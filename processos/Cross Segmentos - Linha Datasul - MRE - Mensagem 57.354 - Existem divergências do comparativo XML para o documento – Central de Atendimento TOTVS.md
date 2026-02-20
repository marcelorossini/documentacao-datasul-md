# Cross Segmentos - Linha Datasul - MRE - Mensagem 57.354 - Existem divergências do comparativo XML para o documento

15 de maio de 2024 às 14:25

![time.png](./imagens/b47afb7c0d6664e6.png) Tempo aproximado para leitura: **00:01:15 min
**
Ocorrência**
**Ao incluir o documento no programa**RE1001 - Manutenção de documentos** ou mesmo no programa **RE2001 - Recebimento físico** , apresenta a mensagem **57.354 - Existem divergências do comparativo XML para o documento.**


![Erro_57354.png](./imagens/608805d292d07088.png)


**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - A partir da versão 12.1.2209

**Causa**
**A validação**57.354** bloqueia a digitação manual de documentos de entrada nos programas **RE2001** e **RE1001**. Essas situações ocorrerá quando o parâmetro **Bloqueia entrada NF com divergência** estiver **marcado** no programa **html.mre.comparativeParameters - Parâmetros Comparativo XML** e o documento apresentar **situação igual a pendente** no monitor do comparativo XML.


![Erro_57354_par_metros.png](./imagens/cbac4fbc5a208960.png)


**Solução
** Diante disso, será necessário avaliar as pendências do documento no programa **html.mre.doctoComparativoXML - Comparativo XML NF-e** ou caso não desejar a validação, poderá desmarcar o parâmetro **Bloqueia entrada NF com divergência estiver marcado** no programa **html.mre.comparativeParameters - Parâmetros Comparativo XML**.

Saiba Mais
**Para mais informações relacionadas ao conteúdo acima, acessar o _link_ : [Cross Segmentos - Linha Datasul - MRE - Regras para geração das divergências no Comparativo XML NF-e](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/5402987145751-Cross-Segmentos-Linha-Datasul-MRE-Regras-para-gera%C3%A7%C3%A3o-das-diverg%C3%AAncias-no-Comparativo-XML-NF-e>)
