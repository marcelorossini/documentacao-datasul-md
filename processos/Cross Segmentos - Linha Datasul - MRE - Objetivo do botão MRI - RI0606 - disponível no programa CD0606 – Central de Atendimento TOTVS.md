# Cross Segmentos - Linha Datasul - MRE - Objetivo do botão MRI - RI0606 - disponível no programa CD0606

6 de setembro de 2022 às 18:40

![rel_gio_kcs.png](./imagens/efa4a84156522a94.png) Tempo aproximado de leitura: **00:02:00 min**

**Dúvida**
Qual o objetivo do botão **MRI - RI0606** \- disponível no programa **CD0606 - Natureza Operação?

Ambiente
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução**
Foi alterada a geração de bens no **MRI - Módulo Recuperação de Impostos** , através do módulo de **Recebimento** , para que seja possível parametrizar se determinados bens, que não tem direito a crédito de algum imposto, **ICMS - Imposto sobre Circulação de Mercadorias e Serviços,** por exemplo, o crédito pendente deste imposto não será gerado no módulo **MRI.

** Programa**Natureza Operação** – **CD0606** – botão **MRI** – **RI0606

** No programa **RI0606** , acessado através do botão **MRI** , do programa **CD0606,** há uma coluna para indicar se o grupo, além de não iniciar o crédito automaticamente, também não vai gerar o crédito pendente na conta de **imposto pendente no MRI.

** Então, para o grupo que estiver parametrizado desta forma, ou seja, **Não inicia o crédito automaticamente** e tampouco **Gera Crédito Pendente** , o valor do**ICMS** será contabilizado diretamente na conta de despesa do item, não sendo levado para o **MRI.

** Esta parametrização pode ser feita para todos os grupos de impostos, dependendo da legislação envolvida. Caso todos os grupos de impostos sejam parametrizados para não iniciar o crédito e também não gerar o crédito pendente, entende-se que este bem não deva ser controlado no **MRI** , pois ele não tem impostos a recuperar. Desta forma este bem não será gerado no **MRI,** sendo gerado apenas no módulo de **Ativo Fixo.

** No exemplo abaixo, foi definido que o **ICMS** não gera crédito pendente, dessa forma na inclusão da nota de ativo, mesmo o **ICMS** **Outros** sendo calculado, na atualização da nota ele não foi contabilizado nas contas de ativo a recuperar.

![14.jpg](./imagens/c9ab1327d175b35a.jpg)

![dmre0383-2.png](./imagens/07850133e410bdbb.png)

![dmre0383-3.png](./imagens/9fc578565b415402.png)

![dmre0383-4.png](./imagens/39bff0b32c434157.png)

![6.jpg](./imagens/f2e3794969021a14.jpg)

![3.jpg](./imagens/e3f2a31c30684c56.jpg)

![10.jpg](./imagens/b7e2ad832e2d9d91.jpg)

![11.jpg](./imagens/d19b008ae1b8edd7.jpg)

![7.jpg](./imagens/5cb8d826fced3e0c.jpg)

![6.jpg](./imagens/9ab78c05869503d8.jpg)
