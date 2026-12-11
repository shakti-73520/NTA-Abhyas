.class public final Lek01;
.super Lhc5;
.source "SourceFile"

# interfaces
.implements Lck01;


# static fields
.field public static final g:Ljava/util/BitSet;

.field public static final h:Ljava/util/BitSet;


# instance fields
.field public final d:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lhc5;",
            ">;"
        }
    .end annotation
.end field

.field public e:Z

.field public f:Lblw;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Ljava/util/BitSet;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/BitSet;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lek01;->g:Ljava/util/BitSet;

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    invoke-virtual {v0, v2}, Ljava/util/BitSet;->set(I)V

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    invoke-virtual {v0, v3}, Ljava/util/BitSet;->set(I)V

    .line 16
    .line 17
    .line 18
    const/4 v4, 0x3

    .line 19
    invoke-virtual {v0, v4}, Ljava/util/BitSet;->set(I)V

    .line 20
    .line 21
    .line 22
    const/4 v5, 0x4

    .line 23
    invoke-virtual {v0, v5}, Ljava/util/BitSet;->set(I)V

    .line 24
    .line 25
    .line 26
    const/4 v6, 0x6

    .line 27
    invoke-virtual {v0, v6}, Ljava/util/BitSet;->set(I)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Ljava/util/BitSet;

    .line 31
    .line 32
    invoke-direct {v0, v1}, Ljava/util/BitSet;-><init>(I)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lek01;->h:Ljava/util/BitSet;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v3}, Ljava/util/BitSet;->set(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v2}, Ljava/util/BitSet;->set(I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v4}, Ljava/util/BitSet;->set(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v5}, Ljava/util/BitSet;->set(I)V

    .line 51
    .line 52
    .line 53
    const/4 v1, 0x5

    .line 54
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v6}, Ljava/util/BitSet;->set(I)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lhc5;-><init>()V

    .line 2
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lek01;->d:Ljava/util/LinkedList;

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lek01;->e:Z

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lek01;->f:Lblw;

    return-void
.end method

.method public constructor <init>(Lhc5;)V
    .locals 2

    .line 5
    invoke-direct {p0}, Lhc5;-><init>()V

    .line 6
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lek01;->d:Ljava/util/LinkedList;

    const/4 v1, 0x0

    .line 7
    iput-boolean v1, p0, Lek01;->e:Z

    const/4 v1, 0x0

    .line 8
    iput-object v1, p0, Lek01;->f:Lblw;

    if-eqz p1, :cond_1

    .line 9
    instance-of v1, p1, Lek01;

    if-eqz v1, :cond_0

    .line 10
    check-cast p1, Lek01;

    iget-object p1, p1, Lek01;->d:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    return-void

    .line 11
    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Lblw;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lek01;->f:Lblw;

    .line 2
    .line 3
    return-void
.end method

.method public final c(Lbsb1;)Lq7c;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lbsb1;->d:Lcsb1;

    .line 6
    .line 7
    new-instance v3, Lho50;

    .line 8
    .line 9
    iget-object v4, v1, Lbsb1;->b:Ljtj;

    .line 10
    .line 11
    iget-object v5, v1, Lbsb1;->a:Ljtj;

    .line 12
    .line 13
    invoke-direct {v3, v4, v5}, Lq7c;-><init>(Ljtj;Ljtj;)V

    .line 14
    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    iput-object v4, v1, Lbsb1;->b:Ljtj;

    .line 18
    .line 19
    iput-object v4, v1, Lbsb1;->a:Ljtj;

    .line 20
    .line 21
    iget-object v5, v0, Lek01;->d:Ljava/util/LinkedList;

    .line 22
    .line 23
    invoke-virtual {v5}, Ljava/util/AbstractList;->listIterator()Ljava/util/ListIterator;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    :goto_0
    invoke-interface {v5}, Ljava/util/ListIterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    if-eqz v6, :cond_1e

    .line 32
    .line 33
    invoke-interface {v5}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    check-cast v6, Lhc5;

    .line 38
    .line 39
    const/4 v7, 0x0

    .line 40
    move v8, v7

    .line 41
    :goto_1
    instance-of v9, v6, Lw9c;

    .line 42
    .line 43
    const/4 v10, 0x1

    .line 44
    if-eqz v9, :cond_1

    .line 45
    .line 46
    if-nez v8, :cond_0

    .line 47
    .line 48
    move v8, v10

    .line 49
    :cond_0
    invoke-interface {v5}, Ljava/util/ListIterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v9

    .line 53
    if-eqz v9, :cond_1

    .line 54
    .line 55
    invoke-interface {v5}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    check-cast v6, Lhc5;

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    new-instance v9, Lblw;

    .line 63
    .line 64
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-boolean v7, v9, Lblw;->b:Z

    .line 68
    .line 69
    const/4 v11, -0x1

    .line 70
    iput v11, v9, Lblw;->c:I

    .line 71
    .line 72
    iput-object v6, v9, Lblw;->a:Lhc5;

    .line 73
    .line 74
    invoke-interface {v5}, Ljava/util/ListIterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v12

    .line 78
    if-eqz v12, :cond_2

    .line 79
    .line 80
    invoke-interface {v5}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v12

    .line 84
    check-cast v12, Lhc5;

    .line 85
    .line 86
    invoke-interface {v5}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_2
    move-object v12, v4

    .line 91
    :goto_2
    iget-object v13, v0, Lek01;->f:Lblw;

    .line 92
    .line 93
    iget v14, v9, Lblw;->c:I

    .line 94
    .line 95
    if-ltz v14, :cond_3

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_3
    iget-object v14, v9, Lblw;->a:Lhc5;

    .line 99
    .line 100
    invoke-virtual {v14}, Lhc5;->d()I

    .line 101
    .line 102
    .line 103
    move-result v14

    .line 104
    :goto_3
    const/4 v15, 0x2

    .line 105
    if-ne v14, v15, :cond_6

    .line 106
    .line 107
    if-eqz v13, :cond_5

    .line 108
    .line 109
    iget v14, v13, Lblw;->c:I

    .line 110
    .line 111
    if-ltz v14, :cond_4

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_4
    iget-object v13, v13, Lblw;->a:Lhc5;

    .line 115
    .line 116
    invoke-virtual {v13}, Lhc5;->e()I

    .line 117
    .line 118
    .line 119
    move-result v14

    .line 120
    :goto_4
    sget-object v13, Lek01;->g:Ljava/util/BitSet;

    .line 121
    .line 122
    invoke-virtual {v13, v14}, Ljava/util/BitSet;->get(I)Z

    .line 123
    .line 124
    .line 125
    move-result v13

    .line 126
    if-nez v13, :cond_5

    .line 127
    .line 128
    if-nez v12, :cond_6

    .line 129
    .line 130
    :cond_5
    iput v7, v9, Lblw;->c:I

    .line 131
    .line 132
    goto :goto_6

    .line 133
    :cond_6
    if-eqz v12, :cond_9

    .line 134
    .line 135
    iget v13, v9, Lblw;->c:I

    .line 136
    .line 137
    if-ltz v13, :cond_7

    .line 138
    .line 139
    goto :goto_5

    .line 140
    :cond_7
    iget-object v13, v9, Lblw;->a:Lhc5;

    .line 141
    .line 142
    invoke-virtual {v13}, Lhc5;->e()I

    .line 143
    .line 144
    .line 145
    move-result v13

    .line 146
    :goto_5
    if-ne v13, v15, :cond_9

    .line 147
    .line 148
    invoke-virtual {v12}, Lhc5;->d()I

    .line 149
    .line 150
    .line 151
    move-result v12

    .line 152
    const/4 v13, 0x3

    .line 153
    if-eq v12, v13, :cond_8

    .line 154
    .line 155
    const/4 v13, 0x5

    .line 156
    if-eq v12, v13, :cond_8

    .line 157
    .line 158
    const/4 v13, 0x6

    .line 159
    if-ne v12, v13, :cond_9

    .line 160
    .line 161
    :cond_8
    iput v7, v9, Lblw;->c:I

    .line 162
    .line 163
    :cond_9
    :goto_6
    invoke-interface {v5}, Ljava/util/ListIterator;->hasNext()Z

    .line 164
    .line 165
    .line 166
    move-result v12

    .line 167
    if-eqz v12, :cond_11

    .line 168
    .line 169
    iget v12, v9, Lblw;->c:I

    .line 170
    .line 171
    if-ltz v12, :cond_a

    .line 172
    .line 173
    goto :goto_7

    .line 174
    :cond_a
    iget-object v12, v9, Lblw;->a:Lhc5;

    .line 175
    .line 176
    invoke-virtual {v12}, Lhc5;->e()I

    .line 177
    .line 178
    .line 179
    move-result v12

    .line 180
    :goto_7
    if-nez v12, :cond_11

    .line 181
    .line 182
    iget-object v12, v9, Lblw;->a:Lhc5;

    .line 183
    .line 184
    instance-of v12, v12, Ln6h;

    .line 185
    .line 186
    if-eqz v12, :cond_11

    .line 187
    .line 188
    invoke-interface {v5}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v12

    .line 192
    check-cast v12, Lhc5;

    .line 193
    .line 194
    instance-of v14, v12, Ln6h;

    .line 195
    .line 196
    if-eqz v14, :cond_10

    .line 197
    .line 198
    sget-object v14, Lek01;->h:Ljava/util/BitSet;

    .line 199
    .line 200
    iget v15, v12, Lhc5;->a:I

    .line 201
    .line 202
    invoke-virtual {v14, v15}, Ljava/util/BitSet;->get(I)Z

    .line 203
    .line 204
    .line 205
    move-result v14

    .line 206
    if-eqz v14, :cond_10

    .line 207
    .line 208
    iput-boolean v10, v9, Lblw;->b:Z

    .line 209
    .line 210
    iget-object v14, v9, Lblw;->a:Lhc5;

    .line 211
    .line 212
    check-cast v14, Ln6h;

    .line 213
    .line 214
    invoke-virtual {v14, v2}, Ln6h;->f(Lcsb1;)Lc6h;

    .line 215
    .line 216
    .line 217
    move-result-object v14

    .line 218
    check-cast v12, Ln6h;

    .line 219
    .line 220
    invoke-virtual {v12, v2}, Ln6h;->f(Lcsb1;)Lc6h;

    .line 221
    .line 222
    .line 223
    move-result-object v12

    .line 224
    move-object v15, v2

    .line 225
    check-cast v15, Lkds;

    .line 226
    .line 227
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    iget v4, v14, Lc6h;->b:I

    .line 231
    .line 232
    iget-char v13, v14, Lc6h;->a:C

    .line 233
    .line 234
    iget v10, v12, Lc6h;->b:I

    .line 235
    .line 236
    iget-char v11, v12, Lc6h;->a:C

    .line 237
    .line 238
    if-ne v4, v10, :cond_b

    .line 239
    .line 240
    sget-object v10, Lkds;->j:[Lb310;

    .line 241
    .line 242
    aget-object v4, v10, v4

    .line 243
    .line 244
    iget-object v10, v4, Lb310;->e:Ljava/util/HashMap;

    .line 245
    .line 246
    new-instance v7, Lb310$a;

    .line 247
    .line 248
    invoke-direct {v7, v13, v11}, Lb310$a;-><init>(CC)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v10, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v7

    .line 255
    if-nez v7, :cond_c

    .line 256
    .line 257
    :cond_b
    const/4 v10, 0x0

    .line 258
    goto :goto_8

    .line 259
    :cond_c
    new-instance v10, Lc6h;

    .line 260
    .line 261
    check-cast v7, Ljava/lang/Character;

    .line 262
    .line 263
    invoke-virtual {v7}, Ljava/lang/Character;->charValue()C

    .line 264
    .line 265
    .line 266
    move-result v7

    .line 267
    iget v4, v4, Lb310;->a:I

    .line 268
    .line 269
    invoke-direct {v10, v7, v4, v4}, Lc6h;-><init>(CII)V

    .line 270
    .line 271
    .line 272
    :goto_8
    if-nez v10, :cond_f

    .line 273
    .line 274
    iget v4, v1, Lbsb1;->c:I

    .line 275
    .line 276
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    iget v7, v14, Lc6h;->b:I

    .line 280
    .line 281
    iget v10, v12, Lc6h;->b:I

    .line 282
    .line 283
    if-ne v7, v10, :cond_e

    .line 284
    .line 285
    sget-object v10, Lkds;->j:[Lb310;

    .line 286
    .line 287
    aget-object v7, v10, v7

    .line 288
    .line 289
    invoke-static {v4}, Lkds;->m(I)F

    .line 290
    .line 291
    .line 292
    move-result v4

    .line 293
    sget-object v10, Ldsb1;->d:Ljava/util/HashMap;

    .line 294
    .line 295
    const/high16 v10, 0x3f800000    # 1.0f

    .line 296
    .line 297
    mul-float/2addr v4, v10

    .line 298
    iget-object v7, v7, Lb310;->f:Ljava/util/HashMap;

    .line 299
    .line 300
    new-instance v10, Lb310$a;

    .line 301
    .line 302
    invoke-direct {v10, v13, v11}, Lb310$a;-><init>(CC)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v7, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v7

    .line 309
    if-nez v7, :cond_d

    .line 310
    .line 311
    goto :goto_9

    .line 312
    :cond_d
    check-cast v7, Ljava/lang/Float;

    .line 313
    .line 314
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 315
    .line 316
    .line 317
    move-result v7

    .line 318
    mul-float/2addr v4, v7

    .line 319
    goto :goto_a

    .line 320
    :cond_e
    :goto_9
    const/4 v4, 0x0

    .line 321
    :goto_a
    invoke-interface {v5}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    goto :goto_b

    .line 325
    :cond_f
    new-instance v4, Lul00;

    .line 326
    .line 327
    invoke-direct {v4, v10}, Lul00;-><init>(Lc6h;)V

    .line 328
    .line 329
    .line 330
    const/4 v7, 0x0

    .line 331
    iput-boolean v7, v9, Lblw;->b:Z

    .line 332
    .line 333
    const/4 v7, -0x1

    .line 334
    iput v7, v9, Lblw;->c:I

    .line 335
    .line 336
    iput-object v4, v9, Lblw;->a:Lhc5;

    .line 337
    .line 338
    move v11, v7

    .line 339
    const/4 v4, 0x0

    .line 340
    const/4 v7, 0x0

    .line 341
    const/4 v10, 0x1

    .line 342
    goto/16 :goto_6

    .line 343
    .line 344
    :cond_10
    invoke-interface {v5}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    :cond_11
    const/4 v4, 0x0

    .line 348
    :goto_b
    invoke-interface {v5}, Ljava/util/ListIterator;->previousIndex()I

    .line 349
    .line 350
    .line 351
    move-result v7

    .line 352
    if-eqz v7, :cond_14

    .line 353
    .line 354
    iget-object v7, v0, Lek01;->f:Lblw;

    .line 355
    .line 356
    if-eqz v7, :cond_14

    .line 357
    .line 358
    iget-object v10, v7, Lblw;->a:Lhc5;

    .line 359
    .line 360
    instance-of v11, v10, Lnv51;

    .line 361
    .line 362
    if-nez v11, :cond_14

    .line 363
    .line 364
    iget-object v11, v9, Lblw;->a:Lhc5;

    .line 365
    .line 366
    instance-of v11, v11, Lnv51;

    .line 367
    .line 368
    if-nez v11, :cond_14

    .line 369
    .line 370
    iget v7, v7, Lblw;->c:I

    .line 371
    .line 372
    if-ltz v7, :cond_12

    .line 373
    .line 374
    goto :goto_c

    .line 375
    :cond_12
    invoke-virtual {v10}, Lhc5;->e()I

    .line 376
    .line 377
    .line 378
    move-result v7

    .line 379
    :goto_c
    iget v10, v9, Lblw;->c:I

    .line 380
    .line 381
    if-ltz v10, :cond_13

    .line 382
    .line 383
    goto :goto_d

    .line 384
    :cond_13
    iget-object v10, v9, Lblw;->a:Lhc5;

    .line 385
    .line 386
    invoke-virtual {v10}, Lhc5;->d()I

    .line 387
    .line 388
    .line 389
    move-result v10

    .line 390
    :goto_d
    invoke-static {v7, v10, v1}, Lrq30;->a(IILbsb1;)Lsq30;

    .line 391
    .line 392
    .line 393
    move-result-object v7

    .line 394
    invoke-virtual {v3, v7}, Lho50;->b(Lq7c;)V

    .line 395
    .line 396
    .line 397
    :cond_14
    iget-object v7, v0, Lek01;->f:Lblw;

    .line 398
    .line 399
    iget-object v10, v9, Lblw;->a:Lhc5;

    .line 400
    .line 401
    instance-of v11, v10, Lck01;

    .line 402
    .line 403
    if-eqz v11, :cond_15

    .line 404
    .line 405
    check-cast v10, Lck01;

    .line 406
    .line 407
    invoke-interface {v10, v7}, Lck01;->a(Lblw;)V

    .line 408
    .line 409
    .line 410
    :cond_15
    iget-boolean v7, v9, Lblw;->b:Z

    .line 411
    .line 412
    if-eqz v7, :cond_16

    .line 413
    .line 414
    iget-object v7, v9, Lblw;->a:Lhc5;

    .line 415
    .line 416
    check-cast v7, Ln6h;

    .line 417
    .line 418
    const/4 v10, 0x1

    .line 419
    iput-boolean v10, v7, Ln6h;->d:Z

    .line 420
    .line 421
    :cond_16
    iget-object v7, v9, Lblw;->a:Lhc5;

    .line 422
    .line 423
    invoke-virtual {v7, v1}, Lhc5;->c(Lbsb1;)Lq7c;

    .line 424
    .line 425
    .line 426
    move-result-object v7

    .line 427
    iget-boolean v10, v9, Lblw;->b:Z

    .line 428
    .line 429
    if-eqz v10, :cond_17

    .line 430
    .line 431
    iget-object v10, v9, Lblw;->a:Lhc5;

    .line 432
    .line 433
    check-cast v10, Ln6h;

    .line 434
    .line 435
    const/4 v11, 0x0

    .line 436
    iput-boolean v11, v10, Ln6h;->d:Z

    .line 437
    .line 438
    :cond_17
    iget-object v10, v9, Lblw;->a:Lhc5;

    .line 439
    .line 440
    instance-of v11, v10, Lz5h;

    .line 441
    .line 442
    if-eqz v11, :cond_18

    .line 443
    .line 444
    check-cast v10, Lz5h;

    .line 445
    .line 446
    iget-boolean v10, v10, Lz5h;->g:Z

    .line 447
    .line 448
    if-eqz v10, :cond_18

    .line 449
    .line 450
    instance-of v10, v7, La6h;

    .line 451
    .line 452
    if-eqz v10, :cond_18

    .line 453
    .line 454
    move-object v10, v7

    .line 455
    check-cast v10, La6h;

    .line 456
    .line 457
    iget v11, v10, Lq7c;->d:F

    .line 458
    .line 459
    iget v12, v10, La6h;->l:F

    .line 460
    .line 461
    add-float/2addr v11, v12

    .line 462
    iput v11, v10, Lq7c;->d:F

    .line 463
    .line 464
    const/4 v11, 0x0

    .line 465
    iput v11, v10, La6h;->l:F

    .line 466
    .line 467
    :cond_18
    if-nez v8, :cond_19

    .line 468
    .line 469
    instance-of v8, v6, Lz5h;

    .line 470
    .line 471
    if-eqz v8, :cond_1b

    .line 472
    .line 473
    check-cast v6, Lz5h;

    .line 474
    .line 475
    iget-char v6, v6, Lz5h;->e:C

    .line 476
    .line 477
    invoke-static {v6}, Ljava/lang/Character;->isDigit(C)Z

    .line 478
    .line 479
    .line 480
    move-result v6

    .line 481
    if-eqz v6, :cond_1b

    .line 482
    .line 483
    :cond_19
    iget-object v6, v3, Lq7c;->i:Ljava/util/LinkedList;

    .line 484
    .line 485
    invoke-virtual {v6}, Ljava/util/LinkedList;->size()I

    .line 486
    .line 487
    .line 488
    move-result v6

    .line 489
    iget-object v8, v3, Lho50;->j:Ljava/util/ArrayList;

    .line 490
    .line 491
    if-nez v8, :cond_1a

    .line 492
    .line 493
    new-instance v8, Ljava/util/ArrayList;

    .line 494
    .line 495
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 496
    .line 497
    .line 498
    iput-object v8, v3, Lho50;->j:Ljava/util/ArrayList;

    .line 499
    .line 500
    :cond_1a
    iget-object v8, v3, Lho50;->j:Ljava/util/ArrayList;

    .line 501
    .line 502
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 503
    .line 504
    .line 505
    move-result-object v6

    .line 506
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 507
    .line 508
    .line 509
    :cond_1b
    invoke-virtual {v3, v7}, Lho50;->b(Lq7c;)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v7}, Lq7c;->d()I

    .line 513
    .line 514
    .line 515
    move-result v6

    .line 516
    iput v6, v1, Lbsb1;->e:I

    .line 517
    .line 518
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 519
    .line 520
    .line 521
    move-result v6

    .line 522
    const v7, 0x33d6bf95    # 1.0E-7f

    .line 523
    .line 524
    .line 525
    cmpl-float v6, v6, v7

    .line 526
    .line 527
    if-lez v6, :cond_1c

    .line 528
    .line 529
    new-instance v6, Le191;

    .line 530
    .line 531
    const/4 v11, 0x0

    .line 532
    invoke-direct {v6, v4, v11, v11, v11}, Le191;-><init>(FFFF)V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v3, v6}, Lho50;->b(Lq7c;)V

    .line 536
    .line 537
    .line 538
    :cond_1c
    iget-object v4, v9, Lblw;->a:Lhc5;

    .line 539
    .line 540
    instance-of v4, v4, Lnv51;

    .line 541
    .line 542
    if-nez v4, :cond_1d

    .line 543
    .line 544
    iput-object v9, v0, Lek01;->f:Lblw;

    .line 545
    .line 546
    :cond_1d
    const/4 v4, 0x0

    .line 547
    goto/16 :goto_0

    .line 548
    .line 549
    :cond_1e
    iput-object v4, v0, Lek01;->f:Lblw;

    .line 550
    .line 551
    return-object v3
.end method

.method public final d()I
    .locals 3

    .line 1
    iget-object v0, p0, Lek01;->d:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    return v2

    .line 11
    :cond_0
    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lhc5;

    .line 16
    .line 17
    invoke-virtual {v0}, Lhc5;->d()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    return v0
.end method

.method public final e()I
    .locals 2

    .line 1
    iget-object v0, p0, Lek01;->d:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return v0

    .line 11
    :cond_0
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/lit8 v1, v1, -0x1

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lhc5;

    .line 22
    .line 23
    invoke-virtual {v0}, Lhc5;->e()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    return v0
.end method

.method public final f(Lhc5;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lek01;->d:Ljava/util/LinkedList;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final g()Lhc5;
    .locals 3

    .line 1
    iget-object v0, p0, Lek01;->d:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/LinkedList;->removeLast()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lhc5;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    new-instance v0, Lnv51;

    .line 17
    .line 18
    const/4 v1, 0x3

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-direct {v0, v1, v2, v2}, Lnv51;-><init>(IFF)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method
