-- public.dim_unidade_gestora definição

-- Drop table

-- DROP TABLE public.dim_unidade_gestora;

CREATE TABLE public.dim_unidade_gestora (
	codigo_ug_executora text PRIMARY KEY,
	ug_executora text,
	tipologia text,
	endereco text
);