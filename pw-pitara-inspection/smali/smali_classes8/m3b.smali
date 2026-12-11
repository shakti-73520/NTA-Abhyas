.class public final synthetic Lm3b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/studyPageKmm/data/remote/dto/VernacularVideoPreviewDTO;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lfti0;

.field public final synthetic g:Luri0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/studyPageKmm/data/remote/dto/VernacularVideoPreviewDTO;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lfti0;Luri0;)V
    .locals 1

    .line 1
    sget-object v0, Lkd7;->a:Lkd7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm3b;->a:Lcom/penpencil/studyPageKmm/data/remote/dto/VernacularVideoPreviewDTO;

    iput-object p2, p0, Lm3b;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lm3b;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lm3b;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lm3b;->e:Ljava/lang/String;

    iput-object p6, p0, Lm3b;->f:Lfti0;

    iput-object p7, p0, Lm3b;->g:Luri0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    .line 1
    sget-object v1, Lkd7;->a:Lkd7;

    .line 2
    .line 3
    move-object/from16 v13, p1

    .line 4
    .line 5
    check-cast v13, Landroidx/compose/runtime/Composer;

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
    const/16 v17, 0x1

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x2

    .line 21
    if-eq v2, v4, :cond_0

    .line 22
    .line 23
    move/from16 v2, v17

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v2, v3

    .line 27
    :goto_0
    and-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    invoke-interface {v13, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_16

    .line 34
    .line 35
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 36
    .line 37
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 38
    .line 39
    const/high16 v2, 0x3f800000    # 1.0f

    .line 40
    .line 41
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    sget-object v18, Lv3b$a;->a:[I

    .line 46
    .line 47
    const v6, 0x67255e10

    .line 48
    .line 49
    .line 50
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 51
    .line 52
    .line 53
    sget-object v6, Lmqv0;->a:Lu761;

    .line 54
    .line 55
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    check-cast v7, Liqv0;

    .line 60
    .line 61
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-static {v13}, Liqv0;->Y(Landroidx/compose/runtime/Composer;)F

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 69
    .line 70
    .line 71
    invoke-static {v5, v7}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    const v7, 0x6725a452

    .line 76
    .line 77
    .line 78
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 79
    .line 80
    .line 81
    sget-object v7, Lmx6;->a:Lzmw;

    .line 82
    .line 83
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    check-cast v8, Lgx6;

    .line 88
    .line 89
    invoke-interface {v8}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    invoke-virtual {v8, v13}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 94
    .line 95
    .line 96
    move-result-wide v8

    .line 97
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 98
    .line 99
    .line 100
    const v10, 0x6725e163

    .line 101
    .line 102
    .line 103
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 104
    .line 105
    .line 106
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    check-cast v10, Liqv0;

    .line 111
    .line 112
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-static {v13}, Liqv0;->Y(Landroidx/compose/runtime/Composer;)F

    .line 116
    .line 117
    .line 118
    move-result v10

    .line 119
    invoke-static {v10}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 120
    .line 121
    .line 122
    move-result-object v10

    .line 123
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 124
    .line 125
    .line 126
    invoke-static {v5, v8, v9, v10}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 127
    .line 128
    .line 129
    move-result-object v19

    .line 130
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    check-cast v5, Liqv0;

    .line 135
    .line 136
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-static {v13}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 140
    .line 141
    .line 142
    move-result v20

    .line 143
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    check-cast v5, Liqv0;

    .line 148
    .line 149
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    invoke-static {v13}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 153
    .line 154
    .line 155
    move-result v23

    .line 156
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    check-cast v5, Liqv0;

    .line 161
    .line 162
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    invoke-static {v13}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 166
    .line 167
    .line 168
    move-result v22

    .line 169
    const/16 v21, 0x0

    .line 170
    .line 171
    const/16 v24, 0x2

    .line 172
    .line 173
    invoke-static/range {v19 .. v24}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    sget-object v8, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 178
    .line 179
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 180
    .line 181
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    sget-object v9, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 185
    .line 186
    const/16 v10, 0x36

    .line 187
    .line 188
    invoke-static {v8, v9, v13, v10}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 189
    .line 190
    .line 191
    move-result-object v9

    .line 192
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 193
    .line 194
    .line 195
    move-result-wide v11

    .line 196
    const/16 v19, 0x20

    .line 197
    .line 198
    ushr-long v14, v11, v19

    .line 199
    .line 200
    xor-long/2addr v11, v14

    .line 201
    long-to-int v11, v11

    .line 202
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 203
    .line 204
    .line 205
    move-result-object v12

    .line 206
    invoke-static {v13, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    sget-object v14, Lswn;->K:Lswn$a;

    .line 211
    .line 212
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 216
    .line 217
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 218
    .line 219
    .line 220
    move-result-object v15

    .line 221
    const/16 v20, 0x0

    .line 222
    .line 223
    if-eqz v15, :cond_15

    .line 224
    .line 225
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 226
    .line 227
    .line 228
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 229
    .line 230
    .line 231
    move-result v15

    .line 232
    if-eqz v15, :cond_1

    .line 233
    .line 234
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 235
    .line 236
    .line 237
    goto :goto_1

    .line 238
    :cond_1
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 239
    .line 240
    .line 241
    :goto_1
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 242
    .line 243
    invoke-static {v13, v9, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 244
    .line 245
    .line 246
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 247
    .line 248
    invoke-static {v13, v12, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 249
    .line 250
    .line 251
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 252
    .line 253
    .line 254
    move-result-object v11

    .line 255
    sget-object v12, Lswn$a;->j:Lswn$a$b;

    .line 256
    .line 257
    invoke-static {v13, v11, v12}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 258
    .line 259
    .line 260
    sget-object v11, Lswn$a;->k:Lswn$a$a;

    .line 261
    .line 262
    invoke-static {v13, v11}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 263
    .line 264
    .line 265
    sget-object v10, Lswn$a;->d:Lswn$a$f;

    .line 266
    .line 267
    invoke-static {v13, v5, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 268
    .line 269
    .line 270
    const v5, -0x2878132e

    .line 271
    .line 272
    .line 273
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 274
    .line 275
    .line 276
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    check-cast v5, Liqv0;

    .line 281
    .line 282
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    invoke-static {v13}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 286
    .line 287
    .line 288
    move-result v5

    .line 289
    invoke-static {v5, v13, v3}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 290
    .line 291
    .line 292
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v5

    .line 296
    check-cast v5, Liqv0;

    .line 297
    .line 298
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    invoke-static {v13}, Liqv0;->f1(Landroidx/compose/runtime/Composer;)F

    .line 302
    .line 303
    .line 304
    move-result v5

    .line 305
    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v16

    .line 313
    move-object/from16 v2, v16

    .line 314
    .line 315
    check-cast v2, Liqv0;

    .line 316
    .line 317
    invoke-static {v2, v13, v5}, Lt7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v5

    .line 325
    check-cast v5, Liqv0;

    .line 326
    .line 327
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    invoke-static {v13}, Liqv0;->U0(Landroidx/compose/runtime/Composer;)F

    .line 331
    .line 332
    .line 333
    move-result v5

    .line 334
    invoke-static {v5}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 335
    .line 336
    .line 337
    move-result-object v5

    .line 338
    invoke-static {v2, v5}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v5

    .line 346
    check-cast v5, Lgx6;

    .line 347
    .line 348
    invoke-interface {v5}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 349
    .line 350
    .line 351
    move-result-object v5

    .line 352
    invoke-virtual {v5, v13}, Lt4w0;->i(Landroidx/compose/runtime/Composer;)J

    .line 353
    .line 354
    .line 355
    move-result-wide v4

    .line 356
    sget-object v0, Llly0;->a:Llly0$a;

    .line 357
    .line 358
    invoke-static {v2, v4, v5, v0}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    invoke-static {v0, v13, v3}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 363
    .line 364
    .line 365
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    check-cast v0, Liqv0;

    .line 370
    .line 371
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    .line 373
    .line 374
    invoke-static {v13}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 375
    .line 376
    .line 377
    move-result v0

    .line 378
    invoke-static {v0, v13, v3}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 379
    .line 380
    .line 381
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 382
    .line 383
    .line 384
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 385
    .line 386
    sget-object v0, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 387
    .line 388
    const/16 v2, 0x36

    .line 389
    .line 390
    invoke-static {v8, v0, v13, v2}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 391
    .line 392
    .line 393
    move-result-object v4

    .line 394
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 395
    .line 396
    .line 397
    move-result-wide v21

    .line 398
    ushr-long v23, v21, v19

    .line 399
    .line 400
    xor-long v2, v21, v23

    .line 401
    .line 402
    long-to-int v2, v2

    .line 403
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 404
    .line 405
    .line 406
    move-result-object v3

    .line 407
    invoke-static {v13, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 408
    .line 409
    .line 410
    move-result-object v8

    .line 411
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 412
    .line 413
    .line 414
    move-result-object v21

    .line 415
    if-eqz v21, :cond_14

    .line 416
    .line 417
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 418
    .line 419
    .line 420
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 421
    .line 422
    .line 423
    move-result v21

    .line 424
    if-eqz v21, :cond_2

    .line 425
    .line 426
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 427
    .line 428
    .line 429
    goto :goto_2

    .line 430
    :cond_2
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 431
    .line 432
    .line 433
    :goto_2
    invoke-static {v13, v4, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 434
    .line 435
    .line 436
    invoke-static {v13, v3, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 437
    .line 438
    .line 439
    invoke-static {v2, v13, v12, v13, v11}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 440
    .line 441
    .line 442
    invoke-static {v13, v8, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 443
    .line 444
    .line 445
    const v2, 0x4ceff08a    # 1.25797456E8f

    .line 446
    .line 447
    .line 448
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 449
    .line 450
    .line 451
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    check-cast v2, Lgx6;

    .line 456
    .line 457
    invoke-interface {v2}, Lgx6;->getSuccessColors()Lw4w0;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    invoke-virtual {v2, v13}, Lw4w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 462
    .line 463
    .line 464
    move-result-wide v2

    .line 465
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v4

    .line 469
    check-cast v4, Liqv0;

    .line 470
    .line 471
    invoke-static {v4, v13, v1, v2, v3}, Lbh9;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;J)Landroidx/compose/ui/Modifier;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v3

    .line 479
    check-cast v3, Liqv0;

    .line 480
    .line 481
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 482
    .line 483
    .line 484
    invoke-static {v13}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 485
    .line 486
    .line 487
    move-result v3

    .line 488
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v4

    .line 492
    check-cast v4, Liqv0;

    .line 493
    .line 494
    invoke-static {v4, v13, v2, v3}, Lhzp;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 495
    .line 496
    .line 497
    move-result-object v2

    .line 498
    const-string v3, "BharatBatchInfoVideoViewUxncc_BharatBatchInfoVideoViewUxncc_PWCText_1"

    .line 499
    .line 500
    const/16 v4, 0x30

    .line 501
    .line 502
    invoke-static {v4, v13, v2, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 503
    .line 504
    .line 505
    move-result-object v2

    .line 506
    move-object/from16 v3, p0

    .line 507
    .line 508
    iget-object v4, v3, Lm3b;->a:Lcom/penpencil/studyPageKmm/data/remote/dto/VernacularVideoPreviewDTO;

    .line 509
    .line 510
    if-eqz v4, :cond_3

    .line 511
    .line 512
    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/data/remote/dto/VernacularVideoPreviewDTO;->getBadgeIcon()Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v8

    .line 516
    goto :goto_3

    .line 517
    :cond_3
    move-object/from16 v8, v20

    .line 518
    .line 519
    :goto_3
    invoke-static {v8}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v8

    .line 523
    move-object/from16 v21, v8

    .line 524
    .line 525
    sget-object v8, Lc67;->a:Lzmw;

    .line 526
    .line 527
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v22

    .line 531
    check-cast v22, Ly57;

    .line 532
    .line 533
    invoke-interface/range {v22 .. v22}, Ly57;->T()La1f1;

    .line 534
    .line 535
    .line 536
    move-result-object v22

    .line 537
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v23

    .line 541
    check-cast v23, Lgx6;

    .line 542
    .line 543
    invoke-interface/range {v23 .. v23}, Lgx6;->getSuccessColors()Lw4w0;

    .line 544
    .line 545
    .line 546
    move-result-object v5

    .line 547
    invoke-virtual {v5, v13}, Lw4w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 548
    .line 549
    .line 550
    move-result-wide v25

    .line 551
    move-object v5, v14

    .line 552
    const/4 v14, 0x0

    .line 553
    move-object/from16 v23, v15

    .line 554
    .line 555
    const/16 v15, 0x3f0

    .line 556
    .line 557
    move-object/from16 v27, v7

    .line 558
    .line 559
    const/4 v7, 0x0

    .line 560
    move-object/from16 v28, v8

    .line 561
    .line 562
    const/4 v8, 0x0

    .line 563
    move-object/from16 v29, v9

    .line 564
    .line 565
    const/4 v9, 0x0

    .line 566
    move-object/from16 v30, v10

    .line 567
    .line 568
    const/4 v10, 0x0

    .line 569
    move-object/from16 v31, v11

    .line 570
    .line 571
    const/4 v11, 0x0

    .line 572
    move-object/from16 v32, v12

    .line 573
    .line 574
    const/4 v12, 0x0

    .line 575
    move-object/from16 p1, v0

    .line 576
    .line 577
    move-object/from16 p2, v1

    .line 578
    .line 579
    move-object/from16 v34, v5

    .line 580
    .line 581
    move-object v0, v6

    .line 582
    move-object/from16 v3, v21

    .line 583
    .line 584
    move-object/from16 v6, v22

    .line 585
    .line 586
    move-object/from16 v35, v23

    .line 587
    .line 588
    move-object/from16 v33, v27

    .line 589
    .line 590
    move-object/from16 v40, v28

    .line 591
    .line 592
    move-object/from16 v36, v29

    .line 593
    .line 594
    move-object/from16 v39, v30

    .line 595
    .line 596
    move-object/from16 v38, v31

    .line 597
    .line 598
    move-object/from16 v37, v32

    .line 599
    .line 600
    const/4 v1, 0x0

    .line 601
    move-object/from16 v21, v4

    .line 602
    .line 603
    move-wide/from16 v4, v25

    .line 604
    .line 605
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 606
    .line 607
    .line 608
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v2

    .line 612
    check-cast v2, Liqv0;

    .line 613
    .line 614
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 615
    .line 616
    .line 617
    invoke-static {v13}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 618
    .line 619
    .line 620
    move-result v2

    .line 621
    invoke-static {v2, v13, v1}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 622
    .line 623
    .line 624
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 625
    .line 626
    .line 627
    if-eqz v21, :cond_5

    .line 628
    .line 629
    invoke-virtual/range {v21 .. v21}, Lcom/penpencil/studyPageKmm/data/remote/dto/VernacularVideoPreviewDTO;->getListingDescriptionPageTitle()Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v2

    .line 633
    if-nez v2, :cond_4

    .line 634
    .line 635
    goto :goto_5

    .line 636
    :cond_4
    :goto_4
    move-object v3, v2

    .line 637
    goto :goto_6

    .line 638
    :cond_5
    :goto_5
    sget-object v2, Lzx81;->a:Lzx81;

    .line 639
    .line 640
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v2

    .line 644
    goto :goto_4

    .line 645
    :goto_6
    const/4 v15, 0x0

    .line 646
    const/16 v16, 0x6f9

    .line 647
    .line 648
    const/4 v2, 0x0

    .line 649
    const/high16 v4, 0x41900000    # 18.0f

    .line 650
    .line 651
    const/4 v5, 0x0

    .line 652
    const/4 v6, 0x0

    .line 653
    const/4 v7, 0x0

    .line 654
    const/4 v8, 0x0

    .line 655
    const/4 v9, 0x0

    .line 656
    const-wide/16 v10, 0x0

    .line 657
    .line 658
    const/4 v12, 0x0

    .line 659
    const/high16 v14, 0x6000000

    .line 660
    .line 661
    invoke-static/range {v2 .. v16}, Lufk;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;FIILa1f1;Ljava/lang/Integer;Landroid/text/TextUtils$TruncateAt;JZLandroidx/compose/runtime/Composer;III)V

    .line 662
    .line 663
    .line 664
    const v2, 0x448d2f5d

    .line 665
    .line 666
    .line 667
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 668
    .line 669
    .line 670
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v2

    .line 674
    check-cast v2, Liqv0;

    .line 675
    .line 676
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 677
    .line 678
    .line 679
    invoke-static {v13}, Liqv0;->o0(Landroidx/compose/runtime/Composer;)F

    .line 680
    .line 681
    .line 682
    move-result v2

    .line 683
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 684
    .line 685
    .line 686
    invoke-static {v2, v13, v1}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 687
    .line 688
    .line 689
    move-object/from16 v5, p2

    .line 690
    .line 691
    const/high16 v2, 0x3f800000    # 1.0f

    .line 692
    .line 693
    invoke-static {v5, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 694
    .line 695
    .line 696
    move-result-object v3

    .line 697
    const v4, 0x448d87df

    .line 698
    .line 699
    .line 700
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 701
    .line 702
    .line 703
    move-object/from16 v4, v33

    .line 704
    .line 705
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object v6

    .line 709
    check-cast v6, Lgx6;

    .line 710
    .line 711
    invoke-interface {v6}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 712
    .line 713
    .line 714
    move-result-object v6

    .line 715
    invoke-virtual {v6, v13}, Lfwv0;->i(Landroidx/compose/runtime/Composer;)J

    .line 716
    .line 717
    .line 718
    move-result-wide v6

    .line 719
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 720
    .line 721
    .line 722
    const v8, 0x448dcff6

    .line 723
    .line 724
    .line 725
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 726
    .line 727
    .line 728
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object v8

    .line 732
    check-cast v8, Liqv0;

    .line 733
    .line 734
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 735
    .line 736
    .line 737
    invoke-static {v13}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 738
    .line 739
    .line 740
    move-result v8

    .line 741
    invoke-static {v8}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 742
    .line 743
    .line 744
    move-result-object v8

    .line 745
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 746
    .line 747
    .line 748
    invoke-static {v3, v6, v7, v8}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 749
    .line 750
    .line 751
    move-result-object v3

    .line 752
    const v6, 0x448e3c5d

    .line 753
    .line 754
    .line 755
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 756
    .line 757
    .line 758
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    move-result-object v6

    .line 762
    check-cast v6, Liqv0;

    .line 763
    .line 764
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 765
    .line 766
    .line 767
    invoke-static {v13}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 768
    .line 769
    .line 770
    move-result v6

    .line 771
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 772
    .line 773
    .line 774
    invoke-static {v3, v6}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 775
    .line 776
    .line 777
    move-result-object v3

    .line 778
    sget-object v6, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 779
    .line 780
    move-object/from16 v7, p1

    .line 781
    .line 782
    invoke-static {v6, v7, v13, v1}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 783
    .line 784
    .line 785
    move-result-object v6

    .line 786
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 787
    .line 788
    .line 789
    move-result-wide v7

    .line 790
    ushr-long v9, v7, v19

    .line 791
    .line 792
    xor-long/2addr v7, v9

    .line 793
    long-to-int v7, v7

    .line 794
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 795
    .line 796
    .line 797
    move-result-object v8

    .line 798
    invoke-static {v13, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 799
    .line 800
    .line 801
    move-result-object v3

    .line 802
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 803
    .line 804
    .line 805
    move-result-object v9

    .line 806
    if-eqz v9, :cond_13

    .line 807
    .line 808
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 809
    .line 810
    .line 811
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 812
    .line 813
    .line 814
    move-result v9

    .line 815
    if-eqz v9, :cond_6

    .line 816
    .line 817
    move-object/from16 v9, v34

    .line 818
    .line 819
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 820
    .line 821
    .line 822
    :goto_7
    move-object/from16 v9, v35

    .line 823
    .line 824
    goto :goto_8

    .line 825
    :cond_6
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 826
    .line 827
    .line 828
    goto :goto_7

    .line 829
    :goto_8
    invoke-static {v13, v6, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 830
    .line 831
    .line 832
    move-object/from16 v6, v36

    .line 833
    .line 834
    invoke-static {v13, v8, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 835
    .line 836
    .line 837
    move-object/from16 v6, v37

    .line 838
    .line 839
    move-object/from16 v8, v38

    .line 840
    .line 841
    invoke-static {v7, v13, v6, v13, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 842
    .line 843
    .line 844
    move-object/from16 v6, v39

    .line 845
    .line 846
    invoke-static {v13, v3, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 847
    .line 848
    .line 849
    aget v3, v18, v1

    .line 850
    .line 851
    const/4 v11, 0x3

    .line 852
    if-ne v3, v11, :cond_7

    .line 853
    .line 854
    const v3, 0x213493f3

    .line 855
    .line 856
    .line 857
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 858
    .line 859
    .line 860
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 861
    .line 862
    .line 863
    move-result-object v3

    .line 864
    check-cast v3, Liqv0;

    .line 865
    .line 866
    invoke-static {v3, v13}, Lfzk;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 867
    .line 868
    .line 869
    move-result v3

    .line 870
    :goto_9
    move v6, v3

    .line 871
    goto :goto_a

    .line 872
    :cond_7
    const v3, 0x21349d12

    .line 873
    .line 874
    .line 875
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 876
    .line 877
    .line 878
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 879
    .line 880
    .line 881
    move-result-object v3

    .line 882
    check-cast v3, Liqv0;

    .line 883
    .line 884
    invoke-static {v3, v13}, Lc8t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 885
    .line 886
    .line 887
    move-result v3

    .line 888
    goto :goto_9

    .line 889
    :goto_a
    aget v3, v18, v1

    .line 890
    .line 891
    if-ne v3, v11, :cond_8

    .line 892
    .line 893
    const v3, 0x2134b673

    .line 894
    .line 895
    .line 896
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 897
    .line 898
    .line 899
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 900
    .line 901
    .line 902
    move-result-object v3

    .line 903
    check-cast v3, Liqv0;

    .line 904
    .line 905
    invoke-static {v3, v13}, Lfzk;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 906
    .line 907
    .line 908
    move-result v3

    .line 909
    :goto_b
    move v8, v3

    .line 910
    goto :goto_c

    .line 911
    :cond_8
    const v3, 0x2134bf92

    .line 912
    .line 913
    .line 914
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 915
    .line 916
    .line 917
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 918
    .line 919
    .line 920
    move-result-object v3

    .line 921
    check-cast v3, Liqv0;

    .line 922
    .line 923
    invoke-static {v3, v13}, Lc8t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 924
    .line 925
    .line 926
    move-result v3

    .line 927
    goto :goto_b

    .line 928
    :goto_c
    aget v3, v18, v1

    .line 929
    .line 930
    if-ne v3, v11, :cond_9

    .line 931
    .line 932
    const v3, 0x2134d8f3

    .line 933
    .line 934
    .line 935
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 936
    .line 937
    .line 938
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 939
    .line 940
    .line 941
    move-result-object v3

    .line 942
    check-cast v3, Liqv0;

    .line 943
    .line 944
    invoke-static {v3, v13}, Lfzk;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 945
    .line 946
    .line 947
    move-result v3

    .line 948
    :goto_d
    move v7, v3

    .line 949
    goto :goto_e

    .line 950
    :cond_9
    const v3, 0x2134e212

    .line 951
    .line 952
    .line 953
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 954
    .line 955
    .line 956
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 957
    .line 958
    .line 959
    move-result-object v3

    .line 960
    check-cast v3, Liqv0;

    .line 961
    .line 962
    invoke-static {v3, v13}, Lc8t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 963
    .line 964
    .line 965
    move-result v3

    .line 966
    goto :goto_d

    .line 967
    :goto_e
    const/4 v9, 0x0

    .line 968
    const/16 v10, 0x8

    .line 969
    .line 970
    invoke-static/range {v5 .. v10}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 971
    .line 972
    .line 973
    move-result-object v3

    .line 974
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 975
    .line 976
    .line 977
    move-result-object v3

    .line 978
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 979
    .line 980
    .line 981
    move-result-object v6

    .line 982
    check-cast v6, Liqv0;

    .line 983
    .line 984
    invoke-static {v6, v13, v3}, Lo6e0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 985
    .line 986
    .line 987
    move-result-object v3

    .line 988
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 989
    .line 990
    .line 991
    move-result-object v6

    .line 992
    check-cast v6, Liqv0;

    .line 993
    .line 994
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 995
    .line 996
    .line 997
    invoke-static {v13}, Liqv0;->r0(Landroidx/compose/runtime/Composer;)F

    .line 998
    .line 999
    .line 1000
    move-result v6

    .line 1001
    invoke-static {v3, v6}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v3

    .line 1005
    move-object/from16 v6, p0

    .line 1006
    .line 1007
    iget-object v7, v6, Lm3b;->f:Lfti0;

    .line 1008
    .line 1009
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v8

    .line 1013
    check-cast v8, Lcom/penpencil/studyPageKmm/domain/model/PlayerData;

    .line 1014
    .line 1015
    sget v9, Lcom/penpencil/studyPageKmm/domain/model/PlayerData;->$stable:I

    .line 1016
    .line 1017
    shl-int/2addr v9, v11

    .line 1018
    iget-object v10, v6, Lm3b;->e:Ljava/lang/String;

    .line 1019
    .line 1020
    invoke-static {v3, v8, v10, v13, v9}, Lv3b;->c(Landroidx/compose/ui/Modifier;Lcom/penpencil/studyPageKmm/domain/model/PlayerData;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 1021
    .line 1022
    .line 1023
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v3

    .line 1027
    check-cast v3, Liqv0;

    .line 1028
    .line 1029
    invoke-static {v3, v13, v13, v1}, Llyb1;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 1030
    .line 1031
    .line 1032
    iget-object v3, v6, Lm3b;->b:Lkotlin/jvm/functions/Function1;

    .line 1033
    .line 1034
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 1035
    .line 1036
    if-eqz v21, :cond_d

    .line 1037
    .line 1038
    invoke-virtual/range {v21 .. v21}, Lcom/penpencil/studyPageKmm/data/remote/dto/VernacularVideoPreviewDTO;->getMultilingualVideos()Ljava/util/List;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v9

    .line 1042
    if-eqz v9, :cond_a

    .line 1043
    .line 1044
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 1045
    .line 1046
    .line 1047
    move-result v9

    .line 1048
    xor-int/lit8 v9, v9, 0x1

    .line 1049
    .line 1050
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v9

    .line 1054
    goto :goto_f

    .line 1055
    :cond_a
    move-object/from16 v9, v20

    .line 1056
    .line 1057
    :goto_f
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1058
    .line 1059
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1060
    .line 1061
    .line 1062
    move-result v9

    .line 1063
    if-eqz v9, :cond_d

    .line 1064
    .line 1065
    const v9, 0x5712469

    .line 1066
    .line 1067
    .line 1068
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1069
    .line 1070
    .line 1071
    invoke-virtual/range {v21 .. v21}, Lcom/penpencil/studyPageKmm/data/remote/dto/VernacularVideoPreviewDTO;->getCode()Ljava/util/List;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v9

    .line 1075
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1076
    .line 1077
    .line 1078
    move-result v10

    .line 1079
    move-object/from16 v12, v21

    .line 1080
    .line 1081
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1082
    .line 1083
    .line 1084
    move-result v14

    .line 1085
    or-int/2addr v10, v14

    .line 1086
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v14

    .line 1090
    if-nez v10, :cond_b

    .line 1091
    .line 1092
    if-ne v14, v8, :cond_c

    .line 1093
    .line 1094
    :cond_b
    new-instance v14, Lo3b;

    .line 1095
    .line 1096
    iget-object v10, v6, Lm3b;->g:Luri0;

    .line 1097
    .line 1098
    invoke-direct {v14, v3, v12, v10, v7}, Lo3b;-><init>(Lkotlin/jvm/functions/Function1;Lcom/penpencil/studyPageKmm/data/remote/dto/VernacularVideoPreviewDTO;Luri0;Lfti0;)V

    .line 1099
    .line 1100
    .line 1101
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1102
    .line 1103
    .line 1104
    :cond_c
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 1105
    .line 1106
    invoke-static {v1, v13, v9, v14}, Lv3b;->b(ILandroidx/compose/runtime/Composer;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 1107
    .line 1108
    .line 1109
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1110
    .line 1111
    .line 1112
    goto :goto_10

    .line 1113
    :cond_d
    move-object/from16 v12, v21

    .line 1114
    .line 1115
    const v7, 0x57c8cf3

    .line 1116
    .line 1117
    .line 1118
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1119
    .line 1120
    .line 1121
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1122
    .line 1123
    .line 1124
    :goto_10
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 1125
    .line 1126
    .line 1127
    const v7, 0x448fb05d

    .line 1128
    .line 1129
    .line 1130
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1131
    .line 1132
    .line 1133
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v7

    .line 1137
    check-cast v7, Liqv0;

    .line 1138
    .line 1139
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1140
    .line 1141
    .line 1142
    invoke-static {v13}, Liqv0;->o0(Landroidx/compose/runtime/Composer;)F

    .line 1143
    .line 1144
    .line 1145
    move-result v7

    .line 1146
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1147
    .line 1148
    .line 1149
    invoke-static {v7, v13, v1}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 1150
    .line 1151
    .line 1152
    const v7, 0x4d6d5d84    # 2.48895552E8f

    .line 1153
    .line 1154
    .line 1155
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1156
    .line 1157
    .line 1158
    invoke-static {v5, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v7

    .line 1162
    const-string v9, "BharatBatchInfoVideoViewUxncc_BharatBatchInfoVideoViewUxncc_PWCText_2"

    .line 1163
    .line 1164
    const/16 v10, 0x36

    .line 1165
    .line 1166
    invoke-static {v10, v13, v7, v9}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v7

    .line 1170
    if-eqz v12, :cond_e

    .line 1171
    .line 1172
    invoke-virtual {v12}, Lcom/penpencil/studyPageKmm/data/remote/dto/VernacularVideoPreviewDTO;->getBottomSheetText()Ljava/lang/String;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v20

    .line 1176
    :cond_e
    invoke-static/range {v20 .. v20}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v9

    .line 1180
    move-object/from16 v12, v40

    .line 1181
    .line 1182
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v12

    .line 1186
    check-cast v12, Ly57;

    .line 1187
    .line 1188
    invoke-interface {v12}, Ly57;->k()La1f1;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v12

    .line 1192
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v14

    .line 1196
    check-cast v14, Lgx6;

    .line 1197
    .line 1198
    invoke-interface {v14}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v14

    .line 1202
    invoke-virtual {v14, v13}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 1203
    .line 1204
    .line 1205
    move-result-wide v14

    .line 1206
    aget v2, v18, v1

    .line 1207
    .line 1208
    const/4 v10, 0x2

    .line 1209
    if-ne v2, v10, :cond_f

    .line 1210
    .line 1211
    const/4 v11, 0x5

    .line 1212
    :cond_f
    move-object v2, v7

    .line 1213
    new-instance v7, Leke1;

    .line 1214
    .line 1215
    invoke-direct {v7, v11}, Leke1;-><init>(I)V

    .line 1216
    .line 1217
    .line 1218
    move-object/from16 v33, v4

    .line 1219
    .line 1220
    move-object v10, v5

    .line 1221
    move-wide v4, v14

    .line 1222
    const/4 v14, 0x0

    .line 1223
    const/16 v15, 0x3e0

    .line 1224
    .line 1225
    move-object v11, v8

    .line 1226
    const/4 v8, 0x0

    .line 1227
    move-object/from16 v16, v3

    .line 1228
    .line 1229
    move-object v3, v9

    .line 1230
    const/4 v9, 0x0

    .line 1231
    move-object/from16 v17, v10

    .line 1232
    .line 1233
    const/4 v10, 0x0

    .line 1234
    move-object/from16 v19, v11

    .line 1235
    .line 1236
    const/4 v11, 0x0

    .line 1237
    move-object v6, v12

    .line 1238
    const/4 v12, 0x0

    .line 1239
    move-object/from16 v42, v16

    .line 1240
    .line 1241
    move-object/from16 v41, v17

    .line 1242
    .line 1243
    move-object/from16 v43, v19

    .line 1244
    .line 1245
    move-object/from16 v27, v33

    .line 1246
    .line 1247
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1248
    .line 1249
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1250
    .line 1251
    .line 1252
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v0

    .line 1256
    check-cast v0, Liqv0;

    .line 1257
    .line 1258
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1259
    .line 1260
    .line 1261
    invoke-static {v13}, Liqv0;->n1(Landroidx/compose/runtime/Composer;)F

    .line 1262
    .line 1263
    .line 1264
    move-result v0

    .line 1265
    const/4 v2, 0x0

    .line 1266
    invoke-static {v0, v13, v2}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 1267
    .line 1268
    .line 1269
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1270
    .line 1271
    .line 1272
    sget-object v0, Lkd7;->a:Lkd7;

    .line 1273
    .line 1274
    const v0, 0x4d7e94f7    # 2.66948464E8f

    .line 1275
    .line 1276
    .line 1277
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1278
    .line 1279
    .line 1280
    move-object/from16 v5, v41

    .line 1281
    .line 1282
    invoke-static {v5, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v0

    .line 1286
    const-string v1, "BharatBatchInfoVideoViewUxncc_BharatBatchInfoVideoViewUxncc_PWCButton_1"

    .line 1287
    .line 1288
    const/16 v2, 0x36

    .line 1289
    .line 1290
    invoke-static {v2, v13, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v2

    .line 1294
    const v0, 0x44910afe

    .line 1295
    .line 1296
    .line 1297
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1298
    .line 1299
    .line 1300
    sget v0, Lqbx0;->proceed_text:I

    .line 1301
    .line 1302
    invoke-static {v13, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v0

    .line 1306
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1307
    .line 1308
    .line 1309
    sget-object v3, Lhkc;->a:Lhkc;

    .line 1310
    .line 1311
    const v1, 0x44919d1e

    .line 1312
    .line 1313
    .line 1314
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1315
    .line 1316
    .line 1317
    move-object/from16 v4, v27

    .line 1318
    .line 1319
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v1

    .line 1323
    check-cast v1, Lgx6;

    .line 1324
    .line 1325
    invoke-static {v1, v13}, Lnuo;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 1326
    .line 1327
    .line 1328
    move-result-wide v4

    .line 1329
    const/4 v1, 0x0

    .line 1330
    aget v6, v18, v1

    .line 1331
    .line 1332
    const/4 v7, 0x5

    .line 1333
    if-ne v6, v7, :cond_10

    .line 1334
    .line 1335
    sget-object v6, Lyjc;->b:Lyjc;

    .line 1336
    .line 1337
    goto :goto_11

    .line 1338
    :cond_10
    sget-object v6, Lyjc;->a:Lyjc;

    .line 1339
    .line 1340
    :goto_11
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 1341
    .line 1342
    .line 1343
    move-result v1

    .line 1344
    move-object/from16 v7, v42

    .line 1345
    .line 1346
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1347
    .line 1348
    .line 1349
    move-result v8

    .line 1350
    or-int/2addr v1, v8

    .line 1351
    move-object/from16 v8, p0

    .line 1352
    .line 1353
    iget-object v9, v8, Lm3b;->c:Lkotlin/jvm/functions/Function0;

    .line 1354
    .line 1355
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1356
    .line 1357
    .line 1358
    move-result v10

    .line 1359
    or-int/2addr v1, v10

    .line 1360
    iget-object v10, v8, Lm3b;->d:Lkotlin/jvm/functions/Function0;

    .line 1361
    .line 1362
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1363
    .line 1364
    .line 1365
    move-result v11

    .line 1366
    or-int/2addr v1, v11

    .line 1367
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v11

    .line 1371
    if-nez v1, :cond_11

    .line 1372
    .line 1373
    move-object/from16 v1, v43

    .line 1374
    .line 1375
    if-ne v11, v1, :cond_12

    .line 1376
    .line 1377
    :cond_11
    new-instance v11, Lp3b;

    .line 1378
    .line 1379
    invoke-direct {v11, v9, v10, v7}, Lp3b;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 1380
    .line 1381
    .line 1382
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1383
    .line 1384
    .line 1385
    :cond_12
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 1386
    .line 1387
    new-instance v1, Litj;

    .line 1388
    .line 1389
    invoke-direct {v1, v4, v5}, Litj;-><init>(J)V

    .line 1390
    .line 1391
    .line 1392
    const/16 v29, 0x0

    .line 1393
    .line 1394
    const v30, 0x1ffb7e8

    .line 1395
    .line 1396
    .line 1397
    const/4 v5, 0x0

    .line 1398
    const/4 v7, 0x0

    .line 1399
    const/4 v8, 0x0

    .line 1400
    const/4 v9, 0x0

    .line 1401
    const/4 v10, 0x0

    .line 1402
    move-object v4, v6

    .line 1403
    move-object v6, v11

    .line 1404
    const/4 v11, 0x0

    .line 1405
    const/4 v12, 0x0

    .line 1406
    const/4 v14, 0x0

    .line 1407
    const/4 v15, 0x0

    .line 1408
    const/16 v17, 0x0

    .line 1409
    .line 1410
    const/16 v18, 0x0

    .line 1411
    .line 1412
    const/16 v19, 0x0

    .line 1413
    .line 1414
    const/16 v20, 0x0

    .line 1415
    .line 1416
    const/16 v21, 0x0

    .line 1417
    .line 1418
    const/16 v22, 0x0

    .line 1419
    .line 1420
    const/16 v23, 0x0

    .line 1421
    .line 1422
    const/16 v24, 0x0

    .line 1423
    .line 1424
    const/16 v25, 0x0

    .line 1425
    .line 1426
    const/16 v27, 0x0

    .line 1427
    .line 1428
    const/16 v28, 0x0

    .line 1429
    .line 1430
    move-object/from16 v16, v1

    .line 1431
    .line 1432
    move-object/from16 v26, v13

    .line 1433
    .line 1434
    move-object v13, v0

    .line 1435
    invoke-static/range {v2 .. v30}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 1436
    .line 1437
    .line 1438
    move-object/from16 v13, v26

    .line 1439
    .line 1440
    invoke-static {v13}, Lp6e0;->a(Landroidx/compose/runtime/Composer;)V

    .line 1441
    .line 1442
    .line 1443
    goto :goto_12

    .line 1444
    :cond_13
    invoke-static {}, Lqbn;->c()V

    .line 1445
    .line 1446
    .line 1447
    throw v20

    .line 1448
    :cond_14
    invoke-static {}, Lqbn;->c()V

    .line 1449
    .line 1450
    .line 1451
    throw v20

    .line 1452
    :cond_15
    invoke-static {}, Lqbn;->c()V

    .line 1453
    .line 1454
    .line 1455
    throw v20

    .line 1456
    :cond_16
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 1457
    .line 1458
    .line 1459
    :goto_12
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1460
    .line 1461
    return-object v0
.end method
