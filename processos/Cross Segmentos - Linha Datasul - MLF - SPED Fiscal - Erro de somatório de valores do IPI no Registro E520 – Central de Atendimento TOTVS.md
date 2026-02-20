# Cross Segmentos - Linha Datasul - MLF - SPED Fiscal - Erro de somatório de valores do IPI no Registro E520

22 de novembro de 2022 às 15:41

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:02:90 min

**Ocorrência**
**Na validação do**SPED Fiscal** ocorre o erro: **O somatório dos valores de IPI com CFOP iniciado por "1", "2" ou "3" dos registros C190 deve ser igual ao somatório dos valores de crédito de IPI registrados nos registros E520 de todos os períodos de apuração.**
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Configurador Layout Fiscal (MLF) - Versão 12

**Causa
** Este erro ocorre quando há documentos com mais de uma natureza de operação, lançado com dados divergentes, ou seja o lançamento do documento, no que se refere ao dados chave do documento, devem ser idênticos apenas alterando o código da natureza.

**Solução**
**Para corrigir o erro, é necessário verificar os**CFOP´s** com divergência e listar no **OF0405** , na opção detalhada e em planilha, identificar os documentos lançados com mais de uma natureza de operação, e para esses documentos, conferir se os lançamentos possuem os mesmos dados, como: **número do documento, série, data de emissão, data do documento, código do emitente e modelo do documento.**

Localizado o lançamento com divergência, efetuar a correção através do programa **OF0305** , quando se tratar do campo de **datas e chave de acesso** é possível realizar a alteração do lançamento, mas para os demais campos, **número, série ou código do emitente** será necessário eliminar o documento e incluir novamente com os dados corretos, pois**número, série e emitente** fazem parte da chave do documento e não é possível alterar.

Realizados os ajustes, executar o **LF0202** novamente informando o documento ou a faixa para os documentos alterados, marcando a opção **Atualiza documento já integrado** , em seguida gerar o arquivo novamente e validar, o erro não deve ocorrer e os valores do IPI devem ser totalizados corretamente.

**Glossário**
**SPED** \- Sistema Público de Escrituração Digital
**IPI** \- Imposto sobre Produtos Industrializados
**CFOP** \- Código Fiscal de Operações e Prestações
**OF0405** \- Relatório De Documentos Fiscais
**OF0305** \- Manutenção Documentos Fiscais
**LF0202** \- Extrator Das Informações EMS
