.class public final Lmxc1$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmxc1;->b(Lcom/ip/ui/testengine/IPTestEngineViewState;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lvr10<",
        "Lwpb0;",
        "Ljava/lang/Integer;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lcom/ip/data/model/TestQuestion;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/ip/data/model/TestQuestion;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmxc1$b;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lmxc1$b;->b:Lcom/ip/data/model/TestQuestion;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lwpb0;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    move-object/from16 v12, p3

    .line 16
    .line 17
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    move-object/from16 v3, p4

    .line 20
    .line 21
    check-cast v3, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    and-int/lit8 v4, v3, 0x6

    .line 28
    .line 29
    const/4 v6, 0x4

    .line 30
    if-nez v4, :cond_1

    .line 31
    .line 32
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    move v1, v6

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v1, 0x2

    .line 41
    :goto_0
    or-int/2addr v1, v3

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v1, v3

    .line 44
    :goto_1
    const/16 v4, 0x30

    .line 45
    .line 46
    and-int/2addr v3, v4

    .line 47
    const/16 v7, 0x20

    .line 48
    .line 49
    if-nez v3, :cond_3

    .line 50
    .line 51
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_2

    .line 56
    .line 57
    move v3, v7

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/16 v3, 0x10

    .line 60
    .line 61
    :goto_2
    or-int/2addr v1, v3

    .line 62
    :cond_3
    and-int/lit16 v3, v1, 0x93

    .line 63
    .line 64
    const/16 v8, 0x92

    .line 65
    .line 66
    const/4 v9, 0x1

    .line 67
    const/4 v15, 0x0

    .line 68
    if-eq v3, v8, :cond_4

    .line 69
    .line 70
    move v3, v9

    .line 71
    goto :goto_3

    .line 72
    :cond_4
    move v3, v15

    .line 73
    :goto_3
    and-int/2addr v1, v9

    .line 74
    invoke-interface {v12, v1, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_17

    .line 79
    .line 80
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 81
    .line 82
    iget-object v1, v0, Lmxc1$b;->a:Ljava/util/List;

    .line 83
    .line 84
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Lcom/ip/data/model/TestQuestion;

    .line 89
    .line 90
    const v3, -0x540041ac

    .line 91
    .line 92
    .line 93
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 94
    .line 95
    .line 96
    iget-object v3, v0, Lmxc1$b;->b:Lcom/ip/data/model/TestQuestion;

    .line 97
    .line 98
    invoke-virtual {v3}, Lcom/ip/data/model/TestQuestion;->getQuestionNumber()I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    sub-int/2addr v3, v9

    .line 103
    if-ne v3, v2, :cond_5

    .line 104
    .line 105
    move/from16 v16, v9

    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_5
    move/from16 v16, v15

    .line 109
    .line 110
    :goto_4
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 111
    .line 112
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    sget-object v3, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 116
    .line 117
    int-to-float v4, v4

    .line 118
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 119
    .line 120
    invoke-static {v8, v4}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    int-to-float v6, v6

    .line 125
    invoke-static {v6}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    invoke-static {v4, v6}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    if-eqz v16, :cond_6

    .line 134
    .line 135
    const-wide/high16 v9, 0x3ff8000000000000L    # 1.5

    .line 136
    .line 137
    :goto_5
    double-to-float v6, v9

    .line 138
    goto :goto_6

    .line 139
    :cond_6
    const-wide/high16 v9, 0x3fe8000000000000L    # 0.75

    .line 140
    .line 141
    goto :goto_5

    .line 142
    :goto_6
    if-eqz v16, :cond_7

    .line 143
    .line 144
    const v9, 0x2ed6d87d

    .line 145
    .line 146
    .line 147
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1}, Lcom/ip/data/model/TestQuestion;->getAnswerAttemptStatus()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v9

    .line 154
    invoke-static {v9, v12}, Lg860;->c(Ljava/lang/String;Landroidx/compose/runtime/Composer;)J

    .line 155
    .line 156
    .line 157
    move-result-wide v9

    .line 158
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 159
    .line 160
    .line 161
    goto :goto_7

    .line 162
    :cond_7
    const v9, 0x2ed6ee3e

    .line 163
    .line 164
    .line 165
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1}, Lcom/ip/data/model/TestQuestion;->getAnswerAttemptStatus()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v9

    .line 172
    invoke-static {v9, v12}, Lg860;->b(Ljava/lang/String;Landroidx/compose/runtime/Composer;)J

    .line 173
    .line 174
    .line 175
    move-result-wide v9

    .line 176
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 177
    .line 178
    .line 179
    :goto_7
    const/4 v11, 0x6

    .line 180
    int-to-float v11, v11

    .line 181
    invoke-static {v11}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 182
    .line 183
    .line 184
    move-result-object v13

    .line 185
    invoke-static {v4, v6, v9, v10, v13}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    invoke-virtual {v1}, Lcom/ip/data/model/TestQuestion;->getAnswerAttemptStatus()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    const-string v9, "attemptStatus"

    .line 194
    .line 195
    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    const v9, 0x4aea2244    # 7672098.0f

    .line 199
    .line 200
    .line 201
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 205
    .line 206
    .line 207
    move-result v9

    .line 208
    const-string v10, "NOT_VIEWED"

    .line 209
    .line 210
    sparse-switch v9, :sswitch_data_0

    .line 211
    .line 212
    .line 213
    goto/16 :goto_9

    .line 214
    .line 215
    :sswitch_0
    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v6

    .line 219
    if-nez v6, :cond_8

    .line 220
    .line 221
    goto :goto_9

    .line 222
    :cond_8
    const v6, -0x1b8c3fec

    .line 223
    .line 224
    .line 225
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 226
    .line 227
    .line 228
    sget v6, Lbzw0;->gray_6:I

    .line 229
    .line 230
    invoke-static {v12, v6}, Lnjq0;->b(Landroidx/compose/runtime/Composer;I)J

    .line 231
    .line 232
    .line 233
    move-result-wide v13

    .line 234
    goto/16 :goto_a

    .line 235
    .line 236
    :sswitch_1
    const-string v9, "UnderReviewAttempted"

    .line 237
    .line 238
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v6

    .line 242
    if-nez v6, :cond_9

    .line 243
    .line 244
    goto :goto_9

    .line 245
    :cond_9
    const v6, -0x1b8f8470

    .line 246
    .line 247
    .line 248
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 249
    .line 250
    .line 251
    sget v6, Lbzw0;->success_10:I

    .line 252
    .line 253
    invoke-static {v12, v6}, Lnjq0;->b(Landroidx/compose/runtime/Composer;I)J

    .line 254
    .line 255
    .line 256
    move-result-wide v13

    .line 257
    goto :goto_a

    .line 258
    :sswitch_2
    const-string v9, "UnAttempted"

    .line 259
    .line 260
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v6

    .line 264
    if-nez v6, :cond_a

    .line 265
    .line 266
    goto :goto_9

    .line 267
    :cond_a
    const v6, -0x1b93a68e

    .line 268
    .line 269
    .line 270
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 271
    .line 272
    .line 273
    const v6, 0x38eabbaa

    .line 274
    .line 275
    .line 276
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 277
    .line 278
    .line 279
    sget v6, Lbzw0;->primary_50:I

    .line 280
    .line 281
    invoke-static {v12, v6}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 282
    .line 283
    .line 284
    move-result-wide v13

    .line 285
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 286
    .line 287
    .line 288
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 289
    .line 290
    .line 291
    :goto_8
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 292
    .line 293
    .line 294
    goto :goto_a

    .line 295
    :sswitch_3
    const-string v9, "UnderReviewUnAttempted"

    .line 296
    .line 297
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v6

    .line 301
    if-nez v6, :cond_b

    .line 302
    .line 303
    goto :goto_9

    .line 304
    :cond_b
    const v6, -0x1b8dc6d0

    .line 305
    .line 306
    .line 307
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 308
    .line 309
    .line 310
    sget v6, Lbzw0;->primary_50:I

    .line 311
    .line 312
    invoke-static {v12, v6}, Lnjq0;->b(Landroidx/compose/runtime/Composer;I)J

    .line 313
    .line 314
    .line 315
    move-result-wide v13

    .line 316
    goto :goto_a

    .line 317
    :sswitch_4
    const-string v9, "ATTEMPTED"

    .line 318
    .line 319
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v6

    .line 323
    if-nez v6, :cond_c

    .line 324
    .line 325
    :goto_9
    const v6, -0x1b8b8b02

    .line 326
    .line 327
    .line 328
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 329
    .line 330
    .line 331
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 332
    .line 333
    .line 334
    sget v6, Lbzw0;->gray_white:I

    .line 335
    .line 336
    invoke-static {v12, v6}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 337
    .line 338
    .line 339
    move-result-wide v13

    .line 340
    goto :goto_8

    .line 341
    :cond_c
    const v6, -0x1b913a50

    .line 342
    .line 343
    .line 344
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 345
    .line 346
    .line 347
    sget v6, Lbzw0;->success_10:I

    .line 348
    .line 349
    invoke-static {v12, v6}, Lnjq0;->b(Landroidx/compose/runtime/Composer;I)J

    .line 350
    .line 351
    .line 352
    move-result-wide v13

    .line 353
    :goto_a
    sget-object v6, Llly0;->a:Llly0$a;

    .line 354
    .line 355
    invoke-static {v8, v13, v14, v6}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 356
    .line 357
    .line 358
    move-result-object v9

    .line 359
    invoke-interface {v4, v9}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 360
    .line 361
    .line 362
    move-result-object v4

    .line 363
    const-string v9, "TestGridScreen_QuestionAttemptsView_Box_1"

    .line 364
    .line 365
    invoke-static {v2, v15, v12, v4, v9}, Lr7t0;->b(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    invoke-static {v3, v15}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 370
    .line 371
    .line 372
    move-result-object v3

    .line 373
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 374
    .line 375
    .line 376
    move-result-wide v13

    .line 377
    ushr-long v17, v13, v7

    .line 378
    .line 379
    xor-long v13, v13, v17

    .line 380
    .line 381
    long-to-int v4, v13

    .line 382
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 383
    .line 384
    .line 385
    move-result-object v9

    .line 386
    invoke-static {v12, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    sget-object v13, Lswn;->K:Lswn$a;

    .line 391
    .line 392
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 393
    .line 394
    .line 395
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 396
    .line 397
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 398
    .line 399
    .line 400
    move-result-object v14

    .line 401
    const/16 v17, 0x0

    .line 402
    .line 403
    if-eqz v14, :cond_16

    .line 404
    .line 405
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 406
    .line 407
    .line 408
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 409
    .line 410
    .line 411
    move-result v14

    .line 412
    if-eqz v14, :cond_d

    .line 413
    .line 414
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 415
    .line 416
    .line 417
    goto :goto_b

    .line 418
    :cond_d
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 419
    .line 420
    .line 421
    :goto_b
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 422
    .line 423
    invoke-static {v12, v3, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 424
    .line 425
    .line 426
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 427
    .line 428
    invoke-static {v12, v9, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 429
    .line 430
    .line 431
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 432
    .line 433
    .line 434
    move-result-object v4

    .line 435
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 436
    .line 437
    invoke-static {v12, v4, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 438
    .line 439
    .line 440
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 441
    .line 442
    invoke-static {v12, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 443
    .line 444
    .line 445
    move/from16 p1, v7

    .line 446
    .line 447
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 448
    .line 449
    invoke-static {v12, v2, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 450
    .line 451
    .line 452
    const/high16 v2, 0x3f800000    # 1.0f

    .line 453
    .line 454
    invoke-static {v8, v2}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    sget-object v15, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 459
    .line 460
    sget-object v5, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 461
    .line 462
    const/16 v0, 0x36

    .line 463
    .line 464
    invoke-static {v5, v15, v12, v0}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 469
    .line 470
    .line 471
    move-result-wide v18

    .line 472
    ushr-long v20, v18, p1

    .line 473
    .line 474
    move-object/from16 p1, v6

    .line 475
    .line 476
    xor-long v5, v18, v20

    .line 477
    .line 478
    long-to-int v5, v5

    .line 479
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 480
    .line 481
    .line 482
    move-result-object v6

    .line 483
    invoke-static {v12, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 484
    .line 485
    .line 486
    move-result-object v2

    .line 487
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 488
    .line 489
    .line 490
    move-result-object v15

    .line 491
    if-eqz v15, :cond_15

    .line 492
    .line 493
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 494
    .line 495
    .line 496
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 497
    .line 498
    .line 499
    move-result v15

    .line 500
    if-eqz v15, :cond_e

    .line 501
    .line 502
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 503
    .line 504
    .line 505
    goto :goto_c

    .line 506
    :cond_e
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 507
    .line 508
    .line 509
    :goto_c
    invoke-static {v12, v0, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 510
    .line 511
    .line 512
    invoke-static {v12, v6, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 513
    .line 514
    .line 515
    invoke-static {v5, v12, v9, v12, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 516
    .line 517
    .line 518
    invoke-static {v12, v2, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v1}, Lcom/ip/data/model/TestQuestion;->getQuestionNumber()I

    .line 522
    .line 523
    .line 524
    move-result v0

    .line 525
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v4

    .line 529
    if-nez v16, :cond_10

    .line 530
    .line 531
    invoke-virtual {v1}, Lcom/ip/data/model/TestQuestion;->getAnswerAttemptStatus()Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 536
    .line 537
    .line 538
    move-result v0

    .line 539
    if-eqz v0, :cond_f

    .line 540
    .line 541
    goto :goto_e

    .line 542
    :cond_f
    const v0, 0x4cdeebbf    # 1.16874744E8f

    .line 543
    .line 544
    .line 545
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 546
    .line 547
    .line 548
    sget v0, Lbzw0;->text_body_2:I

    .line 549
    .line 550
    :goto_d
    invoke-static {v12, v0}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 551
    .line 552
    .line 553
    move-result-wide v2

    .line 554
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 555
    .line 556
    .line 557
    move-wide v6, v2

    .line 558
    goto :goto_f

    .line 559
    :cond_10
    :goto_e
    const v0, 0x4cdee600    # 1.16862976E8f

    .line 560
    .line 561
    .line 562
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 563
    .line 564
    .line 565
    sget v0, Lbzw0;->text_heading:I

    .line 566
    .line 567
    goto :goto_d

    .line 568
    :goto_f
    if-nez v16, :cond_11

    .line 569
    .line 570
    invoke-virtual {v1}, Lcom/ip/data/model/TestQuestion;->getAnswerAttemptStatus()Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 575
    .line 576
    .line 577
    move-result v0

    .line 578
    if-nez v0, :cond_11

    .line 579
    .line 580
    const/4 v0, 0x2

    .line 581
    int-to-float v0, v0

    .line 582
    move/from16 v21, v0

    .line 583
    .line 584
    goto :goto_10

    .line 585
    :cond_11
    const/4 v0, 0x0

    .line 586
    int-to-float v2, v0

    .line 587
    move/from16 v21, v2

    .line 588
    .line 589
    :goto_10
    const/16 v22, 0x7

    .line 590
    .line 591
    const/16 v18, 0x0

    .line 592
    .line 593
    const/16 v19, 0x0

    .line 594
    .line 595
    const/16 v20, 0x0

    .line 596
    .line 597
    move-object/from16 v17, v8

    .line 598
    .line 599
    invoke-static/range {v17 .. v22}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 600
    .line 601
    .line 602
    move-result-object v3

    .line 603
    move-object/from16 v0, v17

    .line 604
    .line 605
    if-eqz v16, :cond_12

    .line 606
    .line 607
    sget-object v2, Lz0p0;->n:Lz0p0;

    .line 608
    .line 609
    :goto_11
    move-object v8, v2

    .line 610
    goto :goto_12

    .line 611
    :cond_12
    sget-object v2, Lz0p0;->r:Lz0p0;

    .line 612
    .line 613
    goto :goto_11

    .line 614
    :goto_12
    const/4 v13, 0x0

    .line 615
    const/16 v14, 0xe4

    .line 616
    .line 617
    const/4 v5, 0x0

    .line 618
    const/4 v9, 0x0

    .line 619
    move-object v2, v10

    .line 620
    const/4 v10, 0x0

    .line 621
    move v15, v11

    .line 622
    const/4 v11, 0x0

    .line 623
    move-object/from16 v23, v1

    .line 624
    .line 625
    move-object/from16 v1, p1

    .line 626
    .line 627
    move-object/from16 p1, v23

    .line 628
    .line 629
    invoke-static/range {v3 .. v14}, Ly0p0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/text/AnnotatedString;JLz0p0;Leke1;IILandroidx/compose/runtime/Composer;II)V

    .line 630
    .line 631
    .line 632
    if-nez v16, :cond_14

    .line 633
    .line 634
    invoke-virtual/range {p1 .. p1}, Lcom/ip/data/model/TestQuestion;->getAnswerAttemptStatus()Ljava/lang/String;

    .line 635
    .line 636
    .line 637
    move-result-object v3

    .line 638
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 639
    .line 640
    .line 641
    move-result v3

    .line 642
    if-nez v3, :cond_14

    .line 643
    .line 644
    const v3, 0x4f065cd9

    .line 645
    .line 646
    .line 647
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 648
    .line 649
    .line 650
    invoke-static {v0, v15}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 651
    .line 652
    .line 653
    move-result-object v3

    .line 654
    sget-object v4, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 655
    .line 656
    invoke-static {v3, v4}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 657
    .line 658
    .line 659
    move-result-object v3

    .line 660
    invoke-virtual/range {p1 .. p1}, Lcom/ip/data/model/TestQuestion;->getAnswerAttemptStatus()Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v4

    .line 664
    invoke-static {v4, v12}, Lg860;->b(Ljava/lang/String;Landroidx/compose/runtime/Composer;)J

    .line 665
    .line 666
    .line 667
    move-result-wide v4

    .line 668
    invoke-static {v0, v4, v5, v1}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 669
    .line 670
    .line 671
    move-result-object v4

    .line 672
    invoke-interface {v3, v4}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 673
    .line 674
    .line 675
    move-result-object v3

    .line 676
    invoke-virtual/range {p1 .. p1}, Lcom/ip/data/model/TestQuestion;->getAnswerAttemptStatus()Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v4

    .line 680
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 681
    .line 682
    .line 683
    move-result v2

    .line 684
    if-eqz v2, :cond_13

    .line 685
    .line 686
    const v2, 0x4f11ba01

    .line 687
    .line 688
    .line 689
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 690
    .line 691
    .line 692
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 693
    .line 694
    .line 695
    sget-wide v4, Lgov0;->h:J

    .line 696
    .line 697
    invoke-static {v0, v4, v5, v1}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 698
    .line 699
    .line 700
    move-result-object v0

    .line 701
    goto :goto_13

    .line 702
    :cond_13
    const v2, 0x4f162dbd

    .line 703
    .line 704
    .line 705
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 706
    .line 707
    .line 708
    invoke-virtual/range {p1 .. p1}, Lcom/ip/data/model/TestQuestion;->getAnswerAttemptStatus()Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object v2

    .line 712
    invoke-static {v2, v12}, Lg860;->b(Ljava/lang/String;Landroidx/compose/runtime/Composer;)J

    .line 713
    .line 714
    .line 715
    move-result-wide v4

    .line 716
    invoke-static {v0, v4, v5, v1}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 717
    .line 718
    .line 719
    move-result-object v0

    .line 720
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 721
    .line 722
    .line 723
    :goto_13
    invoke-interface {v3, v0}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 724
    .line 725
    .line 726
    move-result-object v0

    .line 727
    const/4 v1, 0x0

    .line 728
    invoke-static {v0, v12, v1}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 729
    .line 730
    .line 731
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 732
    .line 733
    .line 734
    goto :goto_14

    .line 735
    :cond_14
    const v0, 0x4f1f032a

    .line 736
    .line 737
    .line 738
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 739
    .line 740
    .line 741
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 742
    .line 743
    .line 744
    :goto_14
    invoke-static {v12}, Lh8t0;->a(Landroidx/compose/runtime/Composer;)V

    .line 745
    .line 746
    .line 747
    goto :goto_15

    .line 748
    :cond_15
    invoke-static {}, Lqbn;->c()V

    .line 749
    .line 750
    .line 751
    throw v17

    .line 752
    :cond_16
    invoke-static {}, Lqbn;->c()V

    .line 753
    .line 754
    .line 755
    throw v17

    .line 756
    :cond_17
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 757
    .line 758
    .line 759
    :goto_15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 760
    .line 761
    return-object v0

    .line 762
    nop

    .line 763
    :sswitch_data_0
    .sparse-switch
        -0x6f108ff4 -> :sswitch_4
        -0x685b54bd -> :sswitch_3
        -0x36388a8d -> :sswitch_2
        0x299e9dc -> :sswitch_1
        0x7db79510 -> :sswitch_0
    .end sparse-switch
.end method
