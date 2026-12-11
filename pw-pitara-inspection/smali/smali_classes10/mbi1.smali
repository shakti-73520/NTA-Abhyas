.class public final synthetic Lmbi1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(JLjava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lmbi1;->a:J

    iput-object p3, p0, Lmbi1;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ldz3;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    move-object/from16 v4, p3

    .line 16
    .line 17
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    move-object/from16 v5, p4

    .line 20
    .line 21
    check-cast v5, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    const-string v6, "$this$AnimatedContent"

    .line 28
    .line 29
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 33
    .line 34
    sget-object v1, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    sget-object v1, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 40
    .line 41
    sget-object v6, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 42
    .line 43
    const/16 v7, 0x30

    .line 44
    .line 45
    invoke-static {v6, v1, v4, v7}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->g()J

    .line 50
    .line 51
    .line 52
    move-result-wide v8

    .line 53
    const/16 v6, 0x20

    .line 54
    .line 55
    ushr-long v10, v8, v6

    .line 56
    .line 57
    xor-long/2addr v8, v10

    .line 58
    long-to-int v8, v8

    .line 59
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    sget-object v10, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 64
    .line 65
    invoke-static {v4, v10}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 66
    .line 67
    .line 68
    move-result-object v11

    .line 69
    sget-object v12, Lswn;->K:Lswn$a;

    .line 70
    .line 71
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 75
    .line 76
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 77
    .line 78
    .line 79
    move-result-object v13

    .line 80
    const/4 v14, 0x0

    .line 81
    if-eqz v13, :cond_d

    .line 82
    .line 83
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->o()V

    .line 84
    .line 85
    .line 86
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->E()Z

    .line 87
    .line 88
    .line 89
    move-result v13

    .line 90
    if-eqz v13, :cond_0

    .line 91
    .line 92
    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_0
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->j()V

    .line 97
    .line 98
    .line 99
    :goto_0
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 100
    .line 101
    invoke-static {v4, v1, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 102
    .line 103
    .line 104
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 105
    .line 106
    invoke-static {v4, v9, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 107
    .line 108
    .line 109
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 114
    .line 115
    invoke-static {v4, v1, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 116
    .line 117
    .line 118
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 119
    .line 120
    invoke-static {v4, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 121
    .line 122
    .line 123
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 124
    .line 125
    invoke-static {v4, v11, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 126
    .line 127
    .line 128
    and-int/lit8 v1, v5, 0x70

    .line 129
    .line 130
    xor-int/2addr v1, v7

    .line 131
    const/4 v9, 0x0

    .line 132
    if-le v1, v6, :cond_1

    .line 133
    .line 134
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-nez v1, :cond_2

    .line 139
    .line 140
    :cond_1
    and-int/lit8 v1, v5, 0x30

    .line 141
    .line 142
    if-ne v1, v6, :cond_3

    .line 143
    .line 144
    :cond_2
    const/4 v1, 0x1

    .line 145
    goto :goto_1

    .line 146
    :cond_3
    move v1, v9

    .line 147
    :goto_1
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    const/4 v6, 0x0

    .line 152
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 153
    .line 154
    if-nez v1, :cond_4

    .line 155
    .line 156
    if-ne v5, v7, :cond_5

    .line 157
    .line 158
    :cond_4
    invoke-static {v6}, Lex3;->a(F)Lww3;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    :cond_5
    check-cast v5, Lww3;

    .line 166
    .line 167
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v11

    .line 175
    if-nez v1, :cond_6

    .line 176
    .line 177
    if-ne v11, v7, :cond_7

    .line 178
    .line 179
    :cond_6
    new-instance v11, Lqbi1;

    .line 180
    .line 181
    invoke-direct {v11, v5, v14}, Lqbi1;-><init>(Lww3;Lhap;)V

    .line 182
    .line 183
    .line 184
    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    :cond_7
    check-cast v11, Lkotlin/jvm/functions/Function2;

    .line 188
    .line 189
    invoke-static {v4, v2, v11}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 190
    .line 191
    .line 192
    iget-wide v1, v0, Lmbi1;->a:J

    .line 193
    .line 194
    invoke-interface {v4, v1, v2}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 195
    .line 196
    .line 197
    move-result v11

    .line 198
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v12

    .line 202
    if-nez v11, :cond_8

    .line 203
    .line 204
    if-ne v12, v7, :cond_9

    .line 205
    .line 206
    :cond_8
    const/4 v11, 0x5

    .line 207
    new-array v12, v11, [Lkotlin/Pair;

    .line 208
    .line 209
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    const v11, 0x3eb33333    # 0.35f

    .line 214
    .line 215
    .line 216
    invoke-static {v1, v2, v11}, Litj;->c(JF)J

    .line 217
    .line 218
    .line 219
    move-result-wide v13

    .line 220
    new-instance v15, Litj;

    .line 221
    .line 222
    invoke-direct {v15, v13, v14}, Litj;-><init>(J)V

    .line 223
    .line 224
    .line 225
    new-instance v13, Lkotlin/Pair;

    .line 226
    .line 227
    invoke-direct {v13, v6, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    aput-object v13, v12, v9

    .line 231
    .line 232
    const/high16 v6, 0x3e800000    # 0.25f

    .line 233
    .line 234
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    const v13, 0x3f2ccccd    # 0.675f

    .line 239
    .line 240
    .line 241
    invoke-static {v1, v2, v13}, Litj;->c(JF)J

    .line 242
    .line 243
    .line 244
    move-result-wide v14

    .line 245
    const/16 p1, 0x1

    .line 246
    .line 247
    new-instance v8, Litj;

    .line 248
    .line 249
    invoke-direct {v8, v14, v15}, Litj;-><init>(J)V

    .line 250
    .line 251
    .line 252
    new-instance v14, Lkotlin/Pair;

    .line 253
    .line 254
    invoke-direct {v14, v6, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    aput-object v14, v12, p1

    .line 258
    .line 259
    const/high16 v6, 0x3f000000    # 0.5f

    .line 260
    .line 261
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 262
    .line 263
    .line 264
    move-result-object v6

    .line 265
    const/high16 v8, 0x3f800000    # 1.0f

    .line 266
    .line 267
    invoke-static {v1, v2, v8}, Litj;->c(JF)J

    .line 268
    .line 269
    .line 270
    move-result-wide v14

    .line 271
    move/from16 p1, v8

    .line 272
    .line 273
    new-instance v8, Litj;

    .line 274
    .line 275
    invoke-direct {v8, v14, v15}, Litj;-><init>(J)V

    .line 276
    .line 277
    .line 278
    new-instance v14, Lkotlin/Pair;

    .line 279
    .line 280
    invoke-direct {v14, v6, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    const/4 v6, 0x2

    .line 284
    aput-object v14, v12, v6

    .line 285
    .line 286
    const/high16 v6, 0x3f400000    # 0.75f

    .line 287
    .line 288
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 289
    .line 290
    .line 291
    move-result-object v6

    .line 292
    invoke-static {v1, v2, v13}, Litj;->c(JF)J

    .line 293
    .line 294
    .line 295
    move-result-wide v13

    .line 296
    new-instance v8, Litj;

    .line 297
    .line 298
    invoke-direct {v8, v13, v14}, Litj;-><init>(J)V

    .line 299
    .line 300
    .line 301
    new-instance v13, Lkotlin/Pair;

    .line 302
    .line 303
    invoke-direct {v13, v6, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    const/4 v6, 0x3

    .line 307
    aput-object v13, v12, v6

    .line 308
    .line 309
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 310
    .line 311
    .line 312
    move-result-object v6

    .line 313
    invoke-static {v1, v2, v11}, Litj;->c(JF)J

    .line 314
    .line 315
    .line 316
    move-result-wide v1

    .line 317
    new-instance v8, Litj;

    .line 318
    .line 319
    invoke-direct {v8, v1, v2}, Litj;-><init>(J)V

    .line 320
    .line 321
    .line 322
    new-instance v1, Lkotlin/Pair;

    .line 323
    .line 324
    invoke-direct {v1, v6, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    const/4 v2, 0x4

    .line 328
    aput-object v1, v12, v2

    .line 329
    .line 330
    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    :cond_9
    check-cast v12, [Lkotlin/Pair;

    .line 334
    .line 335
    const-string v1, "VCPAIMMessageLoader_VCPAIMMessageLoader_Text_1"

    .line 336
    .line 337
    const/16 v2, 0x36

    .line 338
    .line 339
    invoke-static {v2, v4, v10, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    if-ne v2, v7, :cond_a

    .line 348
    .line 349
    new-instance v2, Lnbi1;

    .line 350
    .line 351
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 352
    .line 353
    .line 354
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    :cond_a
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 358
    .line 359
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/b;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result v2

    .line 367
    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result v6

    .line 371
    or-int/2addr v2, v6

    .line 372
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v6

    .line 376
    if-nez v2, :cond_b

    .line 377
    .line 378
    if-ne v6, v7, :cond_c

    .line 379
    .line 380
    :cond_b
    new-instance v6, Lobi1;

    .line 381
    .line 382
    invoke-direct {v6, v5, v12}, Lobi1;-><init>(Lww3;[Lkotlin/Pair;)V

    .line 383
    .line 384
    .line 385
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    :cond_c
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 389
    .line 390
    invoke-static {v1, v6}, Lr5v;->c(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 391
    .line 392
    .line 393
    move-result-object v5

    .line 394
    iget-object v1, v0, Lmbi1;->b:Ljava/util/List;

    .line 395
    .line 396
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    check-cast v1, Lphysicswallah/ai/video_copilot/domain/models/LoaderStep;

    .line 401
    .line 402
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/domain/models/LoaderStep;->getMessage()Ldz81;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    invoke-static {v1, v4, v9}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    sget-object v2, Lb67;->a:Lzmw;

    .line 411
    .line 412
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    check-cast v2, Lx57;

    .line 417
    .line 418
    invoke-interface {v2, v4}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 419
    .line 420
    .line 421
    move-result-object v23

    .line 422
    const/16 v26, 0x0

    .line 423
    .line 424
    const v27, 0x1fffc

    .line 425
    .line 426
    .line 427
    const-wide/16 v6, 0x0

    .line 428
    .line 429
    const-wide/16 v8, 0x0

    .line 430
    .line 431
    const/4 v10, 0x0

    .line 432
    const/4 v11, 0x0

    .line 433
    const-wide/16 v12, 0x0

    .line 434
    .line 435
    const/4 v14, 0x0

    .line 436
    const/4 v15, 0x0

    .line 437
    const-wide/16 v16, 0x0

    .line 438
    .line 439
    const/16 v18, 0x0

    .line 440
    .line 441
    const/16 v19, 0x0

    .line 442
    .line 443
    const/16 v20, 0x0

    .line 444
    .line 445
    const/16 v21, 0x0

    .line 446
    .line 447
    const/16 v22, 0x0

    .line 448
    .line 449
    const/16 v25, 0x0

    .line 450
    .line 451
    move-object/from16 v24, v4

    .line 452
    .line 453
    move-object v4, v1

    .line 454
    invoke-static/range {v4 .. v27}, Lkye1;->c(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 455
    .line 456
    .line 457
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/Composer;->l()V

    .line 458
    .line 459
    .line 460
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 461
    .line 462
    return-object v1

    .line 463
    :cond_d
    invoke-static {}, Lqbn;->c()V

    .line 464
    .line 465
    .line 466
    throw v14
.end method
