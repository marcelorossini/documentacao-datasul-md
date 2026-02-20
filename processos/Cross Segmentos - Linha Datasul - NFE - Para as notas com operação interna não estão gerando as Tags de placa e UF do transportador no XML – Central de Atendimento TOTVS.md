# Cross Segmentos - Linha Datasul - NFE - Para as notas com operação interna não estão gerando as Tags de placa e UF do transportador no XML

21 de julho de 2021 às 14:13

_![time.png](./imagens/ce8c6c392f82944c.png)_ Tempo aproximado para leitura: **00:01:50 min** _
**
**_**Dúvida**
**Por que no**XML** das notas com operação interna não estão gerando as _Tags_ de placa e **UF - Unidade Federativa** referente ao transportador?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Nota Fiscal Eletrônica (NFE) – Todas as versões

**Solução
** Devido a rejeição **868 - Grupos Veículo Transporte e Reboque não devem ser informados** retornada pela **SEFAZ - Secretaria da Fazenda** , foi necessário ajustar a parametrização para a geração da placa no **XML** , porque tem Estados que não aceitam receber estas informações para as operações internas:

![01.jpg](./imagens/b366218cae5401a2.jpg)

Desta forma, o Sistema continua gravando as informações na nota fiscal e apenas omiti a geração destes dados no **XML** _,_ grupo **veicTransp** _Tags_ **placa** e **UF**.

No entanto, foi disponibilizada uma função especial de acordo com a **UF** do estabelecimento, que permite que seja gerada essas informações no **XML** , ou seja, pode ser enviado os dados de placa e **UF** do transportador nas operações internas.

1\. Para ativar a função acesse o programa **CD7070 - Função Liberação Especial** e informe no campo **chave** : **nfe-placa- +UF do estabelecimento **que emite a nota, por exemplo: **nfe-placa- SP**

![02.jpg](./imagens/ebd2b9d643e6c4c9.jpg)

2\. Após ativada a função, emita uma nova nota e verifique se as _Tags_ são geradas no arquivo **XML** :

![03.jpg](./imagens/f8d71daf53744477.jpg)


3\. Para verificar quais Estados já possuem a função ativa na base de dados, execute o comando abaixo no editor do **progress** , uma vez que não existe um programa de consulta das funções:
[code]
    for each funcao
     where funcao.cd-funcao BEGINS "spp-nfe-placa-":
     MESSAGE funcao.cd-funcao SKIP
     funcao.ativo VIEW-AS ALERT-BOX.
    end.
[/code]

Como a validação fica a critério de cada Estado, se retornar a **rejeição 868** a função deve ser desativada para que não gere as _Tags_ próprias. Neste caso, sugerimos utilizar a geração destas informações na _Tag_ **infCpl** \- **Informações Complementares da nota fiscal**.

4\. Para automatizar a geração da observação citada acima, parametrize no cadastro da **mensagem** através do programa **CD0405A - Manutenção Mensagens** , utilizando as opções **21**[##54](<https://totvssuporte.zendesk.com/agent/tickets/54>) e **22**[##55.](<https://totvssuporte.zendesk.com/agent/tickets/55>)
​
**Saiba mais
** Mais informações sobre a parametrização das variáveis no cadastro da mensagem, acesse o _link_ : [DS - MFT - Cadastro de variáveis na mensagem da Nota Fiscal](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025168373-DS-MFT-Cadastro-de-vari%C3%A1veis-na-mensagem-da-Nota-Fiscal->)
