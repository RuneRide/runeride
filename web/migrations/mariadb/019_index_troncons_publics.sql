-- Score communautaire (J7) : index de l'agrégation hebdomadaire (bin/agreger-motard).
CREATE INDEX idx_troncons_publique ON trajets_troncons (publique, graph_version, way_id, segment);
