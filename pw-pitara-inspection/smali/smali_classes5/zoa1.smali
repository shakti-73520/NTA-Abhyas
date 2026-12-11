.class public final synthetic Lzoa1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/ts/domain/model/SubjectiveResultModel;

.field public final synthetic b:Lcom/penpencil/ts/ui/subjective/SubjectiveTestViewModel;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ts/domain/model/SubjectiveResultModel;Lcom/penpencil/ts/ui/subjective/SubjectiveTestViewModel;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzoa1;->a:Lcom/penpencil/ts/domain/model/SubjectiveResultModel;

    iput-object p2, p0, Lzoa1;->b:Lcom/penpencil/ts/ui/subjective/SubjectiveTestViewModel;

    iput-object p3, p0, Lzoa1;->c:Ljava/lang/String;

    iput-object p4, p0, Lzoa1;->d:Ljava/lang/String;

    iput-object p5, p0, Lzoa1;->e:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lsl6;

    .line 6
    .line 7
    move-object/from16 v5, p2

    .line 8
    .line 9
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v1, p3

    .line 12
    .line 13
    check-cast v1, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    and-int/lit8 v2, v1, 0x11

    .line 20
    .line 21
    const/16 v3, 0x10

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    const/4 v8, 0x0

    .line 25
    if-eq v2, v3, :cond_0

    .line 26
    .line 27
    move v2, v4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v2, v8

    .line 30
    :goto_0
    and-int/2addr v1, v4

    .line 31
    invoke-interface {v5, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_8

    .line 36
    .line 37
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 38
    .line 39
    sget-object v1, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    sget-object v1, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 45
    .line 46
    invoke-static {v1, v8}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    .line 51
    .line 52
    .line 53
    move-result-wide v3

    .line 54
    const/16 v9, 0x20

    .line 55
    .line 56
    ushr-long v6, v3, v9

    .line 57
    .line 58
    xor-long/2addr v3, v6

    .line 59
    long-to-int v3, v3

    .line 60
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    sget-object v10, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 65
    .line 66
    invoke-static {v5, v10}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    sget-object v7, Lswn;->K:Lswn$a;

    .line 71
    .line 72
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 76
    .line 77
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    const/16 v16, 0x0

    .line 82
    .line 83
    if-eqz v7, :cond_7

    .line 84
    .line 85
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 86
    .line 87
    .line 88
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    if-eqz v7, :cond_1

    .line 93
    .line 94
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_1
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 99
    .line 100
    .line 101
    :goto_1
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 102
    .line 103
    invoke-static {v5, v2, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 104
    .line 105
    .line 106
    sget-object v13, Lswn$a;->f:Lswn$a$g;

    .line 107
    .line 108
    invoke-static {v5, v4, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 109
    .line 110
    .line 111
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    sget-object v14, Lswn$a;->j:Lswn$a$b;

    .line 116
    .line 117
    invoke-static {v5, v2, v14}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 118
    .line 119
    .line 120
    sget-object v15, Lswn$a;->k:Lswn$a$a;

    .line 121
    .line 122
    invoke-static {v5, v15}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 123
    .line 124
    .line 125
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 126
    .line 127
    invoke-static {v5, v6, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 128
    .line 129
    .line 130
    sget v3, Lxax0;->new_tag:I

    .line 131
    .line 132
    move-object v4, v2

    .line 133
    new-instance v2, Li2f0$e;

    .line 134
    .line 135
    invoke-direct {v2, v3}, Li2f0$e;-><init>(I)V

    .line 136
    .line 137
    .line 138
    const/4 v6, 0x0

    .line 139
    const/16 v7, 0x3e

    .line 140
    .line 141
    const/4 v3, 0x0

    .line 142
    move-object/from16 v17, v4

    .line 143
    .line 144
    const/4 v4, 0x0

    .line 145
    move/from16 p1, v9

    .line 146
    .line 147
    move-object/from16 v9, v17

    .line 148
    .line 149
    invoke-static/range {v2 .. v7}, Lb8z0;->c(Li2f0;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)Lg2f0;

    .line 150
    .line 151
    .line 152
    move-result-object v17

    .line 153
    sget-object v2, Lmqv0;->a:Lu761;

    .line 154
    .line 155
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    check-cast v3, Liqv0;

    .line 160
    .line 161
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    move-object v3, v11

    .line 165
    invoke-static {v5}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 166
    .line 167
    .line 168
    move-result v11

    .line 169
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    check-cast v4, Liqv0;

    .line 174
    .line 175
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    move-object v4, v13

    .line 179
    invoke-static {v5}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 180
    .line 181
    .line 182
    move-result v13

    .line 183
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    check-cast v6, Liqv0;

    .line 188
    .line 189
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    move-object v6, v12

    .line 193
    invoke-static {v5}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 194
    .line 195
    .line 196
    move-result v12

    .line 197
    move-object v7, v14

    .line 198
    const/4 v14, 0x0

    .line 199
    move-object/from16 v18, v15

    .line 200
    .line 201
    const/16 v15, 0x8

    .line 202
    .line 203
    move-object/from16 v19, v18

    .line 204
    .line 205
    invoke-static/range {v10 .. v15}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 206
    .line 207
    .line 208
    move-result-object v11

    .line 209
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v12

    .line 213
    check-cast v12, Liqv0;

    .line 214
    .line 215
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    invoke-static {v5}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 219
    .line 220
    .line 221
    move-result v12

    .line 222
    sget-object v13, Lmx6;->a:Lzmw;

    .line 223
    .line 224
    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v13

    .line 228
    check-cast v13, Lgx6;

    .line 229
    .line 230
    invoke-interface {v13}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 231
    .line 232
    .line 233
    move-result-object v13

    .line 234
    invoke-virtual {v13, v5}, Lw1w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 235
    .line 236
    .line 237
    move-result-wide v13

    .line 238
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v15

    .line 242
    check-cast v15, Liqv0;

    .line 243
    .line 244
    invoke-static {v15, v5}, Lttk;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 245
    .line 246
    .line 247
    move-result-object v15

    .line 248
    invoke-static {v11, v12, v13, v14, v15}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 249
    .line 250
    .line 251
    move-result-object v11

    .line 252
    invoke-static {v1, v8}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 253
    .line 254
    .line 255
    move-result-object v8

    .line 256
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    .line 257
    .line 258
    .line 259
    move-result-wide v12

    .line 260
    ushr-long v14, v12, p1

    .line 261
    .line 262
    xor-long/2addr v12, v14

    .line 263
    long-to-int v12, v12

    .line 264
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 265
    .line 266
    .line 267
    move-result-object v13

    .line 268
    invoke-static {v5, v11}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 269
    .line 270
    .line 271
    move-result-object v11

    .line 272
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 273
    .line 274
    .line 275
    move-result-object v14

    .line 276
    if-eqz v14, :cond_6

    .line 277
    .line 278
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 279
    .line 280
    .line 281
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 282
    .line 283
    .line 284
    move-result v14

    .line 285
    if-eqz v14, :cond_2

    .line 286
    .line 287
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 288
    .line 289
    .line 290
    goto :goto_2

    .line 291
    :cond_2
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 292
    .line 293
    .line 294
    :goto_2
    invoke-static {v5, v8, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 295
    .line 296
    .line 297
    invoke-static {v5, v13, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 298
    .line 299
    .line 300
    move-object/from16 v3, v19

    .line 301
    .line 302
    invoke-static {v12, v5, v7, v5, v3}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 303
    .line 304
    .line 305
    invoke-static {v5, v11, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 306
    .line 307
    .line 308
    iget-object v3, v0, Lzoa1;->a:Lcom/penpencil/ts/domain/model/SubjectiveResultModel;

    .line 309
    .line 310
    invoke-virtual {v3}, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;->getTestGroup()Lcom/penpencil/ts/data/remote/dto/TestGroup;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    iget-object v6, v0, Lzoa1;->b:Lcom/penpencil/ts/ui/subjective/SubjectiveTestViewModel;

    .line 315
    .line 316
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v7

    .line 320
    iget-object v8, v0, Lzoa1;->c:Ljava/lang/String;

    .line 321
    .line 322
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v9

    .line 326
    or-int/2addr v7, v9

    .line 327
    iget-object v9, v0, Lzoa1;->d:Ljava/lang/String;

    .line 328
    .line 329
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v11

    .line 333
    or-int/2addr v7, v11

    .line 334
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v11

    .line 338
    or-int/2addr v7, v11

    .line 339
    iget-object v11, v0, Lzoa1;->e:Lkotlin/jvm/functions/Function0;

    .line 340
    .line 341
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v12

    .line 345
    or-int/2addr v7, v12

    .line 346
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v12

    .line 350
    if-nez v7, :cond_4

    .line 351
    .line 352
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 353
    .line 354
    if-ne v12, v7, :cond_3

    .line 355
    .line 356
    goto :goto_3

    .line 357
    :cond_3
    move-object/from16 v19, v3

    .line 358
    .line 359
    goto :goto_4

    .line 360
    :cond_4
    :goto_3
    new-instance v18, Lnpa1;

    .line 361
    .line 362
    move-object/from16 v19, v3

    .line 363
    .line 364
    move-object/from16 v20, v6

    .line 365
    .line 366
    move-object/from16 v21, v8

    .line 367
    .line 368
    move-object/from16 v22, v9

    .line 369
    .line 370
    move-object/from16 v23, v11

    .line 371
    .line 372
    invoke-direct/range {v18 .. v23}, Lnpa1;-><init>(Lcom/penpencil/ts/domain/model/SubjectiveResultModel;Lcom/penpencil/ts/ui/subjective/SubjectiveTestViewModel;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 373
    .line 374
    .line 375
    move-object/from16 v12, v18

    .line 376
    .line 377
    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    :goto_4
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 381
    .line 382
    const/4 v6, 0x0

    .line 383
    const/4 v7, 0x1

    .line 384
    move-object v3, v2

    .line 385
    const/4 v2, 0x0

    .line 386
    move-object v8, v3

    .line 387
    move-object v3, v4

    .line 388
    move-object v4, v12

    .line 389
    invoke-static/range {v2 .. v7}, Ljcd;->a(ZLcom/penpencil/ts/data/remote/dto/TestGroup;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 390
    .line 391
    .line 392
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 393
    .line 394
    .line 395
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;->getTestGroup()Lcom/penpencil/ts/data/remote/dto/TestGroup;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    invoke-virtual {v2}, Lcom/penpencil/ts/data/remote/dto/TestGroup;->isNew()Ljava/lang/Boolean;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 404
    .line 405
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result v2

    .line 409
    if-eqz v2, :cond_5

    .line 410
    .line 411
    const v2, 0x325d49fc

    .line 412
    .line 413
    .line 414
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 415
    .line 416
    .line 417
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    check-cast v2, Liqv0;

    .line 422
    .line 423
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 424
    .line 425
    .line 426
    invoke-static {v5}, Liqv0;->V0(Landroidx/compose/runtime/Composer;)F

    .line 427
    .line 428
    .line 429
    move-result v11

    .line 430
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    check-cast v2, Liqv0;

    .line 435
    .line 436
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 437
    .line 438
    .line 439
    invoke-static {v5}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 440
    .line 441
    .line 442
    move-result v12

    .line 443
    const/4 v14, 0x0

    .line 444
    const/16 v15, 0xc

    .line 445
    .line 446
    const/4 v13, 0x0

    .line 447
    invoke-static/range {v10 .. v15}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v3

    .line 455
    check-cast v3, Liqv0;

    .line 456
    .line 457
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 458
    .line 459
    .line 460
    invoke-static {v5}, Liqv0;->k1(Landroidx/compose/runtime/Composer;)F

    .line 461
    .line 462
    .line 463
    move-result v3

    .line 464
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v3

    .line 472
    check-cast v3, Liqv0;

    .line 473
    .line 474
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 475
    .line 476
    .line 477
    invoke-static {v5}, Liqv0;->a1(Landroidx/compose/runtime/Composer;)F

    .line 478
    .line 479
    .line 480
    move-result v3

    .line 481
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 482
    .line 483
    .line 484
    move-result-object v3

    .line 485
    invoke-virtual/range {v17 .. v17}, Lg2f0;->j()Le1f0;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    const/high16 v11, 0x30000

    .line 490
    .line 491
    const v12, 0x3f7fbc

    .line 492
    .line 493
    .line 494
    const/4 v4, 0x0

    .line 495
    move-object v9, v5

    .line 496
    const/4 v5, 0x0

    .line 497
    const v6, 0x7fffffff

    .line 498
    .line 499
    .line 500
    const/4 v8, 0x0

    .line 501
    const/high16 v10, 0x180000

    .line 502
    .line 503
    move-object v7, v1

    .line 504
    invoke-static/range {v2 .. v12}, Lqze0;->a(Le1f0;Landroidx/compose/ui/Modifier;ZZILandroidx/compose/ui/b;Lq4p;Landroidx/compose/runtime/Composer;III)V

    .line 505
    .line 506
    .line 507
    move-object v5, v9

    .line 508
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 509
    .line 510
    .line 511
    goto :goto_5

    .line 512
    :cond_5
    const v1, 0x326a7dd5

    .line 513
    .line 514
    .line 515
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 516
    .line 517
    .line 518
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 519
    .line 520
    .line 521
    :goto_5
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 522
    .line 523
    .line 524
    goto :goto_6

    .line 525
    :cond_6
    invoke-static {}, Lqbn;->c()V

    .line 526
    .line 527
    .line 528
    throw v16

    .line 529
    :cond_7
    invoke-static {}, Lqbn;->c()V

    .line 530
    .line 531
    .line 532
    throw v16

    .line 533
    :cond_8
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 534
    .line 535
    .line 536
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 537
    .line 538
    return-object v1
.end method
