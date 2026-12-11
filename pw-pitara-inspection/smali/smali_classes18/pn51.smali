.class public final synthetic Lpn51;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lol51;

.field public final synthetic b:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lol51;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpn51;->a:Lol51;

    iput-object p2, p0, Lpn51;->b:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    and-int/lit8 p2, p1, 0x3

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    const/4 v1, 0x1

    .line 14
    const/4 v2, 0x2

    .line 15
    if-eq p2, v2, :cond_0

    .line 16
    .line 17
    move p2, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p2, v0

    .line 20
    :goto_0
    and-int/2addr p1, v1

    .line 21
    invoke-interface {v7, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_a

    .line 26
    .line 27
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 28
    .line 29
    sget-object p1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 30
    .line 31
    const/high16 p2, 0x3f800000    # 1.0f

    .line 32
    .line 33
    invoke-static {p1, p2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string p2, "SnackbarSupportedScaffold_SnackBarSupportedScaffold_Row_1"

    .line 38
    .line 39
    const/16 v3, 0x36

    .line 40
    .line 41
    invoke-static {v3, v7, p1, p2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    sget-object p2, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 46
    .line 47
    sget-object p2, Llqv0;->a:Lu761;

    .line 48
    .line 49
    invoke-interface {v7, p2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    check-cast p2, Lhqv0;

    .line 54
    .line 55
    invoke-static {p2, v7}, Lqx9;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    sget-object v3, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 65
    .line 66
    invoke-static {p2, v3, v7, v0}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 71
    .line 72
    .line 73
    move-result-wide v3

    .line 74
    const/16 v0, 0x20

    .line 75
    .line 76
    ushr-long v5, v3, v0

    .line 77
    .line 78
    xor-long/2addr v3, v5

    .line 79
    long-to-int v0, v3

    .line 80
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-static {v7, p1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    sget-object v4, Lswn;->K:Lswn$a;

    .line 89
    .line 90
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    sget-object v4, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 94
    .line 95
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    const/4 v6, 0x0

    .line 100
    if-eqz v5, :cond_9

    .line 101
    .line 102
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 103
    .line 104
    .line 105
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    if-eqz v5, :cond_1

    .line 110
    .line 111
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_1
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 116
    .line 117
    .line 118
    :goto_1
    sget-object v4, Lswn$a;->g:Lswn$a$e;

    .line 119
    .line 120
    invoke-static {v7, p2, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 121
    .line 122
    .line 123
    sget-object p2, Lswn$a;->f:Lswn$a$g;

    .line 124
    .line 125
    invoke-static {v7, v3, p2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 126
    .line 127
    .line 128
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    sget-object v0, Lswn$a;->j:Lswn$a$b;

    .line 133
    .line 134
    invoke-static {v7, p2, v0}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 135
    .line 136
    .line 137
    sget-object p2, Lswn$a;->k:Lswn$a$a;

    .line 138
    .line 139
    invoke-static {v7, p2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 140
    .line 141
    .line 142
    sget-object p2, Lswn$a;->d:Lswn$a$f;

    .line 143
    .line 144
    invoke-static {v7, p1, p2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 145
    .line 146
    .line 147
    iget-object p1, p0, Lpn51;->b:Lfti0;

    .line 148
    .line 149
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    check-cast p2, Lcom/penpencil/order/utils/SnackBarType;

    .line 154
    .line 155
    invoke-virtual {p2}, Lcom/penpencil/order/utils/SnackBarType;->getSnackBarEnumType()Lkl51;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    sget-object v0, Lkl51;->a:Lkl51;

    .line 160
    .line 161
    if-eq p2, v0, :cond_8

    .line 162
    .line 163
    const p2, 0x8625dd4

    .line 164
    .line 165
    .line 166
    invoke-interface {v7, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 167
    .line 168
    .line 169
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    check-cast p1, Lcom/penpencil/order/utils/SnackBarType;

    .line 174
    .line 175
    const-string p2, "iconType"

    .line 176
    .line 177
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1}, Lcom/penpencil/order/utils/SnackBarType;->getSnackBarEnumType()Lkl51;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 185
    .line 186
    .line 187
    move-result p2

    .line 188
    if-eqz p2, :cond_6

    .line 189
    .line 190
    if-eq p2, v1, :cond_5

    .line 191
    .line 192
    if-eq p2, v2, :cond_4

    .line 193
    .line 194
    const/4 v0, 0x3

    .line 195
    if-eq p2, v0, :cond_3

    .line 196
    .line 197
    const/4 v0, 0x4

    .line 198
    if-ne p2, v0, :cond_2

    .line 199
    .line 200
    const p2, -0x5b5e8aac

    .line 201
    .line 202
    .line 203
    invoke-interface {v7, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 204
    .line 205
    .line 206
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p1}, Lcom/penpencil/order/utils/SnackBarType;->getImageResource()Li9p0;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    :goto_2
    move-object v0, v6

    .line 214
    goto :goto_3

    .line 215
    :cond_2
    const p1, -0x5b5e9820    # -6.999859E-17f

    .line 216
    .line 217
    .line 218
    invoke-static {v7, p1}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    throw p1

    .line 223
    :cond_3
    const p1, -0x5b5e6bb5

    .line 224
    .line 225
    .line 226
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 227
    .line 228
    .line 229
    sget-object p1, Lm9w0;->a:Lzmw;

    .line 230
    .line 231
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    check-cast p1, Lr67;

    .line 236
    .line 237
    invoke-interface {p1}, Lr67;->getIconType()Liwv0;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    invoke-virtual {p1}, Liwv0;->getToastIcons()Lirf1;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    sget p2, Lirf1;->$stable:I

    .line 246
    .line 247
    invoke-virtual {p1, v7, p2}, Lirf1;->getInfo(Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 252
    .line 253
    .line 254
    goto :goto_2

    .line 255
    :cond_4
    const p1, -0x5b5e7f92

    .line 256
    .line 257
    .line 258
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 259
    .line 260
    .line 261
    sget-object p1, Lm9w0;->a:Lzmw;

    .line 262
    .line 263
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    check-cast p1, Lr67;

    .line 268
    .line 269
    invoke-interface {p1}, Lr67;->getIconType()Liwv0;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    invoke-virtual {p1}, Liwv0;->getToastIcons()Lirf1;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    sget p2, Lirf1;->$stable:I

    .line 278
    .line 279
    invoke-virtual {p1, v7, p2}, Lirf1;->getSuccess(Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 280
    .line 281
    .line 282
    move-result-object v6

    .line 283
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 284
    .line 285
    .line 286
    goto :goto_2

    .line 287
    :cond_5
    const p1, -0x5b5e7574

    .line 288
    .line 289
    .line 290
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 291
    .line 292
    .line 293
    sget-object p1, Lm9w0;->a:Lzmw;

    .line 294
    .line 295
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    check-cast p1, Lr67;

    .line 300
    .line 301
    invoke-interface {p1}, Lr67;->getIconType()Liwv0;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    invoke-virtual {p1}, Liwv0;->getToastIcons()Lirf1;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    sget p2, Lirf1;->$stable:I

    .line 310
    .line 311
    invoke-virtual {p1, v7, p2}, Lirf1;->getError(Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 312
    .line 313
    .line 314
    move-result-object v6

    .line 315
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 316
    .line 317
    .line 318
    goto :goto_2

    .line 319
    :cond_6
    const p1, -0x107389ca

    .line 320
    .line 321
    .line 322
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 323
    .line 324
    .line 325
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 326
    .line 327
    .line 328
    goto :goto_2

    .line 329
    :goto_3
    if-nez v0, :cond_7

    .line 330
    .line 331
    const p1, 0x3e95cad

    .line 332
    .line 333
    .line 334
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 335
    .line 336
    .line 337
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 338
    .line 339
    .line 340
    goto :goto_4

    .line 341
    :cond_7
    const p1, 0x3e95cae

    .line 342
    .line 343
    .line 344
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 345
    .line 346
    .line 347
    const/16 v8, 0x38

    .line 348
    .line 349
    const/16 v9, 0x7c

    .line 350
    .line 351
    const/4 v1, 0x0

    .line 352
    const/4 v2, 0x0

    .line 353
    const/4 v3, 0x0

    .line 354
    const/4 v4, 0x0

    .line 355
    const/4 v5, 0x0

    .line 356
    const/4 v6, 0x0

    .line 357
    invoke-static/range {v0 .. v9}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 358
    .line 359
    .line 360
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 361
    .line 362
    .line 363
    :goto_4
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 364
    .line 365
    .line 366
    goto :goto_5

    .line 367
    :cond_8
    const p1, 0x3ed375a

    .line 368
    .line 369
    .line 370
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 371
    .line 372
    .line 373
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 374
    .line 375
    .line 376
    :goto_5
    iget-object p1, p0, Lpn51;->a:Lol51;

    .line 377
    .line 378
    invoke-interface {p1}, Lol51;->a()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    sget-object p1, Llx6;->a:Lzmw;

    .line 383
    .line 384
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object p1

    .line 388
    check-cast p1, Lfx6;

    .line 389
    .line 390
    invoke-interface {p1}, Lfx6;->getCustomColors()Lcsq;

    .line 391
    .line 392
    .line 393
    move-result-object p1

    .line 394
    invoke-virtual {p1}, Lcsq;->getToastColor()Lzqf1;

    .line 395
    .line 396
    .line 397
    move-result-object p1

    .line 398
    sget p2, Lzqf1;->$stable:I

    .line 399
    .line 400
    invoke-virtual {p1, v7, p2}, Lzqf1;->getToastContentColor(Landroidx/compose/runtime/Composer;I)J

    .line 401
    .line 402
    .line 403
    move-result-wide v2

    .line 404
    sget-object p1, Lb67;->a:Lzmw;

    .line 405
    .line 406
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object p1

    .line 410
    check-cast p1, Lx57;

    .line 411
    .line 412
    invoke-interface {p1, v7}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 413
    .line 414
    .line 415
    move-result-object v4

    .line 416
    const/4 v11, 0x0

    .line 417
    const/16 v12, 0x1f1

    .line 418
    .line 419
    const/4 v0, 0x0

    .line 420
    const/4 v5, 0x0

    .line 421
    const/4 v6, 0x0

    .line 422
    move-object v10, v7

    .line 423
    const/4 v7, 0x0

    .line 424
    const/4 v8, 0x0

    .line 425
    const/4 v9, 0x0

    .line 426
    invoke-static/range {v0 .. v12}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 427
    .line 428
    .line 429
    move-object v7, v10

    .line 430
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 431
    .line 432
    .line 433
    goto :goto_6

    .line 434
    :cond_9
    invoke-static {}, Lqbn;->c()V

    .line 435
    .line 436
    .line 437
    throw v6

    .line 438
    :cond_a
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 439
    .line 440
    .line 441
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 442
    .line 443
    return-object p1
.end method
