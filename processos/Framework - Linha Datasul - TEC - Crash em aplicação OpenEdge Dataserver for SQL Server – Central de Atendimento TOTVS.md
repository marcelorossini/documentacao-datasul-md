# Framework - Linha Datasul - TEC - Crash em aplicação OpenEdge Dataserver for SQL Server

16 de setembro de 2022 às 09:47

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:02:00 min

**Ocorrência**
**Ao executar algumas rotinas em diversos módulos apresenta o**crash** em aplicação **OpenEdge Dataserver for SQL Server**.
**
**Ambiente**
**Framework - Framework (Linha Datasul) - SQL Server - Todas as versões.

**Causa
** As definições de dicionário no **Schema-holder** estavam incorretas. A propriedade **index-num** apresentava valores **repetidos** para índices diferentes de uma mesma tabela. O arquivo **protrace** gerado apresentava a seguinte informação:
[code]
    Call Stack:
    Address Frame
    727D3740 001AF4B8 memmove+4E0
    5C4B77E9 001AF4E8 bfpopcc+189
    5C4E0FB8 001AF510 rnpopcc+A8
    5C4E086B 001AF534 rnexbk_exit2+7B
    5C4B376D 001AF548 rninterpret+2D
    5C2F9B07 001AF580 umeDispatchEvent+E57
    5C6EDBE4 001AF604 wwRunDispatcher+204
    5C428980 001AF618 iodispatch+100
    5C42FD40 001AF654 rnwaitfor+BC0
    5C4A9792 001AF6BC rnexec_entry+2C2
    5C4B376D 001AF6D0 rninterpret+2D
    5C1CC74D 001AF6DC rnrq+12D
    5C17C97B 001AF8B0 drmain+4CB
    5C1FEFD9 001AF8C0 ProStartup+59
    00411236 001AFAF8 WinMain+156
    0041146C 7748F550 __scrt_common_main_seh+F6
    0475FFEC 7748F554 0000:00000000
    FF0C75FF 7748F558 0000:00000000
    15FF0875 7748F55C 0000:00000000
    774F0CA4 7748F560 WerpLaunchAeDebug+1DA14
    0008C25D 774F0CA4 0000:00000000
    77C31180 774F0CA8 BaseGetNamedObjectDirectory+0
    77C1AEF0 774F0CAC EnumUILanguagesW+0
    77C13C30 774F0CB0 EnumSystemLocalesEx+0
    77C89C50 774F0CB4 EnumLanguageGroupLocalesW+0
[/code]


**Solução**
**Ajustar a definição do**Schema-holder** **eliminando os valores repetidos** e **equalizando** com o ambiente **SQL Server**.

**Saiba mais**
Consulte informações adicionais no **Kbase** da **Progress** [MSS DataServer code crashes on line -1 in various different programs](<https://community.progress.com/s/article/MSS-DataServer-code-crashes-on-line-1-in-various-different-programs?popup=true>)
