.class public final Lex31;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.fragments.k8.SelfLearningPaymentFragment$canceled$1"
    f = "SelfLearningPaymentFragment.kt"
    l = {
        0x2c8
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
.field public a:Lddh0;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/Float;

.field public i:Ljava/lang/Float;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/Float;

.field public m:Ljava/lang/String;

.field public n:I

.field public final synthetic o:Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;

.field public final synthetic p:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lex31;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lex31;->o:Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lex31;->p:Ljava/lang/String;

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
    new-instance p1, Lex31;

    .line 2
    .line 3
    iget-object v0, p0, Lex31;->o:Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;

    .line 4
    .line 5
    iget-object v1, p0, Lex31;->p:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lex31;-><init>(Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lex31;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lex31;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lex31;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lex31;->n:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    iget-object v5, v0, Lex31;->o:Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;

    .line 10
    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    if-ne v2, v3, :cond_0

    .line 14
    .line 15
    iget-object v1, v0, Lex31;->m:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v2, v0, Lex31;->l:Ljava/lang/Float;

    .line 18
    .line 19
    iget-object v6, v0, Lex31;->k:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v7, v0, Lex31;->j:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v8, v0, Lex31;->i:Ljava/lang/Float;

    .line 24
    .line 25
    iget-object v9, v0, Lex31;->h:Ljava/lang/Float;

    .line 26
    .line 27
    iget-object v10, v0, Lex31;->g:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v11, v0, Lex31;->f:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v12, v0, Lex31;->e:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v13, v0, Lex31;->d:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v14, v0, Lex31;->c:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v15, v0, Lex31;->b:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v3, v0, Lex31;->a:Lddh0;

    .line 40
    .line 41
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    move-object/from16 v32, v1

    .line 45
    .line 46
    move-object/from16 v19, v4

    .line 47
    .line 48
    move-object/from16 v17, v5

    .line 49
    .line 50
    move-object/from16 v29, v7

    .line 51
    .line 52
    move-object/from16 v28, v8

    .line 53
    .line 54
    move-object/from16 v27, v9

    .line 55
    .line 56
    move-object/from16 v4, p1

    .line 57
    .line 58
    :goto_0
    move-object/from16 v31, v2

    .line 59
    .line 60
    move-object/from16 v20, v3

    .line 61
    .line 62
    move-object/from16 v30, v6

    .line 63
    .line 64
    move-object/from16 v26, v10

    .line 65
    .line 66
    move-object/from16 v25, v11

    .line 67
    .line 68
    move-object/from16 v24, v12

    .line 69
    .line 70
    move-object/from16 v23, v13

    .line 71
    .line 72
    move-object/from16 v22, v14

    .line 73
    .line 74
    move-object/from16 v21, v15

    .line 75
    .line 76
    goto/16 :goto_5

    .line 77
    .line 78
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 79
    .line 80
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 81
    .line 82
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw v1

    .line 86
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5}, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;->getMoEngageEvents()Lddh0;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-virtual {v5}, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;->z0()Lqqj;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-interface {v2}, Lqqj;->c()Lcom/dashboard/network/response/CohortConfigData;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {v2}, Lcom/dashboard/network/response/CohortConfigData;->getName()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v15

    .line 105
    iget-object v2, v5, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;->l:Lcom/dashboard/domain/model/BatchId;

    .line 106
    .line 107
    if-eqz v2, :cond_2

    .line 108
    .line 109
    invoke-virtual {v2}, Lcom/dashboard/domain/model/BatchId;->getBatchName()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    move-object v14, v2

    .line 114
    goto :goto_1

    .line 115
    :cond_2
    move-object v14, v4

    .line 116
    :goto_1
    iget-object v2, v5, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;->D:Lcom/dashboard/model/batch/BatchData;

    .line 117
    .line 118
    if-eqz v2, :cond_3

    .line 119
    .line 120
    invoke-virtual {v2}, Lcom/dashboard/model/batch/BatchData;->getType()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    move-object v13, v2

    .line 125
    goto :goto_2

    .line 126
    :cond_3
    move-object v13, v4

    .line 127
    :goto_2
    iget-object v12, v5, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;->F:Ljava/lang/String;

    .line 128
    .line 129
    iget-object v11, v5, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;->G:Ljava/lang/String;

    .line 130
    .line 131
    iget-object v2, v5, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;->l:Lcom/dashboard/domain/model/BatchId;

    .line 132
    .line 133
    if-eqz v2, :cond_4

    .line 134
    .line 135
    invoke-virtual {v2}, Lcom/dashboard/domain/model/BatchId;->getClassX()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    move-object v10, v2

    .line 140
    goto :goto_3

    .line 141
    :cond_4
    move-object v10, v4

    .line 142
    :goto_3
    iget-object v8, v5, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;->x:Ljava/lang/Float;

    .line 143
    .line 144
    invoke-static {v5}, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;->x0(Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    iget-object v2, v5, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;->l:Lcom/dashboard/domain/model/BatchId;

    .line 149
    .line 150
    if-eqz v2, :cond_5

    .line 151
    .line 152
    invoke-virtual {v2}, Lcom/dashboard/domain/model/BatchId;->getFeeId()Lcom/dashboard/domain/model/FeeId;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    if-eqz v2, :cond_5

    .line 157
    .line 158
    invoke-virtual {v2}, Lcom/dashboard/domain/model/FeeId;->getDiscountN()F

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    new-instance v7, Ljava/lang/Float;

    .line 163
    .line 164
    invoke-direct {v7, v2}, Ljava/lang/Float;-><init>(F)V

    .line 165
    .line 166
    .line 167
    move-object v2, v7

    .line 168
    goto :goto_4

    .line 169
    :cond_5
    move-object v2, v4

    .line 170
    :goto_4
    invoke-virtual {v5}, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;->getDataStoreDefault()Lehr;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    sget-object v9, Lumr;->a:Lumr;

    .line 175
    .line 176
    sget-object v9, Ltnt;->a:Lobs;

    .line 177
    .line 178
    sget-object v9, Lr8s;->b:Lr8s;

    .line 179
    .line 180
    move-object/from16 v17, v5

    .line 181
    .line 182
    new-instance v5, Lex31$a;

    .line 183
    .line 184
    move-object/from16 v18, v1

    .line 185
    .line 186
    iget-object v1, v0, Lex31;->p:Ljava/lang/String;

    .line 187
    .line 188
    invoke-direct {v5, v7, v1, v4}, Lex31$a;-><init>(Lehr;Ljava/lang/String;Lhap;)V

    .line 189
    .line 190
    .line 191
    iput-object v3, v0, Lex31;->a:Lddh0;

    .line 192
    .line 193
    iput-object v15, v0, Lex31;->b:Ljava/lang/String;

    .line 194
    .line 195
    iput-object v14, v0, Lex31;->c:Ljava/lang/String;

    .line 196
    .line 197
    iput-object v13, v0, Lex31;->d:Ljava/lang/String;

    .line 198
    .line 199
    iput-object v12, v0, Lex31;->e:Ljava/lang/String;

    .line 200
    .line 201
    iput-object v11, v0, Lex31;->f:Ljava/lang/String;

    .line 202
    .line 203
    iput-object v10, v0, Lex31;->g:Ljava/lang/String;

    .line 204
    .line 205
    iput-object v8, v0, Lex31;->h:Ljava/lang/Float;

    .line 206
    .line 207
    iput-object v8, v0, Lex31;->i:Ljava/lang/Float;

    .line 208
    .line 209
    iput-object v1, v0, Lex31;->j:Ljava/lang/String;

    .line 210
    .line 211
    iput-object v6, v0, Lex31;->k:Ljava/lang/String;

    .line 212
    .line 213
    iput-object v2, v0, Lex31;->l:Ljava/lang/Float;

    .line 214
    .line 215
    const-string v7, "JUSPAY"

    .line 216
    .line 217
    iput-object v7, v0, Lex31;->m:Ljava/lang/String;

    .line 218
    .line 219
    move-object/from16 v19, v4

    .line 220
    .line 221
    const/4 v4, 0x1

    .line 222
    iput v4, v0, Lex31;->n:I

    .line 223
    .line 224
    invoke-static {v9, v5, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    move-object/from16 v5, v18

    .line 229
    .line 230
    if-ne v4, v5, :cond_6

    .line 231
    .line 232
    return-object v5

    .line 233
    :cond_6
    move-object/from16 v29, v1

    .line 234
    .line 235
    move-object/from16 v32, v7

    .line 236
    .line 237
    move-object/from16 v27, v8

    .line 238
    .line 239
    move-object/from16 v28, v27

    .line 240
    .line 241
    goto/16 :goto_0

    .line 242
    .line 243
    :goto_5
    move-object/from16 v33, v4

    .line 244
    .line 245
    check-cast v33, Ljava/lang/String;

    .line 246
    .line 247
    sget-object v36, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 248
    .line 249
    move-object/from16 v1, v17

    .line 250
    .line 251
    iget-object v2, v1, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;->l:Lcom/dashboard/domain/model/BatchId;

    .line 252
    .line 253
    if-eqz v2, :cond_7

    .line 254
    .line 255
    invoke-virtual {v2}, Lcom/dashboard/domain/model/BatchId;->getMasterBatchId()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    goto :goto_6

    .line 260
    :cond_7
    move-object/from16 v2, v19

    .line 261
    .line 262
    :goto_6
    const/4 v3, 0x0

    .line 263
    if-eqz v2, :cond_9

    .line 264
    .line 265
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 266
    .line 267
    .line 268
    move-result v2

    .line 269
    if-nez v2, :cond_8

    .line 270
    .line 271
    goto :goto_8

    .line 272
    :cond_8
    move/from16 v16, v3

    .line 273
    .line 274
    :goto_7
    const/4 v4, 0x1

    .line 275
    goto :goto_9

    .line 276
    :cond_9
    :goto_8
    const/16 v16, 0x1

    .line 277
    .line 278
    goto :goto_7

    .line 279
    :goto_9
    xor-int/lit8 v2, v16, 0x1

    .line 280
    .line 281
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 282
    .line 283
    .line 284
    move-result-object v37

    .line 285
    iget-object v2, v1, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;->j:Lu8r;

    .line 286
    .line 287
    if-eqz v2, :cond_b

    .line 288
    .line 289
    iget-object v4, v1, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;->F:Ljava/lang/String;

    .line 290
    .line 291
    new-instance v5, Lkotlin/Pair;

    .line 292
    .line 293
    const-string v6, "batchId"

    .line 294
    .line 295
    invoke-direct {v5, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    new-instance v4, Lkotlin/Pair;

    .line 299
    .line 300
    const-string v6, "is_k8"

    .line 301
    .line 302
    const-string v7, "true"

    .line 303
    .line 304
    invoke-direct {v4, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    iget-object v1, v1, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;->m:Ljava/lang/String;

    .line 308
    .line 309
    const-string v6, "self_learning"

    .line 310
    .line 311
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v1

    .line 315
    if-eqz v1, :cond_a

    .line 316
    .line 317
    goto :goto_a

    .line 318
    :cond_a
    const-string v6, "live"

    .line 319
    .line 320
    :goto_a
    new-instance v1, Lkotlin/Pair;

    .line 321
    .line 322
    const-string v7, "batch_type"

    .line 323
    .line 324
    invoke-direct {v1, v7, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    const/4 v6, 0x3

    .line 328
    new-array v6, v6, [Lkotlin/Pair;

    .line 329
    .line 330
    aput-object v5, v6, v3

    .line 331
    .line 332
    const/16 v16, 0x1

    .line 333
    .line 334
    aput-object v4, v6, v16

    .line 335
    .line 336
    const/4 v3, 0x2

    .line 337
    aput-object v1, v6, v3

    .line 338
    .line 339
    invoke-static {v6}, Lwrf0;->i([Lkotlin/Pair;)Ljava/util/Map;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    const-string v3, "order_summary_page"

    .line 344
    .line 345
    invoke-interface {v2, v3, v1}, Lu8r;->G(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v38

    .line 349
    const v39, 0x18df8040

    .line 350
    .line 351
    .line 352
    const/16 v34, 0x0

    .line 353
    .line 354
    const/16 v35, 0x0

    .line 355
    .line 356
    invoke-static/range {v20 .. v39}, Lddh0;->r(Lddh0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;I)V

    .line 357
    .line 358
    .line 359
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 360
    .line 361
    return-object v1

    .line 362
    :cond_b
    const-string v1, "dashboardInteractor"

    .line 363
    .line 364
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    throw v19
.end method
