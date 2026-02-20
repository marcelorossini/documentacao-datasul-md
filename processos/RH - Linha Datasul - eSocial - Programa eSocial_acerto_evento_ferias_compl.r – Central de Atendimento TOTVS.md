# RH - Linha Datasul - eSocial - Programa eSocial_acerto_evento_ferias_compl.r

1 de setembro de 2025 às 16:03

**![rel_gio_kcs.png](../imagens/21afc6a06eaf8c70.png)** Tempo aproximado para leitura: **00:01:10 min**
**
**Dúvida
** Quando devo executar este programa **esocial_acerto_evento_ferias_compl.r?**
**
**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - eSocial - Versão 12.

**Solução
** Este programa deve ser executado apenas quando existirem **férias complementares** que ainda não transitaram por completo pela folha, **que foram calculadas antes de ajustar os eventos de complementação nos índices de férias**. Este acerto é necessário, pois os eventos das férias complementares possuem características diferentes para o **eSocial** dos eventos do cálculo original das férias.

**Campos a Serem Informados:
**Empresa:** informar a faixa de empresas dos funcionários;
**Estabelecimento:** informar a faixa de estabelecimentos dos funcionários;
**Matrícula:** informar a faixa de matrículas dos funcionários;
**Mês/Ano:** informar mês e ano que possui férias complementares que ainda não transitaram pela folha;
**OK:** clique no botão OK após ter informados os parâmetros.

**Importante
** Este programa irá ajustar nas **férias complementares** que ainda **não transitaram por completo na folha** , o código dos eventos para os novos eventos de complementação conforme parametrizados nos**índices de férias.**
