.class public final synthetic Lzh40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lfti0;

.field public final synthetic c:Lfti0;

.field public final synthetic d:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(ZLfti0;Lfti0;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lzh40;->a:Z

    iput-object p2, p0, Lzh40;->b:Lfti0;

    iput-object p3, p0, Lzh40;->c:Lfti0;

    iput-object p4, p0, Lzh40;->d:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lk44;

    .line 6
    .line 7
    move-object/from16 v13, p2

    .line 8
    .line 9
    check-cast v13, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const-string v2, "$this$AnimatedVisibility"

    .line 19
    .line 20
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 24
    .line 25
    iget-boolean v1, v0, Lzh40;->a:Z

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    const v1, 0x341023c

    .line 31
    .line 32
    .line 33
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 34
    .line 35
    .line 36
    invoke-static {v13, v2}, Lqi40;->a(Landroidx/compose/runtime/Composer;I)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 40
    .line 41
    .line 42
    goto/16 :goto_12

    .line 43
    .line 44
    :cond_0
    const v1, 0x3450df3

    .line 45
    .line 46
    .line 47
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 48
    .line 49
    .line 50
    sget-object v1, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 51
    .line 52
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    sget-object v3, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 58
    .line 59
    invoke-static {v1, v3, v13, v2}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 64
    .line 65
    .line 66
    move-result-wide v3

    .line 67
    const/16 v16, 0x20

    .line 68
    .line 69
    ushr-long v5, v3, v16

    .line 70
    .line 71
    xor-long/2addr v3, v5

    .line 72
    long-to-int v3, v3

    .line 73
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 78
    .line 79
    invoke-static {v13, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    sget-object v7, Lswn;->K:Lswn$a;

    .line 84
    .line 85
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 89
    .line 90
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    const/16 v17, 0x0

    .line 95
    .line 96
    if-eqz v7, :cond_12

    .line 97
    .line 98
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 99
    .line 100
    .line 101
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    if-eqz v7, :cond_1

    .line 106
    .line 107
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_1
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 112
    .line 113
    .line 114
    :goto_0
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 115
    .line 116
    invoke-static {v13, v1, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 117
    .line 118
    .line 119
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 120
    .line 121
    invoke-static {v13, v4, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 129
    .line 130
    invoke-static {v13, v3, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 131
    .line 132
    .line 133
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 134
    .line 135
    invoke-static {v13, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 136
    .line 137
    .line 138
    sget-object v14, Lswn$a;->d:Lswn$a$f;

    .line 139
    .line 140
    invoke-static {v13, v6, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 141
    .line 142
    .line 143
    sget-object v15, Lmqv0;->a:Lu761;

    .line 144
    .line 145
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    check-cast v6, Liqv0;

    .line 150
    .line 151
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    invoke-static {v13}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 155
    .line 156
    .line 157
    move-result v7

    .line 158
    const/4 v9, 0x0

    .line 159
    const/16 v10, 0xd

    .line 160
    .line 161
    const/4 v6, 0x0

    .line 162
    const/4 v8, 0x0

    .line 163
    invoke-static/range {v5 .. v10}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    const-string v7, "GyanGuruInputForm_GyanGuruInputForm_PWCText_5"

    .line 168
    .line 169
    const/16 v8, 0x30

    .line 170
    .line 171
    invoke-static {v8, v13, v6, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    iget-object v7, v0, Lzh40;->b:Lfti0;

    .line 176
    .line 177
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    check-cast v9, Lcom/gyanguru/domain/data/GyanGuruFormSubjectCategoryData;

    .line 182
    .line 183
    invoke-virtual {v9}, Lcom/gyanguru/domain/data/GyanGuruFormSubjectCategoryData;->getSelectTag()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v9

    .line 187
    sget-object v10, Lc67;->a:Lzmw;

    .line 188
    .line 189
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v18

    .line 193
    check-cast v18, Ly57;

    .line 194
    .line 195
    invoke-interface/range {v18 .. v18}, Ly57;->j()La1f1;

    .line 196
    .line 197
    .line 198
    move-result-object v18

    .line 199
    move-object/from16 v23, v7

    .line 200
    .line 201
    sget-object v7, Lmx6;->a:Lzmw;

    .line 202
    .line 203
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v19

    .line 207
    check-cast v19, Lgx6;

    .line 208
    .line 209
    invoke-interface/range {v19 .. v19}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    invoke-virtual {v2, v13}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 214
    .line 215
    .line 216
    move-result-wide v19

    .line 217
    move-object v2, v14

    .line 218
    const/4 v14, 0x0

    .line 219
    move-object/from16 v21, v15

    .line 220
    .line 221
    const/16 v15, 0x3f0

    .line 222
    .line 223
    move-object/from16 v22, v7

    .line 224
    .line 225
    const/4 v7, 0x0

    .line 226
    move/from16 v24, v8

    .line 227
    .line 228
    const/4 v8, 0x0

    .line 229
    move-object/from16 v25, v3

    .line 230
    .line 231
    move-object v3, v9

    .line 232
    const/4 v9, 0x0

    .line 233
    move-object/from16 v26, v10

    .line 234
    .line 235
    const/4 v10, 0x0

    .line 236
    move-object/from16 v27, v11

    .line 237
    .line 238
    const/4 v11, 0x0

    .line 239
    move-object/from16 v28, v12

    .line 240
    .line 241
    const/4 v12, 0x0

    .line 242
    move-object/from16 p2, v1

    .line 243
    .line 244
    move-object/from16 v32, v2

    .line 245
    .line 246
    move-object/from16 v30, v4

    .line 247
    .line 248
    move-object v0, v5

    .line 249
    move-object v2, v6

    .line 250
    move-object/from16 v6, v18

    .line 251
    .line 252
    move-wide/from16 v4, v19

    .line 253
    .line 254
    move-object/from16 v1, v21

    .line 255
    .line 256
    move-object/from16 v34, v22

    .line 257
    .line 258
    move-object/from16 v31, v25

    .line 259
    .line 260
    move-object/from16 v33, v26

    .line 261
    .line 262
    move-object/from16 v29, v28

    .line 263
    .line 264
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 265
    .line 266
    .line 267
    const/high16 v9, 0x3f800000    # 1.0f

    .line 268
    .line 269
    invoke-static {v0, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    check-cast v3, Liqv0;

    .line 278
    .line 279
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    invoke-static {v13}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 283
    .line 284
    .line 285
    move-result v4

    .line 286
    const/4 v6, 0x0

    .line 287
    const/16 v7, 0xd

    .line 288
    .line 289
    const/4 v3, 0x0

    .line 290
    const/4 v5, 0x0

    .line 291
    invoke-static/range {v2 .. v7}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    check-cast v3, Liqv0;

    .line 300
    .line 301
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    invoke-static {v13}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 305
    .line 306
    .line 307
    move-result v3

    .line 308
    move-object/from16 v10, p0

    .line 309
    .line 310
    iget-object v11, v10, Lzh40;->c:Lfti0;

    .line 311
    .line 312
    invoke-interface {v11}, Ld461;->getValue()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    check-cast v4, Lcom/gyanguru/domain/data/GyanGuruFormResourceData;

    .line 317
    .line 318
    invoke-virtual {v4}, Lcom/gyanguru/domain/data/GyanGuruFormResourceData;->getId()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    invoke-static {v4}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 323
    .line 324
    .line 325
    move-result v4

    .line 326
    if-nez v4, :cond_2

    .line 327
    .line 328
    const v4, -0x33ba6c2e    # -5.1793736E7f

    .line 329
    .line 330
    .line 331
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 332
    .line 333
    .line 334
    move-object/from16 v12, v34

    .line 335
    .line 336
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v4

    .line 340
    check-cast v4, Lgx6;

    .line 341
    .line 342
    invoke-static {v4, v13}, Lj8t0;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 343
    .line 344
    .line 345
    move-result-wide v4

    .line 346
    goto :goto_1

    .line 347
    :cond_2
    move-object/from16 v12, v34

    .line 348
    .line 349
    const v4, -0x33ba652d    # -5.1800908E7f

    .line 350
    .line 351
    .line 352
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 353
    .line 354
    .line 355
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v4

    .line 359
    check-cast v4, Lgx6;

    .line 360
    .line 361
    invoke-static {v4, v13}, Lq89;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 362
    .line 363
    .line 364
    move-result-wide v4

    .line 365
    :goto_1
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v6

    .line 369
    check-cast v6, Liqv0;

    .line 370
    .line 371
    invoke-static {v6, v13}, Lgzp;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 372
    .line 373
    .line 374
    move-result-object v6

    .line 375
    invoke-static {v2, v3, v4, v5, v6}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    invoke-interface {v11}, Ld461;->getValue()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v3

    .line 383
    check-cast v3, Lcom/gyanguru/domain/data/GyanGuruFormResourceData;

    .line 384
    .line 385
    invoke-virtual {v3}, Lcom/gyanguru/domain/data/GyanGuruFormResourceData;->getId()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v3

    .line 389
    invoke-static {v3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 390
    .line 391
    .line 392
    move-result v3

    .line 393
    if-nez v3, :cond_3

    .line 394
    .line 395
    const v3, -0x33ba3f0f    # -5.183994E7f

    .line 396
    .line 397
    .line 398
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 399
    .line 400
    .line 401
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v3

    .line 405
    check-cast v3, Lgx6;

    .line 406
    .line 407
    invoke-static {v3, v13}, Li8t0;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 408
    .line 409
    .line 410
    move-result-wide v3

    .line 411
    goto :goto_2

    .line 412
    :cond_3
    const v3, -0x33ba37b2    # -5.184748E7f

    .line 413
    .line 414
    .line 415
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 416
    .line 417
    .line 418
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v3

    .line 422
    check-cast v3, Lgx6;

    .line 423
    .line 424
    invoke-interface {v3}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 425
    .line 426
    .line 427
    move-result-object v3

    .line 428
    invoke-virtual {v3, v13}, Lfwv0;->b(Landroidx/compose/runtime/Composer;)J

    .line 429
    .line 430
    .line 431
    move-result-wide v3

    .line 432
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 433
    .line 434
    .line 435
    :goto_2
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v5

    .line 439
    check-cast v5, Liqv0;

    .line 440
    .line 441
    invoke-static {v5, v13, v2, v3, v4}, Ll2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    sget-object v3, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 446
    .line 447
    const/4 v14, 0x0

    .line 448
    invoke-static {v3, v14}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 449
    .line 450
    .line 451
    move-result-object v3

    .line 452
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 453
    .line 454
    .line 455
    move-result-wide v4

    .line 456
    ushr-long v6, v4, v16

    .line 457
    .line 458
    xor-long/2addr v4, v6

    .line 459
    long-to-int v4, v4

    .line 460
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 461
    .line 462
    .line 463
    move-result-object v5

    .line 464
    invoke-static {v13, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 469
    .line 470
    .line 471
    move-result-object v6

    .line 472
    if-eqz v6, :cond_11

    .line 473
    .line 474
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 475
    .line 476
    .line 477
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 478
    .line 479
    .line 480
    move-result v6

    .line 481
    if-eqz v6, :cond_4

    .line 482
    .line 483
    move-object/from16 v6, v27

    .line 484
    .line 485
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 486
    .line 487
    .line 488
    :goto_3
    move-object/from16 v7, v29

    .line 489
    .line 490
    goto :goto_4

    .line 491
    :cond_4
    move-object/from16 v6, v27

    .line 492
    .line 493
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 494
    .line 495
    .line 496
    goto :goto_3

    .line 497
    :goto_4
    invoke-static {v13, v3, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 498
    .line 499
    .line 500
    move-object/from16 v3, p2

    .line 501
    .line 502
    invoke-static {v13, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 503
    .line 504
    .line 505
    move-object/from16 v5, v30

    .line 506
    .line 507
    move-object/from16 v8, v31

    .line 508
    .line 509
    invoke-static {v4, v13, v5, v13, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 510
    .line 511
    .line 512
    move-object/from16 v4, v32

    .line 513
    .line 514
    invoke-static {v13, v2, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 515
    .line 516
    .line 517
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 518
    .line 519
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v2

    .line 523
    move-object v15, v2

    .line 524
    check-cast v15, Landroid/content/Context;

    .line 525
    .line 526
    invoke-static {v0, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 527
    .line 528
    .line 529
    move-result-object v2

    .line 530
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v18

    .line 534
    check-cast v18, Liqv0;

    .line 535
    .line 536
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 537
    .line 538
    .line 539
    invoke-static {v13}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 540
    .line 541
    .line 542
    move-result v9

    .line 543
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v18

    .line 547
    check-cast v18, Liqv0;

    .line 548
    .line 549
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 550
    .line 551
    .line 552
    invoke-static {v13}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 553
    .line 554
    .line 555
    move-result v14

    .line 556
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v18

    .line 560
    check-cast v18, Liqv0;

    .line 561
    .line 562
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 563
    .line 564
    .line 565
    move-object/from16 v21, v11

    .line 566
    .line 567
    invoke-static {v13}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 568
    .line 569
    .line 570
    move-result v11

    .line 571
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v18

    .line 575
    check-cast v18, Liqv0;

    .line 576
    .line 577
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 578
    .line 579
    .line 580
    move-object/from16 v24, v0

    .line 581
    .line 582
    invoke-static {v13}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 583
    .line 584
    .line 585
    move-result v0

    .line 586
    invoke-static {v2, v9, v11, v14, v0}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    sget-object v2, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 591
    .line 592
    sget-object v9, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 593
    .line 594
    const/4 v14, 0x0

    .line 595
    invoke-static {v2, v9, v13, v14}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 596
    .line 597
    .line 598
    move-result-object v2

    .line 599
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 600
    .line 601
    .line 602
    move-result-wide v18

    .line 603
    ushr-long v25, v18, v16

    .line 604
    .line 605
    move-object/from16 p2, v15

    .line 606
    .line 607
    xor-long v14, v18, v25

    .line 608
    .line 609
    long-to-int v9, v14

    .line 610
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 611
    .line 612
    .line 613
    move-result-object v11

    .line 614
    invoke-static {v13, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 619
    .line 620
    .line 621
    move-result-object v14

    .line 622
    if-eqz v14, :cond_10

    .line 623
    .line 624
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 625
    .line 626
    .line 627
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 628
    .line 629
    .line 630
    move-result v14

    .line 631
    if-eqz v14, :cond_5

    .line 632
    .line 633
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 634
    .line 635
    .line 636
    goto :goto_5

    .line 637
    :cond_5
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 638
    .line 639
    .line 640
    :goto_5
    invoke-static {v13, v2, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 641
    .line 642
    .line 643
    invoke-static {v13, v11, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 644
    .line 645
    .line 646
    invoke-static {v9, v13, v5, v13, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 647
    .line 648
    .line 649
    invoke-static {v13, v0, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 650
    .line 651
    .line 652
    sget-object v2, Landroidx/compose/material/ModalBottomSheetValue;->c:Landroidx/compose/material/ModalBottomSheetValue;

    .line 653
    .line 654
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 659
    .line 660
    if-ne v0, v9, :cond_6

    .line 661
    .line 662
    new-instance v0, Lfi40;

    .line 663
    .line 664
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 665
    .line 666
    .line 667
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 668
    .line 669
    .line 670
    :cond_6
    move-object v4, v0

    .line 671
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 672
    .line 673
    const/16 v7, 0x186

    .line 674
    .line 675
    const/16 v8, 0xa

    .line 676
    .line 677
    const/4 v3, 0x0

    .line 678
    const/4 v5, 0x0

    .line 679
    move-object v6, v13

    .line 680
    invoke-static/range {v2 .. v8}, Lejh0;->c(Landroidx/compose/material/ModalBottomSheetValue;Lfqg1;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;II)Landroidx/compose/material/ModalBottomSheetState;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    const/high16 v2, 0x3f800000    # 1.0f

    .line 685
    .line 686
    float-to-double v3, v2

    .line 687
    const-wide/16 v5, 0x0

    .line 688
    .line 689
    cmpl-double v3, v3, v5

    .line 690
    .line 691
    if-lez v3, :cond_7

    .line 692
    .line 693
    goto :goto_6

    .line 694
    :cond_7
    const-string v3, "invalid weight; must be greater than zero"

    .line 695
    .line 696
    invoke-static {v3}, Lsx70;->a(Ljava/lang/String;)V

    .line 697
    .line 698
    .line 699
    :goto_6
    new-instance v3, Lwnb0;

    .line 700
    .line 701
    const/4 v4, 0x1

    .line 702
    invoke-direct {v3, v2, v4}, Lwnb0;-><init>(FZ)V

    .line 703
    .line 704
    .line 705
    move-object/from16 v2, p2

    .line 706
    .line 707
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 708
    .line 709
    .line 710
    move-result v4

    .line 711
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 712
    .line 713
    .line 714
    move-result v5

    .line 715
    or-int/2addr v4, v5

    .line 716
    iget-object v5, v10, Lzh40;->d:Ljava/util/List;

    .line 717
    .line 718
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 719
    .line 720
    .line 721
    move-result v6

    .line 722
    or-int/2addr v4, v6

    .line 723
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v6

    .line 727
    if-nez v4, :cond_9

    .line 728
    .line 729
    if-ne v6, v9, :cond_8

    .line 730
    .line 731
    goto :goto_7

    .line 732
    :cond_8
    move-object/from16 v0, v21

    .line 733
    .line 734
    goto :goto_8

    .line 735
    :cond_9
    :goto_7
    new-instance v18, Lgi40;

    .line 736
    .line 737
    move-object/from16 v20, v0

    .line 738
    .line 739
    move-object/from16 v19, v2

    .line 740
    .line 741
    move-object/from16 v22, v5

    .line 742
    .line 743
    invoke-direct/range {v18 .. v23}, Lgi40;-><init>(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Lfti0;Ljava/util/List;Lfti0;)V

    .line 744
    .line 745
    .line 746
    move-object/from16 v6, v18

    .line 747
    .line 748
    move-object/from16 v0, v21

    .line 749
    .line 750
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 751
    .line 752
    .line 753
    :goto_8
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 754
    .line 755
    invoke-static {v3, v6}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 756
    .line 757
    .line 758
    move-result-object v2

    .line 759
    const-string v3, "GyanGuruInputForm_GyanGuruInputForm_PWCText_6"

    .line 760
    .line 761
    const/16 v4, 0x30

    .line 762
    .line 763
    invoke-static {v4, v13, v2, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 764
    .line 765
    .line 766
    move-result-object v2

    .line 767
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    move-result-object v3

    .line 771
    check-cast v3, Lcom/gyanguru/domain/data/GyanGuruFormResourceData;

    .line 772
    .line 773
    invoke-virtual {v3}, Lcom/gyanguru/domain/data/GyanGuruFormResourceData;->getId()Ljava/lang/String;

    .line 774
    .line 775
    .line 776
    move-result-object v3

    .line 777
    invoke-static {v3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 778
    .line 779
    .line 780
    move-result v3

    .line 781
    if-nez v3, :cond_a

    .line 782
    .line 783
    const v3, -0x706d85cb

    .line 784
    .line 785
    .line 786
    invoke-static {v3, v0, v13}, Lieb1;->a(ILfti0;Landroidx/compose/runtime/Composer;)Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    move-result-object v3

    .line 790
    check-cast v3, Lcom/gyanguru/domain/data/GyanGuruFormResourceData;

    .line 791
    .line 792
    invoke-virtual {v3}, Lcom/gyanguru/domain/data/GyanGuruFormResourceData;->getName()Ljava/lang/String;

    .line 793
    .line 794
    .line 795
    move-result-object v3

    .line 796
    :goto_9
    move-object/from16 v4, v33

    .line 797
    .line 798
    goto :goto_a

    .line 799
    :cond_a
    const v3, -0x706d840d

    .line 800
    .line 801
    .line 802
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 803
    .line 804
    .line 805
    sget v3, Lacx0;->label_choose_from_list:I

    .line 806
    .line 807
    invoke-static {v13, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 808
    .line 809
    .line 810
    move-result-object v3

    .line 811
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 812
    .line 813
    .line 814
    goto :goto_9

    .line 815
    :goto_a
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 816
    .line 817
    .line 818
    move-result-object v4

    .line 819
    check-cast v4, Ly57;

    .line 820
    .line 821
    invoke-interface {v4}, Ly57;->M()La1f1;

    .line 822
    .line 823
    .line 824
    move-result-object v6

    .line 825
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 826
    .line 827
    .line 828
    move-result-object v4

    .line 829
    check-cast v4, Lcom/gyanguru/domain/data/GyanGuruFormResourceData;

    .line 830
    .line 831
    invoke-virtual {v4}, Lcom/gyanguru/domain/data/GyanGuruFormResourceData;->getId()Ljava/lang/String;

    .line 832
    .line 833
    .line 834
    move-result-object v4

    .line 835
    invoke-static {v4}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 836
    .line 837
    .line 838
    move-result v4

    .line 839
    if-nez v4, :cond_b

    .line 840
    .line 841
    const v4, -0x706d5284

    .line 842
    .line 843
    .line 844
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 845
    .line 846
    .line 847
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 848
    .line 849
    .line 850
    move-result-object v4

    .line 851
    check-cast v4, Lgx6;

    .line 852
    .line 853
    invoke-static {v4, v13}, Lj8t0;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 854
    .line 855
    .line 856
    move-result-wide v4

    .line 857
    goto :goto_b

    .line 858
    :cond_b
    const v4, -0x706d4b00

    .line 859
    .line 860
    .line 861
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 862
    .line 863
    .line 864
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 865
    .line 866
    .line 867
    move-result-object v4

    .line 868
    check-cast v4, Lgx6;

    .line 869
    .line 870
    invoke-static {v4, v13}, Lk7t0;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 871
    .line 872
    .line 873
    move-result-wide v4

    .line 874
    :goto_b
    new-instance v7, Leke1;

    .line 875
    .line 876
    const/4 v8, 0x5

    .line 877
    invoke-direct {v7, v8}, Leke1;-><init>(I)V

    .line 878
    .line 879
    .line 880
    const/high16 v14, 0xc30000

    .line 881
    .line 882
    const/16 v15, 0x340

    .line 883
    .line 884
    move v11, v8

    .line 885
    const/4 v8, 0x1

    .line 886
    move-object/from16 v16, v9

    .line 887
    .line 888
    const/4 v9, 0x0

    .line 889
    const/4 v10, 0x2

    .line 890
    move/from16 v17, v11

    .line 891
    .line 892
    const/4 v11, 0x0

    .line 893
    move-object/from16 v34, v12

    .line 894
    .line 895
    const/4 v12, 0x0

    .line 896
    move-object/from16 v21, v0

    .line 897
    .line 898
    move-object/from16 v0, v16

    .line 899
    .line 900
    move-object/from16 v35, v34

    .line 901
    .line 902
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 903
    .line 904
    .line 905
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 906
    .line 907
    .line 908
    move-result-object v2

    .line 909
    check-cast v2, Liqv0;

    .line 910
    .line 911
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 912
    .line 913
    .line 914
    invoke-static {v13}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 915
    .line 916
    .line 917
    move-result v2

    .line 918
    move-object/from16 v5, v24

    .line 919
    .line 920
    invoke-static {v5, v2}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 921
    .line 922
    .line 923
    move-result-object v2

    .line 924
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 925
    .line 926
    .line 927
    move-result-object v3

    .line 928
    check-cast v3, Liqv0;

    .line 929
    .line 930
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 931
    .line 932
    .line 933
    invoke-static {v13}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 934
    .line 935
    .line 936
    move-result v3

    .line 937
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 938
    .line 939
    .line 940
    move-result-object v2

    .line 941
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 942
    .line 943
    .line 944
    move-result-object v3

    .line 945
    if-ne v3, v0, :cond_c

    .line 946
    .line 947
    new-instance v3, Lhi40;

    .line 948
    .line 949
    move-object/from16 v0, v21

    .line 950
    .line 951
    invoke-direct {v3, v0}, Lhi40;-><init>(Lfti0;)V

    .line 952
    .line 953
    .line 954
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 955
    .line 956
    .line 957
    goto :goto_c

    .line 958
    :cond_c
    move-object/from16 v0, v21

    .line 959
    .line 960
    :goto_c
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 961
    .line 962
    invoke-static {v2, v3}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 963
    .line 964
    .line 965
    move-result-object v2

    .line 966
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 967
    .line 968
    .line 969
    move-result-object v3

    .line 970
    check-cast v3, Lcom/gyanguru/domain/data/GyanGuruFormResourceData;

    .line 971
    .line 972
    invoke-virtual {v3}, Lcom/gyanguru/domain/data/GyanGuruFormResourceData;->getId()Ljava/lang/String;

    .line 973
    .line 974
    .line 975
    move-result-object v3

    .line 976
    invoke-static {v3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 977
    .line 978
    .line 979
    move-result v3

    .line 980
    if-nez v3, :cond_d

    .line 981
    .line 982
    const v3, -0x706cf08c

    .line 983
    .line 984
    .line 985
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 986
    .line 987
    .line 988
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 989
    .line 990
    .line 991
    move-result-object v1

    .line 992
    check-cast v1, Liqv0;

    .line 993
    .line 994
    invoke-static {v1, v13}, Le2r0;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 995
    .line 996
    .line 997
    move-result v1

    .line 998
    goto :goto_d

    .line 999
    :cond_d
    const v3, -0x706cec6c

    .line 1000
    .line 1001
    .line 1002
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1003
    .line 1004
    .line 1005
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v1

    .line 1009
    check-cast v1, Liqv0;

    .line 1010
    .line 1011
    invoke-static {v1, v13}, Lc8t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 1012
    .line 1013
    .line 1014
    move-result v1

    .line 1015
    :goto_d
    invoke-static {v2, v1}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v4

    .line 1019
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v1

    .line 1023
    check-cast v1, Lcom/gyanguru/domain/data/GyanGuruFormResourceData;

    .line 1024
    .line 1025
    invoke-virtual {v1}, Lcom/gyanguru/domain/data/GyanGuruFormResourceData;->getId()Ljava/lang/String;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v1

    .line 1029
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 1030
    .line 1031
    .line 1032
    move-result v1

    .line 1033
    if-nez v1, :cond_e

    .line 1034
    .line 1035
    const v1, -0x706ce0ae

    .line 1036
    .line 1037
    .line 1038
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1039
    .line 1040
    .line 1041
    sget v1, Lw1x0;->ic_cross_new_black:I

    .line 1042
    .line 1043
    const/4 v14, 0x0

    .line 1044
    invoke-static {v1, v13, v14}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v1

    .line 1048
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1049
    .line 1050
    .line 1051
    :goto_e
    move-object v2, v1

    .line 1052
    goto :goto_f

    .line 1053
    :cond_e
    const/4 v14, 0x0

    .line 1054
    const v1, -0x706ccfc9

    .line 1055
    .line 1056
    .line 1057
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1058
    .line 1059
    .line 1060
    sget v1, Lw1x0;->ic_arrow_drop_down_grey:I

    .line 1061
    .line 1062
    invoke-static {v1, v13, v14}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v1

    .line 1066
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1067
    .line 1068
    .line 1069
    goto :goto_e

    .line 1070
    :goto_f
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v0

    .line 1074
    check-cast v0, Lcom/gyanguru/domain/data/GyanGuruFormResourceData;

    .line 1075
    .line 1076
    invoke-virtual {v0}, Lcom/gyanguru/domain/data/GyanGuruFormResourceData;->getId()Ljava/lang/String;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v0

    .line 1080
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 1081
    .line 1082
    .line 1083
    move-result v0

    .line 1084
    if-nez v0, :cond_f

    .line 1085
    .line 1086
    const v0, -0x706cb24a

    .line 1087
    .line 1088
    .line 1089
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1090
    .line 1091
    .line 1092
    move-object/from16 v12, v35

    .line 1093
    .line 1094
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v0

    .line 1098
    check-cast v0, Lgx6;

    .line 1099
    .line 1100
    invoke-interface {v0}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v0

    .line 1104
    invoke-virtual {v0, v13}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 1105
    .line 1106
    .line 1107
    move-result-wide v0

    .line 1108
    const/4 v11, 0x5

    .line 1109
    :goto_10
    invoke-static {v0, v1, v13, v11}, Ldej1;->b(JLandroidx/compose/runtime/Composer;I)Lf7b;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v0

    .line 1113
    move-object v8, v0

    .line 1114
    goto :goto_11

    .line 1115
    :cond_f
    move-object/from16 v12, v35

    .line 1116
    .line 1117
    const/4 v11, 0x5

    .line 1118
    const v0, -0x706c9f68

    .line 1119
    .line 1120
    .line 1121
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1122
    .line 1123
    .line 1124
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v0

    .line 1128
    check-cast v0, Lgx6;

    .line 1129
    .line 1130
    invoke-interface {v0}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v0

    .line 1134
    invoke-virtual {v0, v13}, Lfwv0;->l(Landroidx/compose/runtime/Composer;)J

    .line 1135
    .line 1136
    .line 1137
    move-result-wide v0

    .line 1138
    goto :goto_10

    .line 1139
    :goto_11
    sget-object v0, Lq4p;->a:Lq4p$a;

    .line 1140
    .line 1141
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1142
    .line 1143
    .line 1144
    sget-object v6, Lq4p$a;->h:Lq4p$a$b;

    .line 1145
    .line 1146
    const/16 v10, 0x6038

    .line 1147
    .line 1148
    const/16 v11, 0x28

    .line 1149
    .line 1150
    const/4 v3, 0x0

    .line 1151
    const/4 v5, 0x0

    .line 1152
    const/4 v7, 0x0

    .line 1153
    move-object v9, v13

    .line 1154
    invoke-static/range {v2 .. v11}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 1155
    .line 1156
    .line 1157
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 1158
    .line 1159
    .line 1160
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 1161
    .line 1162
    .line 1163
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 1164
    .line 1165
    .line 1166
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1167
    .line 1168
    .line 1169
    :goto_12
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1170
    .line 1171
    return-object v0

    .line 1172
    :cond_10
    invoke-static {}, Lqbn;->c()V

    .line 1173
    .line 1174
    .line 1175
    throw v17

    .line 1176
    :cond_11
    invoke-static {}, Lqbn;->c()V

    .line 1177
    .line 1178
    .line 1179
    throw v17

    .line 1180
    :cond_12
    invoke-static {}, Lqbn;->c()V

    .line 1181
    .line 1182
    .line 1183
    throw v17
.end method
