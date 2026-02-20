# Cross Segmentos - Linha Datasul - MEQ - Opções Consultas Relacionadas Programas Embarques

6 de junho de 2023 às 16:53

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:** 00:00:40 min**
**
**Dúvida**
**Por que o botão de**Consultas Relacionadas** está em branco?**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Embarques (MEQ) - Todas as versões

**Solução
** Para inserir as opções de **Consultas Relacionadas** nos programas do módulo de **Embarques** , é preciso acessar o programa **bas_procedimento - Procedimentos Produto Datasul** , selecionar o programa desejado, por exemplo, **EQ0506 - Preparação Faturamento** e verificar se na aba **Consultas** foi efetuado o relacionamento com o procedimento, **EQ1006 - Consulta Informações Embarque** , conforme exemplo abaixo:

![bas_procedimento.png](./imagens/bade3bfdb86c707a.png)

E então quando acessar o programa **EQ0506** será possível visualizar a consulta relacionada:


![eq0506.png](./imagens/6824be8b282b2d43.png)
