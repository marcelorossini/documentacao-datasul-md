# Cross Segmentos - Linha Datasul - MGL - Demonstrativo Contábil Geral

20 de outubro de 2025 às 16:31

**![time.png](./imagens/3d0ce02ea6dbaf39.png)** Tempo aproximado para leitura: **00:03:00 min

**Dúvida**
**Como consultar um**Demonstrativo Contábil**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contabilidade Gerencial (MGL) - Versão 12

**Solução
** Através dos programas **MGL003 - Demonstrativo Contábil (prgfin\mgl\mgl003aa.r)** e **MGL007 - Padrão de Colunas (prgfin\mgl\mgl007aa.r)** são definidas as linhas e colunas que vão compor a consulta e o relatório. A consulta ou emissão do relatório é efetuada por meio do programa **MGL204 - Consulta Demonstrativo Contábil (prgfin\mgl\mgl204aa.r)**.

![mceclip0.png](./imagens/4a3222bc56f3a903.png)

A consulta é realizada pressionando o botão **Atualiza** após informar os parâmetros na tela **Preferências Demonstrativo Vídeo**. Segue abaixo, sequência de telas:

![mceclip1.png](./imagens/001afe32f1e9d759.png)
![mceclip2.png](./imagens/8b9b3e2e2a8beed9.png)

Ao lado do botão **Atualiza** existe o botão **Imprime** que permite definir a saída da consulta em **Arquivo** ou **Impressora** :

![mceclip3.png](./imagens/92a0f2838ba931e7.png)

Nas preferências do **Demonstrativo** é possível também parametrizar para que os dados sejam gerados em **XML** :

![mceclip4.png](./imagens/c0c0087a98a0a88a.png)

Na impressão do **Demonstrativo** é possível gerar dados em **XML** para integração via **EAI**. Essa integração ocorre por meio da transação **PeriodGLBalance** disponível no **EAI** :

![mceclip5.png](./imagens/7d4f060b76e9fa07.png)

Essa opção fica disponível se o parâmetro **Gera Dados XML** estiver marcado na tela de preferências do **Demonstrativo**. O **XML** é gerado apenas para o cenário que estiver definido como **Cenário Fiscal** para a empresa no programa **UTB076 - Cenários Contábeis (prgint/utb/utb076aa.r)**. Isto porque no **Demonstrativo** é possível definir vários conjuntos de parâmetros com Cenários diferentes.
**
Importante**
O **Demonstrativo Contábil** lista saldos contábeis, valores dos empenhos, valores do orçamento e saldos consolidados.

Para conferir os valores apresentados, utilizar programas de consulta destacados no artigo indicado no próximo tópico. Os filtros e faixas devem ser parametrizados conforme faixas informadas nos itens do **Demonstrativo Contábil.**

Ao perceber duplicação dos valores empenhados, gerar o **Relatório de Conciliação** e confirmar se o empenho aparece vinculado ao movimento. O problema pode ter relação a problemas no controle do empenho e o relatório de conciliação disponibiliza a opção **Corrigir Divergências** , avaliar artigo relacionado.

É possível definir um item e várias composições, vários itens com uma composição, o que define as linhas do relatório. As definições das colunas podem ter relações a vários **conjuntos de parâmetros** o que permite uma variação de formas na busca dos valores a serem apresentados em cada coluna. Através da colunas, também é possível determinar vários períodos para visualização dos saldos, acessar os artigos indicados.

**Saiba mais
**[Cross Segmentos - Linha Datasul - BGC - Conferência dos valores Orçados, Empenhados e Realizados - Bloqueio Orçamentário](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360051893134-Cross-Segmentos-Linha-Datasul-BGC-Confer%C3%AAncia-dos-valores-Or%C3%A7ados-Empenhados-e-Realizados-Bloqueio-Or%C3%A7ament%C3%A1rio>) através dos programas de consulta.
Problema na visualização dos valores empenhados acessar [Cross Segmentos - Linha Datasul - BGC - Correção duplicação de empenhos](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/4416858296727-Cross-Segmentos-Linha-Datasul-BGC-Corre%C3%A7%C3%A3o-duplica%C3%A7%C3%A3o-de-empenhos>)
Como avaliar problemas na visualização dos saldos, acessar [Cross Segmentos - Linha Datasul - MGL - Demonstrativo da Execução Orçamentária](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360053900833-Cross-Segmentos-Linha-Datasul-MGL-Demonstrativo-da-Execu%C3%A7%C3%A3o-Or%C3%A7ament%C3%A1ria>)
Exemplo de parametrização, acessar [Cross Segmentos - Linha Datasul - MGL - Relatório dos valores orçados, empenhados e realizados](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360031764333-Cross-Segmentos-Linha-Datasul-MGL-Consulta-valores-or%C3%A7ados-empenhados-e-realizados>)
Orientação de parametrização para visão por faixa de períodos dos valores dos saldos: [Cross Segmentos - Linha Datasul - FGL - Geração do Balancete de Janeiro a Dezembro Acumulado](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/11179007116439-Cross-Segmentos-Linha-Datasul-FGL-Gera%C3%A7%C3%A3o-do-Balancete-de-Janeiro-a-Dezembro-Acumulado>)
Definição das linhas do demonstrativo: [Cross Segmentos - Linha Datasul - MGL - MGL003 Demonstrativo Contábil](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/1500001817361>)**
**Definição das colunas do demonstrativo: [Cross Segmentos - Linha Datasul - MGL - Padrão de Colunas do Demonstrativo](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360060423494>)**
**Para apoio do suporte providenciar os anexos:[Cross Segmentos - Linha Datasul - MGL - Anexos necessários para análises do Demonstrativo Contábil](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360019981171>)
Expandir informações no demonstrativo: [Cross Segmentos - Linha Datasul - MGL - Regras da funcionalidade de expandir informações no Demonstrativo Contábil](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/1500001918002>)
Expandir centro de custo e fórmulas no demonstrativo: [Cross Segmentos - Linha Datasul - MGL - Observações sobre expansão das informações de centro de custo e fórmulas no demonstrativo](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360060437054>)
Consultar razão por meio do demonstrativo: [Cross Segmentos - Linha Datasul - MGL - Regras para Consultar Razão através Demonstrativo Contábil](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360062226173>)
Impressão do relatório do demonstrativo em CSV: [Cross Segmentos - Linha Datasul - MGL - Colunas em branco no demonstrativo gerado em CSV](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/8736116796055-Cross-Segmentos-Linha-Datasul-MGL-Colunas-em-branco-no-demonstrativo-gerado-em-CSV?source=search>)
