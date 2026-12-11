.class public final synthetic Lrz70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lkne1;

.field public final synthetic b:Lqp41;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:F

.field public final synthetic f:F

.field public final synthetic g:J

.field public final synthetic h:J

.field public final synthetic i:Lkotlin/jvm/functions/Function2;

.field public final synthetic j:Lkotlin/jvm/functions/Function2;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Lkne1;ZLqp41;ZZFFJJLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrz70;->a:Lkne1;

    iput-object p3, p0, Lrz70;->b:Lqp41;

    iput-boolean p4, p0, Lrz70;->c:Z

    iput-boolean p5, p0, Lrz70;->d:Z

    iput p6, p0, Lrz70;->e:F

    iput p7, p0, Lrz70;->f:F

    iput-wide p8, p0, Lrz70;->g:J

    iput-wide p10, p0, Lrz70;->h:J

    iput-object p12, p0, Lrz70;->i:Lkotlin/jvm/functions/Function2;

    iput-object p13, p0, Lrz70;->j:Lkotlin/jvm/functions/Function2;

    iput-object p14, p0, Lrz70;->k:Ljava/lang/String;

    iput-object p15, p0, Lrz70;->l:Lkotlin/jvm/functions/Function2;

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
    if-eqz v6, :cond_15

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
    iget-object v11, v0, Lrz70;->a:Lkne1;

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
    iget-object v13, v0, Lrz70;->b:Lqp41;

    .line 86
    .line 87
    invoke-static {v8, v11, v12, v13}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    iget-boolean v11, v0, Lrz70;->c:Z

    .line 92
    .line 93
    iget-boolean v12, v0, Lrz70;->d:Z

    .line 94
    .line 95
    if-nez v11, :cond_4

    .line 96
    .line 97
    if-eqz v12, :cond_3

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_3
    iget v14, v0, Lrz70;->f:F

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_4
    :goto_2
    iget v14, v0, Lrz70;->e:F

    .line 104
    .line 105
    :goto_3
    if-eqz v11, :cond_5

    .line 106
    .line 107
    const v11, -0x42f5f07

    .line 108
    .line 109
    .line 110
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 111
    .line 112
    .line 113
    sget-object v11, Llx6;->a:Lzmw;

    .line 114
    .line 115
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v11

    .line 119
    check-cast v11, Lfx6;

    .line 120
    .line 121
    invoke-interface {v11}, Lfx6;->getErrorColors()Lhtv0;

    .line 122
    .line 123
    .line 124
    move-result-object v11

    .line 125
    sget v12, Lhtv0;->$stable:I

    .line 126
    .line 127
    invoke-virtual {v11, v2, v12}, Lhtv0;->getError_500(Landroidx/compose/runtime/Composer;I)J

    .line 128
    .line 129
    .line 130
    move-result-wide v11

    .line 131
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 132
    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_5
    if-eqz v12, :cond_6

    .line 136
    .line 137
    const v11, -0x42f589e

    .line 138
    .line 139
    .line 140
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 141
    .line 142
    .line 143
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 144
    .line 145
    .line 146
    iget-wide v11, v0, Lrz70;->g:J

    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_6
    const v11, -0x42f51bc

    .line 150
    .line 151
    .line 152
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 153
    .line 154
    .line 155
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 156
    .line 157
    .line 158
    iget-wide v11, v0, Lrz70;->h:J

    .line 159
    .line 160
    :goto_4
    invoke-static {v8, v14, v11, v12, v13}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    sget-object v11, Llqv0;->a:Lu761;

    .line 165
    .line 166
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v12

    .line 170
    check-cast v12, Lhqv0;

    .line 171
    .line 172
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    invoke-static {v2}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 176
    .line 177
    .line 178
    move-result v12

    .line 179
    const/4 v13, 0x0

    .line 180
    invoke-static {v8, v12, v13, v7}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 185
    .line 186
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    sget-object v8, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 190
    .line 191
    sget-object v12, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 192
    .line 193
    const/16 v13, 0x30

    .line 194
    .line 195
    invoke-static {v12, v8, v2, v13}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->g()J

    .line 200
    .line 201
    .line 202
    move-result-wide v12

    .line 203
    const/16 v16, 0x20

    .line 204
    .line 205
    ushr-long v14, v12, v16

    .line 206
    .line 207
    xor-long/2addr v12, v14

    .line 208
    long-to-int v12, v12

    .line 209
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 210
    .line 211
    .line 212
    move-result-object v13

    .line 213
    invoke-static {v2, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    sget-object v14, Lswn;->K:Lswn$a;

    .line 218
    .line 219
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 223
    .line 224
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 225
    .line 226
    .line 227
    move-result-object v15

    .line 228
    const/16 v17, 0x0

    .line 229
    .line 230
    if-eqz v15, :cond_14

    .line 231
    .line 232
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->o()V

    .line 233
    .line 234
    .line 235
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->E()Z

    .line 236
    .line 237
    .line 238
    move-result v15

    .line 239
    if-eqz v15, :cond_7

    .line 240
    .line 241
    invoke-interface {v2, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 242
    .line 243
    .line 244
    goto :goto_5

    .line 245
    :cond_7
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->j()V

    .line 246
    .line 247
    .line 248
    :goto_5
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 249
    .line 250
    invoke-static {v2, v8, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 251
    .line 252
    .line 253
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 254
    .line 255
    invoke-static {v2, v13, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 256
    .line 257
    .line 258
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 259
    .line 260
    .line 261
    move-result-object v12

    .line 262
    sget-object v13, Lswn$a;->j:Lswn$a$b;

    .line 263
    .line 264
    invoke-static {v2, v12, v13}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 265
    .line 266
    .line 267
    sget-object v12, Lswn$a;->k:Lswn$a$a;

    .line 268
    .line 269
    invoke-static {v2, v12}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 270
    .line 271
    .line 272
    sget-object v9, Lswn$a;->d:Lswn$a$f;

    .line 273
    .line 274
    invoke-static {v2, v7, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 275
    .line 276
    .line 277
    iget-object v7, v0, Lrz70;->i:Lkotlin/jvm/functions/Function2;

    .line 278
    .line 279
    if-eqz v7, :cond_a

    .line 280
    .line 281
    const v6, 0x234963c5

    .line 282
    .line 283
    .line 284
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 285
    .line 286
    .line 287
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v6

    .line 291
    check-cast v6, Lhqv0;

    .line 292
    .line 293
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    move-object v6, v13

    .line 297
    invoke-static {v2}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 298
    .line 299
    .line 300
    move-result v13

    .line 301
    move-object/from16 v18, v14

    .line 302
    .line 303
    const/4 v14, 0x0

    .line 304
    move-object/from16 v19, v15

    .line 305
    .line 306
    const/16 v15, 0xb

    .line 307
    .line 308
    move-object/from16 v20, v11

    .line 309
    .line 310
    const/4 v11, 0x0

    .line 311
    move-object/from16 v21, v12

    .line 312
    .line 313
    const/4 v12, 0x0

    .line 314
    move-object/from16 v24, v6

    .line 315
    .line 316
    move-object/from16 v22, v18

    .line 317
    .line 318
    move-object/from16 v23, v19

    .line 319
    .line 320
    move-object/from16 v6, v20

    .line 321
    .line 322
    move-object/from16 v25, v21

    .line 323
    .line 324
    invoke-static/range {v10 .. v15}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 325
    .line 326
    .line 327
    move-result-object v11

    .line 328
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v12

    .line 332
    check-cast v12, Lhqv0;

    .line 333
    .line 334
    invoke-static {v12, v2, v11}, Lq6l0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 335
    .line 336
    .line 337
    move-result-object v11

    .line 338
    sget-object v12, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 339
    .line 340
    invoke-static {v12, v4}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 341
    .line 342
    .line 343
    move-result-object v12

    .line 344
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->g()J

    .line 345
    .line 346
    .line 347
    move-result-wide v13

    .line 348
    ushr-long v18, v13, v16

    .line 349
    .line 350
    xor-long v13, v13, v18

    .line 351
    .line 352
    long-to-int v13, v13

    .line 353
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 354
    .line 355
    .line 356
    move-result-object v14

    .line 357
    invoke-static {v2, v11}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 358
    .line 359
    .line 360
    move-result-object v11

    .line 361
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 362
    .line 363
    .line 364
    move-result-object v15

    .line 365
    if-eqz v15, :cond_9

    .line 366
    .line 367
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->o()V

    .line 368
    .line 369
    .line 370
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->E()Z

    .line 371
    .line 372
    .line 373
    move-result v15

    .line 374
    if-eqz v15, :cond_8

    .line 375
    .line 376
    move-object/from16 v15, v22

    .line 377
    .line 378
    invoke-interface {v2, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 379
    .line 380
    .line 381
    :goto_6
    move-object/from16 v4, v23

    .line 382
    .line 383
    goto :goto_7

    .line 384
    :cond_8
    move-object/from16 v15, v22

    .line 385
    .line 386
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->j()V

    .line 387
    .line 388
    .line 389
    goto :goto_6

    .line 390
    :goto_7
    invoke-static {v2, v12, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 391
    .line 392
    .line 393
    invoke-static {v2, v14, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 394
    .line 395
    .line 396
    move-object/from16 v12, v24

    .line 397
    .line 398
    move-object/from16 v14, v25

    .line 399
    .line 400
    invoke-static {v13, v2, v12, v2, v14}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 401
    .line 402
    .line 403
    invoke-static {v2, v11, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 404
    .line 405
    .line 406
    invoke-interface {v7, v2, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->l()V

    .line 410
    .line 411
    .line 412
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 413
    .line 414
    .line 415
    :goto_8
    move-object/from16 p2, v5

    .line 416
    .line 417
    move-object/from16 v20, v6

    .line 418
    .line 419
    const/high16 v7, 0x3f800000    # 1.0f

    .line 420
    .line 421
    goto :goto_9

    .line 422
    :cond_9
    invoke-static {}, Lqbn;->c()V

    .line 423
    .line 424
    .line 425
    throw v17

    .line 426
    :cond_a
    move-object v6, v11

    .line 427
    move-object v4, v15

    .line 428
    move-object v15, v14

    .line 429
    move-object v14, v12

    .line 430
    move-object v12, v13

    .line 431
    const v7, 0x234dbeae

    .line 432
    .line 433
    .line 434
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 435
    .line 436
    .line 437
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 438
    .line 439
    .line 440
    goto :goto_8

    .line 441
    :goto_9
    float-to-double v5, v7

    .line 442
    const-wide/16 v18, 0x0

    .line 443
    .line 444
    cmpl-double v5, v5, v18

    .line 445
    .line 446
    if-lez v5, :cond_b

    .line 447
    .line 448
    goto :goto_a

    .line 449
    :cond_b
    const-string v5, "invalid weight; must be greater than zero"

    .line 450
    .line 451
    invoke-static {v5}, Lsx70;->a(Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    :goto_a
    new-instance v5, Lwnb0;

    .line 455
    .line 456
    const/4 v6, 0x1

    .line 457
    invoke-direct {v5, v7, v6}, Lwnb0;-><init>(FZ)V

    .line 458
    .line 459
    .line 460
    sget-object v6, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 461
    .line 462
    const/4 v7, 0x0

    .line 463
    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 464
    .line 465
    .line 466
    move-result-object v11

    .line 467
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->g()J

    .line 468
    .line 469
    .line 470
    move-result-wide v18

    .line 471
    ushr-long v21, v18, v16

    .line 472
    .line 473
    move-object/from16 p1, v6

    .line 474
    .line 475
    xor-long v6, v18, v21

    .line 476
    .line 477
    long-to-int v6, v6

    .line 478
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 479
    .line 480
    .line 481
    move-result-object v7

    .line 482
    invoke-static {v2, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 483
    .line 484
    .line 485
    move-result-object v5

    .line 486
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 487
    .line 488
    .line 489
    move-result-object v13

    .line 490
    if-eqz v13, :cond_13

    .line 491
    .line 492
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->o()V

    .line 493
    .line 494
    .line 495
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->E()Z

    .line 496
    .line 497
    .line 498
    move-result v13

    .line 499
    if-eqz v13, :cond_c

    .line 500
    .line 501
    invoke-interface {v2, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 502
    .line 503
    .line 504
    goto :goto_b

    .line 505
    :cond_c
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->j()V

    .line 506
    .line 507
    .line 508
    :goto_b
    invoke-static {v2, v11, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 509
    .line 510
    .line 511
    invoke-static {v2, v7, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 512
    .line 513
    .line 514
    invoke-static {v6, v2, v12, v2, v14}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 515
    .line 516
    .line 517
    invoke-static {v2, v5, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 518
    .line 519
    .line 520
    iget-object v5, v0, Lrz70;->k:Ljava/lang/String;

    .line 521
    .line 522
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 523
    .line 524
    .line 525
    move-result v5

    .line 526
    if-nez v5, :cond_f

    .line 527
    .line 528
    iget-object v5, v0, Lrz70;->l:Lkotlin/jvm/functions/Function2;

    .line 529
    .line 530
    if-eqz v5, :cond_f

    .line 531
    .line 532
    const v6, 0xc7f291b

    .line 533
    .line 534
    .line 535
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 536
    .line 537
    .line 538
    move-object/from16 v6, p1

    .line 539
    .line 540
    const/4 v7, 0x0

    .line 541
    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 542
    .line 543
    .line 544
    move-result-object v11

    .line 545
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->g()J

    .line 546
    .line 547
    .line 548
    move-result-wide v18

    .line 549
    ushr-long v21, v18, v16

    .line 550
    .line 551
    xor-long v6, v18, v21

    .line 552
    .line 553
    long-to-int v6, v6

    .line 554
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 555
    .line 556
    .line 557
    move-result-object v7

    .line 558
    invoke-static {v2, v10}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 559
    .line 560
    .line 561
    move-result-object v13

    .line 562
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 563
    .line 564
    .line 565
    move-result-object v18

    .line 566
    if-eqz v18, :cond_e

    .line 567
    .line 568
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->o()V

    .line 569
    .line 570
    .line 571
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->E()Z

    .line 572
    .line 573
    .line 574
    move-result v18

    .line 575
    if-eqz v18, :cond_d

    .line 576
    .line 577
    invoke-interface {v2, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 578
    .line 579
    .line 580
    goto :goto_c

    .line 581
    :cond_d
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->j()V

    .line 582
    .line 583
    .line 584
    :goto_c
    invoke-static {v2, v11, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 585
    .line 586
    .line 587
    invoke-static {v2, v7, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 588
    .line 589
    .line 590
    invoke-static {v6, v2, v12, v2, v14}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 591
    .line 592
    .line 593
    invoke-static {v2, v13, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 594
    .line 595
    .line 596
    sget-object v6, Lxzo;->a:Lzmw;

    .line 597
    .line 598
    sget-object v7, Llx6;->a:Lzmw;

    .line 599
    .line 600
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v7

    .line 604
    check-cast v7, Lfx6;

    .line 605
    .line 606
    invoke-interface {v7}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 607
    .line 608
    .line 609
    move-result-object v7

    .line 610
    sget v11, Le7w0;->$stable:I

    .line 611
    .line 612
    move-object v13, v10

    .line 613
    invoke-virtual {v7, v2, v11}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 614
    .line 615
    .line 616
    move-result-wide v10

    .line 617
    invoke-static {v10, v11, v6}, Lc9b1;->a(JLzmw;)Lwju0;

    .line 618
    .line 619
    .line 620
    move-result-object v6

    .line 621
    new-instance v7, Lf080;

    .line 622
    .line 623
    invoke-direct {v7, v5}, Lf080;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 624
    .line 625
    .line 626
    const v5, -0x2be1bec5

    .line 627
    .line 628
    .line 629
    invoke-static {v5, v7, v2}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 630
    .line 631
    .line 632
    move-result-object v5

    .line 633
    const/16 v7, 0x38

    .line 634
    .line 635
    invoke-static {v6, v5, v2, v7}, Lu7o;->a(Lwju0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 636
    .line 637
    .line 638
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->l()V

    .line 639
    .line 640
    .line 641
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 642
    .line 643
    .line 644
    goto :goto_d

    .line 645
    :cond_e
    invoke-static {}, Lqbn;->c()V

    .line 646
    .line 647
    .line 648
    throw v17

    .line 649
    :cond_f
    move-object v13, v10

    .line 650
    const v5, 0xc857388

    .line 651
    .line 652
    .line 653
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 654
    .line 655
    .line 656
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 657
    .line 658
    .line 659
    :goto_d
    and-int/lit8 v3, v3, 0xe

    .line 660
    .line 661
    invoke-static {v1, v2, v3}, Lmgz;->a(Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 662
    .line 663
    .line 664
    iget-object v1, v0, Lrz70;->j:Lkotlin/jvm/functions/Function2;

    .line 665
    .line 666
    if-eqz v1, :cond_12

    .line 667
    .line 668
    const v3, 0x23587b82

    .line 669
    .line 670
    .line 671
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 672
    .line 673
    .line 674
    move-object/from16 v6, v20

    .line 675
    .line 676
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    move-result-object v3

    .line 680
    check-cast v3, Lhqv0;

    .line 681
    .line 682
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 683
    .line 684
    .line 685
    invoke-static {v2}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 686
    .line 687
    .line 688
    move-result v11

    .line 689
    move-object/from16 v21, v14

    .line 690
    .line 691
    const/4 v14, 0x0

    .line 692
    move-object/from16 v18, v15

    .line 693
    .line 694
    const/16 v15, 0xe

    .line 695
    .line 696
    move-object/from16 v24, v12

    .line 697
    .line 698
    const/4 v12, 0x0

    .line 699
    move-object v10, v13

    .line 700
    const/4 v13, 0x0

    .line 701
    move-object/from16 v3, v18

    .line 702
    .line 703
    move-object/from16 v7, v21

    .line 704
    .line 705
    move-object/from16 v5, v24

    .line 706
    .line 707
    invoke-static/range {v10 .. v15}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 708
    .line 709
    .line 710
    move-result-object v10

    .line 711
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v6

    .line 715
    check-cast v6, Lhqv0;

    .line 716
    .line 717
    invoke-static {v6, v2, v10}, Lq6l0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 718
    .line 719
    .line 720
    move-result-object v6

    .line 721
    move-object/from16 v10, p1

    .line 722
    .line 723
    const/4 v11, 0x0

    .line 724
    invoke-static {v10, v11}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 725
    .line 726
    .line 727
    move-result-object v10

    .line 728
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->g()J

    .line 729
    .line 730
    .line 731
    move-result-wide v11

    .line 732
    ushr-long v13, v11, v16

    .line 733
    .line 734
    xor-long/2addr v11, v13

    .line 735
    long-to-int v11, v11

    .line 736
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 737
    .line 738
    .line 739
    move-result-object v12

    .line 740
    invoke-static {v2, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 741
    .line 742
    .line 743
    move-result-object v6

    .line 744
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 745
    .line 746
    .line 747
    move-result-object v13

    .line 748
    if-eqz v13, :cond_11

    .line 749
    .line 750
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->o()V

    .line 751
    .line 752
    .line 753
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->E()Z

    .line 754
    .line 755
    .line 756
    move-result v13

    .line 757
    if-eqz v13, :cond_10

    .line 758
    .line 759
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 760
    .line 761
    .line 762
    goto :goto_e

    .line 763
    :cond_10
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->j()V

    .line 764
    .line 765
    .line 766
    :goto_e
    invoke-static {v2, v10, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 767
    .line 768
    .line 769
    invoke-static {v2, v12, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 770
    .line 771
    .line 772
    invoke-static {v11, v2, v5, v2, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 773
    .line 774
    .line 775
    invoke-static {v2, v6, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 776
    .line 777
    .line 778
    move-object/from16 v3, p2

    .line 779
    .line 780
    invoke-interface {v1, v2, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 781
    .line 782
    .line 783
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->l()V

    .line 784
    .line 785
    .line 786
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 787
    .line 788
    .line 789
    goto :goto_f

    .line 790
    :cond_11
    invoke-static {}, Lqbn;->c()V

    .line 791
    .line 792
    .line 793
    throw v17

    .line 794
    :cond_12
    const v1, 0x235ce1ae

    .line 795
    .line 796
    .line 797
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 798
    .line 799
    .line 800
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 801
    .line 802
    .line 803
    :goto_f
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->l()V

    .line 804
    .line 805
    .line 806
    goto :goto_10

    .line 807
    :cond_13
    invoke-static {}, Lqbn;->c()V

    .line 808
    .line 809
    .line 810
    throw v17

    .line 811
    :cond_14
    invoke-static {}, Lqbn;->c()V

    .line 812
    .line 813
    .line 814
    throw v17

    .line 815
    :cond_15
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->q()V

    .line 816
    .line 817
    .line 818
    :goto_10
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 819
    .line 820
    return-object v1
.end method
