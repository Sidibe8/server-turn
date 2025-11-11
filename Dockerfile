FROM instrumentisto/coturn

# Start TURN server
CMD ["turnserver", "-n", "--lt-cred-mech", "--user=test:1234", "--realm=myturn", "--listening-port=3478", "--min-port=49152", "--max-port=65535"]
