FROM jomifred/jacamo:1.3
COPY ./ .
ENTRYPOINT ./gradlew run