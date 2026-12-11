.class public final Lezs;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.viewmodels.DescriptionMahapackViewmodel$getExtendRenewCongratulationNudge$1"
    f = "DescriptionMahapackViewmodel.kt"
    l = {
        0x464,
        0x369
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lezs;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lezs;->b:Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;

    .line 2
    .line 3
    iput-object p2, p0, Lezs;->c:Ljava/lang/String;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lezs;

    .line 2
    .line 3
    iget-object v0, p0, Lezs;->b:Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;

    .line 4
    .line 5
    iget-object v1, p0, Lezs;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lezs;-><init>(Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;Ljava/lang/String;Lhap;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lezs;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lezs;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lezs;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lezs;->b:Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;->m1:Lq461;

    .line 6
    .line 7
    sget-object v3, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v4, v0, Lezs;->a:I

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x1

    .line 13
    if-eqz v4, :cond_2

    .line 14
    .line 15
    if-eq v4, v6, :cond_1

    .line 16
    .line 17
    if-ne v4, v5, :cond_0

    .line 18
    .line 19
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    move-object/from16 v1, p1

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v1

    .line 33
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    move-object/from16 v4, p1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_3
    invoke-virtual {v2}, Lq461;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    move-object v7, v4

    .line 47
    check-cast v7, Lcom/penpencil/core/mvi/UiState;

    .line 48
    .line 49
    new-instance v7, Lcom/penpencil/core/mvi/UiState$Loading;

    .line 50
    .line 51
    invoke-direct {v7, v6}, Lcom/penpencil/core/mvi/UiState$Loading;-><init>(Z)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v4, v7}, Lq461;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_3

    .line 59
    .line 60
    iget-object v4, v1, Lcom/dashboard/viewmodels/AllBatchContainerViewModel;->a:Lehr;

    .line 61
    .line 62
    sget-object v7, Lumr;->a:Lumr;

    .line 63
    .line 64
    sget-object v7, Lcv41$a;->a:Lcv41$a;

    .line 65
    .line 66
    sget-object v7, Lzx81;->a:Lzx81;

    .line 67
    .line 68
    invoke-static {v7}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    sget-object v8, Ltnt;->a:Lobs;

    .line 73
    .line 74
    sget-object v8, Lr8s;->b:Lr8s;

    .line 75
    .line 76
    new-instance v9, Lezs$a;

    .line 77
    .line 78
    const/4 v10, 0x0

    .line 79
    invoke-direct {v9, v4, v7, v10}, Lezs$a;-><init>(Lxhr;Ljava/lang/Object;Lhap;)V

    .line 80
    .line 81
    .line 82
    iput v6, v0, Lezs;->a:I

    .line 83
    .line 84
    invoke-static {v8, v9, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    if-ne v4, v3, :cond_4

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_4
    :goto_0
    check-cast v4, Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    iget-object v1, v1, Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;->M:Lcty;

    .line 98
    .line 99
    new-instance v6, Lcom/dashboard/batchrenew/dto/BatchUserNudgeRequest;

    .line 100
    .line 101
    iget-object v7, v0, Lezs;->c:Ljava/lang/String;

    .line 102
    .line 103
    if-nez v7, :cond_5

    .line 104
    .line 105
    sget-object v7, Lzx81;->a:Lzx81;

    .line 106
    .line 107
    invoke-static {v7}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    :cond_5
    const-string v8, "BATCH_SPECIFIC"

    .line 112
    .line 113
    invoke-direct {v6, v4, v7, v8}, Lcom/dashboard/batchrenew/dto/BatchUserNudgeRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iput v5, v0, Lezs;->a:I

    .line 117
    .line 118
    invoke-interface {v1, v6, v0}, Lcty;->d(Lcom/dashboard/batchrenew/dto/BatchUserNudgeRequest;Llap;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    if-ne v1, v3, :cond_6

    .line 123
    .line 124
    :goto_1
    return-object v3

    .line 125
    :cond_6
    :goto_2
    check-cast v1, Lcom/penpencil/core/network/result/MyResult;

    .line 126
    .line 127
    instance-of v3, v1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 128
    .line 129
    if-eqz v3, :cond_8

    .line 130
    .line 131
    move-object v3, v1

    .line 132
    check-cast v3, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 133
    .line 134
    invoke-virtual {v3}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    check-cast v3, Lcom/dashboard/batchrenew/model/BatchUserNudge;

    .line 139
    .line 140
    if-nez v3, :cond_7

    .line 141
    .line 142
    new-instance v4, Lcom/dashboard/batchrenew/model/BatchUserNudge;

    .line 143
    .line 144
    sget-object v3, Lzx81;->a:Lzx81;

    .line 145
    .line 146
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v9

    .line 154
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v13

    .line 158
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v15

    .line 162
    const/16 v16, 0x0

    .line 163
    .line 164
    const/4 v6, -0x1

    .line 165
    const/4 v7, 0x0

    .line 166
    const/4 v8, 0x0

    .line 167
    const/4 v10, -0x1

    .line 168
    const/4 v11, 0x0

    .line 169
    const/4 v12, 0x0

    .line 170
    const/4 v14, 0x0

    .line 171
    invoke-direct/range {v4 .. v16}, Lcom/dashboard/batchrenew/model/BatchUserNudge;-><init>(Ljava/lang/String;IZZLjava/lang/String;IZZLjava/lang/String;ZLjava/lang/String;Z)V

    .line 172
    .line 173
    .line 174
    move-object v3, v4

    .line 175
    :cond_7
    invoke-virtual {v2}, Lq461;->getValue()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    move-object v5, v4

    .line 180
    check-cast v5, Lcom/penpencil/core/mvi/UiState;

    .line 181
    .line 182
    new-instance v5, Lcom/penpencil/core/mvi/UiState$Success;

    .line 183
    .line 184
    invoke-direct {v5, v3}, Lcom/penpencil/core/mvi/UiState$Success;-><init>(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v2, v4, v5}, Lq461;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    if-eqz v4, :cond_7

    .line 192
    .line 193
    :cond_8
    instance-of v3, v1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 194
    .line 195
    if-eqz v3, :cond_a

    .line 196
    .line 197
    check-cast v1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 198
    .line 199
    invoke-virtual {v1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    check-cast v1, Laal;

    .line 204
    .line 205
    :cond_9
    invoke-virtual {v2}, Lq461;->getValue()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    move-object v4, v3

    .line 210
    check-cast v4, Lcom/penpencil/core/mvi/UiState;

    .line 211
    .line 212
    new-instance v5, Lcom/penpencil/core/mvi/UiState$Error;

    .line 213
    .line 214
    invoke-static {v1}, Lde4;->b(Laal;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    iget v8, v1, Laal;->a:I

    .line 219
    .line 220
    const/4 v9, 0x1

    .line 221
    const/4 v10, 0x0

    .line 222
    const/4 v6, 0x0

    .line 223
    invoke-direct/range {v5 .. v10}, Lcom/penpencil/core/mvi/UiState$Error;-><init>(ZLjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v2, v3, v5}, Lq461;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v3

    .line 230
    if-eqz v3, :cond_9

    .line 231
    .line 232
    :cond_a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 233
    .line 234
    return-object v1
.end method
