# Framework - Linha Datasul - FRW - Erro 8186 - A chave informada no arquivo não atende ao formato padrão Datasul

29 de abril de 2024 às 14:15

_**![time.png](./imagens/41818078b93d6cc8.png)**_ Tempo aproximado para leitura:** 00:01:00 min**
**
**Ocorrência**
**Quando o**Contas a Pagar** ou o **Contas a Receber** não recebe no retorno escritural a mesma **chave** do envio escritural, ocorre o erro**8186 - A chave informada no arquivo não atende ao formato padrão Datasul**.

**Ambiente**
**Framework - Framework (Linha Datasul) - Eletronic Data Interchange (EDI) - Todas as versões

**Causa
** Este erro ocorre pois o conteúdo recebido referente ao **ID do Registro** , também conhecido como **Seu Número** , encontra-se incorreto ou em branco no retorno escritural, não sendo possível localizar o título. O formato utilizado como padrão para a chave do título é **XXX;XXXXXX;X;** , sendo que o formato é constituído por:

\- **Estabelecimento do Item do Borderô;Id do Item do Borderô;N;** ou;

\- **Estabelecimento dos Itens do Borderô Agrupados;Id dos Itens do Borderô Agrupados;Y;**.

**Solução**
**Primeiramente é necessário conferir se o**Seu Número** está sendo gerado corretamente na remessa, ou seja, se o **Seu Número** extraído está sendo exportado pelo **mapa EDI**. Para isso, é necessário gerar o relatório **Dados Layout Entrada/Saída EDI - EDU327AA**. Caso o problema esteja na exportação, será necessário realizar o ajuste do **mapa EDI**.
Estando tudo correto na exportação, gerar o mesmo relatório, mas do processo de importação e avaliar se o **Seu Número** está sendo importado e efetivado corretamente para o financeiro. Caso o **Seu Número** esteja no arquivo de retorno mas não esteja aparecendo corretamente no relatório, deverá ser ajustado o **mapa EDI** para importar/efetivar o registro corretamente.
Outra situação que pode ocorrer é ter no arquivo de retorno segmentos que não possuem o **Seu Número** e que não são necessários na efetivação. Neste caso, é necessário criar um segmento genérico para ignorar a efetivação dos dados deste segmento.

**Importante**

Para mais informações sobre como gerar o relatório, acesse:
[Framework - Linha Datasul - FRW - Dados de processos EDI para serem analisados](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360026177331-Framework-Linha-Datasul-FRW-Dados-de-processos-EDI-para-serem-analisados>)
Informações sobre como criar o segmento genérico, acesse:
[Framework - Linha Datasul - FRW - Cadastro de segmento genérico para que não ocorra o erro 8525](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/16594533799959-Framework-Linha-Datasul-FRW-Cadastro-de-segmento-gen%C3%A9rico-para-que-n%C3%A3o-ocorra-o-erro-8525>)
