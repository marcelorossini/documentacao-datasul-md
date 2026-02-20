# Manufatura - Linha Datasul - MMI - Geração automática de roteiros de inspeção e lubrificação

15 de agosto de 2023 às 09:08

![time.png](../imagens/a455f79ddc1198ee.png) Tempo aproximado para leitura: **00:01:15 min**
**
**Dúvida**
**Por que ao encerrar um roteiro um novo roteiro é gerado automaticamente?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Manutenção Industrial (MMI) - Versão 12

**Solução
** O parâmetro**Gerar roteiro** nos programas **MI0127** **\- Cadastro da Rota de lubrificação** e **MI0132 - Cadastro da rota de** **Inspeção** , possibilita a parametrização das rotas de inspeção e lubrificação, para que o usuário possa definir se deverá gerar um novo roteiro no momento do encerramento do anterior. O objetivo dessa funcionalidade é possibilitar a parametrização das rotas de **i**nspeção** e **lubrificação** , para que o usuário possa definir se deverá gerar um novo roteiro no momento do encerramento do anterior.

Funcionalidades que possibilitam a parametrização da rota para geração automática:
**MI0127 - Rota Lubrificação** ;
**MI0132 - Rota Inspeção** ;

Funcionalidade que realizam a geração automática das rotas parametrizadas para geração de um novo roteiro:
**MI1024 - Apontamento Ordem Lubrificação** ;
**MI1029 - Apontamento Ordem Inspeção** ;
**MI0319 - Fechamento Automático ordem de manutenção** ;
**MI0309 - Encerramento Ordem Manutenção** ;
**MI0312d - Parâmetros Encerramento Rápido da Ordem - Encerramento reduzido**.

Funcionalidade com opção de impressão: **MI1024** e **MI1029.**
