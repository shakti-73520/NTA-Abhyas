.class public final Lkxl0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lkxl0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lkxl0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lkxl0;->a:Lkxl0;

    .line 7
    .line 8
    return-void
.end method

.method public static synthetic b(Lkxl0;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLjava/util/ArrayList;Labb1;I)Ljava/lang/Object;
    .locals 2

    .line 1
    and-int/lit8 v0, p7, 0x2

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
    and-int/lit8 v0, p7, 0x8

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const/4 p4, 0x0

    .line 12
    :cond_1
    and-int/lit8 v0, p7, 0x10

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    move-object v0, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_2
    const-string v0, "REFER_EARN"

    .line 19
    .line 20
    :goto_0
    and-int/lit8 p7, p7, 0x40

    .line 21
    .line 22
    if-eqz p7, :cond_3

    .line 23
    .line 24
    move-object p7, p6

    .line 25
    move-object p6, v1

    .line 26
    :goto_1
    move-object p5, v0

    .line 27
    goto :goto_2

    .line 28
    :cond_3
    move-object p7, p6

    .line 29
    move-object p6, p5

    .line 30
    goto :goto_1

    .line 31
    :goto_2
    invoke-virtual/range {p0 .. p7}, Lkxl0;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Llap;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public static c(Landroid/app/Activity;)V
    .locals 1
    .param p0    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string v0, "activity"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Llap;)Ljava/lang/Object;
    .locals 36
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p7

    .line 2
    .line 3
    const-string v1, "IS_FINISH"

    .line 4
    .line 5
    const-string v2, "MENU_TYPE"

    .line 6
    .line 7
    const-string v3, "COHORT_NAME"

    .line 8
    .line 9
    instance-of v4, v0, Ljxl0;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v0

    .line 14
    check-cast v4, Ljxl0;

    .line 15
    .line 16
    iget v5, v4, Ljxl0;->i:I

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
    iput v5, v4, Ljxl0;->i:I

    .line 26
    .line 27
    move-object/from16 v5, p0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v4, Ljxl0;

    .line 31
    .line 32
    move-object/from16 v5, p0

    .line 33
    .line 34
    invoke-direct {v4, v5, v0}, Ljxl0;-><init>(Lkxl0;Llap;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    iget-object v0, v4, Ljxl0;->g:Ljava/lang/Object;

    .line 38
    .line 39
    sget-object v6, Llqp;->a:Llqp;

    .line 40
    .line 41
    iget v7, v4, Ljxl0;->i:I

    .line 42
    .line 43
    const/4 v8, 0x1

    .line 44
    const/4 v9, 0x0

    .line 45
    if-eqz v7, :cond_2

    .line 46
    .line 47
    if-ne v7, v8, :cond_1

    .line 48
    .line 49
    iget-boolean v6, v4, Ljxl0;->f:Z

    .line 50
    .line 51
    iget-object v7, v4, Ljxl0;->e:Ljava/util/List;

    .line 52
    .line 53
    check-cast v7, Ljava/util/List;

    .line 54
    .line 55
    iget-object v10, v4, Ljxl0;->d:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v11, v4, Ljxl0;->c:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v12, v4, Ljxl0;->b:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v4, v4, Ljxl0;->a:Landroid/content/Context;

    .line 62
    .line 63
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    move-object v13, v12

    .line 67
    move-object v12, v10

    .line 68
    move-object v10, v13

    .line 69
    move v13, v6

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 72
    .line 73
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 74
    .line 75
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw v0

    .line 79
    :cond_2
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    const-string v0, "change_goal"

    .line 83
    .line 84
    move-object/from16 v7, p1

    .line 85
    .line 86
    iput-object v7, v4, Ljxl0;->a:Landroid/content/Context;

    .line 87
    .line 88
    move-object/from16 v10, p2

    .line 89
    .line 90
    iput-object v10, v4, Ljxl0;->b:Ljava/lang/String;

    .line 91
    .line 92
    move-object/from16 v11, p3

    .line 93
    .line 94
    iput-object v11, v4, Ljxl0;->c:Ljava/lang/String;

    .line 95
    .line 96
    move-object/from16 v12, p5

    .line 97
    .line 98
    iput-object v12, v4, Ljxl0;->d:Ljava/lang/String;

    .line 99
    .line 100
    move-object/from16 v13, p6

    .line 101
    .line 102
    check-cast v13, Ljava/util/List;

    .line 103
    .line 104
    iput-object v13, v4, Ljxl0;->e:Ljava/util/List;

    .line 105
    .line 106
    move/from16 v13, p4

    .line 107
    .line 108
    iput-boolean v13, v4, Ljxl0;->f:Z

    .line 109
    .line 110
    iput v8, v4, Ljxl0;->i:I

    .line 111
    .line 112
    sget-object v14, Lz7m0;->a:Lz7m0;

    .line 113
    .line 114
    invoke-virtual {v14, v0}, Lz7m0;->d(Ljava/lang/String;)Lby30;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    sget-object v14, Ltnt;->a:Lobs;

    .line 122
    .line 123
    sget-object v14, Lr8s;->b:Lr8s;

    .line 124
    .line 125
    new-instance v15, Lwx30;

    .line 126
    .line 127
    invoke-direct {v15, v0, v9}, Lwx30;-><init>(Lby30;Lhap;)V

    .line 128
    .line 129
    .line 130
    invoke-static {v14, v15, v4}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    if-ne v0, v6, :cond_3

    .line 135
    .line 136
    return-object v6

    .line 137
    :cond_3
    move-object v4, v7

    .line 138
    move-object/from16 v7, p6

    .line 139
    .line 140
    :goto_1
    check-cast v0, Lcom/penpencil/revenueShared/experiment/domain/model/ExperimentRolloutDecision;

    .line 141
    .line 142
    invoke-virtual {v0}, Lcom/penpencil/revenueShared/experiment/domain/model/ExperimentRolloutDecision;->getUseKmpFlow()Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_a

    .line 147
    .line 148
    instance-of v0, v4, Landroid/app/Activity;

    .line 149
    .line 150
    if-eqz v0, :cond_6

    .line 151
    .line 152
    move-object v0, v4

    .line 153
    check-cast v0, Landroid/app/Activity;

    .line 154
    .line 155
    const-string v6, "activity"

    .line 156
    .line 157
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    const-string v6, "activity"

    .line 161
    .line 162
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    const-class v6, Lqyl0;

    .line 166
    .line 167
    monitor-enter v6

    .line 168
    :try_start_0
    const-class v14, Lsyl0;

    .line 169
    .line 170
    const-string v15, "activity"

    .line 171
    .line 172
    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    const-string v15, "entryPoint"

    .line 176
    .line 177
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-static {v14, v0}, Lchx;->a(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v14

    .line 184
    check-cast v14, Lsyl0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 185
    .line 186
    goto :goto_2

    .line 187
    :catchall_0
    move-object v14, v9

    .line 188
    :goto_2
    if-eqz v14, :cond_4

    .line 189
    .line 190
    :try_start_1
    invoke-interface {v14}, Lsyl0;->b()Lstx;

    .line 191
    .line 192
    .line 193
    move-result-object v15

    .line 194
    invoke-interface {v14}, Lsyl0;->V0()Luz8;

    .line 195
    .line 196
    .line 197
    move-result-object v16

    .line 198
    invoke-interface {v14}, Lsyl0;->m()Lroj;

    .line 199
    .line 200
    .line 201
    move-result-object v17

    .line 202
    invoke-interface {v14}, Lsyl0;->a()Lehr;

    .line 203
    .line 204
    .line 205
    move-result-object v18

    .line 206
    invoke-interface {v14}, Lsyl0;->k()Lxry0;

    .line 207
    .line 208
    .line 209
    move-result-object v19

    .line 210
    invoke-interface {v14}, Lsyl0;->n()Luy1;

    .line 211
    .line 212
    .line 213
    move-result-object v20

    .line 214
    invoke-interface {v14}, Lsyl0;->i()Lpmr;

    .line 215
    .line 216
    .line 217
    move-result-object v21

    .line 218
    invoke-interface {v14}, Lsyl0;->d()Lddh0;

    .line 219
    .line 220
    .line 221
    move-result-object v22

    .line 222
    invoke-interface {v14}, Lsyl0;->i1()Lyvl0;

    .line 223
    .line 224
    .line 225
    move-result-object v23

    .line 226
    invoke-interface {v14}, Lsyl0;->y()Ll1y;

    .line 227
    .line 228
    .line 229
    move-result-object v24

    .line 230
    invoke-interface {v14}, Lsyl0;->Z0()Lxch0;

    .line 231
    .line 232
    .line 233
    move-result-object v25

    .line 234
    invoke-interface {v14}, Lsyl0;->appSession()Llt4;

    .line 235
    .line 236
    .line 237
    move-result-object v26

    .line 238
    invoke-interface {v14}, Lsyl0;->j()Lyu41;

    .line 239
    .line 240
    .line 241
    move-result-object v14

    .line 242
    :goto_3
    move-object/from16 p1, v7

    .line 243
    .line 244
    move-object/from16 p2, v12

    .line 245
    .line 246
    move-object v8, v14

    .line 247
    move-object/from16 v14, v16

    .line 248
    .line 249
    move-object/from16 v9, v17

    .line 250
    .line 251
    move-object/from16 v17, v18

    .line 252
    .line 253
    move-object/from16 v16, v19

    .line 254
    .line 255
    move-object/from16 v18, v20

    .line 256
    .line 257
    move-object/from16 v5, v21

    .line 258
    .line 259
    move-object/from16 v27, v25

    .line 260
    .line 261
    move-object/from16 v7, v26

    .line 262
    .line 263
    move-object/from16 v25, v24

    .line 264
    .line 265
    move-object/from16 v24, v23

    .line 266
    .line 267
    goto :goto_6

    .line 268
    :catchall_1
    move-exception v0

    .line 269
    goto/16 :goto_7

    .line 270
    .line 271
    :cond_4
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 272
    .line 273
    .line 274
    move-result-object v14

    .line 275
    const-string v15, "getApplicationContext(...)"

    .line 276
    .line 277
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    const-class v15, Lryl0;

    .line 281
    .line 282
    invoke-static {v14, v15}, Ldgx;->a(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v14

    .line 286
    check-cast v14, Lryl0;

    .line 287
    .line 288
    invoke-interface {v14}, Lryl0;->b()Lstx;

    .line 289
    .line 290
    .line 291
    move-result-object v15

    .line 292
    instance-of v8, v0, Landroidx/fragment/app/FragmentActivity;

    .line 293
    .line 294
    if-eqz v8, :cond_5

    .line 295
    .line 296
    new-instance v8, Lrzl0;

    .line 297
    .line 298
    invoke-direct {v8, v0}, Lrzl0;-><init>(Landroid/app/Activity;)V

    .line 299
    .line 300
    .line 301
    :goto_4
    move-object/from16 v16, v8

    .line 302
    .line 303
    goto :goto_5

    .line 304
    :cond_5
    new-instance v8, Lszl0;

    .line 305
    .line 306
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 307
    .line 308
    .line 309
    goto :goto_4

    .line 310
    :goto_5
    invoke-interface {v14}, Lryl0;->f()Lroj;

    .line 311
    .line 312
    .line 313
    move-result-object v17

    .line 314
    invoke-interface {v14}, Lryl0;->a()Lehr;

    .line 315
    .line 316
    .line 317
    move-result-object v18

    .line 318
    invoke-interface {v14}, Lryl0;->k()Lxry0;

    .line 319
    .line 320
    .line 321
    move-result-object v19

    .line 322
    invoke-interface {v14}, Lryl0;->n()Luy1;

    .line 323
    .line 324
    .line 325
    move-result-object v20

    .line 326
    invoke-interface {v14}, Lryl0;->i()Lpmr;

    .line 327
    .line 328
    .line 329
    move-result-object v21

    .line 330
    invoke-interface {v14}, Lryl0;->d()Lddh0;

    .line 331
    .line 332
    .line 333
    move-result-object v22

    .line 334
    new-instance v23, Ltzl0;

    .line 335
    .line 336
    invoke-direct/range {v23 .. v23}, Ljava/lang/Object;-><init>()V

    .line 337
    .line 338
    .line 339
    new-instance v24, Luzl0;

    .line 340
    .line 341
    invoke-direct/range {v24 .. v24}, Ljava/lang/Object;-><init>()V

    .line 342
    .line 343
    .line 344
    new-instance v25, Lvzl0;

    .line 345
    .line 346
    invoke-direct/range {v25 .. v25}, Ljava/lang/Object;-><init>()V

    .line 347
    .line 348
    .line 349
    invoke-interface {v14}, Lryl0;->appSession()Llt4;

    .line 350
    .line 351
    .line 352
    move-result-object v26

    .line 353
    invoke-interface {v14}, Lryl0;->j()Lyu41;

    .line 354
    .line 355
    .line 356
    move-result-object v14

    .line 357
    goto :goto_3

    .line 358
    :goto_6
    new-instance v12, Ltyl0;

    .line 359
    .line 360
    invoke-direct {v12, v9}, Ltyl0;-><init>(Lroj;)V

    .line 361
    .line 362
    .line 363
    invoke-static {v12}, Lsnh0;->a(Lkotlin/jvm/functions/Function1;)Lpmh0;

    .line 364
    .line 365
    .line 366
    move-result-object v12

    .line 367
    new-instance v20, Lrry0;

    .line 368
    .line 369
    invoke-direct/range {v20 .. v20}, Lrry0;-><init>()V

    .line 370
    .line 371
    .line 372
    new-instance v21, Lrry0;

    .line 373
    .line 374
    invoke-direct/range {v21 .. v21}, Lrry0;-><init>()V

    .line 375
    .line 376
    .line 377
    move-object/from16 p3, v12

    .line 378
    .line 379
    invoke-static {}, Li7b1;->b()Lh7b1;

    .line 380
    .line 381
    .line 382
    move-result-object v12

    .line 383
    sget-object v19, Ltnt;->a:Lobs;

    .line 384
    .line 385
    move-object/from16 v28, v1

    .line 386
    .line 387
    sget-object v1, Lr8s;->b:Lr8s;

    .line 388
    .line 389
    invoke-static {v12, v1}, Lkotlin/coroutines/CoroutineContext$Element$a;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    invoke-static {v1}, Lkotlinx/coroutines/f;->a(Lkotlin/coroutines/CoroutineContext;)Ll9p;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    new-instance v12, Lu9l;

    .line 398
    .line 399
    invoke-direct {v12}, Lu9l;-><init>()V

    .line 400
    .line 401
    .line 402
    move/from16 p4, v13

    .line 403
    .line 404
    new-instance v13, Lwzl0;

    .line 405
    .line 406
    move-object/from16 v29, v2

    .line 407
    .line 408
    const/4 v2, 0x0

    .line 409
    invoke-direct {v13, v12, v5, v2}, Lwzl0;-><init>(Lu9l;Lomr;Lhap;)V

    .line 410
    .line 411
    .line 412
    const/4 v5, 0x3

    .line 413
    invoke-static {v1, v2, v2, v13, v5}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 414
    .line 415
    .line 416
    invoke-static/range {p3 .. p3}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 417
    .line 418
    .line 419
    move-result-object v35

    .line 420
    new-instance v5, Lczl0;

    .line 421
    .line 422
    invoke-direct {v5, v0, v9, v14}, Lczl0;-><init>(Landroid/app/Activity;Lroj;Lrz8;)V

    .line 423
    .line 424
    .line 425
    new-instance v13, Ljzl0;

    .line 426
    .line 427
    const/4 v14, 0x0

    .line 428
    invoke-direct {v13, v14, v0, v15}, Ljzl0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    new-instance v14, Lkzl0;

    .line 432
    .line 433
    move-object/from16 v23, v0

    .line 434
    .line 435
    move-object v15, v1

    .line 436
    move-object/from16 v19, v9

    .line 437
    .line 438
    move-object/from16 v26, v12

    .line 439
    .line 440
    invoke-direct/range {v14 .. v27}, Lkzl0;-><init>(Ll9p;Lwry0;Lehr;Luy1;Lroj;Lrry0;Lrry0;Lddh0;Landroid/app/Activity;Lyvl0;Ll1y;Lu9l;Lxch0;)V

    .line 441
    .line 442
    .line 443
    move-object/from16 v0, v23

    .line 444
    .line 445
    new-instance v1, Lbs9;

    .line 446
    .line 447
    const/4 v9, 0x1

    .line 448
    invoke-direct {v1, v0, v9}, Lbs9;-><init>(Ljava/lang/Object;I)V

    .line 449
    .line 450
    .line 451
    new-instance v0, Llzl0;

    .line 452
    .line 453
    invoke-direct {v0, v7, v8}, Llzl0;-><init>(Llt4;Lyu41;)V

    .line 454
    .line 455
    .line 456
    move-object/from16 v34, v0

    .line 457
    .line 458
    move-object/from16 v33, v1

    .line 459
    .line 460
    move-object/from16 v30, v5

    .line 461
    .line 462
    move-object/from16 v31, v13

    .line 463
    .line 464
    move-object/from16 v32, v14

    .line 465
    .line 466
    invoke-static/range {v30 .. v35}, Lcu60;->c(Lczl0;Ljzl0;Lkzl0;Lbs9;Llzl0;Ljava/util/List;)V

    .line 467
    .line 468
    .line 469
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 470
    .line 471
    monitor-exit v6

    .line 472
    goto :goto_8

    .line 473
    :goto_7
    monitor-exit v6

    .line 474
    throw v0

    .line 475
    :cond_6
    move-object/from16 v28, v1

    .line 476
    .line 477
    move-object/from16 v29, v2

    .line 478
    .line 479
    move-object/from16 p1, v7

    .line 480
    .line 481
    move-object v2, v9

    .line 482
    move-object/from16 p2, v12

    .line 483
    .line 484
    move/from16 p4, v13

    .line 485
    .line 486
    :goto_8
    sget v0, Lcom/penpencil/onboardingkmp/entrypoint/ChangeGoalKmpActivity;->a:I

    .line 487
    .line 488
    const-string v0, "context"

    .line 489
    .line 490
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    new-instance v0, Landroid/content/Intent;

    .line 494
    .line 495
    const-class v1, Lcom/penpencil/onboardingkmp/entrypoint/ChangeGoalKmpActivity;

    .line 496
    .line 497
    invoke-direct {v0, v4, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 498
    .line 499
    .line 500
    if-eqz v10, :cond_7

    .line 501
    .line 502
    invoke-virtual {v0, v3, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 503
    .line 504
    .line 505
    :cond_7
    if-eqz v11, :cond_8

    .line 506
    .line 507
    move-object/from16 v1, v29

    .line 508
    .line 509
    invoke-virtual {v0, v1, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 510
    .line 511
    .line 512
    :cond_8
    move/from16 v13, p4

    .line 513
    .line 514
    move-object/from16 v5, v28

    .line 515
    .line 516
    invoke-virtual {v0, v5, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 517
    .line 518
    .line 519
    if-eqz p2, :cond_9

    .line 520
    .line 521
    const-string v1, "TYPE"

    .line 522
    .line 523
    move-object/from16 v10, p2

    .line 524
    .line 525
    invoke-virtual {v0, v1, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 526
    .line 527
    .line 528
    :cond_9
    :goto_9
    move-object v1, v0

    .line 529
    goto :goto_a

    .line 530
    :cond_a
    move-object v5, v1

    .line 531
    move-object v1, v2

    .line 532
    move-object/from16 p1, v7

    .line 533
    .line 534
    move-object v2, v9

    .line 535
    new-instance v0, Landroid/content/Intent;

    .line 536
    .line 537
    const-class v6, Lcom/onboarding/ChangeGoalActivity;

    .line 538
    .line 539
    invoke-direct {v0, v4, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 540
    .line 541
    .line 542
    if-eqz v10, :cond_b

    .line 543
    .line 544
    invoke-virtual {v0, v3, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 545
    .line 546
    .line 547
    :cond_b
    if-eqz v11, :cond_c

    .line 548
    .line 549
    invoke-virtual {v0, v1, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 550
    .line 551
    .line 552
    :cond_c
    invoke-virtual {v0, v5, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 553
    .line 554
    .line 555
    goto :goto_9

    .line 556
    :goto_a
    if-eqz p1, :cond_d

    .line 557
    .line 558
    move-object/from16 v7, p1

    .line 559
    .line 560
    check-cast v7, Ljava/lang/Iterable;

    .line 561
    .line 562
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    goto :goto_b

    .line 567
    :cond_d
    move-object v0, v2

    .line 568
    :goto_b
    if-nez v0, :cond_e

    .line 569
    .line 570
    sget-object v0, Ld1x;->a:Ld1x;

    .line 571
    .line 572
    :cond_e
    check-cast v0, Ljava/util/Collection;

    .line 573
    .line 574
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 575
    .line 576
    .line 577
    move-result v3

    .line 578
    if-eqz v3, :cond_12

    .line 579
    .line 580
    sget-object v0, Lkxl0;->a:Lkxl0;

    .line 581
    .line 582
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 583
    .line 584
    .line 585
    :try_start_2
    sget-object v0, Lt101;->b:Lt101$a;

    .line 586
    .line 587
    sget-object v0, Lc0s;->a:Ljava/lang/Object;

    .line 588
    .line 589
    const-string v0, "context"

    .line 590
    .line 591
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 592
    .line 593
    .line 594
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 599
    .line 600
    .line 601
    const-class v3, Lnt4;

    .line 602
    .line 603
    invoke-static {v0, v3}, Ldgx;->a(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    check-cast v0, Lnt4;

    .line 608
    .line 609
    invoke-interface {v0}, Lnt4;->f()Lroj;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    invoke-virtual {v0}, Lroj;->a()Lcom/penpencil/network/models/CohortConfigData;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    invoke-virtual {v0}, Lcom/penpencil/network/models/CohortConfigData;->getRelevantCohortsDataN()Ljava/util/List;

    .line 618
    .line 619
    .line 620
    move-result-object v0

    .line 621
    invoke-static {v0}, Lxqf0;->a(Ljava/util/List;)Ljava/util/ArrayList;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    if-eqz v0, :cond_f

    .line 626
    .line 627
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 628
    .line 629
    .line 630
    move-result-object v9

    .line 631
    goto :goto_c

    .line 632
    :catchall_2
    move-exception v0

    .line 633
    goto :goto_d

    .line 634
    :cond_f
    move-object v9, v2

    .line 635
    :goto_c
    if-nez v9, :cond_10

    .line 636
    .line 637
    sget-object v9, Ld1x;->a:Ld1x;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 638
    .line 639
    goto :goto_e

    .line 640
    :goto_d
    sget-object v2, Lt101;->b:Lt101$a;

    .line 641
    .line 642
    invoke-static {v0}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 643
    .line 644
    .line 645
    move-result-object v9

    .line 646
    :cond_10
    :goto_e
    sget-object v0, Ld1x;->a:Ld1x;

    .line 647
    .line 648
    instance-of v2, v9, Lt101$b;

    .line 649
    .line 650
    if-eqz v2, :cond_11

    .line 651
    .line 652
    move-object v9, v0

    .line 653
    :cond_11
    move-object v0, v9

    .line 654
    check-cast v0, Ljava/util/List;

    .line 655
    .line 656
    :cond_12
    check-cast v0, Ljava/util/List;

    .line 657
    .line 658
    check-cast v0, Ljava/util/Collection;

    .line 659
    .line 660
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 661
    .line 662
    .line 663
    move-result v2

    .line 664
    if-nez v2, :cond_13

    .line 665
    .line 666
    const-string v2, "RELEVANT_COHORT"

    .line 667
    .line 668
    new-instance v3, Ljava/util/ArrayList;

    .line 669
    .line 670
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 671
    .line 672
    .line 673
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 674
    .line 675
    .line 676
    :cond_13
    return-object v1
.end method
