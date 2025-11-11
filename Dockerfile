# Utilise l'image coturn officielle
FROM instrumentisto/coturn

# Configuration simple : user, mot de passe et realm
CMD ["turnserver", "-n", "--lt-cred-mech", "--user=test:1234", "--realm=myturn"]
