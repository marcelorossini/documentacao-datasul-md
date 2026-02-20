# RH - Linha Datasul - eSocial SST - S-2210 - erro O valor informado no campo devera existir na Tabela de CID - Classificação Internacional de Doenças

1 de outubro de 2025 às 12:40

![time.png](./imagens/a223449f550dc9d4.png) Tempo aproximado para leitura: **00:00:54 min**

**Ocorrência**
Ao enviar a mensagem **S- 2210 - Comunicação de Acidente de Trabalho** para governo, apresenta o erro: **O valor informado no campo devera existir na Tabela de CID - Classificação Internacional de Doenças**.

**Ambiente**
TOTVS RH - TOTVS RH (Linha Datasul) - eSocial SST - Versão 12

**Causa**
Essa rejeição ocorre quando o código **CID** tem a apenas três caracteres. Exemplo: **Grupo** **CID T07**.

**Solução**
Realizar os seguintes procedimentos:

No programa **MT0018 - Manutenção Doenças - CID** , clicar no botão **Incluir**.

![MT0018 1.png](./imagens/35fc23ea54cd8bcb.png)

No campo **CID** deixar em branco, e apenas informar o **Nome**.

![MT0018_2.png](./imagens/f23607048a149e22.png)![MT0018_3.png](./imagens/039c3755469b88ba.png)

Após ajuste no **CID** , será necessário entrar no programa de **MT0728 - Atendimento Médico** , e na pasta **Consulta Médica** clicar em **Incluir**. Na pasta **Consulta** selecione o **CID** ao qual terá apenas o código do grupo a ser enviado, neste caso **T07**.

![](./imagens/db72db5abce0cab6.png)

Salvar o registro, e no programa **FP9826 - Centralizador de Funções SST** , realizar a geração da mensagem **S-S210**.
