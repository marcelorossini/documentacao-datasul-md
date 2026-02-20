# Manufatura - Linha Datasul - MMI - Quais os possíveis estados da manutenção padrão

12 de agosto de 2025 às 18:21

![time.png](../imagens/3ad2c018ca83cdba.png) Tempo aproximado para leitura: **00:02:00 min**

**Dúvida**
Quais os possíveis estados da manutenção padrão no módulo de **Manutenção Industrial**?

**Ambiente**
TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Manutenção Industrial (MMI) - Versão 12

**Solução**
É possível definir no cadastro da **Manutenção Padrão - MI0110** o estado da manutenção.

Os possíveis estados são:

  * **Ativa** \- Este estado indica que a manutenção ou o plano está ativo e pode ser utilizado na abertura de ordens de manutenção. Pode ser alterado a qualquer momento.
  * **Suspensa** \- Este estado indica que a manutenção está suspensa e não permite a abertura de ordem de manutenção, apresentando a mensagem **57.872 - Manutenção informada está suspensa**. Este estado é utilizado em ocasiões em que temporariamente não deva ser utilizado o cadastro e pode ser alterado a qualquer momento.
  * **Eliminada** \- Este estado indica que a manutenção está eliminada, ou seja, não deve ser utilizada porém, o cadastro permanece e não permite a abertura da ordem de manutenção, apresentando a mensagem **57.871 - Manutenção informada está eliminada**. Este estado é utilizado quando não se deseja mais utilizar este tipo de manutenção. Sendo assim, se no momento da alteração do estado para **Eliminada** a situação foi exportada para os planos, todos os planos de manutenção que tiverem vinculados à essa manutenção, serão impedidos de abrir ordem de manutenção.


**Importante**
Se a manutenção estiver vinculadas à planos de manutenção, ao alterar o estado dela, deve-se analisar se o novo estado definido deve ser exportado para os planos pois, caso não seja exportado o estado, os planos que possuem o vínculo não sofrerão a alteração e pode impactar na abertura de novas ordens tanto permitindo a abertura com a manutenção indevida ou bloqueando a abertura indevidamente.
