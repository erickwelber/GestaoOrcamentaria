-- public.dim_unidade_gestora definição

-- Drop table

-- DROP TABLE public.dim_unidade_gestora;

CREATE TABLE public.ep_fato_emenda_parlamentar (
	codigo_ug_executora text,
	codigo_ug_responsavel text,
	ano_lancamento text,
	pt text,
	municipio_pt text,
	codigo_autor_emendas_orcamento text,
	codigo_acao_governo text,
	ptres text,
	codigo_pi text,
	codigo_natureza_despesa_detalhada text,
	credito_disponivel double precision,
	despesas_empenhadas double precision,
	despesas_liquidadas double precision,
	despesas_pagas double precision,

	foreign key (codigo_ug_executora) references public.dim_unidade_gestora(codigo_ug_executora),
	foreign key (codigo_ug_responsavel) references public.ep_dim_ug_responsavel(codigo_ug_responsavel),
	foreign key (codigo_autor_emendas_orcamento) references public.ep_dim_autor_emendas_orcamento(codigo_autor_emendas_orcamento),
	foreign key (codigo_acao_governo) references public.ep_dim_acao_governo(codigo_acao_governo),
	foreign key (codigo_pi) references public.ep_dim_pi(codigo_pi),
	foreign key (codigo_natureza_despesa_detalhada) references public.ep_dim_natureza_despesa_detalhada(codigo_natureza_despesa_detalhada)
);