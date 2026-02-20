# Cross Segmentos - Linha Datasul - MRE - Mensagem 17.006 - Não encontrado programa Gzip - CD0360c

2 de fevereiro de 2022 às 17:49

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:**00:01:57 min

Ocorrência
**Quando está sendo feita a sincronização via **RE0520 - Sincronização Doc Manifest Dest** para o **TC 2.0 -** **TOTVS Colaboração 2.0** ou para o**TPF - TOTVS Processos Fiscais** , poderá ser apresentada a mensagem **17.006 – Não encontrado programa Gzip - CD0360c**.

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12**

Causa
** Essa mensagem ocorre porque é necessário inserir no programa **CD0360 - Parâmetros de Integração do Estabelecimento,** botão**Manutenção de Programas DF-e, CD0360c** o diretório em que está o executável do programa **Gzip** , por exemplo : **c:\gzip\gzip.exe**.**

Solução
** Sugerimos que a instalação seja realizada em um diretório curto e sem espaço no nome das pastas em que consta a estrutura de instalação.**
**

![dmre0363-1.png](./imagens/09b3b2d29796bf07.png)

Vale salientar que a própria **SEFAZ - Secretaria de Estado da Fazenda** sinalizou que nas próximas **Notas Técnicas** , será utilizada muito a geração do conteúdo das _tags_ no modelo **zip** , sendo assim a partir dessa liberação o usuário será obrigado a configurar um programa no padrão **GNUZip**. O padrão de compactação adotado pela **SEFAZ** é**Gzip** \- **GNU zip** que é implementado nas plataformas **Java** e**.NET**.**

**Para esse programa existirá uma regra de busca, onde poderá ser configurado para o**Usuário** e para o **Estabelecimento** , sendo que o Sistema primeiro irá buscar se o **usuário** que está executando o processo possui esse programa configurado no **RE0101 - Manut. Parâmetros Usuário Recebimento** , caso sim irá buscar do mesmo, caso não, o Sistema irá buscar para o **estabelecimento** \- **CD0360c** , se existe um caminho padrão.

**Anexo**
Em anexo uma versão do programa**gzip** compactado que não precisa instalação, versão **32 bits**. O executável é **gzip\bin\gzip.exe**.
