# 1. 基础镜像直接使用 Keycloak
FROM quay.io/keycloak/keycloak:latest

# 2. 如果需要，可以在这里配置环境变量（例如设置管理员账号密码）
ENV KEYCLOAK_ADMIN=admin
ENV KEYCLOAK_ADMIN_PASSWORD=admin

# 3. 执行开发模式启动命令
CMD ["start-dev"]
