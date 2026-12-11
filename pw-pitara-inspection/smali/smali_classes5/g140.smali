.class public final synthetic Lg140;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/ts/domain/model/GoodCopy;

.field public final synthetic b:Lfti0;

.field public final synthetic c:Lfti0;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:J

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:J

.field public final synthetic i:Lfti0;

.field public final synthetic j:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ts/domain/model/GoodCopy;Lfti0;Lfti0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;JLkotlin/jvm/functions/Function1;JLfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg140;->a:Lcom/penpencil/ts/domain/model/GoodCopy;

    iput-object p2, p0, Lg140;->b:Lfti0;

    iput-object p3, p0, Lg140;->c:Lfti0;

    iput-object p4, p0, Lg140;->d:Ljava/lang/String;

    iput-object p5, p0, Lg140;->e:Lkotlin/jvm/functions/Function1;

    iput-wide p6, p0, Lg140;->f:J

    iput-object p8, p0, Lg140;->g:Lkotlin/jvm/functions/Function1;

    iput-wide p9, p0, Lg140;->h:J

    iput-object p11, p0, Lg140;->i:Lfti0;

    iput-object p12, p0, Lg140;->j:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    check-cast v1, Lqwj;

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    move-object/from16 v2, p3

    .line 10
    .line 11
    check-cast v2, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const-string v3, "$this$Card"

    .line 18
    .line 19
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    and-int/lit8 v1, v2, 0x11

    .line 23
    .line 24
    const/16 v3, 0x10

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    const/4 v12, 0x0

    .line 28
    if-eq v1, v3, :cond_0

    .line 29
    .line 30
    move v1, v4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v1, v12

    .line 33
    :goto_0
    and-int/2addr v2, v4

    .line 34
    invoke-interface {v8, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_1d

    .line 39
    .line 40
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 41
    .line 42
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 43
    .line 44
    const/high16 v13, 0x3f800000    # 1.0f

    .line 45
    .line 46
    invoke-static {v1, v13}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    sget-object v3, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 51
    .line 52
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 53
    .line 54
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    sget-object v5, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 58
    .line 59
    invoke-static {v3, v5, v8, v12}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 64
    .line 65
    .line 66
    move-result-wide v9

    .line 67
    const/16 v16, 0x20

    .line 68
    .line 69
    ushr-long v14, v9, v16

    .line 70
    .line 71
    xor-long/2addr v9, v14

    .line 72
    long-to-int v7, v9

    .line 73
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    invoke-static {v8, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    sget-object v10, Lswn;->K:Lswn$a;

    .line 82
    .line 83
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 87
    .line 88
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    if-eqz v10, :cond_1c

    .line 93
    .line 94
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 95
    .line 96
    .line 97
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 98
    .line 99
    .line 100
    move-result v10

    .line 101
    if-eqz v10, :cond_1

    .line 102
    .line 103
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_1
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 108
    .line 109
    .line 110
    :goto_1
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 111
    .line 112
    invoke-static {v8, v6, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 113
    .line 114
    .line 115
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 116
    .line 117
    invoke-static {v8, v9, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 125
    .line 126
    invoke-static {v8, v7, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 127
    .line 128
    .line 129
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 130
    .line 131
    invoke-static {v8, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 132
    .line 133
    .line 134
    sget-object v11, Lswn$a;->d:Lswn$a$f;

    .line 135
    .line 136
    invoke-static {v8, v2, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 137
    .line 138
    .line 139
    sget-object v2, Lmx6;->a:Lzmw;

    .line 140
    .line 141
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v17

    .line 145
    check-cast v17, Lgx6;

    .line 146
    .line 147
    invoke-interface/range {v17 .. v17}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 148
    .line 149
    .line 150
    move-result-object v15

    .line 151
    move-object/from16 p3, v5

    .line 152
    .line 153
    invoke-virtual {v15, v8}, Lw1w0;->e(Landroidx/compose/runtime/Composer;)J

    .line 154
    .line 155
    .line 156
    move-result-wide v4

    .line 157
    sget-object v15, Lmqv0;->a:Lu761;

    .line 158
    .line 159
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v17

    .line 163
    check-cast v17, Liqv0;

    .line 164
    .line 165
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    invoke-static {v8}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 169
    .line 170
    .line 171
    move-result v12

    .line 172
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v18

    .line 176
    check-cast v18, Liqv0;

    .line 177
    .line 178
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    invoke-static {v8}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 182
    .line 183
    .line 184
    move-result v13

    .line 185
    move-object/from16 v19, v2

    .line 186
    .line 187
    const/16 v2, 0xc

    .line 188
    .line 189
    const/4 v0, 0x0

    .line 190
    invoke-static {v12, v13, v0, v0, v2}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-static {v1, v4, v5, v0}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    check-cast v2, Liqv0;

    .line 203
    .line 204
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    invoke-static {v8}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    check-cast v4, Liqv0;

    .line 216
    .line 217
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    invoke-static {v8}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 221
    .line 222
    .line 223
    move-result v4

    .line 224
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    check-cast v5, Liqv0;

    .line 229
    .line 230
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    invoke-static {v8}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 234
    .line 235
    .line 236
    move-result v5

    .line 237
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v12

    .line 241
    check-cast v12, Liqv0;

    .line 242
    .line 243
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    invoke-static {v8}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 247
    .line 248
    .line 249
    move-result v12

    .line 250
    invoke-static {v0, v2, v5, v4, v12}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    sget-object v2, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 255
    .line 256
    sget-object v12, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 257
    .line 258
    const/16 v13, 0x36

    .line 259
    .line 260
    invoke-static {v2, v12, v8, v13}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 265
    .line 266
    .line 267
    move-result-wide v20

    .line 268
    ushr-long v22, v20, v16

    .line 269
    .line 270
    move-object/from16 v24, v14

    .line 271
    .line 272
    xor-long v13, v20, v22

    .line 273
    .line 274
    long-to-int v5, v13

    .line 275
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 276
    .line 277
    .line 278
    move-result-object v13

    .line 279
    invoke-static {v8, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 284
    .line 285
    .line 286
    move-result-object v14

    .line 287
    if-eqz v14, :cond_1b

    .line 288
    .line 289
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 290
    .line 291
    .line 292
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 293
    .line 294
    .line 295
    move-result v14

    .line 296
    if-eqz v14, :cond_2

    .line 297
    .line 298
    move-object/from16 v14, v24

    .line 299
    .line 300
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 301
    .line 302
    .line 303
    goto :goto_2

    .line 304
    :cond_2
    move-object/from16 v14, v24

    .line 305
    .line 306
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 307
    .line 308
    .line 309
    :goto_2
    invoke-static {v8, v4, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 310
    .line 311
    .line 312
    invoke-static {v8, v13, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 313
    .line 314
    .line 315
    invoke-static {v5, v8, v9, v8, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 316
    .line 317
    .line 318
    invoke-static {v8, v0, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 319
    .line 320
    .line 321
    const/high16 v0, 0x3f800000    # 1.0f

    .line 322
    .line 323
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    const/16 v0, 0x36

    .line 328
    .line 329
    invoke-static {v2, v12, v8, v0}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 334
    .line 335
    .line 336
    move-result-wide v20

    .line 337
    ushr-long v22, v20, v16

    .line 338
    .line 339
    move-object/from16 v24, v1

    .line 340
    .line 341
    xor-long v0, v20, v22

    .line 342
    .line 343
    long-to-int v0, v0

    .line 344
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    invoke-static {v8, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 349
    .line 350
    .line 351
    move-result-object v4

    .line 352
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 353
    .line 354
    .line 355
    move-result-object v5

    .line 356
    if-eqz v5, :cond_1a

    .line 357
    .line 358
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 359
    .line 360
    .line 361
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 362
    .line 363
    .line 364
    move-result v5

    .line 365
    if-eqz v5, :cond_3

    .line 366
    .line 367
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 368
    .line 369
    .line 370
    goto :goto_3

    .line 371
    :cond_3
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 372
    .line 373
    .line 374
    :goto_3
    invoke-static {v8, v2, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 375
    .line 376
    .line 377
    invoke-static {v8, v1, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 378
    .line 379
    .line 380
    invoke-static {v0, v8, v9, v8, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 381
    .line 382
    .line 383
    invoke-static {v8, v4, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 384
    .line 385
    .line 386
    const v0, 0x3f666666    # 0.9f

    .line 387
    .line 388
    .line 389
    float-to-double v1, v0

    .line 390
    const-wide/16 v4, 0x0

    .line 391
    .line 392
    cmpl-double v1, v1, v4

    .line 393
    .line 394
    if-lez v1, :cond_4

    .line 395
    .line 396
    goto :goto_4

    .line 397
    :cond_4
    const-string v1, "invalid weight; must be greater than zero"

    .line 398
    .line 399
    invoke-static {v1}, Lsx70;->a(Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    :goto_4
    new-instance v1, Lwnb0;

    .line 403
    .line 404
    const/4 v2, 0x1

    .line 405
    invoke-direct {v1, v0, v2}, Lwnb0;-><init>(FZ)V

    .line 406
    .line 407
    .line 408
    move-object/from16 v0, p3

    .line 409
    .line 410
    const/4 v13, 0x0

    .line 411
    invoke-static {v3, v0, v8, v13}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 416
    .line 417
    .line 418
    move-result-wide v2

    .line 419
    ushr-long v4, v2, v16

    .line 420
    .line 421
    xor-long/2addr v2, v4

    .line 422
    long-to-int v2, v2

    .line 423
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 424
    .line 425
    .line 426
    move-result-object v3

    .line 427
    invoke-static {v8, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 432
    .line 433
    .line 434
    move-result-object v4

    .line 435
    if-eqz v4, :cond_19

    .line 436
    .line 437
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 438
    .line 439
    .line 440
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 441
    .line 442
    .line 443
    move-result v4

    .line 444
    if-eqz v4, :cond_5

    .line 445
    .line 446
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 447
    .line 448
    .line 449
    goto :goto_5

    .line 450
    :cond_5
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 451
    .line 452
    .line 453
    :goto_5
    invoke-static {v8, v0, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 454
    .line 455
    .line 456
    invoke-static {v8, v3, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 457
    .line 458
    .line 459
    invoke-static {v2, v8, v9, v8, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 460
    .line 461
    .line 462
    invoke-static {v8, v1, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 463
    .line 464
    .line 465
    sget-object v0, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 466
    .line 467
    const/16 v1, 0x36

    .line 468
    .line 469
    invoke-static {v0, v12, v8, v1}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 474
    .line 475
    .line 476
    move-result-wide v3

    .line 477
    ushr-long v20, v3, v16

    .line 478
    .line 479
    xor-long v3, v3, v20

    .line 480
    .line 481
    long-to-int v3, v3

    .line 482
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 483
    .line 484
    .line 485
    move-result-object v4

    .line 486
    move-object/from16 v5, v24

    .line 487
    .line 488
    invoke-static {v8, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 489
    .line 490
    .line 491
    move-result-object v1

    .line 492
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 493
    .line 494
    .line 495
    move-result-object v17

    .line 496
    if-eqz v17, :cond_18

    .line 497
    .line 498
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 499
    .line 500
    .line 501
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 502
    .line 503
    .line 504
    move-result v17

    .line 505
    if-eqz v17, :cond_6

    .line 506
    .line 507
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 508
    .line 509
    .line 510
    goto :goto_6

    .line 511
    :cond_6
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 512
    .line 513
    .line 514
    :goto_6
    invoke-static {v8, v2, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 515
    .line 516
    .line 517
    invoke-static {v8, v4, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 518
    .line 519
    .line 520
    invoke-static {v3, v8, v9, v8, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 521
    .line 522
    .line 523
    invoke-static {v8, v1, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 524
    .line 525
    .line 526
    move-object/from16 v1, p0

    .line 527
    .line 528
    iget-object v2, v1, Lg140;->b:Lfti0;

    .line 529
    .line 530
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v3

    .line 534
    check-cast v3, Ljava/lang/Boolean;

    .line 535
    .line 536
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 537
    .line 538
    .line 539
    move-result v3

    .line 540
    const/4 v4, 0x6

    .line 541
    if-nez v3, :cond_7

    .line 542
    .line 543
    const v3, -0x60c0cad3

    .line 544
    .line 545
    .line 546
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 547
    .line 548
    .line 549
    sget v3, Lm3x0;->ic_good_copy_opened:I

    .line 550
    .line 551
    :goto_7
    invoke-static {v3, v8, v4}, Landroidx/compose/ui/res/b;->b(ILandroidx/compose/runtime/Composer;I)Lf670;

    .line 552
    .line 553
    .line 554
    move-result-object v3

    .line 555
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 556
    .line 557
    .line 558
    goto :goto_8

    .line 559
    :cond_7
    const v3, -0x60c0c2d3

    .line 560
    .line 561
    .line 562
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 563
    .line 564
    .line 565
    sget v3, Lm3x0;->ic_good_copy_closed:I

    .line 566
    .line 567
    goto :goto_7

    .line 568
    :goto_8
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v4

    .line 572
    check-cast v4, Liqv0;

    .line 573
    .line 574
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 575
    .line 576
    .line 577
    invoke-static {v8}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 578
    .line 579
    .line 580
    move-result v4

    .line 581
    invoke-static {v5, v4}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 582
    .line 583
    .line 584
    move-result-object v4

    .line 585
    move-object/from16 v17, v10

    .line 586
    .line 587
    const/16 v10, 0x30

    .line 588
    .line 589
    move-object/from16 v20, v11

    .line 590
    .line 591
    const/16 v11, 0x78

    .line 592
    .line 593
    move-object/from16 v21, v2

    .line 594
    .line 595
    move-object v2, v3

    .line 596
    const/4 v3, 0x0

    .line 597
    move-object/from16 v24, v5

    .line 598
    .line 599
    const/4 v5, 0x0

    .line 600
    move-object/from16 v22, v6

    .line 601
    .line 602
    const/4 v6, 0x0

    .line 603
    move-object/from16 v23, v7

    .line 604
    .line 605
    const/4 v7, 0x0

    .line 606
    move-object/from16 v25, v9

    .line 607
    .line 608
    move-object v9, v8

    .line 609
    const/4 v8, 0x0

    .line 610
    move-object/from16 p2, v24

    .line 611
    .line 612
    move-object/from16 v24, v14

    .line 613
    .line 614
    move-object/from16 v14, p2

    .line 615
    .line 616
    move-object/from16 p2, v12

    .line 617
    .line 618
    move-object/from16 v26, v17

    .line 619
    .line 620
    move-object/from16 v12, v19

    .line 621
    .line 622
    move-object/from16 v30, v20

    .line 623
    .line 624
    move-object/from16 v31, v21

    .line 625
    .line 626
    move-object/from16 v27, v22

    .line 627
    .line 628
    move-object/from16 v29, v23

    .line 629
    .line 630
    move-object/from16 v28, v25

    .line 631
    .line 632
    invoke-static/range {v2 .. v11}, Ltx60;->a(Lf670;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLf7b;Landroidx/compose/runtime/Composer;II)V

    .line 633
    .line 634
    .line 635
    move-object v8, v9

    .line 636
    sget v2, Lxdx0;->good_copy:I

    .line 637
    .line 638
    invoke-static {v8, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v2

    .line 642
    iget-object v3, v1, Lg140;->d:Ljava/lang/String;

    .line 643
    .line 644
    invoke-static {v2, v3}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v3

    .line 648
    sget-object v2, Lc67;->a:Lzmw;

    .line 649
    .line 650
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v2

    .line 654
    check-cast v2, Ly57;

    .line 655
    .line 656
    invoke-interface {v2}, Ly57;->j()La1f1;

    .line 657
    .line 658
    .line 659
    move-result-object v6

    .line 660
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v2

    .line 664
    check-cast v2, Lgx6;

    .line 665
    .line 666
    invoke-interface {v2}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 667
    .line 668
    .line 669
    move-result-object v2

    .line 670
    invoke-virtual {v2, v8}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 671
    .line 672
    .line 673
    move-result-wide v4

    .line 674
    const/high16 v2, 0x3f800000    # 1.0f

    .line 675
    .line 676
    invoke-static {v14, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 677
    .line 678
    .line 679
    move-result-object v17

    .line 680
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object v7

    .line 684
    check-cast v7, Liqv0;

    .line 685
    .line 686
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 687
    .line 688
    .line 689
    invoke-static {v8}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 690
    .line 691
    .line 692
    move-result v18

    .line 693
    const/16 v21, 0x0

    .line 694
    .line 695
    const/16 v22, 0xe

    .line 696
    .line 697
    const/16 v19, 0x0

    .line 698
    .line 699
    const/16 v20, 0x0

    .line 700
    .line 701
    invoke-static/range {v17 .. v22}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 702
    .line 703
    .line 704
    move-result-object v7

    .line 705
    move-object v9, v14

    .line 706
    const/high16 v14, 0xc30000

    .line 707
    .line 708
    move-object v10, v15

    .line 709
    const/16 v15, 0x350

    .line 710
    .line 711
    move/from16 v18, v2

    .line 712
    .line 713
    move-object v2, v7

    .line 714
    const/4 v7, 0x0

    .line 715
    move/from16 v17, v13

    .line 716
    .line 717
    move-object v13, v8

    .line 718
    const/4 v8, 0x1

    .line 719
    move-object v11, v9

    .line 720
    const/4 v9, 0x0

    .line 721
    move-object/from16 v19, v10

    .line 722
    .line 723
    const/4 v10, 0x2

    .line 724
    move-object/from16 v20, v11

    .line 725
    .line 726
    const/4 v11, 0x0

    .line 727
    move-object/from16 v21, v12

    .line 728
    .line 729
    const/4 v12, 0x0

    .line 730
    move-object/from16 v1, p2

    .line 731
    .line 732
    move-object/from16 v33, v19

    .line 733
    .line 734
    move-object/from16 v34, v20

    .line 735
    .line 736
    move-object/from16 v32, v21

    .line 737
    .line 738
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 739
    .line 740
    .line 741
    move-object v8, v13

    .line 742
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 743
    .line 744
    .line 745
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 746
    .line 747
    .line 748
    const/16 v2, 0x30

    .line 749
    .line 750
    invoke-static {v0, v1, v8, v2}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 751
    .line 752
    .line 753
    move-result-object v0

    .line 754
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 755
    .line 756
    .line 757
    move-result-wide v1

    .line 758
    ushr-long v3, v1, v16

    .line 759
    .line 760
    xor-long/2addr v1, v3

    .line 761
    long-to-int v1, v1

    .line 762
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 763
    .line 764
    .line 765
    move-result-object v2

    .line 766
    move-object/from16 v14, v34

    .line 767
    .line 768
    invoke-static {v8, v14}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 769
    .line 770
    .line 771
    move-result-object v3

    .line 772
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 773
    .line 774
    .line 775
    move-result-object v4

    .line 776
    if-eqz v4, :cond_17

    .line 777
    .line 778
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 779
    .line 780
    .line 781
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 782
    .line 783
    .line 784
    move-result v4

    .line 785
    if-eqz v4, :cond_8

    .line 786
    .line 787
    move-object/from16 v4, v24

    .line 788
    .line 789
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 790
    .line 791
    .line 792
    :goto_9
    move-object/from16 v4, v26

    .line 793
    .line 794
    goto :goto_a

    .line 795
    :cond_8
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 796
    .line 797
    .line 798
    goto :goto_9

    .line 799
    :goto_a
    invoke-static {v8, v0, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 800
    .line 801
    .line 802
    move-object/from16 v0, v27

    .line 803
    .line 804
    invoke-static {v8, v2, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 805
    .line 806
    .line 807
    move-object/from16 v0, v28

    .line 808
    .line 809
    move-object/from16 v2, v29

    .line 810
    .line 811
    invoke-static {v1, v8, v0, v8, v2}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 812
    .line 813
    .line 814
    move-object/from16 v0, v30

    .line 815
    .line 816
    invoke-static {v8, v3, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 817
    .line 818
    .line 819
    sget v2, Lm3x0;->ic_eye_outline:I

    .line 820
    .line 821
    sget-object v3, Liwo0;->b:Liwo0;

    .line 822
    .line 823
    move-object/from16 v12, v32

    .line 824
    .line 825
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 826
    .line 827
    .line 828
    move-result-object v0

    .line 829
    check-cast v0, Lgx6;

    .line 830
    .line 831
    invoke-interface {v0}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 832
    .line 833
    .line 834
    move-result-object v0

    .line 835
    invoke-virtual {v0, v8}, Lfwv0;->l(Landroidx/compose/runtime/Composer;)J

    .line 836
    .line 837
    .line 838
    move-result-wide v4

    .line 839
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 840
    .line 841
    move-object/from16 v1, p0

    .line 842
    .line 843
    iget-object v6, v1, Lg140;->e:Lkotlin/jvm/functions/Function1;

    .line 844
    .line 845
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 846
    .line 847
    .line 848
    move-result v7

    .line 849
    iget-object v13, v1, Lg140;->a:Lcom/penpencil/ts/domain/model/GoodCopy;

    .line 850
    .line 851
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 852
    .line 853
    .line 854
    move-result v9

    .line 855
    or-int/2addr v7, v9

    .line 856
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 857
    .line 858
    .line 859
    move-result-object v9

    .line 860
    sget-object v15, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 861
    .line 862
    if-nez v7, :cond_9

    .line 863
    .line 864
    if-ne v9, v15, :cond_a

    .line 865
    .line 866
    :cond_9
    new-instance v9, Lk140$a;

    .line 867
    .line 868
    iget-object v7, v1, Lg140;->i:Lfti0;

    .line 869
    .line 870
    invoke-direct {v9, v6, v13, v7}, Lk140$a;-><init>(Lkotlin/jvm/functions/Function1;Lcom/penpencil/ts/domain/model/GoodCopy;Lfti0;)V

    .line 871
    .line 872
    .line 873
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 874
    .line 875
    .line 876
    :cond_a
    check-cast v9, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 877
    .line 878
    invoke-static {v14, v0, v9}, Lfbb1;->b(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    .line 879
    .line 880
    .line 881
    move-result-object v6

    .line 882
    move-object/from16 v11, v33

    .line 883
    .line 884
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 885
    .line 886
    .line 887
    move-result-object v7

    .line 888
    check-cast v7, Liqv0;

    .line 889
    .line 890
    iget-wide v9, v1, Lg140;->f:J

    .line 891
    .line 892
    invoke-static {v7, v8, v6, v9, v10}, Ll2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 893
    .line 894
    .line 895
    move-result-object v7

    .line 896
    const/16 v9, 0x30

    .line 897
    .line 898
    const/16 v10, 0x28

    .line 899
    .line 900
    const/4 v6, 0x0

    .line 901
    invoke-static/range {v2 .. v10}, Lgwo0;->a(ILiwo0;JLjava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 902
    .line 903
    .line 904
    sget v2, Lm3x0;->ic_download_black:I

    .line 905
    .line 906
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 907
    .line 908
    .line 909
    move-result-object v4

    .line 910
    check-cast v4, Lgx6;

    .line 911
    .line 912
    invoke-interface {v4}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 913
    .line 914
    .line 915
    move-result-object v4

    .line 916
    invoke-virtual {v4, v8}, Lfwv0;->l(Landroidx/compose/runtime/Composer;)J

    .line 917
    .line 918
    .line 919
    move-result-wide v4

    .line 920
    iget-object v6, v1, Lg140;->g:Lkotlin/jvm/functions/Function1;

    .line 921
    .line 922
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 923
    .line 924
    .line 925
    move-result v7

    .line 926
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 927
    .line 928
    .line 929
    move-result v9

    .line 930
    or-int/2addr v7, v9

    .line 931
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 932
    .line 933
    .line 934
    move-result-object v9

    .line 935
    if-nez v7, :cond_b

    .line 936
    .line 937
    if-ne v9, v15, :cond_c

    .line 938
    .line 939
    :cond_b
    new-instance v9, Lk140$b;

    .line 940
    .line 941
    iget-object v7, v1, Lg140;->j:Lfti0;

    .line 942
    .line 943
    invoke-direct {v9, v6, v13, v7}, Lk140$b;-><init>(Lkotlin/jvm/functions/Function1;Lcom/penpencil/ts/domain/model/GoodCopy;Lfti0;)V

    .line 944
    .line 945
    .line 946
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 947
    .line 948
    .line 949
    :cond_c
    check-cast v9, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 950
    .line 951
    invoke-static {v14, v0, v9}, Lfbb1;->b(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    .line 952
    .line 953
    .line 954
    move-result-object v0

    .line 955
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 956
    .line 957
    .line 958
    move-result-object v6

    .line 959
    check-cast v6, Liqv0;

    .line 960
    .line 961
    iget-wide v9, v1, Lg140;->h:J

    .line 962
    .line 963
    invoke-static {v6, v8, v0, v9, v10}, Ll2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 964
    .line 965
    .line 966
    move-result-object v7

    .line 967
    const/16 v9, 0x30

    .line 968
    .line 969
    const/16 v10, 0x28

    .line 970
    .line 971
    const/4 v6, 0x0

    .line 972
    invoke-static/range {v2 .. v10}, Lgwo0;->a(ILiwo0;JLjava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 973
    .line 974
    .line 975
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 976
    .line 977
    .line 978
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 979
    .line 980
    .line 981
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 982
    .line 983
    .line 984
    const v0, 0x7f692c47

    .line 985
    .line 986
    .line 987
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 988
    .line 989
    .line 990
    invoke-virtual {v13}, Lcom/penpencil/ts/domain/model/GoodCopy;->getParameterRatings()Ljava/util/List;

    .line 991
    .line 992
    .line 993
    move-result-object v0

    .line 994
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 995
    .line 996
    .line 997
    move-result v0

    .line 998
    const/4 v12, 0x0

    .line 999
    :goto_b
    iget-object v2, v1, Lg140;->c:Lfti0;

    .line 1000
    .line 1001
    if-ge v12, v0, :cond_d

    .line 1002
    .line 1003
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v2

    .line 1007
    check-cast v2, Ljava/lang/Boolean;

    .line 1008
    .line 1009
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1010
    .line 1011
    .line 1012
    move-result v3

    .line 1013
    new-instance v2, Li140;

    .line 1014
    .line 1015
    invoke-direct {v2, v13, v12}, Li140;-><init>(Lcom/penpencil/ts/domain/model/GoodCopy;I)V

    .line 1016
    .line 1017
    .line 1018
    const v4, -0x298a5c2b    # -6.7521001E13f

    .line 1019
    .line 1020
    .line 1021
    invoke-static {v4, v2, v8}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v2

    .line 1025
    const v10, 0x180006

    .line 1026
    .line 1027
    .line 1028
    const/16 v11, 0x1e

    .line 1029
    .line 1030
    move-object v9, v8

    .line 1031
    move-object v8, v2

    .line 1032
    sget-object v2, Lswj;->a:Lswj;

    .line 1033
    .line 1034
    const/4 v4, 0x0

    .line 1035
    const/4 v5, 0x0

    .line 1036
    const/4 v6, 0x0

    .line 1037
    const/4 v7, 0x0

    .line 1038
    invoke-static/range {v2 .. v11}, Lz34;->c(Lqwj;ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 1039
    .line 1040
    .line 1041
    move-object v8, v9

    .line 1042
    add-int/lit8 v12, v12, 0x1

    .line 1043
    .line 1044
    goto :goto_b

    .line 1045
    :cond_d
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 1046
    .line 1047
    .line 1048
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1049
    .line 1050
    invoke-static {v14, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v3

    .line 1054
    const/4 v4, 0x3

    .line 1055
    const/4 v9, 0x0

    .line 1056
    invoke-static {v3, v9, v4}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v17

    .line 1060
    new-instance v18, Lwri0;

    .line 1061
    .line 1062
    invoke-direct/range {v18 .. v18}, Lwri0;-><init>()V

    .line 1063
    .line 1064
    .line 1065
    move-object/from16 v11, v31

    .line 1066
    .line 1067
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1068
    .line 1069
    .line 1070
    move-result v3

    .line 1071
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1072
    .line 1073
    .line 1074
    move-result v4

    .line 1075
    or-int/2addr v3, v4

    .line 1076
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v4

    .line 1080
    if-nez v3, :cond_e

    .line 1081
    .line 1082
    if-ne v4, v15, :cond_f

    .line 1083
    .line 1084
    :cond_e
    new-instance v4, Lj140;

    .line 1085
    .line 1086
    invoke-direct {v4, v11, v2}, Lj140;-><init>(Lfti0;Lfti0;)V

    .line 1087
    .line 1088
    .line 1089
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1090
    .line 1091
    .line 1092
    :cond_f
    move-object/from16 v22, v4

    .line 1093
    .line 1094
    check-cast v22, Lkotlin/jvm/functions/Function0;

    .line 1095
    .line 1096
    const/16 v23, 0x1c

    .line 1097
    .line 1098
    const/16 v19, 0x0

    .line 1099
    .line 1100
    const/16 v20, 0x0

    .line 1101
    .line 1102
    const/16 v21, 0x0

    .line 1103
    .line 1104
    invoke-static/range {v17 .. v23}, Landroidx/compose/foundation/f;->b(Landroidx/compose/ui/Modifier;Lvri0;Lvj70;ZLhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v2

    .line 1108
    sget-object v10, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 1109
    .line 1110
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 1111
    .line 1112
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1113
    .line 1114
    .line 1115
    sget-object v12, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 1116
    .line 1117
    const/16 v13, 0x36

    .line 1118
    .line 1119
    invoke-static {v10, v12, v8, v13}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v3

    .line 1123
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1124
    .line 1125
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 1126
    .line 1127
    .line 1128
    move-result-wide v4

    .line 1129
    ushr-long v6, v4, v16

    .line 1130
    .line 1131
    xor-long/2addr v4, v6

    .line 1132
    long-to-int v4, v4

    .line 1133
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v5

    .line 1137
    invoke-static {v8, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v2

    .line 1141
    sget-object v6, Lswn;->K:Lswn$a;

    .line 1142
    .line 1143
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1144
    .line 1145
    .line 1146
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 1147
    .line 1148
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v6

    .line 1152
    if-eqz v6, :cond_16

    .line 1153
    .line 1154
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 1155
    .line 1156
    .line 1157
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1158
    .line 1159
    .line 1160
    move-result v6

    .line 1161
    if-eqz v6, :cond_10

    .line 1162
    .line 1163
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1164
    .line 1165
    .line 1166
    goto :goto_c

    .line 1167
    :cond_10
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 1168
    .line 1169
    .line 1170
    :goto_c
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 1171
    .line 1172
    invoke-static {v8, v3, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1173
    .line 1174
    .line 1175
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 1176
    .line 1177
    invoke-static {v8, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1178
    .line 1179
    .line 1180
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v4

    .line 1184
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 1185
    .line 1186
    invoke-static {v8, v4, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 1187
    .line 1188
    .line 1189
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 1190
    .line 1191
    invoke-static {v8, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 1192
    .line 1193
    .line 1194
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 1195
    .line 1196
    invoke-static {v8, v2, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1197
    .line 1198
    .line 1199
    sget-object v2, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 1200
    .line 1201
    move-object/from16 p1, v9

    .line 1202
    .line 1203
    sget-object v9, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 1204
    .line 1205
    const/4 v13, 0x0

    .line 1206
    invoke-static {v2, v9, v8, v13}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v2

    .line 1210
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 1211
    .line 1212
    .line 1213
    move-result-wide v17

    .line 1214
    ushr-long v19, v17, v16

    .line 1215
    .line 1216
    xor-long v0, v17, v19

    .line 1217
    .line 1218
    long-to-int v0, v0

    .line 1219
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v1

    .line 1223
    invoke-static {v8, v14}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v9

    .line 1227
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v13

    .line 1231
    if-eqz v13, :cond_15

    .line 1232
    .line 1233
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 1234
    .line 1235
    .line 1236
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1237
    .line 1238
    .line 1239
    move-result v13

    .line 1240
    if-eqz v13, :cond_11

    .line 1241
    .line 1242
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1243
    .line 1244
    .line 1245
    goto :goto_d

    .line 1246
    :cond_11
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 1247
    .line 1248
    .line 1249
    :goto_d
    invoke-static {v8, v2, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1250
    .line 1251
    .line 1252
    invoke-static {v8, v1, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1253
    .line 1254
    .line 1255
    invoke-static {v0, v8, v5, v8, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1256
    .line 1257
    .line 1258
    invoke-static {v8, v9, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1259
    .line 1260
    .line 1261
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1262
    .line 1263
    invoke-static {v14, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v2

    .line 1267
    sget-object v0, Lmqv0;->a:Lu761;

    .line 1268
    .line 1269
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v0

    .line 1273
    check-cast v0, Liqv0;

    .line 1274
    .line 1275
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1276
    .line 1277
    .line 1278
    move-object v0, v3

    .line 1279
    invoke-static {v8}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 1280
    .line 1281
    .line 1282
    move-result v3

    .line 1283
    sget-object v1, Lmx6;->a:Lzmw;

    .line 1284
    .line 1285
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v9

    .line 1289
    check-cast v9, Lgx6;

    .line 1290
    .line 1291
    invoke-interface {v9}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v9

    .line 1295
    invoke-virtual {v9, v8}, Lt4w0;->g(Landroidx/compose/runtime/Composer;)J

    .line 1296
    .line 1297
    .line 1298
    move-result-wide v17

    .line 1299
    move-object v9, v7

    .line 1300
    const/4 v7, 0x6

    .line 1301
    move-object v13, v8

    .line 1302
    const/4 v8, 0x0

    .line 1303
    move-object/from16 p2, v1

    .line 1304
    .line 1305
    move-object v1, v9

    .line 1306
    move-object/from16 v21, v11

    .line 1307
    .line 1308
    move-object v9, v0

    .line 1309
    move-object v11, v4

    .line 1310
    move-object v0, v6

    .line 1311
    move-object v6, v13

    .line 1312
    move-object v13, v5

    .line 1313
    move-wide/from16 v4, v17

    .line 1314
    .line 1315
    invoke-static/range {v2 .. v8}, Lcpt;->a(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 1316
    .line 1317
    .line 1318
    move-object v8, v6

    .line 1319
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1320
    .line 1321
    invoke-static {v14, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v2

    .line 1325
    const/16 v3, 0x36

    .line 1326
    .line 1327
    invoke-static {v10, v12, v8, v3}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v3

    .line 1331
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 1332
    .line 1333
    .line 1334
    move-result-wide v4

    .line 1335
    ushr-long v6, v4, v16

    .line 1336
    .line 1337
    xor-long/2addr v4, v6

    .line 1338
    long-to-int v4, v4

    .line 1339
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v5

    .line 1343
    invoke-static {v8, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v2

    .line 1347
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v6

    .line 1351
    if-eqz v6, :cond_14

    .line 1352
    .line 1353
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 1354
    .line 1355
    .line 1356
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1357
    .line 1358
    .line 1359
    move-result v6

    .line 1360
    if-eqz v6, :cond_12

    .line 1361
    .line 1362
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1363
    .line 1364
    .line 1365
    goto :goto_e

    .line 1366
    :cond_12
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 1367
    .line 1368
    .line 1369
    :goto_e
    invoke-static {v8, v3, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1370
    .line 1371
    .line 1372
    invoke-static {v8, v5, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1373
    .line 1374
    .line 1375
    invoke-static {v4, v8, v13, v8, v11}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1376
    .line 1377
    .line 1378
    invoke-static {v8, v2, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1379
    .line 1380
    .line 1381
    invoke-interface/range {v21 .. v21}, Ld461;->getValue()Ljava/lang/Object;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v0

    .line 1385
    check-cast v0, Ljava/lang/Boolean;

    .line 1386
    .line 1387
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1388
    .line 1389
    .line 1390
    move-result v2

    .line 1391
    const v9, 0x180006

    .line 1392
    .line 1393
    .line 1394
    const/16 v10, 0x1e

    .line 1395
    .line 1396
    const/4 v3, 0x0

    .line 1397
    const/4 v4, 0x0

    .line 1398
    const/4 v5, 0x0

    .line 1399
    const/4 v6, 0x0

    .line 1400
    sget-object v7, Lq5m;->a:Lthl;

    .line 1401
    .line 1402
    invoke-static/range {v2 .. v10}, Lz34;->g(ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 1403
    .line 1404
    .line 1405
    invoke-interface/range {v21 .. v21}, Ld461;->getValue()Ljava/lang/Object;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v0

    .line 1409
    check-cast v0, Ljava/lang/Boolean;

    .line 1410
    .line 1411
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1412
    .line 1413
    .line 1414
    move-result v0

    .line 1415
    if-eqz v0, :cond_13

    .line 1416
    .line 1417
    const v0, 0x2c134277

    .line 1418
    .line 1419
    .line 1420
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1421
    .line 1422
    .line 1423
    sget v2, Lm3x0;->ic_arrow_drop_down_grey:I

    .line 1424
    .line 1425
    sget-object v3, Liwo0;->b:Liwo0;

    .line 1426
    .line 1427
    move-object/from16 v0, p2

    .line 1428
    .line 1429
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v0

    .line 1433
    check-cast v0, Lgx6;

    .line 1434
    .line 1435
    invoke-interface {v0}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v0

    .line 1439
    invoke-virtual {v0, v8}, Lfwv0;->l(Landroidx/compose/runtime/Composer;)J

    .line 1440
    .line 1441
    .line 1442
    move-result-wide v4

    .line 1443
    const/16 v9, 0x30

    .line 1444
    .line 1445
    const/16 v10, 0x38

    .line 1446
    .line 1447
    const/4 v6, 0x0

    .line 1448
    const/4 v7, 0x0

    .line 1449
    invoke-static/range {v2 .. v10}, Lgwo0;->a(ILiwo0;JLjava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 1450
    .line 1451
    .line 1452
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 1453
    .line 1454
    .line 1455
    goto :goto_f

    .line 1456
    :cond_13
    move-object/from16 v0, p2

    .line 1457
    .line 1458
    const v1, 0x2c1815be

    .line 1459
    .line 1460
    .line 1461
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1462
    .line 1463
    .line 1464
    sget v2, Lm3x0;->ic_arrow_drop_up:I

    .line 1465
    .line 1466
    sget-object v3, Liwo0;->b:Liwo0;

    .line 1467
    .line 1468
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v0

    .line 1472
    check-cast v0, Lgx6;

    .line 1473
    .line 1474
    invoke-interface {v0}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v0

    .line 1478
    invoke-virtual {v0, v8}, Lfwv0;->l(Landroidx/compose/runtime/Composer;)J

    .line 1479
    .line 1480
    .line 1481
    move-result-wide v4

    .line 1482
    const/16 v9, 0x30

    .line 1483
    .line 1484
    const/16 v10, 0x38

    .line 1485
    .line 1486
    const/4 v6, 0x0

    .line 1487
    const/4 v7, 0x0

    .line 1488
    invoke-static/range {v2 .. v10}, Lgwo0;->a(ILiwo0;JLjava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 1489
    .line 1490
    .line 1491
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 1492
    .line 1493
    .line 1494
    :goto_f
    invoke-static {v8}, Lz7t0;->a(Landroidx/compose/runtime/Composer;)V

    .line 1495
    .line 1496
    .line 1497
    goto :goto_10

    .line 1498
    :cond_14
    invoke-static {}, Lqbn;->c()V

    .line 1499
    .line 1500
    .line 1501
    throw p1

    .line 1502
    :cond_15
    invoke-static {}, Lqbn;->c()V

    .line 1503
    .line 1504
    .line 1505
    throw p1

    .line 1506
    :cond_16
    move-object/from16 p1, v9

    .line 1507
    .line 1508
    invoke-static {}, Lqbn;->c()V

    .line 1509
    .line 1510
    .line 1511
    throw p1

    .line 1512
    :cond_17
    const/16 p1, 0x0

    .line 1513
    .line 1514
    invoke-static {}, Lqbn;->c()V

    .line 1515
    .line 1516
    .line 1517
    throw p1

    .line 1518
    :cond_18
    const/16 p1, 0x0

    .line 1519
    .line 1520
    invoke-static {}, Lqbn;->c()V

    .line 1521
    .line 1522
    .line 1523
    throw p1

    .line 1524
    :cond_19
    const/16 p1, 0x0

    .line 1525
    .line 1526
    invoke-static {}, Lqbn;->c()V

    .line 1527
    .line 1528
    .line 1529
    throw p1

    .line 1530
    :cond_1a
    const/16 p1, 0x0

    .line 1531
    .line 1532
    invoke-static {}, Lqbn;->c()V

    .line 1533
    .line 1534
    .line 1535
    throw p1

    .line 1536
    :cond_1b
    const/16 p1, 0x0

    .line 1537
    .line 1538
    invoke-static {}, Lqbn;->c()V

    .line 1539
    .line 1540
    .line 1541
    throw p1

    .line 1542
    :cond_1c
    const/16 p1, 0x0

    .line 1543
    .line 1544
    invoke-static {}, Lqbn;->c()V

    .line 1545
    .line 1546
    .line 1547
    throw p1

    .line 1548
    :cond_1d
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 1549
    .line 1550
    .line 1551
    :goto_10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1552
    .line 1553
    return-object v0
.end method
