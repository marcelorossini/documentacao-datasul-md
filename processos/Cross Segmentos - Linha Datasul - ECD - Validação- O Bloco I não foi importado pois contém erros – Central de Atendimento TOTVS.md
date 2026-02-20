# Cross Segmentos - Linha Datasul - ECD - Validação: O Bloco I não foi importado pois contém erros

6 de maio de 2024 às 08:14

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:02:00 min

**Ocorrência**
**Ao fazer a validação do arquivo**ECD - Escrituração Contábil Digital - Diário Geral** , ocorre o erro **Bloco não importado.**
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - SPED / Escrituração Contábil Digital (ECD) - Versão 12

**Causa
** Erros vinculados ao bloco geram a ocorrência.

**Solução**
**Corrigir os erros vinculado ao bloco não importado. Detalhados pelas mensagens seguintes a de bloco não importado.

Exemplo 1) Os registros**I015: Identificação das Contas da Escrituração Resumida a que se Refere a Escrituração Auxiliar** são gerados de forma automática pelo Sistema. Erros normalmente estão relacionados a cadastros indevidos, ou não informados, no módulo **MLF - Módulo Layout Fiscal** , em relação aos dados informados para a geração do arquivo.

![blocoInaoimportado.jpg](./imagens/4d159c93b66ba963.jpg)

Exemplo 2) Antes de gerar e validar o arquivo **ECD - Diário Geral** , deve fazer a extração, geração e validação de cada auxiliar. Lembrando que antes da geração dos arquivos através da execução dos programas **LF0200/LF0250** , deve avaliar se os cadastros do módulo **MLF** estão corretos, conforme orienta os artigos relacionados, ver indicação tópico **Saiba Mais**.

![blocoInaoimportadoI012.jpg](./imagens/361f17b0b8f6a274.png)


Exemplo 3) Quando o registro relacionado a bloco não importado, está relacionado ao registro **I250,** os problemas podem estar relacionados a caracteres especiais não reconhecidos pelo programa da receita. O ajuste pode ocorrer de forma manual do arquivo texto da **ECD** no campo indicado.

![blocoInaoimportadoI250.jpg](./imagens/118e5ae66f8dc232.jpg)

**Importante**
Se necessitar de apoio para determinar formas de correção. Encaminhar:

  * o arquivo **ECD** que gerou a ocorrência
  * relatório de validação detalhado.


**Saiba mais
**[Cross Segmentos - Linha Datasul - ECD - Etapas para geração dos arquivos da](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025266591-Cross-Segmentos-Linha-Datasul-ECD-Etapas-para-gera%C3%A7%C3%A3o-dos-arquivos-da-ECD?source=search>)[ ECD](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025266591-Cross-Segmentos-Linha-Datasul-ECD-Etapas-para-gera%C3%A7%C3%A3o-dos-arquivos-da-ECD?source=search>) \- tópico 7 - Revisão Cadastros do módulo **MLF - Módulo Layout __ Fiscal. **
**Para corrigir os erros vinculados a ocorrência de bloco não importado, detalhados nas imagens, acessar:
[Cross Segmentos - Linha Datasul - ECD - Validação: Registro obrigatório não informado - I015](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/7216017482647-Cross-Segmentos-Linha-Datasul-ECD-Valida%C3%A7%C3%A3o-Registro-obrigat%C3%B3rio-n%C3%A3o-informado-I015>)
[Cross Segmentos - Linha Datasul - ECD - Validação: Registro obrigatório não informado - I012](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/5219506264983-Cross-Segmentos-Linha-Datasul-ECD-Valida%C3%A7%C3%A3o-Registro-obrigat%C3%B3rio-n%C3%A3o-informado-I012>)
