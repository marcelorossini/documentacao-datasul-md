# Cross Segmentos - Linha Datasul - MRE - Engine de Regras - Considerar NCM do Arquivo XML

2 de fevereiro de 2026 às 09:17

_**![time.png](./imagens/5321737565f4d897.png)**_ Tempo aproximado para leitura**: 00:01:37 min**

**Dúvida**
Como considerar o **NCM** do **arquivo XML** para o item no **Recebimento**?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - A partir da versão 12.1.2503

**Solução**
Para que o **NCM** seja considerado conforme o **arquivo XML** da nota de entrada, foi implementado o tipo de operação **nfe-copiar-ncm-xml** por meio do **Engine de Regras**.

![copiar_ncm_1.png](./imagens/c8b8b3769d8d702d.png)

O acesso ao programa pode ocorrer por meio do **html.mcd.engineRegras** ou **CD0024 - Engine de Regras**.

A nova operação utiliza as mesmas variáveis já disponíveis para as outras operações da NF-e, além das já existentes, foram criadas mais duas **variáveis** para auxiliar na criação das regras:

  * **tipo-contr** \- Tipo Controle Item;
  * **tipo-con-est** \- Tipo Controle Estoque.


![copiar_ncm_2.png](./imagens/04a9116a8578ba9c.png)

Caso as condições da regra sejam atendidas, será copiado o **NCM** para o campo de **Classificação fiscal do item do documento XML NF-e**. Exemplo:

![copiar_ncm_3.png](./imagens/a6dcbadbcd5c4f52.png)

Na **importação do arquivo XML** e também na **opção Aplicar Regras**.

**Saiba Mais**
Para mais informações sobre como utilizar o **Engine de Regras** , acessar o artigo [Cross Segmentos – Linha Datasul – MRE – Engine de Regras – Funcionalidade e Parametrização do Configurador de Regras](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/36028097826455-Cross-Segmentos-Linha-Datasul-MRE-Engine-de-Regras-Funcionalidade-e-Parametriza%C3%A7%C3%A3o-do-Configurador-de-Regras>)
Para mais informações sobre a **sugestão do NCM no Recebimento** , acessar o artigo [Cross Segmentos - Linha Datasul - MRE - Busca da classificação fiscal para Recebimentos](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/5848526837399-Cross-Segmentos-Linha-Datasul-MRE-Busca-da-classifica%C3%A7%C3%A3o-fiscal-para-Recebimentos>)

**Glossário**
**NF-e** \- Nota Fiscal Eletrônica
**NCM ou Classificação Fiscal** \- Nomenclatura Comum do Mercosul
