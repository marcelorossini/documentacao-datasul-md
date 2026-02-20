# RH - Linha Datasul - MPE - Porque as batidas não aparecem nos programas PE3700 e PE3130

9 de junho de 2025 às 11:41

![mceclip0.png](./imagens/8ee4f60a5ca7d625.png) Tempo aproximado para leitura: **00:01:30 min**
**
Dúvida
** Porque as batidas não aparecem nos programas **PE3700 e PE3130**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Controle de Frequência (MPE) – Versão 12

**Solução
** Quando as **batidas** não aparecem no **PE3700 - Manutenção Batidas Não Ponto e PE3130 - Acerto de Divergências,** significa que ocorreu algum **erro de importação** no momento da **importação das batidas.

** Para verificar esses **erros de importação** , é necessário executar o **PE3500 -** **Correção Erro de Importação,** com os campos**data importação** e**data período** = 01/01/0001 à 31/12/9999. Os demais campos devem obedecer a parametrização padrão de 0 a 9999.


![Captura de tela 2025-06-09 113239.png](./imagens/4b65bcd72d6e1bd6.png)


Na pasta**Acerto** verificar os erros que serão apresentados; os erros deverão ser **tratados** ou **desconsiderados**.

O programa **PE3500** , é utilizada para **todo o banco de todas as empresas cadastradas** , se existirem**erros de importação** não tratados, **todo o cálculo do ponto será barrado.**

Caso as **batidas** não se encontrem **Pendentes** , as mesmas podem já ter sido D**esconsideradas**. Desta forma, pode-se alterar na pasta **Acerto** , no botão **Filtro** , o _status_ de **Pendentes** para **Tratados\Desconsiderado** e localizar as **batidas** desejadas, selecionar as mesmas e voltá-las para o _status_ de **Pendente** através do botão ![Checkverde.JPG](./imagens/498e8f7925cf8081.jpg) para poder então tratar as mesmas., as orientações para esse processo podem ser verificadas em: [RH - Linha Datasul - MPE - Ajuste das batidas desconsideradas indevidamente no PE3500](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025468011-RH-Linha-Datasul-MPE-Ajuste-das-batidas-desconsideradas-indevidamente-no-PE3500>)

**Saiba mais**
Para tratamento dos **erros de importação** orientamos a leitura do artigo [RH - Linha Datasul - MPE - Mensagens de erros de importação no cálculo do ponto](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360004306931>)
