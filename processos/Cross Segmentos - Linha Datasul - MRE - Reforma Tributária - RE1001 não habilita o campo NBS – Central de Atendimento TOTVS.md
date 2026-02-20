# Cross Segmentos - Linha Datasul - MRE - Reforma Tributária - RE1001 não habilita o campo NBS

6 de fevereiro de 2026 às 08:11

![time.png](../imagens/4db5b3cd2c89a70b.png) Tempo aproximado para leitura: **00:01:09 min**

**Dúvida**
No **RE1001 - Manutenção de Documentos** por que não está habilitando o campo **NBS - Nomenclatura Brasileira de Serviços?**

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução**
Ao incluir ou alterar o documento no **RE1001** o campo **NBS** somente ficará habilitado para inclusão ou edição quando a natureza de operação da nota no **CD0606 - Natureza Operação** possuir o campo **Modelo Eletrônico** da aba **Geral** informado como **56 ou** o campo **NFS-e Nacional** , também na aba **Geral** , estiver selecionado.

**Importante**
A nota fiscal no **RE1001** precisa estar com o campo **Observação** como **Serviços** para que caracterize uma nota de serviço.

**Saiba mais**
Detalhes das alterações realizadas para atender a Reforma Tributária no módulo de Recebimento podem ser consultadas no [Guia de Uso - Reforma Tributária - Recebimento](<https://tdn.totvs.com/pages/viewpage.action?pageId=946437877>)

Caso o parâmetro **NFS-e Nacional** esteja desabilitado no**CD0606** , segue artigo que explica [Cross Segmentos - Linha Datasul - MRE - Habilitar o campo NFSe Nacional na natureza de operação - CD0606](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/34986233069719-Cross-Segmentos-Linha-Datasul-MRE-Habilitar-o-campo-NFSe-Nacional-na-natureza-de-opera%C3%A7%C3%A3o-CD0606>)
