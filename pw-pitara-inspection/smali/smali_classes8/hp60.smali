.class public final synthetic Lhp60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lfti0;

.field public final synthetic b:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhp60;->a:Lfti0;

    iput-object p2, p0, Lhp60;->b:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Landroidx/compose/runtime/Composer;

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
    const/4 v0, 0x2

    .line 13
    const/4 v1, 0x1

    .line 14
    const/4 v7, 0x0

    .line 15
    if-eq p2, v0, :cond_0

    .line 16
    .line 17
    move p2, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p2, v7

    .line 20
    :goto_0
    and-int/2addr p1, v1

    .line 21
    invoke-interface {v4, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_9

    .line 26
    .line 27
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 28
    .line 29
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const/16 p2, 0x20

    .line 34
    .line 35
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 36
    .line 37
    if-ne p1, v0, :cond_1

    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    int-to-long v1, v1

    .line 45
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    int-to-long v5, p1

    .line 50
    shl-long/2addr v1, p2

    .line 51
    const-wide v8, 0xffffffffL

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    and-long/2addr v5, v8

    .line 57
    or-long/2addr v1, v5

    .line 58
    invoke-static {v1, v2, v4}, Liqk;->a(JLandroidx/compose/runtime/Composer;)Lfti0;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    :cond_1
    check-cast p1, Lfti0;

    .line 63
    .line 64
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const/high16 v8, 0x3f800000    # 1.0f

    .line 69
    .line 70
    if-ne v1, v0, :cond_2

    .line 71
    .line 72
    invoke-static {v8, v4}, Lh1d0;->a(FLandroidx/compose/runtime/Composer;)Lfti0;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    :cond_2
    check-cast v1, Lfti0;

    .line 77
    .line 78
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 79
    .line 80
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    if-ne v3, v0, :cond_3

    .line 85
    .line 86
    new-instance v3, Lsp60;

    .line 87
    .line 88
    invoke-direct {v3, p1, v1}, Lsp60;-><init>(Lfti0;Lfti0;)V

    .line 89
    .line 90
    .line 91
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_3
    check-cast v3, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 95
    .line 96
    sget-object v9, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 97
    .line 98
    invoke-static {v9, v2, v3}, Lfbb1;->b(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 103
    .line 104
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    sget-object v3, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 108
    .line 109
    invoke-static {v3, v7}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->g()J

    .line 114
    .line 115
    .line 116
    move-result-wide v5

    .line 117
    ushr-long v10, v5, p2

    .line 118
    .line 119
    xor-long/2addr v5, v10

    .line 120
    long-to-int p2, v5

    .line 121
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    invoke-static {v4, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    sget-object v6, Lswn;->K:Lswn$a;

    .line 130
    .line 131
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 135
    .line 136
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 137
    .line 138
    .line 139
    move-result-object v10

    .line 140
    if-eqz v10, :cond_8

    .line 141
    .line 142
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->o()V

    .line 143
    .line 144
    .line 145
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->E()Z

    .line 146
    .line 147
    .line 148
    move-result v10

    .line 149
    if-eqz v10, :cond_4

    .line 150
    .line 151
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_4
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->j()V

    .line 156
    .line 157
    .line 158
    :goto_1
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 159
    .line 160
    invoke-static {v4, v3, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 161
    .line 162
    .line 163
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 164
    .line 165
    invoke-static {v4, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 166
    .line 167
    .line 168
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 173
    .line 174
    invoke-static {v4, p2, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 175
    .line 176
    .line 177
    sget-object p2, Lswn$a;->k:Lswn$a$a;

    .line 178
    .line 179
    invoke-static {v4, p2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 180
    .line 181
    .line 182
    sget-object p2, Lswn$a;->d:Lswn$a$f;

    .line 183
    .line 184
    invoke-static {v4, v2, p2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 185
    .line 186
    .line 187
    iget-object p2, p0, Lhp60;->a:Lfti0;

    .line 188
    .line 189
    invoke-interface {p2}, Ld461;->getValue()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    check-cast v2, Landroid/graphics/Bitmap;

    .line 194
    .line 195
    if-eqz v2, :cond_6

    .line 196
    .line 197
    const v2, -0x4d5856b0

    .line 198
    .line 199
    .line 200
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 201
    .line 202
    .line 203
    sget-object v2, Lmqv0;->a:Lu761;

    .line 204
    .line 205
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    check-cast v2, Liqv0;

    .line 210
    .line 211
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    invoke-static {v4}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    invoke-static {v2}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    invoke-static {v9, v2}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    invoke-static {v2, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    invoke-static {v8, v2, v7}, Lp85;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    sget-object v3, Lmx6;->a:Lzmw;

    .line 235
    .line 236
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    check-cast v3, Lgx6;

    .line 241
    .line 242
    invoke-static {v3, v4}, Llrk1;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 243
    .line 244
    .line 245
    move-result-wide v5

    .line 246
    sget-object v3, Llly0;->a:Llly0$a;

    .line 247
    .line 248
    invoke-static {v2, v5, v6, v3}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    if-ne v3, v0, :cond_5

    .line 257
    .line 258
    new-instance v3, Ljp60;

    .line 259
    .line 260
    invoke-direct {v3, p1, v1}, Ljp60;-><init>(Lfti0;Lfti0;)V

    .line 261
    .line 262
    .line 263
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    :cond_5
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 267
    .line 268
    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/b;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    const-string v0, "ISatViralityScreen_AddFrameToImageScreen_Image_1"

    .line 273
    .line 274
    const/16 v1, 0x30

    .line 275
    .line 276
    invoke-static {v1, v4, p1, v0}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    invoke-interface {p2}, Ld461;->getValue()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    check-cast p1, Landroid/graphics/Bitmap;

    .line 285
    .line 286
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    new-instance v0, Lul3;

    .line 290
    .line 291
    invoke-direct {v0, p1}, Lul3;-><init>(Landroid/graphics/Bitmap;)V

    .line 292
    .line 293
    .line 294
    sget-object p1, Lq4p;->a:Lq4p$a;

    .line 295
    .line 296
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    sget-object v3, Lq4p$a;->c:Lq4p$a$e;

    .line 300
    .line 301
    const/16 v5, 0x6030

    .line 302
    .line 303
    const/16 v6, 0xe8

    .line 304
    .line 305
    const/4 v1, 0x0

    .line 306
    invoke-static/range {v0 .. v6}, Ltx60;->c(Lbv60;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lq4p;Landroidx/compose/runtime/Composer;II)V

    .line 307
    .line 308
    .line 309
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 310
    .line 311
    .line 312
    goto :goto_2

    .line 313
    :cond_6
    const p1, -0x4d485ece

    .line 314
    .line 315
    .line 316
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 317
    .line 318
    .line 319
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 320
    .line 321
    .line 322
    :goto_2
    iget-object p1, p0, Lhp60;->b:Lfti0;

    .line 323
    .line 324
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object p2

    .line 328
    check-cast p2, Ljava/lang/String;

    .line 329
    .line 330
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 331
    .line 332
    .line 333
    move-result p2

    .line 334
    if-nez p2, :cond_7

    .line 335
    .line 336
    const p1, -0x4d3d466e

    .line 337
    .line 338
    .line 339
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 340
    .line 341
    .line 342
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 343
    .line 344
    .line 345
    goto :goto_3

    .line 346
    :cond_7
    const p2, -0x4d4603a3

    .line 347
    .line 348
    .line 349
    invoke-interface {v4, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 350
    .line 351
    .line 352
    invoke-static {v9, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 353
    .line 354
    .line 355
    move-result-object p2

    .line 356
    const v0, 0x3e4ccccd    # 0.2f

    .line 357
    .line 358
    .line 359
    invoke-static {p2, v0}, Lb1m1;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 360
    .line 361
    .line 362
    move-result-object p2

    .line 363
    invoke-static {v8, p2, v7}, Lp85;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 364
    .line 365
    .line 366
    move-result-object p2

    .line 367
    const-string v0, "ISatViralityScreen_AddFrameToImageScreen_Image_2"

    .line 368
    .line 369
    const/16 v1, 0x36

    .line 370
    .line 371
    invoke-static {v1, v4, p2, v0}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object p1

    .line 379
    check-cast p1, Ljava/lang/String;

    .line 380
    .line 381
    invoke-static {p1, v4, v7}, Lcoil/compose/d;->a(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Lcoil/compose/AsyncImagePainter;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    sget-object p1, Lq4p;->a:Lq4p$a;

    .line 386
    .line 387
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 388
    .line 389
    .line 390
    move-object v7, v4

    .line 391
    sget-object v4, Lq4p$a;->b:Lq4p$a$a;

    .line 392
    .line 393
    const/16 v8, 0x6030

    .line 394
    .line 395
    const/16 v9, 0x68

    .line 396
    .line 397
    const/4 v1, 0x0

    .line 398
    const/4 v3, 0x0

    .line 399
    const/4 v5, 0x0

    .line 400
    const/4 v6, 0x0

    .line 401
    invoke-static/range {v0 .. v9}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 402
    .line 403
    .line 404
    move-object v4, v7

    .line 405
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 406
    .line 407
    .line 408
    :goto_3
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->l()V

    .line 409
    .line 410
    .line 411
    goto :goto_4

    .line 412
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 413
    .line 414
    .line 415
    const/4 p1, 0x0

    .line 416
    throw p1

    .line 417
    :cond_9
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 418
    .line 419
    .line 420
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 421
    .line 422
    return-object p1
.end method
