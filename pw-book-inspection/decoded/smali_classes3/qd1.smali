.class public abstract Lqd1;
.super Lte1;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final t:Lbwa;

.field public final u:Lbwa;

.field public final v:Lh30;

.field public w:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lte1;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lbwa;

    .line 5
    .line 6
    invoke-direct {v0}, Lbwa;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lqd1;->t:Lbwa;

    .line 10
    .line 11
    new-instance v0, Lbwa;

    .line 12
    .line 13
    invoke-direct {v0}, Lbwa;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lqd1;->u:Lbwa;

    .line 17
    .line 18
    invoke-static {}, Leeb;->l()Lh30;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lh30;->e()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lqd1;->v:Lh30;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final A0(Lsd0;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Lte1;->A0(Lsd0;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lqd1;->E0(Lsd0;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    :goto_0
    if-ge v1, v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lte1;

    .line 25
    .line 26
    invoke-virtual {v2, p1}, Lte1;->A0(Lsd0;)V

    .line 27
    .line 28
    .line 29
    add-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-void
.end method

.method public abstract D0(Lsd0;)Ljava/util/List;
.end method

.method public final E0(Lsd0;)Ljava/util/List;
    .locals 11

    .line 1
    iget-object v0, p0, Lqd1;->w:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lqd1;->D0(Lsd0;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    instance-of v2, v1, Lte1;

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    const/4 v1, 0x0

    .line 42
    move v2, v1

    .line 43
    :goto_1
    const/4 v3, 0x0

    .line 44
    if-ge v2, p1, :cond_4

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    check-cast v4, Lte1;

    .line 51
    .line 52
    invoke-virtual {p0}, Lte1;->t0()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    if-eqz v5, :cond_3

    .line 57
    .line 58
    invoke-static {v4}, Lix2;->F0(Lrw3;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    const-string v6, "/"

    .line 63
    .line 64
    invoke-static {v5, v6, v3}, Ljq;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    :cond_3
    invoke-virtual {v4, v3}, Lte1;->C0(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    add-int/lit8 v2, v2, 0x1

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    move v2, v1

    .line 79
    :goto_2
    if-ge v2, p1, :cond_5

    .line 80
    .line 81
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    check-cast v4, Lte1;

    .line 86
    .line 87
    invoke-virtual {v4}, Lte1;->k0()Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    invoke-virtual {p0}, Lte1;->k0()Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    invoke-static {v5, v6}, Lkotlin/collections/CollectionsKt;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    invoke-virtual {v4, v5}, Lte1;->B0(Ljava/util/List;)V

    .line 100
    .line 101
    .line 102
    add-int/lit8 v2, v2, 0x1

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_5
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 106
    .line 107
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 108
    .line 109
    .line 110
    new-instance v2, Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    move v5, v1

    .line 124
    :goto_3
    if-ge v5, v4, :cond_7

    .line 125
    .line 126
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    move-object v7, v6

    .line 131
    check-cast v7, Lte1;

    .line 132
    .line 133
    invoke-virtual {v7}, Lte1;->getIndex()Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    if-eqz v7, :cond_6

    .line 138
    .line 139
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    :cond_6
    add-int/lit8 v5, v5, 0x1

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_7
    const/16 v4, 0xa

    .line 146
    .line 147
    invoke-static {v2, v4}, Led3;->p(Ljava/lang/Iterable;I)I

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    invoke-static {v4}, Ld9a;->a(I)I

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    const/16 v5, 0x10

    .line 156
    .line 157
    if-ge v4, v5, :cond_8

    .line 158
    .line 159
    move v4, v5

    .line 160
    :cond_8
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 161
    .line 162
    invoke-direct {v5, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    move v6, v1

    .line 170
    :goto_4
    if-ge v6, v4, :cond_9

    .line 171
    .line 172
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    add-int/lit8 v6, v6, 0x1

    .line 177
    .line 178
    move-object v8, v7

    .line 179
    check-cast v8, Lte1;

    .line 180
    .line 181
    invoke-virtual {v8}, Lte1;->getIndex()Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v8

    .line 185
    invoke-interface {v5, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    goto :goto_4

    .line 189
    :cond_9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    move v4, v1

    .line 194
    move v6, v4

    .line 195
    :goto_5
    if-ge v6, v2, :cond_f

    .line 196
    .line 197
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    add-int/lit8 v6, v6, 0x1

    .line 202
    .line 203
    add-int/lit8 v8, v4, 0x1

    .line 204
    .line 205
    if-ltz v4, :cond_e

    .line 206
    .line 207
    check-cast v7, Lte1;

    .line 208
    .line 209
    invoke-virtual {v7}, Lte1;->s0()Ljava/lang/Integer;

    .line 210
    .line 211
    .line 212
    move-result-object v9

    .line 213
    if-eqz v9, :cond_a

    .line 214
    .line 215
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 216
    .line 217
    .line 218
    move-result v9

    .line 219
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 220
    .line 221
    .line 222
    move-result-object v9

    .line 223
    invoke-virtual {v5, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v9

    .line 227
    check-cast v9, Lte1;

    .line 228
    .line 229
    if-eqz v9, :cond_a

    .line 230
    .line 231
    iput-object v9, v7, Lte1;->n:Lte1;

    .line 232
    .line 233
    :cond_a
    invoke-virtual {v7}, Lte1;->o0()Ltba;

    .line 234
    .line 235
    .line 236
    move-result-object v9

    .line 237
    if-eqz v9, :cond_d

    .line 238
    .line 239
    iget-byte v9, v9, Ltba;->a:B

    .line 240
    .line 241
    sget-object v10, Ltba;->Companion:Lsba;

    .line 242
    .line 243
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    const/4 v10, 0x1

    .line 247
    if-ne v9, v10, :cond_b

    .line 248
    .line 249
    goto :goto_6

    .line 250
    :cond_b
    const/4 v10, 0x2

    .line 251
    if-ne v9, v10, :cond_d

    .line 252
    .line 253
    :goto_6
    invoke-virtual {v7}, Lte1;->p0()Ljava/lang/Integer;

    .line 254
    .line 255
    .line 256
    move-result-object v9

    .line 257
    if-eqz v9, :cond_c

    .line 258
    .line 259
    invoke-virtual {v7}, Lte1;->p0()Ljava/lang/Integer;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    invoke-virtual {v5, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    check-cast v4, Lte1;

    .line 268
    .line 269
    if-eqz v4, :cond_d

    .line 270
    .line 271
    iput-object v4, v7, Lte1;->o:Lte1;

    .line 272
    .line 273
    invoke-interface {p1, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    goto :goto_7

    .line 277
    :cond_c
    if-lez v4, :cond_d

    .line 278
    .line 279
    add-int/lit8 v4, v4, -0x1

    .line 280
    .line 281
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v9

    .line 285
    check-cast v9, Lte1;

    .line 286
    .line 287
    iput-object v9, v7, Lte1;->o:Lte1;

    .line 288
    .line 289
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    invoke-interface {p1, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    :cond_d
    :goto_7
    move v4, v8

    .line 297
    goto :goto_5

    .line 298
    :cond_e
    invoke-static {}, Ldd3;->o()V

    .line 299
    .line 300
    .line 301
    throw v3

    .line 302
    :cond_f
    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->f0(Ljava/lang/Iterable;Ljava/util/List;)Ljava/util/List;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    new-instance v0, Ljava/util/ArrayList;

    .line 307
    .line 308
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 309
    .line 310
    .line 311
    move-result v2

    .line 312
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 313
    .line 314
    .line 315
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 316
    .line 317
    .line 318
    move-result v2

    .line 319
    :goto_8
    if-ge v1, v2, :cond_11

    .line 320
    .line 321
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    move-object v4, v3

    .line 326
    check-cast v4, Lte1;

    .line 327
    .line 328
    invoke-virtual {v4}, Lte1;->q0()Ljava/lang/Boolean;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 333
    .line 334
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v4

    .line 338
    if-nez v4, :cond_10

    .line 339
    .line 340
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    :cond_10
    add-int/lit8 v1, v1, 0x1

    .line 344
    .line 345
    goto :goto_8

    .line 346
    :cond_11
    iput-object v0, p0, Lqd1;->w:Ljava/util/ArrayList;

    .line 347
    .line 348
    return-object v0
.end method

.method public final F0(Lsd0;)F
    .locals 2

    .line 1
    invoke-virtual {p0}, Lqd1;->G0()Lta0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lmp5;->A(Lsd0;)F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object p1, p1, Lsd0;->a:Lw2a;

    .line 12
    .line 13
    iget-object p1, p1, Lw2a;->a:Ljd0;

    .line 14
    .line 15
    iget v1, p1, Ljd0;->a:F

    .line 16
    .line 17
    mul-float/2addr v0, v1

    .line 18
    iget p1, p1, Ljd0;->d:F

    .line 19
    .line 20
    sub-float/2addr v0, p1

    .line 21
    goto :goto_2

    .line 22
    :cond_0
    iget p1, p1, Lsd0;->e:F

    .line 23
    .line 24
    invoke-virtual {p0}, Lte1;->u0()Ljava/lang/Float;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {p0}, Lte1;->m0()Ljava/lang/Float;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    const/4 v0, 0x0

    .line 43
    :goto_1
    sub-float v0, p1, v0

    .line 44
    .line 45
    :goto_2
    invoke-virtual {p0}, Lqd1;->G0()Lta0;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-nez p1, :cond_3

    .line 50
    .line 51
    invoke-virtual {p0}, Lte1;->v0()F

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    const/4 v1, 0x1

    .line 60
    cmpl-float p1, p1, v1

    .line 61
    .line 62
    if-lez p1, :cond_3

    .line 63
    .line 64
    invoke-interface {p0}, Lrw3;->getName()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const-string v1, "__compottie_container"

    .line 69
    .line 70
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-nez p1, :cond_3

    .line 75
    .line 76
    invoke-virtual {p0}, Lte1;->v0()F

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    div-float/2addr v0, p0

    .line 81
    :cond_3
    return v0
.end method

.method public G0()Lta0;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public abstract c()F
.end method

.method public abstract d()F
.end method

.method public f0(Lyk5;[FFLsd0;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p4}, Lqd1;->E0(Lsd0;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p0}, Lqd1;->d()F

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {p0}, Lqd1;->c()F

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    iget-object v3, p0, Lqd1;->u:Lbwa;

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    invoke-virtual {v3, v4, v4, v1, v2}, Lbwa;->c(FFFF)V

    .line 26
    .line 27
    .line 28
    invoke-static {p2, v3}, Lkba;->d([FLbwa;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p4, Lsd0;->j:Lbic;

    .line 32
    .line 33
    invoke-virtual {v1}, Lbic;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    move-object v1, v0

    .line 46
    check-cast v1, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_0

    .line 53
    .line 54
    const v1, 0x3f7d70a4    # 0.99f

    .line 55
    .line 56
    .line 57
    cmpg-float v1, p3, v1

    .line 58
    .line 59
    if-gez v1, :cond_0

    .line 60
    .line 61
    const/4 v1, 0x1

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const/4 v1, 0x0

    .line 64
    :goto_0
    invoke-interface {p1}, Lyk5;->k0()Lma8;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v2}, Lma8;->o()Lks2;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    if-eqz v1, :cond_1

    .line 73
    .line 74
    iget-object v2, p0, Lqd1;->v:Lh30;

    .line 75
    .line 76
    invoke-virtual {v2, p3}, Lh30;->d(F)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-static {v3}, Lcwa;->c0(Lbwa;)Lgle;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    invoke-interface {v4, v5, v2}, Lks2;->k(Lgle;Lmgc;)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    invoke-interface {v4}, Lks2;->h()V

    .line 94
    .line 95
    .line 96
    :goto_1
    if-eqz v1, :cond_2

    .line 97
    .line 98
    const/high16 p3, 0x3f800000    # 1.0f

    .line 99
    .line 100
    :cond_2
    :try_start_0
    invoke-virtual {p0, p4}, Lqd1;->F0(Lsd0;)F

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    iget v1, p4, Lsd0;->e:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 105
    .line 106
    :try_start_1
    iput p0, p4, Lsd0;->e:F

    .line 107
    .line 108
    check-cast v0, Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    add-int/lit8 p0, p0, -0x1

    .line 115
    .line 116
    if-ltz p0, :cond_5

    .line 117
    .line 118
    :goto_2
    add-int/lit8 v2, p0, -0x1

    .line 119
    .line 120
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    check-cast p0, Lte1;

    .line 125
    .line 126
    iget-object v5, p4, Lsd0;->h:Lbic;

    .line 127
    .line 128
    invoke-virtual {v5}, Lbic;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    check-cast v5, Ljava/lang/Boolean;

    .line 133
    .line 134
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    if-eqz v5, :cond_3

    .line 139
    .line 140
    invoke-virtual {v3}, Lbwa;->b()Z

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    if-nez v5, :cond_3

    .line 145
    .line 146
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    iget v5, v3, Lbwa;->a:F

    .line 150
    .line 151
    iget v6, v3, Lbwa;->b:F

    .line 152
    .line 153
    iget v7, v3, Lbwa;->c:F

    .line 154
    .line 155
    iget v8, v3, Lbwa;->d:F

    .line 156
    .line 157
    const/4 v9, 0x1

    .line 158
    invoke-interface/range {v4 .. v9}, Lks2;->n(FFFFI)V

    .line 159
    .line 160
    .line 161
    goto :goto_3

    .line 162
    :catchall_0
    move-exception v0

    .line 163
    move-object p0, v0

    .line 164
    goto :goto_5

    .line 165
    :cond_3
    :goto_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lte1;->q(Lyk5;[FFLsd0;)V

    .line 166
    .line 167
    .line 168
    if-gez v2, :cond_4

    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_4
    move p0, v2

    .line 172
    goto :goto_2

    .line 173
    :cond_5
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 174
    .line 175
    :try_start_2
    iput v1, p4, Lsd0;->e:F
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 176
    .line 177
    invoke-interface {v4}, Lks2;->p()V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :catchall_1
    move-exception v0

    .line 182
    move-object p0, v0

    .line 183
    goto :goto_6

    .line 184
    :goto_5
    :try_start_3
    iput v1, p4, Lsd0;->e:F

    .line 185
    .line 186
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 187
    :goto_6
    invoke-interface {v4}, Lks2;->p()V

    .line 188
    .line 189
    .line 190
    throw p0
.end method

.method public final s(Lyk5;[FZLsd0;Lbwa;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-super/range {p0 .. p5}, Lte1;->s(Lyk5;[FZLsd0;Lbwa;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p4}, Lqd1;->E0(Lsd0;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    check-cast p2, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result p3

    .line 26
    add-int/lit8 p3, p3, -0x1

    .line 27
    .line 28
    if-ltz p3, :cond_1

    .line 29
    .line 30
    :goto_0
    add-int/lit8 v6, p3, -0x1

    .line 31
    .line 32
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    move-object v0, p3

    .line 37
    check-cast v0, Lte1;

    .line 38
    .line 39
    iget-object p3, p0, Lqd1;->t:Lbwa;

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-virtual {p3, v1, v1, v1, v1}, Lbwa;->c(FFFF)V

    .line 43
    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    iget-object v5, p0, Lqd1;->t:Lbwa;

    .line 47
    .line 48
    iget-object v2, p0, Lte1;->b:[F

    .line 49
    .line 50
    move-object v1, p1

    .line 51
    move-object v4, p4

    .line 52
    invoke-interface/range {v0 .. v5}, Lbn5;->s(Lyk5;[FZLsd0;Lbwa;)V

    .line 53
    .line 54
    .line 55
    invoke-static {p5, p3}, Lhfa;->h0(Lbwa;Lbwa;)V

    .line 56
    .line 57
    .line 58
    if-gez v6, :cond_0

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_0
    move p3, v6

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    :goto_1
    return-void
.end method

.method public final z(Lsd0;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Lte1;->z(Lsd0;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lqd1;->G0()Lta0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lga6;->z(Lsd0;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0, p1}, Lqd1;->E0(Lsd0;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v1, 0x0

    .line 27
    :goto_0
    if-ge v1, v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lte1;

    .line 34
    .line 35
    invoke-virtual {v2, p1}, Lte1;->z(Lsd0;)V

    .line 36
    .line 37
    .line 38
    add-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    return-void
.end method
