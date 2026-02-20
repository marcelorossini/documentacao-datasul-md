# RH - Linha Datasul - eSocial SST - S-2210 Campo de preenchimento obrigatório ultDiaTrab

1 de outubro de 2025 às 12:21


![time.png](./imagens/16856307b961c7d3.png) Tempo aproximado para leitura: **00:01:08 min**

**Ocorrência**
Mensagem **S-2210 -** **Comunicação de acidente de trabalho** é rejeitada governo, com seguinte mensagem **Campo de preenchimento obrigatório ultDiaTrab.**


![erro_esocial_1.PNG](./imagens/4c38a01bbcd32a63.png)

**Ambiente**
TOTVS RH - TOTVS RH (Linha Datasul) - eSocial SST – Versão 12

**Causa**
A partir do dia **16/01/2023** , entrou em vigor **NT - Nota Técnica 06/2022,** no**eSocial** , e com isso ocorreu alterações no _layout_ da mensagem S-2210.

**Solução**
Para reenviar mensagem**S- 2210** ao governo**,** deverá atualizar o _layou_ t para **S-1.0 NT06/2022 ou S-1.1** , Seguindo o processo abaixo:

1 - Acessar o programa **FP0560 - Manutenção Estabelecimentos** , clicar no botão **eSocial.**

2- No programa **FP0560A - Complemento Estabelecimento** , na pasta **eSocial** , e no campo **Leiaute** selecione a **Versão:** **S-1.0 NT06/2022** ou **S-1.1** , e **OK**.

3- Após enviar novamente a mensagem **S-2210** ao governo.

**Importante**
Realizar atualização dos schemas no TSS conforme artigo: [TSS - Atualização dos SCHEMAS.](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025103552-TSS-Atualiza%C3%A7%C3%A3o-dos-SCHEMAS?source=search>)
