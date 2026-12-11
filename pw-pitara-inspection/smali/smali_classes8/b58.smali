.class public final Lb58;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxncc.legacy.BatchExerciseDataSource$loadInitial$1"
    f = "BatchExerciseDataSource.kt"
    l = {
        0x44,
        0x4e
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

.field public final synthetic b:Ld58;

.field public final synthetic c:Landroidx/paging/r0;


# direct methods
.method public constructor <init>(Ld58;Landroidx/paging/r0;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb58;->b:Ld58;

    .line 2
    .line 3
    iput-object p2, p0, Lb58;->c:Landroidx/paging/r0;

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
    new-instance p1, Lb58;

    .line 2
    .line 3
    iget-object v0, p0, Lb58;->b:Ld58;

    .line 4
    .line 5
    iget-object v1, p0, Lb58;->c:Landroidx/paging/r0;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lb58;-><init>(Ld58;Landroidx/paging/r0;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lb58;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lb58;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lb58;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lb58;->b:Ld58;

    .line 4
    .line 5
    iget-object v2, v1, Ld58;->g:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v1, Ld58;->f:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, v1, Ld58;->e:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, v1, Ld58;->d:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, v1, Ld58;->o:Lehr;

    .line 14
    .line 15
    iget-object v7, v1, Ld58;->i:Lqc51;

    .line 16
    .line 17
    iget-object v8, v1, Ld58;->m:Ljava/util/HashMap;

    .line 18
    .line 19
    sget-object v9, Llqp;->a:Llqp;

    .line 20
    .line 21
    iget v10, v0, Lb58;->a:I

    .line 22
    .line 23
    const/4 v11, 0x2

    .line 24
    iget-object v12, v0, Lb58;->c:Landroidx/paging/r0;

    .line 25
    .line 26
    const/4 v13, 0x1

    .line 27
    const/4 v14, 0x0

    .line 28
    const-string v15, "_"

    .line 29
    .line 30
    if-eqz v10, :cond_2

    .line 31
    .line 32
    if-eq v10, v13, :cond_1

    .line 33
    .line 34
    if-ne v10, v11, :cond_0

    .line 35
    .line 36
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    move-object/from16 v25, v7

    .line 40
    .line 41
    move/from16 v24, v13

    .line 42
    .line 43
    move-object/from16 v7, p1

    .line 44
    .line 45
    goto/16 :goto_4

    .line 46
    .line 47
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw v1

    .line 55
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    move-object/from16 v10, p1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v7}, Lqc51;->b()V

    .line 65
    .line 66
    .line 67
    iget v10, v1, Ld58;->k:I

    .line 68
    .line 69
    invoke-static {v10, v8}, Laz8;->a(ILjava/util/HashMap;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v10

    .line 73
    if-nez v10, :cond_d

    .line 74
    .line 75
    iget-boolean v10, v1, Ld58;->l:Z

    .line 76
    .line 77
    if-nez v10, :cond_d

    .line 78
    .line 79
    iput-boolean v13, v1, Ld58;->l:Z

    .line 80
    .line 81
    iput-object v14, v1, Ld58;->n:Lkdd;

    .line 82
    .line 83
    sget-object v10, Lavo;->a:Ljava/lang/String;

    .line 84
    .line 85
    iget v14, v1, Ld58;->k:I

    .line 86
    .line 87
    invoke-static {v10, v15, v5, v15, v4}, Lwzh1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    move-result-object v10

    .line 91
    invoke-static {v14, v15, v15, v3, v10}, Lz38;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 92
    .line 93
    .line 94
    invoke-static {v10, v15, v2}, Lqt00;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v10

    .line 98
    iput v13, v0, Lb58;->a:I

    .line 99
    .line 100
    invoke-static {v1, v6, v10, v0}, Ld58;->f(Ld58;Lehr;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    if-ne v10, v9, :cond_3

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_3
    :goto_0
    check-cast v10, Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 110
    .line 111
    .line 112
    move-result v14

    .line 113
    if-nez v14, :cond_4

    .line 114
    .line 115
    const-class v14, Lkdd;

    .line 116
    .line 117
    invoke-static {v14, v10}, Ln09;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v10

    .line 121
    check-cast v10, Lkdd;

    .line 122
    .line 123
    iput-object v10, v1, Ld58;->n:Lkdd;

    .line 124
    .line 125
    :cond_4
    iget-object v10, v1, Ld58;->n:Lkdd;

    .line 126
    .line 127
    if-eqz v10, :cond_5

    .line 128
    .line 129
    invoke-virtual {v10}, Lkdd;->b()Ljava/lang/Long;

    .line 130
    .line 131
    .line 132
    move-result-object v10

    .line 133
    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    :goto_1
    move-object/from16 v22, v10

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_5
    const-string v10, ""

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :goto_2
    iget-object v10, v1, Ld58;->c:Lrxj0;

    .line 144
    .line 145
    new-instance v16, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicContentRequest;

    .line 146
    .line 147
    iget-object v14, v1, Ld58;->d:Ljava/lang/String;

    .line 148
    .line 149
    move/from16 v24, v13

    .line 150
    .line 151
    iget-object v13, v1, Ld58;->e:Ljava/lang/String;

    .line 152
    .line 153
    iget v11, v1, Ld58;->k:I

    .line 154
    .line 155
    move-object/from16 v25, v7

    .line 156
    .line 157
    iget-object v7, v1, Ld58;->f:Ljava/lang/String;

    .line 158
    .line 159
    move-object/from16 v20, v7

    .line 160
    .line 161
    iget-object v7, v1, Ld58;->g:Ljava/lang/String;

    .line 162
    .line 163
    move-object/from16 v21, v7

    .line 164
    .line 165
    iget-boolean v7, v1, Ld58;->j:Z

    .line 166
    .line 167
    move/from16 v23, v7

    .line 168
    .line 169
    move/from16 v19, v11

    .line 170
    .line 171
    move-object/from16 v18, v13

    .line 172
    .line 173
    move-object/from16 v17, v14

    .line 174
    .line 175
    invoke-direct/range {v16 .. v23}, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicContentRequest;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 176
    .line 177
    .line 178
    move-object/from16 v7, v16

    .line 179
    .line 180
    const/4 v11, 0x2

    .line 181
    iput v11, v0, Lb58;->a:I

    .line 182
    .line 183
    invoke-virtual {v10, v7, v0}, Lrxj0;->a(Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicContentRequest;Llap;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    if-ne v7, v9, :cond_6

    .line 188
    .line 189
    :goto_3
    return-object v9

    .line 190
    :cond_6
    :goto_4
    check-cast v7, Lcom/penpencil/core/network/result/MyResult;

    .line 191
    .line 192
    instance-of v9, v7, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 193
    .line 194
    const/4 v10, 0x0

    .line 195
    if-eqz v9, :cond_b

    .line 196
    .line 197
    iput-boolean v10, v1, Ld58;->l:Z

    .line 198
    .line 199
    invoke-virtual/range {v25 .. v25}, Lqc51;->a()V

    .line 200
    .line 201
    .line 202
    iget-object v9, v1, Ld58;->n:Lkdd;

    .line 203
    .line 204
    if-nez v9, :cond_7

    .line 205
    .line 206
    new-instance v9, Lkdd;

    .line 207
    .line 208
    new-instance v10, Ljava/lang/Long;

    .line 209
    .line 210
    const-wide/16 v13, 0x0

    .line 211
    .line 212
    invoke-direct {v10, v13, v14}, Ljava/lang/Long;-><init>(J)V

    .line 213
    .line 214
    .line 215
    invoke-direct {v9, v10}, Lkdd;-><init>(Ljava/lang/Long;)V

    .line 216
    .line 217
    .line 218
    iput-object v9, v1, Ld58;->n:Lkdd;

    .line 219
    .line 220
    :cond_7
    iget-object v9, v1, Ld58;->n:Lkdd;

    .line 221
    .line 222
    if-eqz v9, :cond_8

    .line 223
    .line 224
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 225
    .line 226
    .line 227
    move-result-wide v10

    .line 228
    new-instance v13, Ljava/lang/Long;

    .line 229
    .line 230
    invoke-direct {v13, v10, v11}, Ljava/lang/Long;-><init>(J)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v9, v13}, Lkdd;->d(Ljava/lang/Long;)V

    .line 234
    .line 235
    .line 236
    :cond_8
    iget-object v9, v1, Ld58;->n:Lkdd;

    .line 237
    .line 238
    if-eqz v9, :cond_9

    .line 239
    .line 240
    new-instance v10, Lcom/google/gson/Gson;

    .line 241
    .line 242
    invoke-direct {v10}, Lcom/google/gson/Gson;-><init>()V

    .line 243
    .line 244
    .line 245
    move-object v11, v7

    .line 246
    check-cast v11, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 247
    .line 248
    invoke-virtual {v11}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v11

    .line 252
    invoke-virtual {v10, v11}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v10

    .line 256
    invoke-virtual {v9, v10}, Lkdd;->c(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    :cond_9
    sget-object v9, Lavo;->a:Ljava/lang/String;

    .line 260
    .line 261
    iget v10, v1, Ld58;->k:I

    .line 262
    .line 263
    invoke-static {v9, v15, v5, v15, v4}, Lwzh1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    invoke-static {v10, v15, v15, v3, v4}, Lz38;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 268
    .line 269
    .line 270
    invoke-static {v4, v15, v2}, Lqt00;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    new-instance v3, Lcom/google/gson/Gson;

    .line 275
    .line 276
    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    .line 277
    .line 278
    .line 279
    iget-object v4, v1, Ld58;->n:Lkdd;

    .line 280
    .line 281
    invoke-virtual {v3, v4}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    const-string v4, "dataStoreDefault"

    .line 286
    .line 287
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    iget-object v4, v1, Ld58;->b:Landroidx/lifecycle/LifecycleOwner;

    .line 291
    .line 292
    invoke-static {v4}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    new-instance v5, Lc58;

    .line 297
    .line 298
    const/4 v9, 0x0

    .line 299
    invoke-direct {v5, v6, v2, v3, v9}, Lc58;-><init>(Lehr;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 300
    .line 301
    .line 302
    invoke-static {v4, v5}, Lspp;->a(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 303
    .line 304
    .line 305
    iget-object v2, v1, Ld58;->n:Lkdd;

    .line 306
    .line 307
    invoke-static {v1, v2}, Ld58;->e(Ld58;Lkdd;)Z

    .line 308
    .line 309
    .line 310
    move-result v2

    .line 311
    if-eqz v2, :cond_a

    .line 312
    .line 313
    iget-object v2, v1, Ld58;->h:Lr0x;

    .line 314
    .line 315
    invoke-interface {v2}, Lr0x;->n()V

    .line 316
    .line 317
    .line 318
    iget v2, v1, Ld58;->k:I

    .line 319
    .line 320
    new-instance v3, Ljava/lang/Integer;

    .line 321
    .line 322
    invoke-direct {v3, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v8, v3, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    iget v2, v1, Ld58;->k:I

    .line 329
    .line 330
    add-int/lit8 v2, v2, 0x1

    .line 331
    .line 332
    iput v2, v1, Ld58;->k:I

    .line 333
    .line 334
    new-instance v2, Ljava/util/ArrayList;

    .line 335
    .line 336
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 337
    .line 338
    .line 339
    iget v1, v1, Ld58;->k:I

    .line 340
    .line 341
    new-instance v3, Ljava/lang/Integer;

    .line 342
    .line 343
    invoke-direct {v3, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v12, v2, v3}, Landroidx/paging/r0;->a(Ljava/util/List;Ljava/lang/Integer;)V

    .line 347
    .line 348
    .line 349
    goto/16 :goto_5

    .line 350
    .line 351
    :cond_a
    iget v2, v1, Ld58;->k:I

    .line 352
    .line 353
    new-instance v3, Ljava/lang/Integer;

    .line 354
    .line 355
    invoke-direct {v3, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 356
    .line 357
    .line 358
    check-cast v7, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 359
    .line 360
    invoke-virtual {v7}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    invoke-virtual {v8, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    iget v2, v1, Ld58;->k:I

    .line 368
    .line 369
    add-int/lit8 v2, v2, 0x1

    .line 370
    .line 371
    iput v2, v1, Ld58;->k:I

    .line 372
    .line 373
    invoke-virtual {v7}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    check-cast v2, Ljava/util/List;

    .line 378
    .line 379
    invoke-static {v1, v2}, Ld58;->g(Ld58;Ljava/util/List;)Ljava/util/ArrayList;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    iget v1, v1, Ld58;->k:I

    .line 384
    .line 385
    new-instance v3, Ljava/lang/Integer;

    .line 386
    .line 387
    invoke-direct {v3, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v12, v2, v3}, Landroidx/paging/r0;->a(Ljava/util/List;Ljava/lang/Integer;)V

    .line 391
    .line 392
    .line 393
    goto :goto_5

    .line 394
    :cond_b
    instance-of v2, v7, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 395
    .line 396
    if-eqz v2, :cond_c

    .line 397
    .line 398
    iput-boolean v10, v1, Ld58;->l:Z

    .line 399
    .line 400
    goto :goto_5

    .line 401
    :cond_c
    new-instance v1, Ltok0;

    .line 402
    .line 403
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 404
    .line 405
    .line 406
    throw v1

    .line 407
    :cond_d
    move-object/from16 v25, v7

    .line 408
    .line 409
    move/from16 v24, v13

    .line 410
    .line 411
    iget v2, v1, Ld58;->k:I

    .line 412
    .line 413
    invoke-static {v2, v8}, Laz8;->a(ILjava/util/HashMap;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    if-eqz v2, :cond_e

    .line 418
    .line 419
    invoke-virtual/range {v25 .. v25}, Lqc51;->a()V

    .line 420
    .line 421
    .line 422
    iget v2, v1, Ld58;->k:I

    .line 423
    .line 424
    invoke-static {v2, v8}, Laz8;->a(ILjava/util/HashMap;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    check-cast v2, Ljava/util/List;

    .line 429
    .line 430
    invoke-static {v1, v2}, Ld58;->g(Ld58;Ljava/util/List;)Ljava/util/ArrayList;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    iget v3, v1, Ld58;->k:I

    .line 435
    .line 436
    add-int/lit8 v3, v3, 0x1

    .line 437
    .line 438
    iput v3, v1, Ld58;->k:I

    .line 439
    .line 440
    new-instance v1, Ljava/lang/Integer;

    .line 441
    .line 442
    invoke-direct {v1, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v12, v2, v1}, Landroidx/paging/r0;->a(Ljava/util/List;Ljava/lang/Integer;)V

    .line 446
    .line 447
    .line 448
    goto :goto_5

    .line 449
    :cond_e
    iget v2, v1, Ld58;->k:I

    .line 450
    .line 451
    add-int/lit8 v3, v2, -0x1

    .line 452
    .line 453
    if-lez v3, :cond_f

    .line 454
    .line 455
    invoke-static {v2, v8}, Laz8;->a(ILjava/util/HashMap;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v2

    .line 459
    if-nez v2, :cond_f

    .line 460
    .line 461
    invoke-virtual/range {v25 .. v25}, Lqc51;->a()V

    .line 462
    .line 463
    .line 464
    iget v2, v1, Ld58;->k:I

    .line 465
    .line 466
    add-int/lit8 v2, v2, -0x1

    .line 467
    .line 468
    invoke-static {v2, v8}, Laz8;->a(ILjava/util/HashMap;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    check-cast v2, Ljava/util/List;

    .line 473
    .line 474
    invoke-static {v1, v2}, Ld58;->g(Ld58;Ljava/util/List;)Ljava/util/ArrayList;

    .line 475
    .line 476
    .line 477
    move-result-object v2

    .line 478
    iget v1, v1, Ld58;->k:I

    .line 479
    .line 480
    new-instance v3, Ljava/lang/Integer;

    .line 481
    .line 482
    invoke-direct {v3, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v12, v2, v3}, Landroidx/paging/r0;->a(Ljava/util/List;Ljava/lang/Integer;)V

    .line 486
    .line 487
    .line 488
    :cond_f
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 489
    .line 490
    return-object v1
.end method
