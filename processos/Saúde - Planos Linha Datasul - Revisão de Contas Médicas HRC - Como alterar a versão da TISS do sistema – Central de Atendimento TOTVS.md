# Saúde - Planos Linha Datasul - Revisão de Contas Médicas HRC - Como alterar a versão da TISS do sistema

23 de março de 2022 às 21:02

**![time.png](./imagens/ce8c6c392f82944c.png)Tempo aproximado para leitura: 00:01:03 seg**

**Dúvida**
**Como alterar a versão da TISS nos parâmetros do módulo do revisão de contas?

**Ambiente**
**Saúde - Planos Linha Datasul - Revisão de Contas Médicas - Todas Versões.

**Solução**
**A informação da versão TISS utilizada no sistema está localizada no programa**hrc.paramrc - Manutenção Parâmetros Revisão de Contas** , no campo _Versão TISS_ , indicado abaixo:

![mceclip1.png](./imagens/302ebf352926a285.png)

Porém tal informação não pode ser alterada diretamente na tela do programa. Sua alteração é realizada através da utilização de Spp's especificas para tal que são liberadas quando há necessidade de atualização da versão da TISS.

**Nome da SPP** | **Versão TISS a ser definida**
---|---
Sprc0075.p | 3.00.01
Sprc0082.p | 3.01.00
Sprc0083.p | 3.02.00
Sprc0098.p | 3.02.01
Sprc0102.p | 3.02.02
Spac0004.p | 3.03.01
Spac0006.p | 3.03.02
Sprc0112.p | 3.03.03
Sprc0117.p | 3.04.00
Sprc0118.p | 3.04.01
Sprc0119.p | 3.05.00
