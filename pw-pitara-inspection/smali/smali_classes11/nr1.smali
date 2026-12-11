.class public final Lnr1;
.super Lj9f0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lj9f0<",
        "Lcom/penpencil/order/ui/viewmodels/contracts/FAQIssueContract$Event;",
        "Lcom/penpencil/order/ui/viewmodels/contracts/FAQIssueContract$State;",
        "Lcom/penpencil/order/ui/viewmodels/contracts/FAQIssueContract$Effect;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lyop;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ll320;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lm330;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lhrs0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lnkr;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lgqm0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:Lcom/penpencil/order/route/args/HelpScreenArgs;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lyop;Ll320;Lm330;Lhrs0;Lnkr;Lgqm0;)V
    .locals 1
    .param p1    # Lyop;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ll320;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lm330;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lhrs0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lnkr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lgqm0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "ioDispatcher"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "getAddressFAQUseCase"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "getReportTagUseCase"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "getPostReportUseCase"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "dataStoreHelper"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "orderAddressEvents"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Lj9f0;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lnr1;->a:Lyop;

    .line 35
    .line 36
    iput-object p2, p0, Lnr1;->b:Ll320;

    .line 37
    .line 38
    iput-object p3, p0, Lnr1;->c:Lm330;

    .line 39
    .line 40
    iput-object p4, p0, Lnr1;->d:Lhrs0;

    .line 41
    .line 42
    iput-object p5, p0, Lnr1;->e:Lnkr;

    .line 43
    .line 44
    iput-object p6, p0, Lnr1;->f:Lgqm0;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final createInitialState()Lwyg1;
    .locals 7

    .line 1
    new-instance v0, Lcom/penpencil/order/ui/viewmodels/contracts/FAQIssueContract$State;

    .line 2
    .line 3
    const/16 v5, 0xf

    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct/range {v0 .. v6}, Lcom/penpencil/order/ui/viewmodels/contracts/FAQIssueContract$State;-><init>(Lfti0;Lfti0;Lgti0;Lfti0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final handleEffect(Lmyg1;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/penpencil/order/ui/viewmodels/contracts/FAQIssueContract$Effect;

    .line 2
    .line 3
    const-string v0, "effect"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final handleEvent(Lpyg1;)V
    .locals 6

    .line 1
    check-cast p1, Lcom/penpencil/order/ui/viewmodels/contracts/FAQIssueContract$Event;

    .line 2
    .line 3
    const-string v0, "event"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    instance-of v0, p1, Lcom/penpencil/order/ui/viewmodels/contracts/FAQIssueContract$Event$OnInit;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    check-cast p1, Lcom/penpencil/order/ui/viewmodels/contracts/FAQIssueContract$Event$OnInit;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/penpencil/order/ui/viewmodels/contracts/FAQIssueContract$Event$OnInit;->getScreenArgs()Lcom/penpencil/order/route/args/HelpScreenArgs;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object v0, p0, Lnr1;->g:Lcom/penpencil/order/route/args/HelpScreenArgs;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    goto/16 :goto_0

    .line 23
    .line 24
    :cond_0
    iput-object p1, p0, Lnr1;->g:Lcom/penpencil/order/route/args/HelpScreenArgs;

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    instance-of v0, p1, Lcom/penpencil/order/ui/viewmodels/contracts/FAQIssueContract$Event$a;

    .line 28
    .line 29
    const/4 v1, 0x2

    .line 30
    iget-object v2, p0, Lnr1;->a:Lyop;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lcom/penpencil/order/ui/viewmodels/contracts/FAQIssueContract$State;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/penpencil/order/ui/viewmodels/contracts/FAQIssueContract$State;->getFaqList()Lfti0;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lcom/penpencil/order/utils/c;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    instance-of p1, p1, Lcom/penpencil/order/utils/c$a;

    .line 55
    .line 56
    if-nez p1, :cond_2

    .line 57
    .line 58
    goto/16 :goto_0

    .line 59
    .line 60
    :cond_2
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    new-instance v0, Lir1;

    .line 65
    .line 66
    invoke-direct {v0, p0, v3}, Lir1;-><init>(Lnr1;Lhap;)V

    .line 67
    .line 68
    .line 69
    invoke-static {p1, v2, v3, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_3
    instance-of v0, p1, Lcom/penpencil/order/ui/viewmodels/contracts/FAQIssueContract$Event$GetReportTags;

    .line 74
    .line 75
    if-eqz v0, :cond_4

    .line 76
    .line 77
    check-cast p1, Lcom/penpencil/order/ui/viewmodels/contracts/FAQIssueContract$Event$GetReportTags;

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/penpencil/order/ui/viewmodels/contracts/FAQIssueContract$Event$GetReportTags;->getModule()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {p1}, Lcom/penpencil/order/ui/viewmodels/contracts/FAQIssueContract$Event$GetReportTags;->getSubModule()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    new-instance v5, Ljr1;

    .line 92
    .line 93
    invoke-direct {v5, p0, v0, p1, v3}, Ljr1;-><init>(Lnr1;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 94
    .line 95
    .line 96
    invoke-static {v4, v2, v3, v5, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_4
    instance-of v0, p1, Lcom/penpencil/order/ui/viewmodels/contracts/FAQIssueContract$Event$OnSubmitButtonClick;

    .line 101
    .line 102
    if-eqz v0, :cond_5

    .line 103
    .line 104
    check-cast p1, Lcom/penpencil/order/ui/viewmodels/contracts/FAQIssueContract$Event$OnSubmitButtonClick;

    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/penpencil/order/ui/viewmodels/contracts/FAQIssueContract$Event$OnSubmitButtonClick;->getMessage()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {p1}, Lcom/penpencil/order/ui/viewmodels/contracts/FAQIssueContract$Event$OnSubmitButtonClick;->getSubCategory()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    new-instance v5, Lkr1;

    .line 119
    .line 120
    invoke-direct {v5, p0, v0, p1, v3}, Lkr1;-><init>(Lnr1;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 121
    .line 122
    .line 123
    invoke-static {v4, v2, v3, v5, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 124
    .line 125
    .line 126
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    new-instance v5, Lmr1;

    .line 131
    .line 132
    invoke-direct {v5, p0, p1, v0, v3}, Lmr1;-><init>(Lnr1;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v4, v2, v3, v5, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_5
    instance-of v0, p1, Lcom/penpencil/order/ui/viewmodels/contracts/FAQIssueContract$Event$OnItemSelect;

    .line 140
    .line 141
    if-eqz v0, :cond_6

    .line 142
    .line 143
    check-cast p1, Lcom/penpencil/order/ui/viewmodels/contracts/FAQIssueContract$Event$OnItemSelect;

    .line 144
    .line 145
    invoke-virtual {p1}, Lcom/penpencil/order/ui/viewmodels/contracts/FAQIssueContract$Event$OnItemSelect;->getItem()Lcom/penpencil/order/domain/model/ReportTagsData;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    check-cast v0, Lcom/penpencil/order/ui/viewmodels/contracts/FAQIssueContract$State;

    .line 154
    .line 155
    invoke-virtual {v0}, Lcom/penpencil/order/ui/viewmodels/contracts/FAQIssueContract$State;->getSelectedTag()Lgti0;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-interface {v0, p1}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :cond_6
    instance-of v0, p1, Lcom/penpencil/order/ui/viewmodels/contracts/FAQIssueContract$Event$b;

    .line 164
    .line 165
    if-eqz v0, :cond_7

    .line 166
    .line 167
    sget-object p1, Lzx81;->a:Lzx81;

    .line 168
    .line 169
    invoke-static {p1}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    new-instance v4, Llr1;

    .line 178
    .line 179
    const-string/jumbo v5, "still_facing_issue"

    .line 180
    .line 181
    .line 182
    invoke-direct {v4, p0, v5, p1, v3}, Llr1;-><init>(Lnr1;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 183
    .line 184
    .line 185
    invoke-static {v0, v2, v3, v4, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 186
    .line 187
    .line 188
    return-void

    .line 189
    :cond_7
    instance-of v0, p1, Lcom/penpencil/order/ui/viewmodels/contracts/FAQIssueContract$Event$OnSelectFaq;

    .line 190
    .line 191
    if-eqz v0, :cond_8

    .line 192
    .line 193
    check-cast p1, Lcom/penpencil/order/ui/viewmodels/contracts/FAQIssueContract$Event$OnSelectFaq;

    .line 194
    .line 195
    invoke-virtual {p1}, Lcom/penpencil/order/ui/viewmodels/contracts/FAQIssueContract$Event$OnSelectFaq;->getFaqTitle()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    new-instance v4, Llr1;

    .line 204
    .line 205
    const-string v5, "faq"

    .line 206
    .line 207
    invoke-direct {v4, p0, v5, p1, v3}, Llr1;-><init>(Lnr1;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 208
    .line 209
    .line 210
    invoke-static {v0, v2, v3, v4, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 211
    .line 212
    .line 213
    :cond_8
    :goto_0
    return-void
.end method
