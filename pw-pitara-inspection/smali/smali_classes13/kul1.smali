.class public final synthetic Lkul1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lfj01;

.field public final synthetic c:Lrt70;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(JLfj01;Lrt70;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lkul1;->a:J

    iput-object p3, p0, Lkul1;->b:Lfj01;

    iput-object p4, p0, Lkul1;->c:Lrt70;

    iput-object p5, p0, Lkul1;->d:Ljava/lang/String;

    iput-object p6, p0, Lkul1;->e:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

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
    move-object/from16 v9, p2

    .line 8
    .line 9
    check-cast v9, Landroidx/compose/runtime/Composer;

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
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 26
    .line 27
    iget-wide v3, v0, Lkul1;->a:J

    .line 28
    .line 29
    iget-object v1, v0, Lkul1;->b:Lfj01;

    .line 30
    .line 31
    invoke-static {v2, v3, v4, v1}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    sget-object v12, Lmqv0;->a:Lu761;

    .line 36
    .line 37
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Liqv0;

    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-static {v9}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    check-cast v4, Liqv0;

    .line 55
    .line 56
    invoke-static {v4, v9, v1, v3}, Lm7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const/16 v13, 0x30

    .line 61
    .line 62
    const-string v3, "XpInfoScreen_XpInfoScreen_Row_1"

    .line 63
    .line 64
    invoke-static {v13, v9, v1, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 69
    .line 70
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    sget-object v3, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 74
    .line 75
    sget-object v4, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 76
    .line 77
    invoke-static {v4, v3, v9, v13}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 82
    .line 83
    .line 84
    move-result-wide v4

    .line 85
    const/16 v6, 0x20

    .line 86
    .line 87
    ushr-long v6, v4, v6

    .line 88
    .line 89
    xor-long/2addr v4, v6

    .line 90
    long-to-int v4, v4

    .line 91
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    invoke-static {v9, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    sget-object v6, Lswn;->K:Lswn$a;

    .line 100
    .line 101
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 105
    .line 106
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    if-eqz v7, :cond_3

    .line 111
    .line 112
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 113
    .line 114
    .line 115
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    if-eqz v7, :cond_0

    .line 120
    .line 121
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_0
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 126
    .line 127
    .line 128
    :goto_0
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 129
    .line 130
    invoke-static {v9, v3, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 131
    .line 132
    .line 133
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 134
    .line 135
    invoke-static {v9, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 136
    .line 137
    .line 138
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 143
    .line 144
    invoke-static {v9, v3, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 145
    .line 146
    .line 147
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 148
    .line 149
    invoke-static {v9, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 150
    .line 151
    .line 152
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 153
    .line 154
    invoke-static {v9, v1, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 155
    .line 156
    .line 157
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    check-cast v1, Liqv0;

    .line 162
    .line 163
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    invoke-static {v9}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    const/4 v6, 0x0

    .line 171
    const/16 v7, 0xb

    .line 172
    .line 173
    const/4 v3, 0x0

    .line 174
    const/4 v4, 0x0

    .line 175
    invoke-static/range {v2 .. v7}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    move-object/from16 v16, v2

    .line 180
    .line 181
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    check-cast v2, Liqv0;

    .line 186
    .line 187
    invoke-static {v2, v9, v1}, Lw7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    const-string v2, "XpInfoScreen_XpInfoScreen_Image_1"

    .line 192
    .line 193
    invoke-static {v13, v9, v1, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    iget-object v1, v0, Lkul1;->c:Lrt70;

    .line 198
    .line 199
    iget v1, v1, Lrt70;->a:I

    .line 200
    .line 201
    const/4 v14, 0x0

    .line 202
    invoke-static {v1, v9, v14}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    const/16 v11, 0x78

    .line 207
    .line 208
    const-string v3, ""

    .line 209
    .line 210
    const/4 v5, 0x0

    .line 211
    const/4 v6, 0x0

    .line 212
    const/4 v7, 0x0

    .line 213
    const/4 v8, 0x0

    .line 214
    const/16 v10, 0x38

    .line 215
    .line 216
    invoke-static/range {v2 .. v11}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 217
    .line 218
    .line 219
    move v1, v10

    .line 220
    const/high16 v2, 0x3f800000    # 1.0f

    .line 221
    .line 222
    float-to-double v3, v2

    .line 223
    const-wide/16 v5, 0x0

    .line 224
    .line 225
    cmpl-double v3, v3, v5

    .line 226
    .line 227
    if-lez v3, :cond_1

    .line 228
    .line 229
    goto :goto_1

    .line 230
    :cond_1
    const-string v3, "invalid weight; must be greater than zero"

    .line 231
    .line 232
    invoke-static {v3}, Lsx70;->a(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    :goto_1
    const-string v3, "XpInfoScreen_XpInfoScreen_PWCText_1"

    .line 236
    .line 237
    const/4 v4, 0x1

    .line 238
    invoke-static {v2, v4, v3, v9, v13}, Lnff0;->b(FZLjava/lang/String;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    sget-object v3, Lc67;->a:Lzmw;

    .line 243
    .line 244
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    check-cast v3, Ly57;

    .line 249
    .line 250
    invoke-interface {v3}, Ly57;->k()La1f1;

    .line 251
    .line 252
    .line 253
    move-result-object v6

    .line 254
    sget-object v3, Lmx6;->a:Lzmw;

    .line 255
    .line 256
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    check-cast v4, Lgx6;

    .line 261
    .line 262
    invoke-interface {v4}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    invoke-virtual {v4, v9}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 267
    .line 268
    .line 269
    move-result-wide v4

    .line 270
    move v7, v14

    .line 271
    const/4 v14, 0x0

    .line 272
    const/16 v15, 0x3f0

    .line 273
    .line 274
    move-object v8, v3

    .line 275
    iget-object v3, v0, Lkul1;->d:Ljava/lang/String;

    .line 276
    .line 277
    move v10, v7

    .line 278
    const/4 v7, 0x0

    .line 279
    move-object v11, v8

    .line 280
    const/4 v8, 0x0

    .line 281
    move/from16 v17, v13

    .line 282
    .line 283
    move-object v13, v9

    .line 284
    const/4 v9, 0x0

    .line 285
    move/from16 v18, v10

    .line 286
    .line 287
    const/4 v10, 0x0

    .line 288
    move-object/from16 v19, v11

    .line 289
    .line 290
    const/4 v11, 0x0

    .line 291
    move-object/from16 v20, v12

    .line 292
    .line 293
    const/4 v12, 0x0

    .line 294
    move-object/from16 v21, v19

    .line 295
    .line 296
    move-object/from16 v1, v20

    .line 297
    .line 298
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 299
    .line 300
    .line 301
    move-object v9, v13

    .line 302
    iget-object v8, v0, Lkul1;->e:Lkotlin/jvm/functions/Function0;

    .line 303
    .line 304
    if-eqz v8, :cond_2

    .line 305
    .line 306
    const v2, -0x3c96db79

    .line 307
    .line 308
    .line 309
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 310
    .line 311
    .line 312
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    check-cast v2, Liqv0;

    .line 317
    .line 318
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    invoke-static {v9}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 322
    .line 323
    .line 324
    move-result v3

    .line 325
    const/4 v6, 0x0

    .line 326
    const/16 v7, 0xe

    .line 327
    .line 328
    const/4 v4, 0x0

    .line 329
    const/4 v5, 0x0

    .line 330
    move-object/from16 v2, v16

    .line 331
    .line 332
    invoke-static/range {v2 .. v7}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    check-cast v1, Liqv0;

    .line 341
    .line 342
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    invoke-static {v9}, Liqv0;->o0(Landroidx/compose/runtime/Composer;)F

    .line 346
    .line 347
    .line 348
    move-result v1

    .line 349
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    new-instance v2, Loul1$a;

    .line 354
    .line 355
    invoke-direct {v2, v8}, Loul1$a;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 356
    .line 357
    .line 358
    sget-object v3, Lh380;->a:Lh380$a;

    .line 359
    .line 360
    invoke-static {v1, v3, v2}, Landroidx/compose/ui/f;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    const-string v2, "XpInfoScreen_XpInfoScreen_Image_2"

    .line 365
    .line 366
    const/16 v3, 0x30

    .line 367
    .line 368
    invoke-static {v3, v9, v1, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 369
    .line 370
    .line 371
    move-result-object v4

    .line 372
    sget v1, Ly3x0;->ic_cross_grey:I

    .line 373
    .line 374
    const/4 v7, 0x0

    .line 375
    invoke-static {v1, v9, v7}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    move-object/from16 v8, v21

    .line 380
    .line 381
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    check-cast v1, Lgx6;

    .line 386
    .line 387
    invoke-interface {v1}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    invoke-virtual {v1, v9}, Lfwv0;->m(Landroidx/compose/runtime/Composer;)J

    .line 392
    .line 393
    .line 394
    move-result-wide v5

    .line 395
    new-instance v8, Lf7b;

    .line 396
    .line 397
    const/4 v1, 0x5

    .line 398
    invoke-direct {v8, v5, v6, v1}, Lf7b;-><init>(JI)V

    .line 399
    .line 400
    .line 401
    const/4 v7, 0x0

    .line 402
    const/16 v11, 0x38

    .line 403
    .line 404
    const-string v3, ""

    .line 405
    .line 406
    const/4 v5, 0x0

    .line 407
    const/4 v6, 0x0

    .line 408
    const/16 v10, 0x38

    .line 409
    .line 410
    invoke-static/range {v2 .. v11}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 411
    .line 412
    .line 413
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 414
    .line 415
    .line 416
    goto :goto_2

    .line 417
    :cond_2
    const v1, -0x3c8d09ee

    .line 418
    .line 419
    .line 420
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 421
    .line 422
    .line 423
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 424
    .line 425
    .line 426
    :goto_2
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 427
    .line 428
    .line 429
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 430
    .line 431
    return-object v1

    .line 432
    :cond_3
    invoke-static {}, Lqbn;->c()V

    .line 433
    .line 434
    .line 435
    const/4 v1, 0x0

    .line 436
    throw v1
.end method
