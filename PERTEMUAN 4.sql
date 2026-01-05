SELECT M.Hari ,JamMulai, MK.NamaMK
FROM JadwalKuliah M
CROSS JOIN MataKuliah MK;

SELECT MK.NamaMK, JK.Hari
FROM MataKuliah MK
LEFT JOIN JadwalKuliah JK ON MK.MataKuliahID = JK.MataKuliahID;