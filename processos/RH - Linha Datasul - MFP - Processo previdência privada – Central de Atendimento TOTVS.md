# RH - Linha Datasul - MFP - Processo previdência privada

12 de fevereiro de 2026 às 11:11

![mceclip0.png](./imagens/cb21ad419cd4ab00.png) Tempo aproximado para leitura: **00:03:00 min**

**Dúvida**
Qual processo para previdência privada?

**Ambiente**
TOTVS RH - TOTVS RH (Linha Datasul) - Folha de Pagamento (MFP) – Versão 12

**Solução**
Referente ao processo de **Previdência Privada** , a parametrização correta é a mesma para os cálculos de férias, folha normal, 13º e rescisão, **NÃO** são através dos índices**90 e 91 da folha** para obter o valor de previdência privada; o processo correto é obter este valor através dos eventos de previdência lançados no **movimento em lote** e **movimento parcelado**.

No programa **FP0020 - Manutenção Eventos Analíticos** , os eventos que se referem à **Previdência Privada** \- com exceção dos eventos ligados aos **índices 92** e **93** precisam:

  * Estar com o campo **Previdência Privada** \- pasta **Bases** \- marcado.
Estar com o campo **Incide IRF** \- pasta **Bases** \- igual a **Não Incide**.
Estar com o campo **Tipo Vencimento** igual a **Normal** ou **Décimo** , conforme o tipo da **previdência privada**.


![Captura de tela 2025-09-26 151303.png](./imagens/94dd70d5d9048af1.png)

**Percentual Limite Mensal** : Indica o percentual máximo a ser deduzido da base de **IR - Imposto de Renda** referente à **Previdência Privada,** conforme**Lei 9532, 10/12/1997**. Se for informado **0 - zero** , será descontado todo o valor possível de previdência privada.

**Dedução Base IRF Férias:** Indica como o valor total da **Previdência Privada** será descontado da base de **IR** das férias. Opções:

  * **Proporcional:** O valor total de previdência será dividido por 30 e multiplicado pelo total de dias de férias, limitado ao percentual de dedução informado.
  * **Integral:** O valor total da previdência será limitado ao percentual de dedução informado.
  * **Não Deduz:** Não haverá dedução de previdência privada na base de IR de férias


![Captura de tela 2025-09-26 151453.png](./imagens/c1bce58093955a39.png)

Para que os eventos de **Previdência Privada** sejam considerados na **DIRF** , além da parametrização acima, devem estar associados ao **Grupo de eventos** , **FP0980 -Manutenção Eventos para DIRF** , e associados a um **Prestador de Serviço**.

![Captura de tela 2025-09-26 151116.png](./imagens/29e6019595b108f4.png)

Lembrando que para cadastrar o evento neste programa, o mesmo deverá estar parametrizado conforme indicado acima, sem incidência para **IR**.

Se o evento de previdência estiver **sem incidência no líquido** e marcado para **previdência** , a folha irá considerar como **previdência** , levando para o **FP6020** -**Manutenção Informações Imposto de Renda** do funcionário na coluna **Previdência** , quando é gerado a **DIRF** **\- Declaração Imposto de Renda Retido na Fonte** , no **FP5900** \- **Geração Informações DIRF** também será carregado para o **FP5920** \- **Manutenção Dados DIRF - Física.**

Porém, quando é gerado o **FP5960** **\- Geração Arquivo DIRF** este valor não vai para o arquivo da **DIRF** e nem para o**FP4510 - Informa de Rendimentos - Física** , não importando a parametrização do programa **FP0980 - Manutenção Eventos para DIRF.**

Uma dica para levar essa informação é: gerar o **FP5900** desmarcando o parâmetro **Valores Previdência Privada Atualizadas** **FP6020.**

**Saiba mais**
Informações de envio ao governo da [Parametrização Previdência Privada eSocial.](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/17493559491479-RH-Linha-Datasul-eSocial-Parametriza%C3%A7%C3%A3o-Previd%C3%AAncia-Privada-eSocial>)
