# Cross Segmentos - Linha Datasul - FAS - Depreciação não é contabilizada

8 de julho de 2025 às 17:29

_**![time.png](./imagens/aa0cc0a763a29f37.png)**_ Tempo aproximado para leitura: **00:02:25 min**
**
**Dúvida**
**Por que a**depreciação** ou **amortização** não é **contabilizada**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Ativo Fixo (FAS) – Versão 12

**Solução
** Fazer as verificações:
**
**1) Posicionar em um bem vinculado a situação de problema ao acessar o programa**FAS211 - Consulta Bem (prgfin/fas/fas211aa.r)** , selecionar o botão **Parâmetro** :

![1A.jpg](./imagens/791fdd7e3e7b2b23.jpg)

Na coluna **Tipo Calc** da consulta exemplificada é listado o código do tipo de cálculo**DEPREC.** Acessar o programa **FAS032 - Manutenção Tipos Cálculo (prgfin/fas/fas032aa.r)** , posicionar no **tipo de cálculo** que está em análise e clicar no botão **Modifica** :

![2A.jpg](./imagens/9ca56d41918e32ec.jpg)

![3A.jpg](./imagens/fc5a2b9339302aee.jpg)

Se o campo **Documentacional** estiver selecionado, indica que os valores calculados do bem patrimonial para o **tipo de cálculo** não serão **contabilizados**. Se a parametrização é indevida, o campo pode ser desmarcado, pois este parâmetro não é fixo após o primeiro cadastro.

2) Voltar ao programa**FAS211** , opção **Cálculo,** confirmar existência de registro de cálculo para o**cenário** e**finalidade** informados na conciliação. Para facilitar a visualização dos registros, ordenar**Por Data de Cálculo** e usar a barra de rolagem para posicionar nos últimos registros calculados.

3) Verificar os parâmetros de contabilização do módulo **FAS-Ativo Fixo**.
3a) Os parâmetros **Integração Ativa** = Não e **Forma Integração** = Exporta, os dados contabilizados não integram com o módulo **FGL-Contabilidade Fiscal**.
3b) Quando o parâmetro **Contabiliza Online** = Não o lote pode estar pendente no programa **FGL702 - Lançamento Contábil (prgfin/fgl/fgl702aa.r)**. A contabilização pode ocorrer a partir deste programa.

**Importante**
Avaliar também o relatório _log_ do cálculo do período. O objetivo é confirmar se bens não calculados foram listados.

**Saiba mais**
[Cross Segmentos - Linha Datasul - FGL - Lançamentos diretos na Contabilidade](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360062100194-Cross-Segmentos-Linha-Datasul-FGL-Lan%C3%A7amentos-diretos-na-Contabilidade>)
[Cross Segmentos - Linha Datasul - FAS - Não integrar ajustes do módulo com a contabilidade](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360012069972-Cross-Segmentos-Linha-Datasul-FAS-N%C3%A3o-integrar-ajustes-do-m%C3%B3dulo-com-a-contabilidade>)
