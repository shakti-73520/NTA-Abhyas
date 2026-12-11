.class public final synthetic Loqw0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/studypage/domain/model/WidgetComponent;


# direct methods
.method public synthetic constructor <init>(Lcom/studypage/domain/model/WidgetComponent;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loqw0;->a:Lcom/studypage/domain/model/WidgetComponent;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lqwj;

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    move-object/from16 v1, p3

    .line 10
    .line 11
    check-cast v1, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const-string v2, "$this$Card"

    .line 18
    .line 19
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    and-int/lit8 v0, v1, 0x11

    .line 23
    .line 24
    const/16 v2, 0x10

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    const/4 v11, 0x0

    .line 28
    if-eq v0, v2, :cond_0

    .line 29
    .line 30
    move v0, v3

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v0, v11

    .line 33
    :goto_0
    and-int/2addr v1, v3

    .line 34
    invoke-interface {v8, v1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_8

    .line 39
    .line 40
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 41
    .line 42
    sget-object v0, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 43
    .line 44
    sget-object v1, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    sget-object v1, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 50
    .line 51
    invoke-static {v0, v1, v8, v11}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 56
    .line 57
    .line 58
    move-result-wide v1

    .line 59
    const/16 v3, 0x20

    .line 60
    .line 61
    ushr-long v4, v1, v3

    .line 62
    .line 63
    xor-long/2addr v1, v4

    .line 64
    long-to-int v1, v1

    .line 65
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    sget-object v12, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 70
    .line 71
    invoke-static {v8, v12}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    sget-object v5, Lswn;->K:Lswn$a;

    .line 76
    .line 77
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 81
    .line 82
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    const/4 v7, 0x0

    .line 87
    if-eqz v6, :cond_7

    .line 88
    .line 89
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 90
    .line 91
    .line 92
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    if-eqz v6, :cond_1

    .line 97
    .line 98
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_1
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 103
    .line 104
    .line 105
    :goto_1
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 106
    .line 107
    invoke-static {v8, v0, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 108
    .line 109
    .line 110
    sget-object v0, Lswn$a;->f:Lswn$a$g;

    .line 111
    .line 112
    invoke-static {v8, v2, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 113
    .line 114
    .line 115
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    sget-object v2, Lswn$a;->j:Lswn$a$b;

    .line 120
    .line 121
    invoke-static {v8, v1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 122
    .line 123
    .line 124
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 125
    .line 126
    invoke-static {v8, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 127
    .line 128
    .line 129
    sget-object v9, Lswn$a;->d:Lswn$a$f;

    .line 130
    .line 131
    invoke-static {v8, v4, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 132
    .line 133
    .line 134
    const/high16 v4, 0x3f800000    # 1.0f

    .line 135
    .line 136
    invoke-static {v12, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 137
    .line 138
    .line 139
    move-result-object v10

    .line 140
    sget-object v13, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 141
    .line 142
    sget-object v14, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 143
    .line 144
    const/16 v15, 0x36

    .line 145
    .line 146
    invoke-static {v14, v13, v8, v15}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 147
    .line 148
    .line 149
    move-result-object v13

    .line 150
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 151
    .line 152
    .line 153
    move-result-wide v14

    .line 154
    ushr-long v16, v14, v3

    .line 155
    .line 156
    xor-long v14, v14, v16

    .line 157
    .line 158
    long-to-int v14, v14

    .line 159
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 160
    .line 161
    .line 162
    move-result-object v15

    .line 163
    invoke-static {v8, v10}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 164
    .line 165
    .line 166
    move-result-object v10

    .line 167
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 168
    .line 169
    .line 170
    move-result-object v16

    .line 171
    if-eqz v16, :cond_6

    .line 172
    .line 173
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 174
    .line 175
    .line 176
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 177
    .line 178
    .line 179
    move-result v16

    .line 180
    if-eqz v16, :cond_2

    .line 181
    .line 182
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 183
    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_2
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 187
    .line 188
    .line 189
    :goto_2
    invoke-static {v8, v13, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 190
    .line 191
    .line 192
    invoke-static {v8, v15, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 193
    .line 194
    .line 195
    invoke-static {v14, v8, v2, v8, v1}, Le9p;->b(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 196
    .line 197
    .line 198
    invoke-static {v8, v10, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 199
    .line 200
    .line 201
    sget-object v10, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 202
    .line 203
    invoke-static {v10, v11}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 204
    .line 205
    .line 206
    move-result-object v10

    .line 207
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 208
    .line 209
    .line 210
    move-result-wide v13

    .line 211
    ushr-long v15, v13, v3

    .line 212
    .line 213
    xor-long/2addr v13, v15

    .line 214
    long-to-int v3, v13

    .line 215
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 216
    .line 217
    .line 218
    move-result-object v13

    .line 219
    invoke-static {v8, v12}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 220
    .line 221
    .line 222
    move-result-object v14

    .line 223
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 224
    .line 225
    .line 226
    move-result-object v15

    .line 227
    if-eqz v15, :cond_5

    .line 228
    .line 229
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 230
    .line 231
    .line 232
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 233
    .line 234
    .line 235
    move-result v7

    .line 236
    if-eqz v7, :cond_3

    .line 237
    .line 238
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 239
    .line 240
    .line 241
    goto :goto_3

    .line 242
    :cond_3
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 243
    .line 244
    .line 245
    :goto_3
    invoke-static {v8, v10, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 246
    .line 247
    .line 248
    invoke-static {v8, v13, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 249
    .line 250
    .line 251
    invoke-static {v3, v8, v2, v8, v1}, Le9p;->b(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 252
    .line 253
    .line 254
    invoke-static {v8, v14, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 255
    .line 256
    .line 257
    sget v0, Lr2x0;->ic_purple_ellipse:I

    .line 258
    .line 259
    const/4 v1, 0x6

    .line 260
    invoke-static {v0, v8, v1}, Landroidx/compose/ui/res/b;->b(ILandroidx/compose/runtime/Composer;I)Lf670;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    sget-object v0, Lq4p;->a:Lq4p$a;

    .line 265
    .line 266
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    sget-object v5, Lq4p$a;->h:Lq4p$a$b;

    .line 270
    .line 271
    sget-object v0, Lmqv0;->a:Lu761;

    .line 272
    .line 273
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    check-cast v2, Liqv0;

    .line 278
    .line 279
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    invoke-static {v8}, Liqv0;->l0(Landroidx/compose/runtime/Composer;)F

    .line 283
    .line 284
    .line 285
    move-result v14

    .line 286
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    check-cast v2, Liqv0;

    .line 291
    .line 292
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    invoke-static {v8}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 296
    .line 297
    .line 298
    move-result v13

    .line 299
    const/16 v16, 0x0

    .line 300
    .line 301
    const/16 v17, 0xc

    .line 302
    .line 303
    const/4 v15, 0x0

    .line 304
    invoke-static/range {v12 .. v17}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    const/16 v9, 0x6030

    .line 309
    .line 310
    const/16 v10, 0x68

    .line 311
    .line 312
    const/4 v2, 0x0

    .line 313
    move v6, v4

    .line 314
    const/4 v4, 0x0

    .line 315
    move v7, v6

    .line 316
    const/4 v6, 0x0

    .line 317
    move v13, v7

    .line 318
    const/4 v7, 0x0

    .line 319
    invoke-static/range {v1 .. v10}, Ltx60;->a(Lf670;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLf7b;Landroidx/compose/runtime/Composer;II)V

    .line 320
    .line 321
    .line 322
    new-instance v1, Ll370$a;

    .line 323
    .line 324
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 325
    .line 326
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    check-cast v2, Landroid/content/Context;

    .line 331
    .line 332
    invoke-direct {v1, v2}, Ll370$a;-><init>(Landroid/content/Context;)V

    .line 333
    .line 334
    .line 335
    move-object/from16 v10, p0

    .line 336
    .line 337
    iget-object v2, v10, Loqw0;->a:Lcom/studypage/domain/model/WidgetComponent;

    .line 338
    .line 339
    invoke-virtual {v2}, Lcom/studypage/domain/model/WidgetComponent;->getImage()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    iput-object v3, v1, Ll370$a;->c:Ljava/lang/Object;

    .line 344
    .line 345
    new-instance v3, Lobb1$a;

    .line 346
    .line 347
    invoke-direct {v3, v11}, Lobb1$a;-><init>(I)V

    .line 348
    .line 349
    .line 350
    iput-object v3, v1, Ll370$a;->f:Loyr$a;

    .line 351
    .line 352
    sget-object v3, Lodd;->c:Lodd;

    .line 353
    .line 354
    iput-object v3, v1, Ll370$a;->p:Lodd;

    .line 355
    .line 356
    sget-object v4, Lodd;->d:Lodd;

    .line 357
    .line 358
    iput-object v4, v1, Ll370$a;->o:Lodd;

    .line 359
    .line 360
    iput-object v3, v1, Ll370$a;->n:Lodd;

    .line 361
    .line 362
    invoke-virtual {v1}, Ll370$a;->b()Ll370;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v3

    .line 370
    check-cast v3, Liqv0;

    .line 371
    .line 372
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    .line 374
    .line 375
    invoke-static {v8}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 376
    .line 377
    .line 378
    move-result v14

    .line 379
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v3

    .line 383
    check-cast v3, Liqv0;

    .line 384
    .line 385
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    .line 387
    .line 388
    move v6, v13

    .line 389
    invoke-static {v8}, Liqv0;->w0(Landroidx/compose/runtime/Composer;)F

    .line 390
    .line 391
    .line 392
    move-result v13

    .line 393
    move v11, v6

    .line 394
    invoke-static/range {v12 .. v17}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 395
    .line 396
    .line 397
    move-result-object v3

    .line 398
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v4

    .line 402
    check-cast v4, Liqv0;

    .line 403
    .line 404
    invoke-static {v4, v8, v3}, Lgzk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 405
    .line 406
    .line 407
    move-result-object v3

    .line 408
    move-object v4, v8

    .line 409
    const v8, 0x180030

    .line 410
    .line 411
    .line 412
    const/16 v9, 0xfb8

    .line 413
    .line 414
    move-object v6, v2

    .line 415
    const/4 v2, 0x0

    .line 416
    move-object v7, v4

    .line 417
    const/4 v4, 0x0

    .line 418
    move-object v13, v6

    .line 419
    const/4 v6, 0x0

    .line 420
    invoke-static/range {v1 .. v9}, Lcoil/compose/c;->b(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;Lf7b;Landroidx/compose/runtime/Composer;II)V

    .line 421
    .line 422
    .line 423
    move-object v8, v7

    .line 424
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v13}, Lcom/studypage/domain/model/WidgetComponent;->isActive()Z

    .line 428
    .line 429
    .line 430
    move-result v1

    .line 431
    if-eqz v1, :cond_4

    .line 432
    .line 433
    const v1, 0x4ca9f8f2    # 8.9114512E7f

    .line 434
    .line 435
    .line 436
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 437
    .line 438
    .line 439
    sget v1, Liax0;->pulsing_circle:I

    .line 440
    .line 441
    new-instance v2, Li2f0$e;

    .line 442
    .line 443
    invoke-direct {v2, v1}, Li2f0$e;-><init>(I)V

    .line 444
    .line 445
    .line 446
    const/4 v5, 0x0

    .line 447
    const/16 v6, 0x3e

    .line 448
    .line 449
    move-object v1, v2

    .line 450
    const/4 v2, 0x0

    .line 451
    const/4 v3, 0x0

    .line 452
    move-object v4, v8

    .line 453
    invoke-static/range {v1 .. v6}, Lb8z0;->c(Li2f0;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)Lg2f0;

    .line 454
    .line 455
    .line 456
    move-result-object v1

    .line 457
    invoke-virtual {v1}, Lg2f0;->j()Le1f0;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    check-cast v2, Liqv0;

    .line 466
    .line 467
    invoke-static {v2, v8, v12}, Lp7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 468
    .line 469
    .line 470
    move-result-object v14

    .line 471
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    check-cast v2, Liqv0;

    .line 476
    .line 477
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 478
    .line 479
    .line 480
    invoke-static {v8}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 481
    .line 482
    .line 483
    move-result v17

    .line 484
    const/16 v18, 0x0

    .line 485
    .line 486
    const/16 v19, 0xb

    .line 487
    .line 488
    const/4 v15, 0x0

    .line 489
    const/16 v16, 0x0

    .line 490
    .line 491
    invoke-static/range {v14 .. v19}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 492
    .line 493
    .line 494
    move-result-object v2

    .line 495
    const/4 v10, 0x0

    .line 496
    move v6, v11

    .line 497
    const v11, 0x3fffbc

    .line 498
    .line 499
    .line 500
    const/4 v3, 0x0

    .line 501
    const/4 v4, 0x0

    .line 502
    const v5, 0x7fffffff

    .line 503
    .line 504
    .line 505
    move v7, v6

    .line 506
    const/4 v6, 0x0

    .line 507
    move v9, v7

    .line 508
    const/4 v7, 0x0

    .line 509
    move v14, v9

    .line 510
    const/high16 v9, 0x180000

    .line 511
    .line 512
    invoke-static/range {v1 .. v11}, Lqze0;->a(Le1f0;Landroidx/compose/ui/Modifier;ZZILandroidx/compose/ui/b;Lq4p;Landroidx/compose/runtime/Composer;III)V

    .line 513
    .line 514
    .line 515
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 516
    .line 517
    .line 518
    goto :goto_4

    .line 519
    :cond_4
    move v14, v11

    .line 520
    const v1, 0x4cb39000    # 9.4142464E7f

    .line 521
    .line 522
    .line 523
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 524
    .line 525
    .line 526
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 527
    .line 528
    .line 529
    :goto_4
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 530
    .line 531
    .line 532
    invoke-virtual {v13}, Lcom/studypage/domain/model/WidgetComponent;->getTitle()Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v2

    .line 536
    sget-object v1, Lmx6;->a:Lzmw;

    .line 537
    .line 538
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v1

    .line 542
    check-cast v1, Lgx6;

    .line 543
    .line 544
    invoke-interface {v1}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 545
    .line 546
    .line 547
    move-result-object v1

    .line 548
    invoke-virtual {v1, v8}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 549
    .line 550
    .line 551
    move-result-wide v3

    .line 552
    sget-object v1, Lc67;->a:Lzmw;

    .line 553
    .line 554
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v1

    .line 558
    check-cast v1, Ly57;

    .line 559
    .line 560
    invoke-interface {v1}, Ly57;->p()La1f1;

    .line 561
    .line 562
    .line 563
    move-result-object v5

    .line 564
    invoke-static {v12, v14}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 565
    .line 566
    .line 567
    move-result-object v1

    .line 568
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v6

    .line 572
    check-cast v6, Liqv0;

    .line 573
    .line 574
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 575
    .line 576
    .line 577
    invoke-static {v8}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 578
    .line 579
    .line 580
    move-result v6

    .line 581
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v7

    .line 585
    check-cast v7, Liqv0;

    .line 586
    .line 587
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 588
    .line 589
    .line 590
    invoke-static {v8}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 591
    .line 592
    .line 593
    move-result v7

    .line 594
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v9

    .line 598
    check-cast v9, Liqv0;

    .line 599
    .line 600
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 601
    .line 602
    .line 603
    invoke-static {v8}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 604
    .line 605
    .line 606
    move-result v9

    .line 607
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    check-cast v0, Liqv0;

    .line 612
    .line 613
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 614
    .line 615
    .line 616
    invoke-static {v8}, Liqv0;->l0(Landroidx/compose/runtime/Composer;)F

    .line 617
    .line 618
    .line 619
    move-result v0

    .line 620
    invoke-static {v1, v6, v9, v7, v0}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 621
    .line 622
    .line 623
    move-result-object v1

    .line 624
    const/high16 v13, 0xc30000

    .line 625
    .line 626
    const/16 v14, 0x350

    .line 627
    .line 628
    const/4 v6, 0x0

    .line 629
    const/4 v7, 0x1

    .line 630
    move-object v12, v8

    .line 631
    const/4 v8, 0x0

    .line 632
    const/4 v9, 0x2

    .line 633
    const/4 v10, 0x0

    .line 634
    const/4 v11, 0x0

    .line 635
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 636
    .line 637
    .line 638
    move-object v8, v12

    .line 639
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 640
    .line 641
    .line 642
    goto :goto_5

    .line 643
    :cond_5
    invoke-static {}, Lqbn;->c()V

    .line 644
    .line 645
    .line 646
    throw v7

    .line 647
    :cond_6
    invoke-static {}, Lqbn;->c()V

    .line 648
    .line 649
    .line 650
    throw v7

    .line 651
    :cond_7
    invoke-static {}, Lqbn;->c()V

    .line 652
    .line 653
    .line 654
    throw v7

    .line 655
    :cond_8
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 656
    .line 657
    .line 658
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 659
    .line 660
    return-object v0
.end method
