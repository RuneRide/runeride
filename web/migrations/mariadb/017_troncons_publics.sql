-- Score communautaire (J7) : parmi les tronçons d'un trajet, ceux parcourus hors des 500 premiers et derniers mètres (champ
-- troncons_publics de Raido /v1/apparier) sont les seuls à pouvoir être agrégés.
ALTER TABLE trajets_troncons ADD COLUMN publique TINYINT(1) NOT NULL DEFAULT 0;
