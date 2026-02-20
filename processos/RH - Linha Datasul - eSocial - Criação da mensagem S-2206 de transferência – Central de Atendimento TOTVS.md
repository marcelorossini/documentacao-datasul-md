# RH - Linha Datasul - eSocial - Criação da mensagem S-2206 de transferência

8 de dezembro de 2025 às 10:44

**![time.png](./imagens/16a59a23a5d4f725.png)** Tempo aproximado para leitura: **00:04:40 min

Dúvida
**Como gerar o **S-2206 - Alteração de Contrato de Trabalho** , de **transferência entre estabelecimentos** quando não gerado de **forma automática**?**
**
**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - eSocial - Versão 12

**Solução**
**Execute o programa de acerto:**prghur/spp/eSocial_acerto_s2206_transferencia.r.
**
Este programa deve ser executado quando:

  * **Houver um evento S-2206** que foi gerado a partir de uma **transferência entre estabelecimentos** e que tenha sido rejeitado pelo **TAF** com a seguinte mensagem de erro: **Para a integração dos eventos de alteração S-2205 ou S-2206 é necessário que exista um evento S-2200 ou S-2300 correspondente ao evento de alteração do trabalhador.**
  * **Transferência entre filiais** , quando foi realizada a operação no Sistema, com a **carga não concluída** e não gerou a mensagem **S-2206**.


O programa possui as opções: **Cria S-2206** e **Acerto S-2206:

**1.** Quando utilizada a opção **Cria S-2206** , informe os campos abaixo:
**Empresa:** código da empresa ou faixa de código da empresa;
**Estabelecimento:** estabelecimento ou uma faixa de código do estabelecimento;
**Matricula:** matricula ou uma faixa de matricula de funcionário;
**Ano e Mês referência:** ano e mês de referência da transferência.
Informar sempre os dados do estabelecimento de destino, que é onde gera a mensagem **S-2206**.

![acerto.png](./imagens/84ea936269b3f467.png)

Clicar no botão**Executa.
** As validações efetuadas nesta opção serão:

  * Verificar se existe um registro de **entrada por transferência** no **FP1602 - Consulta Histórico de Situações,** no estabelecimento de destino;
  * Verificar se o campo **Tipo Admissão** no **FP1500 - Funcionários** está como **Transferência CNPJ com a mesma raiz.**


Caso atenda todas as validações, o registro **S-2206** de **transferência** será criado.

**2.** Quando utilizada a opção**Acerto S-2206** , informe:
**Seq Msg SPED:** Informar o número da mensagem**S-2206** a ser corrigida.

![acertoo.png](./imagens/cb9758a25d126d8c.png)

Clicar no botão**Executa.
** As validações do programa serão:

  * Verifica se o código da mensagem informada na tela é de um evento **S-2206** ;
  * Verifica se existe um registro de entrada por transferência no programa **FP1602 - Consulta Histórico de Situações** para o funcionário no estabelecimento gravado na mensagem do **S-2206** ;
  * Se encontrar um registro de entrada por transferência, irá verificar se o campo **Tipo Admissão** no **FP1500 - Funcionários** está como **Transferência CNPJ com a mesma raiz** ;


Caso atenda todas as validações, a mensagem é corrigida e o _status_ é alterado para **06 - Gerar xml,** e ela estará disponível no **FP9850 - Monitor eSocial.**
