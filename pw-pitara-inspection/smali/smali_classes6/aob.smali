.class public final synthetic Laob;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lrry0;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lfti0;

.field public final synthetic d:Lfti0;

.field public final synthetic e:Lcom/penpencil/ts/domain/model/Bookmark;


# direct methods
.method public synthetic constructor <init>(Lrry0;Lkotlin/jvm/functions/Function0;Lfti0;Lfti0;Lcom/penpencil/ts/domain/model/Bookmark;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laob;->a:Lrry0;

    iput-object p2, p0, Laob;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Laob;->c:Lfti0;

    iput-object p4, p0, Laob;->d:Lfti0;

    iput-object p5, p0, Laob;->e:Lcom/penpencil/ts/domain/model/Bookmark;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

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
    move-object/from16 v13, p2

    .line 8
    .line 9
    check-cast v13, Landroidx/compose/runtime/Composer;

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
    const-string v3, "it"

    .line 20
    .line 21
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v3, v2, 0x6

    .line 25
    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    const/4 v3, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v3, 0x2

    .line 37
    :goto_0
    or-int/2addr v2, v3

    .line 38
    :cond_1
    and-int/lit8 v3, v2, 0x13

    .line 39
    .line 40
    const/16 v4, 0x12

    .line 41
    .line 42
    const/4 v5, 0x1

    .line 43
    if-eq v3, v4, :cond_2

    .line 44
    .line 45
    move v3, v5

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    const/4 v3, 0x0

    .line 48
    :goto_1
    and-int/2addr v2, v5

    .line 49
    invoke-interface {v13, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_c

    .line 54
    .line 55
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 56
    .line 57
    iget-object v2, v0, Laob;->a:Lrry0;

    .line 58
    .line 59
    iput-object v1, v2, Lrry0;->a:Ljava/lang/Object;

    .line 60
    .line 61
    sget-object v1, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 62
    .line 63
    const/high16 v2, 0x3f800000    # 1.0f

    .line 64
    .line 65
    float-to-double v3, v2

    .line 66
    const-wide/16 v6, 0x0

    .line 67
    .line 68
    cmpl-double v3, v3, v6

    .line 69
    .line 70
    if-lez v3, :cond_3

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_3
    const-string v3, "invalid weight; must be greater than zero"

    .line 74
    .line 75
    invoke-static {v3}, Lsx70;->a(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :goto_2
    new-instance v3, Lwnb0;

    .line 79
    .line 80
    const v4, 0x7f7fffff    # Float.MAX_VALUE

    .line 81
    .line 82
    .line 83
    cmpl-float v6, v2, v4

    .line 84
    .line 85
    if-lez v6, :cond_4

    .line 86
    .line 87
    move v2, v4

    .line 88
    :cond_4
    invoke-direct {v3, v2, v5}, Lwnb0;-><init>(FZ)V

    .line 89
    .line 90
    .line 91
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 96
    .line 97
    if-ne v2, v4, :cond_5

    .line 98
    .line 99
    new-instance v2, Lcob;

    .line 100
    .line 101
    iget-object v5, v0, Laob;->c:Lfti0;

    .line 102
    .line 103
    invoke-direct {v2, v5}, Lcob;-><init>(Lfti0;)V

    .line 104
    .line 105
    .line 106
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_5
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 110
    .line 111
    invoke-static {v3, v2}, Lerl0;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 116
    .line 117
    iget-object v5, v0, Laob;->b:Lkotlin/jvm/functions/Function0;

    .line 118
    .line 119
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    if-nez v6, :cond_6

    .line 128
    .line 129
    if-ne v7, v4, :cond_7

    .line 130
    .line 131
    :cond_6
    new-instance v7, Ldob$b;

    .line 132
    .line 133
    iget-object v4, v0, Laob;->d:Lfti0;

    .line 134
    .line 135
    invoke-direct {v7, v5, v4}, Ldob$b;-><init>(Lkotlin/jvm/functions/Function0;Lfti0;)V

    .line 136
    .line 137
    .line 138
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :cond_7
    check-cast v7, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 142
    .line 143
    invoke-static {v2, v3, v7}, Lfbb1;->b(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 148
    .line 149
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    sget-object v3, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 153
    .line 154
    const/4 v4, 0x6

    .line 155
    invoke-static {v1, v3, v13, v4}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 160
    .line 161
    .line 162
    move-result-wide v3

    .line 163
    const/16 v5, 0x20

    .line 164
    .line 165
    ushr-long v5, v3, v5

    .line 166
    .line 167
    xor-long/2addr v3, v5

    .line 168
    long-to-int v3, v3

    .line 169
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    invoke-static {v13, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    sget-object v5, Lswn;->K:Lswn$a;

    .line 178
    .line 179
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 183
    .line 184
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    if-eqz v6, :cond_b

    .line 189
    .line 190
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 191
    .line 192
    .line 193
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 194
    .line 195
    .line 196
    move-result v6

    .line 197
    if-eqz v6, :cond_8

    .line 198
    .line 199
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 200
    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_8
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 204
    .line 205
    .line 206
    :goto_3
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 207
    .line 208
    invoke-static {v13, v1, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 209
    .line 210
    .line 211
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 212
    .line 213
    invoke-static {v13, v4, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 214
    .line 215
    .line 216
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 221
    .line 222
    invoke-static {v13, v1, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 223
    .line 224
    .line 225
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 226
    .line 227
    invoke-static {v13, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 228
    .line 229
    .line 230
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 231
    .line 232
    invoke-static {v13, v2, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 233
    .line 234
    .line 235
    iget-object v1, v0, Laob;->e:Lcom/penpencil/ts/domain/model/Bookmark;

    .line 236
    .line 237
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/Bookmark;->getTitle()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 242
    .line 243
    .line 244
    move-result v2

    .line 245
    if-lez v2, :cond_9

    .line 246
    .line 247
    const v2, 0x46131cad

    .line 248
    .line 249
    .line 250
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/Bookmark;->getTitle()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    sget-object v2, Lc67;->a:Lzmw;

    .line 258
    .line 259
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    check-cast v2, Ly57;

    .line 264
    .line 265
    invoke-interface {v2}, Ly57;->T()La1f1;

    .line 266
    .line 267
    .line 268
    move-result-object v6

    .line 269
    sget-object v2, Lmx6;->a:Lzmw;

    .line 270
    .line 271
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    check-cast v2, Lgx6;

    .line 276
    .line 277
    invoke-interface {v2}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    invoke-virtual {v2, v13}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 282
    .line 283
    .line 284
    move-result-wide v4

    .line 285
    const/high16 v14, 0xc30000

    .line 286
    .line 287
    const/16 v15, 0x351

    .line 288
    .line 289
    const/4 v2, 0x0

    .line 290
    const/4 v7, 0x0

    .line 291
    const/4 v8, 0x1

    .line 292
    const/4 v9, 0x0

    .line 293
    const/4 v10, 0x2

    .line 294
    const/4 v11, 0x0

    .line 295
    const/4 v12, 0x0

    .line 296
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 297
    .line 298
    .line 299
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 300
    .line 301
    .line 302
    goto :goto_4

    .line 303
    :cond_9
    const v2, 0x461922ed

    .line 304
    .line 305
    .line 306
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 307
    .line 308
    .line 309
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 310
    .line 311
    .line 312
    :goto_4
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/Bookmark;->getSubtitle()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 317
    .line 318
    .line 319
    move-result v2

    .line 320
    if-lez v2, :cond_a

    .line 321
    .line 322
    const v2, 0x461abe48

    .line 323
    .line 324
    .line 325
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 326
    .line 327
    .line 328
    sget-object v2, Lmqv0;->a:Lu761;

    .line 329
    .line 330
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    check-cast v2, Liqv0;

    .line 335
    .line 336
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    .line 338
    .line 339
    invoke-static {v13}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 340
    .line 341
    .line 342
    move-result v5

    .line 343
    const/4 v7, 0x0

    .line 344
    const/16 v8, 0xd

    .line 345
    .line 346
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 347
    .line 348
    const/4 v4, 0x0

    .line 349
    const/4 v6, 0x0

    .line 350
    invoke-static/range {v3 .. v8}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/Bookmark;->getSubtitle()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    sget-object v1, Lc67;->a:Lzmw;

    .line 359
    .line 360
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    check-cast v1, Ly57;

    .line 365
    .line 366
    invoke-interface {v1}, Ly57;->k()La1f1;

    .line 367
    .line 368
    .line 369
    move-result-object v6

    .line 370
    sget-object v1, Lmx6;->a:Lzmw;

    .line 371
    .line 372
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    check-cast v1, Lgx6;

    .line 377
    .line 378
    invoke-interface {v1}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    invoke-virtual {v1, v13}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 383
    .line 384
    .line 385
    move-result-wide v4

    .line 386
    const/high16 v14, 0xc30000

    .line 387
    .line 388
    const/16 v15, 0x350

    .line 389
    .line 390
    const/4 v7, 0x0

    .line 391
    const/4 v8, 0x2

    .line 392
    const/4 v9, 0x0

    .line 393
    const/4 v10, 0x2

    .line 394
    const/4 v11, 0x0

    .line 395
    const/4 v12, 0x0

    .line 396
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 397
    .line 398
    .line 399
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 400
    .line 401
    .line 402
    goto :goto_5

    .line 403
    :cond_a
    const v1, 0x46223fad

    .line 404
    .line 405
    .line 406
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 407
    .line 408
    .line 409
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 410
    .line 411
    .line 412
    :goto_5
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 413
    .line 414
    .line 415
    goto :goto_6

    .line 416
    :cond_b
    invoke-static {}, Lqbn;->c()V

    .line 417
    .line 418
    .line 419
    const/4 v1, 0x0

    .line 420
    throw v1

    .line 421
    :cond_c
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 422
    .line 423
    .line 424
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 425
    .line 426
    return-object v1
.end method
