# Cross Segmentos - Linha Datasul - BGC - Logs do BGC - Monitor Histórico de Empenho

21 de outubro de 2025 às 17:49

**![time.png](./imagens/13f979509ae5ec94.png)** Tempo aproximado para leitura:**00:01:40 min

Dúvida**
**Qual a finalidade dos**Log's** do **BGC - Execução Orçamentária** no **Monitor Histórico de Empenho**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Execução Orçamentária (BGC) – Versão 12

**Solução
** Cada vez que ocorre uma integração com o módulo **BGC - Execução Orçamentária** , é possível gerar registro na seguinte tabela: **histor_orig_movto_empenh** com detalhes das movimentações, informações recebidas para o controle e parametrização utilizada pela **Execução Orçamentária**. O objetivo é para o uso em análises de problemas no controle.

Para que todos os registros sejam criados na tabela **histor_orig_movto_empenh** , é necessário definir um servidor de **RPC -_Remote Procedure Call_**. Dúvidas em como parametrizar o servidor **RPC** , entrar em contato com o **Suporte Datasul Tecnologia**.

A alternativa mais solicitada pelo suporte na análise dos atendimentos, é a simulação do problema e geração do **extrato de versão** e **clientlog** do processo. Somente em situações em que a simulação não é possível são solicitados dados dos registros históricos. O programa de análise não está disponibilizado no menu. Para executar, aplicar os comandos **CTRL + ALT + X** e informar o nome externo do programa:

![exec-monitor-bgc.jpg](./imagens/ce582f5bc6b1ceb4.jpg)

As informações das movimentações ficarão centralizadas no **banco de dados**. Por esse motivo seguem destaques das funcionalidades do programa**BGC253 - Monitor Histórico Empenho (prgfin/bgc/bgc253aa.r).**

![monitor-bgc253.jpg](./imagens/6d38a9215be55626.jpg)![monitor-filtro.jpg](./imagens/56a0d81009a501d1.jpg)

![monitor-faixa.jpg](./imagens/863a226e6eb79c37.jpg)

![monitor-vc-alt.jpg](./imagens/0bc0763961ec15a4.jpg)

Exemplo da tela com pesquisa efetuada:

![monitor-ex.jpg](./imagens/1175e6c4986cfade.jpg)

Exemplo da saída gerada pelo botão **Anotações**. Neste exemplo o controle do empenho não ocorreu por falta de orçamento:

\---------------------------------------------------------------------------------------------------------- Página: 1
DATASUL
Contexto Históricos Empenho
\-----------------------------------------------------------------------------------------------10/14/2009 - 15:05
Dados do Empenho:
\-----------------
Data Histórico: 10/14/2009
Horário Histórico: 15:00:29
Usuário: super
Código Erro: 19921
Empresa: CED
Estabelecimento: 401
Plano Contas: GERAL
Conta Contábil: 81831103
Plano Centros Custo: PCDC-CED
Centro Custo: 90421
Unidade Negócio: 110
Valor Empenho: -89.31
Data Movimento: 01/25/2002
Data Contábil: 01/31/2002
Origem: 20 Requisição/Devolução Materiais
Existe Empenho: Não
Descrição Origem: Batch
Função: 14 Verifica Controle
Finalidade: Corrente
Projeto:
Des Conteúdo Movto: 108071
Programa Chamador 1: pi_create_tt_histor_orig_movto_empenh_1 prgfin/bgc/bgc700zg.py
Programa Chamador 2: pi_exec_create_tt_histor_orig_movto_empenh prgfin/bgc/bgc700zg.py
Programa Chamador 3: pi_verifica_orcto prgfin/bgc/bgc700zg.py
Programa Chamador 4: pi_proces_exec_octaria prgfin/bgc/bgc700zg.py
Programa Chamador 5: pi_main_code_api_execucao_orcamentaria_2 prgfin/bgc/bgc700zg.py
Programa Chamador 6: pi_verifica_movtos_sem_empenho prgfin\bgc\bgc300aa.r
Programa Chamador 7: pi_rpt_orig_movto_empenh_conciliacao prgfin\bgc\bgc300aa.r
Programa Chamador 8: prgfin\bgc\bgc300aa.r
Programa Chamador 9: pi_disparar_icone prgtec/men/men903za.r
Programa Chamador 10: prgtec/men/men903za.r
Programa Chamador 11: USER-INTERFACE-TRIGGER G:\Prog_Auxiliares\menu-robot.p
Programa Chamador 12: G:\Prog_Auxiliares\menu-robot.p
Histórico Geração Empenho:
15:00:28 -> \----------Sequência: 722----------
15:00:28 -> Centro Custo ; 90421 ; 722 ; 0
15:00:28 -> Conta Contábil ; 81831103 ; 722 ; 0
15:00:28 -> Data Movimentação ; 01/25/02 ; 722 ; 0
15:00:28 -> Empresa ; CED ; 722 ; 0
15:00:28 -> Estabelecimento ; 401 ; 722 ; 0
15:00:28 -> Função ; Verifica Controle ; 722 ; 0
15:00:28 -> ID Movimento ; 108071 ; 722 ; 0
15:00:28 -> Origem Movimento ; 20 ; 722 ; 0
15:00:28 -> Plano Centro Custo ; PCDC-CED ; 722 ; 0
15:00:28 -> Plano Contas ; GERAL ; 722 ; 0
15:00:28 -> Traduzir ; no ; 722 ; 0
15:00:28 -> Unidade Negócio ; 110 ; 722 ; 0
15:00:28 -> Valor Movimento Histor ; -89.31 ; 722 ; 0
15:00:28 ->
15:00:28 -> \----------Iniciando Atualização... Sequência: 722----------
15:00:28 -> Data Movimento: 01/25/2002
15:00:28 -> Ordem de Busca: Por Empresa - Empresa:CED
15:00:28 -> Parâmetros de bloqueio encontrados...
15:00:28 -> Bloqueio por Empresa: Sim
15:00:28 -> Bloqueio por Conta Contábil: Sim
15:00:28 -> Bloqueio por Centro de Custo: Sim
15:00:28 -> Bloqueio por Estabelecimento: Não
15:00:28 -> Bloqueio por Unidade de Negócio: Não
15:00:28 -> Bloqueio por Projeto: Não
15:00:28 -> Periodicidade de Bloqueio: 1
15:00:28 -> Qtde de períodos flutuantes: 0
15:00:28 ->
15:00:28 -> \----------Buscando Unidade Orçamentária...----------
15:00:28 -> Unidade Orçamentária: CED
15:00:28 ->
15:00:28 -> Ordem de Busca: Por Empresa
15:00:28 -> \- Empresa: CED
15:00:28 -> \- Unidade Orçamentária: CED
15:00:28 -> Ordem de Busca: Por Conta Contábil
15:00:28 -> \- Conta Contábil: 81831103
15:00:28 -> \- Plano Contas: GERAL
15:00:28 -> \- Unidade Orçamentária: CED
15:00:28 ->
15:00:28 -> Buscando um orçamento válido para essa Unid. Orçamentária...
15:00:28 -> Orçamento encontrado.Buscando uma versão aprovada...
15:00:28 -> Versão Orçamentária encontrada.
15:00:28 -> Unidade Orçamentária: CED - Versão Orçamentária: - 02.00 - Sequência: 1
15:00:28 -> Unidade Orçamentária: CED-401
15:00:28 ->
15:00:28 -> Ordem de Busca: Por Empresa
15:00:28 -> \- Empresa: CED
15:00:28 -> \- Unidade Orçamentária: CED-401
15:00:28 -> Ordem de Busca: Por Conta Contábil
15:00:28 -> \- Conta Contábil: 81831103
15:00:28 -> \- Plano Contas: GERAL
15:00:28 -> \- Unidade Orçamentária: CED-401
15:00:28 ->
15:00:28 -> Unidade Orçamentária: ELT
15:00:28 ->
15:00:28 -> Ordem de Busca: Por Empresa
15:00:28 -> \- Empresa: CED
15:00:28 -> \- Unidade Orçamentária: ELT
15:00:28 ->
15:00:28 ->
15:00:28 -> Bloqueia Movimentação pela Unidade Orçamentária:Sim
15:00:28 -> Antes de verificar Orcto: OK - Controle total: Não - Função: 14
15:00:28 -> Buscando faixa de datas da periodicidade de bloqueio...
15:00:28 -> Periodicidade mensal...
15:00:28 -> Periodicidade mensal:OK
15:00:28 -> Período Inicial:1/2002 - Período Final:1/2002
15:00:28 ->
15:00:28 -> \----------XML criado para a busca de saldo orçado:----------
15:00:28 -> Cenário Orctário ; orcto ; 1 ; 1
15:00:28 -> Unidade Orçamentária ; CED ; 1 ; 1
15:00:28 -> Sequencia Orcto Contábil ; 1 ; 1 ; 1
15:00:28 -> Versão Orçamento Contábil ; 02.00 ; 1 ; 1
15:00:28 -> Cenário Contábil ; FISCAL ; 1 ; 1
15:00:28 -> Exercício Inicial ; 2002 ; 1 ; 1
15:00:28 -> Período Inicial ; 1 ; 1 ; 1
15:00:28 -> Exercício Final ; 2002 ; 1 ; 1
15:00:28 -> Período Final ; 1 ; 1 ; 1
15:00:28 -> Tipo de Informação ; ; 1 ; 1
15:00:28 -> Empresa ; CED ; 1 ; 1
15:00:28 -> Estabelecimento ; 401 ; 1 ; 1
15:00:28 -> Plano Contas ; GERAL ; 1 ; 1
15:00:28 -> Cta Ctbl ; 81831103 ; 1 ; 1
15:00:28 -> Plano Centros Custo ; PCDC-CED ; 1 ; 1
15:00:28 -> Centro Custo ; 90421 ; 1 ; 1
15:00:28 -> Unid Negócio ; 110 ; 1 ; 1
15:00:28 -> Projeto Financeiro ; ; 1 ; 1
15:00:28 -> Bloqueio ccusto ; yes ; 1 ; 1
15:00:28 -> Bloqueio Cta Ctbl ; yes ; 1 ; 1
15:00:28 -> Bloqueio empresa ; yes ; 1 ; 1
15:00:28 -> Bloqueio Estabelecimento ; no ; 1 ; 1
15:00:28 -> Bloqueio projeto financeiro ; no ; 1 ; 1
15:00:28 -> Bloqueio Unid. Negocio ; no ; 1 ; 1
15:00:28 -> Busca Orcto Sint ; yes ; 1 ; 1
15:00:28 -> Busca Saldo Orçado ; no ; 1 ; 1
15:00:28 -> Retorna Registros Saldo ; no ; 1 ; 1
15:00:28 ->
15:00:28 -> Buscando saldo orçado de 1/2002 a 1/2002
15:00:28 -> Não tem valor orçado! Buscando outro cenário...
15:00:28 -> Buscando faixa de datas da periodicidade de bloqueio...
15:00:28 -> Periodicidade mensal...
15:00:28 -> Periodicidade mensal:OK
15:00:28 -> Período Inicial:1/2002 - Período Final:1/2002
15:00:28 ->
15:00:28 -> \----------XML criado para a busca de saldo orçado:----------
15:00:28 -> Cenário Orctário ; orcto ; 1 ; 1
15:00:28 -> Unidade Orçamentária ; CED ; 1 ; 1
15:00:28 -> Sequencia Orcto Contábil ; 1 ; 1 ; 1
15:00:28 -> Versão Orçamento Contábil ; 02.00 ; 1 ; 1
15:00:28 -> Cenário Contábil ; ADM ; 1 ; 1
15:00:28 -> Exercício Inicial ; 2002 ; 1 ; 1
15:00:28 -> Período Inicial ; 1 ; 1 ; 1
15:00:28 -> Exercício Final ; 2002 ; 1 ; 1
15:00:28 -> Período Final ; 1 ; 1 ; 1
15:00:28 -> Tipo de Informação ; ; 1 ; 1
15:00:28 -> Empresa ; CED ; 1 ; 1
15:00:28 -> Estabelecimento ; 401 ; 1 ; 1
15:00:28 -> Plano Contas ; GERAL ; 1 ; 1
15:00:28 -> Cta Ctbl ; 81831103 ; 1 ; 1
15:00:28 -> Plano Centros Custo ; PCDC-CED ; 1 ; 1
15:00:28 -> Centro Custo ; 90421 ; 1 ; 1
15:00:28 -> Unid Negócio ; 110 ; 1 ; 1
15:00:28 -> Projeto Financeiro ; ; 1 ; 1
15:00:28 -> Bloqueio ccusto ; yes ; 1 ; 1
15:00:28 -> Bloqueio Cta Ctbl ; yes ; 1 ; 1
15:00:28 -> Bloqueio empresa ; yes ; 1 ; 1
15:00:29 -> Bloqueio Estabelecimento ; no ; 1 ; 1
15:00:29 -> Bloqueio projeto financeiro ; no ; 1 ; 1
15:00:29 -> Bloqueio Unid. Negocio ; no ; 1 ; 1
15:00:29 -> Busca Orcto Sint ; yes ; 1 ; 1
15:00:29 -> Busca Saldo Orçado ; no ; 1 ; 1
15:00:29 -> Retorna Registros Saldo ; no ; 1 ; 1
15:00:29 ->
15:00:29 -> Buscando saldo orçado de 1/2002 a 1/2002
15:00:29 -> Não tem valor orçado! Buscando outro cenário...
15:00:29 -> Utilização cenário contábil não encontrada para a empresa. Empresa: , Cenário: .Erro:2
15:00:29 -> Eliminando dados:tt_dados_xml
\------------------------------------------------------------------------------------- BGC253ZA - 5.05.00.000
