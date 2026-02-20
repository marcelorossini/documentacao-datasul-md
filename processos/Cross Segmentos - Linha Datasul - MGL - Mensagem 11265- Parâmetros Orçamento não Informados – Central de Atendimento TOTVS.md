# Cross Segmentos - Linha Datasul - MGL - Mensagem 11265: Parâmetros Orçamento não Informados

5 de novembro de 2025 às 08:59

![time.png](../imagens/64333645a9b08e14.png) Tempo aproximado para leitura: **00:00:40 min

**Ocorrência**
**Ao confirmar dados da tela**Preferências Demonstrativo Vídeo** é apresentada o erro **11265 - Parâmetros Orçamento não Informados**.
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contabilidade Gerencial (MGL) - Versão 12

**Causa
** Para colunas **Origem Valores Orçamento** cadastradas no programa **MGL007 - Padrões Colunas Demonstrativo (**prgfin/mgl/mgl007aa.r)** é necessário informar qual o orçamento que deve ser considerado na consulta.

**Solução**
**Para colunas**Origem Valores Orçamento** definidas no programa **MGL007** é informado um número sequencial no campo **Conjunto de Preferência** e o orçamento é parametrizado através da tela **Preferências Demonstrativo Vídeo** , selecionar a respetiva linha e dar duplo clique ou acessar a opção **Conjto**.

![mgl204-preferencias-msg11265.png](../imagens/bde5b952494efee3.png)
