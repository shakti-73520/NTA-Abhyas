.class public final synthetic Lpj80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lfti0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lpj80;->a:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, Lpj80;->b:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v2, v1, 0x3

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v15, 0x0

    .line 19
    const/4 v4, 0x1

    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    move v2, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v15

    .line 25
    :goto_0
    and-int/2addr v1, v4

    .line 26
    invoke-interface {v5, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_e

    .line 31
    .line 32
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 33
    .line 34
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 35
    .line 36
    const/high16 v2, 0x3f800000    # 1.0f

    .line 37
    .line 38
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 43
    .line 44
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    sget-object v6, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 48
    .line 49
    sget-object v7, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 50
    .line 51
    const/16 v8, 0x30

    .line 52
    .line 53
    invoke-static {v7, v6, v5, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    .line 58
    .line 59
    .line 60
    move-result-wide v9

    .line 61
    const/16 v16, 0x20

    .line 62
    .line 63
    ushr-long v11, v9, v16

    .line 64
    .line 65
    xor-long/2addr v9, v11

    .line 66
    long-to-int v9, v9

    .line 67
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 68
    .line 69
    .line 70
    move-result-object v10

    .line 71
    invoke-static {v5, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    sget-object v11, Lswn;->K:Lswn$a;

    .line 76
    .line 77
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 81
    .line 82
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 83
    .line 84
    .line 85
    move-result-object v12

    .line 86
    const/16 v17, 0x0

    .line 87
    .line 88
    if-eqz v12, :cond_d

    .line 89
    .line 90
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 91
    .line 92
    .line 93
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 94
    .line 95
    .line 96
    move-result v12

    .line 97
    if-eqz v12, :cond_1

    .line 98
    .line 99
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_1
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 104
    .line 105
    .line 106
    :goto_1
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 107
    .line 108
    invoke-static {v5, v7, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 109
    .line 110
    .line 111
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 112
    .line 113
    invoke-static {v5, v10, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 114
    .line 115
    .line 116
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 121
    .line 122
    invoke-static {v5, v9, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 123
    .line 124
    .line 125
    sget-object v9, Lswn$a;->k:Lswn$a$a;

    .line 126
    .line 127
    invoke-static {v5, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 128
    .line 129
    .line 130
    sget-object v13, Lswn$a;->d:Lswn$a$f;

    .line 131
    .line 132
    invoke-static {v5, v3, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    sget-object v14, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 140
    .line 141
    sget-object v8, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 142
    .line 143
    invoke-static {v14, v8, v5, v15}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    .line 148
    .line 149
    .line 150
    move-result-wide v18

    .line 151
    ushr-long v20, v18, v16

    .line 152
    .line 153
    move-object v14, v3

    .line 154
    xor-long v2, v18, v20

    .line 155
    .line 156
    long-to-int v2, v2

    .line 157
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    invoke-static {v5, v14}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 162
    .line 163
    .line 164
    move-result-object v14

    .line 165
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 166
    .line 167
    .line 168
    move-result-object v18

    .line 169
    if-eqz v18, :cond_c

    .line 170
    .line 171
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 172
    .line 173
    .line 174
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 175
    .line 176
    .line 177
    move-result v18

    .line 178
    if-eqz v18, :cond_2

    .line 179
    .line 180
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 181
    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_2
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 185
    .line 186
    .line 187
    :goto_2
    invoke-static {v5, v8, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 188
    .line 189
    .line 190
    invoke-static {v5, v3, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 191
    .line 192
    .line 193
    invoke-static {v2, v5, v10, v5, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 194
    .line 195
    .line 196
    invoke-static {v5, v14, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 197
    .line 198
    .line 199
    sget-object v2, Lvk01;->a:Lvk01;

    .line 200
    .line 201
    const/high16 v3, 0x3f800000    # 1.0f

    .line 202
    .line 203
    invoke-virtual {v2, v3, v1, v4}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 204
    .line 205
    .line 206
    move-result-object v8

    .line 207
    invoke-static {v8, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 208
    .line 209
    .line 210
    move-result-object v8

    .line 211
    const-string v14, "IsatBottomSheets_ExamSelectionBottomSheet_PWCText_7"

    .line 212
    .line 213
    const/16 v3, 0x30

    .line 214
    .line 215
    invoke-static {v3, v5, v8, v14}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 216
    .line 217
    .line 218
    move-result-object v8

    .line 219
    sget v14, Ldex0;->select_your_goal:I

    .line 220
    .line 221
    invoke-static {v5, v14}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v14

    .line 225
    sget-object v3, Lmx6;->a:Lzmw;

    .line 226
    .line 227
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    check-cast v3, Lgx6;

    .line 232
    .line 233
    invoke-interface {v3}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    invoke-virtual {v3, v5}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 238
    .line 239
    .line 240
    move-result-wide v18

    .line 241
    sget-object v3, Lc67;->a:Lzmw;

    .line 242
    .line 243
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v20

    .line 247
    check-cast v20, Ly57;

    .line 248
    .line 249
    invoke-interface/range {v20 .. v20}, Ly57;->q()La1f1;

    .line 250
    .line 251
    .line 252
    move-result-object v20

    .line 253
    move-object/from16 v21, v6

    .line 254
    .line 255
    new-instance v6, Leke1;

    .line 256
    .line 257
    const/4 v4, 0x3

    .line 258
    invoke-direct {v6, v4}, Leke1;-><init>(I)V

    .line 259
    .line 260
    .line 261
    move-object v4, v13

    .line 262
    const/4 v13, 0x0

    .line 263
    move-object/from16 v23, v2

    .line 264
    .line 265
    move-object v2, v14

    .line 266
    const/16 v14, 0x3e0

    .line 267
    .line 268
    move-object/from16 v24, v7

    .line 269
    .line 270
    const/4 v7, 0x0

    .line 271
    move-object/from16 v25, v1

    .line 272
    .line 273
    move-object v1, v8

    .line 274
    const/4 v8, 0x0

    .line 275
    move-object/from16 v26, v9

    .line 276
    .line 277
    const/4 v9, 0x0

    .line 278
    move-object/from16 v27, v10

    .line 279
    .line 280
    const/4 v10, 0x0

    .line 281
    move-object/from16 v28, v11

    .line 282
    .line 283
    const/4 v11, 0x0

    .line 284
    move-object/from16 v37, v3

    .line 285
    .line 286
    move-object/from16 v36, v4

    .line 287
    .line 288
    move-object/from16 v32, v12

    .line 289
    .line 290
    move-wide/from16 v3, v18

    .line 291
    .line 292
    move-object/from16 v30, v21

    .line 293
    .line 294
    move-object/from16 v39, v23

    .line 295
    .line 296
    move-object/from16 v33, v24

    .line 297
    .line 298
    move-object/from16 v38, v25

    .line 299
    .line 300
    move-object/from16 v35, v26

    .line 301
    .line 302
    move-object/from16 v34, v27

    .line 303
    .line 304
    move-object/from16 v31, v28

    .line 305
    .line 306
    move-object v12, v5

    .line 307
    move-object/from16 v5, v20

    .line 308
    .line 309
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 310
    .line 311
    .line 312
    move-object v5, v12

    .line 313
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 314
    .line 315
    .line 316
    sget-object v7, Lmqv0;->a:Lu761;

    .line 317
    .line 318
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    check-cast v1, Liqv0;

    .line 323
    .line 324
    invoke-static {v1, v5, v5, v15}, Llyb1;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 325
    .line 326
    .line 327
    move-object/from16 v9, v38

    .line 328
    .line 329
    const/high16 v8, 0x3f800000    # 1.0f

    .line 330
    .line 331
    invoke-static {v9, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    sget-object v2, Lxd80;->a:Lxd80;

    .line 336
    .line 337
    invoke-static {v1, v2}, Lcpj;->a(Landroidx/compose/ui/Modifier;Lxd80;)Landroidx/compose/ui/Modifier;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    check-cast v2, Liqv0;

    .line 346
    .line 347
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    .line 349
    .line 350
    invoke-static {v5}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 351
    .line 352
    .line 353
    move-result v2

    .line 354
    move-object/from16 v3, v30

    .line 355
    .line 356
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/a;->j(FLandroidx/compose/ui/b$b;)Landroidx/compose/foundation/layout/a$i;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    sget-object v3, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 361
    .line 362
    const/16 v4, 0x30

    .line 363
    .line 364
    invoke-static {v2, v3, v5, v4}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    .line 369
    .line 370
    .line 371
    move-result-wide v3

    .line 372
    ushr-long v10, v3, v16

    .line 373
    .line 374
    xor-long/2addr v3, v10

    .line 375
    long-to-int v3, v3

    .line 376
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 377
    .line 378
    .line 379
    move-result-object v4

    .line 380
    invoke-static {v5, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 385
    .line 386
    .line 387
    move-result-object v6

    .line 388
    if-eqz v6, :cond_b

    .line 389
    .line 390
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 391
    .line 392
    .line 393
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 394
    .line 395
    .line 396
    move-result v6

    .line 397
    if-eqz v6, :cond_3

    .line 398
    .line 399
    move-object/from16 v6, v31

    .line 400
    .line 401
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 402
    .line 403
    .line 404
    :goto_3
    move-object/from16 v6, v32

    .line 405
    .line 406
    goto :goto_4

    .line 407
    :cond_3
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 408
    .line 409
    .line 410
    goto :goto_3

    .line 411
    :goto_4
    invoke-static {v5, v2, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 412
    .line 413
    .line 414
    move-object/from16 v2, v33

    .line 415
    .line 416
    invoke-static {v5, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 417
    .line 418
    .line 419
    move-object/from16 v2, v34

    .line 420
    .line 421
    move-object/from16 v4, v35

    .line 422
    .line 423
    invoke-static {v3, v5, v2, v5, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 424
    .line 425
    .line 426
    move-object/from16 v4, v36

    .line 427
    .line 428
    invoke-static {v5, v1, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 429
    .line 430
    .line 431
    invoke-static {v9, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    move-object/from16 v11, v39

    .line 436
    .line 437
    const/4 v10, 0x1

    .line 438
    invoke-virtual {v11, v8, v1, v10}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    invoke-static {v1, v8}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    sget-object v3, La5y;->b:La5y;

    .line 447
    .line 448
    iget-object v12, v0, Lpj80;->b:Lfti0;

    .line 449
    .line 450
    invoke-interface {v12}, Ld461;->getValue()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    check-cast v2, La5y;

    .line 455
    .line 456
    if-ne v2, v3, :cond_4

    .line 457
    .line 458
    move v2, v10

    .line 459
    goto :goto_5

    .line 460
    :cond_4
    move v2, v15

    .line 461
    :goto_5
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v4

    .line 465
    sget-object v13, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 466
    .line 467
    if-ne v4, v13, :cond_5

    .line 468
    .line 469
    new-instance v4, Ltj80;

    .line 470
    .line 471
    invoke-direct {v4, v12}, Ltj80;-><init>(Lfti0;)V

    .line 472
    .line 473
    .line 474
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    :cond_5
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 478
    .line 479
    const/16 v6, 0xd80

    .line 480
    .line 481
    invoke-static/range {v1 .. v6}, Lwk80;->d(Landroidx/compose/ui/Modifier;ZLa5y;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 482
    .line 483
    .line 484
    invoke-static {v9, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    invoke-virtual {v11, v8, v1, v10}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 489
    .line 490
    .line 491
    move-result-object v1

    .line 492
    invoke-static {v1, v8}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 493
    .line 494
    .line 495
    move-result-object v1

    .line 496
    sget-object v3, La5y;->c:La5y;

    .line 497
    .line 498
    invoke-interface {v12}, Ld461;->getValue()Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v2

    .line 502
    check-cast v2, La5y;

    .line 503
    .line 504
    if-ne v2, v3, :cond_6

    .line 505
    .line 506
    move v2, v10

    .line 507
    goto :goto_6

    .line 508
    :cond_6
    move v2, v15

    .line 509
    :goto_6
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v4

    .line 513
    if-ne v4, v13, :cond_7

    .line 514
    .line 515
    new-instance v4, Lrw2;

    .line 516
    .line 517
    invoke-direct {v4, v12, v10}, Lrw2;-><init>(Ljava/lang/Object;I)V

    .line 518
    .line 519
    .line 520
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 521
    .line 522
    .line 523
    :cond_7
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 524
    .line 525
    const/16 v6, 0xd80

    .line 526
    .line 527
    invoke-static/range {v1 .. v6}, Lwk80;->d(Landroidx/compose/ui/Modifier;ZLa5y;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 528
    .line 529
    .line 530
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 531
    .line 532
    .line 533
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v1

    .line 537
    check-cast v1, Liqv0;

    .line 538
    .line 539
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 540
    .line 541
    .line 542
    invoke-static {v5}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 543
    .line 544
    .line 545
    move-result v1

    .line 546
    invoke-static {v1, v5, v15}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 547
    .line 548
    .line 549
    invoke-static {v9, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 550
    .line 551
    .line 552
    move-result-object v1

    .line 553
    const-string v2, "IsatBottomSheets_ExamSelectionBottomSheet_PWCButton_3"

    .line 554
    .line 555
    const/16 v3, 0x36

    .line 556
    .line 557
    invoke-static {v3, v5, v1, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 558
    .line 559
    .line 560
    move-result-object v1

    .line 561
    invoke-interface {v12}, Ld461;->getValue()Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v2

    .line 565
    check-cast v2, La5y;

    .line 566
    .line 567
    if-eqz v2, :cond_8

    .line 568
    .line 569
    move v6, v10

    .line 570
    goto :goto_7

    .line 571
    :cond_8
    move v6, v15

    .line 572
    :goto_7
    sget-object v3, Lyjc;->a:Lyjc;

    .line 573
    .line 574
    sget-object v2, Lhkc;->e:Lhkc;

    .line 575
    .line 576
    invoke-interface {v12}, Ld461;->getValue()Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v4

    .line 580
    check-cast v4, La5y;

    .line 581
    .line 582
    const/4 v4, 0x6

    .line 583
    invoke-static {v15, v15, v5, v4}, Lwk80;->k(ZZLandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v4

    .line 587
    move-object/from16 v7, v37

    .line 588
    .line 589
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v7

    .line 593
    check-cast v7, Ly57;

    .line 594
    .line 595
    invoke-interface {v7}, Ly57;->j()La1f1;

    .line 596
    .line 597
    .line 598
    move-result-object v7

    .line 599
    iget-object v8, v0, Lpj80;->a:Lkotlin/jvm/functions/Function1;

    .line 600
    .line 601
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 602
    .line 603
    .line 604
    move-result v9

    .line 605
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v11

    .line 609
    if-nez v9, :cond_9

    .line 610
    .line 611
    if-ne v11, v13, :cond_a

    .line 612
    .line 613
    :cond_9
    new-instance v11, Lsw2;

    .line 614
    .line 615
    invoke-direct {v11, v10, v8, v12}, Lsw2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 616
    .line 617
    .line 618
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 619
    .line 620
    .line 621
    :cond_a
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 622
    .line 623
    const/16 v28, 0x0

    .line 624
    .line 625
    const v29, 0x1fff7c0

    .line 626
    .line 627
    .line 628
    move-object v12, v4

    .line 629
    move-object v4, v7

    .line 630
    const/4 v7, 0x0

    .line 631
    const/4 v8, 0x0

    .line 632
    const/4 v9, 0x0

    .line 633
    const/4 v10, 0x0

    .line 634
    move-object/from16 v25, v5

    .line 635
    .line 636
    move-object v5, v11

    .line 637
    const/4 v11, 0x0

    .line 638
    const/4 v13, 0x0

    .line 639
    const/4 v14, 0x0

    .line 640
    const/4 v15, 0x0

    .line 641
    const/16 v16, 0x0

    .line 642
    .line 643
    const/16 v17, 0x0

    .line 644
    .line 645
    const/16 v18, 0x0

    .line 646
    .line 647
    const/16 v19, 0x0

    .line 648
    .line 649
    const/16 v20, 0x0

    .line 650
    .line 651
    const/16 v21, 0x0

    .line 652
    .line 653
    const/16 v22, 0x0

    .line 654
    .line 655
    const/16 v23, 0x0

    .line 656
    .line 657
    const/16 v24, 0x0

    .line 658
    .line 659
    const/16 v26, 0x1b0

    .line 660
    .line 661
    const/16 v27, 0x0

    .line 662
    .line 663
    invoke-static/range {v1 .. v29}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 664
    .line 665
    .line 666
    move-object/from16 v5, v25

    .line 667
    .line 668
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 669
    .line 670
    .line 671
    goto :goto_8

    .line 672
    :cond_b
    invoke-static {}, Lqbn;->c()V

    .line 673
    .line 674
    .line 675
    throw v17

    .line 676
    :cond_c
    invoke-static {}, Lqbn;->c()V

    .line 677
    .line 678
    .line 679
    throw v17

    .line 680
    :cond_d
    invoke-static {}, Lqbn;->c()V

    .line 681
    .line 682
    .line 683
    throw v17

    .line 684
    :cond_e
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 685
    .line 686
    .line 687
    :goto_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 688
    .line 689
    return-object v1
.end method
