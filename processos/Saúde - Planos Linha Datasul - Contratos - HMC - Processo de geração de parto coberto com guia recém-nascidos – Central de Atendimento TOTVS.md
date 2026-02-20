# Saúde - Planos Linha Datasul - Contratos - HMC - Processo de geração de parto coberto com guia recém/nascidos

19 de fevereiro de 2024 às 15:02

**![time.png](./imagens/5798d69e2a2e7c73.png)Tempo aproximado para leitura: 00:03:05 min**

**Dúvida
** Como devo parametrizar o sistema para que eu consiga gerar um processo de parto coberto?
**
Ambiente
** Gestão de Planos – Manutenção Cadastros – Todas as versões

**Solução**
Para que o sistema permita a geração do processo de parto coberto com guia informada, algumas parametrizações devem ser efetuadas, sendo elas:

  * **Manutenção Grau Parentesco - hpr.kinshipDegree**


Através da "Manutenção Grau de Parentesco", validar se o grau de parentesco em questão está com o campo "Gera parto coberto" ativo.

![mceclip0.png](./imagens/acbf7a50a66c70ee.png)

  * **Manutenção Beneficiários - hvp.beneficiary**


Se o parto coberto for incluído através de guia, e não por adoção, através da "Manutenção Beneficiário" validar se o beneficiário em questão é do sexo feminino.

![mceclip1.png](./imagens/6db36d74977fc187.png)

  * **Manutenção Procedimentos (hcg.procedure)**


Através da "Manutenção Procedimentos (hcg.procedure)", validar se o procedimento está selecionado com o identificador do tipo “1-Parto Normal” ou "2-Parto Cesarea". (O item se encontra na página 2 - Parâmetros)

![](./imagens/3cdd825fdd825439.png)

![](./imagens/6ed7dd0761719715.png)

  * **Manutenção Autorização de Guias (AT0110Z)**


Através da "Manutenção Autorização de Guias (AT0110Z)", via botão autorização, incluir uma guia do tipo obstétrica e o tipo de atendimento deve ser internação obstétrica, informando o procedimento de parto para um beneficiário do sexo feminino. Para gerar o parto coberto a guia deve estar com status de autorizada.

![mceclip2.png](./imagens/75da720a77c47b00.png)

  * **Manutenção de beneficiários de parto coberto - RPW (hmc.beneficiariesChildbirthCoverage)**


Através da "Manutenção Beneficiários Parto Coberto - RPW (hmc.beneficiariesChildbirthCoverage)":

1) Selecionar a opção em tela "Com guia/Recém nascido", que indica que ocorreu o parto ocorreu através de um parto (normal ou cesárea).

![](./imagens/ed4704a030514f38.png)

2) Informar os dados da guia e estrutura dos beneficiários que deseja realizar o processo.

![](./imagens/056ebd989802f5f9.png)

Após a geração do processo de parto coberto com guia/recém nascido, um beneficiário estará incluído ao titular informado na guia, já com status liberado, e ficará aguardando a efetivação do cadastro dentro do prazo estipulado.
