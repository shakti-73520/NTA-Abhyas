.class public final Lnar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/penpencil/interactors/utilsinteractors/DashboardUseCaseInteractor;


# instance fields
.field public final a:Le830;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lh830;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lyb20;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lxri1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lov20;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lcfh1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lels0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lzs20;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Ly720;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Le830;Lh830;Lyb20;Lxri1;Lov20;Lcfh1;Lels0;Lzs20;Ly720;)V
    .locals 1
    .param p1    # Le830;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lh830;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lyb20;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lxri1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lov20;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcfh1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lels0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lzs20;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ly720;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "getStatesUseCase"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "getStatesWithCityUseCase"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "getChangeNumberValidUseCase"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "verifyOtpUseCase"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "getOtpUseCase"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "updateNumberLocallyUseCase"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "buyNowBtnClickUseCase"

    .line 32
    .line 33
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "getNewBatchDetailsUseCase"

    .line 37
    .line 38
    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v0, "getBatchesActiveTabsUseCase"

    .line 42
    .line 43
    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lnar;->a:Le830;

    .line 50
    .line 51
    iput-object p2, p0, Lnar;->b:Lh830;

    .line 52
    .line 53
    iput-object p3, p0, Lnar;->c:Lyb20;

    .line 54
    .line 55
    iput-object p4, p0, Lnar;->d:Lxri1;

    .line 56
    .line 57
    iput-object p5, p0, Lnar;->e:Lov20;

    .line 58
    .line 59
    iput-object p6, p0, Lnar;->f:Lcfh1;

    .line 60
    .line 61
    iput-object p7, p0, Lnar;->g:Lels0;

    .line 62
    .line 63
    iput-object p8, p0, Lnar;->h:Lzs20;

    .line 64
    .line 65
    iput-object p9, p0, Lnar;->i:Ly720;

    .line 66
    .line 67
    return-void
.end method


# virtual methods
.method public final getBatchesActiveTabs(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/util/List<",
            "Lcom/penpencil/uxcc/common/models/UxccBatchActiveTab;",
            ">;-",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Laal<",
            "-",
            "Lcom/penpencil/core/network/result/Error;",
            ">;-",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p4, Lnar$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lnar$a;

    .line 7
    .line 8
    iget v1, v0, Lnar$a;->f:I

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
    iput v1, v0, Lnar$a;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lnar$a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lnar$a;-><init>(Lnar;Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lnar$a;->d:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lnar$a;->f:I

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v6, 0x0

    .line 35
    if-eqz v2, :cond_4

    .line 36
    .line 37
    if-eq v2, v5, :cond_3

    .line 38
    .line 39
    if-eq v2, v4, :cond_2

    .line 40
    .line 41
    if-ne v2, v3, :cond_1

    .line 42
    .line 43
    invoke-static {p4}, Lp201;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_6

    .line 47
    .line 48
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p1

    .line 56
    :cond_2
    iget-object p1, v0, Lnar$a;->c:Lcom/penpencil/core/network/result/MyResult;

    .line 57
    .line 58
    iget-object p2, v0, Lnar$a;->b:Lkotlin/jvm/functions/Function2;

    .line 59
    .line 60
    invoke-static {p4}, Lp201;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_4

    .line 64
    .line 65
    :cond_3
    iget-object p3, v0, Lnar$a;->b:Lkotlin/jvm/functions/Function2;

    .line 66
    .line 67
    iget-object p2, v0, Lnar$a;->a:Lkotlin/jvm/functions/Function2;

    .line 68
    .line 69
    invoke-static {p4}, Lp201;->b(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_4
    invoke-static {p4}, Lp201;->b(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iput-object p2, v0, Lnar$a;->a:Lkotlin/jvm/functions/Function2;

    .line 77
    .line 78
    iput-object p3, v0, Lnar$a;->b:Lkotlin/jvm/functions/Function2;

    .line 79
    .line 80
    iput v5, v0, Lnar$a;->f:I

    .line 81
    .line 82
    iget-object p4, p0, Lnar;->i:Ly720;

    .line 83
    .line 84
    iget-object p4, p4, Ly720;->a:Lxif0;

    .line 85
    .line 86
    const-string v2, "SAARTHI,KHAZANA,PITARA"

    .line 87
    .line 88
    invoke-virtual {p4, p1, v2, v0}, Lxif0;->e(Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p4

    .line 92
    if-ne p4, v1, :cond_5

    .line 93
    .line 94
    goto/16 :goto_5

    .line 95
    .line 96
    :cond_5
    :goto_1
    move-object p1, p4

    .line 97
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 98
    .line 99
    instance-of p4, p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 100
    .line 101
    if-eqz p4, :cond_b

    .line 102
    .line 103
    move-object p4, p1

    .line 104
    check-cast p4, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 105
    .line 106
    invoke-virtual {p4}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p4

    .line 110
    check-cast p4, Ljava/util/List;

    .line 111
    .line 112
    if-eqz p4, :cond_8

    .line 113
    .line 114
    check-cast p4, Ljava/lang/Iterable;

    .line 115
    .line 116
    new-instance v2, Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object p4

    .line 125
    :cond_6
    :goto_2
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    if-eqz v5, :cond_9

    .line 130
    .line 131
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    check-cast v5, Lcom/dashboard/domain/model/mahapack/BatchActiveTabsData;

    .line 136
    .line 137
    if-eqz v5, :cond_7

    .line 138
    .line 139
    new-instance v7, Lcom/penpencil/uxcc/common/models/UxccBatchActiveTab;

    .line 140
    .line 141
    invoke-virtual {v5}, Lcom/dashboard/domain/model/mahapack/BatchActiveTabsData;->getTypeId()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    invoke-virtual {v5}, Lcom/dashboard/domain/model/mahapack/BatchActiveTabsData;->isSarthiAvailable()Z

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    invoke-direct {v7, v8, v5}, Lcom/penpencil/uxcc/common/models/UxccBatchActiveTab;-><init>(Ljava/lang/String;Z)V

    .line 150
    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_7
    move-object v7, v6

    .line 154
    :goto_3
    if-eqz v7, :cond_6

    .line 155
    .line 156
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_8
    move-object v2, v6

    .line 161
    :cond_9
    iput-object v6, v0, Lnar$a;->a:Lkotlin/jvm/functions/Function2;

    .line 162
    .line 163
    iput-object p3, v0, Lnar$a;->b:Lkotlin/jvm/functions/Function2;

    .line 164
    .line 165
    iput-object p1, v0, Lnar$a;->c:Lcom/penpencil/core/network/result/MyResult;

    .line 166
    .line 167
    iput v4, v0, Lnar$a;->f:I

    .line 168
    .line 169
    invoke-interface {p2, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    if-ne p2, v1, :cond_a

    .line 174
    .line 175
    goto :goto_5

    .line 176
    :cond_a
    move-object p2, p3

    .line 177
    :goto_4
    move-object p3, p2

    .line 178
    :cond_b
    instance-of p2, p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 179
    .line 180
    if-eqz p2, :cond_c

    .line 181
    .line 182
    move-object p2, p1

    .line 183
    check-cast p2, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 184
    .line 185
    invoke-virtual {p2}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p2

    .line 189
    check-cast p2, Laal;

    .line 190
    .line 191
    iput-object v6, v0, Lnar$a;->a:Lkotlin/jvm/functions/Function2;

    .line 192
    .line 193
    iput-object v6, v0, Lnar$a;->b:Lkotlin/jvm/functions/Function2;

    .line 194
    .line 195
    iput-object p1, v0, Lnar$a;->c:Lcom/penpencil/core/network/result/MyResult;

    .line 196
    .line 197
    iput v3, v0, Lnar$a;->f:I

    .line 198
    .line 199
    invoke-interface {p3, p2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    if-ne p1, v1, :cond_c

    .line 204
    .line 205
    :goto_5
    return-object v1

    .line 206
    :cond_c
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 207
    .line 208
    return-object p1
.end method

.method public final getChangeNumberValidUseCase(Lkotlin/Unit;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;
    .locals 21
    .param p1    # Lkotlin/Unit;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Unit;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/penpencil/uxcc/dashboard/models/UserEligibleResponse;",
            "-",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Laal<",
            "-",
            "Lcom/penpencil/core/network/result/Error;",
            ">;-",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    instance-of v2, v1, Lnar$b;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lnar$b;

    .line 11
    .line 12
    iget v3, v2, Lnar$b;->f:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lnar$b;->f:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lnar$b;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lnar$b;-><init>(Lnar;Lhap;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lnar$b;->d:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v4, v2, Lnar$b;->f:I

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    const/4 v6, 0x2

    .line 37
    const/4 v7, 0x1

    .line 38
    const/4 v8, 0x0

    .line 39
    if-eqz v4, :cond_4

    .line 40
    .line 41
    if-eq v4, v7, :cond_3

    .line 42
    .line 43
    if-eq v4, v6, :cond_2

    .line 44
    .line 45
    if-ne v4, v5, :cond_1

    .line 46
    .line 47
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_4

    .line 51
    .line 52
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw v1

    .line 60
    :cond_2
    iget-object v4, v2, Lnar$b;->c:Lcom/penpencil/core/network/result/MyResult;

    .line 61
    .line 62
    iget-object v6, v2, Lnar$b;->b:Lkotlin/jvm/functions/Function2;

    .line 63
    .line 64
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto/16 :goto_2

    .line 68
    .line 69
    :cond_3
    iget-object v4, v2, Lnar$b;->b:Lkotlin/jvm/functions/Function2;

    .line 70
    .line 71
    iget-object v7, v2, Lnar$b;->a:Lkotlin/jvm/functions/Function2;

    .line 72
    .line 73
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    move-object/from16 v20, v7

    .line 77
    .line 78
    move-object v7, v1

    .line 79
    move-object/from16 v1, v20

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_4
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    move-object/from16 v1, p2

    .line 86
    .line 87
    iput-object v1, v2, Lnar$b;->a:Lkotlin/jvm/functions/Function2;

    .line 88
    .line 89
    move-object/from16 v4, p3

    .line 90
    .line 91
    iput-object v4, v2, Lnar$b;->b:Lkotlin/jvm/functions/Function2;

    .line 92
    .line 93
    iput v7, v2, Lnar$b;->f:I

    .line 94
    .line 95
    iget-object v7, v0, Lnar;->c:Lyb20;

    .line 96
    .line 97
    iget-object v7, v7, Lyb20;->a:Lcom/dashboard/data/remote/CenterPageDataSourceImpl;

    .line 98
    .line 99
    invoke-virtual {v7, v2}, Lcom/dashboard/data/remote/CenterPageDataSourceImpl;->h(Llap;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    if-ne v7, v3, :cond_5

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_5
    :goto_1
    check-cast v7, Lcom/penpencil/core/network/result/MyResult;

    .line 107
    .line 108
    instance-of v9, v7, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 109
    .line 110
    if-eqz v9, :cond_7

    .line 111
    .line 112
    move-object v9, v7

    .line 113
    check-cast v9, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 114
    .line 115
    invoke-virtual {v9}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    check-cast v9, Lcom/dashboard/domain/model/UserEligibleResponse;

    .line 120
    .line 121
    const-string v10, "dto"

    .line 122
    .line 123
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    new-instance v11, Lcom/penpencil/uxcc/dashboard/models/UserEligibleResponse;

    .line 127
    .line 128
    invoke-virtual {v9}, Lcom/dashboard/domain/model/UserEligibleResponse;->isEligible()Z

    .line 129
    .line 130
    .line 131
    move-result v12

    .line 132
    invoke-virtual {v9}, Lcom/dashboard/domain/model/UserEligibleResponse;->getFailureReason()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v13

    .line 136
    invoke-virtual {v9}, Lcom/dashboard/domain/model/UserEligibleResponse;->getCooldownPeriod()I

    .line 137
    .line 138
    .line 139
    move-result v14

    .line 140
    invoke-virtual {v9}, Lcom/dashboard/domain/model/UserEligibleResponse;->getTermsNCO()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v15

    .line 144
    invoke-virtual {v9}, Lcom/dashboard/domain/model/UserEligibleResponse;->getRequestId()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v16

    .line 148
    invoke-virtual {v9}, Lcom/dashboard/domain/model/UserEligibleResponse;->getOfflineInstruction()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v17

    .line 152
    invoke-virtual {v9}, Lcom/dashboard/domain/model/UserEligibleResponse;->isAwarenessPopupEnabled()Z

    .line 153
    .line 154
    .line 155
    move-result v18

    .line 156
    invoke-virtual {v9}, Lcom/dashboard/domain/model/UserEligibleResponse;->isOffline()Z

    .line 157
    .line 158
    .line 159
    move-result v19

    .line 160
    invoke-direct/range {v11 .. v19}, Lcom/penpencil/uxcc/dashboard/models/UserEligibleResponse;-><init>(ZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 161
    .line 162
    .line 163
    iput-object v8, v2, Lnar$b;->a:Lkotlin/jvm/functions/Function2;

    .line 164
    .line 165
    iput-object v4, v2, Lnar$b;->b:Lkotlin/jvm/functions/Function2;

    .line 166
    .line 167
    iput-object v7, v2, Lnar$b;->c:Lcom/penpencil/core/network/result/MyResult;

    .line 168
    .line 169
    iput v6, v2, Lnar$b;->f:I

    .line 170
    .line 171
    invoke-interface {v1, v11, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    if-ne v1, v3, :cond_6

    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_6
    move-object v6, v4

    .line 179
    move-object v4, v7

    .line 180
    :goto_2
    move-object v7, v4

    .line 181
    move-object v4, v6

    .line 182
    :cond_7
    instance-of v1, v7, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 183
    .line 184
    if-eqz v1, :cond_8

    .line 185
    .line 186
    move-object v1, v7

    .line 187
    check-cast v1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 188
    .line 189
    invoke-virtual {v1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    check-cast v1, Laal;

    .line 194
    .line 195
    iput-object v8, v2, Lnar$b;->a:Lkotlin/jvm/functions/Function2;

    .line 196
    .line 197
    iput-object v8, v2, Lnar$b;->b:Lkotlin/jvm/functions/Function2;

    .line 198
    .line 199
    iput-object v7, v2, Lnar$b;->c:Lcom/penpencil/core/network/result/MyResult;

    .line 200
    .line 201
    iput v5, v2, Lnar$b;->f:I

    .line 202
    .line 203
    invoke-interface {v4, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    if-ne v1, v3, :cond_8

    .line 208
    .line 209
    :goto_3
    return-object v3

    .line 210
    :cond_8
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 211
    .line 212
    return-object v1
.end method

.method public final getNewBatchDetails(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/penpencil/uxcc/common/models/UxccBatchDetails;",
            "-",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Laal<",
            "-",
            "Lcom/penpencil/core/network/result/Error;",
            ">;-",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p4, Lnar$c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lnar$c;

    .line 7
    .line 8
    iget v1, v0, Lnar$c;->f:I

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
    iput v1, v0, Lnar$c;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lnar$c;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lnar$c;-><init>(Lnar;Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lnar$c;->d:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lnar$c;->f:I

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v6, 0x0

    .line 35
    if-eqz v2, :cond_4

    .line 36
    .line 37
    if-eq v2, v5, :cond_3

    .line 38
    .line 39
    if-eq v2, v4, :cond_2

    .line 40
    .line 41
    if-ne v2, v3, :cond_1

    .line 42
    .line 43
    invoke-static {p4}, Lp201;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_5

    .line 47
    .line 48
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p1

    .line 56
    :cond_2
    iget-object p1, v0, Lnar$c;->c:Lcom/penpencil/core/network/result/MyResult;

    .line 57
    .line 58
    iget-object p2, v0, Lnar$c;->b:Lkotlin/jvm/functions/Function2;

    .line 59
    .line 60
    invoke-static {p4}, Lp201;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    iget-object p3, v0, Lnar$c;->b:Lkotlin/jvm/functions/Function2;

    .line 65
    .line 66
    iget-object p2, v0, Lnar$c;->a:Lkotlin/jvm/functions/Function2;

    .line 67
    .line 68
    invoke-static {p4}, Lp201;->b(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_4
    invoke-static {p4}, Lp201;->b(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iput-object p2, v0, Lnar$c;->a:Lkotlin/jvm/functions/Function2;

    .line 76
    .line 77
    iput-object p3, v0, Lnar$c;->b:Lkotlin/jvm/functions/Function2;

    .line 78
    .line 79
    iput v5, v0, Lnar$c;->f:I

    .line 80
    .line 81
    iget-object p4, p0, Lnar;->h:Lzs20;

    .line 82
    .line 83
    invoke-virtual {p4, p1, v0}, Lzs20;->a(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p4

    .line 87
    if-ne p4, v1, :cond_5

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_5
    :goto_1
    move-object p1, p4

    .line 91
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 92
    .line 93
    instance-of p4, p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 94
    .line 95
    if-eqz p4, :cond_8

    .line 96
    .line 97
    move-object p4, p1

    .line 98
    check-cast p4, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 99
    .line 100
    invoke-virtual {p4}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p4

    .line 104
    check-cast p4, Lcom/dashboard/model/batch/BatchData;

    .line 105
    .line 106
    if-eqz p4, :cond_6

    .line 107
    .line 108
    new-instance v2, Lcom/penpencil/uxcc/common/models/UxccBatchDetails;

    .line 109
    .line 110
    invoke-virtual {p4}, Lcom/dashboard/model/batch/BatchData;->getName()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    invoke-virtual {p4}, Lcom/dashboard/model/batch/BatchData;->isPurchased()Z

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    invoke-virtual {p4}, Lcom/dashboard/model/batch/BatchData;->getShowNewVideoPlayerConfig()Ljava/lang/Boolean;

    .line 123
    .line 124
    .line 125
    move-result-object p4

    .line 126
    invoke-direct {v2, v5, v7, p4}, Lcom/penpencil/uxcc/common/models/UxccBatchDetails;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_6
    move-object v2, v6

    .line 131
    :goto_2
    iput-object v6, v0, Lnar$c;->a:Lkotlin/jvm/functions/Function2;

    .line 132
    .line 133
    iput-object p3, v0, Lnar$c;->b:Lkotlin/jvm/functions/Function2;

    .line 134
    .line 135
    iput-object p1, v0, Lnar$c;->c:Lcom/penpencil/core/network/result/MyResult;

    .line 136
    .line 137
    iput v4, v0, Lnar$c;->f:I

    .line 138
    .line 139
    invoke-interface {p2, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    if-ne p2, v1, :cond_7

    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_7
    move-object p2, p3

    .line 147
    :goto_3
    move-object p3, p2

    .line 148
    :cond_8
    instance-of p2, p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 149
    .line 150
    if-eqz p2, :cond_9

    .line 151
    .line 152
    move-object p2, p1

    .line 153
    check-cast p2, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 154
    .line 155
    invoke-virtual {p2}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    check-cast p2, Laal;

    .line 160
    .line 161
    iput-object v6, v0, Lnar$c;->a:Lkotlin/jvm/functions/Function2;

    .line 162
    .line 163
    iput-object v6, v0, Lnar$c;->b:Lkotlin/jvm/functions/Function2;

    .line 164
    .line 165
    iput-object p1, v0, Lnar$c;->c:Lcom/penpencil/core/network/result/MyResult;

    .line 166
    .line 167
    iput v3, v0, Lnar$c;->f:I

    .line 168
    .line 169
    invoke-interface {p3, p2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    if-ne p1, v1, :cond_9

    .line 174
    .line 175
    :goto_4
    return-object v1

    .line 176
    :cond_9
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 177
    .line 178
    return-object p1
.end method

.method public final getOtpUseCase(Lcom/penpencil/uxcc/dashboard/models/OtpVerifyPayload;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;
    .locals 16
    .param p1    # Lcom/penpencil/uxcc/dashboard/models/OtpVerifyPayload;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uxcc/dashboard/models/OtpVerifyPayload;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lkotlin/Unit;",
            "-",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Laal<",
            "-",
            "Lcom/penpencil/core/network/result/Error;",
            ">;-",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    instance-of v2, v1, Lnar$d;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lnar$d;

    .line 11
    .line 12
    iget v3, v2, Lnar$d;->f:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lnar$d;->f:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lnar$d;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lnar$d;-><init>(Lnar;Lhap;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lnar$d;->d:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v4, v2, Lnar$d;->f:I

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    const/4 v6, 0x2

    .line 37
    const/4 v7, 0x1

    .line 38
    const/4 v8, 0x0

    .line 39
    if-eqz v4, :cond_4

    .line 40
    .line 41
    if-eq v4, v7, :cond_3

    .line 42
    .line 43
    if-eq v4, v6, :cond_2

    .line 44
    .line 45
    if-ne v4, v5, :cond_1

    .line 46
    .line 47
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_4

    .line 51
    .line 52
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw v1

    .line 60
    :cond_2
    iget-object v4, v2, Lnar$d;->c:Lcom/penpencil/core/network/result/MyResult;

    .line 61
    .line 62
    iget-object v6, v2, Lnar$d;->b:Lkotlin/jvm/functions/Function2;

    .line 63
    .line 64
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_3
    iget-object v4, v2, Lnar$d;->b:Lkotlin/jvm/functions/Function2;

    .line 69
    .line 70
    iget-object v7, v2, Lnar$d;->a:Lkotlin/jvm/functions/Function2;

    .line 71
    .line 72
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    move-object v15, v7

    .line 76
    move-object v7, v1

    .line 77
    move-object v1, v15

    .line 78
    goto :goto_1

    .line 79
    :cond_4
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    const-string v1, "dto"

    .line 83
    .line 84
    move-object/from16 v4, p1

    .line 85
    .line 86
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    new-instance v9, Lcom/dashboard/domain/model/OtpVerifyPayload;

    .line 90
    .line 91
    invoke-virtual {v4}, Lcom/penpencil/uxcc/dashboard/models/OtpVerifyPayload;->getPhoneNumber()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v10

    .line 95
    invoke-virtual {v4}, Lcom/penpencil/uxcc/dashboard/models/OtpVerifyPayload;->getCountryCode()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v11

    .line 99
    invoke-virtual {v4}, Lcom/penpencil/uxcc/dashboard/models/OtpVerifyPayload;->getRequestId()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v12

    .line 103
    invoke-virtual {v4}, Lcom/penpencil/uxcc/dashboard/models/OtpVerifyPayload;->getOtp()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v13

    .line 107
    invoke-virtual {v4}, Lcom/penpencil/uxcc/dashboard/models/OtpVerifyPayload;->isNewNumber()Z

    .line 108
    .line 109
    .line 110
    move-result v14

    .line 111
    invoke-direct/range {v9 .. v14}, Lcom/dashboard/domain/model/OtpVerifyPayload;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 112
    .line 113
    .line 114
    move-object/from16 v1, p2

    .line 115
    .line 116
    iput-object v1, v2, Lnar$d;->a:Lkotlin/jvm/functions/Function2;

    .line 117
    .line 118
    move-object/from16 v4, p3

    .line 119
    .line 120
    iput-object v4, v2, Lnar$d;->b:Lkotlin/jvm/functions/Function2;

    .line 121
    .line 122
    iput v7, v2, Lnar$d;->f:I

    .line 123
    .line 124
    iget-object v7, v0, Lnar;->e:Lov20;

    .line 125
    .line 126
    iget-object v7, v7, Lov20;->a:Lcom/dashboard/data/remote/CenterPageDataSourceImpl;

    .line 127
    .line 128
    invoke-virtual {v7, v9, v2}, Lcom/dashboard/data/remote/CenterPageDataSourceImpl;->n(Lcom/dashboard/domain/model/OtpVerifyPayload;Llap;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    if-ne v7, v3, :cond_5

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_5
    :goto_1
    check-cast v7, Lcom/penpencil/core/network/result/MyResult;

    .line 136
    .line 137
    instance-of v9, v7, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 138
    .line 139
    if-eqz v9, :cond_7

    .line 140
    .line 141
    move-object v9, v7

    .line 142
    check-cast v9, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 143
    .line 144
    invoke-virtual {v9}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    check-cast v9, Lkotlin/Unit;

    .line 149
    .line 150
    iput-object v8, v2, Lnar$d;->a:Lkotlin/jvm/functions/Function2;

    .line 151
    .line 152
    iput-object v4, v2, Lnar$d;->b:Lkotlin/jvm/functions/Function2;

    .line 153
    .line 154
    iput-object v7, v2, Lnar$d;->c:Lcom/penpencil/core/network/result/MyResult;

    .line 155
    .line 156
    iput v6, v2, Lnar$d;->f:I

    .line 157
    .line 158
    invoke-interface {v1, v9, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    if-ne v1, v3, :cond_6

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_6
    move-object v6, v4

    .line 166
    move-object v4, v7

    .line 167
    :goto_2
    move-object v7, v4

    .line 168
    move-object v4, v6

    .line 169
    :cond_7
    instance-of v1, v7, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 170
    .line 171
    if-eqz v1, :cond_8

    .line 172
    .line 173
    move-object v1, v7

    .line 174
    check-cast v1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 175
    .line 176
    invoke-virtual {v1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    check-cast v1, Laal;

    .line 181
    .line 182
    iput-object v8, v2, Lnar$d;->a:Lkotlin/jvm/functions/Function2;

    .line 183
    .line 184
    iput-object v8, v2, Lnar$d;->b:Lkotlin/jvm/functions/Function2;

    .line 185
    .line 186
    iput-object v7, v2, Lnar$d;->c:Lcom/penpencil/core/network/result/MyResult;

    .line 187
    .line 188
    iput v5, v2, Lnar$d;->f:I

    .line 189
    .line 190
    invoke-interface {v4, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    if-ne v1, v3, :cond_8

    .line 195
    .line 196
    :goto_3
    return-object v3

    .line 197
    :cond_8
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 198
    .line 199
    return-object v1
.end method

.method public final getStatesUseCase(Lkotlin/Unit;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;
    .locals 6
    .param p1    # Lkotlin/Unit;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Unit;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;-",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Laal<",
            "-",
            "Lcom/penpencil/core/network/result/Error;",
            ">;-",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of p1, p4, Lnar$e;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    move-object p1, p4

    .line 6
    check-cast p1, Lnar$e;

    .line 7
    .line 8
    iget v0, p1, Lnar$e;->f:I

    .line 9
    .line 10
    const/high16 v1, -0x80000000

    .line 11
    .line 12
    and-int v2, v0, v1

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    sub-int/2addr v0, v1

    .line 17
    iput v0, p1, Lnar$e;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Lnar$e;

    .line 21
    .line 22
    invoke-direct {p1, p0, p4}, Lnar$e;-><init>(Lnar;Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, p1, Lnar$e;->d:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v0, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v1, p1, Lnar$e;->f:I

    .line 30
    .line 31
    const/4 v2, 0x3

    .line 32
    const/4 v3, 0x2

    .line 33
    const/4 v4, 0x1

    .line 34
    const/4 v5, 0x0

    .line 35
    if-eqz v1, :cond_4

    .line 36
    .line 37
    if-eq v1, v4, :cond_3

    .line 38
    .line 39
    if-eq v1, v3, :cond_2

    .line 40
    .line 41
    if-ne v1, v2, :cond_1

    .line 42
    .line 43
    invoke-static {p4}, Lp201;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_4

    .line 47
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p1

    .line 55
    :cond_2
    iget-object p2, p1, Lnar$e;->c:Lcom/penpencil/core/network/result/MyResult;

    .line 56
    .line 57
    iget-object p3, p1, Lnar$e;->b:Lkotlin/jvm/functions/Function2;

    .line 58
    .line 59
    invoke-static {p4}, Lp201;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_3
    iget-object p3, p1, Lnar$e;->b:Lkotlin/jvm/functions/Function2;

    .line 64
    .line 65
    iget-object p2, p1, Lnar$e;->a:Lkotlin/jvm/functions/Function2;

    .line 66
    .line 67
    invoke-static {p4}, Lp201;->b(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_4
    invoke-static {p4}, Lp201;->b(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iput-object p2, p1, Lnar$e;->a:Lkotlin/jvm/functions/Function2;

    .line 75
    .line 76
    iput-object p3, p1, Lnar$e;->b:Lkotlin/jvm/functions/Function2;

    .line 77
    .line 78
    iput v4, p1, Lnar$e;->f:I

    .line 79
    .line 80
    iget-object p4, p0, Lnar;->a:Le830;

    .line 81
    .line 82
    iget-object p4, p4, Le830;->a:Lcom/dashboard/data/remote/CenterPageDataSourceImpl;

    .line 83
    .line 84
    invoke-virtual {p4, p1}, Lcom/dashboard/data/remote/CenterPageDataSourceImpl;->f(Llap;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p4

    .line 88
    if-ne p4, v0, :cond_5

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_5
    :goto_1
    check-cast p4, Lcom/penpencil/core/network/result/MyResult;

    .line 92
    .line 93
    instance-of v1, p4, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 94
    .line 95
    if-eqz v1, :cond_7

    .line 96
    .line 97
    move-object v1, p4

    .line 98
    check-cast v1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 99
    .line 100
    invoke-virtual {v1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    check-cast v1, Ljava/util/List;

    .line 105
    .line 106
    iput-object v5, p1, Lnar$e;->a:Lkotlin/jvm/functions/Function2;

    .line 107
    .line 108
    iput-object p3, p1, Lnar$e;->b:Lkotlin/jvm/functions/Function2;

    .line 109
    .line 110
    iput-object p4, p1, Lnar$e;->c:Lcom/penpencil/core/network/result/MyResult;

    .line 111
    .line 112
    iput v3, p1, Lnar$e;->f:I

    .line 113
    .line 114
    invoke-interface {p2, v1, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    if-ne p2, v0, :cond_6

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_6
    move-object p2, p4

    .line 122
    :goto_2
    move-object p4, p2

    .line 123
    :cond_7
    nop

    .line 124
    instance-of p2, p4, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 125
    .line 126
    if-eqz p2, :cond_8

    .line 127
    .line 128
    move-object p2, p4

    .line 129
    check-cast p2, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 130
    .line 131
    invoke-virtual {p2}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    check-cast p2, Laal;

    .line 136
    .line 137
    iput-object v5, p1, Lnar$e;->a:Lkotlin/jvm/functions/Function2;

    .line 138
    .line 139
    iput-object v5, p1, Lnar$e;->b:Lkotlin/jvm/functions/Function2;

    .line 140
    .line 141
    iput-object p4, p1, Lnar$e;->c:Lcom/penpencil/core/network/result/MyResult;

    .line 142
    .line 143
    iput v2, p1, Lnar$e;->f:I

    .line 144
    .line 145
    invoke-interface {p3, p2, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    if-ne p1, v0, :cond_8

    .line 150
    .line 151
    :goto_3
    return-object v0

    .line 152
    :cond_8
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 153
    .line 154
    return-object p1
.end method

.method public final getStatesWithCityUseCase(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;-",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Laal<",
            "-",
            "Lcom/penpencil/core/network/result/Error;",
            ">;-",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p4, Lnar$f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lnar$f;

    .line 7
    .line 8
    iget v1, v0, Lnar$f;->f:I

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
    iput v1, v0, Lnar$f;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lnar$f;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lnar$f;-><init>(Lnar;Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lnar$f;->d:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lnar$f;->f:I

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v6, 0x0

    .line 35
    if-eqz v2, :cond_4

    .line 36
    .line 37
    if-eq v2, v5, :cond_3

    .line 38
    .line 39
    if-eq v2, v4, :cond_2

    .line 40
    .line 41
    if-ne v2, v3, :cond_1

    .line 42
    .line 43
    invoke-static {p4}, Lp201;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_4

    .line 47
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p1

    .line 55
    :cond_2
    iget-object p1, v0, Lnar$f;->c:Lcom/penpencil/core/network/result/MyResult;

    .line 56
    .line 57
    iget-object p2, v0, Lnar$f;->b:Lkotlin/jvm/functions/Function2;

    .line 58
    .line 59
    invoke-static {p4}, Lp201;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_3
    iget-object p3, v0, Lnar$f;->b:Lkotlin/jvm/functions/Function2;

    .line 64
    .line 65
    iget-object p2, v0, Lnar$f;->a:Lkotlin/jvm/functions/Function2;

    .line 66
    .line 67
    invoke-static {p4}, Lp201;->b(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_4
    invoke-static {p4}, Lp201;->b(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iput-object p2, v0, Lnar$f;->a:Lkotlin/jvm/functions/Function2;

    .line 75
    .line 76
    iput-object p3, v0, Lnar$f;->b:Lkotlin/jvm/functions/Function2;

    .line 77
    .line 78
    iput v5, v0, Lnar$f;->f:I

    .line 79
    .line 80
    iget-object p4, p0, Lnar;->b:Lh830;

    .line 81
    .line 82
    iget-object p4, p4, Lh830;->a:Lcom/dashboard/data/remote/CenterPageDataSourceImpl;

    .line 83
    .line 84
    invoke-virtual {p4, p1, v0}, Lcom/dashboard/data/remote/CenterPageDataSourceImpl;->g(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p4

    .line 88
    if-ne p4, v1, :cond_5

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_5
    :goto_1
    move-object p1, p4

    .line 92
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 93
    .line 94
    instance-of p4, p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 95
    .line 96
    if-eqz p4, :cond_7

    .line 97
    .line 98
    move-object p4, p1

    .line 99
    check-cast p4, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 100
    .line 101
    invoke-virtual {p4}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p4

    .line 105
    check-cast p4, Ljava/util/List;

    .line 106
    .line 107
    iput-object v6, v0, Lnar$f;->a:Lkotlin/jvm/functions/Function2;

    .line 108
    .line 109
    iput-object p3, v0, Lnar$f;->b:Lkotlin/jvm/functions/Function2;

    .line 110
    .line 111
    iput-object p1, v0, Lnar$f;->c:Lcom/penpencil/core/network/result/MyResult;

    .line 112
    .line 113
    iput v4, v0, Lnar$f;->f:I

    .line 114
    .line 115
    invoke-interface {p2, p4, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    if-ne p2, v1, :cond_6

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_6
    move-object p2, p3

    .line 123
    :goto_2
    move-object p3, p2

    .line 124
    :cond_7
    instance-of p2, p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 125
    .line 126
    if-eqz p2, :cond_8

    .line 127
    .line 128
    move-object p2, p1

    .line 129
    check-cast p2, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 130
    .line 131
    invoke-virtual {p2}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    check-cast p2, Laal;

    .line 136
    .line 137
    iput-object v6, v0, Lnar$f;->a:Lkotlin/jvm/functions/Function2;

    .line 138
    .line 139
    iput-object v6, v0, Lnar$f;->b:Lkotlin/jvm/functions/Function2;

    .line 140
    .line 141
    iput-object p1, v0, Lnar$f;->c:Lcom/penpencil/core/network/result/MyResult;

    .line 142
    .line 143
    iput v3, v0, Lnar$f;->f:I

    .line 144
    .line 145
    invoke-interface {p3, p2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    if-ne p1, v1, :cond_8

    .line 150
    .line 151
    :goto_3
    return-object v1

    .line 152
    :cond_8
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 153
    .line 154
    return-object p1
.end method

.method public final postBuyNowBtnClick(Lcom/penpencil/uxcc/network/response/BuyNowRequest;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;
    .locals 16
    .param p1    # Lcom/penpencil/uxcc/network/response/BuyNowRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uxcc/network/response/BuyNowRequest;",
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Object;",
            "-",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Laal<",
            "-",
            "Lcom/penpencil/core/network/result/Error;",
            ">;-",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    instance-of v2, v1, Lnar$g;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lnar$g;

    .line 11
    .line 12
    iget v3, v2, Lnar$g;->f:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lnar$g;->f:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lnar$g;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lnar$g;-><init>(Lnar;Lhap;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lnar$g;->d:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v4, v2, Lnar$g;->f:I

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    const/4 v6, 0x2

    .line 37
    const/4 v7, 0x1

    .line 38
    const/4 v8, 0x0

    .line 39
    if-eqz v4, :cond_4

    .line 40
    .line 41
    if-eq v4, v7, :cond_3

    .line 42
    .line 43
    if-eq v4, v6, :cond_2

    .line 44
    .line 45
    if-ne v4, v5, :cond_1

    .line 46
    .line 47
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_4

    .line 51
    .line 52
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw v1

    .line 60
    :cond_2
    iget-object v4, v2, Lnar$g;->c:Lcom/penpencil/core/network/result/MyResult;

    .line 61
    .line 62
    iget-object v6, v2, Lnar$g;->b:Lkotlin/jvm/functions/Function2;

    .line 63
    .line 64
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_3
    iget-object v4, v2, Lnar$g;->b:Lkotlin/jvm/functions/Function2;

    .line 69
    .line 70
    iget-object v7, v2, Lnar$g;->a:Lkotlin/jvm/functions/Function2;

    .line 71
    .line 72
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    move-object v15, v7

    .line 76
    move-object v7, v1

    .line 77
    move-object v1, v15

    .line 78
    goto :goto_1

    .line 79
    :cond_4
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    const-string v1, "domain"

    .line 83
    .line 84
    move-object/from16 v4, p1

    .line 85
    .line 86
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    new-instance v9, Lcom/dashboard/model/batch/BuyNowRequest;

    .line 90
    .line 91
    invoke-virtual {v4}, Lcom/penpencil/uxcc/network/response/BuyNowRequest;->getBatchId()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v10

    .line 95
    invoke-virtual {v4}, Lcom/penpencil/uxcc/network/response/BuyNowRequest;->isSelfLearning()Z

    .line 96
    .line 97
    .line 98
    move-result v11

    .line 99
    const/4 v13, 0x4

    .line 100
    const/4 v14, 0x0

    .line 101
    const/4 v12, 0x0

    .line 102
    invoke-direct/range {v9 .. v14}, Lcom/dashboard/model/batch/BuyNowRequest;-><init>(Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 103
    .line 104
    .line 105
    move-object/from16 v1, p2

    .line 106
    .line 107
    iput-object v1, v2, Lnar$g;->a:Lkotlin/jvm/functions/Function2;

    .line 108
    .line 109
    move-object/from16 v4, p3

    .line 110
    .line 111
    iput-object v4, v2, Lnar$g;->b:Lkotlin/jvm/functions/Function2;

    .line 112
    .line 113
    iput v7, v2, Lnar$g;->f:I

    .line 114
    .line 115
    iget-object v7, v0, Lnar;->g:Lels0;

    .line 116
    .line 117
    iget-object v7, v7, Lels0;->a:Li8r;

    .line 118
    .line 119
    invoke-virtual {v7, v9, v2}, Li8r;->q(Lcom/dashboard/model/batch/BuyNowRequest;Llap;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    if-ne v7, v3, :cond_5

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_5
    :goto_1
    check-cast v7, Lcom/penpencil/core/network/result/MyResult;

    .line 127
    .line 128
    instance-of v9, v7, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 129
    .line 130
    if-eqz v9, :cond_7

    .line 131
    .line 132
    move-object v9, v7

    .line 133
    check-cast v9, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 134
    .line 135
    invoke-virtual {v9}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    iput-object v8, v2, Lnar$g;->a:Lkotlin/jvm/functions/Function2;

    .line 140
    .line 141
    iput-object v4, v2, Lnar$g;->b:Lkotlin/jvm/functions/Function2;

    .line 142
    .line 143
    iput-object v7, v2, Lnar$g;->c:Lcom/penpencil/core/network/result/MyResult;

    .line 144
    .line 145
    iput v6, v2, Lnar$g;->f:I

    .line 146
    .line 147
    invoke-interface {v1, v9, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    if-ne v1, v3, :cond_6

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_6
    move-object v6, v4

    .line 155
    move-object v4, v7

    .line 156
    :goto_2
    move-object v7, v4

    .line 157
    move-object v4, v6

    .line 158
    :cond_7
    instance-of v1, v7, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 159
    .line 160
    if-eqz v1, :cond_8

    .line 161
    .line 162
    move-object v1, v7

    .line 163
    check-cast v1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 164
    .line 165
    invoke-virtual {v1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    check-cast v1, Laal;

    .line 170
    .line 171
    iput-object v8, v2, Lnar$g;->a:Lkotlin/jvm/functions/Function2;

    .line 172
    .line 173
    iput-object v8, v2, Lnar$g;->b:Lkotlin/jvm/functions/Function2;

    .line 174
    .line 175
    iput-object v7, v2, Lnar$g;->c:Lcom/penpencil/core/network/result/MyResult;

    .line 176
    .line 177
    iput v5, v2, Lnar$g;->f:I

    .line 178
    .line 179
    invoke-interface {v4, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    if-ne v1, v3, :cond_8

    .line 184
    .line 185
    :goto_3
    return-object v3

    .line 186
    :cond_8
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 187
    .line 188
    return-object v1
.end method

.method public final updateNumberLocallyUseCase(Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p2, p0, Lnar;->f:Lcfh1;

    .line 2
    .line 3
    iget-object p2, p2, Lcfh1;->a:Llt4;

    .line 4
    .line 5
    invoke-interface {p2, p1}, Llt4;->i(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 9
    .line 10
    sget-object p2, Llqp;->a:Llqp;

    .line 11
    .line 12
    return-object p1
.end method

.method public final verifyOtpUseCase(Lcom/penpencil/uxcc/dashboard/models/OtpVerifyPayload;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;
    .locals 16
    .param p1    # Lcom/penpencil/uxcc/dashboard/models/OtpVerifyPayload;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uxcc/dashboard/models/OtpVerifyPayload;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lkotlin/Unit;",
            "-",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Laal<",
            "-",
            "Lcom/penpencil/core/network/result/Error;",
            ">;-",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    instance-of v2, v1, Lnar$h;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lnar$h;

    .line 11
    .line 12
    iget v3, v2, Lnar$h;->f:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lnar$h;->f:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lnar$h;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lnar$h;-><init>(Lnar;Lhap;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lnar$h;->d:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v4, v2, Lnar$h;->f:I

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    const/4 v6, 0x2

    .line 37
    const/4 v7, 0x1

    .line 38
    const/4 v8, 0x0

    .line 39
    if-eqz v4, :cond_4

    .line 40
    .line 41
    if-eq v4, v7, :cond_3

    .line 42
    .line 43
    if-eq v4, v6, :cond_2

    .line 44
    .line 45
    if-ne v4, v5, :cond_1

    .line 46
    .line 47
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_4

    .line 51
    .line 52
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw v1

    .line 60
    :cond_2
    iget-object v4, v2, Lnar$h;->c:Lcom/penpencil/core/network/result/MyResult;

    .line 61
    .line 62
    iget-object v6, v2, Lnar$h;->b:Lkotlin/jvm/functions/Function2;

    .line 63
    .line 64
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_3
    iget-object v4, v2, Lnar$h;->b:Lkotlin/jvm/functions/Function2;

    .line 69
    .line 70
    iget-object v7, v2, Lnar$h;->a:Lkotlin/jvm/functions/Function2;

    .line 71
    .line 72
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    move-object v15, v7

    .line 76
    move-object v7, v1

    .line 77
    move-object v1, v15

    .line 78
    goto :goto_1

    .line 79
    :cond_4
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    const-string v1, "dto"

    .line 83
    .line 84
    move-object/from16 v4, p1

    .line 85
    .line 86
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    new-instance v9, Lcom/dashboard/domain/model/OtpVerifyPayload;

    .line 90
    .line 91
    invoke-virtual {v4}, Lcom/penpencil/uxcc/dashboard/models/OtpVerifyPayload;->getPhoneNumber()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v10

    .line 95
    invoke-virtual {v4}, Lcom/penpencil/uxcc/dashboard/models/OtpVerifyPayload;->getCountryCode()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v11

    .line 99
    invoke-virtual {v4}, Lcom/penpencil/uxcc/dashboard/models/OtpVerifyPayload;->getRequestId()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v12

    .line 103
    invoke-virtual {v4}, Lcom/penpencil/uxcc/dashboard/models/OtpVerifyPayload;->getOtp()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v13

    .line 107
    invoke-virtual {v4}, Lcom/penpencil/uxcc/dashboard/models/OtpVerifyPayload;->isNewNumber()Z

    .line 108
    .line 109
    .line 110
    move-result v14

    .line 111
    invoke-direct/range {v9 .. v14}, Lcom/dashboard/domain/model/OtpVerifyPayload;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 112
    .line 113
    .line 114
    move-object/from16 v1, p2

    .line 115
    .line 116
    iput-object v1, v2, Lnar$h;->a:Lkotlin/jvm/functions/Function2;

    .line 117
    .line 118
    move-object/from16 v4, p3

    .line 119
    .line 120
    iput-object v4, v2, Lnar$h;->b:Lkotlin/jvm/functions/Function2;

    .line 121
    .line 122
    iput v7, v2, Lnar$h;->f:I

    .line 123
    .line 124
    iget-object v7, v0, Lnar;->d:Lxri1;

    .line 125
    .line 126
    iget-object v7, v7, Lxri1;->a:Lcom/dashboard/data/remote/CenterPageDataSourceImpl;

    .line 127
    .line 128
    invoke-virtual {v7, v9, v2}, Lcom/dashboard/data/remote/CenterPageDataSourceImpl;->p(Lcom/dashboard/domain/model/OtpVerifyPayload;Llap;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    if-ne v7, v3, :cond_5

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_5
    :goto_1
    check-cast v7, Lcom/penpencil/core/network/result/MyResult;

    .line 136
    .line 137
    instance-of v9, v7, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 138
    .line 139
    if-eqz v9, :cond_7

    .line 140
    .line 141
    move-object v9, v7

    .line 142
    check-cast v9, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 143
    .line 144
    invoke-virtual {v9}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    check-cast v9, Lkotlin/Unit;

    .line 149
    .line 150
    iput-object v8, v2, Lnar$h;->a:Lkotlin/jvm/functions/Function2;

    .line 151
    .line 152
    iput-object v4, v2, Lnar$h;->b:Lkotlin/jvm/functions/Function2;

    .line 153
    .line 154
    iput-object v7, v2, Lnar$h;->c:Lcom/penpencil/core/network/result/MyResult;

    .line 155
    .line 156
    iput v6, v2, Lnar$h;->f:I

    .line 157
    .line 158
    invoke-interface {v1, v9, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    if-ne v1, v3, :cond_6

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_6
    move-object v6, v4

    .line 166
    move-object v4, v7

    .line 167
    :goto_2
    move-object v7, v4

    .line 168
    move-object v4, v6

    .line 169
    :cond_7
    instance-of v1, v7, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 170
    .line 171
    if-eqz v1, :cond_8

    .line 172
    .line 173
    move-object v1, v7

    .line 174
    check-cast v1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 175
    .line 176
    invoke-virtual {v1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    check-cast v1, Laal;

    .line 181
    .line 182
    iput-object v8, v2, Lnar$h;->a:Lkotlin/jvm/functions/Function2;

    .line 183
    .line 184
    iput-object v8, v2, Lnar$h;->b:Lkotlin/jvm/functions/Function2;

    .line 185
    .line 186
    iput-object v7, v2, Lnar$h;->c:Lcom/penpencil/core/network/result/MyResult;

    .line 187
    .line 188
    iput v5, v2, Lnar$h;->f:I

    .line 189
    .line 190
    invoke-interface {v4, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    if-ne v1, v3, :cond_8

    .line 195
    .line 196
    :goto_3
    return-object v3

    .line 197
    :cond_8
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 198
    .line 199
    return-object v1
.end method
