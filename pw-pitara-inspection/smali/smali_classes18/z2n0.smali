.class public final synthetic Lz2n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lcom/penpencil/order/domain/model/DonationItem;

.field public final synthetic c:Lcom/penpencil/order/domain/model/FeeBreakDownItem;

.field public final synthetic d:Lcom/penpencil/order/domain/model/FeeBreakDownItem;

.field public final synthetic e:Lcom/penpencil/order/data/remote/dto/a;

.field public final synthetic f:Ljava/lang/Integer;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lcom/penpencil/order/domain/model/DonationItem;Lcom/penpencil/order/domain/model/FeeBreakDownItem;Lcom/penpencil/order/domain/model/FeeBreakDownItem;Lcom/penpencil/order/data/remote/dto/a;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz2n0;->a:Ljava/util/List;

    iput-object p2, p0, Lz2n0;->b:Lcom/penpencil/order/domain/model/DonationItem;

    iput-object p3, p0, Lz2n0;->c:Lcom/penpencil/order/domain/model/FeeBreakDownItem;

    iput-object p4, p0, Lz2n0;->d:Lcom/penpencil/order/domain/model/FeeBreakDownItem;

    iput-object p5, p0, Lz2n0;->e:Lcom/penpencil/order/data/remote/dto/a;

    iput-object p6, p0, Lz2n0;->f:Ljava/lang/Integer;

    iput-object p7, p0, Lz2n0;->g:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Lz2n0;->h:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, Lz2n0;->i:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v1, p1

    .line 2
    check-cast v1, Landroidx/compose/runtime/Composer;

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
    const/4 v7, 0x1

    .line 14
    const/4 v8, 0x0

    .line 15
    if-eq p2, v0, :cond_0

    .line 16
    .line 17
    move p2, v7

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p2, v8

    .line 20
    :goto_0
    and-int/2addr p1, v7

    .line 21
    invoke-interface {v1, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_11

    .line 26
    .line 27
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 28
    .line 29
    sget-object p1, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 30
    .line 31
    sget-object p2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 32
    .line 33
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    sget-object p2, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 37
    .line 38
    invoke-static {p1, p2, v1, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->g()J

    .line 43
    .line 44
    .line 45
    move-result-wide v2

    .line 46
    const/16 p2, 0x20

    .line 47
    .line 48
    ushr-long v4, v2, p2

    .line 49
    .line 50
    xor-long/2addr v2, v4

    .line 51
    long-to-int p2, v2

    .line 52
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sget-object v9, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 57
    .line 58
    invoke-static {v1, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    sget-object v3, Lswn;->K:Lswn$a;

    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    sget-object v3, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 68
    .line 69
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    const/4 v5, 0x0

    .line 74
    if-eqz v4, :cond_10

    .line 75
    .line 76
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->o()V

    .line 77
    .line 78
    .line 79
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->E()Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-eqz v4, :cond_1

    .line 84
    .line 85
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_1
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->j()V

    .line 90
    .line 91
    .line 92
    :goto_1
    sget-object v3, Lswn$a;->g:Lswn$a$e;

    .line 93
    .line 94
    invoke-static {v1, p1, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 95
    .line 96
    .line 97
    sget-object p1, Lswn$a;->f:Lswn$a$g;

    .line 98
    .line 99
    invoke-static {v1, v0, p1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 100
    .line 101
    .line 102
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    sget-object p2, Lswn$a;->j:Lswn$a$b;

    .line 107
    .line 108
    invoke-static {v1, p1, p2}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 109
    .line 110
    .line 111
    sget-object p1, Lswn$a;->k:Lswn$a$a;

    .line 112
    .line 113
    invoke-static {v1, p1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 114
    .line 115
    .line 116
    sget-object p1, Lswn$a;->d:Lswn$a$f;

    .line 117
    .line 118
    invoke-static {v1, v2, p1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 119
    .line 120
    .line 121
    iget-object p1, p0, Lz2n0;->a:Ljava/util/List;

    .line 122
    .line 123
    if-eqz p1, :cond_2

    .line 124
    .line 125
    check-cast p1, Ljava/lang/Iterable;

    .line 126
    .line 127
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    :cond_2
    iget-object p1, p0, Lz2n0;->g:Lkotlin/jvm/functions/Function1;

    .line 132
    .line 133
    sget-object p2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 134
    .line 135
    if-nez v5, :cond_3

    .line 136
    .line 137
    const v0, 0x7c2fee30

    .line 138
    .line 139
    .line 140
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 141
    .line 142
    .line 143
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 144
    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_3
    const v0, 0x7c2fee31

    .line 148
    .line 149
    .line 150
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 151
    .line 152
    .line 153
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 154
    .line 155
    .line 156
    move-result-object v10

    .line 157
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_6

    .line 162
    .line 163
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    check-cast v0, Lcom/penpencil/order/domain/model/FeeItem;

    .line 168
    .line 169
    move-object v2, v0

    .line 170
    invoke-virtual {v2}, Lcom/penpencil/order/domain/model/FeeItem;->getLabel()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    move-object v4, v1

    .line 175
    invoke-virtual {v2}, Lcom/penpencil/order/domain/model/FeeItem;->getAmount()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    move-object v3, v2

    .line 180
    invoke-virtual {v3}, Lcom/penpencil/order/domain/model/FeeItem;->isDiscount()Z

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    move-object v5, v3

    .line 185
    invoke-virtual {v5}, Lcom/penpencil/order/domain/model/FeeItem;->getShowInfoIcon()Z

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v6

    .line 193
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v11

    .line 197
    or-int/2addr v6, v11

    .line 198
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v11

    .line 202
    if-nez v6, :cond_4

    .line 203
    .line 204
    if-ne v11, p2, :cond_5

    .line 205
    .line 206
    :cond_4
    new-instance v11, Ld4n0;

    .line 207
    .line 208
    invoke-direct {v11, p1, v5}, Ld4n0;-><init>(Lkotlin/jvm/functions/Function1;Lcom/penpencil/order/domain/model/FeeItem;)V

    .line 209
    .line 210
    .line 211
    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    :cond_5
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 215
    .line 216
    const/4 v6, 0x0

    .line 217
    move-object v5, v4

    .line 218
    move-object v4, v11

    .line 219
    invoke-static/range {v0 .. v6}, Lo6n0;->g(Ljava/lang/String;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 220
    .line 221
    .line 222
    move-object v1, v5

    .line 223
    sget-object v0, Llqv0;->a:Lu761;

    .line 224
    .line 225
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    check-cast v0, Lhqv0;

    .line 230
    .line 231
    invoke-static {v0, v1, v1, v8}, Luce;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 232
    .line 233
    .line 234
    goto :goto_2

    .line 235
    :cond_6
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 236
    .line 237
    .line 238
    :goto_3
    iget-object v0, p0, Lz2n0;->b:Lcom/penpencil/order/domain/model/DonationItem;

    .line 239
    .line 240
    if-nez v0, :cond_7

    .line 241
    .line 242
    const p1, 0x7c3806d4

    .line 243
    .line 244
    .line 245
    invoke-interface {v1, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 246
    .line 247
    .line 248
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 249
    .line 250
    .line 251
    goto :goto_5

    .line 252
    :cond_7
    const v2, 0x7c3806d5

    .line 253
    .line 254
    .line 255
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0}, Lcom/penpencil/order/domain/model/DonationItem;->isEnabled()Z

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    if-eqz v2, :cond_a

    .line 263
    .line 264
    const v2, -0x4624719a

    .line 265
    .line 266
    .line 267
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 268
    .line 269
    .line 270
    invoke-interface {v1, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v2

    .line 274
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    if-nez v2, :cond_8

    .line 279
    .line 280
    if-ne v3, p2, :cond_9

    .line 281
    .line 282
    :cond_8
    new-instance v3, Leyi;

    .line 283
    .line 284
    invoke-direct {v3, p1, v7}, Leyi;-><init>(Ljava/lang/Object;I)V

    .line 285
    .line 286
    .line 287
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    :cond_9
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 291
    .line 292
    iget-object p1, p0, Lz2n0;->h:Lkotlin/jvm/functions/Function0;

    .line 293
    .line 294
    invoke-static {v0, v3, p1, v1, v8}, Lo6n0;->f(Lcom/penpencil/order/domain/model/DonationItem;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 295
    .line 296
    .line 297
    sget-object p1, Llqv0;->a:Lu761;

    .line 298
    .line 299
    invoke-interface {v1, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    check-cast p1, Lhqv0;

    .line 304
    .line 305
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    invoke-static {v1}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 309
    .line 310
    .line 311
    move-result p1

    .line 312
    invoke-static {p1, v1, v8}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 313
    .line 314
    .line 315
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 316
    .line 317
    .line 318
    goto :goto_4

    .line 319
    :cond_a
    const p1, -0x461f6a03

    .line 320
    .line 321
    .line 322
    invoke-interface {v1, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 323
    .line 324
    .line 325
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 326
    .line 327
    .line 328
    :goto_4
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 329
    .line 330
    .line 331
    :goto_5
    const/high16 p1, 0x3f800000    # 1.0f

    .line 332
    .line 333
    invoke-static {v9, p1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    sget-object p1, Llx6;->a:Lzmw;

    .line 338
    .line 339
    invoke-interface {v1, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object p1

    .line 343
    check-cast p1, Lfx6;

    .line 344
    .line 345
    invoke-interface {p1}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 346
    .line 347
    .line 348
    move-result-object p1

    .line 349
    sget p2, Ls4w0;->$stable:I

    .line 350
    .line 351
    invoke-virtual {p1, v1, p2}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 352
    .line 353
    .line 354
    move-result-wide v2

    .line 355
    sget-object p1, Llqv0;->a:Lu761;

    .line 356
    .line 357
    invoke-interface {v1, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object p2

    .line 361
    check-cast p2, Lhqv0;

    .line 362
    .line 363
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    move-object v4, v1

    .line 367
    invoke-static {v4}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 368
    .line 369
    .line 370
    move-result v1

    .line 371
    const/4 v5, 0x6

    .line 372
    const/4 v6, 0x0

    .line 373
    invoke-static/range {v0 .. v6}, Lcpt;->b(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 374
    .line 375
    .line 376
    move-object v1, v4

    .line 377
    invoke-interface {v1, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object p2

    .line 381
    check-cast p2, Lhqv0;

    .line 382
    .line 383
    invoke-static {p2, v1, v1, v8}, Lb580;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 384
    .line 385
    .line 386
    iget-object p2, p0, Lz2n0;->c:Lcom/penpencil/order/domain/model/FeeBreakDownItem;

    .line 387
    .line 388
    if-nez p2, :cond_b

    .line 389
    .line 390
    const v0, 0x7c43c802

    .line 391
    .line 392
    .line 393
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 394
    .line 395
    .line 396
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 397
    .line 398
    .line 399
    goto :goto_6

    .line 400
    :cond_b
    const v0, 0x7c43c803

    .line 401
    .line 402
    .line 403
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {p2}, Lcom/penpencil/order/domain/model/FeeBreakDownItem;->getTitle()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    invoke-virtual {p2}, Lcom/penpencil/order/domain/model/FeeBreakDownItem;->getAmount()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v3

    .line 414
    invoke-virtual {p2}, Lcom/penpencil/order/domain/model/FeeBreakDownItem;->getDescription()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v4

    .line 422
    const/16 v0, 0x180

    .line 423
    .line 424
    const/4 v5, 0x1

    .line 425
    invoke-static/range {v0 .. v5}, Lo6n0;->s(ILandroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 426
    .line 427
    .line 428
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 429
    .line 430
    .line 431
    :goto_6
    invoke-interface {v1, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    check-cast v0, Lhqv0;

    .line 436
    .line 437
    invoke-static {v0, v1, v1, v8}, Luce;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 438
    .line 439
    .line 440
    iget-object v0, p0, Lz2n0;->d:Lcom/penpencil/order/domain/model/FeeBreakDownItem;

    .line 441
    .line 442
    if-nez v0, :cond_c

    .line 443
    .line 444
    const p2, 0x7c49a87a

    .line 445
    .line 446
    .line 447
    invoke-interface {v1, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 448
    .line 449
    .line 450
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 451
    .line 452
    .line 453
    goto :goto_8

    .line 454
    :cond_c
    const v2, 0x7c49a87b

    .line 455
    .line 456
    .line 457
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v0}, Lcom/penpencil/order/domain/model/FeeBreakDownItem;->getTitle()Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    invoke-virtual {v0}, Lcom/penpencil/order/domain/model/FeeBreakDownItem;->getAmount()Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v3

    .line 468
    if-nez p2, :cond_d

    .line 469
    .line 470
    move v5, v7

    .line 471
    goto :goto_7

    .line 472
    :cond_d
    move v5, v8

    .line 473
    :goto_7
    invoke-virtual {v0}, Lcom/penpencil/order/domain/model/FeeBreakDownItem;->getDescription()Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object p2

    .line 477
    invoke-static {p2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v4

    .line 481
    const/4 v0, 0x0

    .line 482
    invoke-static/range {v0 .. v5}, Lo6n0;->s(ILandroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 483
    .line 484
    .line 485
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 486
    .line 487
    .line 488
    :goto_8
    invoke-interface {v1, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object p1

    .line 492
    check-cast p1, Lhqv0;

    .line 493
    .line 494
    invoke-static {p1, v1, v1, v8}, Lb580;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 495
    .line 496
    .line 497
    sget-object p1, Lcom/penpencil/order/data/remote/dto/a;->c:Lcom/penpencil/order/data/remote/dto/a;

    .line 498
    .line 499
    iget-object p2, p0, Lz2n0;->e:Lcom/penpencil/order/data/remote/dto/a;

    .line 500
    .line 501
    if-ne p2, p1, :cond_f

    .line 502
    .line 503
    const p1, 0x4613253c

    .line 504
    .line 505
    .line 506
    invoke-interface {v1, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 507
    .line 508
    .line 509
    iget-object p1, p0, Lz2n0;->f:Ljava/lang/Integer;

    .line 510
    .line 511
    if-nez p1, :cond_e

    .line 512
    .line 513
    const p1, 0x7c518245

    .line 514
    .line 515
    .line 516
    invoke-interface {v1, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 517
    .line 518
    .line 519
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 520
    .line 521
    .line 522
    goto :goto_9

    .line 523
    :cond_e
    const p2, 0x7c518246

    .line 524
    .line 525
    .line 526
    invoke-interface {v1, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 530
    .line 531
    .line 532
    move-result p1

    .line 533
    iget-object p2, p0, Lz2n0;->i:Lkotlin/jvm/functions/Function0;

    .line 534
    .line 535
    invoke-static {p2, p1, v1, v8}, Lo6n0;->l(Lkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)V

    .line 536
    .line 537
    .line 538
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 539
    .line 540
    .line 541
    :goto_9
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 542
    .line 543
    .line 544
    goto :goto_a

    .line 545
    :cond_f
    const p1, 0x7c551fea

    .line 546
    .line 547
    .line 548
    invoke-interface {v1, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 549
    .line 550
    .line 551
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 552
    .line 553
    .line 554
    :goto_a
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->l()V

    .line 555
    .line 556
    .line 557
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 558
    .line 559
    goto :goto_b

    .line 560
    :cond_10
    invoke-static {}, Lqbn;->c()V

    .line 561
    .line 562
    .line 563
    throw v5

    .line 564
    :cond_11
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->q()V

    .line 565
    .line 566
    .line 567
    :goto_b
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 568
    .line 569
    return-object p1
.end method
