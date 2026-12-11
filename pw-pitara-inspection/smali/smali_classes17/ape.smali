.class public final synthetic Lape;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/kmmclasses/route/CatchUpArgs;Ltoj0;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lape;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lape;->c:Ljava/lang/Object;

    iput-object p2, p0, Lape;->d:Ljava/lang/Object;

    iput-object p3, p0, Lape;->b:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lape;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lape;->c:Ljava/lang/Object;

    iput-object p2, p0, Lape;->b:Ljava/lang/String;

    iput-object p3, p0, Lape;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lape;->a:I

    .line 4
    .line 5
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 6
    .line 7
    iget-object v4, v1, Lape;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v5, v1, Lape;->b:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v6, v1, Lape;->c:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v6, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;

    .line 17
    .line 18
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 19
    .line 20
    move-object/from16 v0, p1

    .line 21
    .line 22
    check-cast v0, Landroidx/compose/ui/Modifier;

    .line 23
    .line 24
    move-object/from16 v7, p2

    .line 25
    .line 26
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 27
    .line 28
    move-object/from16 v15, p3

    .line 29
    .line 30
    check-cast v15, Landroidx/compose/runtime/Composer;

    .line 31
    .line 32
    move-object/from16 v8, p4

    .line 33
    .line 34
    check-cast v8, Ljava/lang/Integer;

    .line 35
    .line 36
    const-string v9, "$unused$var$"

    .line 37
    .line 38
    const-string v10, "close"

    .line 39
    .line 40
    invoke-static {v8, v0, v9, v7, v10}, Lqu6;->a(Ljava/lang/Integer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    and-int/lit8 v8, v0, 0x30

    .line 45
    .line 46
    const/16 v9, 0x20

    .line 47
    .line 48
    if-nez v8, :cond_1

    .line 49
    .line 50
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v8

    .line 54
    if-eqz v8, :cond_0

    .line 55
    .line 56
    move v8, v9

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const/16 v8, 0x10

    .line 59
    .line 60
    :goto_0
    or-int/2addr v0, v8

    .line 61
    :cond_1
    and-int/lit16 v8, v0, 0x91

    .line 62
    .line 63
    const/16 v10, 0x90

    .line 64
    .line 65
    const/4 v11, 0x1

    .line 66
    if-eq v8, v10, :cond_2

    .line 67
    .line 68
    move v8, v11

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    const/4 v8, 0x0

    .line 71
    :goto_1
    and-int/lit8 v10, v0, 0x1

    .line 72
    .line 73
    invoke-interface {v15, v10, v8}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    if-eqz v8, :cond_8

    .line 78
    .line 79
    sget-object v8, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 80
    .line 81
    invoke-virtual {v6}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getTestStartDate()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    invoke-static {v8}, Lvhe1;->b(Ljava/lang/String;)J

    .line 86
    .line 87
    .line 88
    move-result-wide v12

    .line 89
    invoke-virtual {v6}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getToastIcon()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    invoke-virtual {v6}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getTag1()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v10

    .line 97
    const-string v14, "upcoming"

    .line 98
    .line 99
    invoke-static {v10, v14}, Luhe1;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 100
    .line 101
    .line 102
    move-result v10

    .line 103
    const-wide/16 v16, 0x0

    .line 104
    .line 105
    if-eqz v10, :cond_3

    .line 106
    .line 107
    cmp-long v10, v12, v16

    .line 108
    .line 109
    if-lez v10, :cond_3

    .line 110
    .line 111
    const-string v5, "Test will be live in"

    .line 112
    .line 113
    :cond_3
    invoke-virtual {v6}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getTag1()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    invoke-static {v6, v14}, Luhe1;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    if-eqz v6, :cond_4

    .line 122
    .line 123
    cmp-long v6, v12, v16

    .line 124
    .line 125
    if-lez v6, :cond_4

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_4
    move-wide/from16 v12, v16

    .line 129
    .line 130
    :goto_2
    sget-object v6, Lmqv0;->a:Lu761;

    .line 131
    .line 132
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    check-cast v6, Liqv0;

    .line 137
    .line 138
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    invoke-static {v15}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 142
    .line 143
    .line 144
    move-result v10

    .line 145
    and-int/lit8 v6, v0, 0x70

    .line 146
    .line 147
    if-ne v6, v9, :cond_5

    .line 148
    .line 149
    move v3, v11

    .line 150
    goto :goto_3

    .line 151
    :cond_5
    const/4 v3, 0x0

    .line 152
    :goto_3
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    or-int/2addr v3, v6

    .line 157
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    if-nez v3, :cond_6

    .line 162
    .line 163
    if-ne v6, v2, :cond_7

    .line 164
    .line 165
    :cond_6
    new-instance v6, Lbpe;

    .line 166
    .line 167
    const/4 v2, 0x2

    .line 168
    invoke-direct {v6, v2, v7, v4}, Lbpe;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    :cond_7
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 175
    .line 176
    shr-int/lit8 v0, v0, 0x3

    .line 177
    .line 178
    and-int/lit8 v16, v0, 0xe

    .line 179
    .line 180
    const/4 v14, 0x0

    .line 181
    const/16 v17, 0x40

    .line 182
    .line 183
    move-object v9, v8

    .line 184
    move-wide v11, v12

    .line 185
    move-object v8, v5

    .line 186
    move-object v13, v6

    .line 187
    invoke-static/range {v7 .. v17}, Lkfe1;->b(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;FJLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 188
    .line 189
    .line 190
    goto :goto_4

    .line 191
    :cond_8
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 192
    .line 193
    .line 194
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 195
    .line 196
    return-object v0

    .line 197
    :pswitch_0
    check-cast v6, Lcom/penpencil/kmmclasses/route/CatchUpArgs;

    .line 198
    .line 199
    check-cast v4, Ltoj0;

    .line 200
    .line 201
    move-object/from16 v0, p1

    .line 202
    .line 203
    check-cast v0, Ldz3;

    .line 204
    .line 205
    move-object/from16 v7, p2

    .line 206
    .line 207
    check-cast v7, Lzjj0;

    .line 208
    .line 209
    move-object/from16 v8, p3

    .line 210
    .line 211
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 212
    .line 213
    move-object/from16 v9, p4

    .line 214
    .line 215
    check-cast v9, Ljava/lang/Integer;

    .line 216
    .line 217
    const-string v10, "$this$composable"

    .line 218
    .line 219
    const-string v11, "backStackEntry"

    .line 220
    .line 221
    invoke-static {v9, v0, v10, v7, v11}, Lcs4;->a(Ljava/lang/Integer;Ldz3;Ljava/lang/String;Lzjj0;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 225
    .line 226
    sget-object v0, Lwp21$g;->c:Lwp21$g;

    .line 227
    .line 228
    invoke-virtual {v7}, Lzjj0;->a()Lg521;

    .line 229
    .line 230
    .line 231
    move-result-object v7

    .line 232
    const-string v9, "ARGS_KEY"

    .line 233
    .line 234
    invoke-virtual {v7, v9}, Lg521;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v7

    .line 238
    check-cast v7, Ljava/lang/String;

    .line 239
    .line 240
    const/4 v9, 0x0

    .line 241
    if-nez v7, :cond_9

    .line 242
    .line 243
    :goto_5
    move-object v0, v9

    .line 244
    goto :goto_6

    .line 245
    :cond_9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    invoke-static {v7}, Lvj01;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    sget-object v7, Ln2z0;->a:Lq2z0;

    .line 253
    .line 254
    const-class v10, Lcom/penpencil/kmmclasses/route/CatchUpRevisionArgs;

    .line 255
    .line 256
    invoke-virtual {v7, v10}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 257
    .line 258
    .line 259
    move-result-object v10

    .line 260
    invoke-interface {v10}, Lwt90;->v()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v10

    .line 264
    const-class v11, Ljava/lang/String;

    .line 265
    .line 266
    invoke-virtual {v7, v11}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 267
    .line 268
    .line 269
    move-result-object v7

    .line 270
    invoke-interface {v7}, Lwt90;->v()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v7

    .line 274
    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v7

    .line 278
    if-eqz v7, :cond_b

    .line 279
    .line 280
    if-eqz v0, :cond_a

    .line 281
    .line 282
    check-cast v0, Lcom/penpencil/kmmclasses/route/CatchUpRevisionArgs;

    .line 283
    .line 284
    goto :goto_6

    .line 285
    :cond_a
    new-instance v0, Ljava/lang/NullPointerException;

    .line 286
    .line 287
    const-string v2, "null cannot be cast to non-null type com.penpencil.kmmclasses.route.CatchUpRevisionArgs"

    .line 288
    .line 289
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    throw v0

    .line 293
    :cond_b
    :try_start_0
    sget-object v7, Lj840;->a:Ltf90;

    .line 294
    .line 295
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    sget-object v10, Lcom/penpencil/kmmclasses/route/CatchUpRevisionArgs;->Companion:Lcom/penpencil/kmmclasses/route/CatchUpRevisionArgs$b;

    .line 299
    .line 300
    invoke-virtual {v10}, Lcom/penpencil/kmmclasses/route/CatchUpRevisionArgs$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 301
    .line 302
    .line 303
    move-result-object v10

    .line 304
    invoke-static {v10}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 305
    .line 306
    .line 307
    move-result-object v10

    .line 308
    check-cast v10, Lu2t;

    .line 309
    .line 310
    invoke-virtual {v7, v10, v0}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v0
    :try_end_0
    .catch Ls741; {:try_start_0 .. :try_end_0} :catch_0

    .line 314
    goto :goto_6

    .line 315
    :catch_0
    move-exception v0

    .line 316
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 317
    .line 318
    .line 319
    goto :goto_5

    .line 320
    :goto_6
    check-cast v0, Lcom/penpencil/kmmclasses/route/CatchUpRevisionArgs;

    .line 321
    .line 322
    if-nez v0, :cond_c

    .line 323
    .line 324
    new-instance v10, Lcom/penpencil/kmmclasses/route/CatchUpRevisionArgs;

    .line 325
    .line 326
    const/16 v17, 0x3f

    .line 327
    .line 328
    const/16 v18, 0x0

    .line 329
    .line 330
    const/4 v11, 0x0

    .line 331
    const/4 v12, 0x0

    .line 332
    const/4 v13, 0x0

    .line 333
    const/4 v14, 0x0

    .line 334
    const/4 v15, 0x0

    .line 335
    const/16 v16, 0x0

    .line 336
    .line 337
    invoke-direct/range {v10 .. v18}, Lcom/penpencil/kmmclasses/route/CatchUpRevisionArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 338
    .line 339
    .line 340
    move-object v0, v10

    .line 341
    :cond_c
    sget-object v7, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 342
    .line 343
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v7

    .line 347
    check-cast v7, Landroid/content/Context;

    .line 348
    .line 349
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v10

    .line 353
    if-ne v10, v2, :cond_d

    .line 354
    .line 355
    sget-object v10, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 356
    .line 357
    invoke-static {v10, v8}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 358
    .line 359
    .line 360
    move-result-object v10

    .line 361
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    :cond_d
    check-cast v10, Lkqp;

    .line 365
    .line 366
    invoke-virtual {v6}, Lcom/penpencil/kmmclasses/route/CatchUpArgs;->getBatchData()Lcom/penpencil/kmmclasses/domain/model/StudyPageBatchData;

    .line 367
    .line 368
    .line 369
    move-result-object v11

    .line 370
    if-eqz v11, :cond_e

    .line 371
    .line 372
    invoke-virtual {v11}, Lcom/penpencil/kmmclasses/domain/model/StudyPageBatchData;->getCohortId()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v9

    .line 376
    :cond_e
    if-nez v9, :cond_f

    .line 377
    .line 378
    const-string v9, ""

    .line 379
    .line 380
    :cond_f
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/route/CatchUpRevisionArgs;->getDeckId()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v11

    .line 384
    const v12, -0x733f7e78

    .line 385
    .line 386
    .line 387
    invoke-interface {v8, v12, v11}, Landroidx/compose/runtime/Composer;->X(ILjava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v6}, Lcom/penpencil/kmmclasses/route/CatchUpArgs;->getUserId()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v11

    .line 394
    invoke-virtual {v6}, Lcom/penpencil/kmmclasses/route/CatchUpArgs;->getBatchId()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v12

    .line 398
    invoke-virtual {v6}, Lcom/penpencil/kmmclasses/route/CatchUpArgs;->getUserPlan()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v13

    .line 402
    move-object v14, v11

    .line 403
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/route/CatchUpRevisionArgs;->getDeckId()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v11

    .line 407
    move-object v15, v12

    .line 408
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/route/CatchUpRevisionArgs;->getLectureTitle()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v12

    .line 412
    move-object/from16 v16, v13

    .line 413
    .line 414
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/route/CatchUpRevisionArgs;->getLectureId()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v13

    .line 418
    move-object/from16 v17, v14

    .line 419
    .line 420
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/route/CatchUpRevisionArgs;->getSubjectId()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v14

    .line 424
    move-object/from16 v18, v15

    .line 425
    .line 426
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/route/CatchUpRevisionArgs;->getChapterId()Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v15

    .line 430
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/route/CatchUpRevisionArgs;->getLectureState()Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    move-result v19

    .line 438
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    move-result v20

    .line 442
    or-int v19, v19, v20

    .line 443
    .line 444
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v3

    .line 448
    if-nez v19, :cond_10

    .line 449
    .line 450
    if-ne v3, v2, :cond_11

    .line 451
    .line 452
    :cond_10
    new-instance v3, Lipe;

    .line 453
    .line 454
    invoke-direct {v3, v4, v6}, Lipe;-><init>(Ltoj0;Lcom/penpencil/kmmclasses/route/CatchUpArgs;)V

    .line 455
    .line 456
    .line 457
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    :cond_11
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 461
    .line 462
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    move-result v19

    .line 466
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    move-result v21

    .line 470
    or-int v19, v19, v21

    .line 471
    .line 472
    move-object/from16 p1, v0

    .line 473
    .line 474
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    if-nez v19, :cond_12

    .line 479
    .line 480
    if-ne v0, v2, :cond_13

    .line 481
    .line 482
    :cond_12
    new-instance v0, Ljpe;

    .line 483
    .line 484
    invoke-direct {v0, v4, v5}, Ljpe;-><init>(Ltoj0;Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 488
    .line 489
    .line 490
    :cond_13
    move-object/from16 v22, v0

    .line 491
    .line 492
    check-cast v22, Lkotlin/jvm/functions/Function3;

    .line 493
    .line 494
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    move-result v0

    .line 498
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    move-result v5

    .line 502
    or-int/2addr v0, v5

    .line 503
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 504
    .line 505
    .line 506
    move-result v5

    .line 507
    or-int/2addr v0, v5

    .line 508
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v5

    .line 512
    if-nez v0, :cond_14

    .line 513
    .line 514
    if-ne v5, v2, :cond_15

    .line 515
    .line 516
    :cond_14
    new-instance v5, Lkpe;

    .line 517
    .line 518
    invoke-direct {v5, v6, v10, v7}, Lkpe;-><init>(Lcom/penpencil/kmmclasses/route/CatchUpArgs;Lkqp;Landroid/content/Context;)V

    .line 519
    .line 520
    .line 521
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 522
    .line 523
    .line 524
    :cond_15
    move-object/from16 v23, v5

    .line 525
    .line 526
    check-cast v23, Lkotlin/jvm/functions/Function1;

    .line 527
    .line 528
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 529
    .line 530
    .line 531
    move-result v0

    .line 532
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 533
    .line 534
    .line 535
    move-result v5

    .line 536
    or-int/2addr v0, v5

    .line 537
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 538
    .line 539
    .line 540
    move-result v5

    .line 541
    or-int/2addr v0, v5

    .line 542
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 543
    .line 544
    .line 545
    move-result v5

    .line 546
    or-int/2addr v0, v5

    .line 547
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v5

    .line 551
    if-nez v0, :cond_16

    .line 552
    .line 553
    if-ne v5, v2, :cond_17

    .line 554
    .line 555
    :cond_16
    new-instance v5, Llpe;

    .line 556
    .line 557
    invoke-direct {v5, v10, v6, v9, v7}, Llpe;-><init>(Lkqp;Lcom/penpencil/kmmclasses/route/CatchUpArgs;Ljava/lang/String;Landroid/content/Context;)V

    .line 558
    .line 559
    .line 560
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 561
    .line 562
    .line 563
    :cond_17
    move-object/from16 v24, v5

    .line 564
    .line 565
    check-cast v24, Lkotlin/jvm/functions/Function1;

    .line 566
    .line 567
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 568
    .line 569
    .line 570
    move-result v0

    .line 571
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v5

    .line 575
    if-nez v0, :cond_18

    .line 576
    .line 577
    if-ne v5, v2, :cond_19

    .line 578
    .line 579
    :cond_18
    new-instance v5, Lmpe;

    .line 580
    .line 581
    const/4 v2, 0x0

    .line 582
    invoke-direct {v5, v4, v2}, Lmpe;-><init>(Ljava/lang/Object;I)V

    .line 583
    .line 584
    .line 585
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 586
    .line 587
    .line 588
    :cond_19
    move-object/from16 v25, v5

    .line 589
    .line 590
    check-cast v25, Lkotlin/jvm/functions/Function0;

    .line 591
    .line 592
    invoke-virtual {v6}, Lcom/penpencil/kmmclasses/route/CatchUpArgs;->getVideoCookieConfigBuilder()Lvr10;

    .line 593
    .line 594
    .line 595
    move-result-object v26

    .line 596
    const/16 v28, 0x0

    .line 597
    .line 598
    const/16 v30, 0x0

    .line 599
    .line 600
    move-object/from16 v9, v18

    .line 601
    .line 602
    const/16 v18, 0x0

    .line 603
    .line 604
    const/16 v19, 0x0

    .line 605
    .line 606
    const/16 v20, 0x0

    .line 607
    .line 608
    const/16 v21, 0x0

    .line 609
    .line 610
    const/16 v27, 0x0

    .line 611
    .line 612
    move-object/from16 v29, v8

    .line 613
    .line 614
    move-object/from16 v10, v16

    .line 615
    .line 616
    move-object/from16 v8, v17

    .line 617
    .line 618
    move-object/from16 v16, p1

    .line 619
    .line 620
    move-object/from16 v17, v3

    .line 621
    .line 622
    invoke-static/range {v8 .. v30}, Lcom/penpencil/kmmclasses/ui/composable/catchup/g;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lvr10;Landroidx/compose/ui/Modifier;Lcom/penpencil/kmmclasses/ui/viewModel/n;Landroidx/compose/runtime/Composer;I)V

    .line 623
    .line 624
    .line 625
    invoke-interface/range {v29 .. v29}, Landroidx/compose/runtime/Composer;->c0()V

    .line 626
    .line 627
    .line 628
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 629
    .line 630
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 631
    .line 632
    return-object v0

    .line 633
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
