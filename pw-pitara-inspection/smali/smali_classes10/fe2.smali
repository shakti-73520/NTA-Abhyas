.class public final synthetic Lfe2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfe2;->a:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, La9c;

    .line 2
    .line 3
    move-object v4, p2

    .line 4
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    const-string p3, "$this$BoxWithConstraints"

    .line 13
    .line 14
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    and-int/lit8 p3, p2, 0x6

    .line 18
    .line 19
    if-nez p3, :cond_1

    .line 20
    .line 21
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    if-eqz p3, :cond_0

    .line 26
    .line 27
    const/4 p3, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p3, 0x2

    .line 30
    :goto_0
    or-int/2addr p2, p3

    .line 31
    :cond_1
    and-int/lit8 p3, p2, 0x13

    .line 32
    .line 33
    const/16 v0, 0x12

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    const/4 v7, 0x0

    .line 37
    if-eq p3, v0, :cond_2

    .line 38
    .line 39
    move p3, v1

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    move p3, v7

    .line 42
    :goto_1
    and-int/2addr p2, v1

    .line 43
    invoke-interface {v4, p2, p3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-eqz p2, :cond_9

    .line 48
    .line 49
    sget-object p2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 50
    .line 51
    iget-object p2, p0, Lfe2;->a:Lfti0;

    .line 52
    .line 53
    invoke-interface {p2}, Ld461;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    check-cast p3, Lptf1;

    .line 58
    .line 59
    sget-object v0, Lptf1$a;->a:Lptf1$a;

    .line 60
    .line 61
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_4

    .line 66
    .line 67
    sget-object v0, Lptf1$b;->a:Lptf1$b;

    .line 68
    .line 69
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p3

    .line 73
    if-eqz p3, :cond_3

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_3
    const p1, 0x51057200

    .line 77
    .line 78
    .line 79
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 80
    .line 81
    .line 82
    sget-object p1, Llqv0;->a:Lu761;

    .line 83
    .line 84
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Lhqv0;

    .line 89
    .line 90
    invoke-static {p1, v4}, Lvy30;->a(Lhqv0;Landroidx/compose/runtime/Composer;)F

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    :goto_2
    move v0, p1

    .line 95
    goto :goto_4

    .line 96
    :cond_4
    :goto_3
    const p3, 0x51032294

    .line 97
    .line 98
    .line 99
    invoke-interface {v4, p3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 100
    .line 101
    .line 102
    invoke-interface {p1}, La9c;->getMaxWidth-D9Ej5fM()F

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    sget-object p3, Llqv0;->a:Lu761;

    .line 107
    .line 108
    invoke-interface {v4, p3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p3

    .line 112
    check-cast p3, Lhqv0;

    .line 113
    .line 114
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    invoke-static {v4}, Lhqv0;->V(Landroidx/compose/runtime/Composer;)F

    .line 118
    .line 119
    .line 120
    move-result p3

    .line 121
    sub-float/2addr p1, p3

    .line 122
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :goto_4
    const/16 p1, 0x384

    .line 127
    .line 128
    const/4 p3, 0x0

    .line 129
    const/4 v1, 0x6

    .line 130
    invoke-static {p1, v7, p3, v1}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    const/16 v5, 0x30

    .line 135
    .line 136
    const/16 v6, 0xc

    .line 137
    .line 138
    const/4 v2, 0x0

    .line 139
    const/4 v3, 0x0

    .line 140
    invoke-static/range {v0 .. v6}, Lxx3;->a(FLzg00;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Ld461;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    const/high16 v0, 0x3f800000    # 1.0f

    .line 145
    .line 146
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 147
    .line 148
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-interface {p2}, Ld461;->getValue()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    check-cast v2, Lptf1;

    .line 157
    .line 158
    invoke-virtual {v2}, Lptf1;->a()Z

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    if-eqz v2, :cond_5

    .line 163
    .line 164
    sget-object v2, Landroidx/compose/foundation/layout/a;->b:Landroidx/compose/foundation/layout/a$d;

    .line 165
    .line 166
    goto :goto_5

    .line 167
    :cond_5
    sget-object v2, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 168
    .line 169
    :goto_5
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 170
    .line 171
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    sget-object v3, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 175
    .line 176
    invoke-static {v2, v3, v4, v7}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->g()J

    .line 181
    .line 182
    .line 183
    move-result-wide v5

    .line 184
    const/16 v3, 0x20

    .line 185
    .line 186
    ushr-long v8, v5, v3

    .line 187
    .line 188
    xor-long/2addr v5, v8

    .line 189
    long-to-int v3, v5

    .line 190
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    invoke-static {v4, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    sget-object v6, Lswn;->K:Lswn$a;

    .line 199
    .line 200
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 204
    .line 205
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 206
    .line 207
    .line 208
    move-result-object v8

    .line 209
    if-eqz v8, :cond_8

    .line 210
    .line 211
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->o()V

    .line 212
    .line 213
    .line 214
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->E()Z

    .line 215
    .line 216
    .line 217
    move-result p3

    .line 218
    if-eqz p3, :cond_6

    .line 219
    .line 220
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 221
    .line 222
    .line 223
    goto :goto_6

    .line 224
    :cond_6
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->j()V

    .line 225
    .line 226
    .line 227
    :goto_6
    sget-object p3, Lswn$a;->g:Lswn$a$e;

    .line 228
    .line 229
    invoke-static {v4, v2, p3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 230
    .line 231
    .line 232
    sget-object p3, Lswn$a;->f:Lswn$a$g;

    .line 233
    .line 234
    invoke-static {v4, v5, p3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 235
    .line 236
    .line 237
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 238
    .line 239
    .line 240
    move-result-object p3

    .line 241
    sget-object v2, Lswn$a;->j:Lswn$a$b;

    .line 242
    .line 243
    invoke-static {v4, p3, v2}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 244
    .line 245
    .line 246
    sget-object p3, Lswn$a;->k:Lswn$a$a;

    .line 247
    .line 248
    invoke-static {v4, p3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 249
    .line 250
    .line 251
    sget-object p3, Lswn$a;->d:Lswn$a$f;

    .line 252
    .line 253
    invoke-static {v4, v0, p3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 254
    .line 255
    .line 256
    invoke-interface {p2}, Ld461;->getValue()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object p2

    .line 260
    check-cast p2, Lptf1;

    .line 261
    .line 262
    invoke-virtual {p2}, Lptf1;->a()Z

    .line 263
    .line 264
    .line 265
    move-result p2

    .line 266
    if-eqz p2, :cond_7

    .line 267
    .line 268
    const p1, 0x6aad375c

    .line 269
    .line 270
    .line 271
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 272
    .line 273
    .line 274
    sget-object p1, Llqv0;->a:Lu761;

    .line 275
    .line 276
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    check-cast p1, Lhqv0;

    .line 281
    .line 282
    invoke-static {p1, v4}, Lvy30;->a(Lhqv0;Landroidx/compose/runtime/Composer;)F

    .line 283
    .line 284
    .line 285
    move-result p1

    .line 286
    goto :goto_7

    .line 287
    :cond_7
    const p2, 0x6aaeebc8

    .line 288
    .line 289
    .line 290
    invoke-interface {v4, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 291
    .line 292
    .line 293
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 294
    .line 295
    .line 296
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    check-cast p1, Ltau;

    .line 301
    .line 302
    iget p1, p1, Ltau;->a:F

    .line 303
    .line 304
    :goto_7
    invoke-static {v1, p1}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    invoke-static {p1, v4, v7}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 309
    .line 310
    .line 311
    sget-object p1, Llqv0;->a:Lu761;

    .line 312
    .line 313
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object p2

    .line 317
    check-cast p2, Lhqv0;

    .line 318
    .line 319
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    invoke-static {v4}, Lhqv0;->V(Landroidx/compose/runtime/Composer;)F

    .line 323
    .line 324
    .line 325
    move-result p2

    .line 326
    invoke-static {v1, p2}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 327
    .line 328
    .line 329
    move-result-object p2

    .line 330
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object p1

    .line 334
    check-cast p1, Lhqv0;

    .line 335
    .line 336
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    .line 338
    .line 339
    invoke-static {v4}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 340
    .line 341
    .line 342
    move-result p1

    .line 343
    invoke-static {p2, p1}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 344
    .line 345
    .line 346
    move-result-object p1

    .line 347
    sget-object p2, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 348
    .line 349
    invoke-static {p1, p2}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 350
    .line 351
    .line 352
    move-result-object p1

    .line 353
    sget-object p2, Llx6;->a:Lzmw;

    .line 354
    .line 355
    invoke-interface {v4, p2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object p2

    .line 359
    check-cast p2, Lfx6;

    .line 360
    .line 361
    invoke-interface {p2}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 362
    .line 363
    .line 364
    move-result-object p2

    .line 365
    sget p3, Lewv0;->$stable:I

    .line 366
    .line 367
    invoke-virtual {p2, v4, p3}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 368
    .line 369
    .line 370
    move-result-wide p2

    .line 371
    sget-object v0, Llly0;->a:Llly0$a;

    .line 372
    .line 373
    invoke-static {p1, p2, p3, v0}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    sget-object p1, Lgbw;->a:Lkotlin/Lazy;

    .line 378
    .line 379
    const-string p1, "<this>"

    .line 380
    .line 381
    sget-object p2, Liuz0;->a:Liuz0;

    .line 382
    .line 383
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    sget-object p1, Lgbw;->y:Lkotlin/Lazy;

    .line 387
    .line 388
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object p1

    .line 392
    check-cast p1, Lddw;

    .line 393
    .line 394
    invoke-static {p1, v4, v7}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    const/16 v8, 0x38

    .line 399
    .line 400
    const/16 v9, 0x78

    .line 401
    .line 402
    const/4 v1, 0x0

    .line 403
    const/4 v3, 0x0

    .line 404
    move-object v7, v4

    .line 405
    const/4 v4, 0x0

    .line 406
    const/4 v5, 0x0

    .line 407
    const/4 v6, 0x0

    .line 408
    invoke-static/range {v0 .. v9}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 409
    .line 410
    .line 411
    move-object v4, v7

    .line 412
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->l()V

    .line 413
    .line 414
    .line 415
    goto :goto_8

    .line 416
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 417
    .line 418
    .line 419
    throw p3

    .line 420
    :cond_9
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 421
    .line 422
    .line 423
    :goto_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 424
    .line 425
    return-object p1
.end method
