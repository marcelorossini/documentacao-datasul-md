# Cross Segmentos - Linha Datasul - MRE - Configuração de versões para consulta de chaves pelo TSS

16 de fevereiro de 2026 às 12:00

![time.png](./imagens/a5a23870aa41ddbc.png) Tempo aproximado para leitura: **00:02:42 min**

**Ocorrência**
Após a atualização para a **versão 2.66** do **TSS - Transmissão de Documento Eletrônico** , não é mais criado automaticamente as configurações para consulta de **chave de acesso** para os modelos**57, 65** e**67**.

Dessa forma, ao realizar a consulta de chave para um documento deste modelo, é retornada a informação para o **Datasul** de que o documento é inválido, mesmo quando a chave informada está válida junto a **SEFAZ - Secretaria da Fazenda**.

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - A partir da versão 12.1.19.

**Causa**
Foi necessário implementar no cadastro de estabelecimento **CD0403 - Manutenção Estabelecimentos** , uma nova tela, o **CD0403D** com acesso ao botão **Versões para consulta de chave** , que tem objetivo realizar o cadastro das versões para consulta de chave disponíveis pelo **Recebimento**.

**Solução**
Para configuração de versões para consulta de chave com modelos **57, 65** e **67** , após a atualização ara versão do **TSS 2.75** ou superior, realize os seguintes passos:

**Passo 1:** Após atualização, executar o programa **CD0403** e selecione o estabelecimento que deseja configurar essa nova validação. Se for mais de um estabelecimento, esse procedimento precisará ser executado para cada um dos estabelecimentos.

**Passo 2:** No **CD0403** irá aparecer uma nova opção na barra superior com o ícone de uma chave e descrição **Versão para Consulta Chave** conforme abaixo:


![](./imagens/df13e85eb9bae7fe.png)


Ao selecionar essa opção será aberto o programa **CD0403D** , com os campos de versão em tela, estes deverão ser preenchidos da seguinte forma, lembrando que caso a empresa ou estabelecimento **não** trabalhe com entrada algum destes modelo, o campo poderá ser deixado em branco na tela. Só existe a necessidade em informar a versão para o modelo que a empresa irá dar entrada pelo **Recebimento**.

**Versão NFC-e para Modelo 65:** 4.00;

**Versão CT-e para Modelo 57:** 4.00;

**Versão CT-e OS para Modelo 67:** 4.00.


Em seguida clicar em OK, para que o Sistema realize a configuração do **TSS** para realizar a consulta desses modelos **57, 65** e **67**.

**Importante**
A **versão mínima do TSS** que contempla a consulta de chave dos modelos **57, 65** e **67** é a **2.75**. Assim para utilizar o procedimento detalhado acima, é necessário estar utilizando essa versão do **TSS** , ou superior, caso contrário esse processo não irá funcionar corretamente.
