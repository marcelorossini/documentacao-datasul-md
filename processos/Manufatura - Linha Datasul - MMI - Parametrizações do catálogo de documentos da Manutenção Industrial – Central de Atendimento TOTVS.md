# Manufatura - Linha Datasul - MMI - Parametrizações do catálogo de documentos da Manutenção Industrial

13 de maio de 2024 às 08:21

![time.png](../imagens/7ae9580296791646.png) Tempo aproximado para leitura: **00:01:00 min

**Dúvida**
**Como ocorre a parametrização para utilização do**catálogo de documentos** para o módulo de **Manutenção Industrial**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Manutenção Industrial (MMI) - A partir da versão 12

**Solução
** O catálogo de documentos nada mais é do que um local onde se armazena documentos, imagens, vídeos, planilhas, entre outros.

O catálogo de documentos da **Manutenção Industrial** é cadastrado no programa **MI0101 - Parâmetros Manutenção Industrial** , **Página 7** , campo **Catálogo Documento** , como mostra a imagem abaixo:


![MI0101-1.png](../imagens/020df99aed8e392b.png)


Ao abrir o _zoom_ do campo **Catálogo Documento** , é possível selecionar um catálogo já existente ou realizar uma inclusão.


![MI0101-2.png](../imagens/c1dd4f3de09c031a.png)


Para que os arquivos possam ser anexados e visualizados nos programas do módulo de **Manutenção Industrial** , também é necessário que o campo **Path Catálogo** informado, seja um diretório válido e público, ao qual o _Appserver_ do ambiente possua permissão.

Para isso, o usuário do serviço _Progress_ do _Appserver_ do ambiente deve possuir permissão no diretório.
Em **Serviços** do ambiente, em **AdminService for OpenEdge** :


![MI0101-3.png](../imagens/a2711af2a32f1572.png)

**
Na pasta Logon, deve estar parametrizado o campo Esta conta.

**

**![MI0101-4.png](../imagens/d68348fd681cf51d.png)**

**
Importante**
Programas como **html.mi1001 - Solicitação de Serviço HTML** , **html.mi0307 - Ordem de Manutenção HTML** e o **App Minha Manutenção** , utilizam o **Catálogo de Documentos**.
**
