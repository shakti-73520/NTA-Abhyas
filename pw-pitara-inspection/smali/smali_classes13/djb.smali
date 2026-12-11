.class public final synthetic Ldjb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Li7p0;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lz9s;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldjb;->a:Ljava/util/List;

    iput-object p2, p0, Ldjb;->b:Li7p0;

    iput-object p3, p0, Ldjb;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ln6p0;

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
    move-result v2

    .line 15
    move-object/from16 v14, p3

    .line 16
    .line 17
    check-cast v14, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    move-object/from16 v3, p4

    .line 20
    .line 21
    check-cast v3, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const-string v4, "$this$HorizontalPager"

    .line 28
    .line 29
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 33
    .line 34
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 35
    .line 36
    const/high16 v12, 0x3f800000    # 1.0f

    .line 37
    .line 38
    invoke-static {v1, v12}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    sget-object v13, Lmqv0;->a:Lu761;

    .line 43
    .line 44
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    check-cast v5, Liqv0;

    .line 49
    .line 50
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-static {v14}, Liqv0;->x1(Landroidx/compose/runtime/Composer;)F

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    check-cast v6, Liqv0;

    .line 62
    .line 63
    invoke-static {v6, v14, v4, v5}, Lp2b;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    sget-object v5, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 68
    .line 69
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 70
    .line 71
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    sget-object v6, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 75
    .line 76
    const/4 v15, 0x0

    .line 77
    invoke-static {v5, v6, v14, v15}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 82
    .line 83
    .line 84
    move-result-wide v8

    .line 85
    const/16 v10, 0x20

    .line 86
    .line 87
    ushr-long v16, v8, v10

    .line 88
    .line 89
    xor-long v8, v8, v16

    .line 90
    .line 91
    long-to-int v8, v8

    .line 92
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    invoke-static {v14, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    sget-object v11, Lswn;->K:Lswn$a;

    .line 101
    .line 102
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 106
    .line 107
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 108
    .line 109
    .line 110
    move-result-object v16

    .line 111
    move/from16 p1, v10

    .line 112
    .line 113
    if-eqz v16, :cond_18

    .line 114
    .line 115
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 116
    .line 117
    .line 118
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 119
    .line 120
    .line 121
    move-result v16

    .line 122
    if-eqz v16, :cond_0

    .line 123
    .line 124
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_0
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 129
    .line 130
    .line 131
    :goto_0
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 132
    .line 133
    invoke-static {v14, v7, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 134
    .line 135
    .line 136
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 137
    .line 138
    invoke-static {v14, v9, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 139
    .line 140
    .line 141
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 146
    .line 147
    invoke-static {v14, v8, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 148
    .line 149
    .line 150
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 151
    .line 152
    invoke-static {v14, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 153
    .line 154
    .line 155
    sget-object v15, Lswn$a;->d:Lswn$a$f;

    .line 156
    .line 157
    invoke-static {v14, v4, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 158
    .line 159
    .line 160
    invoke-static {v1, v12}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v16

    .line 168
    check-cast v16, Liqv0;

    .line 169
    .line 170
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    invoke-static {v14}, Liqv0;->x0(Landroidx/compose/runtime/Composer;)F

    .line 174
    .line 175
    .line 176
    move-result v16

    .line 177
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v17

    .line 181
    check-cast v17, Liqv0;

    .line 182
    .line 183
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    invoke-static {v14}, Liqv0;->U0(Landroidx/compose/runtime/Composer;)F

    .line 187
    .line 188
    .line 189
    move-result v17

    .line 190
    add-float v12, v17, v16

    .line 191
    .line 192
    invoke-static {v4, v12}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v12

    .line 200
    check-cast v12, Liqv0;

    .line 201
    .line 202
    invoke-static {v12, v14, v4}, Lo6e0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v12

    .line 210
    check-cast v12, Liqv0;

    .line 211
    .line 212
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    invoke-static {v14}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 216
    .line 217
    .line 218
    move-result v12

    .line 219
    move/from16 v16, v3

    .line 220
    .line 221
    sget-object v3, Lmx6;->a:Lzmw;

    .line 222
    .line 223
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v17

    .line 227
    check-cast v17, Lgx6;

    .line 228
    .line 229
    move-object/from16 v18, v5

    .line 230
    .line 231
    invoke-interface/range {v17 .. v17}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    move-object/from16 v17, v6

    .line 236
    .line 237
    invoke-virtual {v5, v14}, Lt4w0;->h(Landroidx/compose/runtime/Composer;)J

    .line 238
    .line 239
    .line 240
    move-result-wide v5

    .line 241
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v19

    .line 245
    move-object/from16 v20, v1

    .line 246
    .line 247
    move-object/from16 v1, v19

    .line 248
    .line 249
    check-cast v1, Liqv0;

    .line 250
    .line 251
    invoke-static {v1, v14}, Lu7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    invoke-static {v4, v12, v5, v6, v1}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    check-cast v4, Lgx6;

    .line 264
    .line 265
    invoke-interface {v4}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    invoke-virtual {v4, v14}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 270
    .line 271
    .line 272
    move-result-wide v4

    .line 273
    sget-object v6, Llly0;->a:Llly0$a;

    .line 274
    .line 275
    invoke-static {v1, v4, v5, v6}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    check-cast v4, Liqv0;

    .line 284
    .line 285
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    invoke-static {v14}, Liqv0;->n1(Landroidx/compose/runtime/Composer;)F

    .line 289
    .line 290
    .line 291
    move-result v4

    .line 292
    invoke-static {v1, v4}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    sget-object v4, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 297
    .line 298
    const/4 v5, 0x0

    .line 299
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 304
    .line 305
    .line 306
    move-result-wide v5

    .line 307
    ushr-long v21, v5, p1

    .line 308
    .line 309
    xor-long v5, v5, v21

    .line 310
    .line 311
    long-to-int v5, v5

    .line 312
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 313
    .line 314
    .line 315
    move-result-object v6

    .line 316
    invoke-static {v14, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 321
    .line 322
    .line 323
    move-result-object v12

    .line 324
    if-eqz v12, :cond_17

    .line 325
    .line 326
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 327
    .line 328
    .line 329
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 330
    .line 331
    .line 332
    move-result v12

    .line 333
    if-eqz v12, :cond_1

    .line 334
    .line 335
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 336
    .line 337
    .line 338
    goto :goto_1

    .line 339
    :cond_1
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 340
    .line 341
    .line 342
    :goto_1
    invoke-static {v14, v4, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 343
    .line 344
    .line 345
    invoke-static {v14, v6, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 346
    .line 347
    .line 348
    invoke-static {v5, v14, v9, v14, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 349
    .line 350
    .line 351
    invoke-static {v14, v1, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 352
    .line 353
    .line 354
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 359
    .line 360
    if-ne v1, v4, :cond_2

    .line 361
    .line 362
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 363
    .line 364
    invoke-static {v1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    :cond_2
    check-cast v1, Lfti0;

    .line 372
    .line 373
    iget-object v12, v0, Ldjb;->b:Li7p0;

    .line 374
    .line 375
    invoke-virtual {v12}, Li7p0;->k()I

    .line 376
    .line 377
    .line 378
    move-result v5

    .line 379
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 380
    .line 381
    .line 382
    move-result-object v5

    .line 383
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    move-result v6

    .line 387
    and-int/lit8 v19, v16, 0x70

    .line 388
    .line 389
    move-object/from16 v21, v3

    .line 390
    .line 391
    const/16 v22, 0x30

    .line 392
    .line 393
    xor-int/lit8 v3, v19, 0x30

    .line 394
    .line 395
    move/from16 v19, v6

    .line 396
    .line 397
    move/from16 v6, p1

    .line 398
    .line 399
    if-le v3, v6, :cond_3

    .line 400
    .line 401
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 402
    .line 403
    .line 404
    move-result v3

    .line 405
    if-nez v3, :cond_4

    .line 406
    .line 407
    :cond_3
    and-int/lit8 v3, v16, 0x30

    .line 408
    .line 409
    if-ne v3, v6, :cond_5

    .line 410
    .line 411
    :cond_4
    const/4 v3, 0x1

    .line 412
    goto :goto_2

    .line 413
    :cond_5
    const/4 v3, 0x0

    .line 414
    :goto_2
    or-int v3, v19, v3

    .line 415
    .line 416
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v6

    .line 420
    if-nez v3, :cond_6

    .line 421
    .line 422
    if-ne v6, v4, :cond_7

    .line 423
    .line 424
    :cond_6
    new-instance v6, Lokb$a;

    .line 425
    .line 426
    const/4 v3, 0x0

    .line 427
    invoke-direct {v6, v2, v3, v1, v12}, Lokb$a;-><init>(ILhap;Lfti0;Li7p0;)V

    .line 428
    .line 429
    .line 430
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    :cond_7
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 434
    .line 435
    invoke-static {v14, v5, v6}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 436
    .line 437
    .line 438
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    if-ne v1, v4, :cond_8

    .line 443
    .line 444
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 445
    .line 446
    invoke-static {v1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    :cond_8
    check-cast v1, Lfti0;

    .line 454
    .line 455
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    move-result v3

    .line 459
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v5

    .line 463
    if-nez v3, :cond_a

    .line 464
    .line 465
    if-ne v5, v4, :cond_9

    .line 466
    .line 467
    goto :goto_3

    .line 468
    :cond_9
    const/4 v3, 0x0

    .line 469
    goto :goto_4

    .line 470
    :cond_a
    :goto_3
    new-instance v5, Lokb$b;

    .line 471
    .line 472
    const/4 v3, 0x0

    .line 473
    invoke-direct {v5, v12, v1, v3}, Lokb$b;-><init>(Li7p0;Lfti0;Lhap;)V

    .line 474
    .line 475
    .line 476
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 477
    .line 478
    .line 479
    :goto_4
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 480
    .line 481
    invoke-static {v14, v12, v5}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 482
    .line 483
    .line 484
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    check-cast v1, Ljava/lang/Boolean;

    .line 489
    .line 490
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 491
    .line 492
    .line 493
    move-result v1

    .line 494
    iget-object v5, v0, Ldjb;->a:Ljava/util/List;

    .line 495
    .line 496
    if-eqz v1, :cond_10

    .line 497
    .line 498
    const v1, -0x2098cd89

    .line 499
    .line 500
    .line 501
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 502
    .line 503
    .line 504
    if-eqz v5, :cond_b

    .line 505
    .line 506
    invoke-virtual {v12}, Li7p0;->k()I

    .line 507
    .line 508
    .line 509
    move-result v1

    .line 510
    invoke-static {v1, v5}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v1

    .line 514
    check-cast v1, Lcom/dashboard/model/premium/DemoBookingVideo;

    .line 515
    .line 516
    goto :goto_5

    .line 517
    :cond_b
    move-object v1, v3

    .line 518
    :goto_5
    if-nez v1, :cond_c

    .line 519
    .line 520
    const v1, 0xd7f1c6a

    .line 521
    .line 522
    .line 523
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 524
    .line 525
    .line 526
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 527
    .line 528
    .line 529
    move/from16 p1, v2

    .line 530
    .line 531
    move-object/from16 v40, v5

    .line 532
    .line 533
    move-object v0, v9

    .line 534
    move-object v2, v10

    .line 535
    move-object v1, v11

    .line 536
    move-object/from16 v16, v12

    .line 537
    .line 538
    move-object v10, v14

    .line 539
    move-object/from16 p2, v15

    .line 540
    .line 541
    move-object/from16 v12, v20

    .line 542
    .line 543
    move-object/from16 v39, v21

    .line 544
    .line 545
    const/16 v19, 0x20

    .line 546
    .line 547
    move-object/from16 v20, v3

    .line 548
    .line 549
    move-object v14, v7

    .line 550
    move-object v15, v8

    .line 551
    goto/16 :goto_7

    .line 552
    .line 553
    :cond_c
    const v6, 0xd7f1c6b

    .line 554
    .line 555
    .line 556
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 557
    .line 558
    .line 559
    const v6, 0x3fe38e39

    .line 560
    .line 561
    .line 562
    move-object/from16 p2, v1

    .line 563
    .line 564
    move-object/from16 v16, v12

    .line 565
    .line 566
    move-object/from16 v12, v20

    .line 567
    .line 568
    const/4 v1, 0x0

    .line 569
    invoke-static {v6, v12, v1}, Lp85;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 570
    .line 571
    .line 572
    move-result-object v6

    .line 573
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v19

    .line 577
    move-object/from16 v3, v19

    .line 578
    .line 579
    check-cast v3, Liqv0;

    .line 580
    .line 581
    invoke-static {v3, v14, v6}, Lo6e0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 582
    .line 583
    .line 584
    move-result-object v3

    .line 585
    move-object/from16 v6, v17

    .line 586
    .line 587
    move-object/from16 v17, v5

    .line 588
    .line 589
    move-object v5, v6

    .line 590
    move-object/from16 v6, v18

    .line 591
    .line 592
    invoke-static {v6, v5, v14, v1}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 593
    .line 594
    .line 595
    move-result-object v5

    .line 596
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 597
    .line 598
    .line 599
    move-result-wide v18

    .line 600
    const/16 v6, 0x20

    .line 601
    .line 602
    ushr-long v23, v18, v6

    .line 603
    .line 604
    move/from16 p1, v2

    .line 605
    .line 606
    xor-long v1, v18, v23

    .line 607
    .line 608
    long-to-int v1, v1

    .line 609
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 610
    .line 611
    .line 612
    move-result-object v2

    .line 613
    invoke-static {v14, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 614
    .line 615
    .line 616
    move-result-object v3

    .line 617
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 618
    .line 619
    .line 620
    move-result-object v18

    .line 621
    if-eqz v18, :cond_f

    .line 622
    .line 623
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 624
    .line 625
    .line 626
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 627
    .line 628
    .line 629
    move-result v18

    .line 630
    if-eqz v18, :cond_d

    .line 631
    .line 632
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 633
    .line 634
    .line 635
    goto :goto_6

    .line 636
    :cond_d
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 637
    .line 638
    .line 639
    :goto_6
    invoke-static {v14, v5, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 640
    .line 641
    .line 642
    invoke-static {v14, v2, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 643
    .line 644
    .line 645
    invoke-static {v1, v14, v9, v14, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 646
    .line 647
    .line 648
    invoke-static {v14, v3, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 649
    .line 650
    .line 651
    invoke-virtual/range {p2 .. p2}, Lcom/dashboard/model/premium/DemoBookingVideo;->getVideoUrl()Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object v1

    .line 655
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v3

    .line 659
    invoke-virtual/range {p2 .. p2}, Lcom/dashboard/model/premium/DemoBookingVideo;->getVideoUrl()Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v1

    .line 663
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v1

    .line 667
    sget-object v35, Lcom/penpencil/player/network/models/VideoCookiesType;->COHORT_VIDEOS:Lcom/penpencil/player/network/models/VideoCookiesType;

    .line 668
    .line 669
    new-instance v23, Lcom/dashboard/ui/composables/player/PlayerControlsData;

    .line 670
    .line 671
    const/16 v37, 0x1758

    .line 672
    .line 673
    const/16 v38, 0x0

    .line 674
    .line 675
    const/16 v24, 0x1

    .line 676
    .line 677
    const/16 v25, 0x1

    .line 678
    .line 679
    const/16 v26, 0x0

    .line 680
    .line 681
    const/16 v27, 0x0

    .line 682
    .line 683
    const/16 v28, 0x0

    .line 684
    .line 685
    const/16 v29, 0x0

    .line 686
    .line 687
    const/16 v30, 0x0

    .line 688
    .line 689
    const/16 v31, 0x1

    .line 690
    .line 691
    const/16 v32, 0x0

    .line 692
    .line 693
    const/16 v33, 0x0

    .line 694
    .line 695
    const/16 v34, 0x0

    .line 696
    .line 697
    const/16 v36, 0x0

    .line 698
    .line 699
    invoke-direct/range {v23 .. v38}, Lcom/dashboard/ui/composables/player/PlayerControlsData;-><init>(ZZZZZZZZZZZLcom/penpencil/player/network/models/VideoCookiesType;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 700
    .line 701
    .line 702
    invoke-virtual/range {p2 .. p2}, Lcom/dashboard/model/premium/DemoBookingVideo;->getVideoType()Ljava/lang/String;

    .line 703
    .line 704
    .line 705
    move-result-object v2

    .line 706
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 707
    .line 708
    .line 709
    move-result-object v2

    .line 710
    invoke-static {v2}, Lobe;->e(Ljava/lang/String;)Z

    .line 711
    .line 712
    .line 713
    move-result v2

    .line 714
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object v5

    .line 718
    if-ne v5, v4, :cond_e

    .line 719
    .line 720
    new-instance v5, Lgjb;

    .line 721
    .line 722
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 723
    .line 724
    .line 725
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 726
    .line 727
    .line 728
    :cond_e
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 729
    .line 730
    move-object v4, v11

    .line 731
    const/high16 v11, 0x180000

    .line 732
    .line 733
    move-object/from16 v18, v9

    .line 734
    .line 735
    move-object v9, v5

    .line 736
    iget-object v5, v0, Ldjb;->c:Ljava/lang/String;

    .line 737
    .line 738
    move/from16 v19, v6

    .line 739
    .line 740
    move-object v6, v5

    .line 741
    move-object/from16 p2, v4

    .line 742
    .line 743
    move-object v4, v1

    .line 744
    move-object/from16 v1, p2

    .line 745
    .line 746
    move-object/from16 p2, v7

    .line 747
    .line 748
    move v7, v2

    .line 749
    move-object v2, v10

    .line 750
    move-object v10, v14

    .line 751
    move-object/from16 v14, p2

    .line 752
    .line 753
    move-object/from16 p2, v15

    .line 754
    .line 755
    move-object/from16 v40, v17

    .line 756
    .line 757
    move-object/from16 v0, v18

    .line 758
    .line 759
    move-object/from16 v39, v21

    .line 760
    .line 761
    const/16 v20, 0x0

    .line 762
    .line 763
    move-object v15, v8

    .line 764
    move-object/from16 v8, v23

    .line 765
    .line 766
    invoke-static/range {v3 .. v11}, Lopr0;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/dashboard/ui/composables/player/PlayerControlsData;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 767
    .line 768
    .line 769
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 770
    .line 771
    .line 772
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 773
    .line 774
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 775
    .line 776
    .line 777
    :goto_7
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 778
    .line 779
    .line 780
    goto :goto_8

    .line 781
    :cond_f
    const/16 v20, 0x0

    .line 782
    .line 783
    invoke-static {}, Lqbn;->c()V

    .line 784
    .line 785
    .line 786
    throw v20

    .line 787
    :cond_10
    move/from16 p1, v2

    .line 788
    .line 789
    move-object/from16 v40, v5

    .line 790
    .line 791
    move-object v0, v9

    .line 792
    move-object v2, v10

    .line 793
    move-object v1, v11

    .line 794
    move-object/from16 v16, v12

    .line 795
    .line 796
    move-object v10, v14

    .line 797
    move-object/from16 p2, v15

    .line 798
    .line 799
    move-object/from16 v12, v20

    .line 800
    .line 801
    move-object/from16 v39, v21

    .line 802
    .line 803
    const/16 v19, 0x20

    .line 804
    .line 805
    move-object/from16 v20, v3

    .line 806
    .line 807
    move-object v14, v7

    .line 808
    move-object v15, v8

    .line 809
    const v3, 0xd912fe5

    .line 810
    .line 811
    .line 812
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 813
    .line 814
    .line 815
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 816
    .line 817
    .line 818
    :goto_8
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 819
    .line 820
    .line 821
    const/high16 v3, 0x3f800000    # 1.0f

    .line 822
    .line 823
    invoke-static {v12, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 824
    .line 825
    .line 826
    move-result-object v4

    .line 827
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 828
    .line 829
    .line 830
    move-result-object v3

    .line 831
    check-cast v3, Liqv0;

    .line 832
    .line 833
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 834
    .line 835
    .line 836
    invoke-static {v10}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 837
    .line 838
    .line 839
    move-result v3

    .line 840
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 841
    .line 842
    .line 843
    move-result-object v5

    .line 844
    check-cast v5, Liqv0;

    .line 845
    .line 846
    invoke-static {v5, v10, v4, v3}, Lp2b;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 847
    .line 848
    .line 849
    move-result-object v3

    .line 850
    sget-object v4, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 851
    .line 852
    sget-object v5, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 853
    .line 854
    const/16 v6, 0x36

    .line 855
    .line 856
    invoke-static {v4, v5, v10, v6}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 857
    .line 858
    .line 859
    move-result-object v4

    .line 860
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 861
    .line 862
    .line 863
    move-result-wide v7

    .line 864
    ushr-long v17, v7, v19

    .line 865
    .line 866
    xor-long v7, v7, v17

    .line 867
    .line 868
    long-to-int v5, v7

    .line 869
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 870
    .line 871
    .line 872
    move-result-object v7

    .line 873
    invoke-static {v10, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 874
    .line 875
    .line 876
    move-result-object v3

    .line 877
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 878
    .line 879
    .line 880
    move-result-object v8

    .line 881
    if-eqz v8, :cond_16

    .line 882
    .line 883
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 884
    .line 885
    .line 886
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 887
    .line 888
    .line 889
    move-result v8

    .line 890
    if-eqz v8, :cond_11

    .line 891
    .line 892
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 893
    .line 894
    .line 895
    goto :goto_9

    .line 896
    :cond_11
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 897
    .line 898
    .line 899
    :goto_9
    invoke-static {v10, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 900
    .line 901
    .line 902
    invoke-static {v10, v7, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 903
    .line 904
    .line 905
    invoke-static {v5, v10, v0, v10, v15}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 906
    .line 907
    .line 908
    move-object/from16 v0, p2

    .line 909
    .line 910
    invoke-static {v10, v3, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 911
    .line 912
    .line 913
    const/high16 v3, 0x3f800000    # 1.0f

    .line 914
    .line 915
    float-to-double v0, v3

    .line 916
    const-wide/16 v4, 0x0

    .line 917
    .line 918
    cmpl-double v0, v0, v4

    .line 919
    .line 920
    if-lez v0, :cond_12

    .line 921
    .line 922
    goto :goto_a

    .line 923
    :cond_12
    const-string v0, "invalid weight; must be greater than zero"

    .line 924
    .line 925
    invoke-static {v0}, Lsx70;->a(Ljava/lang/String;)V

    .line 926
    .line 927
    .line 928
    :goto_a
    const-string v0, "BookFreeClassScreen_VideoSectionComponent_HtmlText_1"

    .line 929
    .line 930
    const/16 v1, 0x30

    .line 931
    .line 932
    const/4 v2, 0x1

    .line 933
    invoke-static {v3, v2, v0, v10, v1}, Lnff0;->b(FZLjava/lang/String;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 934
    .line 935
    .line 936
    move-result-object v3

    .line 937
    move-object/from16 v0, v40

    .line 938
    .line 939
    if-eqz v0, :cond_13

    .line 940
    .line 941
    invoke-virtual/range {v16 .. v16}, Li7p0;->k()I

    .line 942
    .line 943
    .line 944
    move-result v2

    .line 945
    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 946
    .line 947
    .line 948
    move-result-object v2

    .line 949
    check-cast v2, Lcom/dashboard/model/premium/DemoBookingVideo;

    .line 950
    .line 951
    if-eqz v2, :cond_13

    .line 952
    .line 953
    invoke-virtual {v2}, Lcom/dashboard/model/premium/DemoBookingVideo;->getTitle()Ljava/lang/String;

    .line 954
    .line 955
    .line 956
    move-result-object v2

    .line 957
    goto :goto_b

    .line 958
    :cond_13
    move-object/from16 v2, v20

    .line 959
    .line 960
    :goto_b
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 961
    .line 962
    .line 963
    move-result-object v4

    .line 964
    sget-object v2, Lc67;->a:Lzmw;

    .line 965
    .line 966
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 967
    .line 968
    .line 969
    move-result-object v5

    .line 970
    check-cast v5, Ly57;

    .line 971
    .line 972
    invoke-interface {v5}, Ly57;->j()La1f1;

    .line 973
    .line 974
    .line 975
    move-result-object v8

    .line 976
    move-object/from16 v5, v39

    .line 977
    .line 978
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 979
    .line 980
    .line 981
    move-result-object v7

    .line 982
    check-cast v7, Lgx6;

    .line 983
    .line 984
    invoke-interface {v7}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 985
    .line 986
    .line 987
    move-result-object v7

    .line 988
    invoke-virtual {v7, v10}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 989
    .line 990
    .line 991
    move-result-wide v14

    .line 992
    invoke-static {v14, v15}, Lcuj;->p(J)I

    .line 993
    .line 994
    .line 995
    move-result v7

    .line 996
    move-object v14, v10

    .line 997
    sget-object v10, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 998
    .line 999
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v9

    .line 1003
    const/16 v16, 0x0

    .line 1004
    .line 1005
    const/16 v17, 0x70c

    .line 1006
    .line 1007
    move-object/from16 v21, v5

    .line 1008
    .line 1009
    const/4 v5, 0x0

    .line 1010
    move v7, v6

    .line 1011
    const/4 v6, 0x0

    .line 1012
    move v11, v7

    .line 1013
    const/4 v7, 0x1

    .line 1014
    move v15, v11

    .line 1015
    move-object/from16 v18, v12

    .line 1016
    .line 1017
    const-wide/16 v11, 0x0

    .line 1018
    .line 1019
    move-object/from16 v19, v13

    .line 1020
    .line 1021
    const/4 v13, 0x0

    .line 1022
    move/from16 v22, v15

    .line 1023
    .line 1024
    const v15, 0xc06000

    .line 1025
    .line 1026
    .line 1027
    move-object/from16 v41, v18

    .line 1028
    .line 1029
    move-object/from16 v1, v21

    .line 1030
    .line 1031
    invoke-static/range {v3 .. v17}, Lufk;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;FIILa1f1;Ljava/lang/Integer;Landroid/text/TextUtils$TruncateAt;JZLandroidx/compose/runtime/Composer;III)V

    .line 1032
    .line 1033
    .line 1034
    move/from16 v3, p1

    .line 1035
    .line 1036
    if-eqz v0, :cond_14

    .line 1037
    .line 1038
    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v4

    .line 1042
    check-cast v4, Lcom/dashboard/model/premium/DemoBookingVideo;

    .line 1043
    .line 1044
    if-eqz v4, :cond_14

    .line 1045
    .line 1046
    invoke-virtual {v4}, Lcom/dashboard/model/premium/DemoBookingVideo;->getSubject()Ljava/lang/String;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v10

    .line 1050
    goto :goto_c

    .line 1051
    :cond_14
    move-object/from16 v10, v20

    .line 1052
    .line 1053
    :goto_c
    invoke-static {v10}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v4

    .line 1057
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v5

    .line 1061
    check-cast v5, Ly57;

    .line 1062
    .line 1063
    invoke-interface {v5}, Ly57;->o()La1f1;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v7

    .line 1067
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v5

    .line 1071
    check-cast v5, Lgx6;

    .line 1072
    .line 1073
    invoke-interface {v5}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v5

    .line 1077
    invoke-virtual {v5, v14}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 1078
    .line 1079
    .line 1080
    move-result-wide v5

    .line 1081
    const-string v8, "BookFreeClassScreen_VideoSectionComponent_PWCText_8"

    .line 1082
    .line 1083
    move-object/from16 v9, v41

    .line 1084
    .line 1085
    const/16 v11, 0x36

    .line 1086
    .line 1087
    invoke-static {v11, v14, v9, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v8

    .line 1091
    const/high16 v15, 0xc30000

    .line 1092
    .line 1093
    const/16 v16, 0x350

    .line 1094
    .line 1095
    move v10, v3

    .line 1096
    move-object v3, v8

    .line 1097
    const/4 v8, 0x0

    .line 1098
    move-object v12, v9

    .line 1099
    const/4 v9, 0x1

    .line 1100
    move v11, v10

    .line 1101
    const/4 v10, 0x0

    .line 1102
    move v13, v11

    .line 1103
    const/4 v11, 0x2

    .line 1104
    move-object/from16 v41, v12

    .line 1105
    .line 1106
    const/4 v12, 0x0

    .line 1107
    move/from16 v17, v13

    .line 1108
    .line 1109
    const/4 v13, 0x0

    .line 1110
    move-object/from16 v21, v1

    .line 1111
    .line 1112
    move-object/from16 p1, v2

    .line 1113
    .line 1114
    move/from16 v1, v17

    .line 1115
    .line 1116
    move-object/from16 v2, v41

    .line 1117
    .line 1118
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1119
    .line 1120
    .line 1121
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 1122
    .line 1123
    .line 1124
    move-object/from16 v3, v19

    .line 1125
    .line 1126
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v4

    .line 1130
    check-cast v4, Liqv0;

    .line 1131
    .line 1132
    const/4 v5, 0x0

    .line 1133
    const/4 v6, 0x2

    .line 1134
    invoke-static {v4, v14, v2, v5, v6}, Lndq;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;FI)Landroidx/compose/ui/Modifier;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v2

    .line 1138
    const-string v4, "BookFreeClassScreen_VideoSectionComponent_PWCText_9"

    .line 1139
    .line 1140
    const/16 v5, 0x30

    .line 1141
    .line 1142
    invoke-static {v5, v14, v2, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v2

    .line 1146
    if-eqz v0, :cond_15

    .line 1147
    .line 1148
    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v0

    .line 1152
    check-cast v0, Lcom/dashboard/model/premium/DemoBookingVideo;

    .line 1153
    .line 1154
    if-eqz v0, :cond_15

    .line 1155
    .line 1156
    invoke-virtual {v0}, Lcom/dashboard/model/premium/DemoBookingVideo;->getTeacher()Ljava/lang/String;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v10

    .line 1160
    goto :goto_d

    .line 1161
    :cond_15
    move-object/from16 v10, v20

    .line 1162
    .line 1163
    :goto_d
    invoke-static {v10}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v0

    .line 1167
    const-string v1, "By- "

    .line 1168
    .line 1169
    invoke-static {v1, v0}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v4

    .line 1173
    move-object/from16 v0, p1

    .line 1174
    .line 1175
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v0

    .line 1179
    check-cast v0, Ly57;

    .line 1180
    .line 1181
    invoke-interface {v0}, Ly57;->o()La1f1;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v7

    .line 1185
    move-object/from16 v1, v21

    .line 1186
    .line 1187
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v0

    .line 1191
    check-cast v0, Lgx6;

    .line 1192
    .line 1193
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v0

    .line 1197
    invoke-virtual {v0, v14}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 1198
    .line 1199
    .line 1200
    move-result-wide v5

    .line 1201
    const/high16 v15, 0xc30000

    .line 1202
    .line 1203
    const/16 v16, 0x350

    .line 1204
    .line 1205
    const/4 v8, 0x0

    .line 1206
    const/4 v9, 0x1

    .line 1207
    const/4 v10, 0x0

    .line 1208
    const/4 v11, 0x2

    .line 1209
    const/4 v12, 0x0

    .line 1210
    const/4 v13, 0x0

    .line 1211
    move-object v0, v3

    .line 1212
    move-object v3, v2

    .line 1213
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1214
    .line 1215
    .line 1216
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v0

    .line 1220
    check-cast v0, Liqv0;

    .line 1221
    .line 1222
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1223
    .line 1224
    .line 1225
    invoke-static {v14}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 1226
    .line 1227
    .line 1228
    move-result v0

    .line 1229
    const/4 v1, 0x0

    .line 1230
    invoke-static {v0, v14, v1}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 1231
    .line 1232
    .line 1233
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 1234
    .line 1235
    .line 1236
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1237
    .line 1238
    return-object v0

    .line 1239
    :cond_16
    invoke-static {}, Lqbn;->c()V

    .line 1240
    .line 1241
    .line 1242
    throw v20

    .line 1243
    :cond_17
    const/16 v20, 0x0

    .line 1244
    .line 1245
    invoke-static {}, Lqbn;->c()V

    .line 1246
    .line 1247
    .line 1248
    throw v20

    .line 1249
    :cond_18
    const/16 v20, 0x0

    .line 1250
    .line 1251
    invoke-static {}, Lqbn;->c()V

    .line 1252
    .line 1253
    .line 1254
    throw v20
.end method
