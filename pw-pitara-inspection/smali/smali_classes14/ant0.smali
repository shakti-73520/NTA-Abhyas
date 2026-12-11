.class public final synthetic Lant0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcv21;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Luri0;

.field public final synthetic d:Lfti0;

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Luri0;

.field public final synthetic g:Ljava/util/List;

.field public final synthetic h:Luri0;

.field public final synthetic i:Landroid/content/Context;

.field public final synthetic j:Lkotlin/jvm/functions/Function1;

.field public final synthetic k:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcv21;Ljava/util/List;Luri0;Lfti0;Ljava/util/List;Luri0;Ljava/util/List;Luri0;Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lant0;->a:Lcv21;

    iput-object p2, p0, Lant0;->b:Ljava/util/List;

    iput-object p3, p0, Lant0;->c:Luri0;

    iput-object p4, p0, Lant0;->d:Lfti0;

    iput-object p5, p0, Lant0;->e:Ljava/util/List;

    iput-object p6, p0, Lant0;->f:Luri0;

    iput-object p7, p0, Lant0;->g:Ljava/util/List;

    iput-object p8, p0, Lant0;->h:Luri0;

    iput-object p9, p0, Lant0;->i:Landroid/content/Context;

    iput-object p10, p0, Lant0;->j:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, Lant0;->k:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 52

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ld3p0;

    .line 6
    .line 7
    move-object/from16 v4, p2

    .line 8
    .line 9
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const-string v3, "innerPadding"

    .line 20
    .line 21
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v3, v2, 0x6

    .line 25
    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    const/4 v3, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v3, 0x2

    .line 37
    :goto_0
    or-int/2addr v2, v3

    .line 38
    :cond_1
    and-int/lit8 v3, v2, 0x13

    .line 39
    .line 40
    const/16 v6, 0x12

    .line 41
    .line 42
    const/4 v7, 0x1

    .line 43
    if-eq v3, v6, :cond_2

    .line 44
    .line 45
    move v3, v7

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    const/4 v3, 0x0

    .line 48
    :goto_1
    and-int/2addr v2, v7

    .line 49
    invoke-interface {v4, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_2c

    .line 54
    .line 55
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 56
    .line 57
    sget-object v2, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 58
    .line 59
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    sget-object v3, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 65
    .line 66
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 67
    .line 68
    const/high16 v9, 0x3f800000    # 1.0f

    .line 69
    .line 70
    invoke-static {v6, v9}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 71
    .line 72
    .line 73
    move-result-object v10

    .line 74
    sget-object v11, Lmx6;->a:Lzmw;

    .line 75
    .line 76
    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v12

    .line 80
    check-cast v12, Lgx6;

    .line 81
    .line 82
    sget-object v13, Llly0;->a:Llly0$a;

    .line 83
    .line 84
    invoke-static {v12, v4, v10, v13}, Lsu6;->a(Lgx6;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Llly0$a;)Landroidx/compose/ui/Modifier;

    .line 85
    .line 86
    .line 87
    move-result-object v10

    .line 88
    const/16 v12, 0x36

    .line 89
    .line 90
    invoke-static {v2, v3, v4, v12}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->g()J

    .line 95
    .line 96
    .line 97
    move-result-wide v14

    .line 98
    const/16 v28, 0x20

    .line 99
    .line 100
    ushr-long v16, v14, v28

    .line 101
    .line 102
    xor-long v14, v14, v16

    .line 103
    .line 104
    long-to-int v14, v14

    .line 105
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 106
    .line 107
    .line 108
    move-result-object v15

    .line 109
    invoke-static {v4, v10}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 110
    .line 111
    .line 112
    move-result-object v10

    .line 113
    sget-object v16, Lswn;->K:Lswn$a;

    .line 114
    .line 115
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 119
    .line 120
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 121
    .line 122
    .line 123
    move-result-object v16

    .line 124
    const/16 v29, 0x0

    .line 125
    .line 126
    if-eqz v16, :cond_2b

    .line 127
    .line 128
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->o()V

    .line 129
    .line 130
    .line 131
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->E()Z

    .line 132
    .line 133
    .line 134
    move-result v16

    .line 135
    if-eqz v16, :cond_3

    .line 136
    .line 137
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 138
    .line 139
    .line 140
    :goto_2
    move/from16 v16, v14

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_3
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->j()V

    .line 144
    .line 145
    .line 146
    goto :goto_2

    .line 147
    :goto_3
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 148
    .line 149
    invoke-static {v4, v2, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 150
    .line 151
    .line 152
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 153
    .line 154
    invoke-static {v4, v15, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 155
    .line 156
    .line 157
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object v15

    .line 161
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 162
    .line 163
    invoke-static {v4, v15, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 164
    .line 165
    .line 166
    sget-object v15, Lswn$a;->k:Lswn$a$a;

    .line 167
    .line 168
    invoke-static {v4, v15}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 169
    .line 170
    .line 171
    sget-object v12, Lswn$a;->d:Lswn$a$f;

    .line 172
    .line 173
    invoke-static {v4, v10, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 174
    .line 175
    .line 176
    sget-object v10, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 177
    .line 178
    invoke-static {v6, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    move-object/from16 v17, v11

    .line 183
    .line 184
    move-object/from16 v18, v12

    .line 185
    .line 186
    float-to-double v11, v9

    .line 187
    const-wide/16 v19, 0x0

    .line 188
    .line 189
    cmpl-double v11, v11, v19

    .line 190
    .line 191
    if-lez v11, :cond_4

    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_4
    const-string v11, "invalid weight; must be greater than zero"

    .line 195
    .line 196
    invoke-static {v11}, Lsx70;->a(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    :goto_4
    new-instance v11, Lwnb0;

    .line 200
    .line 201
    const/4 v12, 0x1

    .line 202
    invoke-direct {v11, v9, v12}, Lwnb0;-><init>(FZ)V

    .line 203
    .line 204
    .line 205
    invoke-interface {v7, v11}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 206
    .line 207
    .line 208
    move-result-object v7

    .line 209
    invoke-static {v7, v1}, Liz90;->i(Landroidx/compose/ui/Modifier;Ld3p0;)Landroidx/compose/ui/Modifier;

    .line 210
    .line 211
    .line 212
    move-result-object v19

    .line 213
    sget-object v1, Lmqv0;->a:Lu761;

    .line 214
    .line 215
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v7

    .line 219
    check-cast v7, Liqv0;

    .line 220
    .line 221
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    invoke-static {v4}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 225
    .line 226
    .line 227
    move-result v21

    .line 228
    const/16 v23, 0x0

    .line 229
    .line 230
    const/16 v24, 0xd

    .line 231
    .line 232
    const/16 v20, 0x0

    .line 233
    .line 234
    const/16 v22, 0x0

    .line 235
    .line 236
    invoke-static/range {v19 .. v24}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 237
    .line 238
    .line 239
    move-result-object v7

    .line 240
    const/16 v11, 0xe

    .line 241
    .line 242
    iget-object v9, v0, Lant0;->a:Lcv21;

    .line 243
    .line 244
    invoke-static {v7, v9, v11}, Lzb80;->e(Landroidx/compose/ui/Modifier;Lcv21;I)Landroidx/compose/ui/Modifier;

    .line 245
    .line 246
    .line 247
    move-result-object v7

    .line 248
    const/16 v9, 0x36

    .line 249
    .line 250
    invoke-static {v10, v3, v4, v9}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 251
    .line 252
    .line 253
    move-result-object v10

    .line 254
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->g()J

    .line 255
    .line 256
    .line 257
    move-result-wide v19

    .line 258
    ushr-long v21, v19, v28

    .line 259
    .line 260
    move-object/from16 p3, v13

    .line 261
    .line 262
    xor-long v12, v19, v21

    .line 263
    .line 264
    long-to-int v12, v12

    .line 265
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 266
    .line 267
    .line 268
    move-result-object v13

    .line 269
    invoke-static {v4, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 270
    .line 271
    .line 272
    move-result-object v7

    .line 273
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 274
    .line 275
    .line 276
    move-result-object v19

    .line 277
    if-eqz v19, :cond_2a

    .line 278
    .line 279
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->o()V

    .line 280
    .line 281
    .line 282
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->E()Z

    .line 283
    .line 284
    .line 285
    move-result v19

    .line 286
    if-eqz v19, :cond_5

    .line 287
    .line 288
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 289
    .line 290
    .line 291
    goto :goto_5

    .line 292
    :cond_5
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->j()V

    .line 293
    .line 294
    .line 295
    :goto_5
    invoke-static {v4, v10, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 296
    .line 297
    .line 298
    invoke-static {v4, v13, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 299
    .line 300
    .line 301
    invoke-static {v12, v4, v5, v4, v15}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 302
    .line 303
    .line 304
    move-object/from16 v10, v18

    .line 305
    .line 306
    invoke-static {v4, v7, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 307
    .line 308
    .line 309
    sget v7, Lacx0;->preferred_language_selection:I

    .line 310
    .line 311
    invoke-static {v4, v7}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v7

    .line 315
    sget-object v12, Lc67;->a:Lzmw;

    .line 316
    .line 317
    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v12

    .line 321
    check-cast v12, Ly57;

    .line 322
    .line 323
    invoke-interface {v12}, Ly57;->j()La1f1;

    .line 324
    .line 325
    .line 326
    move-result-object v12

    .line 327
    move-object/from16 v13, v17

    .line 328
    .line 329
    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v13

    .line 333
    check-cast v13, Lgx6;

    .line 334
    .line 335
    invoke-interface {v13}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 336
    .line 337
    .line 338
    move-result-object v13

    .line 339
    invoke-virtual {v13, v4}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 340
    .line 341
    .line 342
    move-result-wide v17

    .line 343
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v13

    .line 347
    check-cast v13, Liqv0;

    .line 348
    .line 349
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    invoke-static {v4}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 353
    .line 354
    .line 355
    move-result v13

    .line 356
    move-object/from16 v19, v7

    .line 357
    .line 358
    const/4 v7, 0x0

    .line 359
    const/4 v9, 0x2

    .line 360
    invoke-static {v6, v13, v7, v9}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 361
    .line 362
    .line 363
    move-result-object v13

    .line 364
    const-string v7, "PreferenceScreen_PreferenceScreen_PWCText_1"

    .line 365
    .line 366
    move-object/from16 v21, v8

    .line 367
    .line 368
    const/16 v8, 0x30

    .line 369
    .line 370
    invoke-static {v8, v4, v13, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 371
    .line 372
    .line 373
    move-result-object v7

    .line 374
    move-object v13, v14

    .line 375
    const/4 v14, 0x0

    .line 376
    move-object/from16 v22, v15

    .line 377
    .line 378
    const/16 v15, 0x3f0

    .line 379
    .line 380
    move-object/from16 v23, v2

    .line 381
    .line 382
    move-object v2, v7

    .line 383
    const/4 v7, 0x0

    .line 384
    move/from16 v24, v8

    .line 385
    .line 386
    const/4 v8, 0x0

    .line 387
    move/from16 v25, v9

    .line 388
    .line 389
    const/4 v9, 0x0

    .line 390
    move-object/from16 v26, v10

    .line 391
    .line 392
    const/4 v10, 0x0

    .line 393
    const/16 v27, 0x1

    .line 394
    .line 395
    const/4 v11, 0x0

    .line 396
    move-object/from16 v30, v6

    .line 397
    .line 398
    move-object v6, v12

    .line 399
    const/4 v12, 0x0

    .line 400
    move-object/from16 v39, p3

    .line 401
    .line 402
    move-object/from16 v16, v3

    .line 403
    .line 404
    move-object/from16 v36, v5

    .line 405
    .line 406
    move-object/from16 v34, v13

    .line 407
    .line 408
    move-object/from16 v3, v19

    .line 409
    .line 410
    move-object/from16 v33, v21

    .line 411
    .line 412
    move-object/from16 v37, v22

    .line 413
    .line 414
    move-object/from16 v35, v23

    .line 415
    .line 416
    move-object/from16 v38, v26

    .line 417
    .line 418
    move-object/from16 v0, v30

    .line 419
    .line 420
    move-object v13, v4

    .line 421
    move-wide/from16 v4, v17

    .line 422
    .line 423
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 424
    .line 425
    .line 426
    move-object v4, v13

    .line 427
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    check-cast v2, Liqv0;

    .line 432
    .line 433
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 434
    .line 435
    .line 436
    invoke-static {v4}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 437
    .line 438
    .line 439
    move-result v2

    .line 440
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    invoke-static {v4, v2}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 445
    .line 446
    .line 447
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    check-cast v2, Liqv0;

    .line 452
    .line 453
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 454
    .line 455
    .line 456
    invoke-static {v4}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 457
    .line 458
    .line 459
    move-result v2

    .line 460
    move-object/from16 v3, v16

    .line 461
    .line 462
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/a;->j(FLandroidx/compose/ui/b$b;)Landroidx/compose/foundation/layout/a$i;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    sget-object v3, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 467
    .line 468
    const/high16 v5, 0x3f800000    # 1.0f

    .line 469
    .line 470
    invoke-static {v0, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 471
    .line 472
    .line 473
    move-result-object v6

    .line 474
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    check-cast v1, Liqv0;

    .line 479
    .line 480
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 481
    .line 482
    .line 483
    invoke-static {v4}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 484
    .line 485
    .line 486
    move-result v1

    .line 487
    const/4 v7, 0x2

    .line 488
    const/4 v8, 0x0

    .line 489
    invoke-static {v6, v1, v8, v7}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 490
    .line 491
    .line 492
    move-result-object v1

    .line 493
    const/16 v6, 0x30

    .line 494
    .line 495
    invoke-static {v2, v3, v4, v6}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 496
    .line 497
    .line 498
    move-result-object v2

    .line 499
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->g()J

    .line 500
    .line 501
    .line 502
    move-result-wide v9

    .line 503
    ushr-long v11, v9, v28

    .line 504
    .line 505
    xor-long/2addr v9, v11

    .line 506
    long-to-int v3, v9

    .line 507
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 508
    .line 509
    .line 510
    move-result-object v9

    .line 511
    invoke-static {v4, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 516
    .line 517
    .line 518
    move-result-object v10

    .line 519
    if-eqz v10, :cond_29

    .line 520
    .line 521
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->o()V

    .line 522
    .line 523
    .line 524
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->E()Z

    .line 525
    .line 526
    .line 527
    move-result v10

    .line 528
    if-eqz v10, :cond_6

    .line 529
    .line 530
    move-object/from16 v10, v33

    .line 531
    .line 532
    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 533
    .line 534
    .line 535
    :goto_6
    move-object/from16 v13, v34

    .line 536
    .line 537
    goto :goto_7

    .line 538
    :cond_6
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->j()V

    .line 539
    .line 540
    .line 541
    goto :goto_6

    .line 542
    :goto_7
    invoke-static {v4, v2, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 543
    .line 544
    .line 545
    move-object/from16 v2, v35

    .line 546
    .line 547
    invoke-static {v4, v9, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 548
    .line 549
    .line 550
    move-object/from16 v2, v36

    .line 551
    .line 552
    move-object/from16 v9, v37

    .line 553
    .line 554
    invoke-static {v3, v4, v2, v4, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 555
    .line 556
    .line 557
    move-object/from16 v10, v38

    .line 558
    .line 559
    invoke-static {v4, v1, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 560
    .line 561
    .line 562
    const v1, -0x33e0a960    # -4.17696E7f

    .line 563
    .line 564
    .line 565
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 566
    .line 567
    .line 568
    move-object/from16 v1, p0

    .line 569
    .line 570
    iget-object v2, v1, Lant0;->b:Ljava/util/List;

    .line 571
    .line 572
    move-object v3, v2

    .line 573
    check-cast v3, Ljava/lang/Iterable;

    .line 574
    .line 575
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 576
    .line 577
    .line 578
    move-result-object v30

    .line 579
    const/4 v3, 0x0

    .line 580
    :goto_8
    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->hasNext()Z

    .line 581
    .line 582
    .line 583
    move-result v9

    .line 584
    iget-object v10, v1, Lant0;->c:Luri0;

    .line 585
    .line 586
    iget-object v11, v1, Lant0;->d:Lfti0;

    .line 587
    .line 588
    const-string v12, "substring(...)"

    .line 589
    .line 590
    sget-object v13, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 591
    .line 592
    if-eqz v9, :cond_d

    .line 593
    .line 594
    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v9

    .line 598
    add-int/lit8 v33, v3, 0x1

    .line 599
    .line 600
    if-ltz v3, :cond_c

    .line 601
    .line 602
    check-cast v9, Lvot0;

    .line 603
    .line 604
    invoke-interface {v10}, Luri0;->getIntValue()I

    .line 605
    .line 606
    .line 607
    move-result v14

    .line 608
    if-ne v14, v3, :cond_7

    .line 609
    .line 610
    const/4 v14, 0x1

    .line 611
    goto :goto_9

    .line 612
    :cond_7
    const/4 v14, 0x0

    .line 613
    :goto_9
    iget-object v9, v9, Lvot0;->a:Ljava/lang/String;

    .line 614
    .line 615
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 616
    .line 617
    .line 618
    move-result v15

    .line 619
    if-lez v15, :cond_8

    .line 620
    .line 621
    const/4 v15, 0x0

    .line 622
    invoke-virtual {v9, v15}, Ljava/lang/String;->charAt(I)C

    .line 623
    .line 624
    .line 625
    move-result v16

    .line 626
    invoke-static/range {v16 .. v16}, Ljava/lang/Character;->toUpperCase(C)C

    .line 627
    .line 628
    .line 629
    move-result v5

    .line 630
    move/from16 p1, v14

    .line 631
    .line 632
    const/4 v14, 0x1

    .line 633
    invoke-virtual {v9, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v9

    .line 637
    invoke-static {v9, v12, v5, v9}, Lj3b;->a(Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v9

    .line 641
    goto :goto_a

    .line 642
    :cond_8
    move/from16 p1, v14

    .line 643
    .line 644
    const/4 v14, 0x1

    .line 645
    const/4 v15, 0x0

    .line 646
    :goto_a
    sget-object v5, Lmx6;->a:Lzmw;

    .line 647
    .line 648
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v12

    .line 652
    check-cast v12, Lgx6;

    .line 653
    .line 654
    invoke-interface {v12}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 655
    .line 656
    .line 657
    move-result-object v12

    .line 658
    invoke-virtual {v12, v4}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 659
    .line 660
    .line 661
    move-result-wide v16

    .line 662
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v12

    .line 666
    check-cast v12, Lgx6;

    .line 667
    .line 668
    invoke-interface {v12}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 669
    .line 670
    .line 671
    move-result-object v12

    .line 672
    invoke-virtual {v12, v4}, Lw1w0;->e(Landroidx/compose/runtime/Composer;)J

    .line 673
    .line 674
    .line 675
    move-result-wide v18

    .line 676
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    move-result-object v12

    .line 680
    check-cast v12, Lgx6;

    .line 681
    .line 682
    invoke-interface {v12}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 683
    .line 684
    .line 685
    move-result-object v12

    .line 686
    invoke-virtual {v12, v4}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 687
    .line 688
    .line 689
    move-result-wide v20

    .line 690
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v5

    .line 694
    check-cast v5, Lgx6;

    .line 695
    .line 696
    invoke-interface {v5}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 697
    .line 698
    .line 699
    move-result-object v5

    .line 700
    invoke-virtual {v5, v4}, Lt4w0;->h(Landroidx/compose/runtime/Composer;)J

    .line 701
    .line 702
    .line 703
    move-result-wide v22

    .line 704
    sget-object v5, Lc67;->a:Lzmw;

    .line 705
    .line 706
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v5

    .line 710
    check-cast v5, Ly57;

    .line 711
    .line 712
    invoke-interface {v5}, Ly57;->j()La1f1;

    .line 713
    .line 714
    .line 715
    move-result-object v5

    .line 716
    sget-object v12, Lmqv0;->a:Lu761;

    .line 717
    .line 718
    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    move-result-object v12

    .line 722
    check-cast v12, Liqv0;

    .line 723
    .line 724
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 725
    .line 726
    .line 727
    invoke-static {v4}, Liqv0;->Z0(Landroidx/compose/runtime/Composer;)F

    .line 728
    .line 729
    .line 730
    move-result v12

    .line 731
    invoke-static {v12}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 732
    .line 733
    .line 734
    move-result-object v12

    .line 735
    move/from16 v41, v8

    .line 736
    .line 737
    move-wide/from16 v50, v18

    .line 738
    .line 739
    move-object/from16 v19, v9

    .line 740
    .line 741
    move-wide/from16 v8, v50

    .line 742
    .line 743
    sget-object v18, Lrqi;->c:Lrqi;

    .line 744
    .line 745
    invoke-interface {v10}, Luri0;->getIntValue()I

    .line 746
    .line 747
    .line 748
    move-result v6

    .line 749
    if-ne v6, v3, :cond_9

    .line 750
    .line 751
    sget v6, Lw1x0;->ic_micro_check:I

    .line 752
    .line 753
    move-object/from16 v50, v19

    .line 754
    .line 755
    move/from16 v19, v6

    .line 756
    .line 757
    move-object/from16 v6, v50

    .line 758
    .line 759
    goto :goto_b

    .line 760
    :cond_9
    move-object/from16 v6, v19

    .line 761
    .line 762
    move/from16 v19, v15

    .line 763
    .line 764
    :goto_b
    const-string v7, "PreferenceScreen_PreferenceScreen_PwChip_1"

    .line 765
    .line 766
    const/16 v14, 0x36

    .line 767
    .line 768
    invoke-static {v14, v4, v0, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 769
    .line 770
    .line 771
    move-result-object v7

    .line 772
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 773
    .line 774
    .line 775
    move-result v25

    .line 776
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    move-result-object v14

    .line 780
    if-nez v25, :cond_a

    .line 781
    .line 782
    if-ne v14, v13, :cond_b

    .line 783
    .line 784
    :cond_a
    new-instance v14, Lcnt0;

    .line 785
    .line 786
    invoke-direct {v14, v3, v10, v11}, Lcnt0;-><init>(ILuri0;Lfti0;)V

    .line 787
    .line 788
    .line 789
    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 790
    .line 791
    .line 792
    :cond_b
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 793
    .line 794
    const/16 v26, 0x30

    .line 795
    .line 796
    const/16 v31, 0x1

    .line 797
    .line 798
    const v27, 0x3c500

    .line 799
    .line 800
    .line 801
    move-wide/from16 v10, v20

    .line 802
    .line 803
    move-object/from16 v20, v5

    .line 804
    .line 805
    move-object v5, v14

    .line 806
    const/4 v14, 0x0

    .line 807
    move-object v3, v2

    .line 808
    move-object v13, v4

    .line 809
    move-object v4, v6

    .line 810
    move-object v2, v7

    .line 811
    move-wide/from16 v6, v16

    .line 812
    .line 813
    const-wide/16 v16, 0x0

    .line 814
    .line 815
    const/16 v21, 0x0

    .line 816
    .line 817
    move-object/from16 v24, v13

    .line 818
    .line 819
    move/from16 v32, v15

    .line 820
    .line 821
    const/16 v40, 0x30

    .line 822
    .line 823
    move-object v15, v12

    .line 824
    move-wide/from16 v12, v22

    .line 825
    .line 826
    const/16 v22, 0x0

    .line 827
    .line 828
    const/16 v23, 0x0

    .line 829
    .line 830
    const/16 v25, 0x0

    .line 831
    .line 832
    move-object/from16 v42, v3

    .line 833
    .line 834
    const/4 v1, 0x2

    .line 835
    move/from16 v3, p1

    .line 836
    .line 837
    invoke-static/range {v2 .. v27}, Lnmv0;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;JJJJLoop;Lfj01;JLrqi;ILa1f1;FILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    .line 838
    .line 839
    .line 840
    move v7, v1

    .line 841
    move-object/from16 v4, v24

    .line 842
    .line 843
    move/from16 v3, v33

    .line 844
    .line 845
    move-object/from16 v2, v42

    .line 846
    .line 847
    const/high16 v5, 0x3f800000    # 1.0f

    .line 848
    .line 849
    const/16 v6, 0x30

    .line 850
    .line 851
    const/4 v8, 0x0

    .line 852
    move-object/from16 v1, p0

    .line 853
    .line 854
    goto/16 :goto_8

    .line 855
    .line 856
    :cond_c
    invoke-static {}, Lvsj;->r()V

    .line 857
    .line 858
    .line 859
    throw v29

    .line 860
    :cond_d
    move-object/from16 v42, v2

    .line 861
    .line 862
    move v1, v7

    .line 863
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 864
    .line 865
    .line 866
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->l()V

    .line 867
    .line 868
    .line 869
    sget-object v14, Lmqv0;->a:Lu761;

    .line 870
    .line 871
    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 872
    .line 873
    .line 874
    move-result-object v2

    .line 875
    check-cast v2, Liqv0;

    .line 876
    .line 877
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 878
    .line 879
    .line 880
    invoke-static {v4}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 881
    .line 882
    .line 883
    move-result v2

    .line 884
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 885
    .line 886
    .line 887
    move-result-object v2

    .line 888
    invoke-static {v4, v2}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 889
    .line 890
    .line 891
    sget-object v15, Lmx6;->a:Lzmw;

    .line 892
    .line 893
    invoke-interface {v4, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 894
    .line 895
    .line 896
    move-result-object v2

    .line 897
    check-cast v2, Lgx6;

    .line 898
    .line 899
    invoke-interface {v2}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 900
    .line 901
    .line 902
    move-result-object v2

    .line 903
    invoke-virtual {v2, v4}, Lfwv0;->g(Landroidx/compose/runtime/Composer;)J

    .line 904
    .line 905
    .line 906
    move-result-wide v2

    .line 907
    const/4 v8, 0x0

    .line 908
    const/16 v9, 0xd

    .line 909
    .line 910
    move-object/from16 v24, v4

    .line 911
    .line 912
    move-wide v3, v2

    .line 913
    const/4 v2, 0x0

    .line 914
    const/4 v5, 0x0

    .line 915
    const/4 v6, 0x0

    .line 916
    move-object/from16 v7, v24

    .line 917
    .line 918
    invoke-static/range {v2 .. v9}, Ldpt;->a(Landroidx/compose/ui/Modifier;JFFLandroidx/compose/runtime/Composer;II)V

    .line 919
    .line 920
    .line 921
    move-object v4, v7

    .line 922
    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 923
    .line 924
    .line 925
    move-result-object v2

    .line 926
    check-cast v2, Liqv0;

    .line 927
    .line 928
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 929
    .line 930
    .line 931
    invoke-static {v4}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 932
    .line 933
    .line 934
    move-result v2

    .line 935
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 936
    .line 937
    .line 938
    move-result-object v2

    .line 939
    invoke-static {v4, v2}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 940
    .line 941
    .line 942
    sget v2, Lacx0;->response_length_selection:I

    .line 943
    .line 944
    invoke-static {v4, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 945
    .line 946
    .line 947
    move-result-object v3

    .line 948
    sget-object v2, Lc67;->a:Lzmw;

    .line 949
    .line 950
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 951
    .line 952
    .line 953
    move-result-object v2

    .line 954
    check-cast v2, Ly57;

    .line 955
    .line 956
    invoke-interface {v2}, Ly57;->j()La1f1;

    .line 957
    .line 958
    .line 959
    move-result-object v6

    .line 960
    invoke-interface {v4, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 961
    .line 962
    .line 963
    move-result-object v2

    .line 964
    check-cast v2, Lgx6;

    .line 965
    .line 966
    invoke-interface {v2}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 967
    .line 968
    .line 969
    move-result-object v2

    .line 970
    invoke-virtual {v2, v4}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 971
    .line 972
    .line 973
    move-result-wide v7

    .line 974
    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 975
    .line 976
    .line 977
    move-result-object v2

    .line 978
    check-cast v2, Liqv0;

    .line 979
    .line 980
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 981
    .line 982
    .line 983
    invoke-static {v4}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 984
    .line 985
    .line 986
    move-result v2

    .line 987
    const/4 v5, 0x0

    .line 988
    invoke-static {v0, v2, v5, v1}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 989
    .line 990
    .line 991
    move-result-object v2

    .line 992
    const-string v9, "PreferenceScreen_PreferenceScreen_PWCText_2"

    .line 993
    .line 994
    const/16 v15, 0x30

    .line 995
    .line 996
    invoke-static {v15, v4, v2, v9}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 997
    .line 998
    .line 999
    move-result-object v2

    .line 1000
    move-object v9, v14

    .line 1001
    const/4 v14, 0x0

    .line 1002
    const/16 v15, 0x3f0

    .line 1003
    .line 1004
    move-object/from16 v24, v4

    .line 1005
    .line 1006
    move/from16 v41, v5

    .line 1007
    .line 1008
    move-wide v4, v7

    .line 1009
    const/4 v7, 0x0

    .line 1010
    const/4 v8, 0x0

    .line 1011
    move-object/from16 v16, v9

    .line 1012
    .line 1013
    const/4 v9, 0x0

    .line 1014
    move-object/from16 v17, v10

    .line 1015
    .line 1016
    const/4 v10, 0x0

    .line 1017
    move-object/from16 v18, v11

    .line 1018
    .line 1019
    const/4 v11, 0x0

    .line 1020
    move-object/from16 v19, v12

    .line 1021
    .line 1022
    const/4 v12, 0x0

    .line 1023
    move-object/from16 v47, v13

    .line 1024
    .line 1025
    move-object/from16 v1, v16

    .line 1026
    .line 1027
    move-object/from16 v30, v17

    .line 1028
    .line 1029
    move-object/from16 v45, v18

    .line 1030
    .line 1031
    move-object/from16 v46, v19

    .line 1032
    .line 1033
    move-object/from16 v13, v24

    .line 1034
    .line 1035
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1036
    .line 1037
    .line 1038
    move-object v4, v13

    .line 1039
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v2

    .line 1043
    check-cast v2, Liqv0;

    .line 1044
    .line 1045
    invoke-static {v2, v4, v0, v4}, Lm69;->b(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;)V

    .line 1046
    .line 1047
    .line 1048
    sget-object v2, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 1049
    .line 1050
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v2

    .line 1054
    check-cast v2, Liqv0;

    .line 1055
    .line 1056
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1057
    .line 1058
    .line 1059
    invoke-static {v4}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 1060
    .line 1061
    .line 1062
    move-result v2

    .line 1063
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 1064
    .line 1065
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1066
    .line 1067
    .line 1068
    sget-object v3, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 1069
    .line 1070
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/a;->j(FLandroidx/compose/ui/b$b;)Landroidx/compose/foundation/layout/a$i;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v2

    .line 1074
    sget-object v3, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 1075
    .line 1076
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1077
    .line 1078
    invoke-static {v0, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v6

    .line 1082
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v1

    .line 1086
    check-cast v1, Liqv0;

    .line 1087
    .line 1088
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1089
    .line 1090
    .line 1091
    invoke-static {v4}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 1092
    .line 1093
    .line 1094
    move-result v1

    .line 1095
    const/4 v5, 0x0

    .line 1096
    const/4 v7, 0x2

    .line 1097
    invoke-static {v6, v1, v5, v7}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v1

    .line 1101
    const/16 v15, 0x30

    .line 1102
    .line 1103
    invoke-static {v2, v3, v4, v15}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v2

    .line 1107
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1108
    .line 1109
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->g()J

    .line 1110
    .line 1111
    .line 1112
    move-result-wide v6

    .line 1113
    ushr-long v8, v6, v28

    .line 1114
    .line 1115
    xor-long/2addr v6, v8

    .line 1116
    long-to-int v3, v6

    .line 1117
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v6

    .line 1121
    invoke-static {v4, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v1

    .line 1125
    sget-object v7, Lswn;->K:Lswn$a;

    .line 1126
    .line 1127
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1128
    .line 1129
    .line 1130
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 1131
    .line 1132
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v8

    .line 1136
    if-eqz v8, :cond_28

    .line 1137
    .line 1138
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->o()V

    .line 1139
    .line 1140
    .line 1141
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1142
    .line 1143
    .line 1144
    move-result v8

    .line 1145
    if-eqz v8, :cond_e

    .line 1146
    .line 1147
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1148
    .line 1149
    .line 1150
    goto :goto_c

    .line 1151
    :cond_e
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->j()V

    .line 1152
    .line 1153
    .line 1154
    :goto_c
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 1155
    .line 1156
    invoke-static {v4, v2, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1157
    .line 1158
    .line 1159
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 1160
    .line 1161
    invoke-static {v4, v6, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1162
    .line 1163
    .line 1164
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v2

    .line 1168
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 1169
    .line 1170
    invoke-static {v4, v2, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 1171
    .line 1172
    .line 1173
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 1174
    .line 1175
    invoke-static {v4, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 1176
    .line 1177
    .line 1178
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 1179
    .line 1180
    invoke-static {v4, v1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1181
    .line 1182
    .line 1183
    const v1, 0x4339988b

    .line 1184
    .line 1185
    .line 1186
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1187
    .line 1188
    .line 1189
    move-object/from16 v1, p0

    .line 1190
    .line 1191
    iget-object v2, v1, Lant0;->e:Ljava/util/List;

    .line 1192
    .line 1193
    move-object v3, v2

    .line 1194
    check-cast v3, Ljava/lang/Iterable;

    .line 1195
    .line 1196
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v31

    .line 1200
    const/4 v8, 0x0

    .line 1201
    :goto_d
    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->hasNext()Z

    .line 1202
    .line 1203
    .line 1204
    move-result v3

    .line 1205
    iget-object v10, v1, Lant0;->f:Luri0;

    .line 1206
    .line 1207
    if-eqz v3, :cond_15

    .line 1208
    .line 1209
    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v3

    .line 1213
    add-int/lit8 v32, v8, 0x1

    .line 1214
    .line 1215
    if-ltz v8, :cond_14

    .line 1216
    .line 1217
    check-cast v3, Lpa4;

    .line 1218
    .line 1219
    invoke-interface {v10}, Luri0;->getIntValue()I

    .line 1220
    .line 1221
    .line 1222
    move-result v6

    .line 1223
    if-ne v6, v8, :cond_f

    .line 1224
    .line 1225
    const/4 v7, 0x1

    .line 1226
    goto :goto_e

    .line 1227
    :cond_f
    const/4 v7, 0x0

    .line 1228
    :goto_e
    iget-object v3, v3, Lpa4;->a:Ljava/lang/String;

    .line 1229
    .line 1230
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1231
    .line 1232
    .line 1233
    move-result v6

    .line 1234
    if-lez v6, :cond_10

    .line 1235
    .line 1236
    const/4 v6, 0x0

    .line 1237
    invoke-virtual {v3, v6}, Ljava/lang/String;->charAt(I)C

    .line 1238
    .line 1239
    .line 1240
    move-result v9

    .line 1241
    invoke-static {v9}, Ljava/lang/Character;->toUpperCase(C)C

    .line 1242
    .line 1243
    .line 1244
    move-result v9

    .line 1245
    const/4 v11, 0x1

    .line 1246
    invoke-virtual {v3, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v3

    .line 1250
    move-object/from16 v12, v46

    .line 1251
    .line 1252
    invoke-static {v3, v12, v9, v3}, Lj3b;->a(Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v3

    .line 1256
    goto :goto_f

    .line 1257
    :cond_10
    move-object/from16 v12, v46

    .line 1258
    .line 1259
    const/4 v6, 0x0

    .line 1260
    const/4 v11, 0x1

    .line 1261
    :goto_f
    sget-object v9, Lmx6;->a:Lzmw;

    .line 1262
    .line 1263
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v13

    .line 1267
    check-cast v13, Lgx6;

    .line 1268
    .line 1269
    invoke-interface {v13}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v13

    .line 1273
    invoke-virtual {v13, v4}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 1274
    .line 1275
    .line 1276
    move-result-wide v13

    .line 1277
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v15

    .line 1281
    check-cast v15, Lgx6;

    .line 1282
    .line 1283
    invoke-interface {v15}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v15

    .line 1287
    invoke-virtual {v15, v4}, Lw1w0;->e(Landroidx/compose/runtime/Composer;)J

    .line 1288
    .line 1289
    .line 1290
    move-result-wide v15

    .line 1291
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v17

    .line 1295
    check-cast v17, Lgx6;

    .line 1296
    .line 1297
    invoke-interface/range {v17 .. v17}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v5

    .line 1301
    invoke-virtual {v5, v4}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 1302
    .line 1303
    .line 1304
    move-result-wide v17

    .line 1305
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v5

    .line 1309
    check-cast v5, Lgx6;

    .line 1310
    .line 1311
    invoke-interface {v5}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v5

    .line 1315
    invoke-virtual {v5, v4}, Lt4w0;->h(Landroidx/compose/runtime/Composer;)J

    .line 1316
    .line 1317
    .line 1318
    move-result-wide v19

    .line 1319
    sget-object v5, Lc67;->a:Lzmw;

    .line 1320
    .line 1321
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v5

    .line 1325
    check-cast v5, Ly57;

    .line 1326
    .line 1327
    invoke-interface {v5}, Ly57;->j()La1f1;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v5

    .line 1331
    sget-object v9, Lmqv0;->a:Lu761;

    .line 1332
    .line 1333
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v9

    .line 1337
    check-cast v9, Liqv0;

    .line 1338
    .line 1339
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1340
    .line 1341
    .line 1342
    invoke-static {v4}, Liqv0;->Z0(Landroidx/compose/runtime/Composer;)F

    .line 1343
    .line 1344
    .line 1345
    move-result v9

    .line 1346
    invoke-static {v9}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v9

    .line 1350
    move-wide/from16 v21, v17

    .line 1351
    .line 1352
    sget-object v18, Lrqi;->c:Lrqi;

    .line 1353
    .line 1354
    invoke-interface {v10}, Luri0;->getIntValue()I

    .line 1355
    .line 1356
    .line 1357
    move-result v6

    .line 1358
    if-ne v6, v8, :cond_11

    .line 1359
    .line 1360
    sget v6, Lw1x0;->ic_micro_check:I

    .line 1361
    .line 1362
    move-object/from16 v46, v12

    .line 1363
    .line 1364
    move-wide/from16 v50, v13

    .line 1365
    .line 1366
    move-wide/from16 v12, v19

    .line 1367
    .line 1368
    move/from16 v19, v6

    .line 1369
    .line 1370
    :goto_10
    move-object v14, v3

    .line 1371
    move v3, v7

    .line 1372
    move-wide/from16 v6, v50

    .line 1373
    .line 1374
    goto :goto_11

    .line 1375
    :cond_11
    move-wide/from16 v50, v13

    .line 1376
    .line 1377
    move-object/from16 v46, v12

    .line 1378
    .line 1379
    move-wide/from16 v12, v19

    .line 1380
    .line 1381
    const/16 v19, 0x0

    .line 1382
    .line 1383
    goto :goto_10

    .line 1384
    :goto_11
    const-string v11, "PreferenceScreen_PreferenceScreen_PwChip_2"

    .line 1385
    .line 1386
    move-object/from16 p3, v14

    .line 1387
    .line 1388
    const/16 v14, 0x36

    .line 1389
    .line 1390
    invoke-static {v14, v4, v0, v11}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v11

    .line 1394
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 1395
    .line 1396
    .line 1397
    move-result v17

    .line 1398
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v14

    .line 1402
    move-object/from16 v1, v47

    .line 1403
    .line 1404
    if-nez v17, :cond_13

    .line 1405
    .line 1406
    if-ne v14, v1, :cond_12

    .line 1407
    .line 1408
    goto :goto_12

    .line 1409
    :cond_12
    move-object/from16 v47, v1

    .line 1410
    .line 1411
    move-object/from16 v1, v45

    .line 1412
    .line 1413
    goto :goto_13

    .line 1414
    :cond_13
    :goto_12
    new-instance v14, Ldnt0;

    .line 1415
    .line 1416
    move-object/from16 v47, v1

    .line 1417
    .line 1418
    move-object/from16 v1, v45

    .line 1419
    .line 1420
    invoke-direct {v14, v8, v10, v1}, Ldnt0;-><init>(ILuri0;Lfti0;)V

    .line 1421
    .line 1422
    .line 1423
    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1424
    .line 1425
    .line 1426
    :goto_13
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 1427
    .line 1428
    const/16 v26, 0x30

    .line 1429
    .line 1430
    const/16 v44, 0x1

    .line 1431
    .line 1432
    const v27, 0x3c500

    .line 1433
    .line 1434
    .line 1435
    move-object/from16 v20, v5

    .line 1436
    .line 1437
    move-object v5, v14

    .line 1438
    const/16 v43, 0x36

    .line 1439
    .line 1440
    const/4 v14, 0x0

    .line 1441
    move-wide/from16 v50, v15

    .line 1442
    .line 1443
    move-object v15, v9

    .line 1444
    move-wide/from16 v8, v50

    .line 1445
    .line 1446
    const-wide/16 v16, 0x0

    .line 1447
    .line 1448
    move-wide/from16 v50, v21

    .line 1449
    .line 1450
    move-object/from16 v22, v2

    .line 1451
    .line 1452
    move-object v2, v11

    .line 1453
    move-wide/from16 v10, v50

    .line 1454
    .line 1455
    const/16 v21, 0x0

    .line 1456
    .line 1457
    move-object/from16 v23, v22

    .line 1458
    .line 1459
    const/16 v22, 0x0

    .line 1460
    .line 1461
    move-object/from16 v24, v23

    .line 1462
    .line 1463
    const/16 v23, 0x0

    .line 1464
    .line 1465
    const/16 v25, 0x0

    .line 1466
    .line 1467
    move-object/from16 v45, v1

    .line 1468
    .line 1469
    move-object/from16 v48, v24

    .line 1470
    .line 1471
    const/4 v1, 0x0

    .line 1472
    move-object/from16 v24, v4

    .line 1473
    .line 1474
    move-object/from16 v4, p3

    .line 1475
    .line 1476
    invoke-static/range {v2 .. v27}, Lnmv0;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;JJJJLoop;Lfj01;JLrqi;ILa1f1;FILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    .line 1477
    .line 1478
    .line 1479
    move v5, v1

    .line 1480
    move-object/from16 v4, v24

    .line 1481
    .line 1482
    move/from16 v8, v32

    .line 1483
    .line 1484
    move-object/from16 v2, v48

    .line 1485
    .line 1486
    move-object/from16 v1, p0

    .line 1487
    .line 1488
    goto/16 :goto_d

    .line 1489
    .line 1490
    :cond_14
    invoke-static {}, Lvsj;->r()V

    .line 1491
    .line 1492
    .line 1493
    throw v29

    .line 1494
    :cond_15
    move-object/from16 v48, v2

    .line 1495
    .line 1496
    move v1, v5

    .line 1497
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 1498
    .line 1499
    .line 1500
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->l()V

    .line 1501
    .line 1502
    .line 1503
    invoke-interface {v10}, Luri0;->getIntValue()I

    .line 1504
    .line 1505
    .line 1506
    move-result v2

    .line 1507
    if-nez v2, :cond_16

    .line 1508
    .line 1509
    const v2, 0x1370e9f0

    .line 1510
    .line 1511
    .line 1512
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1513
    .line 1514
    .line 1515
    sget-object v2, Lmqv0;->a:Lu761;

    .line 1516
    .line 1517
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v3

    .line 1521
    check-cast v3, Liqv0;

    .line 1522
    .line 1523
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1524
    .line 1525
    .line 1526
    invoke-static {v4}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 1527
    .line 1528
    .line 1529
    move-result v3

    .line 1530
    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1531
    .line 1532
    .line 1533
    move-result-object v3

    .line 1534
    invoke-static {v4, v3}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1535
    .line 1536
    .line 1537
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1538
    .line 1539
    .line 1540
    move-result-object v2

    .line 1541
    check-cast v2, Liqv0;

    .line 1542
    .line 1543
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1544
    .line 1545
    .line 1546
    invoke-static {v4}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 1547
    .line 1548
    .line 1549
    move-result v2

    .line 1550
    const/4 v7, 0x2

    .line 1551
    invoke-static {v0, v2, v1, v7}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 1552
    .line 1553
    .line 1554
    move-result-object v5

    .line 1555
    sget v2, Lacx0;->short_response_example:I

    .line 1556
    .line 1557
    invoke-static {v4, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1558
    .line 1559
    .line 1560
    move-result-object v6

    .line 1561
    const/16 v2, 0x180

    .line 1562
    .line 1563
    const/4 v3, 0x0

    .line 1564
    const-string v7, "What is Friction?\n\nFriction is the resistance to motion when two surfaces are in contact. Formula: f = \u03bcN; where \u03bc is the coefficient of friction and N is the normal force."

    .line 1565
    .line 1566
    invoke-static/range {v2 .. v7}, Lnmt0;->a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;)V

    .line 1567
    .line 1568
    .line 1569
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 1570
    .line 1571
    .line 1572
    goto :goto_14

    .line 1573
    :cond_16
    const v2, 0x13776169

    .line 1574
    .line 1575
    .line 1576
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1577
    .line 1578
    .line 1579
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 1580
    .line 1581
    .line 1582
    :goto_14
    invoke-interface {v10}, Luri0;->getIntValue()I

    .line 1583
    .line 1584
    .line 1585
    move-result v2

    .line 1586
    const/4 v11, 0x1

    .line 1587
    if-ne v2, v11, :cond_17

    .line 1588
    .line 1589
    const v2, 0x137877ce

    .line 1590
    .line 1591
    .line 1592
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1593
    .line 1594
    .line 1595
    sget-object v2, Lmqv0;->a:Lu761;

    .line 1596
    .line 1597
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1598
    .line 1599
    .line 1600
    move-result-object v3

    .line 1601
    check-cast v3, Liqv0;

    .line 1602
    .line 1603
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1604
    .line 1605
    .line 1606
    invoke-static {v4}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 1607
    .line 1608
    .line 1609
    move-result v3

    .line 1610
    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1611
    .line 1612
    .line 1613
    move-result-object v3

    .line 1614
    invoke-static {v4, v3}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1615
    .line 1616
    .line 1617
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1618
    .line 1619
    .line 1620
    move-result-object v2

    .line 1621
    check-cast v2, Liqv0;

    .line 1622
    .line 1623
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1624
    .line 1625
    .line 1626
    invoke-static {v4}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 1627
    .line 1628
    .line 1629
    move-result v2

    .line 1630
    const/4 v7, 0x2

    .line 1631
    invoke-static {v0, v2, v1, v7}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 1632
    .line 1633
    .line 1634
    move-result-object v5

    .line 1635
    sget v2, Lacx0;->normal_response_example:I

    .line 1636
    .line 1637
    invoke-static {v4, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1638
    .line 1639
    .line 1640
    move-result-object v6

    .line 1641
    const/16 v2, 0x180

    .line 1642
    .line 1643
    const/4 v3, 0x0

    .line 1644
    const-string v7, "What is Friction?\n\nFriction is a force that opposes the relative motion or tendency of motion between two surfaces in contact. It arises due to the microscopic irregularities on the surfaces and the intermolecular forces between them. Friction can be static (prevents motion) or kinetic (opposes motion during movement).\n\nThe formula is f = \u03bcN; where \u03bc is the coefficient of friction (static or kinetic) and N is the normal force acting perpendicular to the surfaces."

    .line 1645
    .line 1646
    invoke-static/range {v2 .. v7}, Lnmt0;->a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;)V

    .line 1647
    .line 1648
    .line 1649
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 1650
    .line 1651
    .line 1652
    goto :goto_15

    .line 1653
    :cond_17
    const v2, 0x137ef6c9

    .line 1654
    .line 1655
    .line 1656
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1657
    .line 1658
    .line 1659
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 1660
    .line 1661
    .line 1662
    :goto_15
    invoke-interface {v10}, Luri0;->getIntValue()I

    .line 1663
    .line 1664
    .line 1665
    move-result v2

    .line 1666
    const/4 v7, 0x2

    .line 1667
    if-ne v2, v7, :cond_18

    .line 1668
    .line 1669
    const v2, 0x13800daa

    .line 1670
    .line 1671
    .line 1672
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1673
    .line 1674
    .line 1675
    sget-object v2, Lmqv0;->a:Lu761;

    .line 1676
    .line 1677
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1678
    .line 1679
    .line 1680
    move-result-object v3

    .line 1681
    check-cast v3, Liqv0;

    .line 1682
    .line 1683
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1684
    .line 1685
    .line 1686
    invoke-static {v4}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 1687
    .line 1688
    .line 1689
    move-result v3

    .line 1690
    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1691
    .line 1692
    .line 1693
    move-result-object v3

    .line 1694
    invoke-static {v4, v3}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1695
    .line 1696
    .line 1697
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1698
    .line 1699
    .line 1700
    move-result-object v2

    .line 1701
    check-cast v2, Liqv0;

    .line 1702
    .line 1703
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1704
    .line 1705
    .line 1706
    invoke-static {v4}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 1707
    .line 1708
    .line 1709
    move-result v2

    .line 1710
    const/4 v7, 0x2

    .line 1711
    invoke-static {v0, v2, v1, v7}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 1712
    .line 1713
    .line 1714
    move-result-object v5

    .line 1715
    sget v2, Lacx0;->detailed_response_example:I

    .line 1716
    .line 1717
    invoke-static {v4, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1718
    .line 1719
    .line 1720
    move-result-object v6

    .line 1721
    const/16 v2, 0x180

    .line 1722
    .line 1723
    const/4 v3, 0x0

    .line 1724
    const-string v7, "What is Friction?\n\nFriction is a fundamental force that resists the relative motion between two contacting surfaces. It originates from two primary factors: surface roughness and the molecular adhesive forces at the contact points. There are two main types:\n1. Static Friction: Prevents an object from starting to move and is equal to fs \u2264 \u03bcsN; where \u03bcs\u200b is the coefficient of static friction.\n2. Kinetic Friction: Acts on moving objects and is given by fk = \u03bckN; where \u03bck\u200b is the coefficient of kinetic friction.\n\nFriction is not a fundamental force like gravity but a result of electromagnetic interactions between the molecules on the surfaces. It plays a critical role in everyday life, such as enabling walking, driving, and the operation of machinery, while also causing wear and energy loss."

    .line 1725
    .line 1726
    invoke-static/range {v2 .. v7}, Lnmt0;->a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;)V

    .line 1727
    .line 1728
    .line 1729
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 1730
    .line 1731
    .line 1732
    goto :goto_16

    .line 1733
    :cond_18
    const v2, 0x13869ba9

    .line 1734
    .line 1735
    .line 1736
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1737
    .line 1738
    .line 1739
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 1740
    .line 1741
    .line 1742
    :goto_16
    sget-object v12, Lmqv0;->a:Lu761;

    .line 1743
    .line 1744
    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1745
    .line 1746
    .line 1747
    move-result-object v2

    .line 1748
    check-cast v2, Liqv0;

    .line 1749
    .line 1750
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1751
    .line 1752
    .line 1753
    invoke-static {v4}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 1754
    .line 1755
    .line 1756
    move-result v2

    .line 1757
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1758
    .line 1759
    .line 1760
    move-result-object v2

    .line 1761
    invoke-static {v4, v2}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1762
    .line 1763
    .line 1764
    sget-object v13, Lmx6;->a:Lzmw;

    .line 1765
    .line 1766
    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1767
    .line 1768
    .line 1769
    move-result-object v2

    .line 1770
    check-cast v2, Lgx6;

    .line 1771
    .line 1772
    invoke-interface {v2}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 1773
    .line 1774
    .line 1775
    move-result-object v2

    .line 1776
    invoke-virtual {v2, v4}, Lfwv0;->g(Landroidx/compose/runtime/Composer;)J

    .line 1777
    .line 1778
    .line 1779
    move-result-wide v2

    .line 1780
    const/4 v8, 0x0

    .line 1781
    const/16 v9, 0xd

    .line 1782
    .line 1783
    move-object/from16 v24, v4

    .line 1784
    .line 1785
    move-wide v3, v2

    .line 1786
    const/4 v2, 0x0

    .line 1787
    const/4 v5, 0x0

    .line 1788
    const/4 v6, 0x0

    .line 1789
    move-object/from16 v7, v24

    .line 1790
    .line 1791
    invoke-static/range {v2 .. v9}, Ldpt;->a(Landroidx/compose/ui/Modifier;JFFLandroidx/compose/runtime/Composer;II)V

    .line 1792
    .line 1793
    .line 1794
    move-object v4, v7

    .line 1795
    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1796
    .line 1797
    .line 1798
    move-result-object v2

    .line 1799
    check-cast v2, Liqv0;

    .line 1800
    .line 1801
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1802
    .line 1803
    .line 1804
    invoke-static {v4}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 1805
    .line 1806
    .line 1807
    move-result v2

    .line 1808
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1809
    .line 1810
    .line 1811
    move-result-object v2

    .line 1812
    invoke-static {v4, v2}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1813
    .line 1814
    .line 1815
    sget v2, Lacx0;->solution_style_selection:I

    .line 1816
    .line 1817
    invoke-static {v4, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1818
    .line 1819
    .line 1820
    move-result-object v3

    .line 1821
    sget-object v2, Lc67;->a:Lzmw;

    .line 1822
    .line 1823
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1824
    .line 1825
    .line 1826
    move-result-object v2

    .line 1827
    check-cast v2, Ly57;

    .line 1828
    .line 1829
    invoke-interface {v2}, Ly57;->j()La1f1;

    .line 1830
    .line 1831
    .line 1832
    move-result-object v6

    .line 1833
    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1834
    .line 1835
    .line 1836
    move-result-object v2

    .line 1837
    check-cast v2, Lgx6;

    .line 1838
    .line 1839
    invoke-interface {v2}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 1840
    .line 1841
    .line 1842
    move-result-object v2

    .line 1843
    invoke-virtual {v2, v4}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 1844
    .line 1845
    .line 1846
    move-result-wide v7

    .line 1847
    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1848
    .line 1849
    .line 1850
    move-result-object v2

    .line 1851
    check-cast v2, Liqv0;

    .line 1852
    .line 1853
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1854
    .line 1855
    .line 1856
    invoke-static {v4}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 1857
    .line 1858
    .line 1859
    move-result v2

    .line 1860
    const/4 v9, 0x2

    .line 1861
    invoke-static {v0, v2, v1, v9}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 1862
    .line 1863
    .line 1864
    move-result-object v2

    .line 1865
    const-string v5, "PreferenceScreen_PreferenceScreen_PWCText_3"

    .line 1866
    .line 1867
    const/16 v15, 0x30

    .line 1868
    .line 1869
    invoke-static {v15, v4, v2, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1870
    .line 1871
    .line 1872
    move-result-object v2

    .line 1873
    const/4 v14, 0x0

    .line 1874
    const/16 v15, 0x3f0

    .line 1875
    .line 1876
    move-object/from16 v24, v4

    .line 1877
    .line 1878
    move-wide v4, v7

    .line 1879
    const/4 v7, 0x0

    .line 1880
    const/4 v8, 0x0

    .line 1881
    const/4 v9, 0x0

    .line 1882
    move-object/from16 v16, v10

    .line 1883
    .line 1884
    const/4 v10, 0x0

    .line 1885
    move/from16 v27, v11

    .line 1886
    .line 1887
    const/4 v11, 0x0

    .line 1888
    move-object v13, v12

    .line 1889
    const/4 v12, 0x0

    .line 1890
    move-object v1, v13

    .line 1891
    move-object/from16 v31, v16

    .line 1892
    .line 1893
    move-object/from16 v13, v24

    .line 1894
    .line 1895
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1896
    .line 1897
    .line 1898
    move-object v4, v13

    .line 1899
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1900
    .line 1901
    .line 1902
    move-result-object v2

    .line 1903
    check-cast v2, Liqv0;

    .line 1904
    .line 1905
    invoke-static {v2, v4, v0, v4}, Lm69;->b(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;)V

    .line 1906
    .line 1907
    .line 1908
    sget-object v2, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 1909
    .line 1910
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1911
    .line 1912
    .line 1913
    move-result-object v2

    .line 1914
    check-cast v2, Liqv0;

    .line 1915
    .line 1916
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1917
    .line 1918
    .line 1919
    invoke-static {v4}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 1920
    .line 1921
    .line 1922
    move-result v2

    .line 1923
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 1924
    .line 1925
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1926
    .line 1927
    .line 1928
    sget-object v3, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 1929
    .line 1930
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/a;->j(FLandroidx/compose/ui/b$b;)Landroidx/compose/foundation/layout/a$i;

    .line 1931
    .line 1932
    .line 1933
    move-result-object v2

    .line 1934
    sget-object v3, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 1935
    .line 1936
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1937
    .line 1938
    invoke-static {v0, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1939
    .line 1940
    .line 1941
    move-result-object v6

    .line 1942
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1943
    .line 1944
    .line 1945
    move-result-object v1

    .line 1946
    check-cast v1, Liqv0;

    .line 1947
    .line 1948
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1949
    .line 1950
    .line 1951
    invoke-static {v4}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 1952
    .line 1953
    .line 1954
    move-result v1

    .line 1955
    const/4 v5, 0x0

    .line 1956
    const/4 v7, 0x2

    .line 1957
    invoke-static {v6, v1, v5, v7}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 1958
    .line 1959
    .line 1960
    move-result-object v1

    .line 1961
    const/16 v15, 0x30

    .line 1962
    .line 1963
    invoke-static {v2, v3, v4, v15}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1964
    .line 1965
    .line 1966
    move-result-object v2

    .line 1967
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1968
    .line 1969
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->g()J

    .line 1970
    .line 1971
    .line 1972
    move-result-wide v5

    .line 1973
    ushr-long v7, v5, v28

    .line 1974
    .line 1975
    xor-long/2addr v5, v7

    .line 1976
    long-to-int v3, v5

    .line 1977
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1978
    .line 1979
    .line 1980
    move-result-object v5

    .line 1981
    invoke-static {v4, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1982
    .line 1983
    .line 1984
    move-result-object v1

    .line 1985
    sget-object v6, Lswn;->K:Lswn$a;

    .line 1986
    .line 1987
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1988
    .line 1989
    .line 1990
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 1991
    .line 1992
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1993
    .line 1994
    .line 1995
    move-result-object v7

    .line 1996
    if-eqz v7, :cond_27

    .line 1997
    .line 1998
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->o()V

    .line 1999
    .line 2000
    .line 2001
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->E()Z

    .line 2002
    .line 2003
    .line 2004
    move-result v7

    .line 2005
    if-eqz v7, :cond_19

    .line 2006
    .line 2007
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 2008
    .line 2009
    .line 2010
    goto :goto_17

    .line 2011
    :cond_19
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->j()V

    .line 2012
    .line 2013
    .line 2014
    :goto_17
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 2015
    .line 2016
    invoke-static {v4, v2, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2017
    .line 2018
    .line 2019
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 2020
    .line 2021
    invoke-static {v4, v5, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2022
    .line 2023
    .line 2024
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2025
    .line 2026
    .line 2027
    move-result-object v2

    .line 2028
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 2029
    .line 2030
    invoke-static {v4, v2, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 2031
    .line 2032
    .line 2033
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 2034
    .line 2035
    invoke-static {v4, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 2036
    .line 2037
    .line 2038
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 2039
    .line 2040
    invoke-static {v4, v1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2041
    .line 2042
    .line 2043
    const v1, 0xceeacfb

    .line 2044
    .line 2045
    .line 2046
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2047
    .line 2048
    .line 2049
    move-object/from16 v1, p0

    .line 2050
    .line 2051
    iget-object v2, v1, Lant0;->g:Ljava/util/List;

    .line 2052
    .line 2053
    move-object v3, v2

    .line 2054
    check-cast v3, Ljava/lang/Iterable;

    .line 2055
    .line 2056
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2057
    .line 2058
    .line 2059
    move-result-object v32

    .line 2060
    const/4 v8, 0x0

    .line 2061
    :goto_18
    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->hasNext()Z

    .line 2062
    .line 2063
    .line 2064
    move-result v3

    .line 2065
    iget-object v10, v1, Lant0;->h:Luri0;

    .line 2066
    .line 2067
    if-eqz v3, :cond_20

    .line 2068
    .line 2069
    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2070
    .line 2071
    .line 2072
    move-result-object v3

    .line 2073
    add-int/lit8 v33, v8, 0x1

    .line 2074
    .line 2075
    if-ltz v8, :cond_1f

    .line 2076
    .line 2077
    check-cast v3, Lr8l0;

    .line 2078
    .line 2079
    invoke-interface {v10}, Luri0;->getIntValue()I

    .line 2080
    .line 2081
    .line 2082
    move-result v5

    .line 2083
    if-ne v5, v8, :cond_1a

    .line 2084
    .line 2085
    const/4 v7, 0x1

    .line 2086
    goto :goto_19

    .line 2087
    :cond_1a
    const/4 v7, 0x0

    .line 2088
    :goto_19
    iget-object v3, v3, Lr8l0;->a:Ljava/lang/String;

    .line 2089
    .line 2090
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 2091
    .line 2092
    .line 2093
    move-result v5

    .line 2094
    if-lez v5, :cond_1b

    .line 2095
    .line 2096
    const/4 v5, 0x0

    .line 2097
    invoke-virtual {v3, v5}, Ljava/lang/String;->charAt(I)C

    .line 2098
    .line 2099
    .line 2100
    move-result v6

    .line 2101
    invoke-static {v6}, Ljava/lang/Character;->toUpperCase(C)C

    .line 2102
    .line 2103
    .line 2104
    move-result v6

    .line 2105
    const/4 v9, 0x1

    .line 2106
    invoke-virtual {v3, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 2107
    .line 2108
    .line 2109
    move-result-object v3

    .line 2110
    move-object/from16 v11, v46

    .line 2111
    .line 2112
    invoke-static {v3, v11, v6, v3}, Lj3b;->a(Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 2113
    .line 2114
    .line 2115
    move-result-object v3

    .line 2116
    goto :goto_1a

    .line 2117
    :cond_1b
    move-object/from16 v11, v46

    .line 2118
    .line 2119
    const/4 v5, 0x0

    .line 2120
    const/4 v9, 0x1

    .line 2121
    :goto_1a
    sget-object v6, Lmx6;->a:Lzmw;

    .line 2122
    .line 2123
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2124
    .line 2125
    .line 2126
    move-result-object v12

    .line 2127
    check-cast v12, Lgx6;

    .line 2128
    .line 2129
    invoke-interface {v12}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 2130
    .line 2131
    .line 2132
    move-result-object v12

    .line 2133
    invoke-virtual {v12, v4}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 2134
    .line 2135
    .line 2136
    move-result-wide v12

    .line 2137
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2138
    .line 2139
    .line 2140
    move-result-object v14

    .line 2141
    check-cast v14, Lgx6;

    .line 2142
    .line 2143
    invoke-interface {v14}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 2144
    .line 2145
    .line 2146
    move-result-object v14

    .line 2147
    invoke-virtual {v14, v4}, Lw1w0;->e(Landroidx/compose/runtime/Composer;)J

    .line 2148
    .line 2149
    .line 2150
    move-result-wide v14

    .line 2151
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2152
    .line 2153
    .line 2154
    move-result-object v16

    .line 2155
    check-cast v16, Lgx6;

    .line 2156
    .line 2157
    invoke-interface/range {v16 .. v16}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 2158
    .line 2159
    .line 2160
    move-result-object v5

    .line 2161
    invoke-virtual {v5, v4}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 2162
    .line 2163
    .line 2164
    move-result-wide v16

    .line 2165
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2166
    .line 2167
    .line 2168
    move-result-object v5

    .line 2169
    check-cast v5, Lgx6;

    .line 2170
    .line 2171
    invoke-interface {v5}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 2172
    .line 2173
    .line 2174
    move-result-object v5

    .line 2175
    invoke-virtual {v5, v4}, Lt4w0;->h(Landroidx/compose/runtime/Composer;)J

    .line 2176
    .line 2177
    .line 2178
    move-result-wide v5

    .line 2179
    sget-object v9, Lc67;->a:Lzmw;

    .line 2180
    .line 2181
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2182
    .line 2183
    .line 2184
    move-result-object v9

    .line 2185
    check-cast v9, Ly57;

    .line 2186
    .line 2187
    invoke-interface {v9}, Ly57;->j()La1f1;

    .line 2188
    .line 2189
    .line 2190
    move-result-object v20

    .line 2191
    sget-object v9, Lmqv0;->a:Lu761;

    .line 2192
    .line 2193
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2194
    .line 2195
    .line 2196
    move-result-object v9

    .line 2197
    check-cast v9, Liqv0;

    .line 2198
    .line 2199
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2200
    .line 2201
    .line 2202
    invoke-static {v4}, Liqv0;->Z0(Landroidx/compose/runtime/Composer;)F

    .line 2203
    .line 2204
    .line 2205
    move-result v9

    .line 2206
    invoke-static {v9}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 2207
    .line 2208
    .line 2209
    move-result-object v9

    .line 2210
    sget-object v18, Lrqi;->c:Lrqi;

    .line 2211
    .line 2212
    move-object/from16 v19, v2

    .line 2213
    .line 2214
    invoke-interface {v10}, Luri0;->getIntValue()I

    .line 2215
    .line 2216
    .line 2217
    move-result v2

    .line 2218
    if-ne v2, v8, :cond_1c

    .line 2219
    .line 2220
    sget v2, Lw1x0;->ic_micro_check:I

    .line 2221
    .line 2222
    move-object/from16 p3, v19

    .line 2223
    .line 2224
    move/from16 v19, v2

    .line 2225
    .line 2226
    goto :goto_1b

    .line 2227
    :cond_1c
    move-object/from16 p3, v19

    .line 2228
    .line 2229
    const/16 v19, 0x0

    .line 2230
    .line 2231
    :goto_1b
    const-string v2, "PreferenceScreen_PreferenceScreen_PwChip_3"

    .line 2232
    .line 2233
    move-wide/from16 v21, v14

    .line 2234
    .line 2235
    const/16 v14, 0x36

    .line 2236
    .line 2237
    invoke-static {v14, v4, v0, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 2238
    .line 2239
    .line 2240
    move-result-object v2

    .line 2241
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 2242
    .line 2243
    .line 2244
    move-result v15

    .line 2245
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 2246
    .line 2247
    .line 2248
    move-result-object v14

    .line 2249
    if-nez v15, :cond_1e

    .line 2250
    .line 2251
    move-object/from16 v15, v47

    .line 2252
    .line 2253
    if-ne v14, v15, :cond_1d

    .line 2254
    .line 2255
    goto :goto_1c

    .line 2256
    :cond_1d
    move-object/from16 v1, v45

    .line 2257
    .line 2258
    goto :goto_1d

    .line 2259
    :cond_1e
    move-object/from16 v15, v47

    .line 2260
    .line 2261
    :goto_1c
    new-instance v14, Lent0;

    .line 2262
    .line 2263
    move-object/from16 v1, v45

    .line 2264
    .line 2265
    invoke-direct {v14, v8, v10, v1}, Lent0;-><init>(ILuri0;Lfti0;)V

    .line 2266
    .line 2267
    .line 2268
    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 2269
    .line 2270
    .line 2271
    :goto_1d
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 2272
    .line 2273
    const/16 v26, 0x30

    .line 2274
    .line 2275
    const/16 v44, 0x1

    .line 2276
    .line 2277
    const v27, 0x3c500

    .line 2278
    .line 2279
    .line 2280
    move-object/from16 v24, v4

    .line 2281
    .line 2282
    move-object v4, v3

    .line 2283
    move v3, v7

    .line 2284
    move-wide/from16 v50, v5

    .line 2285
    .line 2286
    move-object v5, v14

    .line 2287
    move-wide v6, v12

    .line 2288
    move-wide/from16 v12, v50

    .line 2289
    .line 2290
    const/4 v14, 0x0

    .line 2291
    move-object/from16 v46, v11

    .line 2292
    .line 2293
    move-wide/from16 v10, v16

    .line 2294
    .line 2295
    const-wide/16 v16, 0x0

    .line 2296
    .line 2297
    move-object/from16 v47, v15

    .line 2298
    .line 2299
    move-object v15, v9

    .line 2300
    move-wide/from16 v8, v21

    .line 2301
    .line 2302
    const/16 v21, 0x0

    .line 2303
    .line 2304
    const/16 v22, 0x0

    .line 2305
    .line 2306
    const/16 v23, 0x0

    .line 2307
    .line 2308
    const/16 v25, 0x0

    .line 2309
    .line 2310
    move-object/from16 v45, v1

    .line 2311
    .line 2312
    move/from16 v1, v44

    .line 2313
    .line 2314
    move-object/from16 v49, v47

    .line 2315
    .line 2316
    const/16 v43, 0x36

    .line 2317
    .line 2318
    invoke-static/range {v2 .. v27}, Lnmv0;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;JJJJLoop;Lfj01;JLrqi;ILa1f1;FILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    .line 2319
    .line 2320
    .line 2321
    move-object/from16 v1, p0

    .line 2322
    .line 2323
    move-object/from16 v2, p3

    .line 2324
    .line 2325
    move-object/from16 v4, v24

    .line 2326
    .line 2327
    move/from16 v8, v33

    .line 2328
    .line 2329
    goto/16 :goto_18

    .line 2330
    .line 2331
    :cond_1f
    invoke-static {}, Lvsj;->r()V

    .line 2332
    .line 2333
    .line 2334
    throw v29

    .line 2335
    :cond_20
    move-object/from16 p3, v2

    .line 2336
    .line 2337
    move-object/from16 v49, v47

    .line 2338
    .line 2339
    const/4 v1, 0x1

    .line 2340
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 2341
    .line 2342
    .line 2343
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->l()V

    .line 2344
    .line 2345
    .line 2346
    invoke-interface {v10}, Luri0;->getIntValue()I

    .line 2347
    .line 2348
    .line 2349
    move-result v2

    .line 2350
    if-nez v2, :cond_21

    .line 2351
    .line 2352
    const v2, 0x13b06cb6

    .line 2353
    .line 2354
    .line 2355
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2356
    .line 2357
    .line 2358
    sget-object v8, Lmqv0;->a:Lu761;

    .line 2359
    .line 2360
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2361
    .line 2362
    .line 2363
    move-result-object v2

    .line 2364
    check-cast v2, Liqv0;

    .line 2365
    .line 2366
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2367
    .line 2368
    .line 2369
    invoke-static {v4}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 2370
    .line 2371
    .line 2372
    move-result v2

    .line 2373
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2374
    .line 2375
    .line 2376
    move-result-object v2

    .line 2377
    invoke-static {v4, v2}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 2378
    .line 2379
    .line 2380
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2381
    .line 2382
    .line 2383
    move-result-object v2

    .line 2384
    check-cast v2, Liqv0;

    .line 2385
    .line 2386
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2387
    .line 2388
    .line 2389
    invoke-static {v4}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 2390
    .line 2391
    .line 2392
    move-result v2

    .line 2393
    const/4 v5, 0x0

    .line 2394
    const/4 v7, 0x2

    .line 2395
    invoke-static {v0, v2, v5, v7}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 2396
    .line 2397
    .line 2398
    move-result-object v2

    .line 2399
    sget v3, Lacx0;->step_by_step_explanation:I

    .line 2400
    .line 2401
    invoke-static {v4, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 2402
    .line 2403
    .line 2404
    move-result-object v6

    .line 2405
    move-object v5, v2

    .line 2406
    const/16 v2, 0x180

    .line 2407
    .line 2408
    const/4 v3, 0x0

    .line 2409
    const-string v7, "Calculate area of a rectangle with sides 8cm and 3cm.\n\nFor calculating the area of a rectangle with sides 8 and 3 cm:\n1. Identify dimensions: length = 8 cm, width = 3 cm.\n2. Apply formula: Area = length \u00d7 width\n\nOn Calculating: Area = 8 \u00d7 3 = 24 cm\u00b2.\nAnswer: 24 cm\u00b2"

    .line 2410
    .line 2411
    invoke-static/range {v2 .. v7}, Lnmt0;->a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;)V

    .line 2412
    .line 2413
    .line 2414
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2415
    .line 2416
    .line 2417
    move-result-object v2

    .line 2418
    check-cast v2, Liqv0;

    .line 2419
    .line 2420
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2421
    .line 2422
    .line 2423
    invoke-static {v4}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 2424
    .line 2425
    .line 2426
    move-result v2

    .line 2427
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2428
    .line 2429
    .line 2430
    move-result-object v2

    .line 2431
    invoke-static {v4, v2}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 2432
    .line 2433
    .line 2434
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 2435
    .line 2436
    .line 2437
    goto :goto_1e

    .line 2438
    :cond_21
    const v2, 0x13b83609

    .line 2439
    .line 2440
    .line 2441
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2442
    .line 2443
    .line 2444
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 2445
    .line 2446
    .line 2447
    :goto_1e
    invoke-interface {v10}, Luri0;->getIntValue()I

    .line 2448
    .line 2449
    .line 2450
    move-result v2

    .line 2451
    if-ne v2, v1, :cond_22

    .line 2452
    .line 2453
    const v1, 0x13b96278

    .line 2454
    .line 2455
    .line 2456
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2457
    .line 2458
    .line 2459
    sget-object v1, Lmqv0;->a:Lu761;

    .line 2460
    .line 2461
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2462
    .line 2463
    .line 2464
    move-result-object v2

    .line 2465
    check-cast v2, Liqv0;

    .line 2466
    .line 2467
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2468
    .line 2469
    .line 2470
    invoke-static {v4}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 2471
    .line 2472
    .line 2473
    move-result v2

    .line 2474
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2475
    .line 2476
    .line 2477
    move-result-object v2

    .line 2478
    invoke-static {v4, v2}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 2479
    .line 2480
    .line 2481
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2482
    .line 2483
    .line 2484
    move-result-object v2

    .line 2485
    check-cast v2, Liqv0;

    .line 2486
    .line 2487
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2488
    .line 2489
    .line 2490
    invoke-static {v4}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 2491
    .line 2492
    .line 2493
    move-result v2

    .line 2494
    const/4 v5, 0x0

    .line 2495
    const/4 v7, 0x2

    .line 2496
    invoke-static {v0, v2, v5, v7}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 2497
    .line 2498
    .line 2499
    move-result-object v5

    .line 2500
    sget v2, Lacx0;->summarized_explanation:I

    .line 2501
    .line 2502
    invoke-static {v4, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 2503
    .line 2504
    .line 2505
    move-result-object v6

    .line 2506
    const/16 v2, 0x180

    .line 2507
    .line 2508
    const/4 v3, 0x0

    .line 2509
    const-string v7, "Calculate area of a rectangle with sides 8cm and 3cm.\n\nTo find the area of a rectangle, multiply length (8 cm) by width (3 cm):\nArea = 8 \u00d7 3 = 24 cm\u00b2"

    .line 2510
    .line 2511
    invoke-static/range {v2 .. v7}, Lnmt0;->a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;)V

    .line 2512
    .line 2513
    .line 2514
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2515
    .line 2516
    .line 2517
    move-result-object v1

    .line 2518
    check-cast v1, Liqv0;

    .line 2519
    .line 2520
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2521
    .line 2522
    .line 2523
    invoke-static {v4}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 2524
    .line 2525
    .line 2526
    move-result v1

    .line 2527
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2528
    .line 2529
    .line 2530
    move-result-object v1

    .line 2531
    invoke-static {v4, v1}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 2532
    .line 2533
    .line 2534
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 2535
    .line 2536
    .line 2537
    goto :goto_1f

    .line 2538
    :cond_22
    const v1, 0x13c12449

    .line 2539
    .line 2540
    .line 2541
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2542
    .line 2543
    .line 2544
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 2545
    .line 2546
    .line 2547
    :goto_1f
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->l()V

    .line 2548
    .line 2549
    .line 2550
    const/high16 v5, 0x3f800000    # 1.0f

    .line 2551
    .line 2552
    invoke-static {v0, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2553
    .line 2554
    .line 2555
    move-result-object v1

    .line 2556
    sget-object v11, Lmx6;->a:Lzmw;

    .line 2557
    .line 2558
    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2559
    .line 2560
    .line 2561
    move-result-object v2

    .line 2562
    check-cast v2, Lgx6;

    .line 2563
    .line 2564
    move-object/from16 v3, v39

    .line 2565
    .line 2566
    invoke-static {v2, v4, v1, v3}, Lsu6;->a(Lgx6;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Llly0$a;)Landroidx/compose/ui/Modifier;

    .line 2567
    .line 2568
    .line 2569
    move-result-object v1

    .line 2570
    sget-object v2, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 2571
    .line 2572
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 2573
    .line 2574
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2575
    .line 2576
    .line 2577
    sget-object v3, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 2578
    .line 2579
    const/4 v15, 0x0

    .line 2580
    invoke-static {v2, v3, v4, v15}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 2581
    .line 2582
    .line 2583
    move-result-object v2

    .line 2584
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2585
    .line 2586
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->g()J

    .line 2587
    .line 2588
    .line 2589
    move-result-wide v5

    .line 2590
    ushr-long v7, v5, v28

    .line 2591
    .line 2592
    xor-long/2addr v5, v7

    .line 2593
    long-to-int v3, v5

    .line 2594
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 2595
    .line 2596
    .line 2597
    move-result-object v5

    .line 2598
    invoke-static {v4, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2599
    .line 2600
    .line 2601
    move-result-object v1

    .line 2602
    sget-object v6, Lswn;->K:Lswn$a;

    .line 2603
    .line 2604
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2605
    .line 2606
    .line 2607
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 2608
    .line 2609
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 2610
    .line 2611
    .line 2612
    move-result-object v7

    .line 2613
    if-eqz v7, :cond_26

    .line 2614
    .line 2615
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->o()V

    .line 2616
    .line 2617
    .line 2618
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->E()Z

    .line 2619
    .line 2620
    .line 2621
    move-result v7

    .line 2622
    if-eqz v7, :cond_23

    .line 2623
    .line 2624
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 2625
    .line 2626
    .line 2627
    goto :goto_20

    .line 2628
    :cond_23
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->j()V

    .line 2629
    .line 2630
    .line 2631
    :goto_20
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 2632
    .line 2633
    invoke-static {v4, v2, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2634
    .line 2635
    .line 2636
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 2637
    .line 2638
    invoke-static {v4, v5, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2639
    .line 2640
    .line 2641
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2642
    .line 2643
    .line 2644
    move-result-object v2

    .line 2645
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 2646
    .line 2647
    invoke-static {v4, v2, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 2648
    .line 2649
    .line 2650
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 2651
    .line 2652
    invoke-static {v4, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 2653
    .line 2654
    .line 2655
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 2656
    .line 2657
    invoke-static {v4, v1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2658
    .line 2659
    .line 2660
    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2661
    .line 2662
    .line 2663
    move-result-object v1

    .line 2664
    check-cast v1, Lgx6;

    .line 2665
    .line 2666
    invoke-interface {v1}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 2667
    .line 2668
    .line 2669
    move-result-object v1

    .line 2670
    invoke-virtual {v1, v4}, Lt4w0;->h(Landroidx/compose/runtime/Composer;)J

    .line 2671
    .line 2672
    .line 2673
    move-result-wide v1

    .line 2674
    const/4 v8, 0x0

    .line 2675
    const/16 v9, 0xd

    .line 2676
    .line 2677
    move-object/from16 v24, v4

    .line 2678
    .line 2679
    move-wide v3, v1

    .line 2680
    const/4 v2, 0x0

    .line 2681
    const/4 v5, 0x0

    .line 2682
    const/4 v6, 0x0

    .line 2683
    move-object/from16 v7, v24

    .line 2684
    .line 2685
    invoke-static/range {v2 .. v9}, Ldpt;->a(Landroidx/compose/ui/Modifier;JFFLandroidx/compose/runtime/Composer;II)V

    .line 2686
    .line 2687
    .line 2688
    move-object v4, v7

    .line 2689
    sget v1, Lacx0;->button_save_changes:I

    .line 2690
    .line 2691
    invoke-static {v4, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 2692
    .line 2693
    .line 2694
    move-result-object v1

    .line 2695
    invoke-interface/range {v45 .. v45}, Ld461;->getValue()Ljava/lang/Object;

    .line 2696
    .line 2697
    .line 2698
    move-result-object v2

    .line 2699
    check-cast v2, Ljava/lang/Boolean;

    .line 2700
    .line 2701
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2702
    .line 2703
    .line 2704
    move-result v7

    .line 2705
    sget-object v3, Lhkc;->a:Lhkc;

    .line 2706
    .line 2707
    sget-object v2, Lyjc;->a:Lyjc;

    .line 2708
    .line 2709
    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2710
    .line 2711
    .line 2712
    move-result-object v5

    .line 2713
    check-cast v5, Lgx6;

    .line 2714
    .line 2715
    invoke-interface {v5}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 2716
    .line 2717
    .line 2718
    move-result-object v5

    .line 2719
    invoke-virtual {v5, v4}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 2720
    .line 2721
    .line 2722
    move-result-wide v5

    .line 2723
    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2724
    .line 2725
    .line 2726
    move-result-object v8

    .line 2727
    check-cast v8, Lgx6;

    .line 2728
    .line 2729
    invoke-interface {v8}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 2730
    .line 2731
    .line 2732
    move-result-object v8

    .line 2733
    invoke-virtual {v8, v4}, Lw1w0;->d(Landroidx/compose/runtime/Composer;)J

    .line 2734
    .line 2735
    .line 2736
    move-result-wide v8

    .line 2737
    const/high16 v11, 0x3f800000    # 1.0f

    .line 2738
    .line 2739
    invoke-static {v0, v11}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2740
    .line 2741
    .line 2742
    move-result-object v0

    .line 2743
    sget-object v11, Lmqv0;->a:Lu761;

    .line 2744
    .line 2745
    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2746
    .line 2747
    .line 2748
    move-result-object v11

    .line 2749
    check-cast v11, Liqv0;

    .line 2750
    .line 2751
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2752
    .line 2753
    .line 2754
    invoke-static {v4}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 2755
    .line 2756
    .line 2757
    move-result v11

    .line 2758
    invoke-static {v0, v11}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2759
    .line 2760
    .line 2761
    move-result-object v0

    .line 2762
    const-string v11, "PreferenceScreen_PreferenceScreen_PWCButton_1"

    .line 2763
    .line 2764
    const/16 v15, 0x30

    .line 2765
    .line 2766
    invoke-static {v15, v4, v0, v11}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 2767
    .line 2768
    .line 2769
    move-result-object v0

    .line 2770
    move-object/from16 v11, v42

    .line 2771
    .line 2772
    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 2773
    .line 2774
    .line 2775
    move-result v12

    .line 2776
    move-object/from16 v13, v48

    .line 2777
    .line 2778
    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 2779
    .line 2780
    .line 2781
    move-result v14

    .line 2782
    or-int/2addr v12, v14

    .line 2783
    move-object/from16 v14, p3

    .line 2784
    .line 2785
    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 2786
    .line 2787
    .line 2788
    move-result v15

    .line 2789
    or-int/2addr v12, v15

    .line 2790
    move-object/from16 v15, p0

    .line 2791
    .line 2792
    move-object/from16 v22, v13

    .line 2793
    .line 2794
    iget-object v13, v15, Lant0;->i:Landroid/content/Context;

    .line 2795
    .line 2796
    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 2797
    .line 2798
    .line 2799
    move-result v16

    .line 2800
    or-int v12, v12, v16

    .line 2801
    .line 2802
    move-object/from16 v19, v14

    .line 2803
    .line 2804
    iget-object v14, v15, Lant0;->j:Lkotlin/jvm/functions/Function1;

    .line 2805
    .line 2806
    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 2807
    .line 2808
    .line 2809
    move-result v16

    .line 2810
    or-int v12, v12, v16

    .line 2811
    .line 2812
    move-object/from16 p1, v0

    .line 2813
    .line 2814
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 2815
    .line 2816
    .line 2817
    move-result-object v0

    .line 2818
    if-nez v12, :cond_24

    .line 2819
    .line 2820
    move-object/from16 v12, v49

    .line 2821
    .line 2822
    if-ne v0, v12, :cond_25

    .line 2823
    .line 2824
    :cond_24
    move-wide/from16 v16, v8

    .line 2825
    .line 2826
    goto :goto_21

    .line 2827
    :cond_25
    move-object/from16 p2, v1

    .line 2828
    .line 2829
    move-wide/from16 v50, v8

    .line 2830
    .line 2831
    move-object v9, v0

    .line 2832
    move-wide/from16 v0, v50

    .line 2833
    .line 2834
    goto :goto_22

    .line 2835
    :goto_21
    new-instance v9, Lfnt0;

    .line 2836
    .line 2837
    iget-object v0, v15, Lant0;->k:Lfti0;

    .line 2838
    .line 2839
    move-object/from16 v18, v0

    .line 2840
    .line 2841
    move-object/from16 p2, v1

    .line 2842
    .line 2843
    move-wide/from16 v0, v16

    .line 2844
    .line 2845
    move-object/from16 v12, v19

    .line 2846
    .line 2847
    move-object/from16 v15, v30

    .line 2848
    .line 2849
    move-object/from16 v16, v31

    .line 2850
    .line 2851
    move-object/from16 v17, v10

    .line 2852
    .line 2853
    move-object v10, v11

    .line 2854
    move-object/from16 v11, v22

    .line 2855
    .line 2856
    invoke-direct/range {v9 .. v18}, Lfnt0;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroid/content/Context;Lkotlin/jvm/functions/Function1;Luri0;Luri0;Luri0;Lfti0;)V

    .line 2857
    .line 2858
    .line 2859
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 2860
    .line 2861
    .line 2862
    :goto_22
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 2863
    .line 2864
    move-object v8, v9

    .line 2865
    new-instance v9, Litj;

    .line 2866
    .line 2867
    invoke-direct {v9, v0, v1}, Litj;-><init>(J)V

    .line 2868
    .line 2869
    .line 2870
    new-instance v0, Litj;

    .line 2871
    .line 2872
    invoke-direct {v0, v5, v6}, Litj;-><init>(J)V

    .line 2873
    .line 2874
    .line 2875
    const/16 v29, 0x0

    .line 2876
    .line 2877
    const v30, 0x1ffb748

    .line 2878
    .line 2879
    .line 2880
    const/4 v5, 0x0

    .line 2881
    move-object v6, v8

    .line 2882
    const/4 v8, 0x0

    .line 2883
    const/4 v10, 0x0

    .line 2884
    const/4 v11, 0x0

    .line 2885
    const/4 v12, 0x0

    .line 2886
    const/4 v14, 0x0

    .line 2887
    const/4 v15, 0x0

    .line 2888
    const/16 v17, 0x0

    .line 2889
    .line 2890
    const/16 v18, 0x0

    .line 2891
    .line 2892
    const/16 v19, 0x0

    .line 2893
    .line 2894
    const/16 v20, 0x0

    .line 2895
    .line 2896
    const/16 v21, 0x0

    .line 2897
    .line 2898
    const/16 v22, 0x0

    .line 2899
    .line 2900
    const/16 v23, 0x0

    .line 2901
    .line 2902
    const/16 v24, 0x0

    .line 2903
    .line 2904
    const/16 v25, 0x0

    .line 2905
    .line 2906
    const/16 v27, 0x1b0

    .line 2907
    .line 2908
    const/16 v28, 0x0

    .line 2909
    .line 2910
    move-object/from16 v13, p2

    .line 2911
    .line 2912
    move-object/from16 v16, v0

    .line 2913
    .line 2914
    move-object/from16 v26, v4

    .line 2915
    .line 2916
    move-object v4, v2

    .line 2917
    move-object/from16 v2, p1

    .line 2918
    .line 2919
    invoke-static/range {v2 .. v30}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 2920
    .line 2921
    .line 2922
    move-object/from16 v4, v26

    .line 2923
    .line 2924
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->l()V

    .line 2925
    .line 2926
    .line 2927
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->l()V

    .line 2928
    .line 2929
    .line 2930
    goto :goto_23

    .line 2931
    :cond_26
    invoke-static {}, Lqbn;->c()V

    .line 2932
    .line 2933
    .line 2934
    throw v29

    .line 2935
    :cond_27
    invoke-static {}, Lqbn;->c()V

    .line 2936
    .line 2937
    .line 2938
    throw v29

    .line 2939
    :cond_28
    invoke-static {}, Lqbn;->c()V

    .line 2940
    .line 2941
    .line 2942
    throw v29

    .line 2943
    :cond_29
    invoke-static {}, Lqbn;->c()V

    .line 2944
    .line 2945
    .line 2946
    throw v29

    .line 2947
    :cond_2a
    invoke-static {}, Lqbn;->c()V

    .line 2948
    .line 2949
    .line 2950
    throw v29

    .line 2951
    :cond_2b
    invoke-static {}, Lqbn;->c()V

    .line 2952
    .line 2953
    .line 2954
    throw v29

    .line 2955
    :cond_2c
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 2956
    .line 2957
    .line 2958
    :goto_23
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2959
    .line 2960
    return-object v0
.end method
