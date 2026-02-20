# RH - Linha Datasul - DIRF - Como efetuar a manutenção dos Estabelecimentos

30 de setembro de 2025 às 14:08

**![Relogio.png](./imagens/b6bfcbce0ea1c85d.png)** Tempo aproximado para leitura:**00:02:00 min

Dúvida
**Como efetuar a manutenção dos **Estabelecimentos**?

**Ambiente**
TOTVS RH - TOTVS RH (Linha Datasul) - DIRF - Versão 12

**Solução
** Através do programa **FP0560** \- **Manutenção Estabelecimentos,** são efetuadas as implementações das informações referentes à localização das unidades da organização, ou seja, o local físico da empresa.

A seguir é apresentada a explicação para os campos utilizados pela **DIRF - Declaração de Imposto de Renda Retido na Fonte**.

Pasta **RAIS/DIRF** :

Nesta pasta são definidas informações referentes a **RAIS - Relação Anual de Informações Sociais** e **DIRF** para a geração e controle das informações.

![Capturar.JPG](./imagens/9acc516a8def29b0.jpg)

**Nome** : Responsável pela emissão da**RAIS/DIRF** da empresa. O preenchimento é obrigatório, caso contrário ocasiona erro no validador da **DIRF**.

**Endereço** : Endereço do responsável pela emissão da **RAIS/DIRF** da empresa. O preenchimento é obrigatório, caso contrário ocasiona erro no validador da **DIRF**.

**DDD -** **Código de discagem direta à distância** da cidade da empresa responsável pelas informações **RAIS/DIRF**. O preenchimento obrigatório, caso contrário ocasiona erro no validador da**DIRF**.

**Telefone** : Número do telefone da empresa responsável pelas informações **RAIS/DIRF**. O preenchimento é obrigatório caso contrário ocasiona erro no validador da **DIRF**.

**Gera Informações DIRF** : Informar se considera o estabelecimento na geração das informações para**DIRF**. Neste campo é possível desconsiderar algum estabelecimento teste ou alguma empresa em que a **DIRF** seja enviada por intermédio de outro Sistema.

**CPF - Cadastro Pessoa Física - Condomínio** : Assinalar para empresas que possuem somente **C.E.I - Cadastro Específico do INSS - Instituto Nacional Seguro Social** , por exemplo um condomínio agrícola, pois neste caso as informações devem ser geradas com o **CPF** do responsável pelo condomínio. É importante que este campo seja preenchido apenas para a situação descrita, pois neste caso o programa **FP5900 -**Geração Informações DIRF** despreza o campo **CGC - Cadastro Geral de Contribuintes**.
