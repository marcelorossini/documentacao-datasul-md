# RH - Linha Datasul - eSocial - Como gerar os registros de desligamento S-2299 e S-2399

8 de dezembro de 2025 às 10:28

![time.png](./imagens/224f5e68f1e47f90.png) Tempo aproximado para leitura:**00:03:00 min

Dúvida**
**Como gerar o registro de**desligamento S-2299** ou **S-2399**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) – eSocial - Versão 12

**Solução
** Os registros de desligamento **S-2299 para funcionários com vínculos e S-2399 para funcionários sem vínculos** , devem ser gerados e enviados ao governo no **prazo máximo de até 10 dias** **após o desligamento** , desde que a entrega não ultrapasse o envio do registro **S-1200 - Remuneração**.

Para gerar o registro, é necessário que o cálculo da rescisão já esteja concluído e seguir as instruções abaixo:

Acessar o programa **FP9823 - Geração Remuneração eSocial** e informar o **Mês/Ano de referência** , marcar a opção **S-1200 S-1202 S-2299 S-2399** , no quadro **Processo** marcar**Geração,** informar estabelecimento e matricula do funcionário e executar.

![FP9823.png](./imagens/c687cc3c49131471.png)

O próximo passo, é criar as mensagens pelo programa**FR9824 - Gerar Mensagem Desligamento/Pagamento**. Acessar o programa, marcar a opção **Desligamentos - S-2299/S-2399** , quadro **Processo** como **Geração** , informar o **Mês/Ano de referência,** estabelecimento, matricula do funcionário e executar o programa. Ao concluir o processamento, as mensagens estarão criadas e disponíveis para transmissão no programa **FP9850 - Monitor eSocial.**

![FR9824.png](./imagens/a34206b6e5ef3532.png)

A transmissão das mensagens para o **eSocial** pode ser efetuada pelo programa**FP9850 - Monitor eSocial** de forma individual, ou pelo programa **FP9860 - Sincronizador Envio de Mensagens** , que permite enviar **várias mensagens** ao mesmo tempo.

O retorno pode ser efetuado pelo programa**FP9850 - Monitor eSocial** , ou pelo programa **FP9890 - Sincronizador Retorno de Mensagens** de forma coletiva.

Seguir o mesmo processo para geração do evento **S-1210 - Pagamentos**.**

**Saiba mais
** Mais informações poderão ser acessadas nos seguintes _links_ :
[How To | Datasul - eSocial - How To - Rescisão de funcionário com vínculo](<https://www.youtube.com/watch?v=nJ2AUDUkzjQ&t=25s>)
[How To | Datasul - eSocial - How To - Rescisão de funcionário sem vínculo](<https://www.youtube.com/watch?v=5b24s5wVpiE&t=24s>)
[RH - Linha Datasul - eSocial - Geração dos eventos periódicos](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360056268294>)
[Função: FP9823 – Geração Demonstrativos eSocial.](<https://tdn.totvs.com/pages/releaseview.action?pageId=235325621>)
[Função: FP9825 – Conferência Remuneração Pagamentos eSocial.](<https://tdn.totvs.com/pages/releaseview.action?pageId=283389035>)
[Função: FP9824 – Geração Mensagem Periódico Remuneração.](<https://tdn.totvs.com/pages/releaseview.action?pageId=235324953>)
[FP9850 – Monitor eSocial.](<https://tdn.totvs.com/pages/releaseview.action?pageId=201737308>)
[FP9860 – Sincronizador eSocial.](<https://tdn.totvs.com/pages/releaseview.action?pageId=201737315>)
[FP9890 – Importador Retorno.](<https://tdn.totvs.com/pages/releaseview.action?pageId=237391884>)
[Função: FP9821 – Eventos Periódicos - Reabertura e Fechamento.](<https://tdn.totvs.com/pages/releaseview.action?pageId=224126762>)
[Função: FR9824 – Gerar Mensagem Desligamento/Pagamento Desligados.](<https://tdn.totvs.com/pages/releaseview.action?pageId=284463174>)**
**
