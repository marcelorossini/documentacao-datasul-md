# Saúde - Planos Linha Datasul - Revisão de Contas Médicas HRC - PTU XML 1.0 A500: Tipo de Identificação do beneficiário invalido.

31 de janeiro de 2022 às 08:54

![time.png](./imagens/ce8c6c392f82944c.png)Tempo aproximado para leitura**: 00:01:13 min
**Dúvida**

Ao realizar uma importação de PTU XML 1.0 A500 ocorre o erro "Tipo de Identificação do beneficiário invalido.", como resolver?

**Ambiente
** Saúde - Planos Linha Datasul - Todas Versões.

**Solução**
**Para resolver essa mensagem de erro, é necessário que no programa **Terminologia de Tipo de identificação do Beneficiário TISS**(hac.tissBeneficiaryTypeIdentity)** esteja com um cadastro de Tipo de Identificação de beneficiário válida.

![](./imagens/1f89403d44181fcb.png)​

O motivo desta mensagem aparecer é que de acordo com o padrão TISS, quando é informado no XML a tag <ans:tipoIdent> você define um tipo de identificação que é utilizada pelo beneficiário (por exemplo, biometria).

Ou seja, o sistema está tentando procurar na hora da importação, esse tipo de identificação e dados do beneficiário, caso não encontre em seus registros, irá gerar a mensagem “Tipo de Identificacao do beneficiario invalido."

Efetuando o cadastro deste tipo de identificação no programa **hac.tissBeneficiaryTypeIdentity** ele conseguirá fazer este vinculo e importar o arquivo.

Para maiores informações segue artigo referente ao programa:
**[DT - Terminologia de Tipo de Identificação do Beneficiário TISS Tabela 72](<https://tdn.totvs.com/pages/releaseview.action?pageId=521129437>)
**
