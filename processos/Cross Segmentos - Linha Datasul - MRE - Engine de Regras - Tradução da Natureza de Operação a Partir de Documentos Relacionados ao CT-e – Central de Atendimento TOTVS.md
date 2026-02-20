# Cross Segmentos - Linha Datasul - MRE - Engine de Regras - Tradução da Natureza de Operação a Partir de Documentos Relacionados ao CT-e

2 de fevereiro de 2026 às 08:19

![time.png](./imagens/8283d8fab65952a4.png) Tempo aproximado de leitura: **00:01:51 min**

**Dúvida**
É possível traduzir a natureza de operação do**CT-e - Conhecimento de Transporte Eletrônico** usando como base a natureza de operação dos documentos relacionados ao **CT-e**?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - A partir da versão 12.1.2301

**Solução**
Esta tradução pode ocorrer utilizando **duas variáveis** do Engine de Regras de **CT-e** :

  1. **nat-oper-nf-relac:** Natureza de operação do primeiro documento relacionado e;
  2. **uf-end:** UF do emitente do **CT-e**.


Como o **CT-e** pode ter várias notas fiscais relacionadas, o Sistema irá buscar a natureza de operação do **primeiro** documento de **compra** relacionado, ou do **primeiro** documento de **saída** relacionado, caso seja um frete sobre saída que estiver cadastrado e que já tenha uma natureza informada.

**Importante**
Essas novas variáveis podem ser utilizadas no cadastro das condições das regras, programa**CD0024 - Engine de Regras** com o tipo de operação já existente:**cte-nat-oper**.**

**Exemplo:**


![cd0024_1.png](./imagens/3ac06254c4dc1328.png)

![cd0024_2.png](./imagens/aefbbf483dbe0996.png)

![cd0024_3.png](./imagens/5220ca81c8d34321.png)


![cd0024_4.png](./imagens/911bbd144ff585f8.png)

![cd0024_5.png](./imagens/ec7e11cf924492a6.png)


Na importação do arquivo **XML** a tradução da natureza de operação será considerada no programa **RE0708 - Monitor NF-e/CT-e/NFS-e** e também no programa**html.mre.documentoXmlNfe - Documentos XML NF-e.**

**Saiba mais**
Para mais informações sobre a funcionalidade e parametrização do Engine de Regras, consulte o artigo: [Cross ](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360041174013>)[Cross Segmentos – Linha Datasul – MRE – Engine de Regras – Funcionalidade e Parametrização do Configurador de Regras](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/36028097826455-Cross-Segmentos-Linha-Datasul-MRE-Engine-de-Regras-Funcionalidade-e-Parametriza%C3%A7%C3%A3o-do-Configurador-de-Regras>)
A lista completa e sempre atualizada de operações e variáveis está disponível na documentação: [Configurador de Regras para Tradução de Dados do XML (NF-e/NFS-e/CT-e)](<https://tdn.totvs.com/pages/viewpage.action?pageId=234615244>)
