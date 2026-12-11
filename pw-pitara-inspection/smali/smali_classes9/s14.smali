.class public abstract Ls14;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm14;
.implements Lsry;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls14$a;,
        Ls14$b;,
        Ls14$c;,
        Ls14$d;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lm14<",
        "Luop0;",
        ">;",
        "Lsry;"
    }
.end annotation

.annotation runtime Ll741;
    with = Li24;
.end annotation


# static fields
.field public static final Companion:Ls14$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/util/HashMap;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ls14$b;

    .line 2
    .line 3
    invoke-direct {v0}, Ls14$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ls14;->Companion:Ls14$b;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ls14;->a:Ljava/util/HashMap;

    .line 10
    .line 11
    return-void
.end method

.method public static final a(Ls14;Ljava/util/List;Lpt21;Llap;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    instance-of v3, v2, Lx14;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lx14;

    .line 13
    .line 14
    iget v4, v3, Lx14;->f:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lx14;->f:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lx14;

    .line 27
    .line 28
    move-object/from16 v4, p0

    .line 29
    .line 30
    invoke-direct {v3, v4, v2}, Lx14;-><init>(Ls14;Llap;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v2, v3, Lx14;->d:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v4, Llqp;->a:Llqp;

    .line 36
    .line 37
    iget v5, v3, Lx14;->f:I

    .line 38
    .line 39
    const/4 v6, 0x1

    .line 40
    const/4 v7, 0x0

    .line 41
    if-eqz v5, :cond_2

    .line 42
    .line 43
    if-ne v5, v6, :cond_1

    .line 44
    .line 45
    iget-object v0, v3, Lx14;->c:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Ljava/util/List;

    .line 48
    .line 49
    iget-object v1, v3, Lx14;->b:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v1, Ljava/util/List;

    .line 52
    .line 53
    iget-object v3, v3, Lx14;->a:Ljava/util/List;

    .line 54
    .line 55
    check-cast v3, Ljava/util/List;

    .line 56
    .line 57
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_10

    .line 61
    .line 62
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 63
    .line 64
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    .line 66
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw v0

    .line 70
    :cond_2
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    const/4 v2, 0x0

    .line 74
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    check-cast v5, Lvb90;

    .line 79
    .line 80
    if-eqz v5, :cond_3

    .line 81
    .line 82
    invoke-interface {v5, v1}, Lvb90;->toKotlin(Lpt21;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    goto :goto_1

    .line 87
    :cond_3
    move-object v5, v7

    .line 88
    :goto_1
    instance-of v8, v5, Ljava/util/List;

    .line 89
    .line 90
    if-eqz v8, :cond_4

    .line 91
    .line 92
    check-cast v5, Ljava/util/List;

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_4
    move-object v5, v7

    .line 96
    :goto_2
    if-eqz v5, :cond_7

    .line 97
    .line 98
    new-instance v8, Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 101
    .line 102
    .line 103
    move-result v9

    .line 104
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 105
    .line 106
    .line 107
    move-object v9, v5

    .line 108
    check-cast v9, Ljava/util/Collection;

    .line 109
    .line 110
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 111
    .line 112
    .line 113
    move-result v9

    .line 114
    move v10, v2

    .line 115
    :goto_3
    if-ge v10, v9, :cond_6

    .line 116
    .line 117
    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v11

    .line 121
    check-cast v11, Ljava/util/List;

    .line 122
    .line 123
    new-instance v12, Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 126
    .line 127
    .line 128
    move-result v13

    .line 129
    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 130
    .line 131
    .line 132
    move-object v13, v11

    .line 133
    check-cast v13, Ljava/util/Collection;

    .line 134
    .line 135
    invoke-interface {v13}, Ljava/util/Collection;->size()I

    .line 136
    .line 137
    .line 138
    move-result v13

    .line 139
    move v14, v2

    .line 140
    :goto_4
    if-ge v14, v13, :cond_5

    .line 141
    .line 142
    invoke-interface {v11, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v15

    .line 146
    check-cast v15, Ljava/lang/Number;

    .line 147
    .line 148
    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    .line 149
    .line 150
    .line 151
    move-result v15

    .line 152
    new-instance v2, Ljava/lang/Float;

    .line 153
    .line 154
    invoke-direct {v2, v15}, Ljava/lang/Float;-><init>(F)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    add-int/lit8 v14, v14, 0x1

    .line 161
    .line 162
    const/4 v2, 0x0

    .line 163
    goto :goto_4

    .line 164
    :cond_5
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->K0(Ljava/util/Collection;)[F

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    add-int/lit8 v10, v10, 0x1

    .line 172
    .line 173
    const/4 v2, 0x0

    .line 174
    goto :goto_3

    .line 175
    :cond_6
    move-object v2, v8

    .line 176
    goto :goto_5

    .line 177
    :cond_7
    sget-object v2, Lh24;->a:Lkotlin/Lazy;

    .line 178
    .line 179
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    check-cast v2, Ljava/util/List;

    .line 184
    .line 185
    :goto_5
    invoke-static {v6, v0}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    check-cast v5, Lvb90;

    .line 190
    .line 191
    if-eqz v5, :cond_8

    .line 192
    .line 193
    invoke-interface {v5, v1}, Lvb90;->toKotlin(Lpt21;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    goto :goto_6

    .line 198
    :cond_8
    move-object v5, v7

    .line 199
    :goto_6
    instance-of v8, v5, Ljava/util/List;

    .line 200
    .line 201
    if-eqz v8, :cond_9

    .line 202
    .line 203
    check-cast v5, Ljava/util/List;

    .line 204
    .line 205
    goto :goto_7

    .line 206
    :cond_9
    move-object v5, v7

    .line 207
    :goto_7
    if-eqz v5, :cond_c

    .line 208
    .line 209
    new-instance v8, Ljava/util/ArrayList;

    .line 210
    .line 211
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 212
    .line 213
    .line 214
    move-result v9

    .line 215
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 216
    .line 217
    .line 218
    move-object v9, v5

    .line 219
    check-cast v9, Ljava/util/Collection;

    .line 220
    .line 221
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 222
    .line 223
    .line 224
    move-result v9

    .line 225
    const/4 v10, 0x0

    .line 226
    :goto_8
    if-ge v10, v9, :cond_b

    .line 227
    .line 228
    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v11

    .line 232
    check-cast v11, Ljava/util/List;

    .line 233
    .line 234
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 235
    .line 236
    .line 237
    move-result v12

    .line 238
    new-array v13, v12, [F

    .line 239
    .line 240
    const/4 v14, 0x0

    .line 241
    :goto_9
    if-ge v14, v12, :cond_a

    .line 242
    .line 243
    invoke-interface {v11, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v15

    .line 247
    check-cast v15, Ljava/lang/Number;

    .line 248
    .line 249
    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    .line 250
    .line 251
    .line 252
    move-result v15

    .line 253
    aput v15, v13, v14

    .line 254
    .line 255
    add-int/lit8 v14, v14, 0x1

    .line 256
    .line 257
    goto :goto_9

    .line 258
    :cond_a
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    add-int/lit8 v10, v10, 0x1

    .line 262
    .line 263
    goto :goto_8

    .line 264
    :cond_b
    move-object v5, v8

    .line 265
    goto :goto_a

    .line 266
    :cond_c
    sget-object v5, Ld1x;->a:Ld1x;

    .line 267
    .line 268
    :goto_a
    const/4 v8, 0x2

    .line 269
    invoke-static {v8, v0}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v8

    .line 273
    check-cast v8, Lvb90;

    .line 274
    .line 275
    if-eqz v8, :cond_d

    .line 276
    .line 277
    invoke-interface {v8, v1}, Lvb90;->toKotlin(Lpt21;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v8

    .line 281
    goto :goto_b

    .line 282
    :cond_d
    move-object v8, v7

    .line 283
    :goto_b
    instance-of v9, v8, Ljava/util/List;

    .line 284
    .line 285
    if-eqz v9, :cond_e

    .line 286
    .line 287
    check-cast v8, Ljava/util/List;

    .line 288
    .line 289
    goto :goto_c

    .line 290
    :cond_e
    move-object v8, v7

    .line 291
    :goto_c
    if-eqz v8, :cond_11

    .line 292
    .line 293
    new-instance v9, Ljava/util/ArrayList;

    .line 294
    .line 295
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 296
    .line 297
    .line 298
    move-result v10

    .line 299
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 300
    .line 301
    .line 302
    move-object v10, v8

    .line 303
    check-cast v10, Ljava/util/Collection;

    .line 304
    .line 305
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 306
    .line 307
    .line 308
    move-result v10

    .line 309
    const/4 v11, 0x0

    .line 310
    :goto_d
    if-ge v11, v10, :cond_10

    .line 311
    .line 312
    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v12

    .line 316
    check-cast v12, Ljava/util/List;

    .line 317
    .line 318
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 319
    .line 320
    .line 321
    move-result v13

    .line 322
    new-array v14, v13, [F

    .line 323
    .line 324
    const/4 v15, 0x0

    .line 325
    :goto_e
    if-ge v15, v13, :cond_f

    .line 326
    .line 327
    invoke-interface {v12, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v16

    .line 331
    check-cast v16, Ljava/lang/Number;

    .line 332
    .line 333
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->floatValue()F

    .line 334
    .line 335
    .line 336
    move-result v16

    .line 337
    aput v16, v14, v15

    .line 338
    .line 339
    add-int/lit8 v15, v15, 0x1

    .line 340
    .line 341
    goto :goto_e

    .line 342
    :cond_f
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    add-int/lit8 v11, v11, 0x1

    .line 346
    .line 347
    goto :goto_d

    .line 348
    :cond_10
    move-object v8, v9

    .line 349
    goto :goto_f

    .line 350
    :cond_11
    sget-object v8, Ld1x;->a:Ld1x;

    .line 351
    .line 352
    :goto_f
    const/4 v9, 0x3

    .line 353
    invoke-static {v9, v0}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    check-cast v0, Lvb90;

    .line 358
    .line 359
    if-nez v0, :cond_12

    .line 360
    .line 361
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 362
    .line 363
    :cond_12
    move-object v9, v2

    .line 364
    check-cast v9, Ljava/util/List;

    .line 365
    .line 366
    iput-object v9, v3, Lx14;->a:Ljava/util/List;

    .line 367
    .line 368
    iput-object v5, v3, Lx14;->b:Ljava/lang/Object;

    .line 369
    .line 370
    iput-object v8, v3, Lx14;->c:Ljava/lang/Object;

    .line 371
    .line 372
    iput v6, v3, Lx14;->f:I

    .line 373
    .line 374
    invoke-interface {v1, v3, v0}, Lpt21;->w(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    if-ne v0, v4, :cond_13

    .line 379
    .line 380
    return-object v4

    .line 381
    :cond_13
    move-object v3, v2

    .line 382
    move-object v1, v5

    .line 383
    move-object v2, v0

    .line 384
    move-object v0, v8

    .line 385
    :goto_10
    check-cast v2, Ljava/lang/Boolean;

    .line 386
    .line 387
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 388
    .line 389
    .line 390
    move-result v2

    .line 391
    xor-int/2addr v2, v6

    .line 392
    new-instance v4, Ls14$c;

    .line 393
    .line 394
    new-instance v5, Lv0b;

    .line 395
    .line 396
    invoke-direct {v5, v2, v1, v0, v3}, Lv0b;-><init>(ZLjava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 397
    .line 398
    .line 399
    invoke-direct {v4, v7, v7, v5}, Ls14$c;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lv0b;)V

    .line 400
    .line 401
    .line 402
    return-object v4
.end method


# virtual methods
.method public final R()Lchu0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final bridge S(Lj64;)J
    .locals 2
    .param p1    # Lj64;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Lotx0;->c(Lstx0;Lj64;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public final bridge W(Lj64;)J
    .locals 2
    .param p1    # Lj64;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Lotx0;->e(Lstx0;Lj64;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public final bridge Z(Lj64;)F
    .locals 0
    .param p1    # Lj64;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Lotx0;->d(Lstx0;Lj64;)F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public abstract c()Ls14;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public final contains(Lvb90;Lpt21;Lhap;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lvb90;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lpt21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvb90;",
            "Lpt21;",
            "Lhap<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {p0, p1, p2, p3}, Lvb90$a;->a(Lvb90;Lvb90;Lpt21;Lhap;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final bridge delete(Lvb90;Lpt21;Lhap;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lvb90;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lpt21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvb90;",
            "Lpt21;",
            "Lhap<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p1
.end method

.method public abstract e(Lj64;)Lv0b;
    .param p1    # Lj64;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract f(Z)V
.end method

.method public get(Lvb90;Lpt21;Lhap;)Ljava/lang/Object;
    .locals 3
    .param p1    # Lvb90;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lpt21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvb90;",
            "Lpt21;",
            "Lhap<",
            "-",
            "Lvb90;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object v1, v0

    .line 10
    :goto_0
    if-eqz v1, :cond_5

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    sparse-switch v2, :sswitch_data_0

    .line 17
    .line 18
    .line 19
    goto :goto_1

    .line 20
    :sswitch_0
    const-string v2, "createPath"

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    new-instance p1, Lf24;

    .line 30
    .line 31
    invoke-direct {p1, p0, v0}, Lf24;-><init>(Ls14;Lhap;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p1}, Luid;->a(Lkotlin/jvm/functions/Function3;)Ltid;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1

    .line 39
    :sswitch_1
    const-string v2, "outTangents"

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_2

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    new-instance p1, Ld24;

    .line 49
    .line 50
    invoke-direct {p1, p0, p2, v0}, Ld24;-><init>(Ls14;Lpt21;Lhap;)V

    .line 51
    .line 52
    .line 53
    invoke-static {p1}, Luid;->a(Lkotlin/jvm/functions/Function3;)Ltid;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    return-object p1

    .line 58
    :sswitch_2
    const-string v2, "isClosed"

    .line 59
    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_3

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    new-instance p1, Le24;

    .line 68
    .line 69
    invoke-direct {p1, p0, v0}, Le24;-><init>(Ls14;Lhap;)V

    .line 70
    .line 71
    .line 72
    invoke-static {p1}, Luid;->a(Lkotlin/jvm/functions/Function3;)Ltid;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    return-object p1

    .line 77
    :sswitch_3
    const-string v2, "inTangents"

    .line 78
    .line 79
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-nez v1, :cond_4

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_4
    new-instance p1, Lb24;

    .line 87
    .line 88
    invoke-direct {p1, p0, p2, v0}, Lb24;-><init>(Ls14;Lpt21;Lhap;)V

    .line 89
    .line 90
    .line 91
    invoke-static {p1}, Luid;->a(Lkotlin/jvm/functions/Function3;)Ltid;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    return-object p1

    .line 96
    :sswitch_4
    const-string v2, "points"

    .line 97
    .line 98
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_5

    .line 103
    .line 104
    new-instance p1, Lz14;

    .line 105
    .line 106
    invoke-direct {p1, p0, p2, v0}, Lz14;-><init>(Ls14;Lpt21;Lhap;)V

    .line 107
    .line 108
    .line 109
    invoke-static {p1}, Luid;->a(Lkotlin/jvm/functions/Function3;)Ltid;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    return-object p1

    .line 114
    :cond_5
    :goto_1
    invoke-static {p0, p1, p2, p3}, Lotx0;->a(Lstx0;Lvb90;Lpt21;Lhap;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    return-object p1

    .line 119
    :sswitch_data_0
    .sparse-switch
        -0x3a93a31d -> :sswitch_4
        -0x35c99ced -> :sswitch_3
        -0x28bd2cca -> :sswitch_2
        0x466bcc3c -> :sswitch_1
        0x519a9b41 -> :sswitch_0
    .end sparse-switch
.end method

.method public final getJsCache()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lvb90;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Ls14;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public final bridge getType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "object"

    .line 2
    .line 3
    return-object v0
.end method

.method public final j(Lj64;)F
    .locals 1
    .param p1    # Lj64;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Ls14;->m(Lj64;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    .line 11
    .line 12
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    check-cast p1, Ljava/lang/Float;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public bridge keys(Lpt21;ZZLhap;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lpt21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpt21;",
            "ZZ",
            "Lhap<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lvb90;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {p1}, Lotx0;->b(Lpt21;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final l(Lj64;)J
    .locals 2
    .param p1    # Lj64;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Ls14;->m(Lj64;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string v0, "null cannot be cast to non-null type kotlin.Long"

    .line 11
    .line 12
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    check-cast p1, Ljava/lang/Long;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    return-wide v0
.end method

.method public final m(Lj64;)Ljava/lang/Object;
    .locals 1

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p1}, Lstx0;->U(Lj64;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Luop0;

    .line 11
    .line 12
    return-object p1
.end method

.method public final p(Lj64;)J
    .locals 2
    .param p1    # Lj64;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Ls14;->m(Lj64;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string v0, "null cannot be cast to non-null type kotlin.Long"

    .line 11
    .line 12
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    check-cast p1, Ljava/lang/Long;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    return-wide v0
.end method

.method public final prepareExpressions(Lj64;)V
    .locals 1
    .param p1    # Lj64;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final proto(Lpt21;Lhap;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lpt21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpt21;",
            "Lhap<",
            "-",
            "Lvb90;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object p1, Ly2h1;->a:Ly2h1;

    .line 2
    .line 3
    return-object p1
.end method

.method public final toKotlin(Lpt21;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lpt21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "runtime"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method
