CREATE TABLE public.reld_fato_recebido_empenhado_liquidados_disponivel (
	codigo_ug_executora text,
	mes_ano_lancamento text,
	codigo_esfera_orcamentaria text,
	ptres text,
	codigo_pi text,
	codigo_fonte_recursos_detalhada text,
	codigo_natureza_despesa text,
	provisao_recebida float,
	provisao_concedida float,
	destaque_recebido float,
	credito_disponivel float,
	despesas_empenhadas float,
	despesas_liquidadas float,

	foreign key (codigo_ug_executora) references public.dim_unidade_gestora(codigo_ug_executora),
	foreign key (mes_ano_lancamento) references public.reld_dim_calendario(mes_ano_lancamento),
	foreign key (codigo_esfera_orcamentaria) references public.reld_dim_esfera_orcamentaria(codigo_esfera_orcamentaria),
	foreign key (codigo_pi) references public.reld_dim_pi(codigo_pi),
	foreign key (codigo_fonte_recursos_detalhada) references public.reld_dim_fonte_recursos_detalhada(codigo_fonte_recursos_detalhada),
	foreign key (codigo_natureza_despesa) references public.reld_dim_natureza_despesa(codigo_natureza_despesa)
);