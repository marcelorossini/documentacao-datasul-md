# Cross Segmentos - Linha Datasul - FGL - Alterar conta transitória

11 de janeiro de 2023 às 09:09

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:00 min
**
Dúvida**
**A contabilização ocorreu em uma conta contábil indevida.
Como ajustar ou desativar conta contábil de integração?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contabilidade Fiscal (FGL) - Versão 12

**Solução**
**Se a contabilização ocorreu à partir da integração dos módulos, para esclarecer a dúvida, entrar em contato com o**Suporte** do respectivo módulo.

O controle de contabilização ocorre de acordo com as regras de negócio de cada módulo. Para a definição da grade contábil, ajustes da parametrização, ou detalhes de como parametrizar, entrar em contato com o suporte relacionado ao programa de controle. Exemplo: No programa **IM0100 - Nacionalização/Gerac. Doctos Entrada** , com opção de parametrização de **Conta Transitória** , em caso de dúvidas sobre a parametrização, acessar a opção de suporte **Materiais** , módulo **Importação**.

O módulo **FGL - Contabilidade Fiscal** , disponibiliza o programa para definição das contas contábeis que são utilizadas pelos módulos. As contas contábeis ficam disponíveis para utilização nos módulos, após parametrização no programa **UTB033 - Manutenção de Contas Contábeis Integração (prgint/utb/utb033aa.r)**.

No programa **UTB033** , a parametrização é feita por código do **Módulo** e** Finalid Ctbl.**
Para ajuste cadastral, utilizar as opções **Inclui** e**Modifica** , as possibilidades de parametrização da informação **Finalidade Contábil** são apresentadas após informar o código do **Módulo** :


![utb033-inclui.jpg](./imagens/95ce5fa2d6aafa91.jpg)

Para inclusão de nova**Finalidade Contábil** para **Conta Contábil** já cadastrada, são duas formas de ajuste da parametrização da conta:

\- Manter o registro existente, incluir data**Fim Validade** e criar nova parametrização válida para novo período. Como **Fim Validade** , informar um dia posterior a data desejada, se 30/11/2021 informar 01/12/2021. Como **Início Validade** para a nova parametrização, informar a mesma data **Fim Validade** do registro anterior, considerando o exemplo de 01/12/2021 até 31/12/9999.

\- Eliminar a parametrização atual da conta contábil e fazer nova inclusão de registro.
