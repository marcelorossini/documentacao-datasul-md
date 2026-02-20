# Saúde - Planos Linha Datasul - Intercâmbio Eletrônico - HBO - Falha 4001 Layout PTU de requisição inválido (TP_ANEXO diferente de 9)

25 de janeiro de 2022 às 16:59

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: 00:02:30 min**
Ocorrência**
No Intercâmbio Eletrônico, ao tentar realizar a solicitação de radioterapia ocorre erro no WSD: Falha 4001 - Layout PTU de requisição inválido. Mensagem: Caso o campo ID_ANEXO seja preenchido com 'S' é necessário informar um Anexo (TP_ANEXO diferente de 9).

**Ambiente**
**Totvs Saúde Planos - Linha Datasul - 12.1.26.11, 12.1.27.6, 12.1.28.2

**Causa**
Esse incidente ocorre, pois foi ativada uma nova regra no IE, onde está sendo verificado se houver a identificação de anexo de radio na guia, obrigatoriamente deverá haver um procedimento vinculado a este anexo.

**Solução
** Foi criado o ponto de CPC "DPS-CRIA-TMP" nos programas API-SOLICITA-PTU70 e API-SOLICITA-PTU80.
Após ativação deste ponto no programa referente a versão utilizada do PTU Online, o sistema irá trafegar as guias com anexo de radioterapia mesmo que essas não estejam vinculadas a um procedimento.
A vinculação do anexo respeitará a regra a seguir:
\- Caso nenhum procedimento da guia já possua vínculo com o anexo de Radioterapia, o programa fará a vinculação automática no momento do intercâmbio para o primeiro procedimento que for encontrado na guia.

1\. Inicialmente é preciso ter atualizado os pacote de apoio de acordo com a sua versão.
2\. O ponto referente a versão do PTU deverá ser ativado através do programa Manutenção CPC - hte0110l.

Para a versão 8.0:

![image2020-5-5_15-30-42.png](../imagens/368cfb94d502ebca.png)

Para a versão 7.0:

![image2020-5-5_15-30-59.png](../imagens/0734b3ac8fb7e092.png)

Caso o ponto não tenha sido importado anteriormente, este deverá ser importado através do arquivo dzlibprx.d
