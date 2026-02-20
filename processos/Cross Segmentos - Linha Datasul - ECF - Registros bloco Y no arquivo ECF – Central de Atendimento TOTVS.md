# Cross Segmentos - Linha Datasul - ECF - Registros bloco Y no arquivo ECF

23 de julho de 2025 às 08:27

![time.png](./imagens/bb3803aeb4c1174a.png) Tempo aproximado para leitura: **00:03:30 min
**
Dúvida**
**Como gerar o bloco**Y - Informações Gerais** no arquivo da **ECF - Escrituração Contábil Fiscal**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - SPED / Escrituração Contábil Fiscal (ECF) - Versão 12

**Solução
** Para gerar os registros do bloco **Y** no arquivo da **ECF** , é necessário digitar as informações no módulo **MLF - Módulo Layout Fiscal** , através do programa **LF0203 - Manutenção/Consulta das Informações de todas as tabelas**. O que for digitado será considerado no arquivo da **ECF** pelo programa **LF0226 - Gerador do Arquivo ECF**.

Para o bloco **Y** temos os registros abaixo, conforme proposto pelo manual da **Receita Federal**.
Além dos registros, são destacadas as tabelas disponíveis no programa **LF0203** para a inclusão de informações:

**Registro Y520: Pagamentos/Recebimentos do Exterior ou de Não Residentes**
**Tabela**dwf-remun-societar.

Registro Y540: Discriminação da Receita de Vendas dos Estabelecimentos por Atividade**
Tabela **dwf-receita-vda-estab-ativ.
** Não gerado em versão maior ou igual 0007.**
**
Registro Y550:** **Vendas a Comercial Exportadora com Fim Específico de Exportação**
Tabela **dwf-vda-estab-exp.
** Não gerado em versão maior ou igual 0007.**
**
Registro Y560: Detalhamento das Exportações da Comercial Exportadora**
Tabela **dwf-det-exp-comerc-expdor.
** Não gerado em versão maior ou igual 0007.**
**
Registro Y570: Demonstrativo do Imposto de Renda e CSLL Retidos na Fonte**
Tabela **dwf-demonst-irrf-csll.
**
Registro Y580:** **Doações a Campanhas Eleitorais**
Tabela**dwf-doacao-eleit.
** Não gerado em versão maior ou igual 0007.
**
Registro Y590:** **Ativos no Exterior**
Tabela**dwf-ativ-ext.

**Registro Y600: **Identificação** e Remuneração de Sócios, Titulares, Dirigentes e Conselheiros
**Tabela **dwf-remun-societar.
**
**Registro Y612: **Identificação** e Rendimentos de Dirigentes e Conselheiros - Imunes ou Isentas
**Tabela **dwf-ident-rendto-dirig**.
**
Registro Y620: **Participações** Avaliadas Pelo Método de Equivalência Patrimonial
**Tabela **dwf-particip-equiv-patrim**.
**
Registro Y630: **Fundos/Clubes de Investimento
** Tabela **dwf-fundo-invest**.
**
Registro Y640: **Participações** em Consórcios de Empresas
**Tabela **dwf-particip-cons-empres**.
**
Registro Y650: **Participantes do Consórcio
** Tabela **dwf-particip-cons**.
**
Registro Y660: Dados** de Sucessoras
**Tabela **dwf-pf-suces**.
**
Registro Y671: **Outras** Informações - Lucro Real
**Tabela **dwf-infor-lucro-real**.
Não gerado em versão maior ou igual 0007.
**
Registro Y672: Outras Informações (Lucro Presumido ou Lucro Arbitrado) **
**Tabela**dwf-infor-lucro-pre-arbit**.
**
Registro Y680: Mês** das Informações de Optantes pelo Refis (Lucro Real, Presumido e Arbitrado) /
Registro Y681: Informações de Optantes pelo Refis (Lucros Real, Presumido e Arbitrado)
**Tabela **dwf-infor-optan-refis**.
**
Registro Y682: Informações de Optantes pelo Refis – Imunes ou Isentas
Registro Y690: Informações de Optantes pelo PAES**
**Tabela**dwf-infor-optan-imune-paes**.
**O Registro Y690** não gerado na versão maior ou igual a 0007.
**
Registro Y720: **Informações** de Períodos Anteriores
**Tabela **dwf-infor-period-ant**.


**Registro Y750 - Informações da ECF Calculadas pelo PGE,** inclusão na versão 0009, registro é preenchido pelo próprio PVA da ECF, de acordo com as fórmulas estabelecidas em sua tabela dinâmica.

**Registro Y800: **Outras** Informações
**
Registro Y990: **Encerramento** do Bloco Y

**Saiba mais
** Documento da rotina: [ECF Datasul](<https://tdn.totvs.com/display/LDT/DECF0002+-+ECF+ERP+DATASUL>)
**Bloco Q** : [Extração/Geração](<https://tdn.totvs.com/pages/viewpage.action?pageId=309396955>)
**Registro L210:** [Geração Automática](<https://tdn.totvs.com/pages/viewpage.action?pageId=311631847>)
Documentação relacionada a Importação Genérica:
[Cross Segmentos - Linha Datasul - MLF - Como utilizar a rotina do Importador Genérico](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360031824273-DS-MLF-Como-utilizar-a-rotina-do-Importador-Gen%C3%A9rico?source=search>)
[Cross Segmentos - Linha Datasul - MLF - Banco não aparece no LF0214](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360033426814-DS-MLF-Banco-n%C3%A3o-aparece-no-LF0214?source=search>)
