# Cross Segmentos - Linha Datasul - FGL - Períodos Contábeis - Ordem correta da situação dos períodos

1 de fevereiro de 2024 às 13:33

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:**00:02:00 min

**Dúvida**
**Qual a ordem correta para o controle da situação dos períodos contábeis?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contabilidade Fiscal (FGL) - Versão 12

**Solução
** A situação dos períodos deve sempre seguir a seguinte ordem: **Fechado** ;**Congelado** ;**Habilitado** e**Desabilitado**.

O processo de alteração da situação dos períodos ocorre através do programa **UTB075 - Manutenção Exercício Contábil (prgint/utb/utb075aa.r)** , opção **Ajuste Situação Períodos Contábil.** O ajuste ocorre por **Empresa** , **Exercício** e **Módulo**.

Não precisam existir necessariamente todas as situações citadas, mas os períodos devem seguir essa sequência. Por exemplo as situações **Fechado** e **Congelado** não permitem movimentações no módulo. Portanto pode usar somente a definição de **Congelado** para os períodos contábeis, mas esta situação nunca deve existir antes de períodos com situação **Fechado**. Da mesma forma não podem existir períodos **Congelado** ou **Fechado** após períodos de situação **Habilitado**.

Quando a sequência de períodos esperada pelo Sistema não ocorrer, os botões correspondentes a mudança de situação podem não funcionar corretamente.

Exemplos de situações válidas:

1\. Todo o exercício com situação **Congelado** sem uso da situação **Fechado** :

![utb075-a.jpg](./imagens/7f5e828f3abefc9a.jpg)

2\. Exemplos onde a situação de períodos podem ser modificadas:

![utb075-b.jpg](./imagens/bb3a8ece0b3ef286.jpg)

![utb075-c.jpg](./imagens/dece1bbca3eb2c77.jpg)

![utb075-d.jpg](./imagens/c1d35ee26703d4c8.jpg)

![utb075-e.jpg](./imagens/7308a6bbf2544702.jpg)

Para que seja possível habilitar o módulo **FGL** \- **Contabilidade Fiscal** ,** os períodos anteriores não podem estar habilitados, mesmo o botão aparecendo habilitado. Esta situação é detalhada pelo artigo: [DS - FGL - Informação 11699: Período anterior diferente de Habilitado](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360033779993-DS-FGL-Per%C3%ADodos-Cont%C3%A1beis-Informa%C3%A7%C3%A3o-11699-Per%C3%ADodo-anterior-diferente-de-Habilitado>)

**Saiba mais
** Vídeos relacionados aos controles de habilitação dos períodos contábeis:
[Ajuste situação de períodos do módulo FGL](<https://www.youtube.com/watch?v=QDJ9QO8nuhk&list=PLXa8l0dq5zRklvADToP6u-RmCwOcsUKM3&index=5>)
[Ajuste situação de períodos módulos financeiros](<https://www.youtube.com/watch?v=V9MSc9YbtD0&list=PLXa8l0dq5zRklvADToP6u-RmCwOcsUKM3&index=5>)
Para mudar a situação dos períodos é verificada a permissão concedida ao usuário, conforme detalha o tópico **B - Passos para definir a Segurança Ajuste Período de cada Cenário** do artigo [Cross Segmentos - Linha Datasul - FGL - Permissão Cenário Contábil](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360040599553-Cross-Segmentos-Linha-Datasul-FGL-Permiss%C3%A3o-Cen%C3%A1rio-Cont%C3%A1bil>)
