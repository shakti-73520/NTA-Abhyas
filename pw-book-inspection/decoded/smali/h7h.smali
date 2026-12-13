.class public final Lh7h;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Lbic;

.field public b:Lhe0;

.field public final c:Lj6g;


# direct methods
.method public constructor <init>(Lhe0;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v1}, Ljfc;->t(Ljava/lang/Object;)Lbic;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iput-object v1, v0, Lh7h;->a:Lbic;

    .line 12
    .line 13
    new-instance v1, Lrhg;

    .line 14
    .line 15
    const/16 v2, 0x19

    .line 16
    .line 17
    invoke-direct {v1, v2}, Lrhg;-><init>(B)V

    .line 18
    .line 19
    .line 20
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    new-instance v2, Lfe0;

    .line 24
    .line 25
    move-object/from16 v3, p1

    .line 26
    .line 27
    invoke-direct {v2, v3}, Lfe0;-><init>(Lhe0;)V

    .line 28
    .line 29
    .line 30
    new-instance v3, Ljava/util/ArrayList;

    .line 31
    .line 32
    iget-object v4, v2, Lfe0;->c:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    const/4 v7, 0x0

    .line 46
    :goto_0
    if-ge v7, v5, :cond_1

    .line 47
    .line 48
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    check-cast v8, Lee0;

    .line 53
    .line 54
    const/high16 v9, -0x80000000

    .line 55
    .line 56
    invoke-virtual {v8, v9}, Lee0;->a(I)Lge0;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    invoke-virtual {v1, v8}, Lrhg;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    check-cast v8, Ljava/util/List;

    .line 65
    .line 66
    new-instance v9, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 69
    .line 70
    .line 71
    move-result v10

    .line 72
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 76
    .line 77
    .line 78
    move-result v10

    .line 79
    const/4 v11, 0x0

    .line 80
    :goto_1
    if-ge v11, v10, :cond_0

    .line 81
    .line 82
    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v12

    .line 86
    check-cast v12, Lge0;

    .line 87
    .line 88
    new-instance v13, Lee0;

    .line 89
    .line 90
    iget-object v14, v12, Lge0;->a:Ljava/lang/Object;

    .line 91
    .line 92
    iget v15, v12, Lge0;->b:I

    .line 93
    .line 94
    iget v6, v12, Lge0;->c:I

    .line 95
    .line 96
    iget-object v12, v12, Lge0;->d:Ljava/lang/String;

    .line 97
    .line 98
    invoke-direct {v13, v15, v6, v14, v12}, Lee0;-><init>(IILjava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    add-int/lit8 v11, v11, 0x1

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_0
    invoke-static {v3, v9}, Ljd3;->t(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 108
    .line 109
    .line 110
    add-int/lit8 v7, v7, 0x1

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2}, Lfe0;->g()Lhe0;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    iput-object v1, v0, Lh7h;->b:Lhe0;

    .line 124
    .line 125
    new-instance v1, Lj6g;

    .line 126
    .line 127
    invoke-direct {v1}, Lj6g;-><init>()V

    .line 128
    .line 129
    .line 130
    iput-object v1, v0, Lh7h;->c:Lj6g;

    .line 131
    .line 132
    return-void
.end method

.method public static c(Lge0;Ld7h;)Lge0;
    .locals 2

    .line 1
    iget-object p1, p1, Ld7h;->b:Lsta;

    .line 2
    .line 3
    iget v0, p1, Lsta;->f:I

    .line 4
    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p1, v0, v1}, Lsta;->c(IZ)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iget v0, p0, Lge0;->b:I

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-ge v0, p1, :cond_0

    .line 16
    .line 17
    iget v0, p0, Lge0;->c:I

    .line 18
    .line 19
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const/16 v0, 0xb

    .line 24
    .line 25
    invoke-static {p0, v1, p1, v0}, Lge0;->a(Lge0;Lde0;II)Lge0;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_0
    return-object v1
.end method


# virtual methods
.method public final a(ILzn3;)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const v3, 0x44d294da

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2, v3}, Lzn3;->g0(I)Lzn3;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v0}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/4 v5, 0x2

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    const/4 v3, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v3, v5

    .line 23
    :goto_0
    or-int/2addr v3, v1

    .line 24
    and-int/lit8 v6, v3, 0x3

    .line 25
    .line 26
    const/4 v8, 0x0

    .line 27
    if-eq v6, v5, :cond_1

    .line 28
    .line 29
    const/4 v6, 0x1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v6, v8

    .line 32
    :goto_1
    and-int/lit8 v9, v3, 0x1

    .line 33
    .line 34
    invoke-virtual {v2, v9, v6}, Lzn3;->V(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-eqz v6, :cond_14

    .line 39
    .line 40
    sget-object v6, Lep3;->r:Lnp5;

    .line 41
    .line 42
    invoke-virtual {v2, v6}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    check-cast v6, Lu60;

    .line 47
    .line 48
    iget-object v9, v0, Lh7h;->b:Lhe0;

    .line 49
    .line 50
    iget-object v10, v9, Lhe0;->b:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 53
    .line 54
    .line 55
    move-result v10

    .line 56
    invoke-virtual {v9, v10}, Lhe0;->a(I)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 61
    .line 62
    .line 63
    move-result v10

    .line 64
    move v11, v8

    .line 65
    :goto_2
    if-ge v11, v10, :cond_15

    .line 66
    .line 67
    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v12

    .line 71
    check-cast v12, Lge0;

    .line 72
    .line 73
    iget v13, v12, Lge0;->b:I

    .line 74
    .line 75
    iget-object v14, v12, Lge0;->a:Ljava/lang/Object;

    .line 76
    .line 77
    iget v15, v12, Lge0;->c:I

    .line 78
    .line 79
    const/16 v16, 0x4

    .line 80
    .line 81
    if-eq v13, v15, :cond_13

    .line 82
    .line 83
    const v13, 0x2b3dee17

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v13}, Lzn3;->e0(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2}, Lzn3;->S()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v13

    .line 93
    sget-object v15, Lrn3;->a:La87;

    .line 94
    .line 95
    if-ne v13, v15, :cond_2

    .line 96
    .line 97
    invoke-static {v2}, Lwg3;->k(Lzn3;)Lfva;

    .line 98
    .line 99
    .line 100
    move-result-object v13

    .line 101
    :cond_2
    check-cast v13, Lfva;

    .line 102
    .line 103
    move/from16 v17, v5

    .line 104
    .line 105
    new-instance v5, Ly4h;

    .line 106
    .line 107
    const/16 v18, 0x1

    .line 108
    .line 109
    const/4 v7, 0x3

    .line 110
    invoke-direct {v5, v0, v12, v7}, Ly4h;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 111
    .line 112
    .line 113
    sget-object v7, Lgqa;->b:Lgqa;

    .line 114
    .line 115
    invoke-static {v7, v5}, Lhwi;->H(Ljqa;Lkotlin/jvm/functions/Function1;)Ljqa;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    invoke-virtual {v2}, Lzn3;->S()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    if-ne v7, v15, :cond_3

    .line 124
    .line 125
    new-instance v7, Lrhg;

    .line 126
    .line 127
    const/16 v4, 0x1a

    .line 128
    .line 129
    invoke-direct {v7, v4}, Lrhg;-><init>(B)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2, v7}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_3
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 136
    .line 137
    invoke-static {v5, v8, v7}, Luof;->a(Ljqa;ZLkotlin/jvm/functions/Function1;)Ljqa;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    new-instance v5, Ls7h;

    .line 142
    .line 143
    new-instance v7, La5e;

    .line 144
    .line 145
    const/4 v8, 0x6

    .line 146
    invoke-direct {v7, v0, v12, v8}, La5e;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 147
    .line 148
    .line 149
    invoke-direct {v5, v7}, Ls7h;-><init>(La5e;)V

    .line 150
    .line 151
    .line 152
    invoke-interface {v4, v5}, Ljqa;->d(Ljqa;)Ljqa;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    invoke-static {v4, v13}, Lumj;->P(Ljqa;Lfva;)Ljqa;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    sget-object v5, Ly0d;->a:Lsvg;

    .line 161
    .line 162
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    sget-object v5, Lavi;->j:Lx30;

    .line 166
    .line 167
    invoke-static {v4, v5}, Ln1c;->v(Ljqa;Lx30;)Ljqa;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    invoke-virtual {v2, v0}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    invoke-virtual {v2, v12}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v7

    .line 179
    or-int/2addr v5, v7

    .line 180
    invoke-virtual {v2, v6}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v7

    .line 184
    or-int/2addr v5, v7

    .line 185
    invoke-virtual {v2}, Lzn3;->S()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    if-nez v5, :cond_4

    .line 190
    .line 191
    if-ne v7, v15, :cond_5

    .line 192
    .line 193
    :cond_4
    new-instance v7, Lgcg;

    .line 194
    .line 195
    invoke-direct {v7, v0, v12, v6, v8}, Lgcg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v2, v7}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    :cond_5
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 202
    .line 203
    const/16 v5, 0x1fc

    .line 204
    .line 205
    move/from16 v19, v8

    .line 206
    .line 207
    const/4 v8, 0x0

    .line 208
    invoke-static {v4, v13, v8, v7, v5}, Lzh8;->y(Ljqa;Lfva;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Ljqa;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    const/4 v5, 0x0

    .line 213
    invoke-static {v4, v2, v5}, Ls92;->a(Ljqa;Lzn3;I)V

    .line 214
    .line 215
    .line 216
    check-cast v14, Ldq9;

    .line 217
    .line 218
    invoke-virtual {v14}, Ldq9;->a()Li7h;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    if-eqz v4, :cond_12

    .line 223
    .line 224
    iget-object v5, v4, Li7h;->a:Lfag;

    .line 225
    .line 226
    if-nez v5, :cond_6

    .line 227
    .line 228
    iget-object v5, v4, Li7h;->b:Lfag;

    .line 229
    .line 230
    if-nez v5, :cond_6

    .line 231
    .line 232
    iget-object v5, v4, Li7h;->c:Lfag;

    .line 233
    .line 234
    if-nez v5, :cond_6

    .line 235
    .line 236
    iget-object v4, v4, Li7h;->d:Lfag;

    .line 237
    .line 238
    if-nez v4, :cond_6

    .line 239
    .line 240
    const v4, 0x2aaf473e

    .line 241
    .line 242
    .line 243
    const/4 v5, 0x0

    .line 244
    goto/16 :goto_a

    .line 245
    .line 246
    :cond_6
    const v4, 0x2b4a813f

    .line 247
    .line 248
    .line 249
    invoke-virtual {v2, v4}, Lzn3;->e0(I)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v2}, Lzn3;->S()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    if-ne v4, v15, :cond_7

    .line 257
    .line 258
    new-instance v4, Leq9;

    .line 259
    .line 260
    invoke-direct {v4, v13}, Leq9;-><init>(Lfva;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v2, v4}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    :cond_7
    check-cast v4, Leq9;

    .line 267
    .line 268
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 269
    .line 270
    invoke-virtual {v2}, Lzn3;->S()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v7

    .line 274
    if-ne v7, v15, :cond_8

    .line 275
    .line 276
    new-instance v7, Ljsa;

    .line 277
    .line 278
    const/16 v13, 0x13

    .line 279
    .line 280
    invoke-direct {v7, v4, v8, v13}, Ljsa;-><init>(Ljava/lang/Object;Lu04;B)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v2, v7}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    :cond_8
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 287
    .line 288
    invoke-static {v2, v5, v7}, Lzj4;->l(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 289
    .line 290
    .line 291
    iget-object v5, v4, Leq9;->b:Lyhc;

    .line 292
    .line 293
    iget-object v7, v4, Leq9;->b:Lyhc;

    .line 294
    .line 295
    invoke-virtual {v5}, Lyhc;->h()I

    .line 296
    .line 297
    .line 298
    move-result v5

    .line 299
    and-int/lit8 v5, v5, 0x2

    .line 300
    .line 301
    if-eqz v5, :cond_9

    .line 302
    .line 303
    move/from16 v5, v18

    .line 304
    .line 305
    goto :goto_3

    .line 306
    :cond_9
    const/4 v5, 0x0

    .line 307
    :goto_3
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 308
    .line 309
    .line 310
    move-result-object v20

    .line 311
    invoke-virtual {v7}, Lyhc;->h()I

    .line 312
    .line 313
    .line 314
    move-result v5

    .line 315
    and-int/lit8 v5, v5, 0x1

    .line 316
    .line 317
    if-eqz v5, :cond_a

    .line 318
    .line 319
    move/from16 v5, v18

    .line 320
    .line 321
    goto :goto_4

    .line 322
    :cond_a
    const/4 v5, 0x0

    .line 323
    :goto_4
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 324
    .line 325
    .line 326
    move-result-object v21

    .line 327
    invoke-virtual {v7}, Lyhc;->h()I

    .line 328
    .line 329
    .line 330
    move-result v5

    .line 331
    and-int/lit8 v5, v5, 0x4

    .line 332
    .line 333
    if-eqz v5, :cond_b

    .line 334
    .line 335
    move/from16 v5, v18

    .line 336
    .line 337
    goto :goto_5

    .line 338
    :cond_b
    const/4 v5, 0x0

    .line 339
    :goto_5
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 340
    .line 341
    .line 342
    move-result-object v22

    .line 343
    invoke-virtual {v14}, Ldq9;->a()Li7h;

    .line 344
    .line 345
    .line 346
    move-result-object v5

    .line 347
    if-eqz v5, :cond_c

    .line 348
    .line 349
    iget-object v5, v5, Li7h;->a:Lfag;

    .line 350
    .line 351
    move-object/from16 v23, v5

    .line 352
    .line 353
    goto :goto_6

    .line 354
    :cond_c
    move-object/from16 v23, v8

    .line 355
    .line 356
    :goto_6
    invoke-virtual {v14}, Ldq9;->a()Li7h;

    .line 357
    .line 358
    .line 359
    move-result-object v5

    .line 360
    if-eqz v5, :cond_d

    .line 361
    .line 362
    iget-object v5, v5, Li7h;->b:Lfag;

    .line 363
    .line 364
    move-object/from16 v24, v5

    .line 365
    .line 366
    goto :goto_7

    .line 367
    :cond_d
    move-object/from16 v24, v8

    .line 368
    .line 369
    :goto_7
    invoke-virtual {v14}, Ldq9;->a()Li7h;

    .line 370
    .line 371
    .line 372
    move-result-object v5

    .line 373
    if-eqz v5, :cond_e

    .line 374
    .line 375
    iget-object v5, v5, Li7h;->c:Lfag;

    .line 376
    .line 377
    move-object/from16 v25, v5

    .line 378
    .line 379
    goto :goto_8

    .line 380
    :cond_e
    move-object/from16 v25, v8

    .line 381
    .line 382
    :goto_8
    invoke-virtual {v14}, Ldq9;->a()Li7h;

    .line 383
    .line 384
    .line 385
    move-result-object v5

    .line 386
    if-eqz v5, :cond_f

    .line 387
    .line 388
    iget-object v8, v5, Li7h;->d:Lfag;

    .line 389
    .line 390
    :cond_f
    move-object/from16 v26, v8

    .line 391
    .line 392
    filled-new-array/range {v20 .. v26}, [Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v5

    .line 396
    invoke-virtual {v2, v0}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    move-result v7

    .line 400
    invoke-virtual {v2, v12}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    move-result v8

    .line 404
    or-int/2addr v7, v8

    .line 405
    invoke-virtual {v2}, Lzn3;->S()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v8

    .line 409
    if-nez v7, :cond_10

    .line 410
    .line 411
    if-ne v8, v15, :cond_11

    .line 412
    .line 413
    :cond_10
    new-instance v8, Ly4h;

    .line 414
    .line 415
    invoke-direct {v8, v0, v12, v4}, Ly4h;-><init>(Lh7h;Lge0;Leq9;)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v2, v8}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    :cond_11
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 422
    .line 423
    shl-int/lit8 v4, v3, 0x6

    .line 424
    .line 425
    and-int/lit16 v4, v4, 0x380

    .line 426
    .line 427
    invoke-virtual {v0, v5, v8, v2, v4}, Lh7h;->b([Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lzn3;I)V

    .line 428
    .line 429
    .line 430
    const/4 v5, 0x0

    .line 431
    :goto_9
    invoke-virtual {v2, v5}, Lzn3;->q(Z)V

    .line 432
    .line 433
    .line 434
    goto :goto_b

    .line 435
    :cond_12
    const/4 v5, 0x0

    .line 436
    const v4, 0x2aaf473e

    .line 437
    .line 438
    .line 439
    :goto_a
    invoke-virtual {v2, v4}, Lzn3;->e0(I)V

    .line 440
    .line 441
    .line 442
    goto :goto_9

    .line 443
    :goto_b
    invoke-virtual {v2, v5}, Lzn3;->q(Z)V

    .line 444
    .line 445
    .line 446
    goto :goto_c

    .line 447
    :cond_13
    move/from16 v17, v5

    .line 448
    .line 449
    move v5, v8

    .line 450
    const v4, 0x2aaf473e

    .line 451
    .line 452
    .line 453
    const/16 v18, 0x1

    .line 454
    .line 455
    invoke-virtual {v2, v4}, Lzn3;->e0(I)V

    .line 456
    .line 457
    .line 458
    goto :goto_b

    .line 459
    :goto_c
    add-int/lit8 v11, v11, 0x1

    .line 460
    .line 461
    move v8, v5

    .line 462
    move/from16 v5, v17

    .line 463
    .line 464
    goto/16 :goto_2

    .line 465
    .line 466
    :cond_14
    invoke-virtual {v2}, Lzn3;->Y()V

    .line 467
    .line 468
    .line 469
    :cond_15
    invoke-virtual {v2}, Lzn3;->v()Lwke;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    if-eqz v2, :cond_16

    .line 474
    .line 475
    new-instance v3, Lepa;

    .line 476
    .line 477
    const/16 v4, 0x18

    .line 478
    .line 479
    invoke-direct {v3, v0, v1, v4}, Lepa;-><init>(Ljava/lang/Object;IB)V

    .line 480
    .line 481
    .line 482
    iput-object v3, v2, Lwke;->d:Lkotlin/jvm/functions/Function2;

    .line 483
    .line 484
    :cond_16
    return-void
.end method

.method public final b([Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lzn3;I)V
    .locals 7

    .line 1
    const v0, -0x7c28da43

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v0}, Lzn3;->g0(I)Lzn3;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p4, 0x30

    .line 8
    .line 9
    const/16 v1, 0x20

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p3, p2}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    move v0, v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/16 v0, 0x10

    .line 22
    .line 23
    :goto_0
    or-int/2addr v0, p4

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move v0, p4

    .line 26
    :goto_1
    and-int/lit16 v2, p4, 0x180

    .line 27
    .line 28
    if-nez v2, :cond_3

    .line 29
    .line 30
    invoke-virtual {p3, p0}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    const/16 v2, 0x100

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    const/16 v2, 0x80

    .line 40
    .line 41
    :goto_2
    or-int/2addr v0, v2

    .line 42
    :cond_3
    array-length v2, p1

    .line 43
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const v3, -0x155b52f2

    .line 48
    .line 49
    .line 50
    invoke-virtual {p3, v3, v2}, Lzn3;->c0(ILjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    array-length v2, p1

    .line 54
    invoke-virtual {p3, v2}, Lzn3;->e(I)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    const/4 v3, 0x4

    .line 59
    const/4 v4, 0x0

    .line 60
    if-eqz v2, :cond_4

    .line 61
    .line 62
    move v2, v3

    .line 63
    goto :goto_3

    .line 64
    :cond_4
    move v2, v4

    .line 65
    :goto_3
    or-int/2addr v0, v2

    .line 66
    array-length v2, p1

    .line 67
    move v5, v4

    .line 68
    :goto_4
    if-ge v5, v2, :cond_6

    .line 69
    .line 70
    aget-object v6, p1, v5

    .line 71
    .line 72
    invoke-virtual {p3, v6}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    if-eqz v6, :cond_5

    .line 77
    .line 78
    move v6, v3

    .line 79
    goto :goto_5

    .line 80
    :cond_5
    move v6, v4

    .line 81
    :goto_5
    or-int/2addr v0, v6

    .line 82
    add-int/lit8 v5, v5, 0x1

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_6
    invoke-virtual {p3, v4}, Lzn3;->q(Z)V

    .line 86
    .line 87
    .line 88
    and-int/lit8 v2, v0, 0xe

    .line 89
    .line 90
    if-nez v2, :cond_7

    .line 91
    .line 92
    or-int/lit8 v0, v0, 0x2

    .line 93
    .line 94
    :cond_7
    and-int/lit16 v2, v0, 0x93

    .line 95
    .line 96
    const/16 v3, 0x92

    .line 97
    .line 98
    const/4 v5, 0x1

    .line 99
    if-eq v2, v3, :cond_8

    .line 100
    .line 101
    move v2, v5

    .line 102
    goto :goto_6

    .line 103
    :cond_8
    move v2, v4

    .line 104
    :goto_6
    and-int/lit8 v3, v0, 0x1

    .line 105
    .line 106
    invoke-virtual {p3, v3, v2}, Lzn3;->V(IZ)Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-eqz v2, :cond_c

    .line 111
    .line 112
    new-instance v2, Ldd8;

    .line 113
    .line 114
    const/4 v3, 0x2

    .line 115
    invoke-direct {v2, v3}, Ldd8;-><init>(I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2, p2}, Ldd8;->a(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2, p1}, Ldd8;->b(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    iget-object v2, v2, Ldd8;->b:Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    new-array v3, v3, [Ljava/lang/Object;

    .line 131
    .line 132
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-virtual {p3, p0}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    and-int/lit8 v0, v0, 0x70

    .line 141
    .line 142
    if-ne v0, v1, :cond_9

    .line 143
    .line 144
    move v4, v5

    .line 145
    :cond_9
    or-int v0, v3, v4

    .line 146
    .line 147
    invoke-virtual {p3}, Lzn3;->S()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    if-nez v0, :cond_a

    .line 152
    .line 153
    sget-object v0, Lrn3;->a:La87;

    .line 154
    .line 155
    if-ne v1, v0, :cond_b

    .line 156
    .line 157
    :cond_a
    new-instance v1, Lgh1;

    .line 158
    .line 159
    invoke-direct {v1, p0, p2, v5}, Lgh1;-><init>(Lh7h;Lkotlin/jvm/functions/Function1;B)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p3, v1}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    :cond_b
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 166
    .line 167
    invoke-static {v2, v1, p3}, Lzj4;->j([Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lzn3;)V

    .line 168
    .line 169
    .line 170
    goto :goto_7

    .line 171
    :cond_c
    invoke-virtual {p3}, Lzn3;->Y()V

    .line 172
    .line 173
    .line 174
    :goto_7
    invoke-virtual {p3}, Lzn3;->v()Lwke;

    .line 175
    .line 176
    .line 177
    move-result-object p3

    .line 178
    if-eqz p3, :cond_d

    .line 179
    .line 180
    new-instance v0, Ldaf;

    .line 181
    .line 182
    const/4 v1, 0x3

    .line 183
    move-object v3, p0

    .line 184
    move-object v4, p1

    .line 185
    move-object v5, p2

    .line 186
    move v2, p4

    .line 187
    invoke-direct/range {v0 .. v5}, Ldaf;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    iput-object v0, p3, Lwke;->d:Lkotlin/jvm/functions/Function2;

    .line 191
    .line 192
    :cond_d
    return-void
.end method
