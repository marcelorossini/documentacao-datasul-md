# Saúde - Plano Linha Datasul - Autorizador - HAW - "Nada encontrado a partir dos dados informados" ao acessar os títulos do prestador

27 de janeiro de 2022 às 11:19

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: 00:01:30 min**
Dúvida**
**Como solucionar a inconsistência "Nada encontrado a partir dos dados informados" ao acessar o menu de Títulos do prestador no Autorizador WEB?

**Ambiente**
**Datasul – Autorizador WEB - versão 12.1.27 e superiores

**Solução**
**A partir da mídia 12.1.27, foram realizadas alterações no processo de pagamento, para permitir que um registro da tabela movipres estivesse vinculada com mais de um título. Essa mudança refletiu nos movimentos existentes, sendo necessária a execução da SPP sppp042.p para que seja feita a carga inicial da tabela de vinculo de títulos dos pagamentos com os movimentos do título.

Executando essa SPP, fará com que os dados sejam atualizados, e consequentemente os títulos serão exibidos no Autorizador.

Saiba mais sobre essa alteração no processo através do link: <https://tdn.totvs.com/pages/viewpage.action?pageId=521999622>
