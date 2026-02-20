# Cross Segmentos - Linha Datasul - MRE - Mensagem 36.370 - Totvs Colaboração 2.0

17 de fevereiro de 2022 às 09:05

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:** 00:01:11 min**
**
**Ocorrência**
**Mensagem**36.370 - Totvs Colaboração 2.0** , ao efetuar a sincronização via **RE0520 - Sincronização Doc Manifest Dest.**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Causa
** Informamos que na primeira vez que for executado o programa **RE0520 - Sincronização Doc Manifest Dest.** , será informado o estabelecimento e na pasta **Parâmetros** está por padrão marcada a opção **Solicitar Sincronização NF-e Destinada.** Essa opção tem como objetivo buscar na**SEFAZ - Secretaria da Fazenda** , conforme o **CNPJ - Cadastro Nacional de Pessoa Jurídica** do estabelecimento os documentos para realização da validação da **Neogrid** para posterior sincronização. Os arquivos validados pela **Neogrid** devem ser jogados para a pasta **IN** e o _Job_ , por sua vez, lê os arquivos e joga-os na pasta **MDe** para realização da manifestação/sincronização.

**Solução**
Após esse fluxo, devem executar o programa **RE0520** novamente, agora na opção **Atualizar Sincronização NF-e Destinada** e então gerar o relatório **.txt** contendo a chave de acesso dos documentos sincronizados.
