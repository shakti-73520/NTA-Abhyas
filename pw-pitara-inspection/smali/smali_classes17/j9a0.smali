.class public final synthetic Lj9a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lhqv0;

.field public final synthetic b:Z

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lfx6;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lhqv0;ZLkotlin/jvm/functions/Function0;Lfx6;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj9a0;->a:Lhqv0;

    iput-boolean p2, p0, Lj9a0;->b:Z

    iput-object p3, p0, Lj9a0;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lj9a0;->d:Lfx6;

    iput-object p5, p0, Lj9a0;->e:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lrrb0;

    .line 6
    .line 7
    move-object/from16 v6, p2

    .line 8
    .line 9
    check-cast v6, Landroidx/compose/runtime/Composer;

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
    const-string v3, "$this$item"

    .line 20
    .line 21
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v1, v2, 0x11

    .line 25
    .line 26
    const/16 v3, 0x10

    .line 27
    .line 28
    const/4 v10, 0x1

    .line 29
    const/4 v11, 0x0

    .line 30
    if-eq v1, v3, :cond_0

    .line 31
    .line 32
    move v1, v10

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v1, v11

    .line 35
    :goto_0
    and-int/2addr v2, v10

    .line 36
    invoke-interface {v6, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_b

    .line 41
    .line 42
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 43
    .line 44
    iget-object v1, v0, Lj9a0;->a:Lhqv0;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-static {v6}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    sget-object v12, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 54
    .line 55
    const/high16 v8, 0x3f800000    # 1.0f

    .line 56
    .line 57
    invoke-static {v12, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    sget-object v9, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 67
    .line 68
    invoke-static {v9, v11}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 73
    .line 74
    .line 75
    move-result-wide v4

    .line 76
    const/16 v7, 0x20

    .line 77
    .line 78
    ushr-long v13, v4, v7

    .line 79
    .line 80
    xor-long/2addr v4, v13

    .line 81
    long-to-int v4, v4

    .line 82
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-static {v6, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    sget-object v7, Lswn;->K:Lswn$a;

    .line 91
    .line 92
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 96
    .line 97
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 98
    .line 99
    .line 100
    move-result-object v13

    .line 101
    const/4 v14, 0x0

    .line 102
    if-eqz v13, :cond_a

    .line 103
    .line 104
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 105
    .line 106
    .line 107
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 108
    .line 109
    .line 110
    move-result v13

    .line 111
    if-eqz v13, :cond_1

    .line 112
    .line 113
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_1
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 118
    .line 119
    .line 120
    :goto_1
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 121
    .line 122
    invoke-static {v6, v3, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 123
    .line 124
    .line 125
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 126
    .line 127
    invoke-static {v6, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 128
    .line 129
    .line 130
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 135
    .line 136
    invoke-static {v6, v3, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 137
    .line 138
    .line 139
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 140
    .line 141
    invoke-static {v6, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 142
    .line 143
    .line 144
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 145
    .line 146
    invoke-static {v6, v2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 147
    .line 148
    .line 149
    invoke-static {v12, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-static {v6}, Lhqv0;->H(Landroidx/compose/runtime/Composer;)F

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    const-string v3, "KhazanaHomeScreen_KhazanaHomeScreen_LottieAnimationsForUrl_1"

    .line 162
    .line 163
    const/16 v13, 0x30

    .line 164
    .line 165
    invoke-static {v13, v6, v2, v3}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    invoke-static {v6}, Lg5r;->a(Landroidx/compose/runtime/Composer;)Z

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    iget-boolean v4, v0, Lj9a0;->b:Z

    .line 174
    .line 175
    if-eqz v4, :cond_3

    .line 176
    .line 177
    if-eqz v3, :cond_2

    .line 178
    .line 179
    const-string v3, "https://static.pw.live/react-batches/assets/assets/lottie/khazana_hero_section_dark_tablet.json"

    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_2
    const-string v3, "https://static.pw.live/react-batches/assets/assets/lottie/khazana_hero_section_tablet.json"

    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_3
    if-eqz v3, :cond_4

    .line 186
    .line 187
    const-string v3, "https://static.pw.live/react-batches/assets/lottie/khazana_hero_section_dark.lottie"

    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_4
    const-string v3, "https://static.pw.live/react-batches/assets/assets/lottie/khazana_hero_section.json"

    .line 191
    .line 192
    :goto_2
    if-eqz v4, :cond_5

    .line 193
    .line 194
    sget-object v4, Lq4p;->a:Lq4p$a;

    .line 195
    .line 196
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    sget-object v4, Lq4p$a;->e:Lq4p$a$d;

    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_5
    sget-object v4, Lq4p;->a:Lq4p$a;

    .line 203
    .line 204
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    sget-object v4, Lq4p$a;->b:Lq4p$a$a;

    .line 208
    .line 209
    :goto_3
    const/4 v5, 0x0

    .line 210
    const/4 v7, 0x0

    .line 211
    invoke-static/range {v2 .. v7}, Lyg1;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Lq4p;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 212
    .line 213
    .line 214
    sget-object v2, Llqv0;->a:Lu761;

    .line 215
    .line 216
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    check-cast v3, Lhqv0;

    .line 221
    .line 222
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    move v3, v13

    .line 226
    invoke-static {v6}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 227
    .line 228
    .line 229
    move-result v13

    .line 230
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    check-cast v4, Lhqv0;

    .line 235
    .line 236
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    move-object v4, v14

    .line 240
    invoke-static {v6}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 241
    .line 242
    .line 243
    move-result v14

    .line 244
    const/16 v16, 0x0

    .line 245
    .line 246
    const/16 v17, 0xc

    .line 247
    .line 248
    const/4 v15, 0x0

    .line 249
    invoke-static/range {v12 .. v17}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    check-cast v2, Lhqv0;

    .line 258
    .line 259
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    invoke-static {v6}, Lhqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 263
    .line 264
    .line 265
    move-result v2

    .line 266
    invoke-static {v5, v2}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    iget-object v5, v0, Lj9a0;->c:Lkotlin/jvm/functions/Function0;

    .line 271
    .line 272
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v7

    .line 276
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v13

    .line 280
    sget-object v14, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 281
    .line 282
    if-nez v7, :cond_6

    .line 283
    .line 284
    if-ne v13, v14, :cond_7

    .line 285
    .line 286
    :cond_6
    new-instance v13, Lp9a0;

    .line 287
    .line 288
    invoke-direct {v13, v5, v11}, Lp9a0;-><init>(Ljava/lang/Object;I)V

    .line 289
    .line 290
    .line 291
    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    :cond_7
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 295
    .line 296
    invoke-static {v11, v6, v2, v13}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    sget-object v13, Ll8c;->a:Ll8c;

    .line 301
    .line 302
    invoke-virtual {v13, v2, v9}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    const-string v5, "KhazanaHomeScreen_KhazanaHomeScreen_Icon_1"

    .line 307
    .line 308
    invoke-static {v3, v6, v2, v5}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    sget-object v5, Lnaw;->a:Lkotlin/Lazy;

    .line 313
    .line 314
    const-string v5, "<this>"

    .line 315
    .line 316
    sget-object v7, Lqtz0;->a:Lqtz0;

    .line 317
    .line 318
    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    sget-object v5, Lnaw;->F:Lkotlin/Lazy;

    .line 322
    .line 323
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v5

    .line 327
    check-cast v5, Lddw;

    .line 328
    .line 329
    invoke-static {v5, v6, v11}, Lh470;->b(Lddw;Landroidx/compose/runtime/Composer;I)Lf670;

    .line 330
    .line 331
    .line 332
    move-result-object v5

    .line 333
    sget-object v7, Llx6;->a:Lzmw;

    .line 334
    .line 335
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v7

    .line 339
    check-cast v7, Lfx6;

    .line 340
    .line 341
    invoke-interface {v7}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 342
    .line 343
    .line 344
    move-result-object v7

    .line 345
    sget v15, Lewv0;->$stable:I

    .line 346
    .line 347
    invoke-virtual {v7, v6, v15}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 348
    .line 349
    .line 350
    move-result-wide v16

    .line 351
    move v7, v8

    .line 352
    const/16 v8, 0x30

    .line 353
    .line 354
    const/4 v9, 0x0

    .line 355
    move/from16 v18, v3

    .line 356
    .line 357
    const/4 v3, 0x0

    .line 358
    move-object v10, v4

    .line 359
    move v11, v7

    .line 360
    move-object v4, v2

    .line 361
    move-object v2, v5

    .line 362
    move-object v7, v6

    .line 363
    move-wide/from16 v5, v16

    .line 364
    .line 365
    invoke-static/range {v2 .. v9}, Lgs60;->b(Lf670;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 366
    .line 367
    .line 368
    move-object v6, v7

    .line 369
    invoke-static {v12, v11}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    const/4 v3, 0x3

    .line 374
    invoke-static {v2, v10, v3}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    const/4 v3, 0x0

    .line 379
    const/4 v4, 0x1

    .line 380
    invoke-static {v2, v3, v1, v4}, Lljl0;->d(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    invoke-static {v6}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 385
    .line 386
    .line 387
    move-result v4

    .line 388
    const/4 v5, 0x2

    .line 389
    invoke-static {v2, v4, v3, v5}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    invoke-static {v6}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 394
    .line 395
    .line 396
    move-result v3

    .line 397
    iget-object v4, v0, Lj9a0;->d:Lfx6;

    .line 398
    .line 399
    invoke-interface {v4}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 400
    .line 401
    .line 402
    move-result-object v5

    .line 403
    sget v7, Ls4w0;->$stable:I

    .line 404
    .line 405
    invoke-virtual {v5, v6, v7}, Ls4w0;->getStrokeExtraLight(Landroidx/compose/runtime/Composer;I)J

    .line 406
    .line 407
    .line 408
    move-result-wide v7

    .line 409
    invoke-static {v6}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 410
    .line 411
    .line 412
    move-result v5

    .line 413
    invoke-static {v5}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 414
    .line 415
    .line 416
    move-result-object v5

    .line 417
    invoke-static {v2, v3, v7, v8, v5}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    invoke-interface {v4}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 422
    .line 423
    .line 424
    move-result-object v3

    .line 425
    invoke-virtual {v3, v6, v15}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 426
    .line 427
    .line 428
    move-result-wide v3

    .line 429
    invoke-static {v6}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 430
    .line 431
    .line 432
    move-result v5

    .line 433
    invoke-static {v5}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 434
    .line 435
    .line 436
    move-result-object v5

    .line 437
    invoke-static {v2, v3, v4, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    sget-object v3, Landroidx/compose/ui/b$a;->i:Landroidx/compose/ui/BiasAlignment;

    .line 442
    .line 443
    invoke-virtual {v13, v2, v3}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 444
    .line 445
    .line 446
    move-result-object v2

    .line 447
    const-string v3, "KhazanaHomeScreen_KhazanaHomeScreen_SearchBar_1"

    .line 448
    .line 449
    const/16 v4, 0x30

    .line 450
    .line 451
    invoke-static {v4, v6, v2, v3}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    iget-object v3, v0, Lj9a0;->e:Lkotlin/jvm/functions/Function0;

    .line 456
    .line 457
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    move-result v4

    .line 461
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v5

    .line 465
    if-nez v4, :cond_9

    .line 466
    .line 467
    if-ne v5, v14, :cond_8

    .line 468
    .line 469
    goto :goto_4

    .line 470
    :cond_8
    const/4 v4, 0x0

    .line 471
    goto :goto_5

    .line 472
    :cond_9
    :goto_4
    new-instance v5, Lq9a0;

    .line 473
    .line 474
    const/4 v4, 0x0

    .line 475
    invoke-direct {v5, v4, v3}, Lq9a0;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 476
    .line 477
    .line 478
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 479
    .line 480
    .line 481
    :goto_5
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 482
    .line 483
    invoke-static {v4, v6, v2, v5}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 484
    .line 485
    .line 486
    move-result-object v2

    .line 487
    invoke-static {v2, v6, v4}, Li861;->b(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 488
    .line 489
    .line 490
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 491
    .line 492
    .line 493
    invoke-static {v6}, Lhqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 494
    .line 495
    .line 496
    move-result v2

    .line 497
    add-float/2addr v2, v1

    .line 498
    invoke-static {v2, v6, v4}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 499
    .line 500
    .line 501
    goto :goto_6

    .line 502
    :cond_a
    move-object v10, v14

    .line 503
    invoke-static {}, Lqbn;->c()V

    .line 504
    .line 505
    .line 506
    throw v10

    .line 507
    :cond_b
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 508
    .line 509
    .line 510
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 511
    .line 512
    return-object v1
.end method
