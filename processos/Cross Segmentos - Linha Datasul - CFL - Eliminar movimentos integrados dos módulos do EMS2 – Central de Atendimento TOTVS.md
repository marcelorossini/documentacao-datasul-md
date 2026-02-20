# Cross Segmentos - Linha Datasul - CFL - Eliminar movimentos integrados dos módulos do EMS2

24 de maio de 2024 às 16:49

![time.png](./imagens/2d3048a37ca8a3fa.png) Tempo aproximado para leitura: **00:01:15 min

**Dúvida**
**Como eliminar os movimentos integrados dos módulos do EMS2 (CCP, PDP, PVP, PLP GGP)?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Fluxo de Caixa (CFL) - Versão 12

**Solução**
**Não há um programa específico no fluxo para eliminar estes movimentos, o que pode ser feito para eliminar estes movimentos pelo fluxo de caixa é cadastrar uma matriz de tradução sem as traduções para que os movimentos sejam eliminados e não sejam recriados durante a integração.

1\. Cadastre a uma matriz sem as traduções no programa **Matriz Tradução Organização Externa** (**prgint\utb\utb118aa.r**);


![](./imagens/04f88e4f1d0415e2.png)


2\. Execute o programa **Integração Fluxo de Caixa com EMS 2** (**prgifn\cfl\cfl703aa.r**) informando a matriz cadastrada no passo 1;

![](./imagens/d9dbf75be70558e7.png)

O programa irá eliminar os movimentos na faixa de datas e módulo selecionado e não irá recriar os movimentos, pois irá ocorrer erro na integração:

![](./imagens/dbad6765e9ec3401.png)

Desta forma é possível eliminar os movimentos e não gerá-los novamente.
Lembrando que se o usuário informar novamente a matriz correta e mesma faixa de datas os movimentos serão recriados.
Para que os movimentos não sejam mais enviados ao Fluxo de Caixa será necessário entrar em contato com o suporte do módulo de origem para verificar se há parametrização para não integrar determinada informação com o fluxo de caixa.
