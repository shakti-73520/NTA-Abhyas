.class public final Landroidx/glance/appwidget/f$a;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/glance/appwidget/f;->c(Labz0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function1<",
        "Lnyw;",
        "Lnyw;",
        ">;"
    }
.end annotation


# static fields
.field public static final c:Landroidx/glance/appwidget/f$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/glance/appwidget/f$a;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lg1b0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Landroidx/glance/appwidget/f$a;->c:Landroidx/glance/appwidget/f$a;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lnyw;

    .line 4
    .line 5
    instance-of v1, v0, Lvyw;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lvyw;

    .line 11
    .line 12
    iget-object v3, v2, Lizw;->c:Ljava/util/ArrayList;

    .line 13
    .line 14
    new-instance v4, Lpyw;

    .line 15
    .line 16
    invoke-direct {v4}, Lpyw;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v5, v4, Lizw;->c:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-static {v5, v3}, Lbtj;->w(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 22
    .line 23
    .line 24
    iget-object v5, v2, Lvyw;->d:Lug2;

    .line 25
    .line 26
    iput-object v5, v4, Lpyw;->e:Lug2;

    .line 27
    .line 28
    invoke-interface {v2}, Lnyw;->getModifier()Landroidx/glance/e;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    iput-object v5, v4, Lpyw;->d:Landroidx/glance/e;

    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    sget-object v3, Lug2;->e:Lug2;

    .line 41
    .line 42
    iput-object v3, v2, Lvyw;->d:Lug2;

    .line 43
    .line 44
    :cond_0
    if-nez v1, :cond_f

    .line 45
    .line 46
    instance-of v1, v0, Lezw;

    .line 47
    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_1
    instance-of v1, v0, Landroidx/glance/c;

    .line 52
    .line 53
    invoke-interface {v0}, Lnyw;->getModifier()Landroidx/glance/e;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    new-instance v3, Llrk0;

    .line 58
    .line 59
    invoke-direct {v3, v1, v0}, Llrk0;-><init>(ZLnyw;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v2, v3}, Landroidx/glance/e;->any(Lkotlin/jvm/functions/Function1;)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-nez v2, :cond_2

    .line 67
    .line 68
    return-object v0

    .line 69
    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 72
    .line 73
    .line 74
    new-instance v3, Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-interface {v0}, Lnyw;->getModifier()Landroidx/glance/e;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    sget-object v5, Lgrk0;->c:Lgrk0;

    .line 84
    .line 85
    invoke-interface {v4, v5}, Landroidx/glance/e;->any(Lkotlin/jvm/functions/Function1;)Z

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    const/4 v6, 0x0

    .line 90
    sget-object v7, Landroidx/glance/e$a;->a:Landroidx/glance/e$a;

    .line 91
    .line 92
    if-eqz v5, :cond_3

    .line 93
    .line 94
    new-instance v5, Lkotlin/Pair;

    .line 95
    .line 96
    invoke-direct {v5, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    sget-object v8, Lhrk0;->c:Lhrk0;

    .line 100
    .line 101
    invoke-interface {v4, v5, v8}, Landroidx/glance/e;->foldIn(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    check-cast v4, Lkotlin/Pair;

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_3
    new-instance v5, Lkotlin/Pair;

    .line 109
    .line 110
    invoke-direct {v5, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    move-object v4, v5

    .line 114
    :goto_0
    invoke-virtual {v4}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    check-cast v5, Landroidx/glance/a;

    .line 119
    .line 120
    invoke-virtual {v4}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    check-cast v4, Landroidx/glance/e;

    .line 125
    .line 126
    if-eqz v5, :cond_5

    .line 127
    .line 128
    iget-object v8, v5, Landroidx/glance/a;->a:Lyr3;

    .line 129
    .line 130
    if-eqz v1, :cond_4

    .line 131
    .line 132
    new-instance v5, Landroidx/glance/d;

    .line 133
    .line 134
    invoke-direct {v5}, Landroidx/glance/d;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-static {v7}, Lac51;->b(Landroidx/glance/e;)Landroidx/glance/e;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    iput-object v8, v5, Landroidx/glance/d;->a:Landroidx/glance/e;

    .line 142
    .line 143
    sget v8, Lt3x0;->glance_button_outline:I

    .line 144
    .line 145
    new-instance v9, Lyr3;

    .line 146
    .line 147
    invoke-direct {v9, v8}, Lyr3;-><init>(I)V

    .line 148
    .line 149
    .line 150
    iput-object v9, v5, Landroidx/glance/d;->b:Lc170;

    .line 151
    .line 152
    const/4 v8, 0x2

    .line 153
    iput v8, v5, Landroidx/glance/d;->d:I

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_4
    new-instance v9, Landroidx/glance/d;

    .line 157
    .line 158
    invoke-direct {v9}, Landroidx/glance/d;-><init>()V

    .line 159
    .line 160
    .line 161
    invoke-static {v7}, Lac51;->b(Landroidx/glance/e;)Landroidx/glance/e;

    .line 162
    .line 163
    .line 164
    move-result-object v10

    .line 165
    iput-object v10, v9, Landroidx/glance/d;->a:Landroidx/glance/e;

    .line 166
    .line 167
    iput-object v8, v9, Landroidx/glance/d;->b:Lc170;

    .line 168
    .line 169
    iget v5, v5, Landroidx/glance/a;->b:I

    .line 170
    .line 171
    iput v5, v9, Landroidx/glance/d;->d:I

    .line 172
    .line 173
    move-object v5, v9

    .line 174
    goto :goto_1

    .line 175
    :cond_5
    move-object v5, v6

    .line 176
    :goto_1
    const/4 v8, 0x0

    .line 177
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    sget-object v9, Lmrk0;->c:Lmrk0;

    .line 182
    .line 183
    invoke-interface {v4, v8, v9}, Landroidx/glance/e;->foldIn(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v8

    .line 187
    check-cast v8, Ljava/lang/Number;

    .line 188
    .line 189
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 190
    .line 191
    .line 192
    sget-object v8, Lirk0;->c:Lirk0;

    .line 193
    .line 194
    invoke-interface {v4, v8}, Landroidx/glance/e;->any(Lkotlin/jvm/functions/Function1;)Z

    .line 195
    .line 196
    .line 197
    move-result v8

    .line 198
    if-eqz v8, :cond_6

    .line 199
    .line 200
    new-instance v8, Lkotlin/Pair;

    .line 201
    .line 202
    invoke-direct {v8, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    sget-object v9, Ljrk0;->c:Ljrk0;

    .line 206
    .line 207
    invoke-interface {v4, v8, v9}, Landroidx/glance/e;->foldIn(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    check-cast v4, Lkotlin/Pair;

    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_6
    new-instance v8, Lkotlin/Pair;

    .line 215
    .line 216
    invoke-direct {v8, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    move-object v4, v8

    .line 220
    :goto_2
    invoke-virtual {v4}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v8

    .line 224
    check-cast v8, Lx71;

    .line 225
    .line 226
    invoke-virtual {v4}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    check-cast v4, Landroidx/glance/e;

    .line 231
    .line 232
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    if-eqz v8, :cond_8

    .line 236
    .line 237
    invoke-static {v0}, Landroidx/glance/appwidget/f;->b(Lnyw;)Z

    .line 238
    .line 239
    .line 240
    move-result v8

    .line 241
    if-nez v8, :cond_8

    .line 242
    .line 243
    if-eqz v1, :cond_7

    .line 244
    .line 245
    sget v8, Lt3x0;->glance_button_ripple:I

    .line 246
    .line 247
    new-instance v9, Lyr3;

    .line 248
    .line 249
    invoke-direct {v9, v8}, Lyr3;-><init>(I)V

    .line 250
    .line 251
    .line 252
    goto :goto_3

    .line 253
    :cond_7
    sget v8, Lt3x0;->glance_ripple:I

    .line 254
    .line 255
    new-instance v9, Lyr3;

    .line 256
    .line 257
    invoke-direct {v9, v8}, Lyr3;-><init>(I)V

    .line 258
    .line 259
    .line 260
    :goto_3
    new-instance v8, Landroidx/glance/d;

    .line 261
    .line 262
    invoke-direct {v8}, Landroidx/glance/d;-><init>()V

    .line 263
    .line 264
    .line 265
    invoke-static {v7}, Lac51;->b(Landroidx/glance/e;)Landroidx/glance/e;

    .line 266
    .line 267
    .line 268
    move-result-object v7

    .line 269
    iput-object v7, v8, Landroidx/glance/d;->a:Landroidx/glance/e;

    .line 270
    .line 271
    iput-object v9, v8, Landroidx/glance/d;->b:Lc170;

    .line 272
    .line 273
    goto :goto_4

    .line 274
    :cond_8
    move-object v8, v6

    .line 275
    :goto_4
    sget-object v7, Lfrk0;->c:Lfrk0;

    .line 276
    .line 277
    invoke-interface {v4, v7}, Landroidx/glance/e;->any(Lkotlin/jvm/functions/Function1;)Z

    .line 278
    .line 279
    .line 280
    move-result v7

    .line 281
    if-eqz v7, :cond_9

    .line 282
    .line 283
    new-instance v7, Landroidx/glance/appwidget/ExtractedSizeModifiers;

    .line 284
    .line 285
    const/4 v9, 0x3

    .line 286
    invoke-direct {v7, v6, v6, v9, v6}, Landroidx/glance/appwidget/ExtractedSizeModifiers;-><init>(Landroidx/glance/e;Landroidx/glance/e;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 287
    .line 288
    .line 289
    sget-object v9, Landroidx/glance/appwidget/e;->c:Landroidx/glance/appwidget/e;

    .line 290
    .line 291
    invoke-interface {v4, v7, v9}, Landroidx/glance/e;->foldIn(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    check-cast v4, Landroidx/glance/appwidget/ExtractedSizeModifiers;

    .line 296
    .line 297
    goto :goto_5

    .line 298
    :cond_9
    new-instance v7, Landroidx/glance/appwidget/ExtractedSizeModifiers;

    .line 299
    .line 300
    const/4 v9, 0x1

    .line 301
    invoke-direct {v7, v6, v4, v9, v6}, Landroidx/glance/appwidget/ExtractedSizeModifiers;-><init>(Landroidx/glance/e;Landroidx/glance/e;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 302
    .line 303
    .line 304
    move-object v4, v7

    .line 305
    :goto_5
    invoke-virtual {v4}, Landroidx/glance/appwidget/ExtractedSizeModifiers;->component1()Landroidx/glance/e;

    .line 306
    .line 307
    .line 308
    move-result-object v7

    .line 309
    invoke-virtual {v4}, Landroidx/glance/appwidget/ExtractedSizeModifiers;->component2()Landroidx/glance/e;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    invoke-static {v4}, Lac51;->b(Landroidx/glance/e;)Landroidx/glance/e;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    instance-of v4, v0, Landroidx/glance/c;

    .line 324
    .line 325
    if-eqz v4, :cond_b

    .line 326
    .line 327
    check-cast v0, Landroidx/glance/c;

    .line 328
    .line 329
    iget-boolean v4, v0, Landroidx/glance/c;->c:Z

    .line 330
    .line 331
    new-instance v7, Landroidx/glance/appwidget/EnabledModifier;

    .line 332
    .line 333
    invoke-direct {v7, v4}, Landroidx/glance/appwidget/EnabledModifier;-><init>(Z)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    new-instance v4, Lhzw;

    .line 340
    .line 341
    invoke-direct {v4}, Lhzw;-><init>()V

    .line 342
    .line 343
    .line 344
    iget-object v7, v0, Landroidx/glance/c;->a:Landroidx/glance/e;

    .line 345
    .line 346
    iput-object v7, v4, Lhzw;->a:Landroidx/glance/e;

    .line 347
    .line 348
    iget-object v9, v0, Landroidx/glance/c;->b:Ljava/lang/String;

    .line 349
    .line 350
    iput-object v9, v4, Lhzw;->b:Ljava/lang/String;

    .line 351
    .line 352
    iput-object v6, v4, Lhzw;->c:Lx0f1;

    .line 353
    .line 354
    iget v0, v0, Landroidx/glance/c;->d:I

    .line 355
    .line 356
    iput v0, v4, Lhzw;->d:I

    .line 357
    .line 358
    sget-object v0, Lkrk0;->c:Lkrk0;

    .line 359
    .line 360
    invoke-interface {v7, v6, v0}, Landroidx/glance/e;->foldIn(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    if-nez v0, :cond_a

    .line 365
    .line 366
    const/16 v0, 0x10

    .line 367
    .line 368
    int-to-float v0, v0

    .line 369
    const/16 v6, 0x8

    .line 370
    .line 371
    int-to-float v6, v6

    .line 372
    new-instance v9, Landroidx/glance/layout/PaddingModifier;

    .line 373
    .line 374
    invoke-static {v0}, Led4;->f(F)Lv2p0;

    .line 375
    .line 376
    .line 377
    move-result-object v11

    .line 378
    invoke-static {v6}, Led4;->f(F)Lv2p0;

    .line 379
    .line 380
    .line 381
    move-result-object v12

    .line 382
    invoke-static {v0}, Led4;->f(F)Lv2p0;

    .line 383
    .line 384
    .line 385
    move-result-object v14

    .line 386
    invoke-static {v6}, Led4;->f(F)Lv2p0;

    .line 387
    .line 388
    .line 389
    move-result-object v15

    .line 390
    const/16 v16, 0x9

    .line 391
    .line 392
    const/16 v17, 0x0

    .line 393
    .line 394
    const/4 v10, 0x0

    .line 395
    const/4 v13, 0x0

    .line 396
    invoke-direct/range {v9 .. v17}, Landroidx/glance/layout/PaddingModifier;-><init>(Lv2p0;Lv2p0;Lv2p0;Lv2p0;Lv2p0;Lv2p0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    :cond_a
    move-object v0, v4

    .line 403
    :cond_b
    new-instance v4, Lpyw;

    .line 404
    .line 405
    invoke-direct {v4}, Lpyw;-><init>()V

    .line 406
    .line 407
    .line 408
    invoke-static {v2}, Landroidx/glance/appwidget/f;->a(Ljava/util/ArrayList;)Landroidx/glance/e;

    .line 409
    .line 410
    .line 411
    move-result-object v2

    .line 412
    iput-object v2, v4, Lpyw;->d:Landroidx/glance/e;

    .line 413
    .line 414
    if-eqz v1, :cond_c

    .line 415
    .line 416
    sget-object v1, Lug2;->f:Lug2;

    .line 417
    .line 418
    iput-object v1, v4, Lpyw;->e:Lug2;

    .line 419
    .line 420
    :cond_c
    iget-object v1, v4, Lizw;->c:Ljava/util/ArrayList;

    .line 421
    .line 422
    if-eqz v5, :cond_d

    .line 423
    .line 424
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    :cond_d
    invoke-static {v3}, Landroidx/glance/appwidget/f;->a(Ljava/util/ArrayList;)Landroidx/glance/e;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    invoke-interface {v0, v2}, Lnyw;->a(Landroidx/glance/e;)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    if-eqz v8, :cond_e

    .line 438
    .line 439
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    :cond_e
    return-object v4

    .line 443
    :cond_f
    return-object v0
.end method
