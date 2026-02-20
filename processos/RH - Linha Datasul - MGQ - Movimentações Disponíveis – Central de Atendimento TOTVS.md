# RH - Linha Datasul - MGQ - Movimentações Disponíveis

23 de maio de 2025 às 16:32

![relogio.png](./imagens/924e9a04a7f22f97.png) Tempo aproximado para leitura: **00:03:20 min**
**
**Dúvida**
**Para que serve o programa**GQ0003 -**Movimentações Disponíveis**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Gestão Quadro de Pessoal (MGQ) - Versão 12

**Solução
** Esse programa permite o cadastro das movimentações disponíveis na empresa, as quais estarão habilitadas para o acesso dos gestores.


![GQ0003.png](./imagens/17bce15a788cd56f.png)

Ao clicar sobre o botão**Inclui Nova Ocorrência** , será aberto o programa **GQ0003A - Áreas Disponíve**is** , onde é possível relacionar as áreas responsáveis ao movimento selecionado.


![GQ0003A.png](./imagens/033add70ab13b909.png)

No campo **Tipo Movimentação** , será necessário selecionar o código do movimento a ser inserido.
As opções disponíveis são as que constam no programa **GQ0110 Manutenção Tipos de Movimentação** e estão listadas abaixo:

  * **RDP:** Requisição de Pessoal
  * **CAR:** Solicitação de Inclusão/Alteração de Cargos
  * **ADM:** Admissão de Pessoal
  * **CNC:** Cancelamento de Requisição
  * **TRF:** Transferência de Pessoal
  * **TRV:** Transferência com Mudança Orçamento
  * **MPO** : Mudança de Posição
  * **MPV:** Mudança de Posição e Orçamento
  * **PRO:** Promoção
  * **AUM:** Aumento Salarial
  * **INA:** Inativar Funcionários
  * **RET:** Retorno de Funcionários Inativos
  * **DES:** Solicitação de Desligamento
  * **ADD:** Adicionar Vagas no Orçamento
  * **RMJ:** Remanejar Vagas no Orçamento
  * **ENQ:** Enquadramento Salarial


Os tipos de movimentações disponíveis no programa **GQ0110** são padrões do produto. Sendo assim, não é possível o cadastro de novas opções.

Se o programa **GQ0110** de sua base de dados não possui ainda os tipos de movimentações, no final deste artigo consta o dump (gt114.d) com os dados necessários para importação. Verificar o artigo [Framework - Linha Datasul - TEC - Como realizar o load de dados de uma tabela Progress](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360046756754-Framework-Linha-Datasul-TEC-Como-realizar-o-load-de-dados-de-uma-tabela-Progress?source=search>) para realização do procedimento.

**Dias Mínimos Mvto:** Inserir a quantidade de dias, contanto desde a habilitação do cálculo da folha, a partir dos quais o gestor poderá inserir movimentações.

**Exemplo:
** Habilita Cálculo: 25/04/2015.
Quantidade Dias Mínimo: 10.
Sendo assim, é possível inserir movimentações a partir de 05/05/2015.

**Dias Máximo Mvto:** Inserir a quantidade de dias, contanto desde a habilitação do cálculo da folha, para que seja estipulada uma data máxima (data de término) na qual o gestor poderá inserir movimentações.

**Exemplo:**
Habilita Cálculo: 25/04/2015.
Quantidade Dias Mínimo: 20.
Sendo assim, é possível inserir movimentações a partir de 15/05/2015.

**Aprovação e-mail:** Quando selecionado, indica que a aprovação da movimentação informada será realizada por e-mail.

**Inclusão Informações:** Quando selecionado, indica a possibilidade de inclusão de informações adicionais para o movimento em questão, e esse campo será habilitado somente para alguns tipos de movimentos. Esses movimentos são:

  * **RDP:** Requisição de Pessoal.
  * **PRO** : Promoção.
  * **AUM:** Aumento Salarial.
  * **ENQ:** Enquadramento Salarial


**Tipo Responsável:** Selecionar o tipo de aprovação a ser considerada pelo aprovador responsável da movimentação. As opções disponíveis são:

**Time de Trabalho:** Quando selecionada, habilita a pasta **Time Trab** , na qual é possível informar se considera todos os times de trabalho ou apenas determinado time e se a aprovação da movimentação é obrigatória.

Na pasta **Aprovadores** , é possível incluir tipos de aprovadores das movimentações.

Na pasta **Notificados** , é possível incluir as áreas que deverão ser notificadas sobre as movimentações.
