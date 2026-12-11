.class public final synthetic Ljvm0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lkotlin/jvm/functions/Function2;

.field public final synthetic c:Z

.field public final synthetic d:Lfti0;

.field public final synthetic e:Lkotlin/jvm/functions/Function2;

.field public final synthetic f:Lkotlin/collections/IndexedValue;

.field public final synthetic g:Lfqg1;

.field public final synthetic h:Lx221;

.field public final synthetic i:Lkotlin/jvm/functions/Function3;

.field public final synthetic j:Lvr10;

.field public final synthetic k:Lfti0;

.field public final synthetic l:Lfti0;

.field public final synthetic m:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function2;ZLfti0;Lkotlin/jvm/functions/Function2;Lkotlin/collections/IndexedValue;Lfqg1;Le321;Lkotlin/jvm/functions/Function3;Lvr10;Lfti0;Lfti0;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljvm0;->a:Ljava/util/List;

    iput-object p2, p0, Ljvm0;->b:Lkotlin/jvm/functions/Function2;

    iput-boolean p3, p0, Ljvm0;->c:Z

    iput-object p4, p0, Ljvm0;->d:Lfti0;

    iput-object p5, p0, Ljvm0;->e:Lkotlin/jvm/functions/Function2;

    iput-object p6, p0, Ljvm0;->f:Lkotlin/collections/IndexedValue;

    iput-object p7, p0, Ljvm0;->g:Lfqg1;

    iput-object p8, p0, Ljvm0;->h:Lx221;

    iput-object p9, p0, Ljvm0;->i:Lkotlin/jvm/functions/Function3;

    iput-object p10, p0, Ljvm0;->j:Lvr10;

    iput-object p11, p0, Ljvm0;->k:Lfti0;

    iput-object p12, p0, Ljvm0;->l:Lfti0;

    iput-object p13, p0, Ljvm0;->m:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    check-cast v3, Landroidx/compose/runtime/Composer;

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
    const/4 v4, 0x2

    .line 18
    const/4 v11, 0x1

    .line 19
    const/4 v5, 0x0

    .line 20
    if-eq v2, v4, :cond_0

    .line 21
    .line 22
    move v2, v11

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v5

    .line 25
    :goto_0
    and-int/2addr v1, v11

    .line 26
    invoke-interface {v3, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_b

    .line 31
    .line 32
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 33
    .line 34
    iget-object v12, v0, Ljvm0;->a:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    return-object v1

    .line 45
    :cond_1
    sget-object v13, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 46
    .line 47
    const/high16 v14, 0x3f800000    # 1.0f

    .line 48
    .line 49
    invoke-static {v13, v14}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    sget-object v2, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 54
    .line 55
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 56
    .line 57
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    sget-object v4, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 61
    .line 62
    invoke-static {v2, v4, v3, v5}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->g()J

    .line 67
    .line 68
    .line 69
    move-result-wide v6

    .line 70
    const/16 v4, 0x20

    .line 71
    .line 72
    ushr-long v8, v6, v4

    .line 73
    .line 74
    xor-long/2addr v6, v8

    .line 75
    long-to-int v6, v6

    .line 76
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    invoke-static {v3, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    sget-object v8, Lswn;->K:Lswn$a;

    .line 85
    .line 86
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 90
    .line 91
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    if-eqz v9, :cond_a

    .line 96
    .line 97
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->o()V

    .line 98
    .line 99
    .line 100
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->E()Z

    .line 101
    .line 102
    .line 103
    move-result v9

    .line 104
    if-eqz v9, :cond_2

    .line 105
    .line 106
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_2
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->j()V

    .line 111
    .line 112
    .line 113
    :goto_1
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 114
    .line 115
    invoke-static {v3, v2, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 116
    .line 117
    .line 118
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 119
    .line 120
    invoke-static {v3, v7, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 121
    .line 122
    .line 123
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 128
    .line 129
    invoke-static {v3, v6, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 130
    .line 131
    .line 132
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 133
    .line 134
    invoke-static {v3, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 135
    .line 136
    .line 137
    sget-object v15, Lswn$a;->d:Lswn$a$f;

    .line 138
    .line 139
    invoke-static {v3, v1, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 140
    .line 141
    .line 142
    iget-object v1, v0, Ljvm0;->b:Lkotlin/jvm/functions/Function2;

    .line 143
    .line 144
    if-nez v1, :cond_3

    .line 145
    .line 146
    const v1, -0x237901cb

    .line 147
    .line 148
    .line 149
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 150
    .line 151
    .line 152
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 153
    .line 154
    .line 155
    move/from16 p1, v4

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_3
    move/from16 p1, v4

    .line 159
    .line 160
    const v4, -0x53b994b4

    .line 161
    .line 162
    .line 163
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 164
    .line 165
    .line 166
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    invoke-interface {v1, v3, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 174
    .line 175
    .line 176
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 177
    .line 178
    :goto_2
    invoke-static {v13, v14}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 179
    .line 180
    .line 181
    move-result-object v16

    .line 182
    iget-boolean v1, v0, Ljvm0;->c:Z

    .line 183
    .line 184
    if-eqz v1, :cond_4

    .line 185
    .line 186
    const v4, -0x53b97e18

    .line 187
    .line 188
    .line 189
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 190
    .line 191
    .line 192
    sget-object v4, Llqv0;->a:Lu761;

    .line 193
    .line 194
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    check-cast v4, Lhqv0;

    .line 199
    .line 200
    invoke-static {v4, v3}, Lxya;->a(Lhqv0;Landroidx/compose/runtime/Composer;)F

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    :goto_3
    move/from16 v20, v4

    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_4
    const v4, -0x53b979d9

    .line 208
    .line 209
    .line 210
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 211
    .line 212
    .line 213
    sget-object v4, Llqv0;->a:Lu761;

    .line 214
    .line 215
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    check-cast v4, Lhqv0;

    .line 220
    .line 221
    invoke-static {v4, v3}, Lvy30;->a(Lhqv0;Landroidx/compose/runtime/Composer;)F

    .line 222
    .line 223
    .line 224
    move-result v4

    .line 225
    goto :goto_3

    .line 226
    :goto_4
    const/16 v21, 0x7

    .line 227
    .line 228
    const/16 v17, 0x0

    .line 229
    .line 230
    const/16 v18, 0x0

    .line 231
    .line 232
    const/16 v19, 0x0

    .line 233
    .line 234
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    const/16 p2, 0x0

    .line 239
    .line 240
    sget-object v10, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 241
    .line 242
    invoke-static {v10, v5}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->g()J

    .line 247
    .line 248
    .line 249
    move-result-wide v16

    .line 250
    ushr-long v18, v16, p1

    .line 251
    .line 252
    move-object/from16 v28, v12

    .line 253
    .line 254
    xor-long v11, v16, v18

    .line 255
    .line 256
    long-to-int v10, v11

    .line 257
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 258
    .line 259
    .line 260
    move-result-object v11

    .line 261
    invoke-static {v3, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 266
    .line 267
    .line 268
    move-result-object v12

    .line 269
    if-eqz v12, :cond_9

    .line 270
    .line 271
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->o()V

    .line 272
    .line 273
    .line 274
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->E()Z

    .line 275
    .line 276
    .line 277
    move-result v12

    .line 278
    if-eqz v12, :cond_5

    .line 279
    .line 280
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 281
    .line 282
    .line 283
    goto :goto_5

    .line 284
    :cond_5
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->j()V

    .line 285
    .line 286
    .line 287
    :goto_5
    invoke-static {v3, v5, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 288
    .line 289
    .line 290
    invoke-static {v3, v11, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 291
    .line 292
    .line 293
    invoke-static {v10, v3, v7, v3, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 294
    .line 295
    .line 296
    invoke-static {v3, v4, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 297
    .line 298
    .line 299
    sget-object v11, Llqv0;->a:Lu761;

    .line 300
    .line 301
    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    check-cast v2, Lhqv0;

    .line 306
    .line 307
    invoke-static {v2, v3}, Lh5c0;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    sget-object v2, Llx6;->a:Lzmw;

    .line 312
    .line 313
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v5

    .line 317
    check-cast v5, Lfx6;

    .line 318
    .line 319
    invoke-interface {v5}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 320
    .line 321
    .line 322
    move-result-object v5

    .line 323
    sget v6, Lewv0;->$stable:I

    .line 324
    .line 325
    invoke-virtual {v5, v3, v6}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 326
    .line 327
    .line 328
    move-result-wide v5

    .line 329
    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v7

    .line 333
    check-cast v7, Lhqv0;

    .line 334
    .line 335
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    invoke-static {v3}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 339
    .line 340
    .line 341
    move-result v7

    .line 342
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    check-cast v2, Lfx6;

    .line 347
    .line 348
    invoke-interface {v2}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    sget v8, Ls4w0;->$stable:I

    .line 353
    .line 354
    invoke-virtual {v2, v3, v8}, Ls4w0;->getStrokeMedium(Landroidx/compose/runtime/Composer;I)J

    .line 355
    .line 356
    .line 357
    move-result-wide v8

    .line 358
    invoke-static {v8, v9, v7}, Ljzb;->a(JF)Lizb;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    new-instance v7, Litj;

    .line 363
    .line 364
    invoke-direct {v7, v5, v6}, Litj;-><init>(J)V

    .line 365
    .line 366
    .line 367
    new-instance v17, Llvm0;

    .line 368
    .line 369
    iget-object v5, v0, Ljvm0;->f:Lkotlin/collections/IndexedValue;

    .line 370
    .line 371
    iget-object v6, v0, Ljvm0;->g:Lfqg1;

    .line 372
    .line 373
    iget-object v8, v0, Ljvm0;->h:Lx221;

    .line 374
    .line 375
    iget-object v9, v0, Ljvm0;->i:Lkotlin/jvm/functions/Function3;

    .line 376
    .line 377
    iget-object v10, v0, Ljvm0;->j:Lvr10;

    .line 378
    .line 379
    iget-object v12, v0, Ljvm0;->k:Lfti0;

    .line 380
    .line 381
    iget-object v15, v0, Ljvm0;->l:Lfti0;

    .line 382
    .line 383
    iget-object v14, v0, Ljvm0;->d:Lfti0;

    .line 384
    .line 385
    move/from16 v18, v1

    .line 386
    .line 387
    iget-object v1, v0, Ljvm0;->m:Ljava/util/List;

    .line 388
    .line 389
    move-object/from16 v27, v1

    .line 390
    .line 391
    move-object/from16 v19, v5

    .line 392
    .line 393
    move-object/from16 v20, v6

    .line 394
    .line 395
    move-object/from16 v21, v8

    .line 396
    .line 397
    move-object/from16 v22, v9

    .line 398
    .line 399
    move-object/from16 v23, v10

    .line 400
    .line 401
    move-object/from16 v24, v12

    .line 402
    .line 403
    move-object/from16 v26, v14

    .line 404
    .line 405
    move-object/from16 v25, v15

    .line 406
    .line 407
    invoke-direct/range {v17 .. v27}, Llvm0;-><init>(ZLkotlin/collections/IndexedValue;Lfqg1;Lx221;Lkotlin/jvm/functions/Function3;Lvr10;Lfti0;Lfti0;Lfti0;Ljava/util/List;)V

    .line 408
    .line 409
    .line 410
    move-object/from16 v1, v17

    .line 411
    .line 412
    move-object/from16 v12, v26

    .line 413
    .line 414
    const v5, 0x6b2be6f2

    .line 415
    .line 416
    .line 417
    invoke-static {v5, v1, v3}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    const/high16 v9, 0xc00000

    .line 422
    .line 423
    const/16 v10, 0x63

    .line 424
    .line 425
    move-object v8, v3

    .line 426
    move-object v3, v7

    .line 427
    move-object v7, v1

    .line 428
    const/4 v1, 0x0

    .line 429
    const/4 v5, 0x0

    .line 430
    const/4 v6, 0x0

    .line 431
    invoke-static/range {v1 .. v10}, Lgd31;->b(Landroidx/compose/ui/Modifier;Lizb;Litj;Lqp41;Ld3p0;Landroidx/compose/ui/b;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 432
    .line 433
    .line 434
    if-eqz v18, :cond_8

    .line 435
    .line 436
    const v1, -0x30e4996e

    .line 437
    .line 438
    .line 439
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 440
    .line 441
    .line 442
    sget-object v1, Landroidx/compose/ui/b$a;->i:Landroidx/compose/ui/BiasAlignment;

    .line 443
    .line 444
    sget-object v2, Ll8c;->a:Ll8c;

    .line 445
    .line 446
    invoke-virtual {v2, v13, v1}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    check-cast v2, Lhqv0;

    .line 455
    .line 456
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 457
    .line 458
    .line 459
    invoke-static {v8}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 460
    .line 461
    .line 462
    move-result v2

    .line 463
    const/4 v3, 0x0

    .line 464
    const/4 v4, 0x1

    .line 465
    invoke-static {v1, v3, v2, v4}, Lljl0;->d(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    const/high16 v2, 0x3f800000    # 1.0f

    .line 470
    .line 471
    invoke-static {v1, v2}, Lb1m1;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 472
    .line 473
    .line 474
    move-result-object v4

    .line 475
    invoke-interface/range {v28 .. v28}, Ljava/util/List;->size()I

    .line 476
    .line 477
    .line 478
    move-result v1

    .line 479
    invoke-interface {v12}, Ld461;->getValue()Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    check-cast v2, Ljava/lang/Boolean;

    .line 484
    .line 485
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 486
    .line 487
    .line 488
    move-result v6

    .line 489
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    move-result v2

    .line 493
    iget-object v3, v0, Ljvm0;->e:Lkotlin/jvm/functions/Function2;

    .line 494
    .line 495
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    move-result v5

    .line 499
    or-int/2addr v2, v5

    .line 500
    move-object/from16 v5, v28

    .line 501
    .line 502
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 503
    .line 504
    .line 505
    move-result v7

    .line 506
    or-int/2addr v2, v7

    .line 507
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v7

    .line 511
    if-nez v2, :cond_6

    .line 512
    .line 513
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 514
    .line 515
    if-ne v7, v2, :cond_7

    .line 516
    .line 517
    :cond_6
    new-instance v7, Lmvm0;

    .line 518
    .line 519
    invoke-direct {v7, v12, v5, v3}, Lmvm0;-><init>(Lfti0;Ljava/util/List;Lkotlin/jvm/functions/Function2;)V

    .line 520
    .line 521
    .line 522
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 523
    .line 524
    .line 525
    :cond_7
    move-object v5, v7

    .line 526
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 527
    .line 528
    const/4 v2, 0x0

    .line 529
    move-object v3, v8

    .line 530
    invoke-static/range {v1 .. v6}, Ltvm0;->a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Z)V

    .line 531
    .line 532
    .line 533
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 534
    .line 535
    .line 536
    goto :goto_6

    .line 537
    :cond_8
    const v1, -0x30da7b3c

    .line 538
    .line 539
    .line 540
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 541
    .line 542
    .line 543
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 544
    .line 545
    .line 546
    :goto_6
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 547
    .line 548
    .line 549
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 550
    .line 551
    .line 552
    goto :goto_7

    .line 553
    :cond_9
    invoke-static {}, Lqbn;->c()V

    .line 554
    .line 555
    .line 556
    throw p2

    .line 557
    :cond_a
    const/16 p2, 0x0

    .line 558
    .line 559
    invoke-static {}, Lqbn;->c()V

    .line 560
    .line 561
    .line 562
    throw p2

    .line 563
    :cond_b
    move-object v8, v3

    .line 564
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 565
    .line 566
    .line 567
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 568
    .line 569
    return-object v1
.end method
