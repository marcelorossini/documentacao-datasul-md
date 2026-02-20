# Cross Segmentos - Linha Datasul - FGL - Importação Centro de Custo e Mapas de Distribuição de Centro de Custo

5 de dezembro de 2023 às 08:12

![time.png](./imagens/b05e8dbd93b35199.png) Tempo aproximado para leitura: **00:02:10 min
**
Dúvida**
**Como importar**Centro de custo** e **Mapas de Distribuição**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contabilidade Fiscal (FGL) - Versão 12

**Solução**
**Para fazer a importação dos Centros de Custos para o cadastro do programa**UTB066 - Manutenção Centro de Custo (prgint/utb/utb066aa.r)** é necessário criar um _layout_ através do programa **DCU023 -_Layout_ Centros Custo (prgint/dcu/dcu023aa.r).**
O programa de importação é **DCU702VA - Importar centro de custo (prgint/dcu/dcu702va.r).

** O programa **UTB028AA - Manutenção Mapa Distribuição CCusto (prgint/utb/utb028aa.r)** tem duas finalidades:

  * Determinar a utilização dos centros de custos para as contas contábeis, por meio da função **UFN015 - Manutenção Critérios Distribuição Conta (prgint\ufn\ufn015aa.r)**. Para tanto, o cadastro do mapa de distribuição de centros de custos deverá ser do tipo **Lista** ;
  * Ou para a atualização do cadastro de rateios contábeis, **FGL020 - Manutenção Rateios Contábeis (prgfin\fgl\fgl020aa.r)**. Mapa de distribuição cadastrados como tipo **Automático.**


Formas de automatizar a definição de mapas:**

**1) O programa**UTB028** disponibiliza a função de**Replicação,** após primeira definição é possível copiar o mapa para outros estabelecimentos:

**![fgl020-replicacao.jpg](./imagens/fc1fc472cbbc1238.jpg)**

2) Utilizar rotina de importação. Fazer a definição prévia do _layout_ no programa**DCU024 -_Layout_ Mapas Distribuição CCusto (prgint/dcu/dcu024aa.r).
**O programa de importação é **DCU703VA - Importar Mapas Distribuição CCusto (prgint/dcu/dcu703va.r).
**
Exemplo de importação de**Tipo Mapa Lista** :

**![importa-mapa-distribuição-lista.jpg](./imagens/c96be2b335a33b43.jpg)**

Exemplo de importação de **Tipo Mapa Automático** :

**![importa-mapa-distribuição-auto.jpg](./imagens/5c9f80dacc0ac644.jpg)**

Erros que impedem a importação são apresentados em relatório. Exemplos:


**![dcu703va-erro1.jpg](./imagens/5105560e8fd6638b.jpg)**

O registro do mapa deve ocorrer previamente, antes da importação do arquivo:

![dcu703va-erro1a.jpg](./imagens/5613abb3bafe2c67.jpg)

![dcu703va-erro2.jpg](./imagens/b2099191b71a422d.jpg)

Neste exemplo, o erro ocorre por problemas de definição do arquivo de importação, o código está deslocado não respeitando a posição do _layout_ :

![dcu703va-erro2a.jpg](./imagens/b8ec93d0aec08227.jpg)

**Importante
** No programa **UTB066** é estabelecido para cada código de centro de custo :
\- **Restrição Estabelecimento** ,
\- definição **Utilização Unidade de Negócio** e
\- definição **Segurança
** Existe a opção que permite copiar a parametrização efetuada em um centro de custo para uma faixas de centros de custo:

**![utb066-ajuste-por-faixa.jpg](./imagens/e692709289c132f5.jpg)**

**Saiba mais
[Relatório _Layouts_ Mapa Distribuição por Centro de Custo - DCU300AB](<https://tdn.totvs.com/pages/releaseview.action?pageId=269446970>)
[Manutenção _Layout_ Centro Custo - DCU023AA](<https://tdn.totvs.com/pages/releaseview.action?pageId=269445341>)
**[Importação Centro de Custo - DCU702VA](<https://tdn.totvs.com/pages/releaseview.action?pageId=269446537>)**
