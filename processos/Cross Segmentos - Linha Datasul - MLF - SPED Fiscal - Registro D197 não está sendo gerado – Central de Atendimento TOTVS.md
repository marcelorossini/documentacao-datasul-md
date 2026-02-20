# Cross Segmentos - Linha Datasul - MLF - SPED Fiscal - Registro D197 não está sendo gerado

28 de março de 2025 às 16:14

![time.png](../imagens/d2ec173b24d16c45.png) Tempo aproximado para leitura: **00:01:30 min**

**Dúvida**
**Ao gerar o arquivo do**SPED Fiscal** o registro **D197** não está sendo gerado para documentos fiscais de frete com número de documento com mais de sete dígitos, como proceder?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Configurador Layout Fiscal (MLF) - Versão 12.1.2503

**Solução**
**Para que o registro**D197** seja gerado para documentos fiscais de frete com número de documento com mais de sete dígitos é necessário:

1\. Acessar o programa **CD7070** e ativar a função **sped-trata-zeros-nr-docto** ;
2\. Após ativada a função acessar o programa **LF0200** opção **SPED Fiscal** para a versão desejada e gerar um novo arquivo.

Saiba mais
Para mais informações sobre a tratativa da função citada anteriormente acesse o documento técnico no _link_ : [DT - LF0201 - Registro D197 não é gerado para Nr Docto com mais de 7 dígitos](<https://tdn.totvs.com/pages/releaseview.action?pageId=908336879>)

**Glossário
SPED **\- Sistema Público de Escritruação Digital**
CD7070** \- Função Liberação Especial**
LF0200** \- Interpretador de Layout Fiscal
