use KampusDB;

select NamaDosen from Dosen;

SELECT MK.NamaDosen, M.NamaMK
FROM Dosen MK
LEFT JOIN MataKuliah M ON MK.DosenID = M.DosenID
WHERE M.NamaMK = 'Basis Data';

SELECT D.NamaDosen
FROM Dosen D
WHERE D.DosenID = (
	SELECT DosenID
	FROM MataKuliah
	WHERE NamaMK = 'Basis Data'
);

-- CTE tabel Sederhana
WITH MK_Dosen AS (
	SELECT MK.NamaDosen
	FROM Dosen MK
	LEFT JOIN MataKuliah M ON MK.DosenID = M.DosenID
)
SELECT * FROM MK_Dosen