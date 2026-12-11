.class public final Llum0;
.super Lj9f0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lj9f0<",
        "Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$Event;",
        "Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$State;",
        "Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$Effect;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lmtm0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lev20;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lm320;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Ly0z;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lnkr;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Ld2n0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lqoj;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lyop;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public i:Lcom/penpencil/order/utils/OrderBatchType;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public j:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public k:Lyum0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lmtm0;Lev20;Lm320;Ly0z;Lnkr;Ld2n0;Lqoj;Lyop;)V
    .locals 1
    .param p1    # Lmtm0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lev20;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lm320;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ly0z;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lnkr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ld2n0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lqoj;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lyop;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "orderDetailsUseCase"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "orderInvoiceUseCase"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "getAdmissionFormUseCase"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "getFAQUseCase"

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
    const-string v0, "orderSummaryEvent"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "cohortCurrentSessionManager"

    .line 32
    .line 33
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "ioDispatcher"

    .line 37
    .line 38
    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0}, Lj9f0;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Llum0;->a:Lmtm0;

    .line 45
    .line 46
    iput-object p2, p0, Llum0;->b:Lev20;

    .line 47
    .line 48
    iput-object p3, p0, Llum0;->c:Lm320;

    .line 49
    .line 50
    iput-object p4, p0, Llum0;->d:Ly0z;

    .line 51
    .line 52
    iput-object p5, p0, Llum0;->e:Lnkr;

    .line 53
    .line 54
    iput-object p6, p0, Llum0;->f:Ld2n0;

    .line 55
    .line 56
    iput-object p7, p0, Llum0;->g:Lqoj;

    .line 57
    .line 58
    iput-object p8, p0, Llum0;->h:Lyop;

    .line 59
    .line 60
    return-void
.end method

.method public static synthetic f(Llum0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Labb1;I)Ljava/lang/Object;
    .locals 3

    .line 1
    and-int/lit8 v0, p5, 0x2

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object p2, v1

    .line 7
    :cond_0
    and-int/lit8 v0, p5, 0x4

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    move-object p3, v1

    .line 12
    :cond_1
    and-int/lit8 p5, p5, 0x8

    .line 13
    .line 14
    if-eqz p5, :cond_2

    .line 15
    .line 16
    const/16 p5, 0x19

    .line 17
    .line 18
    :goto_0
    move-object v2, p3

    .line 19
    move-object p3, p1

    .line 20
    move p1, p5

    .line 21
    move-object p5, v2

    .line 22
    move-object v2, p4

    .line 23
    move-object p4, p2

    .line 24
    move-object p2, v2

    .line 25
    goto :goto_1

    .line 26
    :cond_2
    const/4 p5, 0x1

    .line 27
    goto :goto_0

    .line 28
    :goto_1
    invoke-virtual/range {p0 .. p5}, Llum0;->e(ILlap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public static final g(Llum0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILlap;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p5, Lttm0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lttm0;

    .line 7
    .line 8
    iget v1, v0, Lttm0;->g:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lttm0;->g:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lttm0;

    .line 21
    .line 22
    invoke-direct {v0, p5}, Lttm0;-><init>(Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p5, v0, Lttm0;->f:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lttm0;->g:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_4

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    invoke-static {p5}, Lp201;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p0

    .line 51
    :cond_2
    iget p4, v0, Lttm0;->e:I

    .line 52
    .line 53
    iget-object p3, v0, Lttm0;->d:Ljava/lang/String;

    .line 54
    .line 55
    iget-object p2, v0, Lttm0;->c:Ljava/lang/String;

    .line 56
    .line 57
    iget-object p1, v0, Lttm0;->b:Ljava/lang/String;

    .line 58
    .line 59
    iget-object p0, v0, Lttm0;->a:Llum0;

    .line 60
    .line 61
    invoke-static {p5}, Lp201;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_3
    move-object p5, p3

    .line 65
    move-object p3, p1

    .line 66
    move p1, p4

    .line 67
    move-object p4, p2

    .line 68
    goto :goto_1

    .line 69
    :cond_4
    invoke-static {p5}, Lp201;->b(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iput-object p0, v0, Lttm0;->a:Llum0;

    .line 73
    .line 74
    iput-object p1, v0, Lttm0;->b:Ljava/lang/String;

    .line 75
    .line 76
    iput-object p2, v0, Lttm0;->c:Ljava/lang/String;

    .line 77
    .line 78
    iput-object p3, v0, Lttm0;->d:Ljava/lang/String;

    .line 79
    .line 80
    iput p4, v0, Lttm0;->e:I

    .line 81
    .line 82
    iput v4, v0, Lttm0;->g:I

    .line 83
    .line 84
    const-wide/16 v4, 0x1388

    .line 85
    .line 86
    invoke-static {v4, v5, v0}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p5

    .line 90
    if-ne p5, v1, :cond_3

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :goto_1
    move p2, p1

    .line 94
    add-int/lit8 p1, p2, -0x1

    .line 95
    .line 96
    const/4 v2, 0x0

    .line 97
    iput-object v2, v0, Lttm0;->a:Llum0;

    .line 98
    .line 99
    iput-object v2, v0, Lttm0;->b:Ljava/lang/String;

    .line 100
    .line 101
    iput-object v2, v0, Lttm0;->c:Ljava/lang/String;

    .line 102
    .line 103
    iput-object v2, v0, Lttm0;->d:Ljava/lang/String;

    .line 104
    .line 105
    iput p2, v0, Lttm0;->e:I

    .line 106
    .line 107
    iput v3, v0, Lttm0;->g:I

    .line 108
    .line 109
    move-object p2, v0

    .line 110
    invoke-virtual/range {p0 .. p5}, Llum0;->e(ILlap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    if-ne p0, v1, :cond_5

    .line 115
    .line 116
    :goto_2
    return-object v1

    .line 117
    :cond_5
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 118
    .line 119
    return-object p0
.end method

.method public static final h(Llum0;Ljava/util/List;Llap;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Lutm0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lutm0;

    .line 7
    .line 8
    iget v1, v0, Lutm0;->d:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lutm0;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lutm0;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Lutm0;-><init>(Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lutm0;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lutm0;->d:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v3, :cond_2

    .line 37
    .line 38
    if-ne v2, v4, :cond_1

    .line 39
    .line 40
    iget-object p0, v0, Lutm0;->b:Ljava/util/List;

    .line 41
    .line 42
    check-cast p0, Ljava/util/List;

    .line 43
    .line 44
    iget-object p0, v0, Lutm0;->a:Llum0;

    .line 45
    .line 46
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_6

    .line 50
    .line 51
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p0

    .line 59
    :cond_2
    iget-object p0, v0, Lutm0;->b:Ljava/util/List;

    .line 60
    .line 61
    check-cast p0, Ljava/util/List;

    .line 62
    .line 63
    iget-object p0, v0, Lutm0;->a:Llum0;

    .line 64
    .line 65
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto/16 :goto_4

    .line 69
    .line 70
    :cond_3
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    if-nez p1, :cond_4

    .line 74
    .line 75
    new-instance p1, Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$Effect$ShowToast;

    .line 76
    .line 77
    const-string p2, "Something went wrong"

    .line 78
    .line 79
    invoke-direct {p1, p2}, Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$Effect$ShowToast;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, p1}, Lj9f0;->setEffect(Lmyg1;)V

    .line 83
    .line 84
    .line 85
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 86
    .line 87
    return-object p0

    .line 88
    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    move-object p2, p1

    .line 92
    check-cast p2, Ljava/lang/Iterable;

    .line 93
    .line 94
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    :cond_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_6

    .line 103
    .line 104
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    move-object v6, v2

    .line 109
    check-cast v6, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;

    .line 110
    .line 111
    if-eqz v6, :cond_5

    .line 112
    .line 113
    invoke-virtual {v6}, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->getSectionId()I

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    sget-object v7, Lxbf1;->b:Lxbf1;

    .line 118
    .line 119
    invoke-virtual {v7}, Lxbf1;->a()I

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    if-ne v6, v7, :cond_5

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_6
    move-object v2, v5

    .line 127
    :goto_1
    check-cast v2, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;

    .line 128
    .line 129
    if-eqz v2, :cond_7

    .line 130
    .line 131
    invoke-virtual {v2}, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->getBatchType()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    goto :goto_2

    .line 136
    :cond_7
    move-object p2, v5

    .line 137
    :goto_2
    const-string v6, "offline"

    .line 138
    .line 139
    invoke-static {p2, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    if-eqz v6, :cond_8

    .line 144
    .line 145
    new-instance p2, Lcom/penpencil/order/utils/OrderBatchType$VPOffline;

    .line 146
    .line 147
    invoke-virtual {v2}, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->getBatchId()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    sget-object v6, Ldbq0;->a:Ldbq0;

    .line 156
    .line 157
    invoke-direct {p2, v2, v6}, Lcom/penpencil/order/utils/OrderBatchType$VPOffline;-><init>(Ljava/lang/String;Ldbq0;)V

    .line 158
    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_8
    const-string v6, "online"

    .line 162
    .line 163
    invoke-static {p2, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result p2

    .line 167
    if-eqz p2, :cond_9

    .line 168
    .line 169
    new-instance p2, Lcom/penpencil/order/utils/OrderBatchType$VPLive;

    .line 170
    .line 171
    invoke-virtual {v2}, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->getBatchId()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    sget-object v6, Ldbq0;->a:Ldbq0;

    .line 180
    .line 181
    invoke-direct {p2, v2, v6}, Lcom/penpencil/order/utils/OrderBatchType$VPLive;-><init>(Ljava/lang/String;Ldbq0;)V

    .line 182
    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_9
    move-object p2, v5

    .line 186
    :goto_3
    iput-object p2, p0, Llum0;->i:Lcom/penpencil/order/utils/OrderBatchType;

    .line 187
    .line 188
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 189
    .line 190
    .line 191
    move-result-object p2

    .line 192
    check-cast p2, Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$State;

    .line 193
    .line 194
    invoke-virtual {p2}, Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$State;->getOrderBatchType()Lfti0;

    .line 195
    .line 196
    .line 197
    move-result-object p2

    .line 198
    iget-object v2, p0, Llum0;->i:Lcom/penpencil/order/utils/OrderBatchType;

    .line 199
    .line 200
    invoke-interface {p2, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    iput-object p0, v0, Lutm0;->a:Llum0;

    .line 204
    .line 205
    move-object p2, p1

    .line 206
    check-cast p2, Ljava/util/List;

    .line 207
    .line 208
    iput-object p2, v0, Lutm0;->b:Ljava/util/List;

    .line 209
    .line 210
    iput v3, v0, Lutm0;->d:I

    .line 211
    .line 212
    invoke-static {p1}, Lo6f1;->b(Ljava/util/List;)Ljava/util/LinkedHashMap;

    .line 213
    .line 214
    .line 215
    move-result-object p2

    .line 216
    if-ne p2, v1, :cond_a

    .line 217
    .line 218
    goto :goto_5

    .line 219
    :cond_a
    :goto_4
    check-cast p2, Ljava/util/Map;

    .line 220
    .line 221
    iget-object p1, p0, Llum0;->i:Lcom/penpencil/order/utils/OrderBatchType;

    .line 222
    .line 223
    iput-object p0, v0, Lutm0;->a:Llum0;

    .line 224
    .line 225
    iput-object v5, v0, Lutm0;->b:Ljava/util/List;

    .line 226
    .line 227
    iput v4, v0, Lutm0;->d:I

    .line 228
    .line 229
    invoke-static {p1, p2}, Lo6f1;->a(Lcom/penpencil/order/utils/OrderBatchType;Ljava/util/Map;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object p2

    .line 233
    if-ne p2, v1, :cond_b

    .line 234
    .line 235
    :goto_5
    return-object v1

    .line 236
    :cond_b
    :goto_6
    check-cast p2, Ljava/util/List;

    .line 237
    .line 238
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    check-cast p1, Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$State;

    .line 243
    .line 244
    invoke-virtual {p1}, Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$State;->getSectionsStateList()Lfti0;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    new-instance v0, Lcom/penpencil/order/utils/c$d;

    .line 249
    .line 250
    invoke-direct {v0, p2}, Lcom/penpencil/order/utils/c$d;-><init>(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    invoke-interface {p1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    check-cast p2, Ljava/lang/Iterable;

    .line 257
    .line 258
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    :cond_c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 263
    .line 264
    .line 265
    move-result p2

    .line 266
    if-eqz p2, :cond_d

    .line 267
    .line 268
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object p2

    .line 272
    move-object v0, p2

    .line 273
    check-cast v0, Lcom/penpencil/order/domain/model/ODSection;

    .line 274
    .line 275
    instance-of v0, v0, Lcom/penpencil/order/domain/model/ODSection$PaymentFeedbackSection;

    .line 276
    .line 277
    if-eqz v0, :cond_c

    .line 278
    .line 279
    goto :goto_7

    .line 280
    :cond_d
    move-object p2, v5

    .line 281
    :goto_7
    instance-of p1, p2, Lcom/penpencil/order/domain/model/ODSection$PaymentFeedbackSection;

    .line 282
    .line 283
    if-eqz p1, :cond_e

    .line 284
    .line 285
    check-cast p2, Lcom/penpencil/order/domain/model/ODSection$PaymentFeedbackSection;

    .line 286
    .line 287
    goto :goto_8

    .line 288
    :cond_e
    move-object p2, v5

    .line 289
    :goto_8
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    check-cast p1, Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$State;

    .line 294
    .line 295
    invoke-virtual {p1}, Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$State;->getPaymentStatus()Lfti0;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    if-eqz p2, :cond_f

    .line 300
    .line 301
    invoke-virtual {p2}, Lcom/penpencil/order/domain/model/ODSection$PaymentFeedbackSection;->getPaymentStatusUI()Lcom/penpencil/order/domain/model/PaymentStatusUI;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    goto :goto_9

    .line 306
    :cond_f
    move-object v1, v5

    .line 307
    :goto_9
    invoke-interface {v0, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {p1}, Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$State;->getTaxationStateSource()Lfti0;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    if-eqz p2, :cond_10

    .line 315
    .line 316
    invoke-virtual {p2}, Lcom/penpencil/order/domain/model/ODSection$PaymentFeedbackSection;->getTaxationStateSource()Lzrb1;

    .line 317
    .line 318
    .line 319
    move-result-object v5

    .line 320
    :cond_10
    invoke-interface {v0, v5}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {p1}, Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$State;->isFirstPaymentSuccess()Lfti0;

    .line 324
    .line 325
    .line 326
    move-result-object p2

    .line 327
    invoke-interface {p2}, Ld461;->getValue()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object p2

    .line 331
    if-nez p2, :cond_11

    .line 332
    .line 333
    invoke-virtual {p1}, Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$State;->isFirstPaymentSuccess()Lfti0;

    .line 334
    .line 335
    .line 336
    move-result-object p2

    .line 337
    invoke-virtual {p1}, Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$State;->getPaymentStatus()Lfti0;

    .line 338
    .line 339
    .line 340
    move-result-object p1

    .line 341
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object p1

    .line 345
    instance-of p1, p1, Lcom/penpencil/order/domain/model/PaymentStatusUI$Success;

    .line 346
    .line 347
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 348
    .line 349
    .line 350
    move-result-object p1

    .line 351
    invoke-interface {p2, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    :cond_11
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 355
    .line 356
    .line 357
    move-result-object p1

    .line 358
    check-cast p1, Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$State;

    .line 359
    .line 360
    invoke-virtual {p1}, Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$State;->getPaymentStatus()Lfti0;

    .line 361
    .line 362
    .line 363
    move-result-object p1

    .line 364
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object p1

    .line 368
    check-cast p1, Lcom/penpencil/order/domain/model/PaymentStatusUI;

    .line 369
    .line 370
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 371
    .line 372
    .line 373
    move-result-object p2

    .line 374
    check-cast p2, Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$State;

    .line 375
    .line 376
    invoke-virtual {p2}, Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$State;->getTaxationStateSource()Lfti0;

    .line 377
    .line 378
    .line 379
    move-result-object p2

    .line 380
    invoke-interface {p2}, Ld461;->getValue()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object p2

    .line 384
    check-cast p2, Lzrb1;

    .line 385
    .line 386
    instance-of p1, p1, Lcom/penpencil/order/domain/model/PaymentStatusUI$Success;

    .line 387
    .line 388
    sget-object v0, Lzrb1;->b:Lzrb1;

    .line 389
    .line 390
    if-ne p2, v0, :cond_12

    .line 391
    .line 392
    if-eqz p1, :cond_12

    .line 393
    .line 394
    new-instance p1, Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$Effect$UpdateTaxationState;

    .line 395
    .line 396
    iget-object p2, p0, Llum0;->j:Ljava/lang/String;

    .line 397
    .line 398
    invoke-static {p2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object p2

    .line 402
    invoke-direct {p1, p2}, Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$Effect$UpdateTaxationState;-><init>(Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {p0, p1}, Lj9f0;->setEffect(Lmyg1;)V

    .line 406
    .line 407
    .line 408
    :cond_12
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 409
    .line 410
    return-object p0
.end method


# virtual methods
.method public final createInitialState()Lwyg1;
    .locals 14

    .line 1
    new-instance v0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$State;

    .line 2
    .line 3
    const/16 v12, 0x7ff

    .line 4
    .line 5
    const/4 v13, 0x0

    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x0

    .line 14
    const/4 v9, 0x0

    .line 15
    const/4 v10, 0x0

    .line 16
    const/4 v11, 0x0

    .line 17
    invoke-direct/range {v0 .. v13}, Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$State;-><init>(Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public final e(ILlap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    instance-of v4, v2, Lrtm0;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v2

    .line 14
    check-cast v4, Lrtm0;

    .line 15
    .line 16
    iget v5, v4, Lrtm0;->k:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lrtm0;->k:I

    .line 26
    .line 27
    :goto_0
    move-object v5, v4

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    new-instance v4, Lrtm0;

    .line 30
    .line 31
    invoke-direct {v4, v0, v2}, Lrtm0;-><init>(Llum0;Llap;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :goto_1
    iget-object v2, v5, Lrtm0;->i:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v6, Llqp;->a:Llqp;

    .line 38
    .line 39
    iget v4, v5, Lrtm0;->k:I

    .line 40
    .line 41
    const/4 v7, 0x5

    .line 42
    const/4 v8, 0x4

    .line 43
    const/4 v9, 0x3

    .line 44
    const/4 v10, 0x2

    .line 45
    const/4 v11, 0x1

    .line 46
    const/4 v12, 0x0

    .line 47
    if-eqz v4, :cond_6

    .line 48
    .line 49
    if-eq v4, v11, :cond_5

    .line 50
    .line 51
    if-eq v4, v10, :cond_4

    .line 52
    .line 53
    if-eq v4, v9, :cond_3

    .line 54
    .line 55
    if-eq v4, v8, :cond_2

    .line 56
    .line 57
    if-ne v4, v7, :cond_1

    .line 58
    .line 59
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_c

    .line 63
    .line 64
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 65
    .line 66
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 67
    .line 68
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw v1

    .line 72
    :cond_2
    iget v1, v5, Lrtm0;->f:I

    .line 73
    .line 74
    iget-object v3, v5, Lrtm0;->e:Ljava/util/List;

    .line 75
    .line 76
    check-cast v3, Ljava/util/List;

    .line 77
    .line 78
    iget-object v4, v5, Lrtm0;->d:Llive/pw/kmp/common/network/result/MyResult;

    .line 79
    .line 80
    iget-object v8, v5, Lrtm0;->c:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v10, v5, Lrtm0;->b:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    goto/16 :goto_8

    .line 88
    .line 89
    :cond_3
    iget v1, v5, Lrtm0;->f:I

    .line 90
    .line 91
    iget-object v3, v5, Lrtm0;->e:Ljava/util/List;

    .line 92
    .line 93
    check-cast v3, Ljava/util/List;

    .line 94
    .line 95
    iget-object v3, v5, Lrtm0;->d:Llive/pw/kmp/common/network/result/MyResult;

    .line 96
    .line 97
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    goto/16 :goto_7

    .line 101
    .line 102
    :cond_4
    iget v1, v5, Lrtm0;->h:I

    .line 103
    .line 104
    iget v3, v5, Lrtm0;->g:I

    .line 105
    .line 106
    iget v4, v5, Lrtm0;->f:I

    .line 107
    .line 108
    iget-object v8, v5, Lrtm0;->e:Ljava/util/List;

    .line 109
    .line 110
    check-cast v8, Ljava/util/List;

    .line 111
    .line 112
    iget-object v8, v5, Lrtm0;->d:Llive/pw/kmp/common/network/result/MyResult;

    .line 113
    .line 114
    iget-object v10, v5, Lrtm0;->c:Ljava/lang/String;

    .line 115
    .line 116
    iget-object v11, v5, Lrtm0;->b:Ljava/lang/String;

    .line 117
    .line 118
    iget-object v13, v5, Lrtm0;->a:Ljava/lang/String;

    .line 119
    .line 120
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    move-object v2, v11

    .line 124
    goto/16 :goto_6

    .line 125
    .line 126
    :cond_5
    iget v1, v5, Lrtm0;->f:I

    .line 127
    .line 128
    iget-object v3, v5, Lrtm0;->c:Ljava/lang/String;

    .line 129
    .line 130
    iget-object v4, v5, Lrtm0;->b:Ljava/lang/String;

    .line 131
    .line 132
    iget-object v11, v5, Lrtm0;->a:Ljava/lang/String;

    .line 133
    .line 134
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    move-object/from16 v16, v4

    .line 138
    .line 139
    move-object v4, v2

    .line 140
    move-object/from16 v2, v16

    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_6
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    if-nez v1, :cond_7

    .line 147
    .line 148
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 149
    .line 150
    return-object v1

    .line 151
    :cond_7
    invoke-virtual {v0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    check-cast v2, Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$State;

    .line 156
    .line 157
    invoke-virtual {v2}, Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$State;->getSectionsStateList()Lfti0;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    check-cast v2, Lcom/penpencil/order/utils/c;

    .line 166
    .line 167
    instance-of v4, v2, Lcom/penpencil/order/utils/c$d;

    .line 168
    .line 169
    if-eqz v4, :cond_8

    .line 170
    .line 171
    check-cast v2, Lcom/penpencil/order/utils/c$d;

    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_8
    move-object v2, v12

    .line 175
    :goto_2
    if-eqz v2, :cond_9

    .line 176
    .line 177
    iget-object v2, v2, Lcom/penpencil/order/utils/c$d;->a:Ljava/lang/Object;

    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_9
    move-object v2, v12

    .line 181
    :goto_3
    if-nez v2, :cond_a

    .line 182
    .line 183
    invoke-virtual {v0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    check-cast v2, Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$State;

    .line 188
    .line 189
    invoke-virtual {v2}, Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$State;->getSectionsStateList()Lfti0;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    new-instance v4, Lcom/penpencil/order/utils/c$c;

    .line 194
    .line 195
    invoke-direct {v4}, Lcom/penpencil/order/utils/c;-><init>()V

    .line 196
    .line 197
    .line 198
    invoke-interface {v2, v4}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    :cond_a
    iput-object v3, v5, Lrtm0;->a:Ljava/lang/String;

    .line 202
    .line 203
    move-object/from16 v2, p4

    .line 204
    .line 205
    iput-object v2, v5, Lrtm0;->b:Ljava/lang/String;

    .line 206
    .line 207
    move-object/from16 v4, p5

    .line 208
    .line 209
    iput-object v4, v5, Lrtm0;->c:Ljava/lang/String;

    .line 210
    .line 211
    iput v1, v5, Lrtm0;->f:I

    .line 212
    .line 213
    iput v11, v5, Lrtm0;->k:I

    .line 214
    .line 215
    iget-object v11, v0, Llum0;->a:Lmtm0;

    .line 216
    .line 217
    iget-object v11, v11, Lmtm0;->a:Ldwm0;

    .line 218
    .line 219
    invoke-interface {v11, v3, v5}, Ldwm0;->d(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v11

    .line 223
    if-ne v11, v6, :cond_b

    .line 224
    .line 225
    goto/16 :goto_b

    .line 226
    .line 227
    :cond_b
    move-object/from16 v16, v11

    .line 228
    .line 229
    move-object v11, v3

    .line 230
    move-object v3, v4

    .line 231
    move-object/from16 v4, v16

    .line 232
    .line 233
    :goto_4
    check-cast v4, Llive/pw/kmp/common/network/result/MyResult;

    .line 234
    .line 235
    instance-of v13, v4, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 236
    .line 237
    if-eqz v13, :cond_12

    .line 238
    .line 239
    move-object v13, v4

    .line 240
    check-cast v13, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 241
    .line 242
    invoke-virtual {v13}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v13

    .line 246
    check-cast v13, Ljava/util/List;

    .line 247
    .line 248
    if-eqz v13, :cond_c

    .line 249
    .line 250
    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v14

    .line 254
    check-cast v14, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;

    .line 255
    .line 256
    if-eqz v14, :cond_c

    .line 257
    .line 258
    invoke-virtual {v14}, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->getStatus()Lh7q0;

    .line 259
    .line 260
    .line 261
    move-result-object v14

    .line 262
    goto :goto_5

    .line 263
    :cond_c
    move-object v14, v12

    .line 264
    :goto_5
    sget-object v15, Lh7q0;->c:Lh7q0;

    .line 265
    .line 266
    const/4 v7, 0x0

    .line 267
    if-ne v14, v15, :cond_f

    .line 268
    .line 269
    iput-object v11, v5, Lrtm0;->a:Ljava/lang/String;

    .line 270
    .line 271
    iput-object v2, v5, Lrtm0;->b:Ljava/lang/String;

    .line 272
    .line 273
    iput-object v3, v5, Lrtm0;->c:Ljava/lang/String;

    .line 274
    .line 275
    iput-object v4, v5, Lrtm0;->d:Llive/pw/kmp/common/network/result/MyResult;

    .line 276
    .line 277
    iput-object v12, v5, Lrtm0;->e:Ljava/util/List;

    .line 278
    .line 279
    iput v1, v5, Lrtm0;->f:I

    .line 280
    .line 281
    iput v7, v5, Lrtm0;->g:I

    .line 282
    .line 283
    iput v7, v5, Lrtm0;->h:I

    .line 284
    .line 285
    iput v10, v5, Lrtm0;->k:I

    .line 286
    .line 287
    invoke-static {v0, v13, v5}, Llum0;->h(Llum0;Ljava/util/List;Llap;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v8

    .line 291
    if-ne v8, v6, :cond_d

    .line 292
    .line 293
    goto/16 :goto_b

    .line 294
    .line 295
    :cond_d
    move-object v10, v3

    .line 296
    move-object v8, v4

    .line 297
    move v3, v7

    .line 298
    move-object v13, v11

    .line 299
    move v4, v1

    .line 300
    move v1, v3

    .line 301
    :goto_6
    iput-object v12, v5, Lrtm0;->a:Ljava/lang/String;

    .line 302
    .line 303
    iput-object v12, v5, Lrtm0;->b:Ljava/lang/String;

    .line 304
    .line 305
    iput-object v12, v5, Lrtm0;->c:Ljava/lang/String;

    .line 306
    .line 307
    iput-object v8, v5, Lrtm0;->d:Llive/pw/kmp/common/network/result/MyResult;

    .line 308
    .line 309
    iput-object v12, v5, Lrtm0;->e:Ljava/util/List;

    .line 310
    .line 311
    iput v4, v5, Lrtm0;->f:I

    .line 312
    .line 313
    iput v3, v5, Lrtm0;->g:I

    .line 314
    .line 315
    iput v1, v5, Lrtm0;->h:I

    .line 316
    .line 317
    iput v9, v5, Lrtm0;->k:I

    .line 318
    .line 319
    move-object v3, v10

    .line 320
    move-object v1, v13

    .line 321
    invoke-static/range {v0 .. v5}, Llum0;->g(Llum0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILlap;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    if-ne v1, v6, :cond_e

    .line 326
    .line 327
    goto/16 :goto_b

    .line 328
    .line 329
    :cond_e
    move v1, v4

    .line 330
    move-object v3, v8

    .line 331
    :goto_7
    move-object v4, v3

    .line 332
    goto :goto_a

    .line 333
    :cond_f
    iput-object v12, v5, Lrtm0;->a:Ljava/lang/String;

    .line 334
    .line 335
    iput-object v2, v5, Lrtm0;->b:Ljava/lang/String;

    .line 336
    .line 337
    iput-object v3, v5, Lrtm0;->c:Ljava/lang/String;

    .line 338
    .line 339
    iput-object v4, v5, Lrtm0;->d:Llive/pw/kmp/common/network/result/MyResult;

    .line 340
    .line 341
    move-object v10, v13

    .line 342
    check-cast v10, Ljava/util/List;

    .line 343
    .line 344
    iput-object v10, v5, Lrtm0;->e:Ljava/util/List;

    .line 345
    .line 346
    iput v1, v5, Lrtm0;->f:I

    .line 347
    .line 348
    iput v7, v5, Lrtm0;->g:I

    .line 349
    .line 350
    iput v7, v5, Lrtm0;->h:I

    .line 351
    .line 352
    iput v8, v5, Lrtm0;->k:I

    .line 353
    .line 354
    invoke-static {v0, v13, v5}, Llum0;->h(Llum0;Ljava/util/List;Llap;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v7

    .line 358
    if-ne v7, v6, :cond_10

    .line 359
    .line 360
    goto :goto_b

    .line 361
    :cond_10
    move-object v10, v2

    .line 362
    move-object v8, v3

    .line 363
    move-object v3, v13

    .line 364
    :goto_8
    if-eqz v3, :cond_11

    .line 365
    .line 366
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    check-cast v2, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;

    .line 371
    .line 372
    if-eqz v2, :cond_11

    .line 373
    .line 374
    invoke-virtual {v2}, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->getStatus()Lh7q0;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    goto :goto_9

    .line 379
    :cond_11
    move-object v2, v12

    .line 380
    :goto_9
    sget-object v3, Lh7q0;->b:Lh7q0;

    .line 381
    .line 382
    if-ne v2, v3, :cond_12

    .line 383
    .line 384
    invoke-static {v0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    new-instance v3, Lstm0;

    .line 389
    .line 390
    invoke-direct {v3, v10, v8, v0, v12}, Lstm0;-><init>(Ljava/lang/String;Ljava/lang/String;Llum0;Lhap;)V

    .line 391
    .line 392
    .line 393
    invoke-static {v2, v12, v12, v3, v9}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 394
    .line 395
    .line 396
    :cond_12
    :goto_a
    instance-of v2, v4, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 397
    .line 398
    if-eqz v2, :cond_14

    .line 399
    .line 400
    check-cast v4, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 401
    .line 402
    invoke-virtual {v4}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    check-cast v2, Lz9l;

    .line 407
    .line 408
    const-string v3, "handleInit"

    .line 409
    .line 410
    invoke-static {v3, v2}, Lcom/penpencil/order/utils/b;->a(Ljava/lang/String;Lz9l;)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 414
    .line 415
    .line 416
    move-result-object v3

    .line 417
    check-cast v3, Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$State;

    .line 418
    .line 419
    invoke-virtual {v3}, Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$State;->getSectionsStateList()Lfti0;

    .line 420
    .line 421
    .line 422
    move-result-object v3

    .line 423
    iget v4, v2, Lz9l;->a:I

    .line 424
    .line 425
    invoke-static {v2}, Lce4;->a(Lz9l;)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    if-nez v2, :cond_13

    .line 430
    .line 431
    const-string v2, "Something went wrong"

    .line 432
    .line 433
    :cond_13
    new-instance v4, Lcom/penpencil/order/utils/c$b;

    .line 434
    .line 435
    const-string v7, "message"

    .line 436
    .line 437
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    invoke-direct {v4}, Lcom/penpencil/order/utils/c;-><init>()V

    .line 441
    .line 442
    .line 443
    invoke-interface {v3, v4}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    :cond_14
    iput-object v12, v5, Lrtm0;->a:Ljava/lang/String;

    .line 447
    .line 448
    iput-object v12, v5, Lrtm0;->b:Ljava/lang/String;

    .line 449
    .line 450
    iput-object v12, v5, Lrtm0;->c:Ljava/lang/String;

    .line 451
    .line 452
    iput-object v12, v5, Lrtm0;->d:Llive/pw/kmp/common/network/result/MyResult;

    .line 453
    .line 454
    iput-object v12, v5, Lrtm0;->e:Ljava/util/List;

    .line 455
    .line 456
    iput v1, v5, Lrtm0;->f:I

    .line 457
    .line 458
    const/4 v1, 0x5

    .line 459
    iput v1, v5, Lrtm0;->k:I

    .line 460
    .line 461
    iget-object v1, v0, Llum0;->f:Ld2n0;

    .line 462
    .line 463
    invoke-virtual {v1, v5}, Ld2n0;->p(Llap;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    if-ne v1, v6, :cond_15

    .line 468
    .line 469
    :goto_b
    return-object v6

    .line 470
    :cond_15
    :goto_c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 471
    .line 472
    return-object v1
.end method

.method public final handleEffect(Lmyg1;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$Effect;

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
    .locals 10

    .line 1
    check-cast p1, Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$Event;

    .line 2
    .line 3
    const-string v0, "event"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    instance-of v0, p1, Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$Event$Init;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    iget-object v2, p0, Llum0;->h:Lyop;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    check-cast p1, Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$Event$Init;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$Event$Init;->getOrderId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Llum0;->j:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$Event$Init;->getOrderInteractor()Lyum0;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Llum0;->k:Lyum0;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$Event$Init;->getOrderId()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    invoke-virtual {p1}, Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$Event$Init;->getAppliedCouponCode()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    invoke-virtual {p1}, Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$Event$Init;->getPersonalisedCouponCode()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    sget-object p1, Ld2n0;->c:Ljava/util/HashMap;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 45
    .line 46
    .line 47
    const-string v0, "order_id"

    .line 48
    .line 49
    invoke-virtual {p1, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    new-instance v4, Lytm0;

    .line 57
    .line 58
    const/4 v9, 0x0

    .line 59
    move-object v6, p0

    .line 60
    invoke-direct/range {v4 .. v9}, Lytm0;-><init>(Ljava/lang/String;Llum0;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 61
    .line 62
    .line 63
    invoke-static {p1, v2, v3, v4, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_0
    move-object v6, p0

    .line 68
    instance-of v0, p1, Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$Event$PaymentFeedback$a;

    .line 69
    .line 70
    const-string v4, "No data found"

    .line 71
    .line 72
    if-eqz v0, :cond_8

    .line 73
    .line 74
    iget-object p1, v6, Llum0;->j:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    new-instance v5, Lbum0;

    .line 81
    .line 82
    invoke-direct {v5, p0, v3}, Lbum0;-><init>(Llum0;Lhap;)V

    .line 83
    .line 84
    .line 85
    invoke-static {v0, v2, v3, v5, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 86
    .line 87
    .line 88
    if-nez p1, :cond_1

    .line 89
    .line 90
    new-instance p1, Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$Effect$ShowToast;

    .line 91
    .line 92
    invoke-direct {p1, v4}, Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$Effect$ShowToast;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, p1}, Lj9f0;->setEffect(Lmyg1;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_1
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$State;

    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$State;->getInvoiceDetails()Lfti0;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Lcom/penpencil/order/utils/c;

    .line 114
    .line 115
    instance-of v1, v0, Lcom/penpencil/order/utils/c$d;

    .line 116
    .line 117
    if-eqz v1, :cond_2

    .line 118
    .line 119
    check-cast v0, Lcom/penpencil/order/utils/c$d;

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_2
    move-object v0, v3

    .line 123
    :goto_0
    if-eqz v0, :cond_3

    .line 124
    .line 125
    iget-object v0, v0, Lcom/penpencil/order/utils/c$d;->a:Ljava/lang/Object;

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_3
    move-object v0, v3

    .line 129
    :goto_1
    check-cast v0, Lcom/penpencil/order/domain/model/InvoiceDetails;

    .line 130
    .line 131
    if-eqz v0, :cond_7

    .line 132
    .line 133
    invoke-virtual {v0}, Lcom/penpencil/order/domain/model/InvoiceDetails;->getInvoice()Lcom/penpencil/order/domain/model/Invoice;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    if-eqz p1, :cond_4

    .line 138
    .line 139
    invoke-virtual {p1}, Lcom/penpencil/order/domain/model/Invoice;->getCompleteUrl()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    :cond_4
    if-eqz v3, :cond_6

    .line 144
    .line 145
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    if-nez p1, :cond_5

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_5
    new-instance p1, Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$Effect$DownloadOrViewInvoice;

    .line 153
    .line 154
    invoke-direct {p1, v3}, Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$Effect$DownloadOrViewInvoice;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0, p1}, Lj9f0;->setEffect(Lmyg1;)V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :cond_6
    :goto_2
    new-instance p1, Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$Effect$ShowToast;

    .line 162
    .line 163
    invoke-direct {p1, v4}, Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$Effect$ShowToast;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0, p1}, Lj9f0;->setEffect(Lmyg1;)V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :cond_7
    new-instance v0, Lxx1;

    .line 171
    .line 172
    const/4 v1, 0x2

    .line 173
    invoke-direct {v0, p0, v1}, Lxx1;-><init>(Ljava/lang/Object;I)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0, p1, v0}, Llum0;->i(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :cond_8
    instance-of v0, p1, Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$Event$PaymentFeedback$ShareInvoice;

    .line 181
    .line 182
    if-eqz v0, :cond_e

    .line 183
    .line 184
    iget-object v0, v6, Llum0;->j:Ljava/lang/String;

    .line 185
    .line 186
    check-cast p1, Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$Event$PaymentFeedback$ShareInvoice;

    .line 187
    .line 188
    invoke-virtual {p1}, Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$Event$PaymentFeedback$ShareInvoice;->getWhatsappMessage()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    new-instance v7, Lgum0;

    .line 197
    .line 198
    invoke-direct {v7, p0, v3}, Lgum0;-><init>(Llum0;Lhap;)V

    .line 199
    .line 200
    .line 201
    invoke-static {v5, v2, v3, v7, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 202
    .line 203
    .line 204
    if-nez v0, :cond_9

    .line 205
    .line 206
    new-instance p1, Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$Effect$ShowToast;

    .line 207
    .line 208
    invoke-direct {p1, v4}, Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$Effect$ShowToast;-><init>(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p0, p1}, Lj9f0;->setEffect(Lmyg1;)V

    .line 212
    .line 213
    .line 214
    return-void

    .line 215
    :cond_9
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    check-cast v1, Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$State;

    .line 220
    .line 221
    invoke-virtual {v1}, Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$State;->getInvoiceDetails()Lfti0;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    check-cast v1, Lcom/penpencil/order/utils/c;

    .line 230
    .line 231
    instance-of v2, v1, Lcom/penpencil/order/utils/c$d;

    .line 232
    .line 233
    if-eqz v2, :cond_a

    .line 234
    .line 235
    check-cast v1, Lcom/penpencil/order/utils/c$d;

    .line 236
    .line 237
    goto :goto_3

    .line 238
    :cond_a
    move-object v1, v3

    .line 239
    :goto_3
    if-eqz v1, :cond_b

    .line 240
    .line 241
    iget-object v1, v1, Lcom/penpencil/order/utils/c$d;->a:Ljava/lang/Object;

    .line 242
    .line 243
    goto :goto_4

    .line 244
    :cond_b
    move-object v1, v3

    .line 245
    :goto_4
    check-cast v1, Lcom/penpencil/order/domain/model/InvoiceDetails;

    .line 246
    .line 247
    if-eqz v1, :cond_d

    .line 248
    .line 249
    invoke-virtual {v1}, Lcom/penpencil/order/domain/model/InvoiceDetails;->getInvoice()Lcom/penpencil/order/domain/model/Invoice;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    if-eqz v0, :cond_c

    .line 254
    .line 255
    invoke-virtual {v0}, Lcom/penpencil/order/domain/model/Invoice;->getCompleteUrl()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    :cond_c
    invoke-virtual {p0, v3, p1}, Llum0;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    return-void

    .line 263
    :cond_d
    new-instance v1, Lotm0;

    .line 264
    .line 265
    invoke-direct {v1, p0, p1}, Lotm0;-><init>(Llum0;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {p0, v0, v1}, Llum0;->i(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 269
    .line 270
    .line 271
    return-void

    .line 272
    :cond_e
    instance-of v0, p1, Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$Event$OnFillAdmissionForm;

    .line 273
    .line 274
    if-eqz v0, :cond_15

    .line 275
    .line 276
    iget-object v0, v6, Llum0;->j:Ljava/lang/String;

    .line 277
    .line 278
    check-cast p1, Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$Event$OnFillAdmissionForm;

    .line 279
    .line 280
    invoke-virtual {p1}, Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$Event$OnFillAdmissionForm;->getErpFormLink()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    new-instance v7, Lcum0;

    .line 289
    .line 290
    invoke-direct {v7, p0, v3}, Lcum0;-><init>(Llum0;Lhap;)V

    .line 291
    .line 292
    .line 293
    invoke-static {v5, v2, v3, v7, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 294
    .line 295
    .line 296
    if-nez v0, :cond_f

    .line 297
    .line 298
    new-instance p1, Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$Effect$ShowToast;

    .line 299
    .line 300
    invoke-direct {p1, v4}, Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$Effect$ShowToast;-><init>(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {p0, p1}, Lj9f0;->setEffect(Lmyg1;)V

    .line 304
    .line 305
    .line 306
    return-void

    .line 307
    :cond_f
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    check-cast v4, Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$State;

    .line 312
    .line 313
    invoke-virtual {v4}, Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$State;->getAdmissionFormDetails()Lfti0;

    .line 314
    .line 315
    .line 316
    move-result-object v4

    .line 317
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    check-cast v4, Lcom/penpencil/order/utils/c;

    .line 322
    .line 323
    instance-of v5, v4, Lcom/penpencil/order/utils/c$d;

    .line 324
    .line 325
    if-eqz v5, :cond_10

    .line 326
    .line 327
    check-cast v4, Lcom/penpencil/order/utils/c$d;

    .line 328
    .line 329
    goto :goto_5

    .line 330
    :cond_10
    move-object v4, v3

    .line 331
    :goto_5
    if-eqz v4, :cond_11

    .line 332
    .line 333
    iget-object v4, v4, Lcom/penpencil/order/utils/c$d;->a:Ljava/lang/Object;

    .line 334
    .line 335
    goto :goto_6

    .line 336
    :cond_11
    move-object v4, v3

    .line 337
    :goto_6
    check-cast v4, Lcom/penpencil/order/domain/model/AdmissionReceiptFormData;

    .line 338
    .line 339
    if-eqz v4, :cond_14

    .line 340
    .line 341
    invoke-virtual {v4}, Lcom/penpencil/order/domain/model/AdmissionReceiptFormData;->getUrl()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 346
    .line 347
    .line 348
    move-result v1

    .line 349
    if-nez v1, :cond_12

    .line 350
    .line 351
    goto :goto_7

    .line 352
    :cond_12
    move-object p1, v0

    .line 353
    :goto_7
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 354
    .line 355
    .line 356
    move-result v0

    .line 357
    if-lez v0, :cond_13

    .line 358
    .line 359
    new-instance v0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$Effect$OpenAdmissionForm;

    .line 360
    .line 361
    invoke-direct {v0, p1}, Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$Effect$OpenAdmissionForm;-><init>(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {p0, v0}, Lj9f0;->setEffect(Lmyg1;)V

    .line 365
    .line 366
    .line 367
    return-void

    .line 368
    :cond_13
    new-instance p1, Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$Effect$ShowToast;

    .line 369
    .line 370
    const-string v0, "Form not available"

    .line 371
    .line 372
    invoke-direct {p1, v0}, Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$Effect$ShowToast;-><init>(Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {p0, p1}, Lj9f0;->setEffect(Lmyg1;)V

    .line 376
    .line 377
    .line 378
    return-void

    .line 379
    :cond_14
    new-instance v4, Lptm0;

    .line 380
    .line 381
    const/4 v5, 0x0

    .line 382
    invoke-direct {v4, v5, p0, p1}, Lptm0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 386
    .line 387
    .line 388
    move-result-object p1

    .line 389
    new-instance v5, Lkum0;

    .line 390
    .line 391
    invoke-direct {v5, p0, v0, v4, v3}, Lkum0;-><init>(Llum0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lhap;)V

    .line 392
    .line 393
    .line 394
    invoke-static {p1, v2, v3, v5, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 395
    .line 396
    .line 397
    return-void

    .line 398
    :cond_15
    instance-of v0, p1, Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$Event$OnLoadFaq;

    .line 399
    .line 400
    if-eqz v0, :cond_17

    .line 401
    .line 402
    check-cast p1, Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$Event$OnLoadFaq;

    .line 403
    .line 404
    invoke-virtual {p1}, Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$Event$OnLoadFaq;->getFaqId()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object p1

    .line 408
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    check-cast v0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$State;

    .line 413
    .line 414
    invoke-virtual {v0}, Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$State;->getFaqList()Lfti0;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    check-cast v0, Lcom/penpencil/order/utils/c;

    .line 423
    .line 424
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 425
    .line 426
    .line 427
    instance-of v0, v0, Lcom/penpencil/order/utils/c$a;

    .line 428
    .line 429
    if-nez v0, :cond_16

    .line 430
    .line 431
    goto/16 :goto_8

    .line 432
    .line 433
    :cond_16
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    new-instance v4, Lvtm0;

    .line 438
    .line 439
    invoke-direct {v4, p0, p1, v3}, Lvtm0;-><init>(Llum0;Ljava/lang/String;Lhap;)V

    .line 440
    .line 441
    .line 442
    invoke-static {v0, v2, v3, v4, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 443
    .line 444
    .line 445
    return-void

    .line 446
    :cond_17
    instance-of v0, p1, Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$Event$OnTrackOrderClick;

    .line 447
    .line 448
    if-eqz v0, :cond_18

    .line 449
    .line 450
    check-cast p1, Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$Event$OnTrackOrderClick;

    .line 451
    .line 452
    invoke-virtual {p1}, Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$Event$OnTrackOrderClick;->getPurchasedItem()Lcom/penpencil/order/data/remote/dto/PurchasedItem;

    .line 453
    .line 454
    .line 455
    move-result-object p1

    .line 456
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    new-instance v4, Ljum0;

    .line 461
    .line 462
    invoke-direct {v4, p0, p1, v3}, Ljum0;-><init>(Llum0;Lcom/penpencil/order/data/remote/dto/PurchasedItem;Lhap;)V

    .line 463
    .line 464
    .line 465
    invoke-static {v0, v2, v3, v4, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 466
    .line 467
    .line 468
    return-void

    .line 469
    :cond_18
    instance-of v0, p1, Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$Event$OnBannerClick;

    .line 470
    .line 471
    const/4 v4, 0x3

    .line 472
    if-eqz v0, :cond_19

    .line 473
    .line 474
    check-cast p1, Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$Event$OnBannerClick;

    .line 475
    .line 476
    invoke-virtual {p1}, Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$Event$OnBannerClick;->getUrl()Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object p1

    .line 480
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    new-instance v1, Lxtm0;

    .line 485
    .line 486
    invoke-direct {v1, p0, p1, v3}, Lxtm0;-><init>(Llum0;Ljava/lang/String;Lhap;)V

    .line 487
    .line 488
    .line 489
    invoke-static {v0, v3, v3, v1, v4}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 490
    .line 491
    .line 492
    return-void

    .line 493
    :cond_19
    instance-of v0, p1, Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$Event$OnShowHidePopUp;

    .line 494
    .line 495
    if-eqz v0, :cond_1a

    .line 496
    .line 497
    check-cast p1, Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$Event$OnShowHidePopUp;

    .line 498
    .line 499
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    check-cast v0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$State;

    .line 504
    .line 505
    invoke-virtual {v0}, Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$State;->getVideoPopUpState()Lfti0;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    invoke-virtual {p1}, Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$Event$OnShowHidePopUp;->getPopUpData()Lcom/penpencil/order/data/remote/dto/VideoPopUpModel;

    .line 510
    .line 511
    .line 512
    move-result-object p1

    .line 513
    invoke-interface {v0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 514
    .line 515
    .line 516
    return-void

    .line 517
    :cond_1a
    instance-of v0, p1, Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$Event$PaymentSchedulerEvents$OnPaymentOptionsClick;

    .line 518
    .line 519
    if-eqz v0, :cond_1c

    .line 520
    .line 521
    check-cast p1, Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$Event$PaymentSchedulerEvents$OnPaymentOptionsClick;

    .line 522
    .line 523
    invoke-virtual {p1}, Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$Event$PaymentSchedulerEvents$OnPaymentOptionsClick;->getType()Lcom/penpencil/order/data/remote/dto/a;

    .line 524
    .line 525
    .line 526
    move-result-object p1

    .line 527
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 528
    .line 529
    .line 530
    move-result p1

    .line 531
    if-eq p1, v4, :cond_1b

    .line 532
    .line 533
    const/4 v0, 0x4

    .line 534
    if-eq p1, v0, :cond_1b

    .line 535
    .line 536
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 537
    .line 538
    .line 539
    move-result-object p1

    .line 540
    new-instance v0, Lfum0;

    .line 541
    .line 542
    invoke-direct {v0, p0, v3}, Lfum0;-><init>(Llum0;Lhap;)V

    .line 543
    .line 544
    .line 545
    invoke-static {p1, v2, v3, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 546
    .line 547
    .line 548
    return-void

    .line 549
    :cond_1b
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 550
    .line 551
    .line 552
    move-result-object p1

    .line 553
    new-instance v0, Leum0;

    .line 554
    .line 555
    invoke-direct {v0, p0, v3}, Leum0;-><init>(Llum0;Lhap;)V

    .line 556
    .line 557
    .line 558
    invoke-static {p1, v2, v3, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 559
    .line 560
    .line 561
    return-void

    .line 562
    :cond_1c
    instance-of v0, p1, Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$Event$PaymentSchedulerEvents$OnCheckLoanDetailsClick;

    .line 563
    .line 564
    if-eqz v0, :cond_1d

    .line 565
    .line 566
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 567
    .line 568
    .line 569
    move-result-object p1

    .line 570
    new-instance v0, Lztm0;

    .line 571
    .line 572
    invoke-direct {v0, p0, v3}, Lztm0;-><init>(Llum0;Lhap;)V

    .line 573
    .line 574
    .line 575
    invoke-static {p1, v2, v3, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 576
    .line 577
    .line 578
    return-void

    .line 579
    :cond_1d
    instance-of v0, p1, Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$Event$PaymentSchedulerEvents$a;

    .line 580
    .line 581
    if-eqz v0, :cond_1e

    .line 582
    .line 583
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 584
    .line 585
    .line 586
    move-result-object p1

    .line 587
    new-instance v0, Ldum0;

    .line 588
    .line 589
    invoke-direct {v0, p0, v3}, Ldum0;-><init>(Llum0;Lhap;)V

    .line 590
    .line 591
    .line 592
    invoke-static {p1, v2, v3, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 593
    .line 594
    .line 595
    return-void

    .line 596
    :cond_1e
    instance-of v0, p1, Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$Event$PaymentSchedulerEvents$OnViewScheduleClick;

    .line 597
    .line 598
    if-eqz v0, :cond_1f

    .line 599
    .line 600
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 601
    .line 602
    .line 603
    move-result-object p1

    .line 604
    new-instance v0, Lhum0;

    .line 605
    .line 606
    invoke-direct {v0, p0, v3}, Lhum0;-><init>(Llum0;Lhap;)V

    .line 607
    .line 608
    .line 609
    invoke-static {p1, v2, v3, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 610
    .line 611
    .line 612
    return-void

    .line 613
    :cond_1f
    instance-of v0, p1, Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$Event$a;

    .line 614
    .line 615
    if-eqz v0, :cond_20

    .line 616
    .line 617
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 618
    .line 619
    .line 620
    move-result-object p1

    .line 621
    new-instance v0, Laum0;

    .line 622
    .line 623
    invoke-direct {v0, p0, v3}, Laum0;-><init>(Llum0;Lhap;)V

    .line 624
    .line 625
    .line 626
    invoke-static {p1, v2, v3, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 627
    .line 628
    .line 629
    return-void

    .line 630
    :cond_20
    instance-of v0, p1, Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$Event$b;

    .line 631
    .line 632
    if-eqz v0, :cond_21

    .line 633
    .line 634
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 635
    .line 636
    .line 637
    move-result-object p1

    .line 638
    new-instance v0, Lium0;

    .line 639
    .line 640
    invoke-direct {v0, p0, v3}, Lium0;-><init>(Llum0;Lhap;)V

    .line 641
    .line 642
    .line 643
    invoke-static {p1, v2, v3, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 644
    .line 645
    .line 646
    return-void

    .line 647
    :cond_21
    instance-of v0, p1, Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$Event$OnBackPress;

    .line 648
    .line 649
    if-eqz v0, :cond_23

    .line 650
    .line 651
    check-cast p1, Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$Event$OnBackPress;

    .line 652
    .line 653
    invoke-virtual {p1}, Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$Event$OnBackPress;->isFirstPayment()Ljava/lang/Boolean;

    .line 654
    .line 655
    .line 656
    move-result-object p1

    .line 657
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 658
    .line 659
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 660
    .line 661
    .line 662
    move-result p1

    .line 663
    if-eqz p1, :cond_22

    .line 664
    .line 665
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 666
    .line 667
    .line 668
    move-result-object p1

    .line 669
    check-cast p1, Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$State;

    .line 670
    .line 671
    invoke-virtual {p1}, Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$State;->isFirstPaymentSuccess()Lfti0;

    .line 672
    .line 673
    .line 674
    move-result-object p1

    .line 675
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object p1

    .line 679
    check-cast p1, Ljava/lang/Boolean;

    .line 680
    .line 681
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 682
    .line 683
    .line 684
    move-result p1

    .line 685
    if-eqz p1, :cond_22

    .line 686
    .line 687
    iget-object p1, v6, Llum0;->k:Lyum0;

    .line 688
    .line 689
    if-eqz p1, :cond_23

    .line 690
    .line 691
    invoke-interface {p1}, Lyum0;->A()V

    .line 692
    .line 693
    .line 694
    return-void

    .line 695
    :cond_22
    sget-object p1, Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$Effect$a;->a:Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$Effect$a;

    .line 696
    .line 697
    invoke-virtual {p0, p1}, Lj9f0;->setEffect(Lmyg1;)V

    .line 698
    .line 699
    .line 700
    :cond_23
    :goto_8
    return-void
.end method

.method public final i(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/order/domain/model/InvoiceDetails;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$State;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$State;->getInvoiceDetails()Lfti0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lcom/penpencil/order/utils/c$c;

    .line 12
    .line 13
    invoke-direct {v1}, Lcom/penpencil/order/utils/c;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Llum0$a;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-direct {v1, p0, p1, p2, v2}, Llum0$a;-><init>(Llum0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lhap;)V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    iget-object p2, p0, Llum0;->h:Lyop;

    .line 31
    .line 32
    invoke-static {v0, p2, v2, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final j(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$Effect$ShareInVoice;

    .line 11
    .line 12
    const-string/jumbo v1, "{link}"

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-static {p2, v1, p1, v2}, Lkotlin/text/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-direct {v0, p1}, Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$Effect$ShareInVoice;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lj9f0;->setEffect(Lmyg1;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    :goto_0
    new-instance p1, Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$Effect$ShowToast;

    .line 28
    .line 29
    const-string p2, "No data found"

    .line 30
    .line 31
    invoke-direct {p1, p2}, Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$Effect$ShowToast;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lj9f0;->setEffect(Lmyg1;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final onCleared()V
    .locals 1

    .line 1
    sget-object v0, Ld2n0;->c:Ljava/util/HashMap;

    .line 2
    .line 3
    sget-object v0, Ld2n0;->c:Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Loak1;->onCleared()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
