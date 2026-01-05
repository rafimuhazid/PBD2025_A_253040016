SELECT M.NamaMahasiswa, MK.NamaMK
FROM Mahasiswa M
CROSS JOIN MataKuliah MK;

SELECT D.NamaDosen, R.KodeRuangan
FROM Dosen D
CROSS JOIN Ruangan R;

SELECT M.NamaMahasiswa, K.MatakuliahID
FROM Mahasiswa M
RIGHT JOIN KRS K ON M.MahasiswaID = K.MahasiswaID;

