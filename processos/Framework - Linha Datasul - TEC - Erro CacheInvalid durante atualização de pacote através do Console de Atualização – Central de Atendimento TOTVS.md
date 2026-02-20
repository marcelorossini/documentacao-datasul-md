# Framework - Linha Datasul - TEC - Erro CacheInvalid durante atualização de pacote através do Console de Atualização

27 de novembro de 2024 às 07:13

![time.png](../imagens/9f54e5f8690518d9.png) Tempo aproximado para leitura: **00:00:51 min

**Ocorrência**
**O erro abaixo é exibido no**log** de atualização, gerando erro na aplicação do pacote:
[code]
    11/10/2024 - 08:09:29 - Informação(conv0893): Retorno da validação do pacote: CacheInvalid
    11/10/2024 - 08:11:26 - Informação(conv0905): Atualização do cache do pacote de atualização ocorreu há mais de 168h
[/code]

**
Ambiente**
**Framework - Framework (Linha Datasul) - Instalação / Atualização - Versão 12

**Causa
** O **cache** do serviço do **TUS** instalado localmente está desatualizado.

**Solução**
**Para esta situação é necessário reiniciar o serviço do**TUS** que está instalado localmente no ambiente do cliente. Após reiniciar o **TUS** , proceder novamente com a atualização do pacote.
