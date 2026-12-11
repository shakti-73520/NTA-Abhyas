.class public final Lr43$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr43;->e(Ljava/util/List;Lve00;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lvr10<",
        "Lrrb0;",
        "Ljava/lang/Integer;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lve00;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;Lve00;Lkotlin/jvm/functions/Function1;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr43$g;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lr43$g;->b:Lve00;

    .line 7
    .line 8
    iput-object p3, p0, Lr43$g;->c:Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    iput-object p4, p0, Lr43$g;->d:Ljava/util/List;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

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
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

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
    check-cast v3, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    and-int/lit8 v4, v3, 0x6

    .line 28
    .line 29
    if-nez v4, :cond_1

    .line 30
    .line 31
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v1, 0x2

    .line 40
    :goto_0
    or-int/2addr v1, v3

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v1, v3

    .line 43
    :goto_1
    and-int/lit8 v3, v3, 0x30

    .line 44
    .line 45
    if-nez v3, :cond_3

    .line 46
    .line 47
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_2

    .line 52
    .line 53
    const/16 v3, 0x20

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v3, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr v1, v3

    .line 59
    :cond_3
    and-int/lit16 v3, v1, 0x93

    .line 60
    .line 61
    const/16 v4, 0x92

    .line 62
    .line 63
    const/4 v5, 0x1

    .line 64
    const/4 v6, 0x0

    .line 65
    if-eq v3, v4, :cond_4

    .line 66
    .line 67
    move v3, v5

    .line 68
    goto :goto_3

    .line 69
    :cond_4
    move v3, v6

    .line 70
    :goto_3
    and-int/2addr v1, v5

    .line 71
    invoke-interface {v13, v1, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_c

    .line 76
    .line 77
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 78
    .line 79
    iget-object v1, v0, Lr43$g;->a:Ljava/util/List;

    .line 80
    .line 81
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Lve00;

    .line 86
    .line 87
    const v3, -0x5e98bd72

    .line 88
    .line 89
    .line 90
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 91
    .line 92
    .line 93
    if-eqz v2, :cond_5

    .line 94
    .line 95
    const v3, -0x5e99575c

    .line 96
    .line 97
    .line 98
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 99
    .line 100
    .line 101
    sget-object v3, Llqv0;->a:Lu761;

    .line 102
    .line 103
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    check-cast v3, Lhqv0;

    .line 108
    .line 109
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-static {v13}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    invoke-static {v3, v13, v6}, Lw1k;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 117
    .line 118
    .line 119
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 120
    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_5
    const v3, -0x5e98364f

    .line 124
    .line 125
    .line 126
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 127
    .line 128
    .line 129
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 130
    .line 131
    .line 132
    :goto_4
    iget-object v4, v1, Lve00;->a:Ljava/lang/String;

    .line 133
    .line 134
    sget-object v3, Lb67;->a:Lzmw;

    .line 135
    .line 136
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    check-cast v3, Lx57;

    .line 141
    .line 142
    invoke-interface {v3, v13}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    iget-object v3, v0, Lr43$g;->b:Lve00;

    .line 147
    .line 148
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    if-eqz v5, :cond_6

    .line 153
    .line 154
    const v5, -0x5e956a48

    .line 155
    .line 156
    .line 157
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 158
    .line 159
    .line 160
    sget-object v5, Llx6;->a:Lzmw;

    .line 161
    .line 162
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    check-cast v5, Lfx6;

    .line 167
    .line 168
    invoke-interface {v5}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    sget v8, Lv1w0;->$stable:I

    .line 173
    .line 174
    invoke-virtual {v5, v13, v8}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 175
    .line 176
    .line 177
    move-result-wide v8

    .line 178
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 179
    .line 180
    .line 181
    goto :goto_5

    .line 182
    :cond_6
    const v5, -0x5e93f911

    .line 183
    .line 184
    .line 185
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 186
    .line 187
    .line 188
    sget-object v5, Llx6;->a:Lzmw;

    .line 189
    .line 190
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    check-cast v5, Lfx6;

    .line 195
    .line 196
    invoke-interface {v5}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    sget v8, Le7w0;->$stable:I

    .line 201
    .line 202
    invoke-virtual {v5, v13, v8}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 203
    .line 204
    .line 205
    move-result-wide v8

    .line 206
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 207
    .line 208
    .line 209
    :goto_5
    iget-object v5, v0, Lr43$g;->c:Lkotlin/jvm/functions/Function1;

    .line 210
    .line 211
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v10

    .line 215
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v11

    .line 219
    or-int/2addr v10, v11

    .line 220
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v11

    .line 224
    if-nez v10, :cond_7

    .line 225
    .line 226
    sget-object v10, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 227
    .line 228
    if-ne v11, v10, :cond_8

    .line 229
    .line 230
    :cond_7
    new-instance v11, Lr43$e;

    .line 231
    .line 232
    invoke-direct {v11, v5, v1}, Lr43$e;-><init>(Lkotlin/jvm/functions/Function1;Lve00;)V

    .line 233
    .line 234
    .line 235
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    :cond_8
    move-object/from16 v18, v11

    .line 239
    .line 240
    check-cast v18, Lkotlin/jvm/functions/Function0;

    .line 241
    .line 242
    const/16 v19, 0xf

    .line 243
    .line 244
    sget-object v14, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 245
    .line 246
    const/4 v15, 0x0

    .line 247
    const/16 v16, 0x0

    .line 248
    .line 249
    const/16 v17, 0x0

    .line 250
    .line 251
    invoke-static/range {v14 .. v19}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    sget-object v10, Llqv0;->a:Lu761;

    .line 256
    .line 257
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v11

    .line 261
    check-cast v11, Lhqv0;

    .line 262
    .line 263
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    invoke-static {v13}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 267
    .line 268
    .line 269
    move-result v11

    .line 270
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v12

    .line 274
    if-eqz v12, :cond_9

    .line 275
    .line 276
    const v12, -0x5e8e0558

    .line 277
    .line 278
    .line 279
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 280
    .line 281
    .line 282
    sget-object v12, Llx6;->a:Lzmw;

    .line 283
    .line 284
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v12

    .line 288
    check-cast v12, Lfx6;

    .line 289
    .line 290
    invoke-interface {v12}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 291
    .line 292
    .line 293
    move-result-object v12

    .line 294
    sget v14, Lv1w0;->$stable:I

    .line 295
    .line 296
    invoke-virtual {v12, v13, v14}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 297
    .line 298
    .line 299
    move-result-wide v14

    .line 300
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 301
    .line 302
    .line 303
    goto :goto_6

    .line 304
    :cond_9
    const v12, -0x5e8c5719

    .line 305
    .line 306
    .line 307
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 308
    .line 309
    .line 310
    sget-object v12, Llx6;->a:Lzmw;

    .line 311
    .line 312
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v12

    .line 316
    check-cast v12, Lfx6;

    .line 317
    .line 318
    invoke-interface {v12}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 319
    .line 320
    .line 321
    move-result-object v12

    .line 322
    sget v14, Ls4w0;->$stable:I

    .line 323
    .line 324
    invoke-virtual {v12, v13, v14}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 325
    .line 326
    .line 327
    move-result-wide v14

    .line 328
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 329
    .line 330
    .line 331
    :goto_6
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v12

    .line 335
    check-cast v12, Lhqv0;

    .line 336
    .line 337
    invoke-static {v12, v13}, Lkj31;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 338
    .line 339
    .line 340
    move-result-object v12

    .line 341
    invoke-static {v5, v11, v14, v15, v12}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 342
    .line 343
    .line 344
    move-result-object v5

    .line 345
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-result v1

    .line 349
    if-eqz v1, :cond_a

    .line 350
    .line 351
    const v1, -0x5e87a617

    .line 352
    .line 353
    .line 354
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 355
    .line 356
    .line 357
    sget-object v1, Llx6;->a:Lzmw;

    .line 358
    .line 359
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    check-cast v1, Lfx6;

    .line 364
    .line 365
    invoke-interface {v1}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    sget v3, Lv1w0;->$stable:I

    .line 370
    .line 371
    invoke-virtual {v1, v13, v3}, Lv1w0;->getPrimary_50(Landroidx/compose/runtime/Composer;I)J

    .line 372
    .line 373
    .line 374
    move-result-wide v11

    .line 375
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 376
    .line 377
    .line 378
    goto :goto_7

    .line 379
    :cond_a
    const v1, -0x5e85fbb8

    .line 380
    .line 381
    .line 382
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 383
    .line 384
    .line 385
    sget-object v1, Llx6;->a:Lzmw;

    .line 386
    .line 387
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    check-cast v1, Lfx6;

    .line 392
    .line 393
    invoke-interface {v1}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    sget v3, Lewv0;->$stable:I

    .line 398
    .line 399
    invoke-virtual {v1, v13, v3}, Lewv0;->getGrey_6(Landroidx/compose/runtime/Composer;I)J

    .line 400
    .line 401
    .line 402
    move-result-wide v11

    .line 403
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 404
    .line 405
    .line 406
    :goto_7
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    check-cast v1, Lhqv0;

    .line 411
    .line 412
    invoke-static {v1, v13, v5, v11, v12}, Lmj31;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v3

    .line 420
    check-cast v3, Lhqv0;

    .line 421
    .line 422
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 423
    .line 424
    .line 425
    invoke-static {v13}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 426
    .line 427
    .line 428
    move-result v3

    .line 429
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v5

    .line 433
    check-cast v5, Lhqv0;

    .line 434
    .line 435
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 436
    .line 437
    .line 438
    invoke-static {v13}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 439
    .line 440
    .line 441
    move-result v5

    .line 442
    invoke-static {v1, v3, v5}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    const-string v3, "AllQuizScreen_FilterSection_PWCText_1"

    .line 447
    .line 448
    invoke-static {v2, v6, v13, v1, v3}, Lr7t0;->b(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 449
    .line 450
    .line 451
    move-result-object v3

    .line 452
    const/4 v14, 0x0

    .line 453
    const/16 v15, 0x1f0

    .line 454
    .line 455
    move v1, v6

    .line 456
    move-wide v5, v8

    .line 457
    const/4 v8, 0x0

    .line 458
    const/4 v9, 0x0

    .line 459
    move-object v11, v10

    .line 460
    const/4 v10, 0x0

    .line 461
    move-object v12, v11

    .line 462
    const/4 v11, 0x0

    .line 463
    move-object/from16 v16, v12

    .line 464
    .line 465
    const/4 v12, 0x0

    .line 466
    move-object/from16 v1, v16

    .line 467
    .line 468
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 469
    .line 470
    .line 471
    iget-object v3, v0, Lr43$g;->d:Ljava/util/List;

    .line 472
    .line 473
    invoke-static {v3}, Lvsj;->k(Ljava/util/List;)I

    .line 474
    .line 475
    .line 476
    move-result v3

    .line 477
    if-eq v2, v3, :cond_b

    .line 478
    .line 479
    const v2, -0x5e7e983c

    .line 480
    .line 481
    .line 482
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 483
    .line 484
    .line 485
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v1

    .line 489
    check-cast v1, Lhqv0;

    .line 490
    .line 491
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 492
    .line 493
    .line 494
    invoke-static {v13}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 495
    .line 496
    .line 497
    move-result v1

    .line 498
    const/4 v2, 0x0

    .line 499
    invoke-static {v1, v13, v2}, Lw1k;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 500
    .line 501
    .line 502
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 503
    .line 504
    .line 505
    goto :goto_8

    .line 506
    :cond_b
    const v1, -0x5e7d772f

    .line 507
    .line 508
    .line 509
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 510
    .line 511
    .line 512
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 513
    .line 514
    .line 515
    :goto_8
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 516
    .line 517
    .line 518
    goto :goto_9

    .line 519
    :cond_c
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 520
    .line 521
    .line 522
    :goto_9
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 523
    .line 524
    return-object v1
.end method
