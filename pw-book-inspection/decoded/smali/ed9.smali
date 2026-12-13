.class public final Led9;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lsng;
.implements Lkda;


# instance fields
.field public final synthetic a:Lhd9;

.field public final synthetic b:Lmd9;


# direct methods
.method public constructor <init>(Lmd9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Led9;->b:Lmd9;

    .line 5
    .line 6
    iget-object p1, p1, Lmd9;->h:Lhd9;

    .line 7
    .line 8
    iput-object p1, p0, Led9;->a:Lhd9;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final C0(J)F
    .locals 0

    .line 1
    iget-object p0, p0, Led9;->a:Lhd9;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lj15;->C0(J)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final M(F)J
    .locals 0

    .line 1
    iget-object p0, p0, Led9;->a:Lhd9;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lj15;->M(F)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public final Q(I)F
    .locals 0

    .line 1
    iget-object p0, p0, Led9;->a:Lhd9;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lj15;->Q(I)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final T(F)F
    .locals 0

    .line 1
    iget-object p0, p0, Led9;->a:Lhd9;

    .line 2
    .line 3
    invoke-virtual {p0}, Lhd9;->b()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    div-float/2addr p1, p0

    .line 8
    return p1
.end method

.method public final X()F
    .locals 0

    .line 1
    iget-object p0, p0, Led9;->a:Lhd9;

    .line 2
    .line 3
    iget p0, p0, Lhd9;->c:F

    .line 4
    .line 5
    return p0
.end method

.method public final Z()Z
    .locals 0

    .line 1
    iget-object p0, p0, Led9;->a:Lhd9;

    .line 2
    .line 3
    invoke-virtual {p0}, Lhd9;->Z()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final b()F
    .locals 0

    .line 1
    iget-object p0, p0, Led9;->a:Lhd9;

    .line 2
    .line 3
    iget p0, p0, Lhd9;->b:F

    .line 4
    .line 5
    return p0
.end method

.method public final f0(F)F
    .locals 0

    .line 1
    iget-object p0, p0, Led9;->a:Lhd9;

    .line 2
    .line 3
    invoke-virtual {p0}, Lhd9;->b()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    mul-float/2addr p0, p1

    .line 8
    return p0
.end method

.method public final getLayoutDirection()Ljc9;
    .locals 0

    .line 1
    iget-object p0, p0, Led9;->a:Lhd9;

    .line 2
    .line 3
    iget-object p0, p0, Lhd9;->a:Ljc9;

    .line 4
    .line 5
    return-object p0
.end method

.method public final m0(J)I
    .locals 0

    .line 1
    iget-object p0, p0, Led9;->a:Lhd9;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lj15;->m0(J)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final o(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;
    .locals 9

    .line 1
    iget-object p0, p0, Led9;->b:Lmd9;

    .line 2
    .line 3
    iget-object v0, p0, Lmd9;->j:Ldwa;

    .line 4
    .line 5
    iget-object v1, p0, Lmd9;->l:Ldwa;

    .line 6
    .line 7
    iget-object v2, p0, Lmd9;->a:Lzc9;

    .line 8
    .line 9
    iget-object v3, p0, Lmd9;->g:Ldwa;

    .line 10
    .line 11
    invoke-virtual {v3, p1}, Ldwa;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    check-cast v4, Lzc9;

    .line 16
    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    invoke-virtual {v2}, Lzc9;->o()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    check-cast v5, Lova;

    .line 24
    .line 25
    iget-object v5, v5, Lova;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v5, Lnwa;

    .line 28
    .line 29
    invoke-virtual {v5, v4}, Lnwa;->i(Ljava/lang/Object;)I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    iget v6, p0, Lmd9;->d:I

    .line 34
    .line 35
    if-ge v5, v6, :cond_0

    .line 36
    .line 37
    invoke-virtual {v4}, Lzc9;->m()Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :cond_0
    iget-object v4, p0, Lmd9;->m:Lnwa;

    .line 43
    .line 44
    iget v5, v4, Lnwa;->c:I

    .line 45
    .line 46
    iget v6, p0, Lmd9;->e:I

    .line 47
    .line 48
    if-lt v5, v6, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const-string v5, "Error: currentApproachIndex cannot be greater than the size of theapproachComposedSlotIds list."

    .line 52
    .line 53
    invoke-static {v5}, Lob8;->a(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    invoke-virtual {v3, p1}, Ldwa;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    check-cast v5, Lzc9;

    .line 61
    .line 62
    iget v6, v4, Lnwa;->c:I

    .line 63
    .line 64
    iget v7, p0, Lmd9;->e:I

    .line 65
    .line 66
    if-ne v6, v7, :cond_2

    .line 67
    .line 68
    invoke-virtual {v4, p1}, Lnwa;->b(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    iget-object v4, v4, Lnwa;->a:[Ljava/lang/Object;

    .line 73
    .line 74
    aget-object v6, v4, v7

    .line 75
    .line 76
    aput-object p1, v4, v7

    .line 77
    .line 78
    :goto_1
    iget v4, p0, Lmd9;->e:I

    .line 79
    .line 80
    const/4 v6, 0x1

    .line 81
    add-int/2addr v4, v6

    .line 82
    iput v4, p0, Lmd9;->e:I

    .line 83
    .line 84
    invoke-virtual {v0, p1}, Ldwa;->b(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    const/4 v7, 0x0

    .line 89
    if-nez v4, :cond_7

    .line 90
    .line 91
    if-nez v5, :cond_7

    .line 92
    .line 93
    invoke-virtual {v2}, Lzc9;->H()Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-nez v4, :cond_3

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_3
    invoke-virtual {p0}, Lmd9;->g()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3, p1}, Ldwa;->c(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    if-nez v3, :cond_6

    .line 108
    .line 109
    invoke-virtual {v1, p1}, Ldwa;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, p1}, Ldwa;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    if-nez v3, :cond_5

    .line 117
    .line 118
    invoke-virtual {p0, p1}, Lmd9;->l(Ljava/lang/Object;)Lzc9;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    if-eqz v3, :cond_4

    .line 123
    .line 124
    invoke-virtual {v2}, Lzc9;->o()Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    check-cast v4, Lova;

    .line 129
    .line 130
    iget-object v4, v4, Lova;->b:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v4, Lnwa;

    .line 133
    .line 134
    invoke-virtual {v4, v3}, Lnwa;->i(Ljava/lang/Object;)I

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    invoke-virtual {v2}, Lzc9;->o()Ljava/util/List;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    check-cast v2, Lova;

    .line 143
    .line 144
    iget-object v2, v2, Lova;->b:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v2, Lnwa;

    .line 147
    .line 148
    iget v2, v2, Lnwa;->c:I

    .line 149
    .line 150
    invoke-virtual {p0, v4, v2}, Lmd9;->i(II)V

    .line 151
    .line 152
    .line 153
    iget v2, p0, Lmd9;->o:I

    .line 154
    .line 155
    add-int/2addr v2, v6

    .line 156
    iput v2, p0, Lmd9;->o:I

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_4
    invoke-virtual {v2}, Lzc9;->o()Ljava/util/List;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    check-cast v3, Lova;

    .line 164
    .line 165
    iget-object v3, v3, Lova;->b:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v3, Lnwa;

    .line 168
    .line 169
    iget v3, v3, Lnwa;->c:I

    .line 170
    .line 171
    new-instance v4, Lzc9;

    .line 172
    .line 173
    const/4 v5, 0x2

    .line 174
    invoke-direct {v4, v5}, Lzc9;-><init>(I)V

    .line 175
    .line 176
    .line 177
    iput-boolean v6, v2, Lzc9;->r:Z

    .line 178
    .line 179
    invoke-virtual {v2, v3, v4}, Lzc9;->B(ILzc9;)V

    .line 180
    .line 181
    .line 182
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 183
    .line 184
    iput-boolean v7, v2, Lzc9;->r:Z

    .line 185
    .line 186
    iget v2, p0, Lmd9;->o:I

    .line 187
    .line 188
    add-int/2addr v2, v6

    .line 189
    iput v2, p0, Lmd9;->o:I

    .line 190
    .line 191
    move-object v3, v4

    .line 192
    :goto_2
    invoke-virtual {v0, p1, v3}, Ldwa;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    :cond_5
    check-cast v3, Lzc9;

    .line 196
    .line 197
    invoke-virtual {p0, v3, p1, v7, p2}, Lmd9;->k(Lzc9;Ljava/lang/Object;ZLkotlin/jvm/functions/Function2;)V

    .line 198
    .line 199
    .line 200
    :cond_6
    :goto_3
    invoke-virtual {p0, p1}, Lmd9;->e(Ljava/lang/Object;)Lpng;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    invoke-virtual {v1, p1, p0}, Ldwa;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    goto :goto_5

    .line 208
    :cond_7
    if-nez v4, :cond_8

    .line 209
    .line 210
    if-eqz v5, :cond_8

    .line 211
    .line 212
    invoke-virtual {v2}, Lzc9;->o()Ljava/util/List;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    check-cast v4, Lova;

    .line 217
    .line 218
    iget-object v4, v4, Lova;->b:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v4, Lnwa;

    .line 221
    .line 222
    invoke-virtual {v4, v5}, Lnwa;->i(Ljava/lang/Object;)I

    .line 223
    .line 224
    .line 225
    move-result v4

    .line 226
    invoke-virtual {v2}, Lzc9;->o()Ljava/util/List;

    .line 227
    .line 228
    .line 229
    move-result-object v8

    .line 230
    check-cast v8, Lova;

    .line 231
    .line 232
    iget-object v8, v8, Lova;->b:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v8, Lnwa;

    .line 235
    .line 236
    iget v8, v8, Lnwa;->c:I

    .line 237
    .line 238
    invoke-virtual {p0, v4, v8}, Lmd9;->i(II)V

    .line 239
    .line 240
    .line 241
    iget v4, p0, Lmd9;->o:I

    .line 242
    .line 243
    add-int/2addr v4, v6

    .line 244
    iput v4, p0, Lmd9;->o:I

    .line 245
    .line 246
    invoke-virtual {v3, p1}, Ldwa;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0, p1, v5}, Ldwa;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {p0, p1}, Lmd9;->e(Ljava/lang/Object;)Lpng;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    invoke-virtual {v1, p1, v3}, Ldwa;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v2}, Lzc9;->H()Z

    .line 260
    .line 261
    .line 262
    move-result v1

    .line 263
    if-eqz v1, :cond_8

    .line 264
    .line 265
    invoke-virtual {p0}, Lmd9;->g()V

    .line 266
    .line 267
    .line 268
    :cond_8
    invoke-virtual {v0, p1}, Ldwa;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    check-cast v1, Lzc9;

    .line 273
    .line 274
    const/4 v2, 0x0

    .line 275
    if-eqz v1, :cond_9

    .line 276
    .line 277
    iget-object v3, p0, Lmd9;->f:Ldwa;

    .line 278
    .line 279
    invoke-virtual {v3, v1}, Ldwa;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    check-cast v3, Lfd9;

    .line 284
    .line 285
    goto :goto_4

    .line 286
    :cond_9
    move-object v3, v2

    .line 287
    :goto_4
    if-eqz v3, :cond_a

    .line 288
    .line 289
    iget-boolean v4, v3, Lfd9;->d:Z

    .line 290
    .line 291
    if-ne v4, v6, :cond_a

    .line 292
    .line 293
    invoke-virtual {p0, v1, p1, v7, p2}, Lmd9;->k(Lzc9;Ljava/lang/Object;ZLkotlin/jvm/functions/Function2;)V

    .line 294
    .line 295
    .line 296
    :cond_a
    if-eqz v3, :cond_b

    .line 297
    .line 298
    iget-object v2, v3, Lfd9;->f:Lrmc;

    .line 299
    .line 300
    :cond_b
    if-eqz v2, :cond_c

    .line 301
    .line 302
    invoke-virtual {p0, v3, v6}, Lmd9;->c(Lfd9;Z)V

    .line 303
    .line 304
    .line 305
    :cond_c
    :goto_5
    invoke-virtual {v0, p1}, Ldwa;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object p0

    .line 309
    check-cast p0, Lzc9;

    .line 310
    .line 311
    if-eqz p0, :cond_e

    .line 312
    .line 313
    iget-object p0, p0, Lzc9;->H:Ldd9;

    .line 314
    .line 315
    iget-object p0, p0, Ldd9;->p:Lhda;

    .line 316
    .line 317
    invoke-virtual {p0}, Lhda;->w0()Ljava/util/List;

    .line 318
    .line 319
    .line 320
    move-result-object p0

    .line 321
    move-object p1, p0

    .line 322
    check-cast p1, Lova;

    .line 323
    .line 324
    iget-object p2, p1, Lova;->b:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast p2, Lnwa;

    .line 327
    .line 328
    iget p2, p2, Lnwa;->c:I

    .line 329
    .line 330
    :goto_6
    if-ge v7, p2, :cond_d

    .line 331
    .line 332
    invoke-virtual {p1, v7}, Lova;->get(I)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    check-cast v0, Lhda;

    .line 337
    .line 338
    iget-object v0, v0, Lhda;->f:Ldd9;

    .line 339
    .line 340
    iput-boolean v6, v0, Ldd9;->b:Z

    .line 341
    .line 342
    add-int/lit8 v7, v7, 0x1

    .line 343
    .line 344
    goto :goto_6

    .line 345
    :cond_d
    return-object p0

    .line 346
    :cond_e
    sget-object p0, Lyt5;->a:Lyt5;

    .line 347
    .line 348
    return-object p0
.end method

.method public final p0(IILjava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljda;
    .locals 0

    .line 1
    iget-object p0, p0, Led9;->a:Lhd9;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p5}, Lhd9;->p0(IILjava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljda;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final r(F)J
    .locals 0

    .line 1
    iget-object p0, p0, Led9;->a:Lhd9;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lj15;->r(F)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public final s(J)J
    .locals 0

    .line 1
    iget-object p0, p0, Led9;->a:Lhd9;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lj15;->s(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public final s0(F)I
    .locals 0

    .line 1
    iget-object p0, p0, Led9;->a:Lhd9;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lj15;->s0(F)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final w(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ljda;
    .locals 6

    .line 1
    iget-object v0, p0, Led9;->a:Lhd9;

    .line 2
    .line 3
    const/4 v4, 0x0

    .line 4
    move v1, p1

    .line 5
    move v2, p2

    .line 6
    move-object v3, p3

    .line 7
    move-object v5, p4

    .line 8
    invoke-virtual/range {v0 .. v5}, Lhd9;->p0(IILjava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljda;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final z(J)F
    .locals 0

    .line 1
    iget-object p0, p0, Led9;->a:Lhd9;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lj15;->z(J)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final z0(J)J
    .locals 0

    .line 1
    iget-object p0, p0, Led9;->a:Lhd9;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lj15;->z0(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method
