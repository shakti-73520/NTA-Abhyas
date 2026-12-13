.class public Lqe1;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lb7e;


# instance fields
.field public final a:Ljava/lang/Integer;

.field public final b:Ljava/lang/Object;

.field public final c:Lp37;

.field public final d:Ljava/util/HashMap;

.field public final e:Ljava/util/List;

.field public final f:Ljava/util/List;

.field public final g:F

.field public final h:F

.field public final i:Ldva;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Object;Lp37;)V
    .locals 4

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lqe1;->a:Ljava/lang/Integer;

    .line 11
    .line 12
    iput-object p3, p0, Lqe1;->b:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p4, p0, Lqe1;->c:Lp37;

    .line 15
    .line 16
    new-instance p1, Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lqe1;->d:Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    const/4 p3, 0x1

    .line 28
    const/4 p4, 0x0

    .line 29
    move v0, p4

    .line 30
    :goto_0
    if-ge v0, p1, :cond_1

    .line 31
    .line 32
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lxx8;

    .line 37
    .line 38
    invoke-interface {v1}, Lxx8;->c()F

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    cmpg-float p3, v2, p3

    .line 43
    .line 44
    if-gez p3, :cond_0

    .line 45
    .line 46
    new-instance p1, Lmv6;

    .line 47
    .line 48
    const/16 p3, 0xc

    .line 49
    .line 50
    invoke-direct {p1, p3}, Lmv6;-><init>(B)V

    .line 51
    .line 52
    .line 53
    invoke-static {p2, p1}, Lkotlin/collections/CollectionsKt;->n0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    goto :goto_1

    .line 58
    :cond_0
    invoke-interface {v1}, Lxx8;->c()F

    .line 59
    .line 60
    .line 61
    move-result p3

    .line 62
    add-int/lit8 v0, v0, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    :goto_1
    iput-object p2, p0, Lqe1;->e:Ljava/util/List;

    .line 66
    .line 67
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    const/4 p3, 0x1

    .line 72
    if-nez p1, :cond_2

    .line 73
    .line 74
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    sub-int/2addr p1, p3

    .line 79
    new-instance p2, Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-direct {p2, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 82
    .line 83
    .line 84
    move v0, p4

    .line 85
    :goto_2
    if-ge v0, p1, :cond_3

    .line 86
    .line 87
    new-instance v1, Lhq6;

    .line 88
    .line 89
    iget-object v2, p0, Lqe1;->e:Ljava/util/List;

    .line 90
    .line 91
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    check-cast v2, Lxx8;

    .line 96
    .line 97
    invoke-interface {v2}, Lxx8;->c()F

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    iget-object v3, p0, Lqe1;->e:Ljava/util/List;

    .line 102
    .line 103
    add-int/lit8 v0, v0, 0x1

    .line 104
    .line 105
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    check-cast v3, Lxx8;

    .line 110
    .line 111
    invoke-interface {v3}, Lxx8;->c()F

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    invoke-direct {v1, v2, v3}, Lhq6;-><init>(FF)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_2
    sget-object p2, Lyt5;->a:Lyt5;

    .line 123
    .line 124
    :cond_3
    iput-object p2, p0, Lqe1;->f:Ljava/util/List;

    .line 125
    .line 126
    iget-object p1, p0, Lqe1;->e:Ljava/util/List;

    .line 127
    .line 128
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    const/4 p2, 0x0

    .line 133
    if-eqz p1, :cond_4

    .line 134
    .line 135
    move p1, p2

    .line 136
    goto :goto_3

    .line 137
    :cond_4
    iget-object p1, p0, Lqe1;->e:Ljava/util/List;

    .line 138
    .line 139
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->Q(Ljava/util/List;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    check-cast p1, Lxx8;

    .line 144
    .line 145
    invoke-interface {p1}, Lxx8;->c()F

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    :goto_3
    iput p1, p0, Lqe1;->g:F

    .line 150
    .line 151
    iget-object p1, p0, Lqe1;->e:Ljava/util/List;

    .line 152
    .line 153
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    if-eqz p1, :cond_5

    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_5
    iget-object p1, p0, Lqe1;->e:Ljava/util/List;

    .line 161
    .line 162
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->Y(Ljava/util/List;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    check-cast p1, Lxx8;

    .line 167
    .line 168
    invoke-interface {p1}, Lxx8;->c()F

    .line 169
    .line 170
    .line 171
    move-result p2

    .line 172
    :goto_4
    iput p2, p0, Lqe1;->h:F

    .line 173
    .line 174
    new-instance p1, Ldva;

    .line 175
    .line 176
    invoke-direct {p1}, Ldva;-><init>()V

    .line 177
    .line 178
    .line 179
    iget-object p2, p0, Lqe1;->e:Ljava/util/List;

    .line 180
    .line 181
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 182
    .line 183
    .line 184
    move-result p2

    .line 185
    if-eqz p2, :cond_6

    .line 186
    .line 187
    goto/16 :goto_a

    .line 188
    .line 189
    :cond_6
    iget-object p2, p0, Lqe1;->e:Ljava/util/List;

    .line 190
    .line 191
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->Q(Ljava/util/List;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p2

    .line 195
    check-cast p2, Lxx8;

    .line 196
    .line 197
    new-instance v0, Lkotlin/Pair;

    .line 198
    .line 199
    invoke-interface {p2}, Lxx8;->a()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-interface {p2}, Lxx8;->e()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p2

    .line 207
    const/4 v2, 0x0

    .line 208
    if-nez p2, :cond_8

    .line 209
    .line 210
    iget-object p2, p0, Lqe1;->e:Ljava/util/List;

    .line 211
    .line 212
    invoke-static {p2, p3}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/List;I)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object p2

    .line 216
    check-cast p2, Lxx8;

    .line 217
    .line 218
    if-eqz p2, :cond_7

    .line 219
    .line 220
    invoke-interface {p2}, Lxx8;->a()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p2

    .line 224
    goto :goto_5

    .line 225
    :cond_7
    move-object p2, v2

    .line 226
    :cond_8
    :goto_5
    invoke-direct {v0, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    const/4 p2, -0x1

    .line 230
    invoke-virtual {p1, p2, v0}, Ldva;->i(ILjava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    iget-object p2, p0, Lqe1;->e:Ljava/util/List;

    .line 234
    .line 235
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->Y(Ljava/util/List;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object p2

    .line 239
    check-cast p2, Lxx8;

    .line 240
    .line 241
    iget-object v0, p0, Lqe1;->e:Ljava/util/List;

    .line 242
    .line 243
    invoke-static {v0}, Ldd3;->h(Ljava/util/List;)I

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    sub-int/2addr v1, p3

    .line 248
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/List;I)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object p3

    .line 252
    check-cast p3, Lxx8;

    .line 253
    .line 254
    iget-object v0, p0, Lqe1;->e:Ljava/util/List;

    .line 255
    .line 256
    invoke-static {v0}, Ldd3;->h(Ljava/util/List;)I

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    new-instance v1, Lkotlin/Pair;

    .line 261
    .line 262
    if-eqz p3, :cond_9

    .line 263
    .line 264
    invoke-interface {p3}, Lxx8;->a()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    if-nez v3, :cond_a

    .line 269
    .line 270
    :cond_9
    invoke-interface {p2}, Lxx8;->a()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    :cond_a
    invoke-interface {p2}, Lxx8;->a()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object p2

    .line 278
    if-nez p2, :cond_d

    .line 279
    .line 280
    if-eqz p3, :cond_b

    .line 281
    .line 282
    invoke-interface {p3}, Lxx8;->d()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object p2

    .line 286
    goto :goto_6

    .line 287
    :cond_b
    move-object p2, v2

    .line 288
    :goto_6
    if-nez p2, :cond_d

    .line 289
    .line 290
    if-eqz p3, :cond_c

    .line 291
    .line 292
    invoke-interface {p3}, Lxx8;->a()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object p2

    .line 296
    goto :goto_7

    .line 297
    :cond_c
    move-object p2, v2

    .line 298
    :cond_d
    :goto_7
    invoke-direct {v1, v3, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {p1, v0, v1}, Ldva;->i(ILjava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    iget-object p2, p0, Lqe1;->e:Ljava/util/List;

    .line 305
    .line 306
    invoke-static {p2}, Ldd3;->h(Ljava/util/List;)I

    .line 307
    .line 308
    .line 309
    move-result p2

    .line 310
    :goto_8
    if-ge p4, p2, :cond_10

    .line 311
    .line 312
    new-instance p3, Lkotlin/Pair;

    .line 313
    .line 314
    iget-object v0, p0, Lqe1;->e:Ljava/util/List;

    .line 315
    .line 316
    invoke-interface {v0, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    check-cast v0, Lxx8;

    .line 321
    .line 322
    invoke-interface {v0}, Lxx8;->a()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    iget-object v1, p0, Lqe1;->e:Ljava/util/List;

    .line 327
    .line 328
    invoke-interface {v1, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    check-cast v1, Lxx8;

    .line 333
    .line 334
    invoke-interface {v1}, Lxx8;->e()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    if-nez v1, :cond_f

    .line 339
    .line 340
    iget-object v1, p0, Lqe1;->e:Ljava/util/List;

    .line 341
    .line 342
    add-int/lit8 v3, p4, 0x1

    .line 343
    .line 344
    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/List;I)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    check-cast v1, Lxx8;

    .line 349
    .line 350
    if-eqz v1, :cond_e

    .line 351
    .line 352
    invoke-interface {v1}, Lxx8;->a()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    goto :goto_9

    .line 357
    :cond_e
    move-object v1, v2

    .line 358
    :cond_f
    :goto_9
    invoke-direct {p3, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {p1, p4, p3}, Ldva;->i(ILjava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    add-int/lit8 p4, p4, 0x1

    .line 365
    .line 366
    goto :goto_8

    .line 367
    :cond_10
    :goto_a
    iput-object p1, p0, Lqe1;->i:Ldva;

    .line 368
    .line 369
    return-void
.end method


# virtual methods
.method public final B()Ltb0;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public D(Lsd0;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lqe1;->b(Lsd0;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iget-object v1, p0, Lqe1;->i:Ldva;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lke8;->b(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lkotlin/Pair;

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v2, v1, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v1, v1, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 22
    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-object v3, p0, Lqe1;->e:Ljava/util/List;

    .line 29
    .line 30
    invoke-static {v3}, Ldd3;->g(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-static {v0, v4}, Lk4e;->e(ILkotlin/ranges/IntRange;)I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Lxx8;

    .line 43
    .line 44
    invoke-virtual {p0, v0, p1}, Lqe1;->j(ILsd0;)F

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iget-object p0, p0, Lqe1;->c:Lp37;

    .line 53
    .line 54
    invoke-interface {p0, v3, v1, v2, p1}, Lp37;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :cond_2
    :goto_0
    iget-object p0, p0, Lqe1;->b:Ljava/lang/Object;

    .line 60
    .line 61
    return-object p0
.end method

.method public final H()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lqe1;->d:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Lsd0;)I
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lqe1;->e:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 p0, -0x2

    .line 13
    return p0

    .line 14
    :cond_0
    iget v1, p1, Lsd0;->e:F

    .line 15
    .line 16
    iget v2, p0, Lqe1;->g:F

    .line 17
    .line 18
    cmpg-float v2, v1, v2

    .line 19
    .line 20
    const/4 v3, -0x1

    .line 21
    if-gtz v2, :cond_1

    .line 22
    .line 23
    return v3

    .line 24
    :cond_1
    iget v2, p0, Lqe1;->h:F

    .line 25
    .line 26
    cmpl-float v1, v1, v2

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    if-ltz v1, :cond_2

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    sub-int/2addr p0, v2

    .line 36
    return p0

    .line 37
    :cond_2
    iget-object p0, p0, Lqe1;->f:Ljava/util/List;

    .line 38
    .line 39
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-static {v1, v0}, Ldd3;->m(II)V

    .line 48
    .line 49
    .line 50
    sub-int/2addr v0, v2

    .line 51
    const/4 v1, 0x0

    .line 52
    move v4, v1

    .line 53
    :goto_0
    if-gt v4, v0, :cond_6

    .line 54
    .line 55
    add-int v5, v4, v0

    .line 56
    .line 57
    ushr-int/2addr v5, v2

    .line 58
    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    check-cast v6, Lhq6;

    .line 63
    .line 64
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    iget v7, p1, Lsd0;->e:F

    .line 68
    .line 69
    iget v8, v6, Lhq6;->a:F

    .line 70
    .line 71
    cmpg-float v8, v7, v8

    .line 72
    .line 73
    if-gez v8, :cond_3

    .line 74
    .line 75
    move v6, v2

    .line 76
    goto :goto_1

    .line 77
    :cond_3
    iget v6, v6, Lhq6;->b:F

    .line 78
    .line 79
    cmpl-float v6, v7, v6

    .line 80
    .line 81
    if-lez v6, :cond_4

    .line 82
    .line 83
    move v6, v3

    .line 84
    goto :goto_1

    .line 85
    :cond_4
    move v6, v1

    .line 86
    :goto_1
    if-gez v6, :cond_5

    .line 87
    .line 88
    add-int/lit8 v4, v5, 0x1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_5
    if-lez v6, :cond_7

    .line 92
    .line 93
    add-int/lit8 v0, v5, -0x1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_6
    add-int/2addr v4, v2

    .line 97
    neg-int v5, v4

    .line 98
    :cond_7
    if-ltz v5, :cond_8

    .line 99
    .line 100
    return v5

    .line 101
    :cond_8
    const-string p0, "Invalid keyframe"

    .line 102
    .line 103
    invoke-static {p0}, Lia0;->q(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return v1
.end method

.method public final f(Lmgf;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public final getIndex()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lqe1;->a:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final bridge getType()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "object"

    .line 2
    .line 3
    return-object p0
.end method

.method public final i()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lqe1;->e:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final j(ILsd0;)F
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-gez p1, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return p0

    .line 8
    :cond_0
    iget-object p0, p0, Lqe1;->f:Ljava/util/List;

    .line 9
    .line 10
    invoke-static {p0}, Ldd3;->h(Ljava/util/List;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-le p1, v0, :cond_1

    .line 15
    .line 16
    const/high16 p0, 0x3f800000    # 1.0f

    .line 17
    .line 18
    return p0

    .line 19
    :cond_1
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lhq6;

    .line 24
    .line 25
    iget p1, p2, Lsd0;->e:F

    .line 26
    .line 27
    iget p2, p0, Lhq6;->a:F

    .line 28
    .line 29
    sub-float/2addr p1, p2

    .line 30
    iget p0, p0, Lhq6;->b:F

    .line 31
    .line 32
    sub-float/2addr p0, p2

    .line 33
    div-float/2addr p1, p0

    .line 34
    return p1
.end method

.method public final bridge n(Lmgf;Lw04;)Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Lith;->a:Lith;

    .line 2
    .line 3
    return-object p0
.end method

.method public final bridge v(Lmq8;Lmgf;Lu04;)Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public final x(Lmq8;Lmgf;Lu04;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lsrf;->P(Lmq8;Lmq8;Lmgf;Lu04;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
