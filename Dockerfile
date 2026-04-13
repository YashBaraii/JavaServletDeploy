FROM tomcat:9-jdk11

# Remove default apps
RUN rm -rf /usr/local/tomcat/webapps/*

# Copy your WAR
COPY StudentForm.war /usr/local/tomcat/webapps/

EXPOSE 8080