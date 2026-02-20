# Manufatura - Linha Datasul - MRP - Parâmetro Considera Saldo Ordens MRP no cadastro do depósito

30 de agosto de 2021 às 16:10

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:**00:02:00 min** _**

**_**Dúvida**
**Como funciona o parâmetro**Considera saldo no MRP** no cadastro de depósitos **CD0601**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Planejamento Produção (MPL) - A partir da versão 12

**Solução
** O parâmetro **Considera saldo ordens MRP** do programa **CD0601 - Manutenção de depósitos** , funciona da seguinte maneira:

Sempre que o depósito estiver parametrizado para **Considerar o saldo disponível** , automaticamente será considerado o saldo das ordens para o cálculo do **MRP - Planejamento de Materiais**. Porém quando um depósito não deve considerar o saldo, por exemplo, um depósito de controle de qualidade, o usuário pode parametrizar para que se considere ou não as quantidades das ordens que ainda serão reportadas neste depósito e que estão em processo.

Logo, se o planejamento não deve gerar ordens para atender uma necessidade se já houver ordens em andamento para este depósito que possam atender esta necessidade, deve-se então parametrizar o depósito para **Considerar saldo ordens MRP**.

Caso o usuário queira que as quantidade do depósito sejam completamente ignoradas pelo planejamento, basta parametrizar para **Não considerar saldo ordens MRP**.

Como este é um parâmetro do depósito, é indiferente a**Política do item**. Para efeitos do cálculo do planejamento, se o depósito não considerar saldo disponível nem saldo das ordens **MRP** quando o cálculo for executado serão geradas ordens planejadas para atender as necessidades existentes.
Caso o depósito esteja com parâmetro de **Considera**o saldo das ordens MRP** marcado, então o planejamento irá gerar ordens planejadas para atender a diferença entre este saldo e as necessidades se for o caso.

**Importante
** Os parâmetros **Considera saldo disponível** e **Considera saldo das ordens MRP** , não são verificados pelo **Faturamento** e **Produção** , sendo então, parâmetros exclusivos do **MRP**.
