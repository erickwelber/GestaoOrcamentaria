-- public.dim_unidade_gestora definição

-- Drop table

-- DROP TABLE public.dim_unidade_gestora;

CREATE TABLE public.reld_dim_calendario (
	mes_ano_lancamento text PRIMARY KEY,
	ano_lancamento text,
	mes_numero text,
	mes_nome text
);