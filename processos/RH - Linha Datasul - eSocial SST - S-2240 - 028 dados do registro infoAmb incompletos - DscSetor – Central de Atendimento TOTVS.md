# RH - Linha Datasul - eSocial SST - S-2240 - 028 dados do registro infoAmb incompletos - DscSetor

30 de dezembro de 2024 às 14:49

![time.png](./imagens/c37bd316b5bc3d42.png) Tempo aproximado para leitura: **00:01:23 min

**Ocorrência**
**Ao validar o evento**S-2240 - Condições Ambientais do Trabalho** , através do programa **FP9826 - Centralizador de Funções SST** , apresenta a mensagem: **S-2240-028 - Dados do registro infoAmb incompletos**

**![S-2240-028.png](./imagens/3667ea67f85af525.png)**

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - eSocial SST – Versão 12

**Causa
** Essa validação ocorre porque falta parametrizar a informação da descrição do setor.

**Solução
** Acessar o programa **MT0004 - Manutenção Parâmetros medicina/Segurança** , e na pasta**Perfil Profis** , verificar no campo**Descrição do Setor eSocial - S-2240** , e verificar qual opção selecionada:

  * Se for **Descrição do GHE** , então, verifique as orientações do**item A**
  * Se for**Descrição da Unidade de Lotação** , então, verifique as orientações do**item B
**


**A)** Acessar o programa **ST0020 - Composição do Ambiente** , do respectivo grupo homogêneo, e clicar sobre o botão **Altera ocorrência corrente** , na tela do programa **ST0020A** , preencher com o texto no campo **Descrição.**

![ST0020.png](./imagens/4a35d54f32e6aac2.png)

Ressaltamos que para consultar o grupo homogêneo do funcionário, poderá ser acessado o programa **ST0322 - Consulta Ambientes do Funcionário**.

**B)** Acessar o programa **FP0780 - Manutenção Unidade de Lotação** e verificar se para unidade lotação do funcionário, foi informado o texto no campo **Descrição**. Se **não** estiver preenchido, basta clicar sobre o botão **Altera ocorrência corrente** , e preencher o campo.

![FP0870.png](./imagens/6fad70a4f0740b45.png)

Para consultar a unidade de lotação do funcionário, acessar os programas **FP1350 - Alteração Individual de Lotação** ou o programa**ST0788 - Manutenção Perfil Profissiográfico**.
