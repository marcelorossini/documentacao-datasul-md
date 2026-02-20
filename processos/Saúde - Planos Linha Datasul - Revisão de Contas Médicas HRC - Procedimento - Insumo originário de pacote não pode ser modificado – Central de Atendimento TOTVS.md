# Saúde - Planos Linha Datasul - Revisão de Contas Médicas HRC - Procedimento / Insumo originário de pacote não pode ser modificado

31 de março de 2022 às 20:16

**![time.png](../imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:**00:01:00 min**

**Dúvida**
**Ao tentar modificar movimentos pela Central TISS ou Manutenção de Documentos Clássico (RC0310A) ocorre a mensagem "Procedimento (Insumo) originário de pacote não pode ser modificado". O que este alerta?

**Ambiente**
**Saúde - Planos Linha Datasul - Revisão de Contas Médicas - Todas as Versões

**Solução**

A primeira ação que deve ser tomada ao identificar a mensagem exemplificada abaixo é checar se o movimento em questão é oriundo de importação de PTU A500 (versão 11.3 ou superior) e se o mesmo possui relação com pacote do SISPAC, isto é, pertence a um pacote fechado definido pelo Registro R504 - TP_TABELA, quando este está informado como 4 "Pacote Fechado".

![mceclip0.png](../imagens/4b5ceed05599d13d.png)

O comportamento do sistema está correto neste caso quando são movimentos oriundos do Software de Pacotes (SISPAC). Os valores dos movimentos oriundos de pacote (SISPAC) **não podem ser modificados**.

Para contestar estes movimentos pode-se efetuar **glosas manuais** totais (para todo pacote) ou para itens do pacote em específico.


Para maiores informações a respeito deste novo processo recomenda-se a leitura completa do link abaixo:

[DT - PTU 11.3 e alterações no processo de cobrança de pacotes no intercâmbio](<https://tdn.totvs.com/pages/releaseview.action?pageId=561866874>)
