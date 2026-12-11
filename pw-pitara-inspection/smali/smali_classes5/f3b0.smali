.class public final synthetic Lf3b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lgx6;

.field public final synthetic b:Lkotlin/jvm/functions/Function2;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Ly57;


# direct methods
.method public synthetic constructor <init>(Lgx6;Ly57;Liqv0;Ljava/util/List;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf3b0;->a:Lgx6;

    iput-object p5, p0, Lf3b0;->b:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Lf3b0;->c:Ljava/util/List;

    iput-object p2, p0, Lf3b0;->d:Ly57;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lrrb0;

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
    move-object/from16 v12, p3

    .line 16
    .line 17
    check-cast v12, Landroidx/compose/runtime/Composer;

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
    const-string v4, "$this$items"

    .line 28
    .line 29
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    and-int/lit8 v1, v3, 0x30

    .line 33
    .line 34
    const/16 v4, 0x20

    .line 35
    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    move v1, v4

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/16 v1, 0x10

    .line 47
    .line 48
    :goto_0
    or-int/2addr v3, v1

    .line 49
    :cond_1
    and-int/lit16 v1, v3, 0x91

    .line 50
    .line 51
    const/16 v5, 0x90

    .line 52
    .line 53
    const/16 v17, 0x1

    .line 54
    .line 55
    const/16 v18, 0x0

    .line 56
    .line 57
    if-eq v1, v5, :cond_2

    .line 58
    .line 59
    move/from16 v1, v17

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    move/from16 v1, v18

    .line 63
    .line 64
    :goto_1
    and-int/lit8 v5, v3, 0x1

    .line 65
    .line 66
    invoke-interface {v12, v5, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_b

    .line 71
    .line 72
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 73
    .line 74
    iget-object v1, v0, Lf3b0;->a:Lgx6;

    .line 75
    .line 76
    invoke-interface {v1}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-virtual {v5, v12}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 81
    .line 82
    .line 83
    const v5, -0x1688d20d

    .line 84
    .line 85
    .line 86
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 87
    .line 88
    .line 89
    invoke-interface {v1}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v1, v12}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 94
    .line 95
    .line 96
    move-result-wide v5

    .line 97
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 98
    .line 99
    .line 100
    invoke-static {v12}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    invoke-static {v12}, Liqv0;->e0(Landroidx/compose/runtime/Composer;)F

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 109
    .line 110
    invoke-static {v8, v1, v7}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    const/high16 v7, 0x3f800000    # 1.0f

    .line 115
    .line 116
    invoke-static {v1, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    iget-object v7, v0, Lf3b0;->b:Lkotlin/jvm/functions/Function2;

    .line 121
    .line 122
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v8

    .line 126
    and-int/lit8 v3, v3, 0x70

    .line 127
    .line 128
    if-ne v3, v4, :cond_3

    .line 129
    .line 130
    move/from16 v9, v17

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_3
    move/from16 v9, v18

    .line 134
    .line 135
    :goto_2
    or-int/2addr v8, v9

    .line 136
    iget-object v9, v0, Lf3b0;->c:Ljava/util/List;

    .line 137
    .line 138
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v10

    .line 142
    or-int/2addr v8, v10

    .line 143
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v10

    .line 147
    sget-object v11, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 148
    .line 149
    if-nez v8, :cond_4

    .line 150
    .line 151
    if-ne v10, v11, :cond_5

    .line 152
    .line 153
    :cond_4
    new-instance v10, Lh3b0;

    .line 154
    .line 155
    invoke-direct {v10, v9, v2, v7}, Lh3b0;-><init>(Ljava/util/List;ILkotlin/jvm/functions/Function2;)V

    .line 156
    .line 157
    .line 158
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    :cond_5
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 162
    .line 163
    invoke-static {v1, v10}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    sget-object v8, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 168
    .line 169
    sget-object v10, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 170
    .line 171
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    sget-object v10, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 175
    .line 176
    const/16 v13, 0x36

    .line 177
    .line 178
    invoke-static {v8, v10, v12, v13}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 179
    .line 180
    .line 181
    move-result-object v8

    .line 182
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 183
    .line 184
    .line 185
    move-result-wide v13

    .line 186
    ushr-long v15, v13, v4

    .line 187
    .line 188
    xor-long/2addr v13, v15

    .line 189
    long-to-int v10, v13

    .line 190
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 191
    .line 192
    .line 193
    move-result-object v13

    .line 194
    invoke-static {v12, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    sget-object v14, Lswn;->K:Lswn$a;

    .line 199
    .line 200
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 204
    .line 205
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 206
    .line 207
    .line 208
    move-result-object v15

    .line 209
    if-eqz v15, :cond_a

    .line 210
    .line 211
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 212
    .line 213
    .line 214
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 215
    .line 216
    .line 217
    move-result v15

    .line 218
    if-eqz v15, :cond_6

    .line 219
    .line 220
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 221
    .line 222
    .line 223
    goto :goto_3

    .line 224
    :cond_6
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 225
    .line 226
    .line 227
    :goto_3
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 228
    .line 229
    invoke-static {v12, v8, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 230
    .line 231
    .line 232
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 233
    .line 234
    invoke-static {v12, v13, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 235
    .line 236
    .line 237
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 238
    .line 239
    .line 240
    move-result-object v8

    .line 241
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 242
    .line 243
    invoke-static {v12, v8, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 244
    .line 245
    .line 246
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 247
    .line 248
    invoke-static {v12, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 249
    .line 250
    .line 251
    sget-object v8, Lswn$a;->d:Lswn$a$f;

    .line 252
    .line 253
    invoke-static {v12, v1, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 254
    .line 255
    .line 256
    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    check-cast v1, Ljava/lang/String;

    .line 261
    .line 262
    iget-object v8, v0, Lf3b0;->d:Ly57;

    .line 263
    .line 264
    invoke-interface {v8}, Ly57;->T()La1f1;

    .line 265
    .line 266
    .line 267
    move-result-object v8

    .line 268
    const/high16 v15, 0xc30000

    .line 269
    .line 270
    const/16 v16, 0x351

    .line 271
    .line 272
    move v10, v3

    .line 273
    const/4 v3, 0x0

    .line 274
    move-object v13, v7

    .line 275
    move-object v7, v8

    .line 276
    const/4 v8, 0x0

    .line 277
    move-object v14, v9

    .line 278
    const/4 v9, 0x1

    .line 279
    move/from16 v19, v10

    .line 280
    .line 281
    const/4 v10, 0x0

    .line 282
    move-object/from16 v20, v11

    .line 283
    .line 284
    const/4 v11, 0x2

    .line 285
    move-object/from16 v21, v14

    .line 286
    .line 287
    move-object v14, v12

    .line 288
    const/4 v12, 0x0

    .line 289
    move-object/from16 v22, v13

    .line 290
    .line 291
    const/4 v13, 0x0

    .line 292
    move/from16 p1, v2

    .line 293
    .line 294
    move v2, v4

    .line 295
    move-object/from16 v23, v20

    .line 296
    .line 297
    move-object/from16 v0, v22

    .line 298
    .line 299
    move-object v4, v1

    .line 300
    move/from16 v1, v19

    .line 301
    .line 302
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 303
    .line 304
    .line 305
    sget-object v3, Lmx6;->a:Lzmw;

    .line 306
    .line 307
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    check-cast v4, Lgx6;

    .line 312
    .line 313
    invoke-interface {v4}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 314
    .line 315
    .line 316
    move-result-object v4

    .line 317
    invoke-virtual {v4, v14}, Lt4w0;->h(Landroidx/compose/runtime/Composer;)J

    .line 318
    .line 319
    .line 320
    move-result-wide v4

    .line 321
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    check-cast v3, Lgx6;

    .line 326
    .line 327
    invoke-interface {v3}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    invoke-virtual {v3, v14}, Lt4w0;->h(Landroidx/compose/runtime/Composer;)J

    .line 332
    .line 333
    .line 334
    move-result-wide v6

    .line 335
    move-wide v3, v4

    .line 336
    move-wide v5, v6

    .line 337
    const-wide/16 v7, 0x0

    .line 338
    .line 339
    const/16 v10, 0xc

    .line 340
    .line 341
    move-object v9, v14

    .line 342
    invoke-static/range {v3 .. v10}, Ltyo0;->a(JJJLandroidx/compose/runtime/Composer;I)Lryo0;

    .line 343
    .line 344
    .line 345
    move-result-object v10

    .line 346
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v3

    .line 350
    if-ne v1, v2, :cond_7

    .line 351
    .line 352
    goto :goto_4

    .line 353
    :cond_7
    move/from16 v17, v18

    .line 354
    .line 355
    :goto_4
    or-int v1, v3, v17

    .line 356
    .line 357
    move-object/from16 v2, v21

    .line 358
    .line 359
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result v3

    .line 363
    or-int/2addr v1, v3

    .line 364
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v3

    .line 368
    if-nez v1, :cond_8

    .line 369
    .line 370
    move-object/from16 v1, v23

    .line 371
    .line 372
    if-ne v3, v1, :cond_9

    .line 373
    .line 374
    :cond_8
    new-instance v3, Li3b0;

    .line 375
    .line 376
    move/from16 v1, p1

    .line 377
    .line 378
    invoke-direct {v3, v2, v1, v0}, Li3b0;-><init>(Ljava/util/List;ILkotlin/jvm/functions/Function2;)V

    .line 379
    .line 380
    .line 381
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    :cond_9
    move-object v4, v3

    .line 385
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 386
    .line 387
    const/4 v13, 0x6

    .line 388
    move-object v12, v14

    .line 389
    const/16 v14, 0x17c

    .line 390
    .line 391
    const/4 v3, 0x0

    .line 392
    const/4 v5, 0x0

    .line 393
    const/4 v6, 0x0

    .line 394
    const/4 v7, 0x0

    .line 395
    const/4 v8, 0x0

    .line 396
    const/4 v9, 0x0

    .line 397
    const/4 v11, 0x0

    .line 398
    invoke-static/range {v3 .. v14}, Lzyo0;->a(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;FFFZLryo0;Lvri0;Landroidx/compose/runtime/Composer;II)V

    .line 399
    .line 400
    .line 401
    move-object v14, v12

    .line 402
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 403
    .line 404
    .line 405
    goto :goto_5

    .line 406
    :cond_a
    invoke-static {}, Lqbn;->c()V

    .line 407
    .line 408
    .line 409
    const/4 v0, 0x0

    .line 410
    throw v0

    .line 411
    :cond_b
    move-object v14, v12

    .line 412
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 413
    .line 414
    .line 415
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 416
    .line 417
    return-object v0
.end method
