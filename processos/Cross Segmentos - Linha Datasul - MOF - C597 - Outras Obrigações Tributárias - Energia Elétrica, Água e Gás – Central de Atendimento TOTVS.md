# Cross Segmentos - Linha Datasul - MOF - C597 - Outras Obrigações Tributárias - Energia Elétrica, Água e Gás

19 de fevereiro de 2024 às 09:14

![time.png](../imagens/cac486a9e011ec37.png) Tempo aproximado para leitura: **00:02:20 min
**
Dúvida
** Como incluir as informações no módulo de **Obrigações Fiscais** para que gere o registro **C597?

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Obrigações Fiscais (MOF) – A partir da versão 12**
**
**Solução
** As informações podem ser incluídas de forma manual no programa **OF0305 - Manutenção Documentos Fiscais** ,** selecionar a opção **Informações Adicionais do Documento Fiscal** que irá abrir o **CD4035 - Inf Adicionais Nota Fiscal **no campo **Tipo de Informação** selecionar a opção **Outras Obrigações Tributárias** ,** este campo deverá ser informado para detalhar outras obrigações tributárias, ajustes e informações de valores do documento fiscal do registro **C597** , que podem ou não alterar o cálculo do valor do imposto.

![cd4035.png](../imagens/e67671219828ca05.png)

![cd4035f.JPG](../imagens/83c3ae8dfa31bcf3.jpg)

Nesta tela poderão ser informados os seguintes campos:

  * **Código do Ajuste** : Com duplo clique sobre este campo, abrirá uma tela de consulta com as opções a serem consideradas no campo;
  * **Desc Complementar** : Descrição complementar do ajuste da apuração, nos casos que o código da tabela for **9999** ;
  * **Nat Oper/Item** : Informar o código do item conforme descrito na nota fiscal;
  * **Base Calc ICMS** : Base de cálculo do **ICMS - Imposto sobre circulação de mercadorias e serviços** ou **ICMS ST - Substituição Tributária** ;
  * **Alíquota ICMS** : Alíquota do **ICMS** ;
  * **Valor ICMS** : Valor do **ICMS** ou **ICMS ST** ;
  * **VL ICMS Outros** : Outros valores.


As informações desta tabela, poderão ser digitadas manualmente através do procedimento orientado neste artigo, quando as informações não vierem integradas para** obrigações fiscais** através dos módulos de origem **Faturamento** ou **Recebimento**.

**Importante
** Os registros **C500** e filhos serão gerados para modelo documento **06, 28** e**29.

**Saiba mais
** Para informações de como gerar os registros **C500** : [ ](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025403934-Cross-Segmentos-Linha-Datasul-MOF-C197-Outras-Obriga%C3%A7%C3%B5es-Tribut%C3%A1rias?source=search>)[Cross Segmentos - Linha Datasul - MLF - SPED Fiscal - Registro C500 - Código de classe de consumo de energia elétrica ou gás](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360028896472-Cross-Segmentos-Linha-Datasul-MLF-SPED-Fiscal-Registro-C500-C%C3%B3digo-de-classe-de-consumo-de-energia-el%C3%A9trica-ou-g%C3%A1s?source=search>)
