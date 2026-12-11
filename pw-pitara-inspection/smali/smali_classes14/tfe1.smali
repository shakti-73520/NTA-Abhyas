.class public final synthetic Ltfe1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Z

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(IIIIZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ltfe1;->a:I

    iput p2, p0, Ltfe1;->b:I

    iput p3, p0, Ltfe1;->c:I

    iput-boolean p5, p0, Ltfe1;->d:Z

    iput p4, p0, Ltfe1;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 48

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    check-cast v1, Lk44;

    .line 4
    .line 5
    move-object/from16 v13, p2

    .line 6
    .line 7
    check-cast v13, Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    move-object/from16 v2, p3

    .line 10
    .line 11
    check-cast v2, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const-string v2, "$this$AnimatedVisibility"

    .line 17
    .line 18
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 22
    .line 23
    sget-object v1, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 24
    .line 25
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    sget-object v2, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-static {v1, v2, v13, v3}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 38
    .line 39
    .line 40
    move-result-wide v3

    .line 41
    const/16 v16, 0x20

    .line 42
    .line 43
    ushr-long v5, v3, v16

    .line 44
    .line 45
    xor-long/2addr v3, v5

    .line 46
    long-to-int v3, v3

    .line 47
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 52
    .line 53
    invoke-static {v13, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    sget-object v7, Lswn;->K:Lswn$a;

    .line 58
    .line 59
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 63
    .line 64
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    const/16 v17, 0x0

    .line 69
    .line 70
    if-eqz v7, :cond_f

    .line 71
    .line 72
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 73
    .line 74
    .line 75
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    if-eqz v7, :cond_0

    .line 80
    .line 81
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 86
    .line 87
    .line 88
    :goto_0
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 89
    .line 90
    invoke-static {v13, v2, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 91
    .line 92
    .line 93
    sget-object v11, Lswn$a;->f:Lswn$a$g;

    .line 94
    .line 95
    invoke-static {v13, v4, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 96
    .line 97
    .line 98
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    sget-object v12, Lswn$a;->j:Lswn$a$b;

    .line 103
    .line 104
    invoke-static {v13, v2, v12}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 105
    .line 106
    .line 107
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 108
    .line 109
    invoke-static {v13, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 110
    .line 111
    .line 112
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 113
    .line 114
    invoke-static {v13, v6, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 115
    .line 116
    .line 117
    sget-object v4, Lmqv0;->a:Lu761;

    .line 118
    .line 119
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    check-cast v6, Liqv0;

    .line 124
    .line 125
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    invoke-static {v13}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    const/4 v9, 0x0

    .line 133
    const/16 v10, 0xd

    .line 134
    .line 135
    const/4 v6, 0x0

    .line 136
    const/4 v8, 0x0

    .line 137
    invoke-static/range {v5 .. v10}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    move-object v8, v5

    .line 142
    const/high16 v9, 0x3f800000    # 1.0f

    .line 143
    .line 144
    invoke-static {v6, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    sget-object v10, Lmx6;->a:Lzmw;

    .line 149
    .line 150
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    check-cast v6, Lgx6;

    .line 155
    .line 156
    invoke-interface {v6}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    invoke-virtual {v6, v13}, Lfwv0;->i(Landroidx/compose/runtime/Composer;)J

    .line 161
    .line 162
    .line 163
    move-result-wide v6

    .line 164
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v18

    .line 168
    move-object/from16 v9, v18

    .line 169
    .line 170
    check-cast v9, Liqv0;

    .line 171
    .line 172
    invoke-static {v9, v13, v5, v6, v7}, Ly7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    check-cast v6, Liqv0;

    .line 181
    .line 182
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    invoke-static {v13}, Liqv0;->o0(Landroidx/compose/runtime/Composer;)F

    .line 186
    .line 187
    .line 188
    move-result v6

    .line 189
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    check-cast v7, Liqv0;

    .line 194
    .line 195
    invoke-static {v7, v13, v5, v6}, Lq7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    sget-object v6, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 200
    .line 201
    const/16 v7, 0x30

    .line 202
    .line 203
    invoke-static {v1, v6, v13, v7}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 208
    .line 209
    .line 210
    move-result-wide v6

    .line 211
    ushr-long v18, v6, v16

    .line 212
    .line 213
    xor-long v6, v6, v18

    .line 214
    .line 215
    long-to-int v6, v6

    .line 216
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 217
    .line 218
    .line 219
    move-result-object v7

    .line 220
    invoke-static {v13, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 225
    .line 226
    .line 227
    move-result-object v9

    .line 228
    if-eqz v9, :cond_e

    .line 229
    .line 230
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 231
    .line 232
    .line 233
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 234
    .line 235
    .line 236
    move-result v9

    .line 237
    if-eqz v9, :cond_1

    .line 238
    .line 239
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 240
    .line 241
    .line 242
    goto :goto_1

    .line 243
    :cond_1
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 244
    .line 245
    .line 246
    :goto_1
    invoke-static {v13, v1, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 247
    .line 248
    .line 249
    invoke-static {v13, v7, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 250
    .line 251
    .line 252
    invoke-static {v6, v13, v12, v13, v2}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 253
    .line 254
    .line 255
    invoke-static {v13, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 256
    .line 257
    .line 258
    sget-object v1, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 259
    .line 260
    sget-object v9, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 261
    .line 262
    const/16 v5, 0x36

    .line 263
    .line 264
    invoke-static {v9, v1, v13, v5}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 265
    .line 266
    .line 267
    move-result-object v6

    .line 268
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 269
    .line 270
    .line 271
    move-result-wide v18

    .line 272
    ushr-long v20, v18, v16

    .line 273
    .line 274
    move-object/from16 p3, v6

    .line 275
    .line 276
    xor-long v5, v18, v20

    .line 277
    .line 278
    long-to-int v5, v5

    .line 279
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 280
    .line 281
    .line 282
    move-result-object v6

    .line 283
    invoke-static {v13, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 284
    .line 285
    .line 286
    move-result-object v7

    .line 287
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 288
    .line 289
    .line 290
    move-result-object v18

    .line 291
    if-eqz v18, :cond_d

    .line 292
    .line 293
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 294
    .line 295
    .line 296
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 297
    .line 298
    .line 299
    move-result v18

    .line 300
    if-eqz v18, :cond_2

    .line 301
    .line 302
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 303
    .line 304
    .line 305
    :goto_2
    move-object/from16 v18, v4

    .line 306
    .line 307
    move-object/from16 v4, p3

    .line 308
    .line 309
    goto :goto_3

    .line 310
    :cond_2
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 311
    .line 312
    .line 313
    goto :goto_2

    .line 314
    :goto_3
    invoke-static {v13, v4, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 315
    .line 316
    .line 317
    invoke-static {v13, v6, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 318
    .line 319
    .line 320
    invoke-static {v5, v13, v12, v13, v2}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 321
    .line 322
    .line 323
    invoke-static {v13, v7, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 324
    .line 325
    .line 326
    sget v4, Ljbx0;->ic_uploading:I

    .line 327
    .line 328
    move-object v5, v2

    .line 329
    new-instance v2, Li2f0$e;

    .line 330
    .line 331
    invoke-direct {v2, v4}, Li2f0$e;-><init>(I)V

    .line 332
    .line 333
    .line 334
    const/4 v6, 0x0

    .line 335
    const/16 v7, 0x3e

    .line 336
    .line 337
    move-object v4, v3

    .line 338
    const/4 v3, 0x0

    .line 339
    move-object/from16 v19, v4

    .line 340
    .line 341
    const/4 v4, 0x0

    .line 342
    move-object/from16 p2, v13

    .line 343
    .line 344
    move-object v13, v5

    .line 345
    move-object/from16 v5, p2

    .line 346
    .line 347
    move-object/from16 p2, v14

    .line 348
    .line 349
    move-object/from16 v14, v18

    .line 350
    .line 351
    move-object/from16 v22, v19

    .line 352
    .line 353
    invoke-static/range {v2 .. v7}, Lb8z0;->c(Li2f0;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)Lg2f0;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v3

    .line 361
    check-cast v3, Liqv0;

    .line 362
    .line 363
    invoke-static {v3, v5, v8}, Lp7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 364
    .line 365
    .line 366
    move-result-object v3

    .line 367
    invoke-virtual {v2}, Lg2f0;->j()Le1f0;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    move-object v4, v11

    .line 372
    const/4 v11, 0x0

    .line 373
    move-object v6, v12

    .line 374
    const v12, 0x3fffbc

    .line 375
    .line 376
    .line 377
    move-object v7, v4

    .line 378
    const/4 v4, 0x0

    .line 379
    move-object/from16 v18, v9

    .line 380
    .line 381
    move-object v9, v5

    .line 382
    const/4 v5, 0x0

    .line 383
    move-object/from16 v19, v6

    .line 384
    .line 385
    const v6, 0x7fffffff

    .line 386
    .line 387
    .line 388
    move-object/from16 v20, v7

    .line 389
    .line 390
    const/4 v7, 0x0

    .line 391
    move-object/from16 v21, v8

    .line 392
    .line 393
    const/4 v8, 0x0

    .line 394
    move-object/from16 v24, v10

    .line 395
    .line 396
    const/high16 v10, 0x180000

    .line 397
    .line 398
    move-object/from16 p3, v1

    .line 399
    .line 400
    move-object/from16 p1, v15

    .line 401
    .line 402
    move-object/from16 v27, v18

    .line 403
    .line 404
    move-object/from16 v26, v19

    .line 405
    .line 406
    move-object/from16 v25, v20

    .line 407
    .line 408
    move-object/from16 v15, v24

    .line 409
    .line 410
    const/high16 v1, 0x3f800000    # 1.0f

    .line 411
    .line 412
    invoke-static/range {v2 .. v12}, Lqze0;->a(Le1f0;Landroidx/compose/ui/Modifier;ZZILandroidx/compose/ui/b;Lq4p;Landroidx/compose/runtime/Composer;III)V

    .line 413
    .line 414
    .line 415
    move-object v11, v9

    .line 416
    sget-object v2, Lc67;->a:Lzmw;

    .line 417
    .line 418
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v3

    .line 422
    check-cast v3, Ly57;

    .line 423
    .line 424
    invoke-interface {v3}, Ly57;->M()La1f1;

    .line 425
    .line 426
    .line 427
    move-result-object v3

    .line 428
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v4

    .line 432
    check-cast v4, Lgx6;

    .line 433
    .line 434
    invoke-interface {v4}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 435
    .line 436
    .line 437
    move-result-object v4

    .line 438
    invoke-virtual {v4, v11}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 439
    .line 440
    .line 441
    move-result-wide v18

    .line 442
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v4

    .line 446
    check-cast v4, Liqv0;

    .line 447
    .line 448
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 449
    .line 450
    .line 451
    invoke-static {v11}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 452
    .line 453
    .line 454
    move-result v6

    .line 455
    const/4 v9, 0x0

    .line 456
    const/16 v10, 0xe

    .line 457
    .line 458
    const/4 v7, 0x0

    .line 459
    const/4 v8, 0x0

    .line 460
    move-object/from16 v5, v21

    .line 461
    .line 462
    invoke-static/range {v5 .. v10}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 463
    .line 464
    .line 465
    move-result-object v4

    .line 466
    move-object v6, v14

    .line 467
    const/16 v14, 0x30

    .line 468
    .line 469
    const/16 v15, 0x3f0

    .line 470
    .line 471
    move-object v7, v6

    .line 472
    move-object v6, v3

    .line 473
    const-string v3, "Upload in progress"

    .line 474
    .line 475
    move-object v8, v7

    .line 476
    const/4 v7, 0x0

    .line 477
    move-object v9, v8

    .line 478
    const/4 v8, 0x0

    .line 479
    move-object v10, v9

    .line 480
    const/4 v9, 0x0

    .line 481
    move-object v12, v10

    .line 482
    const/4 v10, 0x0

    .line 483
    move-object/from16 v20, v13

    .line 484
    .line 485
    move-object v13, v11

    .line 486
    const/4 v11, 0x0

    .line 487
    move-object/from16 v21, v12

    .line 488
    .line 489
    const/4 v12, 0x0

    .line 490
    move-object/from16 v29, p1

    .line 491
    .line 492
    move-object/from16 v28, p2

    .line 493
    .line 494
    move-object/from16 v33, v2

    .line 495
    .line 496
    move-object v2, v4

    .line 497
    move-object v0, v5

    .line 498
    move-wide/from16 v4, v18

    .line 499
    .line 500
    move-object/from16 v30, v20

    .line 501
    .line 502
    move-object/from16 v31, v21

    .line 503
    .line 504
    move-object/from16 v32, v24

    .line 505
    .line 506
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 507
    .line 508
    .line 509
    sget-object v2, Lvk01;->a:Lvk01;

    .line 510
    .line 511
    const/4 v3, 0x1

    .line 512
    invoke-virtual {v2, v1, v0, v3}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 513
    .line 514
    .line 515
    move-result-object v4

    .line 516
    invoke-static {v13, v4}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 517
    .line 518
    .line 519
    move-object/from16 v4, p0

    .line 520
    .line 521
    iget v5, v4, Ltfe1;->b:I

    .line 522
    .line 523
    move v6, v3

    .line 524
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v3

    .line 528
    move-object/from16 v7, v33

    .line 529
    .line 530
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v8

    .line 534
    check-cast v8, Ly57;

    .line 535
    .line 536
    invoke-interface {v8}, Ly57;->l()La1f1;

    .line 537
    .line 538
    .line 539
    move-result-object v8

    .line 540
    move-object/from16 v9, v32

    .line 541
    .line 542
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v10

    .line 546
    check-cast v10, Lgx6;

    .line 547
    .line 548
    invoke-interface {v10}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 549
    .line 550
    .line 551
    move-result-object v10

    .line 552
    invoke-virtual {v10, v13}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 553
    .line 554
    .line 555
    move-result-wide v10

    .line 556
    const/4 v14, 0x0

    .line 557
    const/16 v15, 0x3f1

    .line 558
    .line 559
    move-object v12, v2

    .line 560
    const/4 v2, 0x0

    .line 561
    const/4 v7, 0x0

    .line 562
    move/from16 v18, v6

    .line 563
    .line 564
    move-object v6, v8

    .line 565
    const/4 v8, 0x0

    .line 566
    move-object/from16 v24, v9

    .line 567
    .line 568
    const/4 v9, 0x0

    .line 569
    move-wide/from16 v46, v10

    .line 570
    .line 571
    move v11, v5

    .line 572
    move-wide/from16 v4, v46

    .line 573
    .line 574
    const/4 v10, 0x0

    .line 575
    move/from16 v19, v11

    .line 576
    .line 577
    const/4 v11, 0x0

    .line 578
    move-object/from16 v20, v12

    .line 579
    .line 580
    const/4 v12, 0x0

    .line 581
    move-object/from16 v1, p0

    .line 582
    .line 583
    move-object/from16 v21, v0

    .line 584
    .line 585
    move/from16 v35, v19

    .line 586
    .line 587
    move-object/from16 v36, v20

    .line 588
    .line 589
    move-object/from16 v0, v24

    .line 590
    .line 591
    move-object/from16 v34, v33

    .line 592
    .line 593
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 594
    .line 595
    .line 596
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 597
    .line 598
    .line 599
    move-object/from16 v14, v31

    .line 600
    .line 601
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v2

    .line 605
    check-cast v2, Liqv0;

    .line 606
    .line 607
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 608
    .line 609
    .line 610
    invoke-static {v13}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 611
    .line 612
    .line 613
    move-result v7

    .line 614
    const/4 v9, 0x0

    .line 615
    const/16 v10, 0xd

    .line 616
    .line 617
    const/4 v6, 0x0

    .line 618
    const/4 v8, 0x0

    .line 619
    move-object/from16 v5, v21

    .line 620
    .line 621
    invoke-static/range {v5 .. v10}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 622
    .line 623
    .line 624
    move-result-object v2

    .line 625
    move-object/from16 v15, p3

    .line 626
    .line 627
    move-object v4, v5

    .line 628
    move-object/from16 v3, v27

    .line 629
    .line 630
    const/16 v5, 0x36

    .line 631
    .line 632
    invoke-static {v3, v15, v13, v5}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 633
    .line 634
    .line 635
    move-result-object v6

    .line 636
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 637
    .line 638
    .line 639
    move-result-wide v7

    .line 640
    ushr-long v9, v7, v16

    .line 641
    .line 642
    xor-long/2addr v7, v9

    .line 643
    long-to-int v7, v7

    .line 644
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 645
    .line 646
    .line 647
    move-result-object v8

    .line 648
    invoke-static {v13, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 649
    .line 650
    .line 651
    move-result-object v2

    .line 652
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 653
    .line 654
    .line 655
    move-result-object v9

    .line 656
    if-eqz v9, :cond_c

    .line 657
    .line 658
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 659
    .line 660
    .line 661
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 662
    .line 663
    .line 664
    move-result v9

    .line 665
    if-eqz v9, :cond_3

    .line 666
    .line 667
    move-object/from16 v9, v28

    .line 668
    .line 669
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 670
    .line 671
    .line 672
    :goto_4
    move-object/from16 v10, v29

    .line 673
    .line 674
    goto :goto_5

    .line 675
    :cond_3
    move-object/from16 v9, v28

    .line 676
    .line 677
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 678
    .line 679
    .line 680
    goto :goto_4

    .line 681
    :goto_5
    invoke-static {v13, v6, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 682
    .line 683
    .line 684
    move-object/from16 v6, v25

    .line 685
    .line 686
    invoke-static {v13, v8, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 687
    .line 688
    .line 689
    move-object/from16 v8, v26

    .line 690
    .line 691
    move-object/from16 v11, v30

    .line 692
    .line 693
    invoke-static {v7, v13, v8, v13, v11}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 694
    .line 695
    .line 696
    move-object/from16 v7, v22

    .line 697
    .line 698
    invoke-static {v13, v2, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 699
    .line 700
    .line 701
    iget v2, v1, Ltfe1;->c:I

    .line 702
    .line 703
    iget-boolean v12, v1, Ltfe1;->d:Z

    .line 704
    .line 705
    if-nez v2, :cond_4

    .line 706
    .line 707
    if-eqz v12, :cond_4

    .line 708
    .line 709
    const v2, -0x56cea48

    .line 710
    .line 711
    .line 712
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 713
    .line 714
    .line 715
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object v2

    .line 719
    check-cast v2, Lgx6;

    .line 720
    .line 721
    invoke-interface {v2}, Lgx6;->getErrorColors()Litv0;

    .line 722
    .line 723
    .line 724
    move-result-object v2

    .line 725
    invoke-virtual {v2, v13}, Litv0;->e(Landroidx/compose/runtime/Composer;)J

    .line 726
    .line 727
    .line 728
    move-result-wide v18

    .line 729
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 730
    .line 731
    .line 732
    goto :goto_6

    .line 733
    :cond_4
    if-nez v2, :cond_5

    .line 734
    .line 735
    if-nez v12, :cond_5

    .line 736
    .line 737
    const v2, -0x56cd969

    .line 738
    .line 739
    .line 740
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 741
    .line 742
    .line 743
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    move-result-object v2

    .line 747
    check-cast v2, Lgx6;

    .line 748
    .line 749
    invoke-interface {v2}, Lgx6;->getGreenColor()Le5s;

    .line 750
    .line 751
    .line 752
    move-result-object v2

    .line 753
    invoke-virtual {v2, v13}, Le5s;->e(Landroidx/compose/runtime/Composer;)J

    .line 754
    .line 755
    .line 756
    move-result-wide v18

    .line 757
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 758
    .line 759
    .line 760
    goto :goto_6

    .line 761
    :cond_5
    const v2, -0x56cce86

    .line 762
    .line 763
    .line 764
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 765
    .line 766
    .line 767
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    move-result-object v2

    .line 771
    check-cast v2, Lgx6;

    .line 772
    .line 773
    invoke-static {v2, v13}, Lj8t0;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 774
    .line 775
    .line 776
    move-result-wide v18

    .line 777
    :goto_6
    iget v2, v1, Ltfe1;->e:I

    .line 778
    .line 779
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 780
    .line 781
    .line 782
    move-result v12

    .line 783
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    move-result-object v5

    .line 787
    move-object/from16 v27, v3

    .line 788
    .line 789
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 790
    .line 791
    if-nez v12, :cond_7

    .line 792
    .line 793
    if-ne v5, v3, :cond_6

    .line 794
    .line 795
    goto :goto_7

    .line 796
    :cond_6
    move/from16 v12, v35

    .line 797
    .line 798
    goto :goto_8

    .line 799
    :cond_7
    :goto_7
    new-instance v5, Lvfe1;

    .line 800
    .line 801
    move/from16 v12, v35

    .line 802
    .line 803
    invoke-direct {v5, v2, v12}, Lvfe1;-><init>(II)V

    .line 804
    .line 805
    .line 806
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 807
    .line 808
    .line 809
    :goto_8
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 810
    .line 811
    move/from16 v20, v2

    .line 812
    .line 813
    move-object/from16 p3, v5

    .line 814
    .line 815
    const/high16 v2, 0x3f800000    # 1.0f

    .line 816
    .line 817
    invoke-static {v4, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 818
    .line 819
    .line 820
    move-result-object v5

    .line 821
    const v2, 0x3f4ccccd    # 0.8f

    .line 822
    .line 823
    .line 824
    move-object/from16 v26, v8

    .line 825
    .line 826
    move-object/from16 v21, v15

    .line 827
    .line 828
    move-object/from16 v8, v36

    .line 829
    .line 830
    const/4 v15, 0x1

    .line 831
    invoke-virtual {v8, v2, v5, v15}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 832
    .line 833
    .line 834
    move-result-object v2

    .line 835
    const/4 v5, 0x6

    .line 836
    int-to-float v5, v5

    .line 837
    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 838
    .line 839
    .line 840
    move-result-object v2

    .line 841
    const/16 v5, 0x32

    .line 842
    .line 843
    invoke-static {v5}, Landroidx/compose/foundation/shape/b;->c(I)Lfj01;

    .line 844
    .line 845
    .line 846
    move-result-object v5

    .line 847
    invoke-static {v2, v5}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 848
    .line 849
    .line 850
    move-result-object v2

    .line 851
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 852
    .line 853
    .line 854
    move-result-object v5

    .line 855
    check-cast v5, Lgx6;

    .line 856
    .line 857
    invoke-interface {v5}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 858
    .line 859
    .line 860
    move-result-object v5

    .line 861
    invoke-virtual {v5, v13}, Lfwv0;->b(Landroidx/compose/runtime/Composer;)J

    .line 862
    .line 863
    .line 864
    move-result-wide v22

    .line 865
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 866
    .line 867
    .line 868
    move-result-object v5

    .line 869
    if-ne v5, v3, :cond_8

    .line 870
    .line 871
    new-instance v5, Lwfe1;

    .line 872
    .line 873
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 874
    .line 875
    .line 876
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 877
    .line 878
    .line 879
    :cond_8
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 880
    .line 881
    move/from16 v35, v12

    .line 882
    .line 883
    const/high16 v12, 0x180000

    .line 884
    .line 885
    move-object/from16 v30, v11

    .line 886
    .line 887
    move-object v11, v13

    .line 888
    const/16 v13, 0x20

    .line 889
    .line 890
    move-object/from16 v36, v8

    .line 891
    .line 892
    const/4 v8, 0x0

    .line 893
    move-object/from16 v28, v9

    .line 894
    .line 895
    const/4 v9, 0x0

    .line 896
    move-object v3, v2

    .line 897
    move-object/from16 v39, v6

    .line 898
    .line 899
    move-object/from16 v42, v7

    .line 900
    .line 901
    move-object/from16 v38, v10

    .line 902
    .line 903
    move/from16 v1, v20

    .line 904
    .line 905
    move-wide/from16 v6, v22

    .line 906
    .line 907
    move-object/from16 v40, v26

    .line 908
    .line 909
    move-object/from16 v43, v27

    .line 910
    .line 911
    move-object/from16 v37, v28

    .line 912
    .line 913
    move-object/from16 v41, v30

    .line 914
    .line 915
    move/from16 v15, v35

    .line 916
    .line 917
    move-object/from16 v44, v36

    .line 918
    .line 919
    move-object/from16 v2, p3

    .line 920
    .line 921
    move-object v10, v5

    .line 922
    move-wide/from16 v46, v18

    .line 923
    .line 924
    move-object/from16 v19, v4

    .line 925
    .line 926
    move-wide/from16 v4, v46

    .line 927
    .line 928
    invoke-static/range {v2 .. v13}, Lccu0;->e(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JJIFLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 929
    .line 930
    .line 931
    move-object v13, v11

    .line 932
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 933
    .line 934
    .line 935
    move-result-object v2

    .line 936
    check-cast v2, Liqv0;

    .line 937
    .line 938
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 939
    .line 940
    .line 941
    invoke-static {v13}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 942
    .line 943
    .line 944
    move-result v6

    .line 945
    const/16 v10, 0xe

    .line 946
    .line 947
    const/4 v7, 0x0

    .line 948
    const/4 v8, 0x0

    .line 949
    move-object/from16 v5, v19

    .line 950
    .line 951
    invoke-static/range {v5 .. v10}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 952
    .line 953
    .line 954
    move-result-object v2

    .line 955
    const-string v3, "/"

    .line 956
    .line 957
    invoke-static {v1, v15, v3}, Ljv30;->a(IILjava/lang/String;)Ljava/lang/String;

    .line 958
    .line 959
    .line 960
    move-result-object v3

    .line 961
    move-object/from16 v1, v34

    .line 962
    .line 963
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 964
    .line 965
    .line 966
    move-result-object v4

    .line 967
    check-cast v4, Ly57;

    .line 968
    .line 969
    invoke-interface {v4}, Ly57;->k()La1f1;

    .line 970
    .line 971
    .line 972
    move-result-object v6

    .line 973
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 974
    .line 975
    .line 976
    move-result-object v4

    .line 977
    check-cast v4, Lgx6;

    .line 978
    .line 979
    invoke-interface {v4}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 980
    .line 981
    .line 982
    move-result-object v4

    .line 983
    invoke-virtual {v4, v13}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 984
    .line 985
    .line 986
    move-result-wide v4

    .line 987
    move-object v12, v14

    .line 988
    const/4 v14, 0x0

    .line 989
    const/16 v15, 0x3f0

    .line 990
    .line 991
    const/4 v7, 0x0

    .line 992
    const/4 v8, 0x0

    .line 993
    const/4 v9, 0x0

    .line 994
    const/4 v10, 0x0

    .line 995
    const/4 v11, 0x0

    .line 996
    move-object/from16 v31, v12

    .line 997
    .line 998
    const/4 v12, 0x0

    .line 999
    move-object/from16 v33, v1

    .line 1000
    .line 1001
    move-object/from16 v45, v21

    .line 1002
    .line 1003
    move-object/from16 v1, v31

    .line 1004
    .line 1005
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1006
    .line 1007
    .line 1008
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 1009
    .line 1010
    .line 1011
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 1012
    .line 1013
    .line 1014
    move-object/from16 v2, p0

    .line 1015
    .line 1016
    iget v3, v2, Ltfe1;->a:I

    .line 1017
    .line 1018
    if-nez v3, :cond_b

    .line 1019
    .line 1020
    const v3, 0x251589cf

    .line 1021
    .line 1022
    .line 1023
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1024
    .line 1025
    .line 1026
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v3

    .line 1030
    check-cast v3, Liqv0;

    .line 1031
    .line 1032
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1033
    .line 1034
    .line 1035
    invoke-static {v13}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 1036
    .line 1037
    .line 1038
    move-result v7

    .line 1039
    const/4 v9, 0x0

    .line 1040
    const/16 v10, 0xd

    .line 1041
    .line 1042
    const/4 v6, 0x0

    .line 1043
    const/4 v8, 0x0

    .line 1044
    move-object/from16 v5, v19

    .line 1045
    .line 1046
    invoke-static/range {v5 .. v10}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v3

    .line 1050
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1051
    .line 1052
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v3

    .line 1056
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v4

    .line 1060
    check-cast v4, Lgx6;

    .line 1061
    .line 1062
    invoke-interface {v4}, Lgx6;->getYellowColor()Lsbw0;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v4

    .line 1066
    invoke-virtual {v4, v13}, Lsbw0;->f(Landroidx/compose/runtime/Composer;)J

    .line 1067
    .line 1068
    .line 1069
    move-result-wide v6

    .line 1070
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v4

    .line 1074
    check-cast v4, Liqv0;

    .line 1075
    .line 1076
    invoke-static {v4, v13, v3, v6, v7}, Ly7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v3

    .line 1080
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v1

    .line 1084
    check-cast v1, Liqv0;

    .line 1085
    .line 1086
    invoke-static {v1, v13, v3}, Lv2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v1

    .line 1090
    move-object/from16 v3, v43

    .line 1091
    .line 1092
    move-object/from16 v15, v45

    .line 1093
    .line 1094
    const/16 v4, 0x36

    .line 1095
    .line 1096
    invoke-static {v3, v15, v13, v4}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v3

    .line 1100
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 1101
    .line 1102
    .line 1103
    move-result-wide v6

    .line 1104
    ushr-long v8, v6, v16

    .line 1105
    .line 1106
    xor-long/2addr v6, v8

    .line 1107
    long-to-int v4, v6

    .line 1108
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v6

    .line 1112
    invoke-static {v13, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v1

    .line 1116
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v7

    .line 1120
    if-eqz v7, :cond_a

    .line 1121
    .line 1122
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 1123
    .line 1124
    .line 1125
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1126
    .line 1127
    .line 1128
    move-result v7

    .line 1129
    if-eqz v7, :cond_9

    .line 1130
    .line 1131
    move-object/from16 v9, v37

    .line 1132
    .line 1133
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1134
    .line 1135
    .line 1136
    :goto_9
    move-object/from16 v10, v38

    .line 1137
    .line 1138
    goto :goto_a

    .line 1139
    :cond_9
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 1140
    .line 1141
    .line 1142
    goto :goto_9

    .line 1143
    :goto_a
    invoke-static {v13, v3, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1144
    .line 1145
    .line 1146
    move-object/from16 v7, v39

    .line 1147
    .line 1148
    invoke-static {v13, v6, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1149
    .line 1150
    .line 1151
    move-object/from16 v6, v40

    .line 1152
    .line 1153
    move-object/from16 v11, v41

    .line 1154
    .line 1155
    invoke-static {v4, v13, v6, v13, v11}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1156
    .line 1157
    .line 1158
    move-object/from16 v4, v42

    .line 1159
    .line 1160
    invoke-static {v13, v1, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1161
    .line 1162
    .line 1163
    sget v1, Lbcx0;->some_answer_are_getting_uploaded:I

    .line 1164
    .line 1165
    invoke-static {v13, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v3

    .line 1169
    move-object/from16 v1, v33

    .line 1170
    .line 1171
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v1

    .line 1175
    check-cast v1, Ly57;

    .line 1176
    .line 1177
    invoke-interface {v1}, Ly57;->T()La1f1;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v6

    .line 1181
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v0

    .line 1185
    check-cast v0, Lgx6;

    .line 1186
    .line 1187
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v0

    .line 1191
    invoke-virtual {v0, v13}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 1192
    .line 1193
    .line 1194
    move-result-wide v0

    .line 1195
    move-object/from16 v12, v44

    .line 1196
    .line 1197
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1198
    .line 1199
    const/4 v15, 0x1

    .line 1200
    invoke-virtual {v12, v4, v5, v15}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v4

    .line 1204
    const/4 v14, 0x0

    .line 1205
    const/16 v15, 0x3f0

    .line 1206
    .line 1207
    const/4 v7, 0x0

    .line 1208
    const/4 v8, 0x0

    .line 1209
    const/4 v9, 0x0

    .line 1210
    const/4 v10, 0x0

    .line 1211
    const/4 v11, 0x0

    .line 1212
    const/4 v12, 0x0

    .line 1213
    move-object v2, v4

    .line 1214
    move-wide v4, v0

    .line 1215
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1216
    .line 1217
    .line 1218
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 1219
    .line 1220
    .line 1221
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1222
    .line 1223
    .line 1224
    goto :goto_b

    .line 1225
    :cond_a
    invoke-static {}, Lqbn;->c()V

    .line 1226
    .line 1227
    .line 1228
    throw v17

    .line 1229
    :cond_b
    const v0, 0x252802a4

    .line 1230
    .line 1231
    .line 1232
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1233
    .line 1234
    .line 1235
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1236
    .line 1237
    .line 1238
    :goto_b
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 1239
    .line 1240
    .line 1241
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1242
    .line 1243
    return-object v0

    .line 1244
    :cond_c
    invoke-static {}, Lqbn;->c()V

    .line 1245
    .line 1246
    .line 1247
    throw v17

    .line 1248
    :cond_d
    invoke-static {}, Lqbn;->c()V

    .line 1249
    .line 1250
    .line 1251
    throw v17

    .line 1252
    :cond_e
    invoke-static {}, Lqbn;->c()V

    .line 1253
    .line 1254
    .line 1255
    throw v17

    .line 1256
    :cond_f
    invoke-static {}, Lqbn;->c()V

    .line 1257
    .line 1258
    .line 1259
    throw v17
.end method
