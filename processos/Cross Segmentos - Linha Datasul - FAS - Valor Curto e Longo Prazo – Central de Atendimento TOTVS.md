# Cross Segmentos - Linha Datasul - FAS - Valor Curto e Longo Prazo

18 de dezembro de 2023 às 08:39

**
**![time.png](./imagens/8d2220fa758f3676.png)Tempo aproximado para leitura:**00:01:50 min
**
Dúvida
** Como faço para visualizar os valores de**Curto e Longo Prazo** do contrato de _Leasing_?**
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Ativo Fixo (FAS) – Versão 12

**Solução
** Executar o programa **FAS318 - Contrato _Leasing_ (prgfin/fas/fas318aa.r)** e escolher a forma desejada de **Classificação** e **Seleção**.
O relatório apresenta a opção - **Gerar Arquivo Planilha**.

![](./imagens/0a1f7e0cfd17104e.png)


Na visão em planilha, a coluna **V** tem o indicador = **Sim/Nã**o** para mostrar se está Contabilizado.
A coluna **W** permite filtrar por **Apropriado** /**Curto Prazo** /**Longo Prazo**.
No exemplo, todas as parcelas até 12/2023 foram **Apropriadas** , na coluna **W** foi selecionado para mostrar apenas**Curto Prazo** onde se visualiza as 12 parcelas correspondentes ainda não apropriadas no momento da geração da planilha .

![](./imagens/df896bba15ff7f19.png)

Na opção**Curto Prazo** serão consideradas as parcelas vencidas e as que não foram apropriadas até a data de geração da planilha.
Ao contabilizar as parcelas vencidas, o relatório gerado em paralelo a saída em planilha, vai fechar de acordo com o conceito de **Curto e Longo Prazo**.

**Saiba mais**
[Cross Segmentos - Linha Datasul - FAS - Arrendamento Mercantil - CPC 06](<Cross%20Segmehttps://centraldeatendimento.totvs.com/hc/pt-br/articles/1500006068441-Cross-Segmentos-Linha-Datasul-FAS-Arrendamento-Mercantil-CPC-06ntos%20-%20Linha%20Datasul%20-%20FAS%20-%20Arrendamento%20Mercantil%20-%20CPC%2006>)
