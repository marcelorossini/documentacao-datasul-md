# Framework - Linha Datasul - TEC - Pontos de atenção e recomendações na instalação FAST Analytics Datasul

30 de setembro de 2021 às 16:07

_**![time.png](./imagens/7f0c569b16a5087a.png)**_ Tempo aproximado para leitura: **00:02:35 min**
**
**Dúvida**
**Quais são os pontos de atenção e recomendações na**Instalação FAST Analytics Datasul**?

**Ambiente**
**Framework - Framework (Linha Datasul) – FAST Analytics (FAST) – Todas as versões

**Solução
** Listamos abaixo as recomendações na Instalação **FAST Analytics Datasul** :

**1.** A **primeira carga** dos dados para envio à nuvem precisa ser obrigatoriamente de **5 dias** , ou seja, **sysdate – 5** e a final **sysdate.** Isto é necessário pois neste momento terá apenas o objetivo de validar se a comunicação completa com a nuvem está funcionando.
Exemplo: Conexão do banco com **broker SQL** , Extração dos dados, _Upload_ para nuvem, renderização dos dados na nuvem.


**2**. Após verificar que os dados estão na nuvem, analisar a necessidade do cliente e parametrizar períodos maiores. Recomenda-se que os períodos maiores somente sejam utilizados após fazer uma análise do volume de movimentação mensal; pois se houver muita movimentação o tempo de processamento será mais demorado.


**3.** Caso seja implantado somente uma área, será necessário eliminar do diretório de _queries_ os arquivos que não pertencem a área selecionada;

**4.** A documentação da validação das métricas está disponível no **TDN TOTVS** endereço do **Saiba Mais** ;

**5.** Para configurar a extração multi-empresa, será necessário gerar um arquivo **properties** para cada empresa e alterar o parâmetro **param.GERAL_INSTANCIA= <<CÓDIGO IDENTIFICAÇÃO EMPRESA NO ERP>>;

6.** Verificar se no projeto o _backup_ do _delete_ na nuvem está desabilitado. Esta informação é validada diretamente com a equipe **N1** do **GD** ;

**7.** Configurar o agendamento das execuções no **WinAt** ou no **crontab** , lembrando que as máquinas que tiverem esta execução precisam ter acesso a _Internet_ para publicar os dados na nuvem;

**8.** Caso ocorra erro de falta de memória no **Agent** , inserir o parâmetro **–Xmx756m**. Exemplo:
[code]
     java -Xmx756m -jar agent-analytics.jar my.properties
[/code]


**Saiba Mais
** A **documentação** da validação das métricas está disponível no **TDN TOTVS** no endereço**[Fichas de Validação.](<http://tdn.totvs.com/pages/viewpage.action?pageId=317000608>)
