.class public final Lsgf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# annotations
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

.field public final synthetic b:Ljkk1;

.field public final synthetic c:Lzxb0;

.field public final synthetic d:I

.field public final synthetic e:Lkotlin/jvm/functions/Function2;

.field public final synthetic f:Lcom/penpencil/centerPage/centrepage/domain/model/ProgramOfferingData;

.field public final synthetic g:Lkotlin/jvm/functions/Function2;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljkk1;Lzxb0;ILkotlin/jvm/functions/Function2;Lcom/penpencil/centerPage/centrepage/domain/model/ProgramOfferingData;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsgf;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lsgf;->b:Ljkk1;

    .line 7
    .line 8
    iput-object p3, p0, Lsgf;->c:Lzxb0;

    .line 9
    .line 10
    iput p4, p0, Lsgf;->d:I

    .line 11
    .line 12
    iput-object p5, p0, Lsgf;->e:Lkotlin/jvm/functions/Function2;

    .line 13
    .line 14
    iput-object p6, p0, Lsgf;->f:Lcom/penpencil/centerPage/centrepage/domain/model/ProgramOfferingData;

    .line 15
    .line 16
    iput-object p7, p0, Lsgf;->g:Lkotlin/jvm/functions/Function2;

    .line 17
    .line 18
    iput-object p8, p0, Lsgf;->h:Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lrrb0;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    move-object v8, p3

    .line 10
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    check-cast p4, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    and-int/lit8 p4, p3, 0x6

    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    const/4 v1, 0x4

    .line 22
    if-nez p4, :cond_1

    .line 23
    .line 24
    invoke-interface {v8, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    move p1, v1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move p1, v0

    .line 33
    :goto_0
    or-int/2addr p1, p3

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move p1, p3

    .line 36
    :goto_1
    and-int/lit8 p3, p3, 0x30

    .line 37
    .line 38
    if-nez p3, :cond_3

    .line 39
    .line 40
    invoke-interface {v8, p2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 41
    .line 42
    .line 43
    move-result p3

    .line 44
    if-eqz p3, :cond_2

    .line 45
    .line 46
    const/16 p3, 0x20

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 p3, 0x10

    .line 50
    .line 51
    :goto_2
    or-int/2addr p1, p3

    .line 52
    :cond_3
    and-int/lit16 p3, p1, 0x93

    .line 53
    .line 54
    const/16 p4, 0x92

    .line 55
    .line 56
    const/4 v2, 0x1

    .line 57
    if-eq p3, p4, :cond_4

    .line 58
    .line 59
    move p3, v2

    .line 60
    goto :goto_3

    .line 61
    :cond_4
    const/4 p3, 0x0

    .line 62
    :goto_3
    and-int/2addr p1, v2

    .line 63
    invoke-interface {v8, p1, p3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_14

    .line 68
    .line 69
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 70
    .line 71
    iget-object p1, p0, Lsgf;->a:Ljava/util/List;

    .line 72
    .line 73
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    move-object v4, p1

    .line 78
    check-cast v4, Lcom/penpencil/centerPage/centrepage/domain/model/c;

    .line 79
    .line 80
    const p1, 0x77e826b7

    .line 81
    .line 82
    .line 83
    invoke-interface {v8, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 84
    .line 85
    .line 86
    invoke-static {v8}, Ltat;->a(Landroidx/compose/runtime/Composer;)I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    sget-object p2, Llqv0;->a:Lu761;

    .line 91
    .line 92
    invoke-interface {v8, p2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p3

    .line 96
    check-cast p3, Lhqv0;

    .line 97
    .line 98
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-static {v8}, Lhqv0;->W(Landroidx/compose/runtime/Composer;)F

    .line 102
    .line 103
    .line 104
    move-result p3

    .line 105
    sget-object p4, Lcom/penpencil/centerPage/centrepage/utils/a;->a:Lcom/penpencil/centerPage/centrepage/utils/ScreenDimens;

    .line 106
    .line 107
    const-string p4, "$this$responsiveWidth"

    .line 108
    .line 109
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 110
    .line 111
    invoke-static {v3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    sget-object p4, Lxki1;->a:Lxki1;

    .line 115
    .line 116
    invoke-static {v8}, Lxki1;->i(Landroidx/compose/runtime/Composer;)F

    .line 117
    .line 118
    .line 119
    move-result p4

    .line 120
    invoke-static {v8}, Ltat;->b(Landroidx/compose/runtime/Composer;)Ler21;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    invoke-interface {v8, p2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    check-cast p2, Lhqv0;

    .line 129
    .line 130
    if-eq p1, v2, :cond_d

    .line 131
    .line 132
    if-eq p1, v0, :cond_c

    .line 133
    .line 134
    const/4 v6, 0x3

    .line 135
    if-eq p1, v6, :cond_8

    .line 136
    .line 137
    const p1, 0x26c20508

    .line 138
    .line 139
    .line 140
    invoke-interface {v8, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    if-eqz p1, :cond_7

    .line 148
    .line 149
    if-eq p1, v2, :cond_6

    .line 150
    .line 151
    if-ne p1, v0, :cond_5

    .line 152
    .line 153
    const p1, 0x26c6e563

    .line 154
    .line 155
    .line 156
    invoke-interface {v8, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    invoke-static {v8}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    int-to-float p2, v0

    .line 167
    mul-float/2addr p1, p2

    .line 168
    sub-float/2addr p4, p1

    .line 169
    invoke-static {v8}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    int-to-float p2, v1

    .line 174
    mul-float/2addr p1, p2

    .line 175
    sub-float/2addr p4, p1

    .line 176
    const/4 p1, 0x5

    .line 177
    int-to-float p1, p1

    .line 178
    div-float/2addr p4, p1

    .line 179
    new-instance p1, Ltau;

    .line 180
    .line 181
    invoke-direct {p1, p3}, Ltau;-><init>(F)V

    .line 182
    .line 183
    .line 184
    new-instance p2, Ltau;

    .line 185
    .line 186
    invoke-direct {p2, p4}, Ltau;-><init>(F)V

    .line 187
    .line 188
    .line 189
    invoke-static {p1, p2}, Lf9l;->c(Ltau;Ltau;)Ljava/lang/Comparable;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    check-cast p1, Ltau;

    .line 194
    .line 195
    iget p3, p1, Ltau;->a:F

    .line 196
    .line 197
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 198
    .line 199
    .line 200
    goto :goto_4

    .line 201
    :cond_5
    const p1, 0x1a06423a

    .line 202
    .line 203
    .line 204
    invoke-static {v8, p1}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    throw p1

    .line 209
    :cond_6
    const p1, 0x26c36e03

    .line 210
    .line 211
    .line 212
    invoke-interface {v8, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    invoke-static {v8}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 219
    .line 220
    .line 221
    move-result p1

    .line 222
    int-to-float p2, v0

    .line 223
    mul-float/2addr p1, p2

    .line 224
    sub-float/2addr p4, p1

    .line 225
    invoke-static {v8}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 226
    .line 227
    .line 228
    move-result p1

    .line 229
    int-to-float p2, v6

    .line 230
    mul-float/2addr p1, p2

    .line 231
    sub-float/2addr p4, p1

    .line 232
    int-to-float p1, v1

    .line 233
    div-float/2addr p4, p1

    .line 234
    new-instance p1, Ltau;

    .line 235
    .line 236
    invoke-direct {p1, p3}, Ltau;-><init>(F)V

    .line 237
    .line 238
    .line 239
    new-instance p2, Ltau;

    .line 240
    .line 241
    invoke-direct {p2, p4}, Ltau;-><init>(F)V

    .line 242
    .line 243
    .line 244
    invoke-static {p1, p2}, Lf9l;->c(Ltau;Ltau;)Ljava/lang/Comparable;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    check-cast p1, Ltau;

    .line 249
    .line 250
    iget p3, p1, Ltau;->a:F

    .line 251
    .line 252
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 253
    .line 254
    .line 255
    goto :goto_4

    .line 256
    :cond_7
    const p1, 0x1a06476a

    .line 257
    .line 258
    .line 259
    invoke-interface {v8, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 260
    .line 261
    .line 262
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 263
    .line 264
    .line 265
    :goto_4
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 266
    .line 267
    .line 268
    goto/16 :goto_6

    .line 269
    .line 270
    :cond_8
    const p1, 0x26ba8db0

    .line 271
    .line 272
    .line 273
    invoke-interface {v8, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 277
    .line 278
    .line 279
    move-result p1

    .line 280
    if-eqz p1, :cond_b

    .line 281
    .line 282
    if-eq p1, v2, :cond_a

    .line 283
    .line 284
    if-ne p1, v0, :cond_9

    .line 285
    .line 286
    const p1, 0x26be32b7

    .line 287
    .line 288
    .line 289
    invoke-interface {v8, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    invoke-static {v8}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 296
    .line 297
    .line 298
    move-result p1

    .line 299
    int-to-float p2, v0

    .line 300
    mul-float/2addr p1, p2

    .line 301
    sub-float/2addr p4, p1

    .line 302
    invoke-static {v8}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 303
    .line 304
    .line 305
    move-result p1

    .line 306
    mul-float/2addr p1, p2

    .line 307
    sub-float/2addr p4, p1

    .line 308
    int-to-float p1, v6

    .line 309
    div-float p3, p4, p1

    .line 310
    .line 311
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 312
    .line 313
    .line 314
    goto :goto_5

    .line 315
    :cond_9
    const p1, 0x1a060492

    .line 316
    .line 317
    .line 318
    invoke-static {v8, p1}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    throw p1

    .line 323
    :cond_a
    const p1, 0x26bc00d7

    .line 324
    .line 325
    .line 326
    invoke-interface {v8, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    invoke-static {v8}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 333
    .line 334
    .line 335
    move-result p1

    .line 336
    int-to-float p2, v0

    .line 337
    mul-float/2addr p1, p2

    .line 338
    sub-float/2addr p4, p1

    .line 339
    invoke-static {v8}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 340
    .line 341
    .line 342
    move-result p1

    .line 343
    mul-float/2addr p1, p2

    .line 344
    sub-float/2addr p4, p1

    .line 345
    int-to-float p1, v6

    .line 346
    div-float p3, p4, p1

    .line 347
    .line 348
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 349
    .line 350
    .line 351
    goto :goto_5

    .line 352
    :cond_b
    const p1, 0x1a060a6a

    .line 353
    .line 354
    .line 355
    invoke-interface {v8, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 356
    .line 357
    .line 358
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 359
    .line 360
    .line 361
    :goto_5
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 362
    .line 363
    .line 364
    goto :goto_6

    .line 365
    :cond_c
    const p1, 0x26b7d86d

    .line 366
    .line 367
    .line 368
    invoke-interface {v8, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    .line 373
    .line 374
    invoke-static {v8}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 375
    .line 376
    .line 377
    move-result p1

    .line 378
    int-to-float p2, v0

    .line 379
    mul-float/2addr p1, p2

    .line 380
    sub-float/2addr p4, p1

    .line 381
    invoke-static {v8}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 382
    .line 383
    .line 384
    move-result p1

    .line 385
    sub-float/2addr p4, p1

    .line 386
    div-float p3, p4, p2

    .line 387
    .line 388
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 389
    .line 390
    .line 391
    goto :goto_6

    .line 392
    :cond_d
    const p1, 0x26b5f125

    .line 393
    .line 394
    .line 395
    invoke-interface {v8, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 399
    .line 400
    .line 401
    invoke-static {v8}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 402
    .line 403
    .line 404
    move-result p1

    .line 405
    int-to-float p2, v0

    .line 406
    mul-float/2addr p1, p2

    .line 407
    sub-float p3, p4, p1

    .line 408
    .line 409
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 410
    .line 411
    .line 412
    :goto_6
    invoke-static {v3, p3}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 413
    .line 414
    .line 415
    move-result-object p1

    .line 416
    const/high16 p2, 0x3f800000    # 1.0f

    .line 417
    .line 418
    invoke-static {p1, p2}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    iget-object p1, p0, Lsgf;->e:Lkotlin/jvm/functions/Function2;

    .line 423
    .line 424
    invoke-interface {v8, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    move-result p2

    .line 428
    iget-object p3, p0, Lsgf;->f:Lcom/penpencil/centerPage/centrepage/domain/model/ProgramOfferingData;

    .line 429
    .line 430
    invoke-interface {v8, p3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    move-result p4

    .line 434
    or-int/2addr p2, p4

    .line 435
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object p4

    .line 439
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 440
    .line 441
    if-nez p2, :cond_e

    .line 442
    .line 443
    if-ne p4, v0, :cond_f

    .line 444
    .line 445
    :cond_e
    new-instance p4, Logf;

    .line 446
    .line 447
    invoke-direct {p4, p1, p3}, Logf;-><init>(Lkotlin/jvm/functions/Function2;Lcom/penpencil/centerPage/centrepage/domain/model/ProgramOfferingData;)V

    .line 448
    .line 449
    .line 450
    invoke-interface {v8, p4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    :cond_f
    move-object v5, p4

    .line 454
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 455
    .line 456
    iget-object p1, p0, Lsgf;->g:Lkotlin/jvm/functions/Function2;

    .line 457
    .line 458
    invoke-interface {v8, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    move-result p2

    .line 462
    invoke-interface {v8, p3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    move-result p4

    .line 466
    or-int/2addr p2, p4

    .line 467
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object p4

    .line 471
    if-nez p2, :cond_10

    .line 472
    .line 473
    if-ne p4, v0, :cond_11

    .line 474
    .line 475
    :cond_10
    new-instance p4, Lpgf;

    .line 476
    .line 477
    invoke-direct {p4, p1, p3}, Lpgf;-><init>(Lkotlin/jvm/functions/Function2;Lcom/penpencil/centerPage/centrepage/domain/model/ProgramOfferingData;)V

    .line 478
    .line 479
    .line 480
    invoke-interface {v8, p4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 481
    .line 482
    .line 483
    :cond_11
    move-object v6, p4

    .line 484
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 485
    .line 486
    iget-object p1, p0, Lsgf;->h:Lkotlin/jvm/functions/Function1;

    .line 487
    .line 488
    invoke-interface {v8, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 489
    .line 490
    .line 491
    move-result p2

    .line 492
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object p3

    .line 496
    if-nez p2, :cond_12

    .line 497
    .line 498
    if-ne p3, v0, :cond_13

    .line 499
    .line 500
    :cond_12
    new-instance p3, Lqgf;

    .line 501
    .line 502
    invoke-direct {p3, p1}, Lqgf;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 503
    .line 504
    .line 505
    invoke-interface {v8, p3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 506
    .line 507
    .line 508
    :cond_13
    move-object v7, p3

    .line 509
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 510
    .line 511
    const/4 v9, 0x0

    .line 512
    iget-object v0, p0, Lsgf;->b:Ljkk1;

    .line 513
    .line 514
    iget-object v2, p0, Lsgf;->c:Lzxb0;

    .line 515
    .line 516
    iget v3, p0, Lsgf;->d:I

    .line 517
    .line 518
    invoke-interface/range {v0 .. v9}, Ljkk1;->p(Landroidx/compose/ui/Modifier;Lzxb0;ILcom/penpencil/centerPage/centrepage/domain/model/c;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 519
    .line 520
    .line 521
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 522
    .line 523
    .line 524
    goto :goto_7

    .line 525
    :cond_14
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 526
    .line 527
    .line 528
    :goto_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 529
    .line 530
    return-object p1
.end method
