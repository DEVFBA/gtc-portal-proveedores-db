ALTER TABLE Cat_Vendors
ADD Carta_Porte_Validation BIT NULL;

UPDATE Cat_Vendors SET Carta_Porte_Validation = 1;

ALTER TABLE Cat_Vendors
ALTER COLUMN Carta_Porte_Validation BIT NOT NULL;

