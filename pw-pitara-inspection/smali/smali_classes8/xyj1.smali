.class public final Lxyj1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.vidhyapeeth.sat.ui.viewmodels.VidhyapeethISatViewModel$loadRecommendBatches$1"
    f = "VidhyapeethISatViewModel.kt"
    l = {
        0x216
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
.field public a:Lcom/penpencil/vidhyapeeth/sat/domain/model/CohortBatchMappingData;

.field public b:I

.field public c:I

.field public final synthetic d:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;


# direct methods
.method public constructor <init>(Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;",
            "Lhap<",
            "-",
            "Lxyj1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lxyj1;->d:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 1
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
    new-instance p1, Lxyj1;

    .line 2
    .line 3
    iget-object v0, p0, Lxyj1;->d:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lxyj1;-><init>(Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;Lhap;)V

    .line 6
    .line 7
    .line 8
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
    invoke-virtual {p0, p1, p2}, Lxyj1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lxyj1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lxyj1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lxyj1;->d:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->e2:Lkvx0;

    .line 6
    .line 7
    iget-object v3, v1, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->L0:Lq461;

    .line 8
    .line 9
    sget-object v4, Llqp;->a:Llqp;

    .line 10
    .line 11
    iget v5, v0, Lxyj1;->c:I

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x0

    .line 16
    if-eqz v5, :cond_1

    .line 17
    .line 18
    if-ne v5, v6, :cond_0

    .line 19
    .line 20
    iget v4, v0, Lxyj1;->b:I

    .line 21
    .line 22
    iget-object v5, v0, Lxyj1;->a:Lcom/penpencil/vidhyapeeth/sat/domain/model/CohortBatchMappingData;

    .line 23
    .line 24
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    move-object/from16 v6, p1

    .line 28
    .line 29
    goto/16 :goto_b

    .line 30
    .line 31
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34
    .line 35
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v1

    .line 39
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object v5, v1, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->Z:Lkvx0;

    .line 43
    .line 44
    iget-object v5, v5, Lkvx0;->a:Lp461;

    .line 45
    .line 46
    invoke-interface {v5}, Lp461;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    check-cast v5, Lgyz0;

    .line 51
    .line 52
    instance-of v9, v5, Lgyz0$d;

    .line 53
    .line 54
    if-eqz v9, :cond_2

    .line 55
    .line 56
    check-cast v5, Lgyz0$d;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    move-object v5, v8

    .line 60
    :goto_0
    if-eqz v5, :cond_3

    .line 61
    .line 62
    iget-object v5, v5, Lgyz0$d;->a:Ljava/lang/Object;

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    move-object v5, v8

    .line 66
    :goto_1
    check-cast v5, Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;

    .line 67
    .line 68
    if-eqz v5, :cond_4

    .line 69
    .line 70
    invoke-virtual {v5}, Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;->getMetaDataDetails()Lcom/penpencil/vidhyapeeth/sat/domain/model/MetaDataDetails;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    if-eqz v5, :cond_4

    .line 75
    .line 76
    invoke-virtual {v5}, Lcom/penpencil/vidhyapeeth/sat/domain/model/MetaDataDetails;->getRecommendedBatchMappingData()Lcom/penpencil/vidhyapeeth/sat/domain/model/RecommendedBatchMappingData;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    if-eqz v5, :cond_4

    .line 81
    .line 82
    invoke-virtual {v5}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RecommendedBatchMappingData;->getCohortBatchMappings()Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    if-eqz v5, :cond_4

    .line 87
    .line 88
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    check-cast v5, Lcom/penpencil/vidhyapeeth/sat/domain/model/CohortBatchMappingData;

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_4
    move-object v5, v8

    .line 96
    :goto_2
    if-eqz v5, :cond_5

    .line 97
    .line 98
    invoke-virtual {v5}, Lcom/penpencil/vidhyapeeth/sat/domain/model/CohortBatchMappingData;->getType()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    goto :goto_3

    .line 103
    :cond_5
    move-object v9, v8

    .line 104
    :goto_3
    const-string v10, "SELECTED"

    .line 105
    .line 106
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v9

    .line 110
    const-string v10, "OFFLINE_SELECTED"

    .line 111
    .line 112
    if-nez v9, :cond_8

    .line 113
    .line 114
    if-eqz v5, :cond_6

    .line 115
    .line 116
    invoke-virtual {v5}, Lcom/penpencil/vidhyapeeth/sat/domain/model/CohortBatchMappingData;->getType()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    goto :goto_4

    .line 121
    :cond_6
    move-object v9, v8

    .line 122
    :goto_4
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v9

    .line 126
    if-eqz v9, :cond_7

    .line 127
    .line 128
    goto :goto_5

    .line 129
    :cond_7
    move v9, v7

    .line 130
    goto :goto_6

    .line 131
    :cond_8
    :goto_5
    move v9, v6

    .line 132
    :goto_6
    if-eqz v5, :cond_9

    .line 133
    .line 134
    invoke-virtual {v5}, Lcom/penpencil/vidhyapeeth/sat/domain/model/CohortBatchMappingData;->getType()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v11

    .line 138
    goto :goto_7

    .line 139
    :cond_9
    move-object v11, v8

    .line 140
    :goto_7
    const-string v12, "OFFLINE"

    .line 141
    .line 142
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v11

    .line 146
    if-nez v11, :cond_c

    .line 147
    .line 148
    if-eqz v5, :cond_a

    .line 149
    .line 150
    invoke-virtual {v5}, Lcom/penpencil/vidhyapeeth/sat/domain/model/CohortBatchMappingData;->getType()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v11

    .line 154
    goto :goto_8

    .line 155
    :cond_a
    move-object v11, v8

    .line 156
    :goto_8
    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v10

    .line 160
    if-eqz v10, :cond_b

    .line 161
    .line 162
    goto :goto_9

    .line 163
    :cond_b
    move v10, v7

    .line 164
    goto :goto_a

    .line 165
    :cond_c
    :goto_9
    move v10, v6

    .line 166
    :goto_a
    new-instance v11, Lgyz0$c;

    .line 167
    .line 168
    invoke-direct {v11}, Lgyz0;-><init>()V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v3, v8, v11}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    iget-object v11, v2, Lkvx0;->a:Lp461;

    .line 178
    .line 179
    invoke-interface {v11}, Lp461;->getValue()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v11

    .line 183
    check-cast v11, Ljava/lang/Boolean;

    .line 184
    .line 185
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 186
    .line 187
    .line 188
    move-result v11

    .line 189
    if-eqz v11, :cond_14

    .line 190
    .line 191
    if-eqz v10, :cond_14

    .line 192
    .line 193
    iget-object v10, v1, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->l:Lm230;

    .line 194
    .line 195
    new-instance v11, Lcom/penpencil/vidhyapeeth/sat/domain/usecase/VpBatchesRequestArgs;

    .line 196
    .line 197
    iget-object v12, v1, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->a:Lvqj;

    .line 198
    .line 199
    invoke-static {v12}, Lip80;->b(Lvqj;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v12

    .line 203
    const/16 v21, 0x1fe

    .line 204
    .line 205
    const/16 v22, 0x0

    .line 206
    .line 207
    const/4 v13, 0x0

    .line 208
    const/4 v14, 0x0

    .line 209
    const/4 v15, 0x0

    .line 210
    const/16 v16, 0x0

    .line 211
    .line 212
    const/16 v17, 0x0

    .line 213
    .line 214
    const/16 v18, 0x0

    .line 215
    .line 216
    const/16 v19, 0x0

    .line 217
    .line 218
    const/16 v20, 0x0

    .line 219
    .line 220
    invoke-direct/range {v11 .. v22}, Lcom/penpencil/vidhyapeeth/sat/domain/usecase/VpBatchesRequestArgs;-><init>(Ljava/lang/String;IIILjava/lang/String;ZLjava/lang/Boolean;Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 221
    .line 222
    .line 223
    iput-object v5, v0, Lxyj1;->a:Lcom/penpencil/vidhyapeeth/sat/domain/model/CohortBatchMappingData;

    .line 224
    .line 225
    iput v9, v0, Lxyj1;->b:I

    .line 226
    .line 227
    iput v6, v0, Lxyj1;->c:I

    .line 228
    .line 229
    invoke-virtual {v10, v11, v0}, Lm230;->a(Lcom/penpencil/vidhyapeeth/sat/domain/usecase/VpBatchesRequestArgs;Llap;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    if-ne v6, v4, :cond_d

    .line 234
    .line 235
    return-object v4

    .line 236
    :cond_d
    move v4, v9

    .line 237
    :goto_b
    check-cast v6, Lcom/penpencil/core/network/result/MyResult;

    .line 238
    .line 239
    instance-of v9, v6, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 240
    .line 241
    const/16 v10, 0x190

    .line 242
    .line 243
    const-string v11, "Something went wrong"

    .line 244
    .line 245
    if-eqz v9, :cond_12

    .line 246
    .line 247
    move-object v9, v6

    .line 248
    check-cast v9, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 249
    .line 250
    invoke-virtual {v9}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v9

    .line 254
    check-cast v9, Ljava/util/List;

    .line 255
    .line 256
    if-nez v9, :cond_f

    .line 257
    .line 258
    invoke-static {v11, v10, v3, v8}, Lvm40;->a(Ljava/lang/String;ILq461;Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    if-eqz v4, :cond_e

    .line 262
    .line 263
    iget-object v2, v2, Lkvx0;->a:Lp461;

    .line 264
    .line 265
    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    check-cast v2, Ljava/lang/Boolean;

    .line 270
    .line 271
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    if-eqz v2, :cond_e

    .line 276
    .line 277
    invoke-virtual {v5}, Lcom/penpencil/vidhyapeeth/sat/domain/model/CohortBatchMappingData;->getBatchIds()Ljava/util/List;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    check-cast v2, Ljava/util/Collection;

    .line 282
    .line 283
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 284
    .line 285
    .line 286
    move-result v2

    .line 287
    if-nez v2, :cond_e

    .line 288
    .line 289
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->t0()V

    .line 290
    .line 291
    .line 292
    :cond_e
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 293
    .line 294
    return-object v1

    .line 295
    :cond_f
    check-cast v9, Ljava/lang/Iterable;

    .line 296
    .line 297
    new-instance v12, Ljava/util/ArrayList;

    .line 298
    .line 299
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 300
    .line 301
    .line 302
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 303
    .line 304
    .line 305
    move-result-object v9

    .line 306
    :cond_10
    :goto_c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 307
    .line 308
    .line 309
    move-result v13

    .line 310
    if-eqz v13, :cond_11

    .line 311
    .line 312
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v13

    .line 316
    move-object v14, v13

    .line 317
    check-cast v14, Lcom/penpencil/vidhyapeeth/sat/domain/model/VpBatchesData;

    .line 318
    .line 319
    iget-object v14, v14, Lcom/penpencil/vidhyapeeth/sat/domain/model/VpBatchesData;->f:Lb33;

    .line 320
    .line 321
    sget-object v15, Lb33;->a:Lb33;

    .line 322
    .line 323
    if-ne v14, v15, :cond_10

    .line 324
    .line 325
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    goto :goto_c

    .line 329
    :cond_11
    new-instance v9, Lgyz0$d;

    .line 330
    .line 331
    invoke-direct {v9, v12, v7}, Lgyz0$d;-><init>(Ljava/lang/Object;Z)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v3, v8, v9}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    if-eqz v4, :cond_12

    .line 341
    .line 342
    iget-object v7, v2, Lkvx0;->a:Lp461;

    .line 343
    .line 344
    invoke-interface {v7}, Lp461;->getValue()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v7

    .line 348
    check-cast v7, Ljava/lang/Boolean;

    .line 349
    .line 350
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 351
    .line 352
    .line 353
    move-result v7

    .line 354
    if-eqz v7, :cond_12

    .line 355
    .line 356
    invoke-virtual {v5}, Lcom/penpencil/vidhyapeeth/sat/domain/model/CohortBatchMappingData;->getBatchIds()Ljava/util/List;

    .line 357
    .line 358
    .line 359
    move-result-object v7

    .line 360
    check-cast v7, Ljava/util/Collection;

    .line 361
    .line 362
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 363
    .line 364
    .line 365
    move-result v7

    .line 366
    if-nez v7, :cond_12

    .line 367
    .line 368
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->t0()V

    .line 369
    .line 370
    .line 371
    :cond_12
    instance-of v7, v6, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 372
    .line 373
    if-eqz v7, :cond_15

    .line 374
    .line 375
    check-cast v6, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 376
    .line 377
    invoke-virtual {v6}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v6

    .line 381
    check-cast v6, Laal;

    .line 382
    .line 383
    new-instance v7, Lgyz0$b;

    .line 384
    .line 385
    invoke-static {v6}, Lde4;->b(Laal;)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v6

    .line 389
    if-nez v6, :cond_13

    .line 390
    .line 391
    goto :goto_d

    .line 392
    :cond_13
    move-object v11, v6

    .line 393
    :goto_d
    invoke-direct {v7, v11, v10}, Lgyz0$b;-><init>(Ljava/lang/String;I)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 397
    .line 398
    .line 399
    invoke-virtual {v3, v8, v7}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    if-eqz v4, :cond_15

    .line 403
    .line 404
    iget-object v2, v2, Lkvx0;->a:Lp461;

    .line 405
    .line 406
    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    check-cast v2, Ljava/lang/Boolean;

    .line 411
    .line 412
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 413
    .line 414
    .line 415
    move-result v2

    .line 416
    if-eqz v2, :cond_15

    .line 417
    .line 418
    invoke-virtual {v5}, Lcom/penpencil/vidhyapeeth/sat/domain/model/CohortBatchMappingData;->getBatchIds()Ljava/util/List;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    check-cast v2, Ljava/util/Collection;

    .line 423
    .line 424
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 425
    .line 426
    .line 427
    move-result v2

    .line 428
    if-nez v2, :cond_15

    .line 429
    .line 430
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->t0()V

    .line 431
    .line 432
    .line 433
    goto :goto_e

    .line 434
    :cond_14
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->t0()V

    .line 435
    .line 436
    .line 437
    :cond_15
    :goto_e
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 438
    .line 439
    return-object v1
.end method
