# Cross Segmentos - Linha Datasul - MLF - EFD Contribuições - Registro F100 não é gerado dentro do arquivo

26 de março de 2025 às 15:20

![time.png](./imagens/a82aecaf453c6082.png) Tempo aproximado para leitura: **00:00:50 min

**Ocorrência**
**Após uma alteração na geração do arquivo**EFD Contribuições** feita nos _patches_ liberados no dia **24/02/2025 (12.1.2411.5 | 12.1.2407.11 | 12.1.2403.17)** , o registro **F100** não está mais sendo gerado dentro do arquivo, mesmo com todas as parametrizações corretas.
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Configurador Layout Fiscal (MLF) - Versão 12

**Causa
** Foi feita uma alteração na geração do arquivo **EFD Contribuições** , que, devido à um erro, faz com que nenhum registro **F100** seja gerado.

**Solução**
**A situação está corrigida a partir dos _patches_ liberados no dia **24/03/2025 (12.1.2503.1 | 12.1.2411.6 | 12.1.2407.12)** , porém, devido à alta criticidade da situação, foi disponibilizado um pacote com a correção, disponível no _link_ a seguir:
[Fiscal Datasul - Patch Adicional](<https://tdn.totvs.com/display/public/LDT/Fiscal+Datasul+-+Patch+Adicional>)

Após baixar o pacote, basta aplicá-lo no _Propath_ , e gerar novamente o arquivo **EFD Contribuições** para que os registros F100 sejam gerados corretamente.

**Saiba mais
**[Cross Segmentos - Linha Datasul - MLF - EFD Contribuições - Preenchimento manual do registro F100 no LF0203](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025351632-Cross-Segmentos-Linha-Datasul-MLF-EFD-Contribui%C3%A7%C3%B5es-Preenchimento-manual-do-registro-F100-no-LF0203>)

**Glossário**
**EFD Contribuições** \- Escrituração Fiscal Digital PIS/COFINS
