# Manufatura - Linha Datasul - MCP - Ordem de produção com ordem de investimento vinculada

15 de fevereiro de 2023 às 10:03

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:15 min
**
Dúvida**
**Como ocorre o vínculo da ordem de investimento com a ordem de produção?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Produção (MCP) - Versão 12

**Solução**
**Ao incluir uma ordem de produção no programa**CP0301 - Manutenção Ordem Produção** , é possível vincular uma ordem de investimento. Para que o campo **Ordem Invest** seja habilitado na tela **CP0301D1 - Inclusão/Modificação Ordem Produção** , é necessário que o módulo de **Investimento** esteja ativo no **Parâmetros Globais - CD0101**. Através do _zoom_ , é possível buscar a ordem de investimento que será vinculada à ordem de produção.

A conta utilizada para movimentação das requisições, será a própria conta registrada na ordem de produção e não a conta da ordem de investimento.

A ordem de investimento receberá os valores dos movimentos de **GGF - Gastos Gerais de Fabricação** e **MOB - Mão de Obra** , criados a partir do apontamento.

Os apontamentos de horas, as requisições materiais, os gastos gerais fabricação, e todos estes custos lançados pelo módulo de **Produção** , somente aparecerão no módulo de **Investimentos** , após o cálculo do preço médio, que é quando se sabe o valor efetivo desses lançamentos.

**Saiba mais
** Após o cálculo do preço médio é necessário realizar a transferência de valores através do**IN2301 - Transferência Valores**. Mais detalhes na documentação [Cross Segmentos - Linha Datasul - MIN - Execução do programa de Transferência de Valores para Investimento IN2301](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360038292834-Cross-Segmentos-Linha-Datasul-MIN-Execu%C3%A7%C3%A3o-do-programa-de-Transfer%C3%AAncia-de-Valores-para-Investimento-IN2301#:~:text=Foi%20criado%20o%20programa%20de,do%20m%C3%A9dio%20estar%20totalmente%20conclu%C3%ADdo.>)
Mais detalhes de como realizar o apontamento de **MOB/GGF** podem ser verificados na documentação: [Manufatura - Linha Datasul - MCP - Diferença entre o Reporte Real e o Reporte Padrão](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360024937273-Manufatura-Linha-Datasul-MCP-Diferen%C3%A7a-entre-o-Reporte-Real-e-o-Reporte-Padr%C3%A3o>)
