-- Score communautaire (J7) : `publics` note que le trajet a été apparié avec la liste des tronçons publics (les trajets déjà
-- traités sont rappariés à la prochaine synchronisation).
ALTER TABLE trajets_apparies ADD COLUMN publics TINYINT(1) NOT NULL DEFAULT 0;
