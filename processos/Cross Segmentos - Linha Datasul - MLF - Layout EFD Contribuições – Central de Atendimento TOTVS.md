# Cross Segmentos - Linha Datasul - MLF - Layout EFD Contribuições

5 de julho de 2021 às 17:37

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:** 00:01:40 min**
**
**Dúvida**
**Como importar o _layout_ do **EFD Contribuições**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Configurador Layout Fiscal (MLF) - Todas as versões

**Solução
** O código para importação do _layout_ do **EFD Contribuições** no programa**LF0301** é o código **30**.

Para as alterações realizadas no _layout_ do **EFD Contribuições** , a importação do _layout_ não é o fator principal, pois as alterações são realizadas no programa **LF0215** , e o arquivo é gerado de acordo com a versão informada no campo **Versão do Arquivo** , na aba parâmetro do programa **LF0215**.

![lf0215-vers_o.png](./imagens/c4fd7f616b8347ee.png)

Então quando há alteração de versão definida pelo Fisco, o tratamento é feito no programa**LF0215** , onde de acordo com a versão informada no programa, o arquivo é gerado conforme o _layout_ definido pela versão.

As versões válidas para a geração do arquivo são as listadas abaixo e cada uma tem seu período de vigência, onde não necessariamente seria de um ano, como ocorre no **SPED Fiscal**

![lf0215-vers_o1.png](./imagens/86cefa0a14eeeb80.png)

**Glossário**
**EFD** \- Escrituração Fiscal Digital
**SPED** \- Sistema Público de Escrituração Digital
**LF0301** \- Importação De Layout
**LF0215** \- Gerador De Arquivos Sped Pis/Cofins
