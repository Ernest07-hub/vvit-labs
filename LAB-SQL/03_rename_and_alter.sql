RENAME TABLE items_copy TO items_backup;

ALTER TABLE items_backup
    ADD COLUMN note TEXT;
