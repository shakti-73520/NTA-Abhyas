.class public final La58;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxncc.legacy.BatchExerciseDataSource$loadAfter$1"
    f = "BatchExerciseDataSource.kt"
    l = {
        0xaa,
        0xb3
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

.field public final synthetic c:Landroidx/paging/q0;


# direct methods
.method public constructor <init>(Ld58;Landroidx/paging/q0;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, La58;->b:Ld58;

    .line 2
    .line 3
    iput-object p2, p0, La58;->c:Landroidx/paging/q0;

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
    new-instance p1, La58;

    .line 2
    .line 3
    iget-object v0, p0, La58;->b:Ld58;

    .line 4
    .line 5
    iget-object v1, p0, La58;->c:Landroidx/paging/q0;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, La58;-><init>(Ld58;Landroidx/paging/q0;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, La58;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, La58;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, La58;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, La58;->b:Ld58;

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
    iget-object v7, v1, Ld58;->m:Ljava/util/HashMap;

    .line 16
    .line 17
    sget-object v8, Llqp;->a:Llqp;

    .line 18
    .line 19
    iget v9, v0, La58;->a:I

    .line 20
    .line 21
    const/4 v10, 0x2

    .line 22
    iget-object v11, v0, La58;->c:Landroidx/paging/q0;

    .line 23
    .line 24
    const/4 v12, 0x0

    .line 25
    const/4 v13, 0x1

    .line 26
    const-string v14, "_"

    .line 27
    .line 28
    if-eqz v9, :cond_2

    .line 29
    .line 30
    if-eq v9, v13, :cond_1

    .line 31
    .line 32
    if-ne v9, v10, :cond_0

    .line 33
    .line 34
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    move-object/from16 v9, p1

    .line 38
    .line 39
    move/from16 v23, v13

    .line 40
    .line 41
    goto/16 :goto_4

    .line 42
    .line 43
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw v1

    .line 51
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    move-object/from16 v9, p1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget v9, v1, Ld58;->k:I

    .line 61
    .line 62
    invoke-static {v9, v7}, Laz8;->a(ILjava/util/HashMap;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v9

    .line 66
    if-nez v9, :cond_d

    .line 67
    .line 68
    iget-boolean v9, v1, Ld58;->l:Z

    .line 69
    .line 70
    if-nez v9, :cond_d

    .line 71
    .line 72
    iput-boolean v13, v1, Ld58;->l:Z

    .line 73
    .line 74
    iput-object v12, v1, Ld58;->n:Lkdd;

    .line 75
    .line 76
    sget-object v9, Lavo;->a:Ljava/lang/String;

    .line 77
    .line 78
    iget v15, v1, Ld58;->k:I

    .line 79
    .line 80
    invoke-static {v9, v14, v5, v14, v4}, Lwzh1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    invoke-static {v15, v14, v14, v3, v9}, Lz38;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 85
    .line 86
    .line 87
    invoke-static {v9, v14, v2}, Lqt00;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    iput v13, v0, La58;->a:I

    .line 92
    .line 93
    invoke-static {v1, v6, v9, v0}, Ld58;->f(Ld58;Lehr;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    if-ne v9, v8, :cond_3

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_3
    :goto_0
    check-cast v9, Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 103
    .line 104
    .line 105
    move-result v15

    .line 106
    if-nez v15, :cond_4

    .line 107
    .line 108
    const-class v15, Lkdd;

    .line 109
    .line 110
    invoke-static {v15, v9}, Ln09;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v9

    .line 114
    check-cast v9, Lkdd;

    .line 115
    .line 116
    iput-object v9, v1, Ld58;->n:Lkdd;

    .line 117
    .line 118
    :cond_4
    iget-object v9, v1, Ld58;->n:Lkdd;

    .line 119
    .line 120
    if-eqz v9, :cond_5

    .line 121
    .line 122
    invoke-virtual {v9}, Lkdd;->b()Ljava/lang/Long;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    :goto_1
    move-object/from16 v21, v9

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_5
    const-string v9, ""

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :goto_2
    iget-object v9, v1, Ld58;->c:Lrxj0;

    .line 137
    .line 138
    new-instance v15, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicContentRequest;

    .line 139
    .line 140
    move/from16 v23, v13

    .line 141
    .line 142
    iget-object v13, v1, Ld58;->d:Ljava/lang/String;

    .line 143
    .line 144
    iget-object v12, v1, Ld58;->e:Ljava/lang/String;

    .line 145
    .line 146
    iget v10, v1, Ld58;->k:I

    .line 147
    .line 148
    move/from16 v18, v10

    .line 149
    .line 150
    iget-object v10, v1, Ld58;->f:Ljava/lang/String;

    .line 151
    .line 152
    move-object/from16 v19, v10

    .line 153
    .line 154
    iget-object v10, v1, Ld58;->g:Ljava/lang/String;

    .line 155
    .line 156
    move-object/from16 v20, v10

    .line 157
    .line 158
    iget-boolean v10, v1, Ld58;->j:Z

    .line 159
    .line 160
    move/from16 v22, v10

    .line 161
    .line 162
    move-object/from16 v17, v12

    .line 163
    .line 164
    move-object/from16 v16, v13

    .line 165
    .line 166
    invoke-direct/range {v15 .. v22}, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicContentRequest;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 167
    .line 168
    .line 169
    const/4 v10, 0x2

    .line 170
    iput v10, v0, La58;->a:I

    .line 171
    .line 172
    invoke-virtual {v9, v15, v0}, Lrxj0;->a(Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicContentRequest;Llap;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v9

    .line 176
    if-ne v9, v8, :cond_6

    .line 177
    .line 178
    :goto_3
    return-object v8

    .line 179
    :cond_6
    :goto_4
    check-cast v9, Lcom/penpencil/core/network/result/MyResult;

    .line 180
    .line 181
    instance-of v8, v9, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 182
    .line 183
    const/4 v10, 0x0

    .line 184
    if-eqz v8, :cond_b

    .line 185
    .line 186
    iput-boolean v10, v1, Ld58;->l:Z

    .line 187
    .line 188
    iget-object v8, v1, Ld58;->i:Lqc51;

    .line 189
    .line 190
    invoke-virtual {v8}, Lqc51;->a()V

    .line 191
    .line 192
    .line 193
    iget-object v8, v1, Ld58;->n:Lkdd;

    .line 194
    .line 195
    if-nez v8, :cond_7

    .line 196
    .line 197
    new-instance v8, Lkdd;

    .line 198
    .line 199
    new-instance v10, Ljava/lang/Long;

    .line 200
    .line 201
    const-wide/16 v12, 0x0

    .line 202
    .line 203
    invoke-direct {v10, v12, v13}, Ljava/lang/Long;-><init>(J)V

    .line 204
    .line 205
    .line 206
    invoke-direct {v8, v10}, Lkdd;-><init>(Ljava/lang/Long;)V

    .line 207
    .line 208
    .line 209
    iput-object v8, v1, Ld58;->n:Lkdd;

    .line 210
    .line 211
    :cond_7
    iget-object v8, v1, Ld58;->n:Lkdd;

    .line 212
    .line 213
    if-eqz v8, :cond_8

    .line 214
    .line 215
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 216
    .line 217
    .line 218
    move-result-wide v12

    .line 219
    new-instance v10, Ljava/lang/Long;

    .line 220
    .line 221
    invoke-direct {v10, v12, v13}, Ljava/lang/Long;-><init>(J)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v8, v10}, Lkdd;->d(Ljava/lang/Long;)V

    .line 225
    .line 226
    .line 227
    :cond_8
    iget-object v8, v1, Ld58;->n:Lkdd;

    .line 228
    .line 229
    if-eqz v8, :cond_9

    .line 230
    .line 231
    new-instance v10, Lcom/google/gson/Gson;

    .line 232
    .line 233
    invoke-direct {v10}, Lcom/google/gson/Gson;-><init>()V

    .line 234
    .line 235
    .line 236
    move-object v12, v9

    .line 237
    check-cast v12, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 238
    .line 239
    invoke-virtual {v12}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v12

    .line 243
    invoke-virtual {v10, v12}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v10

    .line 247
    invoke-virtual {v8, v10}, Lkdd;->c(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    :cond_9
    sget-object v8, Lavo;->a:Ljava/lang/String;

    .line 251
    .line 252
    iget v10, v1, Ld58;->k:I

    .line 253
    .line 254
    invoke-static {v8, v14, v5, v14, v4}, Lwzh1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    invoke-static {v10, v14, v14, v3, v4}, Lz38;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 259
    .line 260
    .line 261
    invoke-static {v4, v14, v2}, Lqt00;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    new-instance v3, Lcom/google/gson/Gson;

    .line 266
    .line 267
    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    .line 268
    .line 269
    .line 270
    iget-object v4, v1, Ld58;->n:Lkdd;

    .line 271
    .line 272
    invoke-virtual {v3, v4}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    const-string v4, "dataStoreDefault"

    .line 277
    .line 278
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    iget-object v4, v1, Ld58;->b:Landroidx/lifecycle/LifecycleOwner;

    .line 282
    .line 283
    invoke-static {v4}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    new-instance v5, Lc58;

    .line 288
    .line 289
    const/4 v8, 0x0

    .line 290
    invoke-direct {v5, v6, v2, v3, v8}, Lc58;-><init>(Lehr;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 291
    .line 292
    .line 293
    invoke-static {v4, v5}, Lspp;->a(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 294
    .line 295
    .line 296
    iget-object v2, v1, Ld58;->n:Lkdd;

    .line 297
    .line 298
    invoke-static {v1, v2}, Ld58;->e(Ld58;Lkdd;)Z

    .line 299
    .line 300
    .line 301
    move-result v2

    .line 302
    if-eqz v2, :cond_a

    .line 303
    .line 304
    iget v2, v1, Ld58;->k:I

    .line 305
    .line 306
    new-instance v3, Ljava/lang/Integer;

    .line 307
    .line 308
    invoke-direct {v3, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v7, v3, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    iget v2, v1, Ld58;->k:I

    .line 315
    .line 316
    add-int/lit8 v2, v2, 0x1

    .line 317
    .line 318
    iput v2, v1, Ld58;->k:I

    .line 319
    .line 320
    new-instance v2, Ljava/util/ArrayList;

    .line 321
    .line 322
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 323
    .line 324
    .line 325
    iget v1, v1, Ld58;->k:I

    .line 326
    .line 327
    new-instance v3, Ljava/lang/Integer;

    .line 328
    .line 329
    invoke-direct {v3, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v11, v2, v3}, Landroidx/paging/q0;->a(Ljava/util/List;Ljava/lang/Integer;)V

    .line 333
    .line 334
    .line 335
    goto :goto_5

    .line 336
    :cond_a
    iget v2, v1, Ld58;->k:I

    .line 337
    .line 338
    new-instance v3, Ljava/lang/Integer;

    .line 339
    .line 340
    invoke-direct {v3, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 341
    .line 342
    .line 343
    check-cast v9, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 344
    .line 345
    invoke-virtual {v9}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    invoke-virtual {v7, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    iget v2, v1, Ld58;->k:I

    .line 353
    .line 354
    add-int/lit8 v2, v2, 0x1

    .line 355
    .line 356
    iput v2, v1, Ld58;->k:I

    .line 357
    .line 358
    invoke-virtual {v9}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    check-cast v2, Ljava/util/List;

    .line 363
    .line 364
    invoke-static {v1, v2}, Ld58;->g(Ld58;Ljava/util/List;)Ljava/util/ArrayList;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    iget v1, v1, Ld58;->k:I

    .line 369
    .line 370
    new-instance v3, Ljava/lang/Integer;

    .line 371
    .line 372
    invoke-direct {v3, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v11, v2, v3}, Landroidx/paging/q0;->a(Ljava/util/List;Ljava/lang/Integer;)V

    .line 376
    .line 377
    .line 378
    goto :goto_5

    .line 379
    :cond_b
    instance-of v2, v9, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 380
    .line 381
    if-eqz v2, :cond_c

    .line 382
    .line 383
    iput-boolean v10, v1, Ld58;->l:Z

    .line 384
    .line 385
    goto :goto_5

    .line 386
    :cond_c
    new-instance v1, Ltok0;

    .line 387
    .line 388
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 389
    .line 390
    .line 391
    throw v1

    .line 392
    :cond_d
    move/from16 v23, v13

    .line 393
    .line 394
    iget v2, v1, Ld58;->k:I

    .line 395
    .line 396
    invoke-static {v2, v7}, Laz8;->a(ILjava/util/HashMap;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    if-eqz v2, :cond_e

    .line 401
    .line 402
    iget v2, v1, Ld58;->k:I

    .line 403
    .line 404
    invoke-static {v2, v7}, Laz8;->a(ILjava/util/HashMap;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    check-cast v2, Ljava/util/List;

    .line 409
    .line 410
    invoke-static {v1, v2}, Ld58;->g(Ld58;Ljava/util/List;)Ljava/util/ArrayList;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    iget v3, v1, Ld58;->k:I

    .line 415
    .line 416
    add-int/lit8 v3, v3, 0x1

    .line 417
    .line 418
    iput v3, v1, Ld58;->k:I

    .line 419
    .line 420
    new-instance v1, Ljava/lang/Integer;

    .line 421
    .line 422
    invoke-direct {v1, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v11, v2, v1}, Landroidx/paging/q0;->a(Ljava/util/List;Ljava/lang/Integer;)V

    .line 426
    .line 427
    .line 428
    :cond_e
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 429
    .line 430
    return-object v1
.end method
