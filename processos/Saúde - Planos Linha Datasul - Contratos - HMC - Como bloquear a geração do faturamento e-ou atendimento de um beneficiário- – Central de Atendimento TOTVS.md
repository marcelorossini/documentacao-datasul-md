# Saúde - Planos Linha Datasul - Contratos - HMC - Como bloquear a geração do faturamento e/ou atendimento de um beneficiário?

27 de janeiro de 2022 às 11:35

**![time.png](./imagens/ce8c6c392f82944c.png)Tempo aproximado para leitura: 00:03:17 min**

**Dúvida
** Como bloquear a geração de faturamento e/ou atendimento de um beneficiário?
**
Ambiente
** Gestão de Planos – Manutenção Cadastros – Todas as versões

**Solução
** Nos casos onde há a necessidade de bloquear a geração do faturamento e/ou o atendimento de um beneficiário, devemos:

**1) Manutenção Suspensão Temporária Beneficiário - MC0210P**
Através da "Manutenção Suspensão Temporária Beneficiário (MC0210P)", devemos informar nos campos:

  * **Dt.Início Suspensão:** Nesse campo, deverá ser informada a partir de que data o beneficiário terá seu **ATENDIMENTO** suspenso, lembrando que essa data deverá ser maior que a data do último faturamento.
![mceclip1.png](./imagens/98b2dd41f4b46618.png)
  * **Dt.Fim Suspensão:** Nesse campo, deverá ser informada até que data o beneficiário terá seu **ATENDIMENTO** suspenso.
![mceclip2.png](./imagens/bcb6041804a42883.png)


Além da suspensão de atendimento do beneficiário, ainda pode ser efetuado o bloqueio da geração de faturamento do mesmo. Para isso devemos:

Através da "Manutenção Suspensão Temporária Beneficiário (MC0210P)", devemos parametrizar o campo **"Faturar"** conforme segue:

**1) Com campo "Faturar = SIM":** Nesse caso, o atendimento do beneficiário estará suspenso, porém, o mesmo mantém o faturamento sendo gerado normalmente.
![mceclip3.png](./imagens/ee2ac7890b80ef2c.png)

**2) Com campo "Faturar = NÃO":** Nesse caso, além do atendimento do beneficiário ficar suspenso, o mesmo também não estará sendo considerado na geração do faturamento do contrato.
![mceclip4.png](./imagens/fd574725b81894e9.png)


**_IMPORTANTE:
_** Lembramos que nesse tipo de bloqueio, não existe como bloquear apenas a geração do faturamento de um beneficiário em específico, tendo a opção apenas de bloquear:

  * apenas o atendimento
  * ou o atendimento e o faturamento
  * mas não apenas o faturamento de um beneficiário


Caso haja bloqueio de faturamento, o contrato o qual o beneficiário está incluído terá sua geração de faturamento normal, porém, o beneficiário bloqueado para gerar o faturamento, não estará sendo considerado na geração da nota de serviço, ou seja, não estará sendo cobrado no título do período informado em tela.

**Saiba mais:**

Para maiores informações acesse:

[Manutenção Suspensão Temporária Beneficiários - MC0210P](<https://tdn.totvs.com/pages/viewpage.action?pageId=223932170>)
