.class public final synthetic Lsz70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lkne1;

.field public final synthetic b:Lqp41;

.field public final synthetic c:F

.field public final synthetic d:Lkotlin/jvm/functions/Function2;

.field public final synthetic e:Lkotlin/jvm/functions/Function2;

.field public final synthetic f:Lawe1;

.field public final synthetic g:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Lkne1;ZLqp41;FLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lawe1;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsz70;->a:Lkne1;

    iput-object p3, p0, Lsz70;->b:Lqp41;

    iput p4, p0, Lsz70;->c:F

    iput-object p5, p0, Lsz70;->d:Lkotlin/jvm/functions/Function2;

    iput-object p6, p0, Lsz70;->e:Lkotlin/jvm/functions/Function2;

    iput-object p7, p0, Lsz70;->f:Lawe1;

    iput-object p8, p0, Lsz70;->g:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    const-string v6, "innerTextField"

    .line 25
    .line 26
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    and-int/lit8 v6, v3, 0x6

    .line 30
    .line 31
    const/4 v7, 0x2

    .line 32
    if-nez v6, :cond_1

    .line 33
    .line 34
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-eqz v6, :cond_0

    .line 39
    .line 40
    const/4 v6, 0x4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v6, v7

    .line 43
    :goto_0
    or-int/2addr v3, v6

    .line 44
    :cond_1
    and-int/lit8 v6, v3, 0x13

    .line 45
    .line 46
    const/16 v8, 0x12

    .line 47
    .line 48
    if-eq v6, v8, :cond_2

    .line 49
    .line 50
    const/4 v6, 0x1

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    move v6, v4

    .line 53
    :goto_1
    and-int/lit8 v8, v3, 0x1

    .line 54
    .line 55
    invoke-interface {v2, v8, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    if-eqz v6, :cond_11

    .line 60
    .line 61
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 62
    .line 63
    sget-object v10, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 64
    .line 65
    const/high16 v6, 0x3f800000    # 1.0f

    .line 66
    .line 67
    invoke-static {v10, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    iget-object v11, v0, Lsz70;->a:Lkne1;

    .line 72
    .line 73
    invoke-interface {v11, v2}, Lkne1;->e(Landroidx/compose/runtime/Composer;)Lfti0;

    .line 74
    .line 75
    .line 76
    move-result-object v11

    .line 77
    invoke-interface {v11}, Ld461;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v11

    .line 81
    check-cast v11, Litj;

    .line 82
    .line 83
    iget-wide v11, v11, Litj;->a:J

    .line 84
    .line 85
    iget-object v13, v0, Lsz70;->b:Lqp41;

    .line 86
    .line 87
    invoke-static {v8, v11, v12, v13}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    sget-object v11, Llx6;->a:Lzmw;

    .line 92
    .line 93
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v12

    .line 97
    check-cast v12, Lfx6;

    .line 98
    .line 99
    invoke-interface {v12}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 100
    .line 101
    .line 102
    move-result-object v12

    .line 103
    sget v14, Lv1w0;->$stable:I

    .line 104
    .line 105
    invoke-virtual {v12, v2, v14}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 106
    .line 107
    .line 108
    move-result-wide v14

    .line 109
    iget v12, v0, Lsz70;->c:F

    .line 110
    .line 111
    invoke-static {v8, v12, v14, v15, v13}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    sget-object v12, Llqv0;->a:Lu761;

    .line 116
    .line 117
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v13

    .line 121
    check-cast v13, Lhqv0;

    .line 122
    .line 123
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-static {v2}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 127
    .line 128
    .line 129
    move-result v13

    .line 130
    const/4 v14, 0x0

    .line 131
    invoke-static {v8, v13, v14, v7}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 136
    .line 137
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    sget-object v8, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 141
    .line 142
    sget-object v13, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 143
    .line 144
    const/16 v14, 0x30

    .line 145
    .line 146
    invoke-static {v13, v8, v2, v14}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->g()J

    .line 151
    .line 152
    .line 153
    move-result-wide v13

    .line 154
    const/16 v16, 0x20

    .line 155
    .line 156
    ushr-long v17, v13, v16

    .line 157
    .line 158
    xor-long v13, v13, v17

    .line 159
    .line 160
    long-to-int v13, v13

    .line 161
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 162
    .line 163
    .line 164
    move-result-object v14

    .line 165
    invoke-static {v2, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    sget-object v15, Lswn;->K:Lswn$a;

    .line 170
    .line 171
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 175
    .line 176
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 177
    .line 178
    .line 179
    move-result-object v17

    .line 180
    const/16 v18, 0x0

    .line 181
    .line 182
    if-eqz v17, :cond_10

    .line 183
    .line 184
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->o()V

    .line 185
    .line 186
    .line 187
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->E()Z

    .line 188
    .line 189
    .line 190
    move-result v17

    .line 191
    if-eqz v17, :cond_3

    .line 192
    .line 193
    invoke-interface {v2, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 194
    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_3
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->j()V

    .line 198
    .line 199
    .line 200
    :goto_2
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 201
    .line 202
    invoke-static {v2, v8, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 203
    .line 204
    .line 205
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 206
    .line 207
    invoke-static {v2, v14, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 208
    .line 209
    .line 210
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 211
    .line 212
    .line 213
    move-result-object v13

    .line 214
    sget-object v14, Lswn$a;->j:Lswn$a$b;

    .line 215
    .line 216
    invoke-static {v2, v13, v14}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 217
    .line 218
    .line 219
    sget-object v13, Lswn$a;->k:Lswn$a$a;

    .line 220
    .line 221
    invoke-static {v2, v13}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 222
    .line 223
    .line 224
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 225
    .line 226
    invoke-static {v2, v7, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 227
    .line 228
    .line 229
    iget-object v7, v0, Lsz70;->d:Lkotlin/jvm/functions/Function2;

    .line 230
    .line 231
    if-eqz v7, :cond_6

    .line 232
    .line 233
    const v4, 0x1febe787

    .line 234
    .line 235
    .line 236
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 237
    .line 238
    .line 239
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    check-cast v4, Lhqv0;

    .line 244
    .line 245
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    move-object v4, v13

    .line 249
    invoke-static {v2}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 250
    .line 251
    .line 252
    move-result v13

    .line 253
    move-object/from16 v17, v14

    .line 254
    .line 255
    const/4 v14, 0x0

    .line 256
    move-object/from16 v19, v15

    .line 257
    .line 258
    const/16 v15, 0xb

    .line 259
    .line 260
    move-object/from16 v20, v11

    .line 261
    .line 262
    const/4 v11, 0x0

    .line 263
    move-object/from16 v21, v12

    .line 264
    .line 265
    const/4 v12, 0x0

    .line 266
    move-object/from16 v0, v19

    .line 267
    .line 268
    move-object/from16 v19, v1

    .line 269
    .line 270
    move-object v1, v0

    .line 271
    move-object v0, v4

    .line 272
    move-object/from16 v4, v17

    .line 273
    .line 274
    move/from16 v17, v3

    .line 275
    .line 276
    move-object/from16 v3, v21

    .line 277
    .line 278
    invoke-static/range {v10 .. v15}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 279
    .line 280
    .line 281
    move-result-object v11

    .line 282
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v12

    .line 286
    check-cast v12, Lhqv0;

    .line 287
    .line 288
    invoke-static {v12, v2, v11}, Lq6l0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 289
    .line 290
    .line 291
    move-result-object v11

    .line 292
    sget-object v12, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 293
    .line 294
    const/4 v13, 0x0

    .line 295
    invoke-static {v12, v13}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 296
    .line 297
    .line 298
    move-result-object v12

    .line 299
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->g()J

    .line 300
    .line 301
    .line 302
    move-result-wide v13

    .line 303
    ushr-long v21, v13, v16

    .line 304
    .line 305
    xor-long v13, v13, v21

    .line 306
    .line 307
    long-to-int v13, v13

    .line 308
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 309
    .line 310
    .line 311
    move-result-object v14

    .line 312
    invoke-static {v2, v11}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 313
    .line 314
    .line 315
    move-result-object v11

    .line 316
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 317
    .line 318
    .line 319
    move-result-object v15

    .line 320
    if-eqz v15, :cond_5

    .line 321
    .line 322
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->o()V

    .line 323
    .line 324
    .line 325
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->E()Z

    .line 326
    .line 327
    .line 328
    move-result v15

    .line 329
    if-eqz v15, :cond_4

    .line 330
    .line 331
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 332
    .line 333
    .line 334
    goto :goto_3

    .line 335
    :cond_4
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->j()V

    .line 336
    .line 337
    .line 338
    :goto_3
    invoke-static {v2, v12, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 339
    .line 340
    .line 341
    invoke-static {v2, v14, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 342
    .line 343
    .line 344
    invoke-static {v13, v2, v4, v2, v0}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 345
    .line 346
    .line 347
    invoke-static {v2, v11, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 348
    .line 349
    .line 350
    invoke-interface {v7, v2, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->l()V

    .line 354
    .line 355
    .line 356
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 357
    .line 358
    .line 359
    :goto_4
    const/high16 v7, 0x3f800000    # 1.0f

    .line 360
    .line 361
    goto :goto_5

    .line 362
    :cond_5
    invoke-static {}, Lqbn;->c()V

    .line 363
    .line 364
    .line 365
    throw v18

    .line 366
    :cond_6
    move-object/from16 v19, v1

    .line 367
    .line 368
    move/from16 v17, v3

    .line 369
    .line 370
    move-object/from16 v20, v11

    .line 371
    .line 372
    move-object v3, v12

    .line 373
    move-object v0, v13

    .line 374
    move-object v4, v14

    .line 375
    move-object v1, v15

    .line 376
    const v7, 0x1ff04270

    .line 377
    .line 378
    .line 379
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 380
    .line 381
    .line 382
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 383
    .line 384
    .line 385
    goto :goto_4

    .line 386
    :goto_5
    float-to-double v11, v7

    .line 387
    const-wide/16 v13, 0x0

    .line 388
    .line 389
    cmpl-double v11, v11, v13

    .line 390
    .line 391
    if-lez v11, :cond_7

    .line 392
    .line 393
    goto :goto_6

    .line 394
    :cond_7
    const-string v11, "invalid weight; must be greater than zero"

    .line 395
    .line 396
    invoke-static {v11}, Lsx70;->a(Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    :goto_6
    new-instance v11, Lwnb0;

    .line 400
    .line 401
    const/4 v12, 0x1

    .line 402
    invoke-direct {v11, v7, v12}, Lwnb0;-><init>(FZ)V

    .line 403
    .line 404
    .line 405
    sget-object v7, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 406
    .line 407
    const/4 v13, 0x0

    .line 408
    invoke-static {v7, v13}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 409
    .line 410
    .line 411
    move-result-object v12

    .line 412
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->g()J

    .line 413
    .line 414
    .line 415
    move-result-wide v13

    .line 416
    ushr-long v21, v13, v16

    .line 417
    .line 418
    xor-long v13, v13, v21

    .line 419
    .line 420
    long-to-int v13, v13

    .line 421
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 422
    .line 423
    .line 424
    move-result-object v14

    .line 425
    invoke-static {v2, v11}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 426
    .line 427
    .line 428
    move-result-object v11

    .line 429
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 430
    .line 431
    .line 432
    move-result-object v15

    .line 433
    if-eqz v15, :cond_f

    .line 434
    .line 435
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->o()V

    .line 436
    .line 437
    .line 438
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->E()Z

    .line 439
    .line 440
    .line 441
    move-result v15

    .line 442
    if-eqz v15, :cond_8

    .line 443
    .line 444
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 445
    .line 446
    .line 447
    goto :goto_7

    .line 448
    :cond_8
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->j()V

    .line 449
    .line 450
    .line 451
    :goto_7
    invoke-static {v2, v12, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 452
    .line 453
    .line 454
    invoke-static {v2, v14, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 455
    .line 456
    .line 457
    invoke-static {v13, v2, v4, v2, v0}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 458
    .line 459
    .line 460
    invoke-static {v2, v11, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 461
    .line 462
    .line 463
    move-object/from16 v11, p0

    .line 464
    .line 465
    iget-object v12, v11, Lsz70;->f:Lawe1;

    .line 466
    .line 467
    iget-object v12, v12, Lawe1;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 468
    .line 469
    iget-object v12, v12, Landroidx/compose/ui/text/AnnotatedString;->b:Ljava/lang/String;

    .line 470
    .line 471
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 472
    .line 473
    .line 474
    move-result v12

    .line 475
    if-nez v12, :cond_b

    .line 476
    .line 477
    iget-object v12, v11, Lsz70;->g:Lkotlin/jvm/functions/Function2;

    .line 478
    .line 479
    if-eqz v12, :cond_b

    .line 480
    .line 481
    const v13, 0x38d85694

    .line 482
    .line 483
    .line 484
    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 485
    .line 486
    .line 487
    const/4 v13, 0x0

    .line 488
    invoke-static {v7, v13}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 489
    .line 490
    .line 491
    move-result-object v14

    .line 492
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->g()J

    .line 493
    .line 494
    .line 495
    move-result-wide v21

    .line 496
    ushr-long v23, v21, v16

    .line 497
    .line 498
    move-object v13, v12

    .line 499
    xor-long v11, v21, v23

    .line 500
    .line 501
    long-to-int v11, v11

    .line 502
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 503
    .line 504
    .line 505
    move-result-object v12

    .line 506
    invoke-static {v2, v10}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 507
    .line 508
    .line 509
    move-result-object v15

    .line 510
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 511
    .line 512
    .line 513
    move-result-object v21

    .line 514
    if-eqz v21, :cond_a

    .line 515
    .line 516
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->o()V

    .line 517
    .line 518
    .line 519
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->E()Z

    .line 520
    .line 521
    .line 522
    move-result v21

    .line 523
    if-eqz v21, :cond_9

    .line 524
    .line 525
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 526
    .line 527
    .line 528
    goto :goto_8

    .line 529
    :cond_9
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->j()V

    .line 530
    .line 531
    .line 532
    :goto_8
    invoke-static {v2, v14, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 533
    .line 534
    .line 535
    invoke-static {v2, v12, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 536
    .line 537
    .line 538
    invoke-static {v11, v2, v4, v2, v0}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 539
    .line 540
    .line 541
    invoke-static {v2, v15, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 542
    .line 543
    .line 544
    sget-object v11, Lxzo;->a:Lzmw;

    .line 545
    .line 546
    move-object/from16 v12, v20

    .line 547
    .line 548
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v12

    .line 552
    check-cast v12, Lfx6;

    .line 553
    .line 554
    invoke-interface {v12}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 555
    .line 556
    .line 557
    move-result-object v12

    .line 558
    sget v14, Le7w0;->$stable:I

    .line 559
    .line 560
    invoke-virtual {v12, v2, v14}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 561
    .line 562
    .line 563
    move-result-wide v14

    .line 564
    invoke-static {v14, v15, v11}, Lc9b1;->a(JLzmw;)Lwju0;

    .line 565
    .line 566
    .line 567
    move-result-object v11

    .line 568
    new-instance v12, Lg080;

    .line 569
    .line 570
    invoke-direct {v12, v13}, Lg080;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 571
    .line 572
    .line 573
    const v13, -0x73d0175

    .line 574
    .line 575
    .line 576
    invoke-static {v13, v12, v2}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 577
    .line 578
    .line 579
    move-result-object v12

    .line 580
    const/16 v13, 0x38

    .line 581
    .line 582
    invoke-static {v11, v12, v2, v13}, Lu7o;->a(Lwju0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 583
    .line 584
    .line 585
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->l()V

    .line 586
    .line 587
    .line 588
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 589
    .line 590
    .line 591
    goto :goto_9

    .line 592
    :cond_a
    invoke-static {}, Lqbn;->c()V

    .line 593
    .line 594
    .line 595
    throw v18

    .line 596
    :cond_b
    const v11, 0x38dd0f56

    .line 597
    .line 598
    .line 599
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 600
    .line 601
    .line 602
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 603
    .line 604
    .line 605
    :goto_9
    and-int/lit8 v11, v17, 0xe

    .line 606
    .line 607
    move-object/from16 v12, v19

    .line 608
    .line 609
    invoke-static {v12, v2, v11}, Lmgz;->a(Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 610
    .line 611
    .line 612
    move-object/from16 v11, p0

    .line 613
    .line 614
    iget-object v12, v11, Lsz70;->e:Lkotlin/jvm/functions/Function2;

    .line 615
    .line 616
    if-eqz v12, :cond_e

    .line 617
    .line 618
    const v13, 0x1ff97404

    .line 619
    .line 620
    .line 621
    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 622
    .line 623
    .line 624
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v13

    .line 628
    check-cast v13, Lhqv0;

    .line 629
    .line 630
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 631
    .line 632
    .line 633
    invoke-static {v2}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 634
    .line 635
    .line 636
    move-result v11

    .line 637
    const/4 v14, 0x0

    .line 638
    const/16 v15, 0xe

    .line 639
    .line 640
    move-object v13, v12

    .line 641
    const/4 v12, 0x0

    .line 642
    move-object/from16 v17, v13

    .line 643
    .line 644
    const/4 v13, 0x0

    .line 645
    move-object/from16 v25, v17

    .line 646
    .line 647
    invoke-static/range {v10 .. v15}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 648
    .line 649
    .line 650
    move-result-object v10

    .line 651
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v3

    .line 655
    check-cast v3, Lhqv0;

    .line 656
    .line 657
    invoke-static {v3, v2, v10}, Lq6l0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 658
    .line 659
    .line 660
    move-result-object v3

    .line 661
    const/4 v13, 0x0

    .line 662
    invoke-static {v7, v13}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 663
    .line 664
    .line 665
    move-result-object v7

    .line 666
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->g()J

    .line 667
    .line 668
    .line 669
    move-result-wide v10

    .line 670
    ushr-long v12, v10, v16

    .line 671
    .line 672
    xor-long/2addr v10, v12

    .line 673
    long-to-int v10, v10

    .line 674
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 675
    .line 676
    .line 677
    move-result-object v11

    .line 678
    invoke-static {v2, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 679
    .line 680
    .line 681
    move-result-object v3

    .line 682
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 683
    .line 684
    .line 685
    move-result-object v12

    .line 686
    if-eqz v12, :cond_d

    .line 687
    .line 688
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->o()V

    .line 689
    .line 690
    .line 691
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->E()Z

    .line 692
    .line 693
    .line 694
    move-result v12

    .line 695
    if-eqz v12, :cond_c

    .line 696
    .line 697
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 698
    .line 699
    .line 700
    goto :goto_a

    .line 701
    :cond_c
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->j()V

    .line 702
    .line 703
    .line 704
    :goto_a
    invoke-static {v2, v7, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 705
    .line 706
    .line 707
    invoke-static {v2, v11, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 708
    .line 709
    .line 710
    invoke-static {v10, v2, v4, v2, v0}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 711
    .line 712
    .line 713
    invoke-static {v2, v3, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 714
    .line 715
    .line 716
    move-object/from16 v13, v25

    .line 717
    .line 718
    invoke-interface {v13, v2, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->l()V

    .line 722
    .line 723
    .line 724
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 725
    .line 726
    .line 727
    goto :goto_b

    .line 728
    :cond_d
    invoke-static {}, Lqbn;->c()V

    .line 729
    .line 730
    .line 731
    throw v18

    .line 732
    :cond_e
    const v0, 0x1ffdda30

    .line 733
    .line 734
    .line 735
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 736
    .line 737
    .line 738
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 739
    .line 740
    .line 741
    :goto_b
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->l()V

    .line 742
    .line 743
    .line 744
    goto :goto_c

    .line 745
    :cond_f
    invoke-static {}, Lqbn;->c()V

    .line 746
    .line 747
    .line 748
    throw v18

    .line 749
    :cond_10
    invoke-static {}, Lqbn;->c()V

    .line 750
    .line 751
    .line 752
    throw v18

    .line 753
    :cond_11
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->q()V

    .line 754
    .line 755
    .line 756
    :goto_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 757
    .line 758
    return-object v0
.end method
