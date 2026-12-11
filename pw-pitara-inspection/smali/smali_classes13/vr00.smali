.class public final synthetic Lvr00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ld461;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lfti0;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lpdg1$d;Ljava/lang/String;Lfti0;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvr00;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lvr00;->b:Ljava/lang/String;

    iput-object p3, p0, Lvr00;->c:Ld461;

    iput-object p4, p0, Lvr00;->d:Ljava/lang/String;

    iput-object p5, p0, Lvr00;->e:Lfti0;

    iput-object p6, p0, Lvr00;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    check-cast v7, Landroidx/compose/runtime/Composer;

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
    const/4 v3, 0x1

    .line 18
    const/4 v10, 0x0

    .line 19
    const/4 v11, 0x2

    .line 20
    if-eq v2, v11, :cond_0

    .line 21
    .line 22
    move v2, v3

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v10

    .line 25
    :goto_0
    and-int/2addr v1, v3

    .line 26
    invoke-interface {v7, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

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
    iget-object v1, v0, Lvr00;->c:Ld461;

    .line 35
    .line 36
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Ltau;

    .line 41
    .line 42
    iget v1, v1, Ltau;->a:F

    .line 43
    .line 44
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    invoke-static {v2, v4, v1, v3}, Landroidx/compose/foundation/layout/z;->y(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    sget-object v3, Lmqv0;->a:Lu761;

    .line 52
    .line 53
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    check-cast v4, Liqv0;

    .line 58
    .line 59
    invoke-static {v4, v7, v1}, Lkcq;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    check-cast v4, Liqv0;

    .line 68
    .line 69
    invoke-static {v4, v7, v1}, Lh3b;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    sget-object v4, Lmx6;->a:Lzmw;

    .line 74
    .line 75
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    check-cast v5, Lgx6;

    .line 80
    .line 81
    invoke-interface {v5}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    invoke-virtual {v5, v7}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 86
    .line 87
    .line 88
    move-result-wide v5

    .line 89
    sget-object v8, Llly0;->a:Llly0$a;

    .line 90
    .line 91
    invoke-static {v1, v5, v6, v8}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    iget-object v5, v0, Lvr00;->a:Lkotlin/jvm/functions/Function1;

    .line 96
    .line 97
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    iget-object v8, v0, Lvr00;->b:Ljava/lang/String;

    .line 102
    .line 103
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v9

    .line 107
    or-int/2addr v6, v9

    .line 108
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    sget-object v12, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 113
    .line 114
    if-nez v6, :cond_1

    .line 115
    .line 116
    if-ne v9, v12, :cond_2

    .line 117
    .line 118
    :cond_1
    new-instance v9, Lrr00;

    .line 119
    .line 120
    invoke-direct {v9, v10, v5, v8}, Lrr00;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_2
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 127
    .line 128
    invoke-static {v1, v9}, Lyvy;->i(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 133
    .line 134
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    sget-object v5, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 138
    .line 139
    invoke-static {v5, v10}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 144
    .line 145
    .line 146
    move-result-wide v8

    .line 147
    const/16 v6, 0x20

    .line 148
    .line 149
    ushr-long v13, v8, v6

    .line 150
    .line 151
    xor-long/2addr v8, v13

    .line 152
    long-to-int v8, v8

    .line 153
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 154
    .line 155
    .line 156
    move-result-object v9

    .line 157
    invoke-static {v7, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    sget-object v13, Lswn;->K:Lswn$a;

    .line 162
    .line 163
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 167
    .line 168
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 169
    .line 170
    .line 171
    move-result-object v14

    .line 172
    if-eqz v14, :cond_a

    .line 173
    .line 174
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 175
    .line 176
    .line 177
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 178
    .line 179
    .line 180
    move-result v14

    .line 181
    if-eqz v14, :cond_3

    .line 182
    .line 183
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 184
    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_3
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 188
    .line 189
    .line 190
    :goto_1
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 191
    .line 192
    invoke-static {v7, v5, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 193
    .line 194
    .line 195
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 196
    .line 197
    invoke-static {v7, v9, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 198
    .line 199
    .line 200
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    .line 202
    .line 203
    move-result-object v8

    .line 204
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 205
    .line 206
    invoke-static {v7, v8, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 207
    .line 208
    .line 209
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 210
    .line 211
    invoke-static {v7, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 212
    .line 213
    .line 214
    move/from16 p1, v6

    .line 215
    .line 216
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 217
    .line 218
    invoke-static {v7, v1, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 219
    .line 220
    .line 221
    const/high16 v1, 0x3f800000    # 1.0f

    .line 222
    .line 223
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v16

    .line 231
    move-object/from16 v11, v16

    .line 232
    .line 233
    check-cast v11, Liqv0;

    .line 234
    .line 235
    invoke-static {v11, v7, v1}, Lvok;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    sget-object v11, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 240
    .line 241
    sget-object v15, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 242
    .line 243
    const/16 v10, 0x36

    .line 244
    .line 245
    invoke-static {v15, v11, v7, v10}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 246
    .line 247
    .line 248
    move-result-object v10

    .line 249
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 250
    .line 251
    .line 252
    move-result-wide v17

    .line 253
    ushr-long v19, v17, p1

    .line 254
    .line 255
    move-object/from16 p1, v12

    .line 256
    .line 257
    xor-long v11, v17, v19

    .line 258
    .line 259
    long-to-int v11, v11

    .line 260
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 261
    .line 262
    .line 263
    move-result-object v12

    .line 264
    invoke-static {v7, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 269
    .line 270
    .line 271
    move-result-object v15

    .line 272
    if-eqz v15, :cond_9

    .line 273
    .line 274
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 275
    .line 276
    .line 277
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 278
    .line 279
    .line 280
    move-result v15

    .line 281
    if-eqz v15, :cond_4

    .line 282
    .line 283
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 284
    .line 285
    .line 286
    goto :goto_2

    .line 287
    :cond_4
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 288
    .line 289
    .line 290
    :goto_2
    invoke-static {v7, v10, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 291
    .line 292
    .line 293
    invoke-static {v7, v12, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 294
    .line 295
    .line 296
    invoke-static {v11, v7, v9, v7, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 297
    .line 298
    .line 299
    invoke-static {v7, v1, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 300
    .line 301
    .line 302
    iget-object v1, v0, Lvr00;->d:Ljava/lang/String;

    .line 303
    .line 304
    if-eqz v1, :cond_6

    .line 305
    .line 306
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 307
    .line 308
    .line 309
    move-result v5

    .line 310
    if-nez v5, :cond_5

    .line 311
    .line 312
    goto :goto_3

    .line 313
    :cond_5
    const v5, 0x2dd9e87d

    .line 314
    .line 315
    .line 316
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 317
    .line 318
    .line 319
    new-instance v5, Ll370$a;

    .line 320
    .line 321
    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 322
    .line 323
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v6

    .line 327
    check-cast v6, Landroid/content/Context;

    .line 328
    .line 329
    invoke-direct {v5, v6}, Ll370$a;-><init>(Landroid/content/Context;)V

    .line 330
    .line 331
    .line 332
    iput-object v1, v5, Ll370$a;->c:Ljava/lang/Object;

    .line 333
    .line 334
    new-instance v1, Lobb1$a;

    .line 335
    .line 336
    const/4 v6, 0x0

    .line 337
    invoke-direct {v1, v6}, Lobb1$a;-><init>(I)V

    .line 338
    .line 339
    .line 340
    iput-object v1, v5, Ll370$a;->f:Loyr$a;

    .line 341
    .line 342
    invoke-virtual {v5}, Ll370$a;->b()Ll370;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    check-cast v3, Liqv0;

    .line 351
    .line 352
    invoke-static {v3, v7, v2}, Lk5l;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    const-string v3, "FloatingButton_AnimatedFloatingCallButton_Async_Image_1"

    .line 357
    .line 358
    const/16 v5, 0x30

    .line 359
    .line 360
    invoke-static {v5, v7, v2, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    check-cast v2, Lgx6;

    .line 369
    .line 370
    invoke-interface {v2}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    invoke-virtual {v2, v7}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 375
    .line 376
    .line 377
    move-result-wide v4

    .line 378
    new-instance v6, Lf7b;

    .line 379
    .line 380
    const/4 v2, 0x5

    .line 381
    invoke-direct {v6, v4, v5, v2}, Lf7b;-><init>(JI)V

    .line 382
    .line 383
    .line 384
    const/16 v8, 0x30

    .line 385
    .line 386
    const/16 v9, 0xef8

    .line 387
    .line 388
    const/4 v2, 0x0

    .line 389
    const/4 v4, 0x0

    .line 390
    const/4 v5, 0x0

    .line 391
    invoke-static/range {v1 .. v9}, Lcoil/compose/c;->b(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;Lf7b;Landroidx/compose/runtime/Composer;II)V

    .line 392
    .line 393
    .line 394
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 395
    .line 396
    .line 397
    goto :goto_4

    .line 398
    :cond_6
    :goto_3
    const v1, 0x2de34d2b

    .line 399
    .line 400
    .line 401
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 402
    .line 403
    .line 404
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 405
    .line 406
    .line 407
    :goto_4
    iget-object v1, v0, Lvr00;->e:Lfti0;

    .line 408
    .line 409
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    check-cast v1, Ljava/lang/Boolean;

    .line 414
    .line 415
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 416
    .line 417
    .line 418
    move-result v1

    .line 419
    const/16 v2, 0x190

    .line 420
    .line 421
    const/4 v3, 0x6

    .line 422
    const/4 v4, 0x0

    .line 423
    const/4 v6, 0x0

    .line 424
    invoke-static {v2, v6, v4, v3}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 425
    .line 426
    .line 427
    move-result-object v5

    .line 428
    const/4 v4, 0x2

    .line 429
    invoke-static {v5, v4}, Lrcx;->g(Lzg00;I)Lrex;

    .line 430
    .line 431
    .line 432
    move-result-object v5

    .line 433
    sget-object v8, Llpw;->d:Lkpw;

    .line 434
    .line 435
    const/16 v9, 0x1f4

    .line 436
    .line 437
    invoke-static {v9, v6, v8, v4}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 438
    .line 439
    .line 440
    move-result-object v10

    .line 441
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v4

    .line 445
    move-object/from16 v11, p1

    .line 446
    .line 447
    if-ne v4, v11, :cond_7

    .line 448
    .line 449
    new-instance v4, Lsr00;

    .line 450
    .line 451
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 452
    .line 453
    .line 454
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    :cond_7
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 458
    .line 459
    invoke-static {v4, v10}, Lrcx;->q(Lkotlin/jvm/functions/Function1;Lzg00;)Lrex;

    .line 460
    .line 461
    .line 462
    move-result-object v4

    .line 463
    invoke-virtual {v5, v4}, Lqex;->b(Lqex;)Lrex;

    .line 464
    .line 465
    .line 466
    move-result-object v4

    .line 467
    const/4 v5, 0x0

    .line 468
    invoke-static {v2, v6, v5, v3}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    const/4 v3, 0x2

    .line 473
    invoke-static {v2, v3}, Lrcx;->i(Lzg00;I)Lh9y;

    .line 474
    .line 475
    .line 476
    move-result-object v2

    .line 477
    invoke-static {v9, v6, v8, v3}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 478
    .line 479
    .line 480
    move-result-object v3

    .line 481
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v5

    .line 485
    if-ne v5, v11, :cond_8

    .line 486
    .line 487
    new-instance v5, Ltr00;

    .line 488
    .line 489
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 490
    .line 491
    .line 492
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 493
    .line 494
    .line 495
    :cond_8
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 496
    .line 497
    invoke-static {v5, v3}, Lrcx;->v(Lkotlin/jvm/functions/Function1;Lzg00;)Lh9y;

    .line 498
    .line 499
    .line 500
    move-result-object v3

    .line 501
    invoke-virtual {v2, v3}, Lg9y;->b(Lg9y;)Lh9y;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    new-instance v3, Lur00;

    .line 506
    .line 507
    iget-object v5, v0, Lvr00;->f:Ljava/lang/String;

    .line 508
    .line 509
    invoke-direct {v3, v5}, Lur00;-><init>(Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    const v5, 0x1358083f

    .line 513
    .line 514
    .line 515
    invoke-static {v5, v3, v7}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 516
    .line 517
    .line 518
    move-result-object v6

    .line 519
    const v8, 0x180006

    .line 520
    .line 521
    .line 522
    const/16 v9, 0x12

    .line 523
    .line 524
    move-object v3, v4

    .line 525
    move-object v4, v2

    .line 526
    const/4 v2, 0x0

    .line 527
    const/4 v5, 0x0

    .line 528
    invoke-static/range {v1 .. v9}, Lz34;->g(ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 529
    .line 530
    .line 531
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 532
    .line 533
    .line 534
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 535
    .line 536
    .line 537
    goto :goto_5

    .line 538
    :cond_9
    invoke-static {}, Lqbn;->c()V

    .line 539
    .line 540
    .line 541
    const/16 v16, 0x0

    .line 542
    .line 543
    throw v16

    .line 544
    :cond_a
    const/16 v16, 0x0

    .line 545
    .line 546
    invoke-static {}, Lqbn;->c()V

    .line 547
    .line 548
    .line 549
    throw v16

    .line 550
    :cond_b
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 551
    .line 552
    .line 553
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 554
    .line 555
    return-object v1
.end method
