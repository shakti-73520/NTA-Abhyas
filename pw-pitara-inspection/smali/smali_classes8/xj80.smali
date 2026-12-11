.class public final synthetic Lxj80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lxj80;->a:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lxj80;->b:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, Lxj80;->c:Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 59

    .line 1
    move-object/from16 v13, p1

    .line 2
    .line 3
    check-cast v13, Landroidx/compose/runtime/Composer;

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    check-cast v0, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    and-int/lit8 v2, v0, 0x3

    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    const/4 v10, 0x1

    .line 17
    const/4 v11, 0x0

    .line 18
    if-eq v2, v3, :cond_0

    .line 19
    .line 20
    move v2, v10

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v2, v11

    .line 23
    :goto_0
    and-int/2addr v0, v10

    .line 24
    invoke-interface {v13, v0, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_d

    .line 29
    .line 30
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 31
    .line 32
    sget-object v0, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    sget-object v0, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 38
    .line 39
    sget-object v2, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 40
    .line 41
    const/16 v12, 0x30

    .line 42
    .line 43
    invoke-static {v2, v0, v13, v12}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 48
    .line 49
    .line 50
    move-result-wide v2

    .line 51
    const/16 v16, 0x20

    .line 52
    .line 53
    ushr-long v4, v2, v16

    .line 54
    .line 55
    xor-long/2addr v2, v4

    .line 56
    long-to-int v2, v2

    .line 57
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    sget-object v14, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 62
    .line 63
    invoke-static {v13, v14}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    sget-object v5, Lswn;->K:Lswn$a;

    .line 68
    .line 69
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 73
    .line 74
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    const/16 v17, 0x0

    .line 79
    .line 80
    if-eqz v5, :cond_c

    .line 81
    .line 82
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 83
    .line 84
    .line 85
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    if-eqz v5, :cond_1

    .line 90
    .line 91
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_1
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 96
    .line 97
    .line 98
    :goto_1
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 99
    .line 100
    invoke-static {v13, v0, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 101
    .line 102
    .line 103
    sget-object v0, Lswn$a;->f:Lswn$a$g;

    .line 104
    .line 105
    invoke-static {v13, v3, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 106
    .line 107
    .line 108
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 113
    .line 114
    invoke-static {v13, v2, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 115
    .line 116
    .line 117
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 118
    .line 119
    invoke-static {v13, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 120
    .line 121
    .line 122
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 123
    .line 124
    invoke-static {v13, v4, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 125
    .line 126
    .line 127
    sget-object v4, Lmqv0;->a:Lu761;

    .line 128
    .line 129
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    check-cast v7, Liqv0;

    .line 134
    .line 135
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    invoke-static {v13}, Liqv0;->D1(Landroidx/compose/runtime/Composer;)F

    .line 139
    .line 140
    .line 141
    move-result v7

    .line 142
    invoke-static {v14, v7}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    sget v8, Lr3x0;->ic_sat_thumbs_up:I

    .line 147
    .line 148
    invoke-static {v8, v13, v11}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    move-object v9, v5

    .line 153
    move-object/from16 v18, v6

    .line 154
    .line 155
    sget-wide v5, Litj;->l:J

    .line 156
    .line 157
    move-object/from16 v19, v2

    .line 158
    .line 159
    move-object v2, v8

    .line 160
    const/16 v8, 0xc38

    .line 161
    .line 162
    move-object/from16 v20, v9

    .line 163
    .line 164
    const/4 v9, 0x0

    .line 165
    move-object/from16 v21, v3

    .line 166
    .line 167
    const/4 v3, 0x0

    .line 168
    move-object/from16 v58, v13

    .line 169
    .line 170
    move-object v13, v4

    .line 171
    move-object v4, v7

    .line 172
    move-object/from16 v7, v58

    .line 173
    .line 174
    invoke-static/range {v2 .. v9}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 175
    .line 176
    .line 177
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    check-cast v2, Liqv0;

    .line 182
    .line 183
    invoke-static {v2, v7, v7, v11}, Lslk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 184
    .line 185
    .line 186
    const/high16 v2, 0x3f800000    # 1.0f

    .line 187
    .line 188
    invoke-static {v14, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    const-string v4, "IsatBottomSheets_AttemptTestConfirmationBottomSheet_PWCText_12"

    .line 193
    .line 194
    const/16 v5, 0x36

    .line 195
    .line 196
    invoke-static {v5, v7, v3, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    sget v4, Ldex0;->ready_to_shine:I

    .line 201
    .line 202
    invoke-static {v7, v4}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    sget-object v6, Lmx6;->a:Lzmw;

    .line 207
    .line 208
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v8

    .line 212
    check-cast v8, Lgx6;

    .line 213
    .line 214
    invoke-interface {v8}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 215
    .line 216
    .line 217
    move-result-object v8

    .line 218
    invoke-virtual {v8, v7}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 219
    .line 220
    .line 221
    move-result-wide v8

    .line 222
    move-wide/from16 p1, v8

    .line 223
    .line 224
    sget-object v8, Lc67;->a:Lzmw;

    .line 225
    .line 226
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v9

    .line 230
    check-cast v9, Ly57;

    .line 231
    .line 232
    invoke-interface {v9}, Ly57;->q()La1f1;

    .line 233
    .line 234
    .line 235
    move-result-object v9

    .line 236
    move-object/from16 v26, v7

    .line 237
    .line 238
    new-instance v7, Leke1;

    .line 239
    .line 240
    move-object/from16 v22, v8

    .line 241
    .line 242
    const/4 v8, 0x3

    .line 243
    invoke-direct {v7, v8}, Leke1;-><init>(I)V

    .line 244
    .line 245
    .line 246
    move-object/from16 v23, v14

    .line 247
    .line 248
    const/4 v14, 0x0

    .line 249
    move-object/from16 v24, v15

    .line 250
    .line 251
    const/16 v15, 0x3e0

    .line 252
    .line 253
    move/from16 v25, v8

    .line 254
    .line 255
    const/4 v8, 0x0

    .line 256
    move-object/from16 v27, v6

    .line 257
    .line 258
    move-object v6, v9

    .line 259
    const/4 v9, 0x0

    .line 260
    move/from16 v28, v10

    .line 261
    .line 262
    const/4 v10, 0x0

    .line 263
    move/from16 v29, v11

    .line 264
    .line 265
    const/4 v11, 0x0

    .line 266
    move/from16 v30, v12

    .line 267
    .line 268
    const/4 v12, 0x0

    .line 269
    move-object v2, v3

    .line 270
    move-object v3, v4

    .line 271
    move-object v1, v13

    .line 272
    move-object/from16 v35, v18

    .line 273
    .line 274
    move-object/from16 v34, v19

    .line 275
    .line 276
    move-object/from16 v32, v20

    .line 277
    .line 278
    move-object/from16 v33, v21

    .line 279
    .line 280
    move-object/from16 v36, v22

    .line 281
    .line 282
    move-object/from16 v38, v23

    .line 283
    .line 284
    move-object/from16 v31, v24

    .line 285
    .line 286
    move-object/from16 v13, v26

    .line 287
    .line 288
    move-wide/from16 v4, p1

    .line 289
    .line 290
    move-object/from16 p2, v0

    .line 291
    .line 292
    move/from16 v0, v29

    .line 293
    .line 294
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 295
    .line 296
    .line 297
    move-object v7, v13

    .line 298
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    check-cast v2, Liqv0;

    .line 303
    .line 304
    invoke-static {v2, v7, v7, v0}, Lrlk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 305
    .line 306
    .line 307
    move-object/from16 v15, v38

    .line 308
    .line 309
    const/high16 v2, 0x3f800000    # 1.0f

    .line 310
    .line 311
    invoke-static {v15, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    const-string v2, "IsatBottomSheets_AttemptTestConfirmationBottomSheet_PWCText_13"

    .line 316
    .line 317
    const/16 v4, 0x36

    .line 318
    .line 319
    invoke-static {v4, v7, v3, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    const v3, -0x569f7d7d

    .line 324
    .line 325
    .line 326
    const v4, -0x569f7a9a

    .line 327
    .line 328
    .line 329
    invoke-static {v3, v0, v4, v7}, Lyst0;->a(IIILandroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    new-instance v38, Landroidx/compose/ui/text/j;

    .line 334
    .line 335
    sget-object v43, Lh410;->j:Lh410;

    .line 336
    .line 337
    const/16 v56, 0x0

    .line 338
    .line 339
    const v57, 0xfffb

    .line 340
    .line 341
    .line 342
    const-wide/16 v39, 0x0

    .line 343
    .line 344
    const-wide/16 v41, 0x0

    .line 345
    .line 346
    const/16 v44, 0x0

    .line 347
    .line 348
    const/16 v45, 0x0

    .line 349
    .line 350
    const/16 v46, 0x0

    .line 351
    .line 352
    const/16 v47, 0x0

    .line 353
    .line 354
    const-wide/16 v48, 0x0

    .line 355
    .line 356
    const/16 v50, 0x0

    .line 357
    .line 358
    const/16 v51, 0x0

    .line 359
    .line 360
    const/16 v52, 0x0

    .line 361
    .line 362
    const-wide/16 v53, 0x0

    .line 363
    .line 364
    const/16 v55, 0x0

    .line 365
    .line 366
    invoke-direct/range {v38 .. v57}, Landroidx/compose/ui/text/j;-><init>(JJLh410;Lc410;Ld410;Lm210;Ljava/lang/String;JLn77;Lswe1;Lg4e0;JLqme1;Luo41;I)V

    .line 367
    .line 368
    .line 369
    move-object/from16 v4, v38

    .line 370
    .line 371
    invoke-virtual {v3, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 372
    .line 373
    .line 374
    move-result v4

    .line 375
    :try_start_0
    sget v5, Ldex0;->this_is_your_one_chance_to_take_the_test:I

    .line 376
    .line 377
    invoke-static {v7, v5}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v5

    .line 381
    invoke-virtual {v3, v5}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 385
    .line 386
    invoke-virtual {v3, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 387
    .line 388
    .line 389
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 390
    .line 391
    .line 392
    const v4, -0x569f5e64

    .line 393
    .line 394
    .line 395
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 396
    .line 397
    .line 398
    new-instance v38, Landroidx/compose/ui/text/j;

    .line 399
    .line 400
    sget-object v43, Lh410;->i:Lh410;

    .line 401
    .line 402
    const/16 v56, 0x0

    .line 403
    .line 404
    const v57, 0xfffb

    .line 405
    .line 406
    .line 407
    const-wide/16 v39, 0x0

    .line 408
    .line 409
    const-wide/16 v41, 0x0

    .line 410
    .line 411
    const/16 v44, 0x0

    .line 412
    .line 413
    const/16 v45, 0x0

    .line 414
    .line 415
    const/16 v46, 0x0

    .line 416
    .line 417
    const/16 v47, 0x0

    .line 418
    .line 419
    const-wide/16 v48, 0x0

    .line 420
    .line 421
    const/16 v50, 0x0

    .line 422
    .line 423
    const/16 v51, 0x0

    .line 424
    .line 425
    const/16 v52, 0x0

    .line 426
    .line 427
    const-wide/16 v53, 0x0

    .line 428
    .line 429
    const/16 v55, 0x0

    .line 430
    .line 431
    invoke-direct/range {v38 .. v57}, Landroidx/compose/ui/text/j;-><init>(JJLh410;Lc410;Ld410;Lm210;Ljava/lang/String;JLn77;Lswe1;Lg4e0;JLqme1;Luo41;I)V

    .line 432
    .line 433
    .line 434
    move-object/from16 v4, v38

    .line 435
    .line 436
    invoke-virtual {v3, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 437
    .line 438
    .line 439
    move-result v4

    .line 440
    :try_start_1
    sget v5, Ldex0;->make_sure_you_are_fully_prepared:I

    .line 441
    .line 442
    invoke-static {v7, v5}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v5

    .line 446
    invoke-virtual {v3, v5}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 447
    .line 448
    .line 449
    invoke-static {v3, v4, v7}, Lu680;->a(Landroidx/compose/ui/text/AnnotatedString$Builder;ILandroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/AnnotatedString;

    .line 450
    .line 451
    .line 452
    move-result-object v3

    .line 453
    move-object/from16 v4, v27

    .line 454
    .line 455
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v4

    .line 459
    check-cast v4, Lgx6;

    .line 460
    .line 461
    invoke-interface {v4}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 462
    .line 463
    .line 464
    move-result-object v4

    .line 465
    invoke-virtual {v4, v7}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 466
    .line 467
    .line 468
    move-result-wide v4

    .line 469
    move-object/from16 v6, v36

    .line 470
    .line 471
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v6

    .line 475
    check-cast v6, Ly57;

    .line 476
    .line 477
    invoke-interface {v6}, Ly57;->M()La1f1;

    .line 478
    .line 479
    .line 480
    move-result-object v6

    .line 481
    move-object/from16 v26, v7

    .line 482
    .line 483
    new-instance v7, Leke1;

    .line 484
    .line 485
    const/4 v8, 0x3

    .line 486
    invoke-direct {v7, v8}, Leke1;-><init>(I)V

    .line 487
    .line 488
    .line 489
    const/4 v13, 0x0

    .line 490
    const/16 v14, 0x3e0

    .line 491
    .line 492
    const/4 v8, 0x0

    .line 493
    const/4 v9, 0x0

    .line 494
    const/4 v10, 0x0

    .line 495
    const/4 v11, 0x0

    .line 496
    move-object/from16 v12, v26

    .line 497
    .line 498
    invoke-static/range {v2 .. v14}, Ljoo0;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/AnnotatedString;JLa1f1;Leke1;IIILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 499
    .line 500
    .line 501
    move-object v7, v12

    .line 502
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v2

    .line 506
    check-cast v2, Liqv0;

    .line 507
    .line 508
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 509
    .line 510
    .line 511
    invoke-static {v7}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 512
    .line 513
    .line 514
    move-result v2

    .line 515
    invoke-static {v2, v7, v0}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 516
    .line 517
    .line 518
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    check-cast v1, Liqv0;

    .line 523
    .line 524
    invoke-static {v1, v7}, Lr6e0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 525
    .line 526
    .line 527
    move-result-object v1

    .line 528
    sget-object v2, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 529
    .line 530
    invoke-static {v1, v2, v7, v0}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 535
    .line 536
    .line 537
    move-result-wide v1

    .line 538
    ushr-long v3, v1, v16

    .line 539
    .line 540
    xor-long/2addr v1, v3

    .line 541
    long-to-int v1, v1

    .line 542
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 543
    .line 544
    .line 545
    move-result-object v2

    .line 546
    invoke-static {v7, v15}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 547
    .line 548
    .line 549
    move-result-object v3

    .line 550
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 551
    .line 552
    .line 553
    move-result-object v4

    .line 554
    if-eqz v4, :cond_b

    .line 555
    .line 556
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 557
    .line 558
    .line 559
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 560
    .line 561
    .line 562
    move-result v4

    .line 563
    if-eqz v4, :cond_2

    .line 564
    .line 565
    move-object/from16 v4, v31

    .line 566
    .line 567
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 568
    .line 569
    .line 570
    :goto_2
    move-object/from16 v9, v32

    .line 571
    .line 572
    goto :goto_3

    .line 573
    :cond_2
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 574
    .line 575
    .line 576
    goto :goto_2

    .line 577
    :goto_3
    invoke-static {v7, v0, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 578
    .line 579
    .line 580
    move-object/from16 v0, p2

    .line 581
    .line 582
    invoke-static {v7, v2, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 583
    .line 584
    .line 585
    move-object/from16 v0, v33

    .line 586
    .line 587
    move-object/from16 v2, v34

    .line 588
    .line 589
    invoke-static {v1, v7, v0, v7, v2}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 590
    .line 591
    .line 592
    move-object/from16 v0, v35

    .line 593
    .line 594
    invoke-static {v7, v3, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 595
    .line 596
    .line 597
    const/high16 v2, 0x3f800000    # 1.0f

    .line 598
    .line 599
    invoke-static {v15, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    float-to-double v3, v2

    .line 604
    const-wide/16 v31, 0x0

    .line 605
    .line 606
    cmpl-double v1, v3, v31

    .line 607
    .line 608
    const-string v33, "invalid weight; must be greater than zero"

    .line 609
    .line 610
    if-lez v1, :cond_3

    .line 611
    .line 612
    goto :goto_4

    .line 613
    :cond_3
    invoke-static/range {v33 .. v33}, Lsx70;->a(Ljava/lang/String;)V

    .line 614
    .line 615
    .line 616
    :goto_4
    new-instance v1, Lwnb0;

    .line 617
    .line 618
    const v34, 0x7f7fffff    # Float.MAX_VALUE

    .line 619
    .line 620
    .line 621
    cmpl-float v3, v2, v34

    .line 622
    .line 623
    if-lez v3, :cond_4

    .line 624
    .line 625
    move/from16 v2, v34

    .line 626
    .line 627
    :goto_5
    const/4 v3, 0x1

    .line 628
    goto :goto_6

    .line 629
    :cond_4
    const/high16 v2, 0x3f800000    # 1.0f

    .line 630
    .line 631
    goto :goto_5

    .line 632
    :goto_6
    invoke-direct {v1, v2, v3}, Lwnb0;-><init>(FZ)V

    .line 633
    .line 634
    .line 635
    invoke-interface {v0, v1}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    const-string v1, "IsatBottomSheets_AttemptTestConfirmationBottomSheet_PWCButton_5"

    .line 640
    .line 641
    const/16 v2, 0x30

    .line 642
    .line 643
    invoke-static {v2, v7, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    move/from16 v37, v3

    .line 648
    .line 649
    sget-object v3, Lhkc;->b:Lhkc;

    .line 650
    .line 651
    sget-object v4, Lyjc;->a:Lyjc;

    .line 652
    .line 653
    sget v1, Ldex0;->back:I

    .line 654
    .line 655
    invoke-static {v7, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v13

    .line 659
    move-object/from16 v1, p0

    .line 660
    .line 661
    iget-object v5, v1, Lxj80;->a:Lkotlin/jvm/functions/Function0;

    .line 662
    .line 663
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 664
    .line 665
    .line 666
    move-result v6

    .line 667
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v8

    .line 671
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 672
    .line 673
    if-nez v6, :cond_5

    .line 674
    .line 675
    if-ne v8, v9, :cond_6

    .line 676
    .line 677
    :cond_5
    new-instance v8, Lek80;

    .line 678
    .line 679
    invoke-direct {v8, v5}, Lek80;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 680
    .line 681
    .line 682
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 683
    .line 684
    .line 685
    :cond_6
    move-object v6, v8

    .line 686
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 687
    .line 688
    const/16 v29, 0x0

    .line 689
    .line 690
    const v30, 0x1fff7e8

    .line 691
    .line 692
    .line 693
    const/4 v5, 0x0

    .line 694
    move-object/from16 v26, v7

    .line 695
    .line 696
    const/4 v7, 0x0

    .line 697
    const/4 v8, 0x0

    .line 698
    move-object v10, v9

    .line 699
    const/4 v9, 0x0

    .line 700
    move-object v11, v10

    .line 701
    const/4 v10, 0x0

    .line 702
    move-object v12, v11

    .line 703
    const/4 v11, 0x0

    .line 704
    move-object v14, v12

    .line 705
    const/4 v12, 0x0

    .line 706
    move-object/from16 v16, v14

    .line 707
    .line 708
    const/4 v14, 0x0

    .line 709
    move-object/from16 v23, v15

    .line 710
    .line 711
    const/4 v15, 0x0

    .line 712
    move-object/from16 v17, v16

    .line 713
    .line 714
    const/16 v16, 0x0

    .line 715
    .line 716
    move-object/from16 v18, v17

    .line 717
    .line 718
    const/16 v17, 0x0

    .line 719
    .line 720
    move-object/from16 v19, v18

    .line 721
    .line 722
    const/16 v18, 0x0

    .line 723
    .line 724
    move-object/from16 v20, v19

    .line 725
    .line 726
    const/16 v19, 0x0

    .line 727
    .line 728
    move-object/from16 v21, v20

    .line 729
    .line 730
    const/16 v20, 0x0

    .line 731
    .line 732
    move-object/from16 v22, v21

    .line 733
    .line 734
    const/16 v21, 0x0

    .line 735
    .line 736
    move-object/from16 v24, v22

    .line 737
    .line 738
    const/16 v22, 0x0

    .line 739
    .line 740
    move-object/from16 v38, v23

    .line 741
    .line 742
    const/16 v23, 0x0

    .line 743
    .line 744
    move-object/from16 v25, v24

    .line 745
    .line 746
    const/16 v24, 0x0

    .line 747
    .line 748
    move-object/from16 v27, v25

    .line 749
    .line 750
    const/16 v25, 0x0

    .line 751
    .line 752
    move-object/from16 v28, v27

    .line 753
    .line 754
    const/16 v27, 0x1b0

    .line 755
    .line 756
    move-object/from16 v35, v28

    .line 757
    .line 758
    const/16 v28, 0x0

    .line 759
    .line 760
    move-object v2, v0

    .line 761
    move-object/from16 v0, v38

    .line 762
    .line 763
    invoke-static/range {v2 .. v30}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 764
    .line 765
    .line 766
    move-object/from16 v7, v26

    .line 767
    .line 768
    const/high16 v2, 0x3f800000    # 1.0f

    .line 769
    .line 770
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 771
    .line 772
    .line 773
    move-result-object v0

    .line 774
    float-to-double v5, v2

    .line 775
    cmpl-double v3, v5, v31

    .line 776
    .line 777
    if-lez v3, :cond_7

    .line 778
    .line 779
    goto :goto_7

    .line 780
    :cond_7
    invoke-static/range {v33 .. v33}, Lsx70;->a(Ljava/lang/String;)V

    .line 781
    .line 782
    .line 783
    :goto_7
    new-instance v3, Lwnb0;

    .line 784
    .line 785
    cmpl-float v5, v2, v34

    .line 786
    .line 787
    if-lez v5, :cond_8

    .line 788
    .line 789
    move/from16 v2, v34

    .line 790
    .line 791
    :cond_8
    const/4 v5, 0x1

    .line 792
    invoke-direct {v3, v2, v5}, Lwnb0;-><init>(FZ)V

    .line 793
    .line 794
    .line 795
    invoke-interface {v0, v3}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 796
    .line 797
    .line 798
    move-result-object v0

    .line 799
    const-string v2, "IsatBottomSheets_AttemptTestConfirmationBottomSheet_PWCButton_6"

    .line 800
    .line 801
    const/16 v3, 0x30

    .line 802
    .line 803
    invoke-static {v3, v7, v0, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 804
    .line 805
    .line 806
    move-result-object v2

    .line 807
    sget-object v3, Lhkc;->a:Lhkc;

    .line 808
    .line 809
    sget v0, Ldex0;->attempt_now:I

    .line 810
    .line 811
    invoke-static {v7, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 812
    .line 813
    .line 814
    move-result-object v13

    .line 815
    iget-object v0, v1, Lxj80;->b:Lkotlin/jvm/functions/Function1;

    .line 816
    .line 817
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 818
    .line 819
    .line 820
    move-result v5

    .line 821
    iget-object v6, v1, Lxj80;->c:Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;

    .line 822
    .line 823
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 824
    .line 825
    .line 826
    move-result v8

    .line 827
    or-int/2addr v5, v8

    .line 828
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 829
    .line 830
    .line 831
    move-result-object v8

    .line 832
    if-nez v5, :cond_9

    .line 833
    .line 834
    move-object/from16 v10, v35

    .line 835
    .line 836
    if-ne v8, v10, :cond_a

    .line 837
    .line 838
    :cond_9
    new-instance v8, Lfk80;

    .line 839
    .line 840
    invoke-direct {v8, v0, v6}, Lfk80;-><init>(Lkotlin/jvm/functions/Function1;Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;)V

    .line 841
    .line 842
    .line 843
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 844
    .line 845
    .line 846
    :cond_a
    move-object v6, v8

    .line 847
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 848
    .line 849
    const/16 v29, 0x0

    .line 850
    .line 851
    const v30, 0x1fff7e8

    .line 852
    .line 853
    .line 854
    const/4 v5, 0x0

    .line 855
    move-object/from16 v26, v7

    .line 856
    .line 857
    const/4 v7, 0x0

    .line 858
    const/4 v8, 0x0

    .line 859
    const/4 v9, 0x0

    .line 860
    const/4 v10, 0x0

    .line 861
    const/4 v11, 0x0

    .line 862
    const/4 v12, 0x0

    .line 863
    const/4 v14, 0x0

    .line 864
    const/4 v15, 0x0

    .line 865
    const/16 v16, 0x0

    .line 866
    .line 867
    const/16 v17, 0x0

    .line 868
    .line 869
    const/16 v18, 0x0

    .line 870
    .line 871
    const/16 v19, 0x0

    .line 872
    .line 873
    const/16 v20, 0x0

    .line 874
    .line 875
    const/16 v21, 0x0

    .line 876
    .line 877
    const/16 v22, 0x0

    .line 878
    .line 879
    const/16 v23, 0x0

    .line 880
    .line 881
    const/16 v24, 0x0

    .line 882
    .line 883
    const/16 v25, 0x0

    .line 884
    .line 885
    const/16 v27, 0x1b0

    .line 886
    .line 887
    const/16 v28, 0x0

    .line 888
    .line 889
    invoke-static/range {v2 .. v30}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 890
    .line 891
    .line 892
    invoke-interface/range {v26 .. v26}, Landroidx/compose/runtime/Composer;->l()V

    .line 893
    .line 894
    .line 895
    invoke-interface/range {v26 .. v26}, Landroidx/compose/runtime/Composer;->l()V

    .line 896
    .line 897
    .line 898
    goto :goto_8

    .line 899
    :cond_b
    move-object/from16 v1, p0

    .line 900
    .line 901
    invoke-static {}, Lqbn;->c()V

    .line 902
    .line 903
    .line 904
    throw v17

    .line 905
    :catchall_0
    move-exception v0

    .line 906
    move-object/from16 v1, p0

    .line 907
    .line 908
    invoke-virtual {v3, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 909
    .line 910
    .line 911
    throw v0

    .line 912
    :catchall_1
    move-exception v0

    .line 913
    move-object/from16 v1, p0

    .line 914
    .line 915
    invoke-virtual {v3, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 916
    .line 917
    .line 918
    throw v0

    .line 919
    :cond_c
    move-object/from16 v1, p0

    .line 920
    .line 921
    invoke-static {}, Lqbn;->c()V

    .line 922
    .line 923
    .line 924
    throw v17

    .line 925
    :cond_d
    move-object/from16 v1, p0

    .line 926
    .line 927
    move-object/from16 v26, v13

    .line 928
    .line 929
    invoke-interface/range {v26 .. v26}, Landroidx/compose/runtime/Composer;->q()V

    .line 930
    .line 931
    .line 932
    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 933
    .line 934
    return-object v0
.end method
