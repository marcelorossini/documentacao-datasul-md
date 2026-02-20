# Saúde - Planos Linha Datasul - Cadastros Gerais - HCG - Como permitir apenas uma extensão de arquivo nos anexos?

30 de abril de 2021 às 15:49

**Dúvida
** Como parametrizar o sistema para permitir que apenas uma extensão de arquivo seja incluída nos anexos durante os processos?
**
Ambiente
** Saúde Planos – Cadastros Gerais – Todas as versões

**Solução
** Para permitir que apenas uma extensão de arquivo seja incluída nos anexos dos documentos, devemos:

**1) Manutenção Parâmetros Globais do Sistema - PR1410P
** Acesse no menu o programa "Manutenção Parâmetros Globais do Sistema - PR1410P", na aba "Integração com outros Sistemas", opção "Anexos" e campo "Início da utilização do serviço de anexos", onde deve estar informada uma data _maior que a data atual_ , conforme segue:
![mceclip0.png](../imagens/a6f799872a41f499.png)

Dessa forma, a partir do dia seguinte ao informado na tela (nesse caso a partir do dia 28/03/2021), o sistema passará a fazer a validação dos anexos.

**2) Manutenção Tipo Documento - hcg.attachmentType
** Acesse no menu o programa "Manutenção Tipo Documento - hcg.attachmentType", selecione o tipo de documento você deseja restringir a extensão do arquivo, e no campo "Restrição por extensão" informe qual é a extensão que deve ser obrigatória no momento da inclusão do anexo:

![mceclip1.png](../imagens/383b61472973b0a9.png)

_**IMPORTANTE:**_
O campo de restrição do cadastro de "Manutenção Tipo de Documentos", indica que a extensão ali informada, será a única que será permitida incluir nos anexos durante os processos, conforme parametrização efetuada no registro.

**Saiba mais:**

Para maiores informações acesse:

[Manutenção Tipo de Documento](<https://tdn.totvs.com/pages/viewpage.action?pageId=439707255>)
