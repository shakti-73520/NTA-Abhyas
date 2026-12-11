.class public final synthetic Ljut;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtSolutionViewModel;

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:J


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtSolutionViewModel;JJZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljut;->a:Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtSolutionViewModel;

    iput-wide p2, p0, Ljut;->b:J

    iput-wide p4, p0, Ljut;->c:J

    iput-boolean p6, p0, Ljut;->d:Z

    iput-object p7, p0, Ljut;->e:Ljava/lang/String;

    iput-object p8, p0, Ljut;->f:Ljava/lang/String;

    iput-object p9, p0, Ljut;->g:Ljava/lang/String;

    iput-wide p10, p0, Ljut;->h:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v12, p1

    .line 4
    .line 5
    check-cast v12, Landroidx/compose/runtime/Composer;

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
    const/4 v3, 0x2

    .line 18
    const/4 v15, 0x1

    .line 19
    if-eq v2, v3, :cond_0

    .line 20
    .line 21
    move v2, v15

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x0

    .line 24
    :goto_0
    and-int/2addr v1, v15

    .line 25
    invoke-interface {v12, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_a

    .line 30
    .line 31
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 32
    .line 33
    sget-object v1, Lmqv0;->a:Lu761;

    .line 34
    .line 35
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Liqv0;

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-static {v12}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Liqv0;

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-static {v12}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 62
    .line 63
    invoke-static {v3, v2, v1}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const/high16 v2, 0x3f800000    # 1.0f

    .line 68
    .line 69
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 74
    .line 75
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    sget-object v4, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 79
    .line 80
    sget-object v5, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 81
    .line 82
    const/16 v6, 0x36

    .line 83
    .line 84
    invoke-static {v5, v4, v12, v6}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 89
    .line 90
    .line 91
    move-result-wide v6

    .line 92
    const/16 v8, 0x20

    .line 93
    .line 94
    ushr-long v9, v6, v8

    .line 95
    .line 96
    xor-long/2addr v6, v9

    .line 97
    long-to-int v6, v6

    .line 98
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    invoke-static {v12, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    sget-object v9, Lswn;->K:Lswn$a;

    .line 107
    .line 108
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 112
    .line 113
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 114
    .line 115
    .line 116
    move-result-object v10

    .line 117
    const/4 v11, 0x0

    .line 118
    if-eqz v10, :cond_9

    .line 119
    .line 120
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 121
    .line 122
    .line 123
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 124
    .line 125
    .line 126
    move-result v10

    .line 127
    if-eqz v10, :cond_1

    .line 128
    .line 129
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_1
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 134
    .line 135
    .line 136
    :goto_1
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 137
    .line 138
    invoke-static {v12, v5, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 139
    .line 140
    .line 141
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 142
    .line 143
    invoke-static {v12, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 144
    .line 145
    .line 146
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 151
    .line 152
    invoke-static {v12, v6, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 153
    .line 154
    .line 155
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 156
    .line 157
    invoke-static {v12, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 158
    .line 159
    .line 160
    sget-object v13, Lswn$a;->d:Lswn$a$f;

    .line 161
    .line 162
    invoke-static {v12, v1, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 163
    .line 164
    .line 165
    move/from16 p1, v8

    .line 166
    .line 167
    move-object/from16 p2, v9

    .line 168
    .line 169
    float-to-double v8, v2

    .line 170
    const-wide/16 v16, 0x0

    .line 171
    .line 172
    cmpl-double v1, v8, v16

    .line 173
    .line 174
    if-lez v1, :cond_2

    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_2
    const-string v1, "invalid weight; must be greater than zero"

    .line 178
    .line 179
    invoke-static {v1}, Lsx70;->a(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    :goto_2
    new-instance v1, Lwnb0;

    .line 183
    .line 184
    invoke-direct {v1, v2, v15}, Lwnb0;-><init>(FZ)V

    .line 185
    .line 186
    .line 187
    sget-object v2, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 188
    .line 189
    const/16 v8, 0x30

    .line 190
    .line 191
    invoke-static {v2, v4, v12, v8}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 196
    .line 197
    .line 198
    move-result-wide v8

    .line 199
    ushr-long v16, v8, p1

    .line 200
    .line 201
    xor-long v8, v8, v16

    .line 202
    .line 203
    long-to-int v4, v8

    .line 204
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 205
    .line 206
    .line 207
    move-result-object v8

    .line 208
    invoke-static {v12, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 213
    .line 214
    .line 215
    move-result-object v9

    .line 216
    if-eqz v9, :cond_8

    .line 217
    .line 218
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 219
    .line 220
    .line 221
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 222
    .line 223
    .line 224
    move-result v9

    .line 225
    if-eqz v9, :cond_3

    .line 226
    .line 227
    move-object/from16 v9, p2

    .line 228
    .line 229
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 230
    .line 231
    .line 232
    goto :goto_3

    .line 233
    :cond_3
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 234
    .line 235
    .line 236
    :goto_3
    invoke-static {v12, v2, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 237
    .line 238
    .line 239
    invoke-static {v12, v8, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 240
    .line 241
    .line 242
    invoke-static {v4, v12, v7, v12, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 243
    .line 244
    .line 245
    invoke-static {v12, v1, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 246
    .line 247
    .line 248
    sget v1, Lzdx0;->doubt_answered:I

    .line 249
    .line 250
    invoke-static {v12, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    sget-object v1, Lc67;->a:Lzmw;

    .line 255
    .line 256
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    check-cast v4, Ly57;

    .line 261
    .line 262
    invoke-interface {v4}, Ly57;->k()La1f1;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    const/4 v13, 0x0

    .line 267
    const/16 v14, 0x3f1

    .line 268
    .line 269
    move-object v4, v1

    .line 270
    const/4 v1, 0x0

    .line 271
    move-object v7, v3

    .line 272
    move-object v6, v4

    .line 273
    iget-wide v3, v0, Ljut;->c:J

    .line 274
    .line 275
    move-object v8, v6

    .line 276
    const/4 v6, 0x0

    .line 277
    move-object v9, v7

    .line 278
    const/4 v7, 0x0

    .line 279
    move-object v10, v8

    .line 280
    const/4 v8, 0x0

    .line 281
    move-object v11, v9

    .line 282
    const/4 v9, 0x0

    .line 283
    move-object/from16 v16, v10

    .line 284
    .line 285
    const/4 v10, 0x0

    .line 286
    move-object/from16 v17, v11

    .line 287
    .line 288
    const/4 v11, 0x0

    .line 289
    move-object/from16 v15, v16

    .line 290
    .line 291
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 292
    .line 293
    .line 294
    iget-object v2, v0, Ljut;->a:Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtSolutionViewModel;

    .line 295
    .line 296
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v1

    .line 300
    iget-boolean v3, v0, Ljut;->d:Z

    .line 301
    .line 302
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 303
    .line 304
    .line 305
    move-result v4

    .line 306
    or-int/2addr v1, v4

    .line 307
    iget-object v4, v0, Ljut;->e:Ljava/lang/String;

    .line 308
    .line 309
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v5

    .line 313
    or-int/2addr v1, v5

    .line 314
    iget-object v5, v0, Ljut;->f:Ljava/lang/String;

    .line 315
    .line 316
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v6

    .line 320
    or-int/2addr v1, v6

    .line 321
    iget-object v6, v0, Ljut;->g:Ljava/lang/String;

    .line 322
    .line 323
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v7

    .line 327
    or-int/2addr v1, v7

    .line 328
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v7

    .line 332
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 333
    .line 334
    if-nez v1, :cond_4

    .line 335
    .line 336
    if-ne v7, v9, :cond_5

    .line 337
    .line 338
    :cond_4
    new-instance v1, Llut;

    .line 339
    .line 340
    invoke-direct/range {v1 .. v6}, Llut;-><init>(Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtSolutionViewModel;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    move-object v7, v1

    .line 347
    :cond_5
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 348
    .line 349
    const/16 v8, 0xf

    .line 350
    .line 351
    const/4 v4, 0x0

    .line 352
    const/4 v5, 0x0

    .line 353
    const/4 v6, 0x0

    .line 354
    move-object/from16 v3, v17

    .line 355
    .line 356
    invoke-static/range {v3 .. v8}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    sget v3, Lzdx0;->see_now:I

    .line 361
    .line 362
    invoke-static {v12, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v4

    .line 370
    check-cast v4, Ly57;

    .line 371
    .line 372
    invoke-interface {v4}, Ly57;->k()La1f1;

    .line 373
    .line 374
    .line 375
    move-result-object v5

    .line 376
    const/4 v13, 0x0

    .line 377
    const/16 v14, 0x3f0

    .line 378
    .line 379
    move-object v6, v2

    .line 380
    move-object v2, v3

    .line 381
    iget-wide v3, v0, Ljut;->h:J

    .line 382
    .line 383
    move-object v7, v6

    .line 384
    const/4 v6, 0x0

    .line 385
    move-object v8, v7

    .line 386
    const/4 v7, 0x0

    .line 387
    move-object v10, v8

    .line 388
    const/4 v8, 0x0

    .line 389
    move-object v11, v9

    .line 390
    const/4 v9, 0x0

    .line 391
    move-object v15, v10

    .line 392
    const/4 v10, 0x0

    .line 393
    move-object/from16 v16, v11

    .line 394
    .line 395
    const/4 v11, 0x0

    .line 396
    move-object/from16 v0, v16

    .line 397
    .line 398
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 399
    .line 400
    .line 401
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 402
    .line 403
    .line 404
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    move-result v1

    .line 408
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v2

    .line 412
    if-nez v1, :cond_6

    .line 413
    .line 414
    if-ne v2, v0, :cond_7

    .line 415
    .line 416
    :cond_6
    new-instance v2, Lb5e;

    .line 417
    .line 418
    const/4 v0, 0x1

    .line 419
    invoke-direct {v2, v15, v0}, Lb5e;-><init>(Ljava/lang/Object;I)V

    .line 420
    .line 421
    .line 422
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    :cond_7
    move-object v7, v2

    .line 426
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 427
    .line 428
    const/16 v8, 0xf

    .line 429
    .line 430
    const/4 v4, 0x0

    .line 431
    const/4 v5, 0x0

    .line 432
    const/4 v6, 0x0

    .line 433
    move-object/from16 v3, v17

    .line 434
    .line 435
    invoke-static/range {v3 .. v8}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 436
    .line 437
    .line 438
    move-result-object v6

    .line 439
    sget v1, Lo3x0;->ic_cross_white:I

    .line 440
    .line 441
    sget-object v2, Liwo0;->a:Liwo0;

    .line 442
    .line 443
    const/16 v8, 0x30

    .line 444
    .line 445
    const/16 v9, 0x28

    .line 446
    .line 447
    move-object/from16 v0, p0

    .line 448
    .line 449
    iget-wide v3, v0, Ljut;->b:J

    .line 450
    .line 451
    move-object v7, v12

    .line 452
    invoke-static/range {v1 .. v9}, Lgwo0;->a(ILiwo0;JLjava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 453
    .line 454
    .line 455
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 456
    .line 457
    .line 458
    goto :goto_4

    .line 459
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 460
    .line 461
    .line 462
    throw v11

    .line 463
    :cond_9
    invoke-static {}, Lqbn;->c()V

    .line 464
    .line 465
    .line 466
    throw v11

    .line 467
    :cond_a
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 468
    .line 469
    .line 470
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 471
    .line 472
    return-object v1
.end method
