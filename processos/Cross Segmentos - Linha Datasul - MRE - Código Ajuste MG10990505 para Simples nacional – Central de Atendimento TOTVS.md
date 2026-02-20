# Cross Segmentos - Linha Datasul - MRE - Código Ajuste MG10990505 para Simples nacional

13 de maio de 2024 às 10:15

![time.png](../imagens/b3a0e8453298aaa0.png) Tempo aproximado para leitura: **00:02:17 min
**
Dúvida**
Como utilizar o Código Ajuste **MG10990505** do **Simples Nacional** para o registro**C197 do SPED FISCAL** no Recebimento?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - A partir da versão 12.1.2403

**Solução**
**O Código Ajuste**MG10990505** do **Simples Nacional** é utilizado para o envio de informações de entrega ao registro**C197 do SPED FISCAL.

** Com base nessa necessidade disponibilizamos novas variáveis e fórmulas referente à alíquota, base de cálculo e valor do simples nacional, para permitir o cálculo do simples nacional utilizando o **código de ajuste MG10990505** como padrão por meio do **Configurador de Tributos**.

![MG10990505 - 01.png](../imagens/e1cf41f8fbdad460.png)

No programa **CD0752 - Configuração de tributos** , disponibilizamos a configuração para cálculo, utilizando a fórmula encadeada.

![MG10990505 - 02.png](../imagens/baac97bd32cab848.png)

Fórmula vinculada a um cenário fiscal de entrada no programa **CD0759 - Cenários Fiscais**.

![MG10990505 - 03.png](../imagens/823511ef974cbe89.png)

Após isso, é necessário cadastrar uma alíquota por meio do programa **CD0303 - Manutenção Relacionamento CST** conforme o exemplo abaixo.

![MG10990505 - 04.png](../imagens/bcc1aa9355ae2152.png)

Ao lançar o documento no Recebimento Fiscal ou por meio do documento do Recebimento Físico, considerando um emitente parametrizado como optante do regime Simples Nacional, será gerada as informações no programa **RE1001 - Manutenção de Documentos** , em **Informações Adicionais do documento tela CD4035** , na opção **Outras obrigações tributárias** , para ser utilizada estas informações no registro C197 do SPED FISCAL.

Considerando integração do documento no módulo de Obrigações Fiscais.

![MG10990505 - 05.png](../imagens/e55f9874d2131e4b.png)

Consultado a memória de calculo do documento, serão apresentadas duas linhas uma referente a alíquota e outra referente ao valor.

![MG10990505 - 06.png](../imagens/1ba0fe8374479ff6.png)

**Importante**
Essa funcionalidade está disponível a partir das versões do Sistema:

  * 12.1.2311.2;
  * 12.1.2307.8;
  * 12.1.2301.16;
  * 12.1.2403.


**Saiba Mais**
Para mais informações referente o conteúdo acima, acessar o _link_ : [Cross Segmentos - Linha Datasul - MRE - Regras e condições para inclusão de Código de Ajuste como Fórmula Cliente](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/4421270872471-Cross-Segmentos-Linha-Datasul-MRE-Regras-e-condi%C3%A7%C3%B5es-para-inclus%C3%A3o-de-C%C3%B3digo-de-Ajuste-como-F%C3%B3rmula-Cliente>)

E também: [Cross Segmentos - Linha Datasul - MRE - Parametrizações necessárias para o controle de crédito de Simples Nacional no Recebimento](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360041280854-Cross-Segmentos-Linha-Datasul-MRE-Parametriza%C3%A7%C3%B5es-necess%C3%A1rias-para-o-controle-de-cr%C3%A9dito-de-Simples-Nacional-no-Recebimento>)
