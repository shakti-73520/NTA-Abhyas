.class public final Lp2z;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.order.viewmodels.FBTViewmodel$postOfflineBatchNPFPaymentJourney$1"
    f = "FBTViewmodel.kt"
    l = {
        0x3b7,
        0x3c3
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
        "Lcom/penpencil/core/network/result/MyResult<",
        "+",
        "Lkotlin/Unit;",
        "+",
        "Laal<",
        "-",
        "Lcom/penpencil/core/network/result/Error;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/dashboard/order/viewmodels/FBTViewmodel;

.field public final synthetic c:Ljava/lang/Boolean;

.field public final synthetic d:Ljava/lang/Boolean;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/dashboard/order/viewmodels/FBTViewmodel;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/order/viewmodels/FBTViewmodel;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lp2z;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lp2z;->b:Lcom/dashboard/order/viewmodels/FBTViewmodel;

    .line 2
    .line 3
    iput-object p2, p0, Lp2z;->c:Ljava/lang/Boolean;

    .line 4
    .line 5
    iput-object p3, p0, Lp2z;->d:Ljava/lang/Boolean;

    .line 6
    .line 7
    iput-object p4, p0, Lp2z;->e:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lp2z;->f:Ljava/lang/String;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Labb1;-><init>(ILhap;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 7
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
    new-instance v0, Lp2z;

    .line 2
    .line 3
    iget-object v4, p0, Lp2z;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v5, p0, Lp2z;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lp2z;->b:Lcom/dashboard/order/viewmodels/FBTViewmodel;

    .line 8
    .line 9
    iget-object v2, p0, Lp2z;->c:Ljava/lang/Boolean;

    .line 10
    .line 11
    iget-object v3, p0, Lp2z;->d:Ljava/lang/Boolean;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lp2z;-><init>(Lcom/dashboard/order/viewmodels/FBTViewmodel;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 15
    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, Lp2z;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lp2z;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lp2z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lp2z;->a:I

    .line 6
    .line 7
    const/4 v4, 0x3

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x1

    .line 10
    iget-object v7, v0, Lp2z;->b:Lcom/dashboard/order/viewmodels/FBTViewmodel;

    .line 11
    .line 12
    const/4 v8, 0x2

    .line 13
    if-eqz v2, :cond_2

    .line 14
    .line 15
    if-eq v2, v6, :cond_1

    .line 16
    .line 17
    if-ne v2, v8, :cond_0

    .line 18
    .line 19
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw v1

    .line 31
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    move-object/from16 v2, p1

    .line 35
    .line 36
    const/16 v16, 0x4

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object v2, v7, Lcom/dashboard/order/viewmodels/FBTViewmodel;->n:Lehr;

    .line 43
    .line 44
    new-instance v9, Ltmr;

    .line 45
    .line 46
    sget-object v10, Lumr;->a:Lumr;

    .line 47
    .line 48
    sget-object v11, Lcv41$a;->i3:Lcv41$a;

    .line 49
    .line 50
    const-string v12, ""

    .line 51
    .line 52
    invoke-direct {v9, v10, v11, v12}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    new-instance v11, Ltmr;

    .line 56
    .line 57
    sget-object v13, Lcv41$a;->p3:Lcv41$a;

    .line 58
    .line 59
    invoke-direct {v11, v10, v13, v12}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    new-instance v13, Ltmr;

    .line 63
    .line 64
    sget-object v14, Lcv41$a;->f3:Lcv41$a;

    .line 65
    .line 66
    invoke-direct {v13, v10, v14, v12}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    new-instance v14, Ltmr;

    .line 70
    .line 71
    sget-object v15, Lcv41$a;->b3:Lcv41$a;

    .line 72
    .line 73
    invoke-direct {v14, v10, v15, v12}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    new-instance v15, Ltmr;

    .line 77
    .line 78
    const/16 v16, 0x4

    .line 79
    .line 80
    sget-object v3, Lcv41$a;->r3:Lcv41$a;

    .line 81
    .line 82
    invoke-direct {v15, v10, v3, v12}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    const/4 v3, 0x5

    .line 86
    new-array v3, v3, [Ltmr;

    .line 87
    .line 88
    aput-object v9, v3, v5

    .line 89
    .line 90
    aput-object v11, v3, v6

    .line 91
    .line 92
    aput-object v13, v3, v8

    .line 93
    .line 94
    aput-object v14, v3, v4

    .line 95
    .line 96
    aput-object v15, v3, v16

    .line 97
    .line 98
    iput v6, v0, Lp2z;->a:I

    .line 99
    .line 100
    invoke-virtual {v2, v3, v0}, Lxhr;->getListSync([Ltmr;Lhap;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    if-ne v2, v1, :cond_3

    .line 105
    .line 106
    goto/16 :goto_6

    .line 107
    .line 108
    :cond_3
    :goto_0
    check-cast v2, Ljava/util/List;

    .line 109
    .line 110
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    const-string v9, "null cannot be cast to non-null type kotlin.String"

    .line 115
    .line 116
    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    check-cast v3, Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    if-lez v3, :cond_4

    .line 126
    .line 127
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    check-cast v3, Ljava/lang/String;

    .line 135
    .line 136
    :goto_1
    move-object/from16 v19, v3

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_4
    sget-object v3, Lzx81;->a:Lzx81;

    .line 140
    .line 141
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    goto :goto_1

    .line 146
    :goto_2
    iget-object v3, v7, Lcom/dashboard/order/viewmodels/FBTViewmodel;->r:Ltar;

    .line 147
    .line 148
    new-instance v10, Lcom/dashboard/domain/model/vidyapeeth/NPFEventPayloadData;

    .line 149
    .line 150
    iget-object v11, v0, Lp2z;->c:Ljava/lang/Boolean;

    .line 151
    .line 152
    if-eqz v11, :cond_5

    .line 153
    .line 154
    sget-object v12, Lwfj0;->b:Lwfj0;

    .line 155
    .line 156
    const-string v12, "REGISTRATION_FORM_FILLED"

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_5
    iget-object v12, v0, Lp2z;->d:Ljava/lang/Boolean;

    .line 160
    .line 161
    if-eqz v12, :cond_6

    .line 162
    .line 163
    sget-object v12, Lwfj0;->b:Lwfj0;

    .line 164
    .line 165
    const-string v12, "PAY_NOW"

    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_6
    sget-object v12, Lzx81;->a:Lzx81;

    .line 169
    .line 170
    invoke-static {v12}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v12

    .line 174
    :goto_3
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    check-cast v5, Ljava/lang/String;

    .line 182
    .line 183
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    check-cast v6, Ljava/lang/String;

    .line 191
    .line 192
    const-string v13, " "

    .line 193
    .line 194
    invoke-static {v5, v13, v6}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v18

    .line 198
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    move-object/from16 v24, v4

    .line 206
    .line 207
    check-cast v24, Ljava/lang/String;

    .line 208
    .line 209
    move/from16 v4, v16

    .line 210
    .line 211
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    move-object/from16 v20, v2

    .line 219
    .line 220
    check-cast v20, Ljava/lang/String;

    .line 221
    .line 222
    iget-object v2, v7, Lcom/dashboard/order/viewmodels/FBTViewmodel;->z:Lqqj;

    .line 223
    .line 224
    const-string v4, "cohortSessionInteractor"

    .line 225
    .line 226
    const/4 v5, 0x0

    .line 227
    if-eqz v2, :cond_b

    .line 228
    .line 229
    invoke-interface {v2}, Lqqj;->c()Lcom/dashboard/network/response/CohortConfigData;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    invoke-virtual {v2}, Lcom/dashboard/network/response/CohortConfigData;->getClassX()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v23

    .line 237
    iget-object v2, v7, Lcom/dashboard/order/viewmodels/FBTViewmodel;->z:Lqqj;

    .line 238
    .line 239
    if-eqz v2, :cond_a

    .line 240
    .line 241
    invoke-interface {v2}, Lqqj;->c()Lcom/dashboard/network/response/CohortConfigData;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    invoke-virtual {v2}, Lcom/dashboard/network/response/CohortConfigData;->getExam()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v21

    .line 249
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 250
    .line 251
    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v2

    .line 255
    if-eqz v2, :cond_8

    .line 256
    .line 257
    const-string v5, "PAYMENT_SUCCESS"

    .line 258
    .line 259
    :cond_7
    :goto_4
    move-object/from16 v26, v5

    .line 260
    .line 261
    goto :goto_5

    .line 262
    :cond_8
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 263
    .line 264
    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v2

    .line 268
    if-eqz v2, :cond_7

    .line 269
    .line 270
    const-string v5, "PAYMENT_FAILURE"

    .line 271
    .line 272
    goto :goto_4

    .line 273
    :goto_5
    new-instance v17, Lcom/dashboard/domain/model/vidyapeeth/NPFEventMetaData;

    .line 274
    .line 275
    iget-object v2, v0, Lp2z;->e:Ljava/lang/String;

    .line 276
    .line 277
    iget-object v4, v0, Lp2z;->f:Ljava/lang/String;

    .line 278
    .line 279
    move-object/from16 v22, v2

    .line 280
    .line 281
    move-object/from16 v25, v4

    .line 282
    .line 283
    invoke-direct/range {v17 .. v26}, Lcom/dashboard/domain/model/vidyapeeth/NPFEventMetaData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    move-object/from16 v2, v17

    .line 287
    .line 288
    const-string v4, "VIDYAPEETH_LEAD"

    .line 289
    .line 290
    invoke-direct {v10, v4, v12, v2}, Lcom/dashboard/domain/model/vidyapeeth/NPFEventPayloadData;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/domain/model/vidyapeeth/NPFEventMetaData;)V

    .line 291
    .line 292
    .line 293
    iput v8, v0, Lp2z;->a:I

    .line 294
    .line 295
    invoke-interface {v3, v10, v0}, Ltar;->b(Lcom/dashboard/domain/model/vidyapeeth/NPFEventPayloadData;Labb1;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    if-ne v2, v1, :cond_9

    .line 300
    .line 301
    :goto_6
    return-object v1

    .line 302
    :cond_9
    return-object v2

    .line 303
    :cond_a
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    throw v5

    .line 307
    :cond_b
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    throw v5
.end method
