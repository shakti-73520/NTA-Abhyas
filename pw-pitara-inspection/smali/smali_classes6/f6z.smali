.class public final synthetic Lf6z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lhqv0;

.field public final synthetic b:Lcom/penpencil/testSeriesKmm/domain/model/TestSeriesFAQModel;

.field public final synthetic c:Lfti0;

.field public final synthetic d:Lfx6;


# direct methods
.method public synthetic constructor <init>(Lhqv0;Lcom/penpencil/testSeriesKmm/domain/model/TestSeriesFAQModel;Lfti0;Lfx6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf6z;->a:Lhqv0;

    iput-object p2, p0, Lf6z;->b:Lcom/penpencil/testSeriesKmm/domain/model/TestSeriesFAQModel;

    iput-object p3, p0, Lf6z;->c:Lfti0;

    iput-object p4, p0, Lf6z;->d:Lfx6;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lqwj;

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
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const-string v3, "$this$Card"

    .line 20
    .line 21
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v1, v2, 0x11

    .line 25
    .line 26
    const/16 v3, 0x10

    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    const/4 v15, 0x0

    .line 30
    if-eq v1, v3, :cond_0

    .line 31
    .line 32
    move v1, v4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v1, v15

    .line 35
    :goto_0
    and-int/2addr v2, v4

    .line 36
    invoke-interface {v9, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_7

    .line 41
    .line 42
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 43
    .line 44
    sget-object v1, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 45
    .line 46
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    sget-object v2, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 52
    .line 53
    invoke-static {v1, v2, v9, v15}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 58
    .line 59
    .line 60
    move-result-wide v2

    .line 61
    const/16 v5, 0x20

    .line 62
    .line 63
    ushr-long v6, v2, v5

    .line 64
    .line 65
    xor-long/2addr v2, v6

    .line 66
    long-to-int v2, v2

    .line 67
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 72
    .line 73
    invoke-static {v9, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    sget-object v8, Lswn;->K:Lswn$a;

    .line 78
    .line 79
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 83
    .line 84
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 85
    .line 86
    .line 87
    move-result-object v10

    .line 88
    if-eqz v10, :cond_6

    .line 89
    .line 90
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 91
    .line 92
    .line 93
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 94
    .line 95
    .line 96
    move-result v10

    .line 97
    if-eqz v10, :cond_1

    .line 98
    .line 99
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_1
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 104
    .line 105
    .line 106
    :goto_1
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 107
    .line 108
    invoke-static {v9, v1, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 109
    .line 110
    .line 111
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 112
    .line 113
    invoke-static {v9, v3, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 114
    .line 115
    .line 116
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 121
    .line 122
    invoke-static {v9, v2, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 123
    .line 124
    .line 125
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 126
    .line 127
    invoke-static {v9, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 128
    .line 129
    .line 130
    sget-object v12, Lswn$a;->d:Lswn$a$f;

    .line 131
    .line 132
    invoke-static {v9, v7, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 133
    .line 134
    .line 135
    const/high16 v7, 0x3f800000    # 1.0f

    .line 136
    .line 137
    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 138
    .line 139
    .line 140
    move-result-object v13

    .line 141
    invoke-static {v9}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 142
    .line 143
    .line 144
    move-result v14

    .line 145
    move/from16 p1, v5

    .line 146
    .line 147
    invoke-static {v9}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    invoke-static {v13, v14, v5}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    sget-object v13, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 156
    .line 157
    sget-object v14, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 158
    .line 159
    const/16 p2, 0x0

    .line 160
    .line 161
    const/16 v11, 0x30

    .line 162
    .line 163
    invoke-static {v14, v13, v9, v11}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 164
    .line 165
    .line 166
    move-result-object v11

    .line 167
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 168
    .line 169
    .line 170
    move-result-wide v13

    .line 171
    ushr-long v16, v13, p1

    .line 172
    .line 173
    xor-long v13, v13, v16

    .line 174
    .line 175
    long-to-int v13, v13

    .line 176
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 177
    .line 178
    .line 179
    move-result-object v14

    .line 180
    invoke-static {v9, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 185
    .line 186
    .line 187
    move-result-object v16

    .line 188
    if-eqz v16, :cond_5

    .line 189
    .line 190
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 191
    .line 192
    .line 193
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 194
    .line 195
    .line 196
    move-result v16

    .line 197
    if-eqz v16, :cond_2

    .line 198
    .line 199
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 200
    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_2
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 204
    .line 205
    .line 206
    :goto_2
    invoke-static {v9, v11, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 207
    .line 208
    .line 209
    invoke-static {v9, v14, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 210
    .line 211
    .line 212
    invoke-static {v13, v9, v3, v9, v2}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 213
    .line 214
    .line 215
    invoke-static {v9, v5, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 216
    .line 217
    .line 218
    iget-object v1, v0, Lf6z;->b:Lcom/penpencil/testSeriesKmm/domain/model/TestSeriesFAQModel;

    .line 219
    .line 220
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/domain/model/TestSeriesFAQModel;->getTitle()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    float-to-double v10, v7

    .line 225
    const-wide/16 v12, 0x0

    .line 226
    .line 227
    cmpl-double v2, v10, v12

    .line 228
    .line 229
    if-lez v2, :cond_3

    .line 230
    .line 231
    goto :goto_3

    .line 232
    :cond_3
    const-string v2, "invalid weight; must be greater than zero"

    .line 233
    .line 234
    invoke-static {v2}, Lsx70;->a(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    :goto_3
    new-instance v2, Lwnb0;

    .line 238
    .line 239
    invoke-direct {v2, v7, v4}, Lwnb0;-><init>(FZ)V

    .line 240
    .line 241
    .line 242
    sget-object v4, Llx6;->a:Lzmw;

    .line 243
    .line 244
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    check-cast v4, Lfx6;

    .line 249
    .line 250
    invoke-interface {v4}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    sget v5, Le7w0;->$stable:I

    .line 255
    .line 256
    invoke-virtual {v4, v9, v5}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 257
    .line 258
    .line 259
    move-result-wide v4

    .line 260
    sget-object v7, Lb67;->a:Lzmw;

    .line 261
    .line 262
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v7

    .line 266
    check-cast v7, Lx57;

    .line 267
    .line 268
    invoke-interface {v7, v9}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 269
    .line 270
    .line 271
    move-result-object v7

    .line 272
    const/high16 v13, 0x1b0000

    .line 273
    .line 274
    const/16 v14, 0x190

    .line 275
    .line 276
    move-object v8, v6

    .line 277
    move-object v6, v7

    .line 278
    const/4 v7, 0x0

    .line 279
    move-object v10, v8

    .line 280
    const/4 v8, 0x3

    .line 281
    move-object v12, v9

    .line 282
    const/4 v9, 0x2

    .line 283
    move-object v11, v10

    .line 284
    const/4 v10, 0x0

    .line 285
    move-object/from16 v16, v11

    .line 286
    .line 287
    const/4 v11, 0x0

    .line 288
    move-object/from16 v18, v16

    .line 289
    .line 290
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 291
    .line 292
    .line 293
    invoke-static {v12}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 294
    .line 295
    .line 296
    move-result v2

    .line 297
    invoke-static {v2, v12, v15}, Lb4w0;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 298
    .line 299
    .line 300
    invoke-static {}, Lcbw;->c()Lddw;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    invoke-static {v2, v12, v15}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    invoke-static {v12}, Lhqv0;->S(Landroidx/compose/runtime/Composer;)F

    .line 309
    .line 310
    .line 311
    move-result v3

    .line 312
    move-object/from16 v8, v18

    .line 313
    .line 314
    invoke-static {v8, v3}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    iget-object v13, v0, Lf6z;->c:Lfti0;

    .line 319
    .line 320
    invoke-interface {v13}, Ld461;->getValue()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    check-cast v4, Ljava/lang/Boolean;

    .line 325
    .line 326
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327
    .line 328
    .line 329
    move-result v4

    .line 330
    if-eqz v4, :cond_4

    .line 331
    .line 332
    const/high16 v4, 0x43870000    # 270.0f

    .line 333
    .line 334
    goto :goto_4

    .line 335
    :cond_4
    const/high16 v4, 0x42b40000    # 90.0f

    .line 336
    .line 337
    :goto_4
    invoke-static {v3, v4}, Lw8l0;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 338
    .line 339
    .line 340
    move-result-object v4

    .line 341
    const/4 v8, 0x0

    .line 342
    const/16 v11, 0x78

    .line 343
    .line 344
    const/4 v3, 0x0

    .line 345
    const/4 v5, 0x0

    .line 346
    const/4 v6, 0x0

    .line 347
    const/4 v7, 0x0

    .line 348
    const/16 v10, 0x38

    .line 349
    .line 350
    move-object v9, v12

    .line 351
    invoke-static/range {v2 .. v11}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 352
    .line 353
    .line 354
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 355
    .line 356
    .line 357
    invoke-interface {v13}, Ld461;->getValue()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    check-cast v2, Ljava/lang/Boolean;

    .line 362
    .line 363
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 364
    .line 365
    .line 366
    move-result v3

    .line 367
    new-instance v2, Lz5z;

    .line 368
    .line 369
    iget-object v4, v0, Lf6z;->d:Lfx6;

    .line 370
    .line 371
    iget-object v5, v0, Lf6z;->a:Lhqv0;

    .line 372
    .line 373
    invoke-direct {v2, v4, v5, v1}, Lz5z;-><init>(Lfx6;Lhqv0;Lcom/penpencil/testSeriesKmm/domain/model/TestSeriesFAQModel;)V

    .line 374
    .line 375
    .line 376
    const v1, 0x3b477cea

    .line 377
    .line 378
    .line 379
    invoke-static {v1, v2, v12}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 380
    .line 381
    .line 382
    move-result-object v8

    .line 383
    const v10, 0x180006

    .line 384
    .line 385
    .line 386
    const/16 v11, 0x1e

    .line 387
    .line 388
    sget-object v2, Lswj;->a:Lswj;

    .line 389
    .line 390
    const/4 v4, 0x0

    .line 391
    const/4 v5, 0x0

    .line 392
    const/4 v7, 0x0

    .line 393
    invoke-static/range {v2 .. v11}, Lz34;->c(Lqwj;ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 394
    .line 395
    .line 396
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 397
    .line 398
    .line 399
    goto :goto_5

    .line 400
    :cond_5
    invoke-static {}, Lqbn;->c()V

    .line 401
    .line 402
    .line 403
    throw p2

    .line 404
    :cond_6
    const/16 p2, 0x0

    .line 405
    .line 406
    invoke-static {}, Lqbn;->c()V

    .line 407
    .line 408
    .line 409
    throw p2

    .line 410
    :cond_7
    move-object v12, v9

    .line 411
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 412
    .line 413
    .line 414
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 415
    .line 416
    return-object v1
.end method
