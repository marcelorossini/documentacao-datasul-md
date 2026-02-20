# Cross Segmentos - Linha Datasul - NFSE - Falha de schema Element '{http://www.abrasf.org.br/ABRASF/arquivos/nfse.xsd}Tipo': 'RPS' is not a valid value of the atomic type

9 de dezembro de 2022 às 16:27

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura: **00:01:15 min**
**
**Ocorrência**
**Falha de _schema_ **Element '{**http://www.abrasf.org.br/ABRASF/arquivos/nfse.xsd} Tipo': 'RPS' is not a valid value of the atomic type**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Nota Fiscal de Serviço Eletrônica (NFSE) - Todas as Versões

**Causa
** Este erro ocorre quando a parametrização no **CD0403B -**Configurações do TSS** , guia **NFS-e** não está correta.

**Solução
** No programa **CD0403B** pasta **NFS-e** algumas informações depende do padrão adotado pela prefeitura, por exemplo:

Se a **Prefeitura** utiliza o padrão **ABRASF** o campo **Padrão Código Município** deve ser preenchido como **IBGE** e o campo **Modelo XML NFS-e** como **002**.
Se parametrizado o campo **Padrão Código Município** como **SIAFI** o campo **Modelo XML NFS-e** deve estar como **001** para que o erro não aconteça.

Antes de parametrizar as informações da **NFS-e** , é necessário certificar-se com a Prefeitura qual é o padrão utilizado, se **IBGE** ou **SIAFI**.

As Prefeituras que utilizam o padrão **ABRASF** , utilizam o padrão **IBGE** e consequentemente o modelo é **002**. Mas além do **ABRASF** existem outros modelos e por este motivo é necessário verificar com a **Prefeitura**.
**
Glossário**
**ABRASF** **-**Associação Brasileira das Secretarias de Finanças das Capitais
IBGE - Instituto Brasileiro de Geografia e Estatística
SIAFI - Sistema Integrado de Administração Financeira do Governo Federal
NFS-e - Nota Fiscal de Serviço **Eletrônica**
