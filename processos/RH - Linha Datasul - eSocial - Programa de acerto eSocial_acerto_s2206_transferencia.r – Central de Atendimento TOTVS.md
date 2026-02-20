# RH - Linha Datasul - eSocial - Programa de acerto eSocial_acerto_s2206_transferencia.r

30 de setembro de 2025 às 09:29

![relogio.png](./imagens/b911ce724725ff01.png) Tempo aproximado para leitura: **00:01:00 min**
**
**Dúvida**
**Quando devo executar este programa de acerto **eSocial_acerto_s2206_transferencia.r**?

**Ambiente
** TOTVS RH - TOTVS RH (Linha Datasul) - eSocial \- Versão 12

**Solução
** Este programa deve ser executado quando:
1 - Houver um evento **S-2206** que foi gerado a partir de uma transferência entre estabelecimentos e que tenha sido rejeitado pelo **TAF - TOTVS Automação Fiscal** com a seguinte mensagem:

**Para a integração dos eventos de alteração S-2205 ou S-2206 é necessário que exista um evento S-2200 ou S-2300 correspondente ao evento de alteração do trabalhador.**

2 -Transferência entre filiais, quando foi realizada a operação no Sistema e não gerou a mensagem **S-2206**.

Executar o programa de acerto **prghur/spp/eSocial_acerto_s2206_transferencia.r** através do comando **crtl+alt+x**. Ao ser executado, o programa solicita as seguintes informações:

**\- Cria S-2206
**Empresa: **informar uma faixa de código da empresa;
**Estab:** informar uma faixa de código do estabelecimento;
**Matricula: **informar uma faixa de código de funcionário;
**Ano e Mês referência: **informar o ano e mês de referência da transferência.


![esocial_acerto_s2206_transferencia.png](./imagens/629acd7865894788.png)

**\- Acerto S-2206
**Seq Msg Sped:** Informar o código da sequência mensagem **S-2206** que deverá ser reenviada.

![esocial_acerto_s2206_transferencia_2.png](./imagens/756a6edf5f394632.png)

**\- Geração Arquivo: **arquivo com o _log_ de execução.

Pressionar **Executa:

** Quando informado **Cria S-2206** :
O programa irá criar a mensagem de**S-2206** , para os funcionários transferidos na faixa informa. seguindo as validações abaixo:

  * Verifica se existe um registro de entrada por transferência no programa **FP1602 - Consulta Histórico de Situaçõe** s para o funcionário no estabelecimento gravado na mensagem do **S-2206** ;
  * Se encontrar um registro de entrada por transferência irá verificar se o campo **Tipo Admissão** no programa **FP1500 - Funcionários** está como **Transferência CNPJ com a mesma raiz** ;


Quando informado **Acerto S-2206** :
O programa irá ajustar o _status_ da mensagem informada na tela para **06 - Gerar xml** e irá gravar internamente para enviar para o **TAF** o código da empresa e estabelecimento de origem do funcionário, buscando do registro de transferência que foi gerado no programa **FP1602**.

**Validações do programa:**

  * Verifica se o código da mensagem informada na tela é de um evento **S-2206** ;
  * Verifica se existe um registro de entrada por transferência no **FP1602** para o funcionário no estabelecimento gravado na mensagem do **S-2206** ;
  * Se encontrar um registro de entrada por transferência irá verificar se o campo **Tipo Admissão** no **FP1500** está como **Transferência CNPJ com a mesma raiz.**


Caso atenda as verificações, poderá ser verificado no programa **FP9850 - Monitor eSocial** a mensagem com o _status_ **06- Gerar xml** e poderá ser integrado no **TAF**.
