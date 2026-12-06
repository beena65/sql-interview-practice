-- WHERE: only count unfinished rows

SELECT part, assembly_step FROM parts_assembly
WHERE finish_date is NULL
