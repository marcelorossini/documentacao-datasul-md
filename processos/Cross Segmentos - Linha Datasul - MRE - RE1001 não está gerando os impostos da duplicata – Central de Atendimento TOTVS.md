# Cross Segmentos - Linha Datasul - MRE - RE1001 não está gerando os impostos da duplicata

6 de janeiro de 2026 às 16:28

![time.png](../imagens/8c715258b99a1592.png) Tempo aproximado para leitura: **00:00:49 min
**
Dúvida**
**Porque ao gerar os impostos no**RE1001 - Manutenção de Documento** opção **Duplicata** botão **Gerar Impto** não está gerando nenhum imposto?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução**
**Quando ocorre essa situação no**RE1001** é necessário verificar no **RE0101 - Manut. Parâmetros Usuários Recebimento** como está o parâmetro **Utiliza Config Trib Imp Ret** para o usuário que está realizando a geração dos impostos daquele documento.

Este parâmetro selecionado indica que o Sistema deverá buscar um cenário do configurador fiscal para geração dos impostos retidos, e quando não localiza um cenário não é gerado os impostos para a duplicata, mesmo havendo impostos cadastrados para aquele fornecedor no **Financeiro**.
