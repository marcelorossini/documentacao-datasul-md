# Cross Segmentos - Linha Datasul - MOF - Pré-requisitos para a geração do arquivo no programa OF0980 - Geração Arquivo de Envio NFTS em Lote SP

27 de maio de 2022 às 15:52

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:56 min

**Dúvida**
**Quais os pré-requisitos para geração de notas no arquivo gerado pelo programa**OF0980 - Geração Arquivo de Envio NFTS em Lote SP?**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Obrigações Fiscais (MOF) - Versão 12

**Solução
** Este programa tem por objetivo realizar o processamento e geração do arquivo digital em formato txt, para envio em lote de **NFTS -**Nota Fiscal Eletrônica do Tomador/Intermediário de Serviços** , para a prefeitura de **São Paulo** , podendo ser gerado também um relatório para conferência dos documentos em planilha: **MS Office/Libre Office**.
Serão considerados apenas os documentos fiscais de serviços**tomados** pelos contribuintes situados em **São Paulo** , integrados e/ou implantados no módulo de **Obrigações Fiscais**.

Pré-requisitos:
1\. O estabelecimento deve estar situado no estado de **SP** , o programa verifica a **UF** do estabelecimento no **CD0403** ;
2\. Serão considerados documentos fiscais de serviços **Tomados** , ou seja entrada de serviços, a natureza de operação será do tipo **Entrada** , mas a observação do documento deve ser igual a **Serviço** ;
3\. O item informado no documento deve possuir **código de serviço** , informação gravada no documento fiscal, consulta via **OF0311** e a manutenção pode ser realizada no **OF0305** .
No cadastro do item, programa **CD0903,** é feito o relacionamento do código do serviço, e o cadastro do código do serviço é no programa **FT0308**.
4\. Os itens do documento fiscal devem possuir quantidade, ou seja a quantidade deve ser diferente de 0 - Zero.

**Saiba mais**
Para mais detalhes sobre o arquivo gerado consultar as informações no _link_ [DT Arquivo de Envio NFTS em Lote SP](<https://tdn.totvs.com/x/3FvLHg>)

**Glossário**
**UF** \- Unidade de Federação
**SP** \- São Paulo
**CD0403** \- Manutenção Estabelecimentos
**OF0311** \- Consulta Documentos Fiscais
**OF0305** \- Manutenção Documentos Fiscais
**CD0903** \- Atualização Itens Faturamento
**FT0308** \- Tabela códigos Serviço
