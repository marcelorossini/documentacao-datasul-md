# Manufatura - Linha Datasul - APP Minha Manutenção - Catálogo de documentos

17 de abril de 2023 às 10:51

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:10 min

**Dúvida**
**No**APP Minha Manutenção** , como funciona o catálogo de documentos para inclusão de arquivos na criação de **SS - Solicitação de Serviço** e **OM - Ordem de Manutenção**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Aplicativo Minha Manutenção - Versão 12

**Solução**
**Ao utilizar a opção de**Adicionar Anexos** nas telas de criação de **SS** e **OM** no **APP Minha Manutenção** , após salvar e criar o registro, o Sistema faz a conferência se existe um diretório válido e com permissão pública para o catálogo de documentos.

![01.png](./imagens/8cf7794f323368d2.png)![02.png](./imagens/c23988acb63d82cf.png)

O **APP** considera o catálogo de documentos do programa **MI0101 - Parâmetros Manutenção Industrial** , **Página 7** , campo **Catálogo Documento** , como mostra a imagem abaixo:

![03.png](./imagens/2f99bad9d434795f.png)

Após a parametrização do catálogo, ao realizar a inclusão de arquivos pelo **APP** por meio da criação de **OM** e **SS** , os arquivos estarão disponíveis no caminho definido para o catálogo.

Para **Ordens de Manutenção** , é possível visualizar e baixar esses arquivos pelo programa **html.mi0307 - Ordem de Manutenção** , em **Documentação** :

![04.png](./imagens/171fd6811639e76a.png)

Para a **Solicitação de Serviço** , os arquivos poderão ser visualizados e baixados a partir do programa **htm.mi1001 - Solicitação de Serviço** , em **Anexos** :

![05.png](./imagens/32c30e8d7de70a1a.png)
