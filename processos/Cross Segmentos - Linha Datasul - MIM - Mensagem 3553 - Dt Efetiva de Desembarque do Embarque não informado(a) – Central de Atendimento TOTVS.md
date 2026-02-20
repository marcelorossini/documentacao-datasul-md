# Cross Segmentos - Linha Datasul - MIM - Mensagem 3553 - Dt Efetiva de Desembarque do Embarque não informado(a)

13 de novembro de 2023 às 08:16

![time.png](./imagens/5cc1f30353e77a73.png) Tempo aproximado para leitura: **00:00:50 min

**Ocorrência**
**Ocorrência da mensagem**3553 - Dt Efetiva de Desembarque do Embarque não informado(a)** ao efetuar a nacionalização do processo no**IM0100 - Nacionalização/Gerac.Doctos Entrada**.
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Importação (MIM) - Versão 12

**Solução**
**Para que não ocorra a mensagem**3553 - Dt Efetiva de Desembarque do Embarque não informado(a),** deverá ser conferido se os pontos de controle no **IM0055 - Acompanhamento de Embarques** estão informados até o ponto de controle de nacionalização.

Geralmente essa mensagem também pode ocorrer pois o processo pode estar inconsistente, neste caso deverá desvincular a ordem do embarque e vincular novamente verificando se será gerado o ponto de nacionalização e efetivar os pontos de controle.
