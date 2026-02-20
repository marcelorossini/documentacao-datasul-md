# RH - Linha Datasul - eSocial - S-1210: CPF do dependente XXX inválido. Deve ser um CPF de dependente cadastrado no RET do eSocial ou no grupo de Informações de Dependentes do próprio evento

22 de novembro de 2024 às 17:48

![relógio.png](../imagens/de2a6ce3119c4426.png) Tempo aproximado para leitura: **00:02:00 min

Ocorrência
**Ao transmitir o evento S-1210 ocorre erro CPF do dependente XXXXXXXXXXX inválido. Ação sugerida: Deve ser um CPF de dependente cadastrado no RET do eSocial ou no grupo de Informações de Dependentes do próprio evento.

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - eSocial - Versão 12

**Causa
** A inconsistência é apresentada na transmissão do S-1210, leiaute S-1.2, quando há informação de dependente informada em um ou mais grupos da lista abaixo, porém não consta o cadastro do dependente no ambiente do Governo:

  * **penAlim** \- Pensão Alimentícia
  * **infoDepSau** \- Plano de Saúde
  * **dedDepen** \- Dedução do Rendimento Tributável relativa a dependente
  * **benefPen** \- Dedução suspensa por dependente e beneficiário da pensão
  * **infoReemDep** \- Reembolso do dependente do plano de saúde


Conforme consta no leiaute, o cadastro do dependente é encaminhado ao governo através dos eventos de admissão **S-2200** e**S-2300** e alteração de dados cadastrais **S-2205**.

**Solução
** Acessar **FP9850 - Monitor eSocial** e realizar o envio da mensagem onde consta as informações dos dependentes, **necessário que** **a data de alteração deste evento seja anterior ao período de apuração do S-1210**.**

**Se não for localizado as informações dependentes no evento**S-2200, S-2300** ou **S-2205** , sugerimos que seja realizada uma alteração fictícia para o dependente em questão no programa **FP1760 - Manutenção Dependentes** , retornando a informação original após salvar o registro. Sugerimos que ao alterar a data na **Tag dtAlteracao** conforme orientação de ajuste **S-2205** abaixo, seja com a data do último dia do mês do movimento **S-1210** que esta sendo enviado, para que não haja mensagens **S-2205** com data posterior sem a informação do dependente.

**Saiba mais**
[Ajustar data de alteração no XML do evento S-2205](<https://tdn.totvs.com/pages/releaseview.action?pageId=836504283#1-2>)
[eSocial - Documentação Técnica](<https://www.gov.br/esocial/pt-br/documentacao-tecnica/documentacao-tecnica>)
[How To | Processo de Conferência da Rejeição S-1210 CPF do Dependente Inválido](<https://www.youtube.com/watch?v=r0Lzg29Ml3E>)


**
