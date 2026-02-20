# RH - Linha Datasul - eSocial SST - Regras S-2240 Utiliza Tomador por área de segurança e o Tomador com mesmo CNO, CAEPF ou CNPJ do Estabelecimento

30 de dezembro de 2024 às 14:47

![time.png](./imagens/a1921095902792d5.png) Tempo aproximado para leitura: **00:01:00 min

**Dúvida**
**Quais são as regras referente a geração do evento**S-2240** quando **Utiliza Tomador por área de segurança** ou quando o **Tomador possui o mesmo CNO, CAEPF ou CNPJ do Estabelecimento**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - eSocial SST - Versão 12

**Solução
** Para gerar na tag **< localAmb>** quando utiliza **tomador por área de segurança** e o **tomador tenha o mesmo CNPJ do estabelecimento.

**Regras** **para <localAmb>**
Se o tomador de serviço tiver o mesmo CNPJ do estabelecimento, onde o funcionário está alocado, sempre irá gerar com **localAmb = 1** , caso contrário, irá gerar como **localAmb = 2.

**Regras para** **< tpInsc>** e **< nrInsc>** do bloco** <infoAmb>

**\- Quando o tomador tiver informado **CNO** no programa **FP0870B - Complemento Tomador Serviços** , na pasta**Gerais** , irá gerar **< tpInsc>** **4** e **< nrInsc>** com o número do **CNO** ;

\- Quando o tomador tiver informado **CAEPF** no programa **FP0870B** , na pasta **Gerais** , irá gerar **< tpInsc>3** e **< nrInsc>** com o número do **CAEPF** ;

\- Caso não tenha **CNO** nem **CAEPF** parametrizado no programa **FP0870B** , irá gerar **< tpInsc>1** e **< nrInsc>** com o número do **CNPJ** ;

**Saiba mais
** Documentação Produto [Tomador por área de segurança que tenha o mesmo CNO, CAEPF ou CNPJ do estabelecimento](<https://tdn.totvs.com/pages/releaseview.action?pageId=761009331>)
