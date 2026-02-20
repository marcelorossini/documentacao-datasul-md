# RH - Linha Datasul - Meu RH - Permissão de acesso as funções do menu

29 de agosto de 2025 às 08:48

![time.png](../imagens/ad4a15aecba234bd.png) Tempo aproximado para leitura: **00:01:30 min
**
Dúvida**
**Como atribuir ou remover a permissão de acesso as funções do menu do**Meu RH**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Meu RH - Versão 12

**Solução**
**Através do Sistema**Datasul** , pelo programa **BAS_PROG_DTSUL - Manutenção de Programa** , você pode atribuir ou remover a permissão de acesso as funções do menu do **Meu RH**.

Para isso, execute o programa **BAS_PROG_DTSUL** , selecione a função do **Meu RH** desejada, acesse o botão **Grupo de Segurança** e adicione o **Grupo** desejado.

As funções do menu do **Meu RH** que permitem essa parametrização, podem ser consultadas na documentação de referência, neste _link_ : [Configuração permissão/restrição acesso às funções do MeuRH](<https://tdn.totvs.com/pages/releaseview.action?pageId=322146487>)

Por exemplo, no menu do **Meu RH** possui a função **Enviar atestado** , e conforme informado na documentação do _link_ acima, o programa é o **mfp.MedicalCertificateRequest** , então para configurar a permissão:

  1. através do Sistema **Datasul** execute o **BAS_PROG_DTSUL**
  2. localize o **mfp.MedicalCertificateRequest**
  3. acesse a opção **Grupo de Segurança** \- ícone no formato de um cadeado
  4. e atribua ou remova o grupo conforme a necessidade.


Outro exemplo, no menu da função **Ponto** tem a subfunção **Ponto via Clock-in** , consultando na documentação do _link_ acima, é o **epe. externalClockIn**, então no **BAS_PROG_DTSUL** localize a funcionalidade **epe.externalClockIn** , acesse a opção **Grupo de Segurança** e atribua ou retire o grupo desejado.

Mais um exemplo, na função **Férias** possui a opção de visualizar o **Recibo** , e consultando na documentação é o **mfr.VacationReceiptView** , no **BAS_PROG_DTSUL** localize o **mfr.VacationReceiptView** , acesse o **Grupo de Segurança** e atribua ou retire o grupo.
