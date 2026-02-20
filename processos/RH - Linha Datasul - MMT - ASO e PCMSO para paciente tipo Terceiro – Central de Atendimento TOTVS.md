# RH - Linha Datasul - MMT - ASO e PCMSO para paciente tipo Terceiro

19 de maio de 2025 às 16:32

![time.png](../imagens/80b257dc0c40ff1a.png) Tempo aproximado para leitura: **00:01:00 min

**Dúvida**
**É possível incluir**ASO** e gerar o **PCMSO** para paciente tipo **Terceiro**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Versão 12

**Solução
** Informamos que o Sistema padrão não permite incluir um **ASO - Atestado de Saúde Ocupacional** , quando o **Tipo Paciente** for **Terceiro** , pois indica que a ficha médica é referente a uma pessoa física, e a mesma não possui nenhum vínculo empregatício com a organização, conforme mencionado no Documento de Referência [Manutenção de Ficha Médica - MT0021](<https://tdn.totvs.com/pages/releaseview.action?pageId=271678648>). Desta forma, o Sistema apresenta uma mensagem de validação para o usuário, na tela do programa **MT0726 – Atestado Médico – ASO** , no momento de salvar o **ASO** , conforme a imagem abaixo. O Sistema verifica o estabelecimento, e como a ficha não possui nenhum vínculo com a organização, não é possível incluir o **ASO** para o paciente.


![](../imagens/08e45641712e7729.png)

Sobre a rotina do **PCMSO - Programa de Controle Médico de Saúde Ocupacional** , também não será possível fazer a geração dos exames médicos, pois o parâmetro **Terceiro** , refere-se ao tipo de funcionário/tipo de contratação, e para este caso, a ficha médica não possui matrícula, nem vínculo com a empresa **FP1500 - Funcionários** e/ou**FP1510 - Tipo Funcionário/Tipo Contratação**. Conforme o Documento de Referência: [Geração do PCMSO - MT0730](<https://tdn.totvs.com/pages/releaseview.action?pageId=271857637>)


![](../imagens/3ad132b4a5efa0ef.png)
