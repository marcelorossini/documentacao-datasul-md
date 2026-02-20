# Saúde - Planos Linha Datasul - Finanças HFP - Impostos - Parametrização

9 de junho de 2022 às 15:40

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:**00:02:52 min**

**Dúvida
** Como parametrizar a apuração dos impostos no Faturamento?
**
Ambiente
** Saúde - Planos Linha Datasul - Faturamento - Todas as versões

**Solução**

Para a correta apuração dos impostos, devem ser observados os devidos cadastros, conforme abaixo:

  * **Manutenção Eventos Faturamento (FP0310B) - tabela _evenfatu_ :**


Criar um evento de classe F - Impostos para o imposto desejado, informando no campo "Imposto" o código do imposto que deve ser associado ao evento para posteriormente ser utilizado no cálculo de impostos.

  * **Manutenção Associativa Eventos X Forma Pagamento X Tipos Planos (FP0310C) - tabela _tipleven_ :**


Vincular o evento criado no FP0310B à estrutura desejada com a classe de rotina _Impostos_.

  * **Manutenção Impostos (FP0110H) - tabela _dzimposto_ :**


Cadastrar todos os impostos que serão utilizados no faturamento.

  * **Manutenção Contratante X Imposto (FP0110I) - tabela _contrimp_ :**


Cadastrar todos os impostos que deverão ser retidos para cada contratante, com a vigência inicial e final e o valor mínimo para retenção.

Lembrando que as datas de vigência são utilizadas em comparação a data de emissão das notas de serviço, ou seja, todas as notas emitidas entre a vigência inicial e final obedecerão esta parametrização.

![mceclip1.png](./imagens/b3ad7d4ec0b75ced.png)

  * **Manutenção Imposto X Evento (FP0110J) - tabela _evenimp_ :**


Cadastrar os eventos que deverão compor a base de cálculo de cada imposto e a alíquota a ser utilizada.

Lembrando que no campo EVENTO, deverá ser informado o códigos dos eventos que deverão compor a base de cálculo do imposto, e não o código do evento de imposto.

![mceclip2.png](./imagens/8bab97a0595ccbb5.png)

  * **Manutenção Grupo Contratante X Imposto X Evento (FP0110K) - tabela _evengrimp_ :**


Neste cadastro é possível especializar por grupo de contratante a parametrização de eventos que compõem a base de cálculo de cada imposto.

Lembrando que no campo EVENTO, deverá ser informado o códigos dos eventos que deverão compor a base de cálculo do imposto, e não o código do evento de imposto.

Sobrepõe a parametrização da opção FP0110J, quando um mesmo evento e imposto constar em ambos os cadastros.

![mceclip3.png](./imagens/fabe39e5a0fb05a3.png)

  * **Manutenção Contratante X Imposto X Evento (FP0110L) - tabela _evenctrimp_ :**


Neste cadastro é possível especializar por contratante a parametrização de eventos que compõem a base de cálculo de cada imposto.

Lembrando que no campo EVENTO, deverá ser informado o códigos dos eventos que deverão compor a base de cálculo do imposto, e não o código do evento de imposto.

Sobrepõe a parametrização das opções FP0110J e FP0110K quando um mesmo evento e imposto constar em todos os cadastros.

![mceclip4.png](./imagens/76cb6f848b921669.png)

Para mais informações, acesse:

[Impostos - Base IR Pessoa Física](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/4414138247063>)

[Impostos - Base IR Pessoa Jurídica](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/4414138335383>)
