# RH - Linha Datasul - eSocial - Criação Novos Índices e Eventos para Recálculo 13º Salário eSocial

25 de novembro de 2024 às 14:00

**![Rel_gio.png](./imagens/fa5876974c55e0fa.png)** Tempo aproximado para leitura: **00:06:07 min**
**
**Dúvida**
**Como realizar a criação de novos índices e eventos para recálculo do**13° Salário eSocial**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - eSocial – Versão 12

**Solução**
**Criar novos eventos e índices de funções específicas referentes ao recálculo do décimo terceiro salário que ocorre no cálculo da folha normal de dezembro e no cálculo das rescisões após cálculo do 13º Salário, 2ª parcela pago até o dia 20 de Dezembro, que serão utilizados nos eventos periódicos do**eSocial**.

**Segue passos e orientações para atualização dos novos eventos e índices de 13º Salário Recálculo:

**PASSO 1

** Criação dos índices específicos de rescisão - **FR5100 - Cálculo de Rescisões

** Na primeira execução deste programa, serão criados alguns eventos analíticos e índices de rescisões referente ao recálculo décimo terceiro salário negativo.

**Basta executar o programa, mesmo sem programação de rescisão para o mês, somente para criar os registros e manter sua tabela de rubricas S-1010 atualizada no eSocial.**

**![imagem_1.png](./imagens/3e82a1172e55a9e1.png)**

**PASSO 2

** Validar os novos índices de rescisões que foram criados pelo produto - **FR5000 - Índices Específicos de Rescisões

** Os índices são criados automaticamente, assim como os eventos a eles relacionados, os índices terão as características abaixo.

IND | DESCRIÇÃO | EVT | UTILIZAÇÃO
---|---|---|---
**714** | **13 Sal Resc Neg eSocial** | X |  Valor 13º Salário equivalente a perda do Avo, para o mês que não tem 15 dias trabalhado e este não foi considerado para pagamento do Décimo Total - 2ª parcela do décimo.
Apurado para os três tipos de Aviso Prévio:
**Indenizado** , **Trabalhado** e **Não tem Aviso**.
**715** | **13 Sal Adic Resc Neg eSocial** | X |  Valor 13º Salário Adicionais equivalente a perda do Avo, para o mês que não tem 15 dias trabalhado e este não foi considerado para pagamento do Décimo Total - 2ª parcela do décimo
Apurado para os três tipos de Aviso Prévio:
**Indenizado** , **Trabalhado** e **Não tem Aviso**.
**X = evento criado automaticamente, veja no item REGRAS o tratamento para a codificação dos mesmos.**

**
PASSO 3

** Criação dos índices específicos de folha - **FP3020 - Cálculo de Folha Normal

** Na primeira execução do programa, também serão criados mais alguns índices, desta vez de folha e seus eventos.

Basta executar o programa, somente para criar os registros e manter a tabela de rubricas (S-1010) atualizada no eSocial.

IND | DESCRIÇÃO | EVT | UTILIZAÇÃO
---|---|---|---
**231** | Compl 13 Avos Trab eSocial | X | Demonstra o valor do 13º Salário Avo Trabalhado a complementar, resultado do valor do 13º Salário recalculado da Folha Normal de Dezembro menos valor do 13º Salário, 2ª parcela da folha de 13º Salário, referente aos avos trabalhados sem o valor do 13º Salário Maternidade para envio ao eSocial.
**232** | Compl 13 Adic Avo Trab eSocial | X | Demonstra o valor do 13º Salário Adicional Avo Trabalhado a complementar, resultado do valor do 13º Salário Adicional recalculado da Folha Normal de Dezembro menos valor do 13º Salário, 2ª parcela da folha de 13º Salário, referente aos avos trabalhados sem o valor do 13º Salário Maternidade para envio ao eSocial.
**233** | Comp 13 Avo Trab Neg eSocial | X | Demonstra o valor 13º Salário Negativo, equivalente a perda do Avo para o mês que não tem 15 dias trabalhado e, este não foi considerado para pagamento do Décimo Total, 2ª parcela do décimo, referente aos avos trabalhados sem o valor do 13º Salário Maternidade para envio ao eSocial.
**234** | Comp 13 Adic Avo Trab Neg eSocial | X | Demonstra o valor 13º Salário Adicionais Negativo, equivalente a perda do Avo para o mês que não tem 15 dias trabalhado e, este não foi considerado para pagamento do Décimo Total - 2ª parcela do décimo, referente aos avos trabalhados sem o valor do 13º Salário Maternidade para envio ao eSocial.
**X = eventos criado automaticamente, veja no item REGRAS o tratamento para a codificação dos mesmos.**

**PASSO 4

** Validar os novos eventos criados pelo produto - **FP0020 - Manutenção Eventos Analíticos:**

EVT | DESCRIÇÃO |  IND FOLHA | IND RESCISÃO | NATUREZA | TIPO | INSS | IRRF | FGTS | CS
---|---|---|---|---|---|---|---|---|---
X | 13 Sal Resc Neg eSocial |  | 714 | 6002 | 2 | 12 | 12 | 12 | 00
X | 13 Sal Adic Resc Neg eSocial |  | 715 | 6002 | 2 | 12 | 12 | 12 | 00
X | Maternidade Compl 13º eSocial | 226 |  | 4051 | 1 | 22 | 12 | 12 | 00
X | INSS Compl 13º eSocial | 227 |  | 9201 | 2 | 32 | 00 | 00 | 00
X | INSS Comp 13º p/ IR eSocial | 228 |  | 9201 | 4 | 00 | 42 | 00 | 00
X | Pensão Compl 13º eSocial | 229 |  | 9213 | 2 | 00 | 52 | 00 | 00
X | FGTS 13º eSocial | 230 |  | 9908 | 3 | 00 | 00 | 00 | 00
X | Compl 13 Avos Trab eSocial | 231 |  | 5005 | 1 | 12 | 12 | 12 | 00
X | Comp 13 Adic Avo Trab eSocial | 232 |  | 5005 | 1 | 12 | 12 | 12 | 00
X | Comp 13 Avo Trab Neg eSocial | 233 |  | 5005 | 2 | 12 | 12 | 12 | 00
X | Comp 13 Adc Avo Trab Neg eSocial | 234 |  | 5005 | 2 | 12 | 12 | 12 | 00
**X = eventos criados automaticamente, veja no item REGRAS o tratamento para a codificação dos mesmos.**
**Os eventos recebem as mesmas características do evento relacionado ao índice de função específica 53 - Maior Remuneração.**

**\- Os eventos são criados com todas as características, incidências e naturezas de rubrica apropriadas para a montagem dos arquivos eSocial.
**
**\- A validade inicial dos novos eventos de 13° salário complementar será iniciada com o primeiro dia do mês de referencia da empresa que assim executar o cálculo da Folha Normal FP3020 e ou cálculo de rescisão FR5100.

** As configurações dos novos eventos não devem ser alteradas, pois já estão de acordo com todas as incidências e naturezas corretas para a geração dos eventos eSocial.

**Regra Criação Código Eventos:
** O código dos eventos **serão criados automaticamente no FP0020** considerando a seguinte regra:
1 - Procura primeiro código disponível entre 001 e 899
2- Procura primeiro código disponível composto por 1 letra + 2 números (exemplo: A00 a Z99)
3- Última tentativa, procura código disponível composto por 2 letras + 1 número (exemplo: AA0 a ZZ9)
4- Se não encontrar código disponível, apresentará mensagem de erro solicitando a criação do evento cópia evento 800 - índice 53.

**PASSO 5
**
Retorne ao fluxo principal e veja qual o próximo processo a ser executado:  _[Fluxo para o Ajuste 13° Salário para o eSocial](<https://tdn.totvs.com/pages/viewpage.action?pageId=431682262>)_

**Importante
**Pré-Requisito**
Atualização Produto: [Atualização - Pacote de 06/11/2018 - Patch 3 12.1.22](<https://tdn.totvs.com/pages/viewpage.action?pageId=433251731>)
Atualização Produto: [Atualização - Pacote de 30/11/2018 - Patch 4 12.1.22](<https://tdn.totvs.com/pages/viewpage.action?pageId=437262442>)


**Saiba mais
** Para detalhamento das informações dos eventos, de - para e cenários de cálculos exemplos acesse**:**[RH - Linha Datasul - eSocial - Informações sobre Eventos Exclusivos De/Para de Rubricas](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360004525372>)
