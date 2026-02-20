# Logística - Linha Protheus - GFE - Integração Data de Saída GFE x Datasul

4 de setembro de 2023 às 08:19

![time.png](./imagens/1503a6f1d7718c57.png) Tempo aproximado para leitura:**00:04:00 min**

**Dúvida**
Como funciona a integração da data de saída do **Documento de Carga** do **SIGAGFE - Gestão de Frete Embarcador** com a nota fiscal do módulo de **Faturamento** do **ERP Datasul**? **

**Ambiente**
TOTVS Logística - TOTVS Frete Embarcador (Linha Protheus) - Gestão de Frete Embarcador (SIGAGFE) - Todas as Versões

**Solução
** Quando é efetuada a liberação do **Romaneio de Cargas** no **GFE** , os registros de documento de carga tem sua data de saída informada conforme a data de liberação do romaneio registrada pelo **GFE**. Nesse momento a data de saída é enviada através do _Web Service_ para gravação na nota fiscal do Faturamento do **Datasul**.
O mesmo ocorre na eliminação da data de saída de uma nota fiscal, quando o romaneio for reaberto no **GFE**.

**Rotinas envolvidas**
**SIGAGFE - Liberação/Impressão oficial do** **Romaneio de Cargas** ;
**Datasul -** **Módulo de Faturamento** **\- Informação da data de saída da mercadoria na nota fiscal.**

**Parâmetros no SIGAGFE
** No **SIGAGFE** temos o parâmetro de integração da data de saída com o faturamento, **MV_GFEI20 - Data Integração Faturamento** , no **GFEX000 - Parâmetros do Módulo** , aba **Integração Datasul** , indicando se a atualização de data de saída deve ocorrer de forma automática ou não ocorrer **1-Automática** , **2 – Não integrar.**
Diferentemente dos outros parâmetros de integração, este não terá a opção Sob demanda, pois por se tratar de uma alteração acionada por uma ação contínua e corriqueira no Sistema, em grande volume, não necessita de integração sob demanda ou por lote.

![img1.png](./imagens/5246f08a6e857b6a.png)

**Parâmetros no Datasul
**No Datasul,** para habilitar a integração via _Web Service_ para recepção de documentos de carga com a situação da integração da data de saída pendente ou pendente desatualização, foi inserido no programa de **Parâmetros de Integração - CD0089** , na pasta **Faturamento** , na sessão **Funcionalidades** , o campo **Atualizar data de saída.
** Quando habilitado este parâmetro no programa **CD0089** , será habilitado no programa de **Monitor de Integração Datasul X GFE - CD0433** o parâmetro de execução **Atualiza Data Saída** que, quando marcado pelo usuário, fará com que sejam executados os processos para a atualização da data de saída no **Datasul** e retorno ao **GFE** do resultado da atualização.

![Data_Saida_GFE_CD0089.jpg](./imagens/dd168ed04dd4825e.jpg)

**Detalhes da integração
** Ao ser liberado o romaneio, os documentos de carga que estão relacionados a ele terão a atualização do campo **GW1_SITFT** para**2 - Pendente.**
Quando o documento de carga tiver origem no **Recebimento - Nota Fiscal de Entrada** , a situação deve ser atualizada para **6 - Não se aplica** , pois a atualização ocorre somente com documentos de saída.
Os campos de situação da atualização da data de saída no **Faturamento** e o **Motivo Rej Fat** , serão visíveis nos programas de **Manutenção Documento de Carga - GFEA044** e **Consulta Documento de Carga - GFEC040,** na seção **Outros**.
Não existe um programa de atualização em lote, como os existentes para as integrações de processos do **GFE** com o **Datasul**.**
**

![img3.png](./imagens/62e60094d2db4e4a.png)

Depois que ocorrer a integração a **Data de Saída** pode ser visualizada no programa **FT0904 - Consulta de Notas Fiscais** , na pasta **Inform 1.**

**![img2.png](./imagens/e805b86f05a35146.png)**

**Tratamentos de erros da integração Datasul:**

**![erro56.png](./imagens/5d6b3fe1f6c2c5fe.png)**

**Saiba mais**
Para mais informações sobre a funcionalidade assista ao vídeo [HOW TO - Datasul/Protheus - Atualização da Data e hora de saída da mercadoria na nota fiscal.](<https://www.youtube.com/watch?v=X1eAFSSNYM4>)
Veja também o documento [Integração Data de Saída GFE Protheus SIGAGFE x Faturamento Datasul](<https://tdn.totvs.com/display/INT/DI_Integracao_Data_de_Saida_GFE_x_Datasul_11>)
