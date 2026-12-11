.class public final Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel$e;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.revenue.batchlanding.viewmodel.MyBatchesViewModel$postOfflineBatchNPFEvent$1"
    f = "MyBatchesViewModel.kt"
    l = {
        0x138,
        0x159
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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

.field public final synthetic b:Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel$e;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel$e;->b:Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel$e;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel$e;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel$e;->e:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 6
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
    new-instance v0, Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel$e;

    .line 2
    .line 3
    iget-object v3, p0, Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel$e;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v4, p0, Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel$e;->e:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel$e;->b:Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel$e;->c:Ljava/lang/String;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel$e;-><init>(Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 13
    .line 14
    .line 15
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel$e;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel$e;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel$e;->b:Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel;->b:Lqqj;

    .line 6
    .line 7
    sget-object v3, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v4, v0, Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel$e;->a:I

    .line 10
    .line 11
    const/4 v7, 0x0

    .line 12
    const/4 v8, 0x1

    .line 13
    const/4 v9, 0x2

    .line 14
    if-eqz v4, :cond_2

    .line 15
    .line 16
    if-eq v4, v8, :cond_1

    .line 17
    .line 18
    if-ne v4, v9, :cond_0

    .line 19
    .line 20
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    move-object/from16 v1, p1

    .line 24
    .line 25
    goto/16 :goto_4

    .line 26
    .line 27
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw v1

    .line 35
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    move-object/from16 v4, p1

    .line 39
    .line 40
    const/16 v16, 0x4

    .line 41
    .line 42
    const/16 v17, 0x3

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object v4, v1, Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel;->g:Lehr;

    .line 49
    .line 50
    new-instance v10, Ltmr;

    .line 51
    .line 52
    sget-object v11, Lumr;->a:Lumr;

    .line 53
    .line 54
    sget-object v12, Lcv41$a;->i3:Lcv41$a;

    .line 55
    .line 56
    const-string v13, ""

    .line 57
    .line 58
    invoke-direct {v10, v11, v12, v13}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    new-instance v12, Ltmr;

    .line 62
    .line 63
    sget-object v14, Lcv41$a;->p3:Lcv41$a;

    .line 64
    .line 65
    invoke-direct {v12, v11, v14, v13}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    new-instance v14, Ltmr;

    .line 69
    .line 70
    sget-object v15, Lcv41$a;->f3:Lcv41$a;

    .line 71
    .line 72
    invoke-direct {v14, v11, v15, v13}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    new-instance v15, Ltmr;

    .line 76
    .line 77
    const/16 v16, 0x4

    .line 78
    .line 79
    sget-object v5, Lcv41$a;->b3:Lcv41$a;

    .line 80
    .line 81
    invoke-direct {v15, v11, v5, v13}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    new-instance v5, Ltmr;

    .line 85
    .line 86
    const/16 v17, 0x3

    .line 87
    .line 88
    sget-object v6, Lcv41$a;->r3:Lcv41$a;

    .line 89
    .line 90
    invoke-direct {v5, v11, v6, v13}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    const/4 v6, 0x5

    .line 94
    new-array v6, v6, [Ltmr;

    .line 95
    .line 96
    aput-object v10, v6, v7

    .line 97
    .line 98
    aput-object v12, v6, v8

    .line 99
    .line 100
    aput-object v14, v6, v9

    .line 101
    .line 102
    aput-object v15, v6, v17

    .line 103
    .line 104
    aput-object v5, v6, v16

    .line 105
    .line 106
    iput v8, v0, Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel$e;->a:I

    .line 107
    .line 108
    invoke-virtual {v4, v6, v0}, Lxhr;->getListSync([Ltmr;Lhap;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    if-ne v4, v3, :cond_3

    .line 113
    .line 114
    goto/16 :goto_3

    .line 115
    .line 116
    :cond_3
    :goto_0
    check-cast v4, Ljava/util/List;

    .line 117
    .line 118
    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    const-string v6, "null cannot be cast to non-null type kotlin.String"

    .line 123
    .line 124
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    check-cast v5, Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    if-lez v5, :cond_4

    .line 134
    .line 135
    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    check-cast v5, Ljava/lang/String;

    .line 143
    .line 144
    :goto_1
    move-object/from16 v20, v5

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_4
    sget-object v5, Lzx81;->a:Lzx81;

    .line 148
    .line 149
    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    goto :goto_1

    .line 154
    :goto_2
    new-instance v5, Lcom/dashboard/domain/model/vidyapeeth/NPFEventPayloadData;

    .line 155
    .line 156
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    check-cast v7, Ljava/lang/String;

    .line 164
    .line 165
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    check-cast v8, Ljava/lang/String;

    .line 173
    .line 174
    const-string v10, " "

    .line 175
    .line 176
    invoke-static {v7, v10, v8}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v19

    .line 180
    move/from16 v7, v17

    .line 181
    .line 182
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    move-object/from16 v25, v7

    .line 190
    .line 191
    check-cast v25, Ljava/lang/String;

    .line 192
    .line 193
    move/from16 v7, v16

    .line 194
    .line 195
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    move-object/from16 v21, v4

    .line 203
    .line 204
    check-cast v21, Ljava/lang/String;

    .line 205
    .line 206
    invoke-interface {v2}, Lqqj;->c()Lcom/dashboard/network/response/CohortConfigData;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    invoke-virtual {v4}, Lcom/dashboard/network/response/CohortConfigData;->getClassX()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v24

    .line 214
    invoke-interface {v2}, Lqqj;->c()Lcom/dashboard/network/response/CohortConfigData;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    invoke-virtual {v2}, Lcom/dashboard/network/response/CohortConfigData;->getExam()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v22

    .line 222
    new-instance v18, Lcom/dashboard/domain/model/vidyapeeth/NPFEventMetaData;

    .line 223
    .line 224
    const/16 v28, 0x100

    .line 225
    .line 226
    const/16 v29, 0x0

    .line 227
    .line 228
    iget-object v2, v0, Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel$e;->d:Ljava/lang/String;

    .line 229
    .line 230
    iget-object v4, v0, Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel$e;->e:Ljava/lang/String;

    .line 231
    .line 232
    const/16 v27, 0x0

    .line 233
    .line 234
    move-object/from16 v23, v2

    .line 235
    .line 236
    move-object/from16 v26, v4

    .line 237
    .line 238
    invoke-direct/range {v18 .. v29}, Lcom/dashboard/domain/model/vidyapeeth/NPFEventMetaData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 239
    .line 240
    .line 241
    move-object/from16 v2, v18

    .line 242
    .line 243
    const-string v4, "VIDYAPEETH_LEAD"

    .line 244
    .line 245
    iget-object v6, v0, Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel$e;->c:Ljava/lang/String;

    .line 246
    .line 247
    invoke-direct {v5, v4, v6, v2}, Lcom/dashboard/domain/model/vidyapeeth/NPFEventPayloadData;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/domain/model/vidyapeeth/NPFEventMetaData;)V

    .line 248
    .line 249
    .line 250
    iget-object v1, v1, Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel;->h:Lbob0;

    .line 251
    .line 252
    invoke-interface {v1}, Lbob0;->get()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    check-cast v1, Ltar;

    .line 257
    .line 258
    if-eqz v1, :cond_6

    .line 259
    .line 260
    iput v9, v0, Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel$e;->a:I

    .line 261
    .line 262
    invoke-interface {v1, v5, v0}, Ltar;->b(Lcom/dashboard/domain/model/vidyapeeth/NPFEventPayloadData;Labb1;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    if-ne v1, v3, :cond_5

    .line 267
    .line 268
    :goto_3
    return-object v3

    .line 269
    :cond_5
    :goto_4
    check-cast v1, Lcom/penpencil/core/network/result/MyResult;

    .line 270
    .line 271
    :cond_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 272
    .line 273
    return-object v1
.end method
