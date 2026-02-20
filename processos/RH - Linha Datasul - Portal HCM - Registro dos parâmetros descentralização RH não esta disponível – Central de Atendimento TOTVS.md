# RH - Linha Datasul - Portal HCM - Registro dos parâmetros descentralização RH não esta disponível

21 de outubro de 2025 às 09:14

![relogio.png](./imagens/701bb419aefa3edb.png) Tempo aproximado para leitura:**00:00**:46 min**
**
**Ocorrência**
**Erro**Registro Parâmetros Descentralização RH não está disponível**.

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Portal HCM – Versão 12

**Causa
** Erro**Registro Parâmetros Descentralização RH - Recursos Humanos não está disponível na sincronização do programa EP2014** **\- Gerar Sincronização Portal HCM**.

**Solução**
**Esse erro pode ser resolvido atualizando o registro do**FP0540** \- **Manutenção Descentralização HCM**. Para isso é necessário que altere qualquer parâmetro dentro da pasta **Portal-LMS,** por exemplo, **Regra Geração de Senha de** **CPF - Cadastro de Pessoa Física** para**Copiar Login** e dê um **OK**. Em seguida pode-se retornar para o parâmetro anterior novamente. Assim atualiza-se o registro do programa e o erro deve parar de ocorrer na próxima sincronização.
