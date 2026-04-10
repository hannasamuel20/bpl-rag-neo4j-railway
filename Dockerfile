FROM neo4j:5

ENV NEO4J_AUTH=neo4j/YourStrongPassword
ENV NEO4J_dbms_default__listen__address=0.0.0.0
ENV NEO4J_dbms_connector_bolt_listen__address=:7687
ENV NEO4J_dbms_connector_http_listen__address=:7474

VOLUME ["/data"]

EXPOSE 7474 7687
