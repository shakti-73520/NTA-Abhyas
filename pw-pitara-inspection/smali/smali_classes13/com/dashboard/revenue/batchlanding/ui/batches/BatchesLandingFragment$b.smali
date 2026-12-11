.class public final Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment$b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.revenue.batchlanding.ui.batches.BatchesLandingFragment$batchExploreClickEvent$2"
    f = "BatchesLandingFragment.kt"
    l = {
        0x830
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;->D0(Lcom/dashboard/revenue/batchlanding/data/remote/model/CohortBatchesData;)V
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
.field public a:Ljava/lang/String;

.field public b:I

.field public final synthetic c:Lcom/dashboard/revenue/batchlanding/data/remote/model/CohortBatchesData;

.field public final synthetic d:Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;


# direct methods
.method public constructor <init>(Lhap;Lcom/dashboard/revenue/batchlanding/data/remote/model/CohortBatchesData;Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment$b;->c:Lcom/dashboard/revenue/batchlanding/data/remote/model/CohortBatchesData;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment$b;->d:Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;

    .line 4
    .line 5
    const/4 p2, 0x2

    .line 6
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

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
    new-instance p1, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment$b;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment$b;->c:Lcom/dashboard/revenue/batchlanding/data/remote/model/CohortBatchesData;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment$b;->d:Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;

    .line 6
    .line 7
    invoke-direct {p1, p2, v0, v1}, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment$b;-><init>(Lhap;Lcom/dashboard/revenue/batchlanding/data/remote/model/CohortBatchesData;Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment$b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment$b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment$b;->b:I

    .line 6
    .line 7
    const/4 v8, 0x1

    .line 8
    iget-object v9, v0, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment$b;->c:Lcom/dashboard/revenue/batchlanding/data/remote/model/CohortBatchesData;

    .line 9
    .line 10
    iget-object v10, v0, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment$b;->d:Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;

    .line 11
    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    if-ne v2, v8, :cond_0

    .line 15
    .line 16
    iget-object v1, v0, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment$b;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    move-object/from16 v4, p1

    .line 22
    .line 23
    move v3, v8

    .line 24
    const/16 v16, 0x6

    .line 25
    .line 26
    const/16 v17, 0x5

    .line 27
    .line 28
    const/16 v18, 0x3

    .line 29
    .line 30
    const/16 v19, 0x2

    .line 31
    .line 32
    const/16 v20, 0x0

    .line 33
    .line 34
    goto/16 :goto_1

    .line 35
    .line 36
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v1

    .line 44
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object v2, v9, Lcom/dashboard/revenue/batchlanding/data/remote/model/CohortBatchesData;->a:Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;

    .line 48
    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    invoke-virtual {v2}, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->isPremiumCohort()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-ne v2, v8, :cond_2

    .line 56
    .line 57
    iget-object v2, v10, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;->p0:Ljava/lang/String;

    .line 58
    .line 59
    const-string v11, "_page"

    .line 60
    .line 61
    invoke-static {v2, v11}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    goto :goto_0

    .line 66
    :cond_2
    const-string v2, "Batch Description Page"

    .line 67
    .line 68
    :goto_0
    invoke-virtual {v10}, Lww6;->getDataStoreDefault()Lehr;

    .line 69
    .line 70
    .line 71
    move-result-object v11

    .line 72
    new-instance v12, Ltmr;

    .line 73
    .line 74
    sget-object v13, Lumr;->a:Lumr;

    .line 75
    .line 76
    sget-object v14, Lcv41$a;->l3:Lcv41$a;

    .line 77
    .line 78
    const-string v15, ""

    .line 79
    .line 80
    invoke-direct {v12, v13, v14, v15}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    new-instance v14, Ltmr;

    .line 84
    .line 85
    const/16 v16, 0x6

    .line 86
    .line 87
    sget-object v3, Lcv41$a;->i3:Lcv41$a;

    .line 88
    .line 89
    invoke-direct {v14, v13, v3, v15}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    new-instance v3, Ltmr;

    .line 93
    .line 94
    const/16 v17, 0x5

    .line 95
    .line 96
    sget-object v4, Lcv41$a;->p3:Lcv41$a;

    .line 97
    .line 98
    invoke-direct {v3, v13, v4, v15}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    new-instance v4, Ltmr;

    .line 102
    .line 103
    const/16 v18, 0x3

    .line 104
    .line 105
    sget-object v5, Lcv41$a;->r3:Lcv41$a;

    .line 106
    .line 107
    invoke-direct {v4, v13, v5, v15}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    new-instance v5, Ltmr;

    .line 111
    .line 112
    const/16 v19, 0x2

    .line 113
    .line 114
    sget-object v6, Lcv41$a;->r:Lcv41$a;

    .line 115
    .line 116
    invoke-direct {v5, v13, v6, v15}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    new-instance v6, Ltmr;

    .line 120
    .line 121
    const/16 v20, 0x0

    .line 122
    .line 123
    sget-object v7, Lcv41$a;->a3:Lcv41$a;

    .line 124
    .line 125
    invoke-direct {v6, v13, v7, v15}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    new-instance v7, Ltmr;

    .line 129
    .line 130
    move/from16 v21, v8

    .line 131
    .line 132
    sget-object v8, Lcv41$a;->Y2:Lcv41$a;

    .line 133
    .line 134
    invoke-direct {v7, v13, v8, v15}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    const/4 v8, 0x7

    .line 138
    new-array v8, v8, [Ltmr;

    .line 139
    .line 140
    aput-object v12, v8, v20

    .line 141
    .line 142
    aput-object v14, v8, v21

    .line 143
    .line 144
    aput-object v3, v8, v19

    .line 145
    .line 146
    aput-object v4, v8, v18

    .line 147
    .line 148
    const/4 v3, 0x4

    .line 149
    aput-object v5, v8, v3

    .line 150
    .line 151
    aput-object v6, v8, v17

    .line 152
    .line 153
    aput-object v7, v8, v16

    .line 154
    .line 155
    iput-object v2, v0, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment$b;->a:Ljava/lang/String;

    .line 156
    .line 157
    move/from16 v3, v21

    .line 158
    .line 159
    iput v3, v0, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment$b;->b:I

    .line 160
    .line 161
    invoke-virtual {v11, v8, v0}, Lxhr;->getListSync([Ltmr;Lhap;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    if-ne v4, v1, :cond_3

    .line 166
    .line 167
    return-object v1

    .line 168
    :cond_3
    move-object v1, v2

    .line 169
    :goto_1
    check-cast v4, Ljava/util/List;

    .line 170
    .line 171
    invoke-virtual {v10}, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;->L0()Lu8r;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    move/from16 v5, v20

    .line 176
    .line 177
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    const-string v7, "null cannot be cast to non-null type kotlin.String"

    .line 182
    .line 183
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    move-object/from16 v22, v6

    .line 187
    .line 188
    check-cast v22, Ljava/lang/String;

    .line 189
    .line 190
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    check-cast v6, Ljava/lang/String;

    .line 198
    .line 199
    move/from16 v3, v19

    .line 200
    .line 201
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    check-cast v3, Ljava/lang/String;

    .line 209
    .line 210
    const-string v8, " "

    .line 211
    .line 212
    invoke-static {v6, v8, v3}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v23

    .line 216
    move/from16 v3, v18

    .line 217
    .line 218
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    move-object/from16 v24, v3

    .line 226
    .line 227
    check-cast v24, Ljava/lang/String;

    .line 228
    .line 229
    iget-object v3, v9, Lcom/dashboard/revenue/batchlanding/data/remote/model/CohortBatchesData;->a:Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;

    .line 230
    .line 231
    iget-object v6, v9, Lcom/dashboard/revenue/batchlanding/data/remote/model/CohortBatchesData;->a:Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;

    .line 232
    .line 233
    if-eqz v3, :cond_5

    .line 234
    .line 235
    invoke-virtual {v3}, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->getName()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    if-nez v3, :cond_4

    .line 240
    .line 241
    goto :goto_3

    .line 242
    :cond_4
    :goto_2
    move-object/from16 v25, v3

    .line 243
    .line 244
    goto :goto_4

    .line 245
    :cond_5
    :goto_3
    sget-object v3, Lzx81;->a:Lzx81;

    .line 246
    .line 247
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    goto :goto_2

    .line 252
    :goto_4
    if-eqz v6, :cond_7

    .line 253
    .line 254
    invoke-virtual {v6}, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->get_id()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    if-nez v3, :cond_6

    .line 259
    .line 260
    goto :goto_6

    .line 261
    :cond_6
    :goto_5
    move-object/from16 v26, v3

    .line 262
    .line 263
    goto :goto_7

    .line 264
    :cond_7
    :goto_6
    sget-object v3, Lzx81;->a:Lzx81;

    .line 265
    .line 266
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    goto :goto_5

    .line 271
    :goto_7
    if-eqz v6, :cond_9

    .line 272
    .line 273
    invoke-virtual {v6}, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->getExam()Ljava/util/List;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    if-eqz v3, :cond_9

    .line 278
    .line 279
    move-object/from16 v27, v3

    .line 280
    .line 281
    check-cast v27, Ljava/lang/Iterable;

    .line 282
    .line 283
    const/16 v31, 0x0

    .line 284
    .line 285
    const/16 v32, 0x3f

    .line 286
    .line 287
    const/16 v28, 0x0

    .line 288
    .line 289
    const/16 v29, 0x0

    .line 290
    .line 291
    const/16 v30, 0x0

    .line 292
    .line 293
    invoke-static/range {v27 .. v32}, Lkotlin/collections/CollectionsKt;->g0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    if-nez v3, :cond_8

    .line 298
    .line 299
    goto :goto_9

    .line 300
    :cond_8
    :goto_8
    move-object/from16 v27, v3

    .line 301
    .line 302
    move/from16 v3, v17

    .line 303
    .line 304
    goto :goto_a

    .line 305
    :cond_9
    :goto_9
    sget-object v3, Lzx81;->a:Lzx81;

    .line 306
    .line 307
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    goto :goto_8

    .line 312
    :goto_a
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    move-object/from16 v28, v3

    .line 320
    .line 321
    check-cast v28, Ljava/lang/String;

    .line 322
    .line 323
    move/from16 v3, v16

    .line 324
    .line 325
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    move-object/from16 v29, v3

    .line 333
    .line 334
    check-cast v29, Ljava/lang/String;

    .line 335
    .line 336
    if-eqz v6, :cond_b

    .line 337
    .line 338
    invoke-virtual {v6}, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->getType()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    if-nez v3, :cond_a

    .line 343
    .line 344
    goto :goto_c

    .line 345
    :cond_a
    :goto_b
    move-object/from16 v30, v3

    .line 346
    .line 347
    goto :goto_d

    .line 348
    :cond_b
    :goto_c
    sget-object v3, Lzx81;->a:Lzx81;

    .line 349
    .line 350
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    goto :goto_b

    .line 355
    :goto_d
    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    const/4 v4, 0x0

    .line 360
    if-eqz v3, :cond_d

    .line 361
    .line 362
    const-string v7, "KEY_IS_FROM_SIMILAR_BATCHES"

    .line 363
    .line 364
    invoke-virtual {v3, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 365
    .line 366
    .line 367
    move-result v3

    .line 368
    const/4 v7, 0x1

    .line 369
    if-ne v3, v7, :cond_d

    .line 370
    .line 371
    const-string v1, "similar_batch_listing_page"

    .line 372
    .line 373
    :cond_c
    :goto_e
    move-object/from16 v31, v1

    .line 374
    .line 375
    goto :goto_10

    .line 376
    :cond_d
    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 377
    .line 378
    .line 379
    move-result-object v3

    .line 380
    if-eqz v3, :cond_e

    .line 381
    .line 382
    const-string v7, "KEY_SOURCE"

    .line 383
    .line 384
    invoke-virtual {v3, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v3

    .line 388
    goto :goto_f

    .line 389
    :cond_e
    move-object v3, v4

    .line 390
    :goto_f
    const-string v7, "CROSS_CATEGORY"

    .line 391
    .line 392
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    move-result v3

    .line 396
    if-eqz v3, :cond_c

    .line 397
    .line 398
    const-string v1, "cross_category_listing_page"

    .line 399
    .line 400
    goto :goto_e

    .line 401
    :goto_10
    if-eqz v6, :cond_10

    .line 402
    .line 403
    invoke-virtual {v6}, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->getPurchaseText()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    if-nez v1, :cond_f

    .line 408
    .line 409
    goto :goto_12

    .line 410
    :cond_f
    :goto_11
    move-object/from16 v32, v1

    .line 411
    .line 412
    goto :goto_13

    .line 413
    :cond_10
    :goto_12
    sget-object v1, Lzx81;->a:Lzx81;

    .line 414
    .line 415
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    goto :goto_11

    .line 420
    :goto_13
    iget-object v1, v10, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;->t:Lk5k0;

    .line 421
    .line 422
    if-eqz v1, :cond_18

    .line 423
    .line 424
    invoke-virtual {v1}, Lk5k0;->g()Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    if-nez v1, :cond_11

    .line 429
    .line 430
    sget-object v1, Lzx81;->a:Lzx81;

    .line 431
    .line 432
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    :cond_11
    move-object/from16 v33, v1

    .line 437
    .line 438
    if-eqz v6, :cond_12

    .line 439
    .line 440
    invoke-virtual {v6}, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->isBatchPlusEnabled()Ljava/lang/Boolean;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 445
    .line 446
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    move-result v7

    .line 450
    move/from16 v37, v7

    .line 451
    .line 452
    goto :goto_14

    .line 453
    :cond_12
    move/from16 v37, v5

    .line 454
    .line 455
    :goto_14
    invoke-virtual {v10}, Lww6;->getSharedPrefsFileVideoData()Lyu41;

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    invoke-virtual {v1}, Lyu41;->a()Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v38

    .line 463
    invoke-virtual {v10}, Lww6;->getSharedPrefsFileVideoData()Lyu41;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    invoke-virtual {v1}, Lyu41;->h()Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v39

    .line 471
    if-eqz v6, :cond_13

    .line 472
    .line 473
    invoke-virtual {v6}, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->isPremiumCohort()Z

    .line 474
    .line 475
    .line 476
    move-result v1

    .line 477
    const/4 v3, 0x1

    .line 478
    if-ne v1, v3, :cond_13

    .line 479
    .line 480
    const-string v1, "yes"

    .line 481
    .line 482
    :goto_15
    move-object/from16 v40, v1

    .line 483
    .line 484
    goto :goto_16

    .line 485
    :cond_13
    const-string v1, "no"

    .line 486
    .line 487
    goto :goto_15

    .line 488
    :goto_16
    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 489
    .line 490
    .line 491
    move-result-object v1

    .line 492
    if-eqz v1, :cond_15

    .line 493
    .line 494
    const-string v3, "orgin_for_events"

    .line 495
    .line 496
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v1

    .line 500
    if-nez v1, :cond_14

    .line 501
    .line 502
    goto :goto_18

    .line 503
    :cond_14
    :goto_17
    move-object/from16 v41, v1

    .line 504
    .line 505
    goto :goto_19

    .line 506
    :cond_15
    :goto_18
    sget-object v1, Lzx81;->a:Lzx81;

    .line 507
    .line 508
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    goto :goto_17

    .line 513
    :goto_19
    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 514
    .line 515
    .line 516
    move-result-object v1

    .line 517
    if-eqz v1, :cond_17

    .line 518
    .line 519
    const-string v3, "CROSS_COHORT_ID"

    .line 520
    .line 521
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v1

    .line 525
    if-nez v1, :cond_16

    .line 526
    .line 527
    goto :goto_1b

    .line 528
    :cond_16
    :goto_1a
    move-object/from16 v42, v1

    .line 529
    .line 530
    goto :goto_1c

    .line 531
    :cond_17
    :goto_1b
    sget-object v1, Lzx81;->a:Lzx81;

    .line 532
    .line 533
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v1

    .line 537
    goto :goto_1a

    .line 538
    :goto_1c
    sget-object v1, Lzx81;->a:Lzx81;

    .line 539
    .line 540
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v34

    .line 544
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v35

    .line 548
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v36

    .line 552
    move-object/from16 v21, v2

    .line 553
    .line 554
    invoke-interface/range {v21 .. v42}, Lu8r;->Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 555
    .line 556
    .line 557
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 558
    .line 559
    return-object v1

    .line 560
    :cond_18
    const-string v1, "networkUtils"

    .line 561
    .line 562
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 563
    .line 564
    .line 565
    throw v4
.end method
