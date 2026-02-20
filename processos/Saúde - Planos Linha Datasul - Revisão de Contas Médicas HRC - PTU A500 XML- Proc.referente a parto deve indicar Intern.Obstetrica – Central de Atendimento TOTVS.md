# Saúde - Planos Linha Datasul - Revisão de Contas Médicas HRC - PTU A500 XML: Proc.referente a parto deve indicar Intern.Obstetrica

10 de novembro de 2021 às 08:11

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:00:20 min
**
Dúvida**
**Ao realizar a importação de um arquivo PTU A500 XML ocorre a mensagem de erro "Proc.referente a parto deve indicar Intern.Obstetrica no Registro 503", impedindo assim a importação da conta.

**Ambiente**
**Saúde - Planos Linha Datasul - Revisão de Contas Médicas - Todas Versões.

**Solução**
**Esta mensagem ocorre pois está sendo recebido no Arquivo PTU A500 XML um procedimento com código relacionado a parto (31309038, 31309054, 31309097, 31309127 ou 31309135), em um documento que não é de Internação Obstétrica, como por exemplo uma Guia de SP/SADT.

Procedimentos relacionados a parto devem vir informados em Guias de Internação Obstétrica, conforme preconiza o regramento para este tipo de código.

Neste caso a orientação é devolver/glosar a fatura para que a Unimed que gerou o arquivo proceda com os ajustes necessários.
