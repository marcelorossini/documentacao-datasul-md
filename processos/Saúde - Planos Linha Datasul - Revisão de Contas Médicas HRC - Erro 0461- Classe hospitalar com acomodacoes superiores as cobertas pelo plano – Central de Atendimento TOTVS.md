# Saúde - Planos Linha Datasul - Revisão de Contas Médicas HRC - Erro 0461: Classe hospitalar com acomodacoes superiores as cobertas pelo plano

7 de janeiro de 2022 às 17:13

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:**00:00:59 min**

**
**Dúvida**
Ao importar o Lote Guias ocorre o erro 0461, "Classe hospitalar com acomodacoes superiores as cobertas pelo plano", como resolver?

**Ambiente**
**Saúde - Planos Linha Datasul - Revisão de Contas Médicas - Todas as Versões

**Solução**
**O erro 0461 ocorre pois está sendo cobrado uma classe hospitalar superior que a coberta pelo plano do cliente. São parâmetros que influenciam a ocorrência desse erro os citados abaixo:

1- Pode ser corrigido o problema acessando o programa de **Manutenção de Classe Hospitalar(hcg.accommodationType)** , alterando o valor hierárquico dos planos.

2- Desabilitando o parâmetro**Altera Clas. Hosp** no programa**Manutenção da Transação (HRC0110F):**

Além desta solução via parâmetros pode ser necessário, solicitar ao prestador o envio da cobrança correta, para o plano do beneficiário.

**Para maiores informações, recomendamos a leitura dos dois links abaixo:**

[Manutenção Classe Hospitalar hcg.accommodationType](<https://tdn.totvs.com/pages/releaseview.action?pageId=223157567>)

[Manutenção_Transação_Movimento_RC0110F](<https://tdn.totvs.com/pages/releaseview.action?pageId=235578037>)
