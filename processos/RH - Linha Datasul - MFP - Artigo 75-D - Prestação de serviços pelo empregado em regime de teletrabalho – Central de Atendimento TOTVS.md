# RH - Linha Datasul - MFP - Artigo 75-D - Prestação de serviços pelo empregado em regime de teletrabalho

10 de outubro de 2025 às 18:58

![relogio.png](../imagens/1a25e3065f4778d7.png) Tempo aproximado para leitura **00:02:30 min
**
Dúvida**
**Quais são os programas que devem ser parametrizados para atender o**artigo 75-D** referente a Prestação de serviços pelo empregado em regime de teletrabalho com relação a utilização de bens e maquinários da empresa ?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) – Folha de Pagamento (MFP) – Versão 12

**Solução
**Art. 75-D** As disposições relativas à responsabilidade pela aquisição, manutenção ou fornecimento dos equipamentos tecnológicos e da infraestrutura necessária e adequada à prestação do trabalho remoto, bem como ao reembolso de despesas arcadas pelo empregado, serão previstas em contrato escrito.

Parágrafo único. As utilidades mencionadas no caput deste artigo não integram a remuneração do empregado.

O Sistema já atende o artigo, permitindo a parametrização de eventos para proventos dos valores com as devidas incidências, bem como registro de equipamentos que foram disponibilizados para a prestação do trabalho remoto.

Exemplos para parametrização demostrando dois cenários:

**Cenário 1: Reembolso de despesas arcadas pelo empregado e que não integram a remuneração do empregado.

** Parametrizar um evento com a descrição e incidências desejadas:

Na pasta **Geral** :


**![FP0020.png](../imagens/abf29101afeb581b.png)**

**
**Na pasta**Bases:

**

**![FP0020_b.png](../imagens/e4d09a867f3fa322.png)**

Na pasta **Valores Limit:**

**![FP0020_vl.png](../imagens/1a7dd82b05ab1189.png)**

Em seguida, efetuar o lançamentos através dos programas **FP2220 - Manutenção Movimentos em Lote** ou **FP2040** **\- Manutenção Movimento c/Controle Parcelas.

** Abaixo exemplificamos uma das opções para lançamento através do movimento em lote:


![FP2220.png](../imagens/470c91f0b6074c9f.png)


Como resultado final deste cenário, teremos no cálculo do funcionário o reembolso, sem integrar bases de remuneração.


![5.png](../imagens/020ffef84974de65.png)

**Cenário 2: Registro de equipamentos necessários para o trabalho remoto.

** Para facilitar o registro dos equipamentos que foram disponibilizados ao prestador de serviço, deve-se utilizar o programa **FP3860 - Manutenção Anotação Geral Funcionário** e efetuar o registro da entrega.


![FP3860.png](../imagens/9318d6df3f92cfe9.png)


Esta informação será apresentada na ficha de registro do empregado, quando da sua emissão através do programa **FP1641** **\- Ficha Registro do Funcionário em Excel** , marcando na pasta **Parâmetros** a opção **Imprime Anot Gerais**.

![7.png](../imagens/d3e3068d3d524c5a.png)

Ressaltamos que a responsabilidade sobre os processos é da empresa, sendo necessário validar com o Jurídico as orientações sobre as incidências do evento exemplificadas no **cenário 1**.
