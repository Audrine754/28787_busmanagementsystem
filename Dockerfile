FROM eclipse-temurin:23 
COPY BusManagementSystem.jar BusManagementSystem.jar 
ENTRYPOINT ["java", "-jar", "BusManagementSystem.jar"] 
