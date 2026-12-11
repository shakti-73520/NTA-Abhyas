.class public final synthetic Ltuy0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lcom/penpencil/batchlisting/model/MediaType;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lfti0;

.field public final synthetic d:Lfti0;

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lcom/penpencil/batchlisting/referEarn/domain/model/ReferEarnUIState;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/batchlisting/model/MediaType;Ljava/lang/String;Lfti0;Lfti0;ZZLjava/lang/String;Ljava/lang/String;Lcom/penpencil/batchlisting/referEarn/domain/model/ReferEarnUIState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltuy0;->a:Lcom/penpencil/batchlisting/model/MediaType;

    iput-object p2, p0, Ltuy0;->b:Ljava/lang/String;

    iput-object p3, p0, Ltuy0;->c:Lfti0;

    iput-object p4, p0, Ltuy0;->d:Lfti0;

    iput-boolean p5, p0, Ltuy0;->e:Z

    iput-boolean p6, p0, Ltuy0;->f:Z

    iput-object p7, p0, Ltuy0;->g:Ljava/lang/String;

    iput-object p8, p0, Ltuy0;->h:Ljava/lang/String;

    iput-object p9, p0, Ltuy0;->i:Lcom/penpencil/batchlisting/referEarn/domain/model/ReferEarnUIState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    check-cast v0, Ldz3;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    move-object/from16 v13, p3

    .line 16
    .line 17
    check-cast v13, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    move-object/from16 v3, p4

    .line 20
    .line 21
    check-cast v3, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const-string v3, "$this$AnimatedContent"

    .line 27
    .line 28
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 32
    .line 33
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    const/4 v4, 0x1

    .line 37
    if-nez v2, :cond_5

    .line 38
    .line 39
    const v2, 0x44b6f20e

    .line 40
    .line 41
    .line 42
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 43
    .line 44
    .line 45
    sget-object v2, Ll8c;->a:Ll8c;

    .line 46
    .line 47
    invoke-virtual {v2, v0}, Ll8c;->matchParentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v2, v1, Ltuy0;->c:Lfti0;

    .line 52
    .line 53
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    iget-object v6, v1, Ltuy0;->d:Lfti0;

    .line 58
    .line 59
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    or-int/2addr v5, v7

    .line 64
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 69
    .line 70
    if-nez v5, :cond_0

    .line 71
    .line 72
    if-ne v7, v8, :cond_1

    .line 73
    .line 74
    :cond_0
    new-instance v7, Lydc0;

    .line 75
    .line 76
    const/4 v5, 0x2

    .line 77
    invoke-direct {v7, v5, v2, v6}, Lydc0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 84
    .line 85
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v9

    .line 93
    or-int/2addr v5, v9

    .line 94
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    if-nez v5, :cond_2

    .line 99
    .line 100
    if-ne v9, v8, :cond_3

    .line 101
    .line 102
    :cond_2
    new-instance v9, Luhj0;

    .line 103
    .line 104
    invoke-direct {v9, v4, v2, v6}, Luhj0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_3
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 111
    .line 112
    iget-boolean v2, v1, Ltuy0;->e:Z

    .line 113
    .line 114
    if-eqz v2, :cond_4

    .line 115
    .line 116
    sget-object v2, Lq4p;->a:Lq4p$a;

    .line 117
    .line 118
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    sget-object v3, Lq4p$a;->b:Lq4p$a$a;

    .line 122
    .line 123
    :cond_4
    move-object v8, v3

    .line 124
    const/4 v11, 0x0

    .line 125
    const/16 v12, 0x40

    .line 126
    .line 127
    iget-object v4, v1, Ltuy0;->a:Lcom/penpencil/batchlisting/model/MediaType;

    .line 128
    .line 129
    iget-object v5, v1, Ltuy0;->b:Ljava/lang/String;

    .line 130
    .line 131
    move-object v6, v7

    .line 132
    move-object v7, v9

    .line 133
    const/4 v9, 0x0

    .line 134
    move-object v3, v0

    .line 135
    move-object v10, v13

    .line 136
    invoke-static/range {v3 .. v12}, Lm5h0;->b(Landroidx/compose/ui/Modifier;Lcom/penpencil/batchlisting/model/MediaType;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lq4p;ZLandroidx/compose/runtime/Composer;II)V

    .line 137
    .line 138
    .line 139
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 140
    .line 141
    .line 142
    goto/16 :goto_7

    .line 143
    .line 144
    :cond_5
    if-ne v2, v4, :cond_10

    .line 145
    .line 146
    const v2, 0x44c43e5d

    .line 147
    .line 148
    .line 149
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 150
    .line 151
    .line 152
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 153
    .line 154
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    sget-object v2, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 158
    .line 159
    sget-object v5, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 160
    .line 161
    const/high16 v6, 0x3f800000    # 1.0f

    .line 162
    .line 163
    invoke-static {v0, v6}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    const/16 v6, 0x36

    .line 168
    .line 169
    invoke-static {v5, v2, v13, v6}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 174
    .line 175
    .line 176
    move-result-wide v5

    .line 177
    const/16 v7, 0x20

    .line 178
    .line 179
    ushr-long v7, v5, v7

    .line 180
    .line 181
    xor-long/2addr v5, v7

    .line 182
    long-to-int v5, v5

    .line 183
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    invoke-static {v13, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    sget-object v7, Lswn;->K:Lswn$a;

    .line 192
    .line 193
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 197
    .line 198
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    if-eqz v8, :cond_f

    .line 203
    .line 204
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 205
    .line 206
    .line 207
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 208
    .line 209
    .line 210
    move-result v8

    .line 211
    if-eqz v8, :cond_6

    .line 212
    .line 213
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 214
    .line 215
    .line 216
    goto :goto_0

    .line 217
    :cond_6
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 218
    .line 219
    .line 220
    :goto_0
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 221
    .line 222
    invoke-static {v13, v2, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 223
    .line 224
    .line 225
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 226
    .line 227
    invoke-static {v13, v6, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 228
    .line 229
    .line 230
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 235
    .line 236
    invoke-static {v13, v2, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 237
    .line 238
    .line 239
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 240
    .line 241
    invoke-static {v13, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 242
    .line 243
    .line 244
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 245
    .line 246
    invoke-static {v13, v0, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 247
    .line 248
    .line 249
    const v0, 0x3f19999a    # 0.6f

    .line 250
    .line 251
    .line 252
    iget-boolean v2, v1, Ltuy0;->f:Z

    .line 253
    .line 254
    move v5, v4

    .line 255
    iget-object v4, v1, Ltuy0;->g:Ljava/lang/String;

    .line 256
    .line 257
    iget-object v6, v1, Ltuy0;->h:Ljava/lang/String;

    .line 258
    .line 259
    const/4 v7, 0x0

    .line 260
    if-eqz v2, :cond_8

    .line 261
    .line 262
    const v2, -0x6b3cf7dc

    .line 263
    .line 264
    .line 265
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 269
    .line 270
    .line 271
    move-result v2

    .line 272
    if-lez v2, :cond_7

    .line 273
    .line 274
    const v2, -0x6b3bb1ff

    .line 275
    .line 276
    .line 277
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 278
    .line 279
    .line 280
    sget-object v2, Lb67;->a:Lzmw;

    .line 281
    .line 282
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    check-cast v2, Lx57;

    .line 287
    .line 288
    invoke-interface {v2, v13}, Lx57;->r(Landroidx/compose/runtime/Composer;)La1f1;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    sget-object v3, Llx6;->a:Lzmw;

    .line 293
    .line 294
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    check-cast v3, Lfx6;

    .line 299
    .line 300
    invoke-static {v3, v13}, Lk1c0;->a(Lfx6;Landroidx/compose/runtime/Composer;)J

    .line 301
    .line 302
    .line 303
    move-result-wide v8

    .line 304
    const/4 v14, 0x0

    .line 305
    const/16 v15, 0x1f1

    .line 306
    .line 307
    const/4 v3, 0x0

    .line 308
    move-wide/from16 v40, v8

    .line 309
    .line 310
    move-object v9, v6

    .line 311
    move-wide/from16 v5, v40

    .line 312
    .line 313
    const/4 v8, 0x0

    .line 314
    move-object v10, v9

    .line 315
    const/4 v9, 0x0

    .line 316
    move-object v11, v10

    .line 317
    const/4 v10, 0x0

    .line 318
    move-object v12, v11

    .line 319
    const/4 v11, 0x0

    .line 320
    move-object/from16 v16, v12

    .line 321
    .line 322
    const/4 v12, 0x0

    .line 323
    move/from16 v40, v7

    .line 324
    .line 325
    move-object v7, v2

    .line 326
    move/from16 v2, v40

    .line 327
    .line 328
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 329
    .line 330
    .line 331
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 332
    .line 333
    .line 334
    goto :goto_1

    .line 335
    :cond_7
    move-object/from16 v16, v6

    .line 336
    .line 337
    move v2, v7

    .line 338
    const v3, -0x6b370423

    .line 339
    .line 340
    .line 341
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 342
    .line 343
    .line 344
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 345
    .line 346
    .line 347
    :goto_1
    sget-object v3, Llqv0;->a:Lu761;

    .line 348
    .line 349
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    check-cast v3, Lhqv0;

    .line 354
    .line 355
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    .line 357
    .line 358
    invoke-static {v13}, Lhqv0;->Y(Landroidx/compose/runtime/Composer;)F

    .line 359
    .line 360
    .line 361
    move-result v3

    .line 362
    invoke-static {v3, v13, v2}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 363
    .line 364
    .line 365
    sget-object v2, Lb67;->a:Lzmw;

    .line 366
    .line 367
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    check-cast v2, Lx57;

    .line 372
    .line 373
    invoke-interface {v2, v13}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 374
    .line 375
    .line 376
    move-result-object v7

    .line 377
    sget-object v2, Llx6;->a:Lzmw;

    .line 378
    .line 379
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    check-cast v2, Lfx6;

    .line 384
    .line 385
    invoke-static {v2, v13, v0}, Lc9c;->a(Lfx6;Landroidx/compose/runtime/Composer;F)J

    .line 386
    .line 387
    .line 388
    move-result-wide v5

    .line 389
    const/4 v14, 0x0

    .line 390
    const/16 v15, 0x1f1

    .line 391
    .line 392
    const/4 v3, 0x0

    .line 393
    const/4 v8, 0x0

    .line 394
    const/4 v9, 0x0

    .line 395
    const/4 v10, 0x0

    .line 396
    const/4 v11, 0x0

    .line 397
    const/4 v12, 0x0

    .line 398
    move-object/from16 v4, v16

    .line 399
    .line 400
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 401
    .line 402
    .line 403
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 404
    .line 405
    .line 406
    goto/16 :goto_6

    .line 407
    .line 408
    :cond_8
    move-object v11, v6

    .line 409
    move v2, v7

    .line 410
    const v6, -0x6b2f1527

    .line 411
    .line 412
    .line 413
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 414
    .line 415
    .line 416
    const-string v6, "{amount}"

    .line 417
    .line 418
    filled-new-array {v6}, [Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v6

    .line 422
    const/4 v7, 0x6

    .line 423
    invoke-static {v4, v6, v2, v2, v7}, Lkotlin/text/StringsKt;->r0(Ljava/lang/CharSequence;[Ljava/lang/String;ZII)Ljava/util/List;

    .line 424
    .line 425
    .line 426
    move-result-object v4

    .line 427
    const-string v6, "{timer}"

    .line 428
    .line 429
    filled-new-array {v6}, [Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v6

    .line 433
    invoke-static {v11, v6, v2, v2, v7}, Lkotlin/text/StringsKt;->r0(Ljava/lang/CharSequence;[Ljava/lang/String;ZII)Ljava/util/List;

    .line 434
    .line 435
    .line 436
    move-result-object v6

    .line 437
    move-object v7, v4

    .line 438
    check-cast v7, Ljava/util/Collection;

    .line 439
    .line 440
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 441
    .line 442
    .line 443
    move-result v7

    .line 444
    iget-object v8, v1, Ltuy0;->i:Lcom/penpencil/batchlisting/referEarn/domain/model/ReferEarnUIState;

    .line 445
    .line 446
    if-nez v7, :cond_b

    .line 447
    .line 448
    const v7, -0x6b2b8079

    .line 449
    .line 450
    .line 451
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 452
    .line 453
    .line 454
    new-instance v7, Ljava/lang/StringBuilder;

    .line 455
    .line 456
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 457
    .line 458
    .line 459
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v9

    .line 463
    check-cast v9, Ljava/lang/String;

    .line 464
    .line 465
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 466
    .line 467
    .line 468
    if-eqz v8, :cond_9

    .line 469
    .line 470
    invoke-virtual {v8}, Lcom/penpencil/batchlisting/referEarn/domain/model/ReferEarnUIState;->getBannerReferralAmount()Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v3

    .line 474
    :cond_9
    invoke-static {v3}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v3

    .line 478
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 479
    .line 480
    .line 481
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 482
    .line 483
    .line 484
    move-result v3

    .line 485
    if-le v3, v5, :cond_a

    .line 486
    .line 487
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v3

    .line 491
    check-cast v3, Ljava/lang/String;

    .line 492
    .line 493
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 494
    .line 495
    .line 496
    :cond_a
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v4

    .line 500
    sget-object v3, Lb67;->a:Lzmw;

    .line 501
    .line 502
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v3

    .line 506
    check-cast v3, Lx57;

    .line 507
    .line 508
    invoke-interface {v3, v13}, Lx57;->r(Landroidx/compose/runtime/Composer;)La1f1;

    .line 509
    .line 510
    .line 511
    move-result-object v7

    .line 512
    sget-object v3, Llx6;->a:Lzmw;

    .line 513
    .line 514
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v3

    .line 518
    check-cast v3, Lfx6;

    .line 519
    .line 520
    invoke-static {v3, v13}, Lk1c0;->a(Lfx6;Landroidx/compose/runtime/Composer;)J

    .line 521
    .line 522
    .line 523
    move-result-wide v9

    .line 524
    const/4 v14, 0x0

    .line 525
    const/16 v15, 0x1f1

    .line 526
    .line 527
    const/4 v3, 0x0

    .line 528
    move-object v11, v8

    .line 529
    const/4 v8, 0x0

    .line 530
    move v12, v5

    .line 531
    move-wide/from16 v40, v9

    .line 532
    .line 533
    move-object v10, v6

    .line 534
    move-wide/from16 v5, v40

    .line 535
    .line 536
    const/4 v9, 0x0

    .line 537
    move-object/from16 v16, v10

    .line 538
    .line 539
    const/4 v10, 0x0

    .line 540
    move-object/from16 v17, v11

    .line 541
    .line 542
    const/4 v11, 0x0

    .line 543
    move/from16 v18, v12

    .line 544
    .line 545
    const/4 v12, 0x0

    .line 546
    move-object/from16 v0, v16

    .line 547
    .line 548
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 549
    .line 550
    .line 551
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 552
    .line 553
    .line 554
    goto :goto_2

    .line 555
    :cond_b
    move-object v0, v6

    .line 556
    move-object/from16 v17, v8

    .line 557
    .line 558
    const v3, -0x6b20cf83

    .line 559
    .line 560
    .line 561
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 562
    .line 563
    .line 564
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 565
    .line 566
    .line 567
    :goto_2
    if-eqz v17, :cond_c

    .line 568
    .line 569
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/batchlisting/referEarn/domain/model/ReferEarnUIState;->getShowTimer()Ljava/lang/Boolean;

    .line 570
    .line 571
    .line 572
    move-result-object v3

    .line 573
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 574
    .line 575
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 576
    .line 577
    .line 578
    move-result v7

    .line 579
    goto :goto_3

    .line 580
    :cond_c
    move v7, v2

    .line 581
    :goto_3
    if-eqz v7, :cond_e

    .line 582
    .line 583
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/batchlisting/referEarn/domain/model/ReferEarnUIState;->getTimeLeft()Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v3

    .line 587
    invoke-static {v3}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v3

    .line 591
    invoke-static {v3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 592
    .line 593
    .line 594
    move-result v3

    .line 595
    if-nez v3, :cond_e

    .line 596
    .line 597
    move-object v6, v0

    .line 598
    check-cast v6, Ljava/util/Collection;

    .line 599
    .line 600
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 601
    .line 602
    .line 603
    move-result v3

    .line 604
    if-nez v3, :cond_e

    .line 605
    .line 606
    const v3, -0x6b1dd2af

    .line 607
    .line 608
    .line 609
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 610
    .line 611
    .line 612
    sget-object v3, Llqv0;->a:Lu761;

    .line 613
    .line 614
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v3

    .line 618
    check-cast v3, Lhqv0;

    .line 619
    .line 620
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 621
    .line 622
    .line 623
    invoke-static {v13}, Lhqv0;->Y(Landroidx/compose/runtime/Composer;)F

    .line 624
    .line 625
    .line 626
    move-result v3

    .line 627
    invoke-static {v3, v13, v2}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 628
    .line 629
    .line 630
    const v3, -0x3747e66

    .line 631
    .line 632
    .line 633
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 634
    .line 635
    .line 636
    new-instance v3, Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 637
    .line 638
    invoke-direct {v3, v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;-><init>(I)V

    .line 639
    .line 640
    .line 641
    sget-object v4, Lb67;->a:Lzmw;

    .line 642
    .line 643
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v5

    .line 647
    check-cast v5, Lx57;

    .line 648
    .line 649
    invoke-interface {v5, v13}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 650
    .line 651
    .line 652
    move-result-object v20

    .line 653
    sget-object v5, Llx6;->a:Lzmw;

    .line 654
    .line 655
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object v6

    .line 659
    check-cast v6, Lfx6;

    .line 660
    .line 661
    const v7, 0x3f19999a    # 0.6f

    .line 662
    .line 663
    .line 664
    invoke-static {v6, v13, v7}, Lc9c;->a(Lfx6;Landroidx/compose/runtime/Composer;F)J

    .line 665
    .line 666
    .line 667
    move-result-wide v21

    .line 668
    const/16 v38, 0x0

    .line 669
    .line 670
    const v39, 0xfffffe

    .line 671
    .line 672
    .line 673
    const-wide/16 v23, 0x0

    .line 674
    .line 675
    const/16 v25, 0x0

    .line 676
    .line 677
    const/16 v26, 0x0

    .line 678
    .line 679
    const/16 v27, 0x0

    .line 680
    .line 681
    const-wide/16 v28, 0x0

    .line 682
    .line 683
    const/16 v30, 0x0

    .line 684
    .line 685
    const/16 v31, 0x0

    .line 686
    .line 687
    const/16 v32, 0x0

    .line 688
    .line 689
    const/16 v33, 0x0

    .line 690
    .line 691
    const-wide/16 v34, 0x0

    .line 692
    .line 693
    const/16 v36, 0x0

    .line 694
    .line 695
    const/16 v37, 0x0

    .line 696
    .line 697
    invoke-static/range {v20 .. v39}, La1f1;->b(La1f1;JJLh410;Lc410;Lm210;JLn77;Lqme1;Lv091;IJLufr0;Lw0d0;II)La1f1;

    .line 698
    .line 699
    .line 700
    move-result-object v6

    .line 701
    iget-object v6, v6, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 702
    .line 703
    invoke-virtual {v3, v6}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 704
    .line 705
    .line 706
    move-result v6

    .line 707
    :try_start_0
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object v2

    .line 711
    check-cast v2, Ljava/lang/String;

    .line 712
    .line 713
    invoke-virtual {v3, v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 714
    .line 715
    .line 716
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 717
    .line 718
    invoke-virtual {v3, v6}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 719
    .line 720
    .line 721
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object v2

    .line 725
    check-cast v2, Lx57;

    .line 726
    .line 727
    invoke-interface {v2, v13}, Lx57;->l(Landroidx/compose/runtime/Composer;)La1f1;

    .line 728
    .line 729
    .line 730
    move-result-object v20

    .line 731
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    move-result-object v2

    .line 735
    check-cast v2, Lfx6;

    .line 736
    .line 737
    invoke-interface {v2}, Lfx6;->getStaticColor()Lc4w0;

    .line 738
    .line 739
    .line 740
    move-result-object v2

    .line 741
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 742
    .line 743
    .line 744
    invoke-static {v13}, Lc4w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 745
    .line 746
    .line 747
    move-result-wide v21

    .line 748
    const/16 v38, 0x0

    .line 749
    .line 750
    const v39, 0xfffffe

    .line 751
    .line 752
    .line 753
    const-wide/16 v23, 0x0

    .line 754
    .line 755
    const/16 v25, 0x0

    .line 756
    .line 757
    const/16 v26, 0x0

    .line 758
    .line 759
    const/16 v27, 0x0

    .line 760
    .line 761
    const-wide/16 v28, 0x0

    .line 762
    .line 763
    const/16 v30, 0x0

    .line 764
    .line 765
    const/16 v31, 0x0

    .line 766
    .line 767
    const/16 v32, 0x0

    .line 768
    .line 769
    const/16 v33, 0x0

    .line 770
    .line 771
    const-wide/16 v34, 0x0

    .line 772
    .line 773
    const/16 v36, 0x0

    .line 774
    .line 775
    const/16 v37, 0x0

    .line 776
    .line 777
    invoke-static/range {v20 .. v39}, La1f1;->b(La1f1;JJLh410;Lc410;Lm210;JLn77;Lqme1;Lv091;IJLufr0;Lw0d0;II)La1f1;

    .line 778
    .line 779
    .line 780
    move-result-object v2

    .line 781
    iget-object v2, v2, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 782
    .line 783
    invoke-virtual {v3, v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 784
    .line 785
    .line 786
    move-result v2

    .line 787
    :try_start_1
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/batchlisting/referEarn/domain/model/ReferEarnUIState;->getTimeLeft()Ljava/lang/String;

    .line 788
    .line 789
    .line 790
    move-result-object v6

    .line 791
    invoke-static {v6}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 792
    .line 793
    .line 794
    move-result-object v6

    .line 795
    invoke-virtual {v3, v6}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 796
    .line 797
    .line 798
    invoke-virtual {v3, v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 799
    .line 800
    .line 801
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 802
    .line 803
    .line 804
    move-result v2

    .line 805
    const/4 v12, 0x1

    .line 806
    if-le v2, v12, :cond_d

    .line 807
    .line 808
    const v2, -0x652ccc5a

    .line 809
    .line 810
    .line 811
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 812
    .line 813
    .line 814
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 815
    .line 816
    .line 817
    move-result-object v2

    .line 818
    check-cast v2, Lx57;

    .line 819
    .line 820
    invoke-interface {v2, v13}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 821
    .line 822
    .line 823
    move-result-object v14

    .line 824
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 825
    .line 826
    .line 827
    move-result-object v2

    .line 828
    check-cast v2, Lfx6;

    .line 829
    .line 830
    const v7, 0x3f19999a    # 0.6f

    .line 831
    .line 832
    .line 833
    invoke-static {v2, v13, v7}, Lc9c;->a(Lfx6;Landroidx/compose/runtime/Composer;F)J

    .line 834
    .line 835
    .line 836
    move-result-wide v15

    .line 837
    const/16 v32, 0x0

    .line 838
    .line 839
    const v33, 0xfffffe

    .line 840
    .line 841
    .line 842
    const-wide/16 v17, 0x0

    .line 843
    .line 844
    const/16 v19, 0x0

    .line 845
    .line 846
    const/16 v20, 0x0

    .line 847
    .line 848
    const/16 v21, 0x0

    .line 849
    .line 850
    const-wide/16 v22, 0x0

    .line 851
    .line 852
    const/16 v24, 0x0

    .line 853
    .line 854
    const/16 v25, 0x0

    .line 855
    .line 856
    const/16 v26, 0x0

    .line 857
    .line 858
    const/16 v27, 0x0

    .line 859
    .line 860
    const-wide/16 v28, 0x0

    .line 861
    .line 862
    const/16 v30, 0x0

    .line 863
    .line 864
    const/16 v31, 0x0

    .line 865
    .line 866
    invoke-static/range {v14 .. v33}, La1f1;->b(La1f1;JJLh410;Lc410;Lm210;JLn77;Lqme1;Lv091;IJLufr0;Lw0d0;II)La1f1;

    .line 867
    .line 868
    .line 869
    move-result-object v2

    .line 870
    iget-object v2, v2, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 871
    .line 872
    invoke-virtual {v3, v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 873
    .line 874
    .line 875
    move-result v2

    .line 876
    :try_start_2
    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 877
    .line 878
    .line 879
    move-result-object v0

    .line 880
    check-cast v0, Ljava/lang/String;

    .line 881
    .line 882
    invoke-virtual {v3, v0}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 883
    .line 884
    .line 885
    invoke-virtual {v3, v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 886
    .line 887
    .line 888
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 889
    .line 890
    .line 891
    goto :goto_4

    .line 892
    :catchall_0
    move-exception v0

    .line 893
    invoke-virtual {v3, v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 894
    .line 895
    .line 896
    throw v0

    .line 897
    :cond_d
    const v0, -0x652748e2

    .line 898
    .line 899
    .line 900
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 901
    .line 902
    .line 903
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 904
    .line 905
    .line 906
    :goto_4
    invoke-virtual {v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->m()Landroidx/compose/ui/text/AnnotatedString;

    .line 907
    .line 908
    .line 909
    move-result-object v4

    .line 910
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 911
    .line 912
    .line 913
    move-object v12, v13

    .line 914
    const/4 v13, 0x0

    .line 915
    const/16 v14, 0xfd

    .line 916
    .line 917
    const/4 v3, 0x0

    .line 918
    const-wide/16 v5, 0x0

    .line 919
    .line 920
    const/4 v7, 0x0

    .line 921
    const/4 v8, 0x0

    .line 922
    const/4 v9, 0x0

    .line 923
    const/4 v10, 0x0

    .line 924
    const/4 v11, 0x0

    .line 925
    invoke-static/range {v3 .. v14}, Lioo0;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/AnnotatedString;JLa1f1;Leke1;IILqme1;Landroidx/compose/runtime/Composer;II)V

    .line 926
    .line 927
    .line 928
    move-object v13, v12

    .line 929
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 930
    .line 931
    .line 932
    goto :goto_5

    .line 933
    :catchall_1
    move-exception v0

    .line 934
    invoke-virtual {v3, v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 935
    .line 936
    .line 937
    throw v0

    .line 938
    :catchall_2
    move-exception v0

    .line 939
    invoke-virtual {v3, v6}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 940
    .line 941
    .line 942
    throw v0

    .line 943
    :cond_e
    const v0, -0x6b097843

    .line 944
    .line 945
    .line 946
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 947
    .line 948
    .line 949
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 950
    .line 951
    .line 952
    :goto_5
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 953
    .line 954
    .line 955
    :goto_6
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 956
    .line 957
    .line 958
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 959
    .line 960
    .line 961
    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 962
    .line 963
    return-object v0

    .line 964
    :cond_f
    invoke-static {}, Lqbn;->c()V

    .line 965
    .line 966
    .line 967
    throw v3

    .line 968
    :cond_10
    const v0, -0x69235a34

    .line 969
    .line 970
    .line 971
    invoke-static {v13, v0}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    .line 972
    .line 973
    .line 974
    move-result-object v0

    .line 975
    throw v0
.end method
