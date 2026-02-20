# Cross Segmentos - Linha Datasul - MRE - Salvar parametrização gerenciador de colunas na Central de Recepção XML e Parâmetros

6 de julho de 2023 às 14:23

![time.png](../imagens/1fbfcc67ce92cd04.png) Tempo aproximado para leitura: **00:01:05 min
**
Dúvida**
**Como salvar a parametrização do gerenciador de colunas na**Central de Recepção XML** e **Central de Parâmetros**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - A partir da versão 12.1.2307

**Solução**
**Nos programas**html.mre.documentoXmlNfe - Documentos XML NF-e** e **html.mre.inputConverterParameters - Parâmetros do Conversor NF-e/CT-e/NFS-e** é possível realizar o salvamento automático das colunas que o usuário selecionar no gerenciador de colunas. Os dados ficam armazenados por usuário e por tela.

No exemplo a seguir foram retiradas as colunas **Série** e **Nome abrev** e foi adicionada a coluna de **Divergências** :

![salvar_tela_html.png](../imagens/252f7d4dfff6f4a8.png)

Todas as tabelas que tem o botão do gerenciador de colunas já estão preparadas para salvar e também as tabelas contidas nas buscas, como no exemplo abaixo de **Ordem de Compra** :

![salvar_tela_html_2.png](../imagens/9d14daf2748be90d.png)

Para voltar ao formato padrão das colunas do Sistema, basta clicar no botão **Restaurar padrão** do **Gerenciador de Colunas**.

![salvar_tela_html_1.png](../imagens/71cb700c4e0aea53.png)
