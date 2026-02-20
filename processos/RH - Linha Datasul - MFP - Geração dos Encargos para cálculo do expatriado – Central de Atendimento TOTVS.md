# RH - Linha Datasul - MFP - Geração dos Encargos para cálculo do expatriado

17 de outubro de 2025 às 09:29

![relogio.png](./imagens/3e9bae9feb0b0494.png) Tempo aproximado para leitura: **00:01:30 min

**Dúvida
** Como calcular os encargos do funcionário expatriado?

**Ambiente
** TOTVS RH - TOTVS RH (Linha Datasul) - Folha de Pagamento (MFP) - Versão 12.

**Solução
** As informações abaixo, são exemplos, sendo necessário que a empresa avalie as suas necessidades e regras de expatriados para parametrizar o Sistema.

**FP0680 - Manutenção Encargos Sociais**

  * Se o encargo de **Outras Entidades** não é devido ao expatriado, deve ser informado o**FPAS - Fundo da Previdência e Assistência Social** a ser considerado neste encargo;
  * No exemplo abaixo, o encargo de **Outras Entidades** será contabilizado no **FPAS 507** ;
  * Para expatriado, com **FPAS** igual a **590** , não há encargo de terceiros.


![Imagem 8.png](./imagens/8a92aac2d01db39b.png)

**FP3720 - Listagem Guia de GPS**

  * No exemplo abaixo, o encargo de **outras entidades** não foi gerado na Guia, conforme definido no cadastro dos encargos.
  * O Sistema gerou na Guia, as informações do **FPAS 590** com os devidos encargos.


**Essa orientação deve ser avaliada para cada empresa, se o encargo deve ou não ser recolhido.**

**![esocial48-2.png](./imagens/ab625cb2f6896459.png)**

**FP6010 - SEFIP - Meio Magnético**

  * A **SEFIP - Sistema Empresa de Recolhimento do FGTS e Informações à Previdência Social** gerou as informações do funcionário no **FPAS 590.**


**![esocial48-3.png](./imagens/36be32c126368ce7.png)**

  * Veja que na importação para a **SEFIP** , como o **FPAS** foi determinado **590** , não houve cálculo do encargo de **outras entidades**.


![esocial48-4.png](./imagens/46b55d3de47a89de.png)

**Saiba mais**
Leia o processo completo sobre o funcionário expatriado no artigo [Tratamento para o Expatriado](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025688891>)
