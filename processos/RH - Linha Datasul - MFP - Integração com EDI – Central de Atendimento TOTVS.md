# RH - Linha Datasul - MFP - Integração com EDI

3 de junho de 2025 às 14:07

**![rel_gio_kcs.png](./imagens/5c70511f9af8623c.png)** Tempo aproximado de leitura: **00:01:00 min

Dúvida**
**Como integrar a**folha de pagamento** com o **EDI?**

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Folha de Pagamento (MFP) - Versão 12

**Solução**
**Para integrar a**folha de pagamento** com o **EDI - Electronic Data Interchange,** realize os seguintes passos:

1\. Executar o procedimento de **Importação de mapas** através do módulo **Integração com EDI** \- **Tarefas** \- **Administração Base EDI** \- **Exportação e Importação de Mapas.

** Na tela, **Função Importação** , o arquivo **edi_3000.d** é o que deve ser informado e selecionar com duplo clique, cada mapa que aparecer no **browse**. Conforme imagem abaixo:

![1.png](./imagens/7229fd8341c5d4c3.png)

2\. A numeração padrão para os parceiros é **3001** para o **Banco do Brasil** , **3237** para o **Banco Bradesco** ,
**3341** para o **Banco Itaú.**

3\. Fazer os relacionamentos**Parceiro x Transação** ,**Parceiro x Mapa em Manutenção** \- **Relacionamentos** , conforme imagem abaixo:

![2.png](./imagens/3ba012608044957c.png)

![3.png](./imagens/3c961148b6fd7e11.png)

4\. Criar a localização de arquivos com finalidade **Exportação** para cada parceiro em **Manutenção - Cadastros Básicos - Localização Arquivo Parceiro**. conforme imagem abaixo:

![4.png](./imagens/04b55006e6f1e882.png)
