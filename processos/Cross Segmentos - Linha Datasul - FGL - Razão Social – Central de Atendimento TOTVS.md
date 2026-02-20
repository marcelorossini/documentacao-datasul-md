# Cross Segmentos - Linha Datasul - FGL - Razão Social

11 de setembro de 2023 às 17:56

![time.png](./imagens/174e13d2da85416f.png) Tempo aproximado para leitura: **00:01:00 min
**
Dúvida
** Quais são os programas para alteração dos dados da empresa?
Quais as tabelas de controle?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contabilidade Fiscal (FGL) - Versão 12

**Solução**
**Ajustar o nome da empresa nos programas:
\- **UTB069 - Manutenção Empresa (prgint/utb/utb069aa.r) -** tabela **(EMSUNI)Empresa**.
\- **UTB071 - Manutenção Estabelecimento (prgint/utb/utb071aa.r) -** tabela **(EMSUNI)Estabelecimento**. **

**Após o ajuste, se algumas rotinas ficarem vinculadas a dados da empresa antiga, entrar em contato com o suporte do respectivo módulo ou programa, em que foi verificado o problema.

No programa **UTB071** avaliar o estabelecimento principal, e sua relação com o cadastro de pessoa jurídica. Avaliar a necessidade de ajuste no programa **UTB006 - Manutenção Pessoa Jurídica (prgint/utb/utb006aa.r)** , tabela **EMSUNI(pessoa_jurid)**.
O vínculo do estabelecimento com a empresa, o Sistema não permite alteração.

**Importante**
Dúvidas sobre o programa **UTB006** entrar em contato com o suporte do módulo**Contas a Pagar** ou módulo **Contas a Receber.
** Outros programas apresentam o campo **Razão Social** e podem requerer ajustes:
**CD0104 - Cadastro de Empresa** , tabela **MGUNI(Empresa)** , dúvidas entrar em contato com o suporte **Materiais** ou **Faturamento**.
**BTB962AA** **\- Parâmetros Foundation** , tabela **EMSFND(Fnd_empres)** , dúvidas entrar em contato com o **Suporte Framework**.

Para os controles das rotinas **ECD - Escrituração Contábil Digital** e **ECF** \- **Escrituração Contábil FISCAL** não há nenhuma orientação de controle relacionado a impactos que podem ocorrer. Os dados da empresa nos arquivos de cada obrigação, são controlados pelo registro de estabelecimento centralizador. Após extração dos dados, qualquer necessidade de ajuste nas tabelas do **MLF - Módulo Leiaute Fiscal** pode ocorrer de forma manual.

Como o arquivo **ECF** é gerado a partir dos dados utilizados pelo **ECD** , não há orientação complementar.

**Saiba mais**
Artigo relacionado ao controle de estabelecimento centralizador: [Cross Segmentos - Linha Datasul - ECD - LF0203 - Cadastro Estabelecimento Sped Contábil](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360033177453-Cross-Segmentos-Linha-Datasul-ECD-LF0203-Cadastro-Estabelecimento-Sped-Cont%C3%A1bil?source=search>)
