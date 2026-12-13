.class public abstract Li38;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final a:Lytg;

.field public static final b:Lytg;

.field public static final c:Lytg;

.field public static final d:Lph5;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lqz7;

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lqz7;-><init>(B)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Laf9;->b(Lkotlin/jvm/functions/Function0;)Lytg;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Li38;->a:Lytg;

    .line 13
    .line 14
    new-instance v0, Lqz7;

    .line 15
    .line 16
    const/16 v1, 0x18

    .line 17
    .line 18
    invoke-direct {v0, v1}, Lqz7;-><init>(B)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Laf9;->b(Lkotlin/jvm/functions/Function0;)Lytg;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Li38;->b:Lytg;

    .line 26
    .line 27
    new-instance v0, Lqz7;

    .line 28
    .line 29
    const/16 v1, 0x19

    .line 30
    .line 31
    invoke-direct {v0, v1}, Lqz7;-><init>(B)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Laf9;->b(Lkotlin/jvm/functions/Function0;)Lytg;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Li38;->c:Lytg;

    .line 39
    .line 40
    new-instance v0, Lph5;

    .line 41
    .line 42
    const/16 v1, 0xa

    .line 43
    .line 44
    invoke-direct {v0, v1}, Lph5;-><init>(B)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Li38;->d:Lph5;

    .line 48
    .line 49
    return-void
.end method

.method public static final a(Llm5;Lzn3;I)Logc;
    .locals 12

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const v1, -0x59f05fb7

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v1}, Lzn3;->e0(I)V

    .line 8
    .line 9
    .line 10
    sget-object v1, Lbwe;->b:Lnp5;

    .line 11
    .line 12
    invoke-virtual {p1, v1}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lzve;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Lzve;->a(Lzn3;)Lyve;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    and-int/lit8 v3, p2, 0xe

    .line 26
    .line 27
    xor-int/lit8 v4, v3, 0x6

    .line 28
    .line 29
    const/4 v5, 0x1

    .line 30
    const/4 v6, 0x0

    .line 31
    const/4 v7, 0x4

    .line 32
    if-le v4, v7, :cond_0

    .line 33
    .line 34
    invoke-virtual {p1, p0}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v8

    .line 38
    if-nez v8, :cond_1

    .line 39
    .line 40
    :cond_0
    and-int/lit8 v8, p2, 0x6

    .line 41
    .line 42
    if-ne v8, v7, :cond_2

    .line 43
    .line 44
    :cond_1
    move v8, v5

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    move v8, v6

    .line 47
    :goto_0
    invoke-virtual {p1, v2}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v9

    .line 51
    or-int/2addr v8, v9

    .line 52
    invoke-virtual {p1}, Lzn3;->S()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v9

    .line 56
    sget-object v10, Lrn3;->a:La87;

    .line 57
    .line 58
    if-nez v8, :cond_3

    .line 59
    .line 60
    if-ne v9, v10, :cond_4

    .line 61
    .line 62
    :cond_3
    invoke-static {p0, v2}, Lbwe;->a(Love;Lyve;)Lgwe;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    iget-object v9, v2, Lgwe;->b:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {p1, v9}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_4
    check-cast v9, Ljava/lang/String;

    .line 72
    .line 73
    const-string v2, ".xml"

    .line 74
    .line 75
    invoke-static {v9, v2, v5}, Lkotlin/text/b;->l(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_5

    .line 80
    .line 81
    const v1, -0x4b8e104d

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v1}, Lzn3;->e0(I)V

    .line 85
    .line 86
    .line 87
    invoke-static {p0, p1, v3}, Li38;->b(Llm5;Lzn3;I)Lz38;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {v0, p1}, Lp5c;->S(Lz38;Lzn3;)Lz4i;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {p1, v6}, Lzn3;->q(Z)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v6}, Lzn3;->q(Z)V

    .line 99
    .line 100
    .line 101
    return-object v0

    .line 102
    :cond_5
    const-string v2, ".svg"

    .line 103
    .line 104
    invoke-static {v9, v2, v5}, Lkotlin/text/b;->l(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    const/4 v3, 0x0

    .line 109
    if-eqz v2, :cond_c

    .line 110
    .line 111
    const v1, -0x4b8c5db2

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v1}, Lzn3;->e0(I)V

    .line 115
    .line 116
    .line 117
    sget-object v1, Lmwe;->a:Lnp5;

    .line 118
    .line 119
    invoke-static {v1, p1}, Ljfc;->k(Lmkd;Lzn3;)Ler4;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    sget-object v2, Lep3;->h:Lnp5;

    .line 124
    .line 125
    invoke-virtual {p1, v2}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    check-cast v2, Lj15;

    .line 130
    .line 131
    invoke-virtual {p1}, Lzn3;->S()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    if-ne v8, v10, :cond_6

    .line 136
    .line 137
    new-instance v8, Lqz7;

    .line 138
    .line 139
    const/16 v9, 0x1a

    .line 140
    .line 141
    invoke-direct {v8, v9}, Lqz7;-><init>(B)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, v8}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    :cond_6
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 148
    .line 149
    if-le v4, v7, :cond_7

    .line 150
    .line 151
    invoke-virtual {p1, p0}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    if-nez v4, :cond_9

    .line 156
    .line 157
    :cond_7
    and-int/lit8 v4, p2, 0x6

    .line 158
    .line 159
    if-ne v4, v7, :cond_8

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_8
    move v5, v6

    .line 163
    :cond_9
    :goto_1
    invoke-virtual {p1, v1}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    or-int/2addr v4, v5

    .line 168
    invoke-virtual {p1, v2}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    or-int/2addr v4, v5

    .line 173
    invoke-virtual {p1}, Lzn3;->S()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    if-nez v4, :cond_a

    .line 178
    .line 179
    if-ne v5, v10, :cond_b

    .line 180
    .line 181
    :cond_a
    new-instance v0, Lg38;

    .line 182
    .line 183
    const/4 v5, 0x0

    .line 184
    move-object v4, v3

    .line 185
    move-object v3, v2

    .line 186
    move-object v2, v1

    .line 187
    move-object v1, p0

    .line 188
    invoke-direct/range {v0 .. v5}, Lg38;-><init>(Llm5;Ler4;Lj15;Lu04;B)V

    .line 189
    .line 190
    .line 191
    move-object v1, v2

    .line 192
    move-object v2, v3

    .line 193
    invoke-virtual {p1, v0}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    move-object v5, v0

    .line 197
    :cond_b
    move-object v4, v5

    .line 198
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 199
    .line 200
    move-object v0, p0

    .line 201
    move-object v5, p1

    .line 202
    move-object v3, v8

    .line 203
    invoke-static/range {v0 .. v5}, Lmfc;->w(Love;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lzn3;)Lkwa;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-interface {v0}, Lpdg;->getValue()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    check-cast v0, Logc;

    .line 212
    .line 213
    invoke-virtual {p1, v6}, Lzn3;->q(Z)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {p1, v6}, Lzn3;->q(Z)V

    .line 217
    .line 218
    .line 219
    return-object v0

    .line 220
    :cond_c
    move-object v2, v3

    .line 221
    const v3, -0x4b8b9da4

    .line 222
    .line 223
    .line 224
    invoke-virtual {p1, v3}, Lzn3;->e0(I)V

    .line 225
    .line 226
    .line 227
    new-instance v8, Lyn1;

    .line 228
    .line 229
    sget-object v3, Lmwe;->a:Lnp5;

    .line 230
    .line 231
    invoke-static {v3, p1}, Ljfc;->k(Lmkd;Lzn3;)Ler4;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    invoke-virtual {p1, v1}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    check-cast v1, Lzve;

    .line 240
    .line 241
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    move-object v1, v2

    .line 245
    invoke-static {p1}, Lzve;->a(Lzn3;)Lyve;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    invoke-virtual {p1}, Lzn3;->S()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v9

    .line 253
    if-ne v9, v10, :cond_d

    .line 254
    .line 255
    new-instance v9, Lqz7;

    .line 256
    .line 257
    const/16 v11, 0x16

    .line 258
    .line 259
    invoke-direct {v9, v11}, Lqz7;-><init>(B)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {p1, v9}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    :cond_d
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 266
    .line 267
    if-le v4, v7, :cond_e

    .line 268
    .line 269
    invoke-virtual {p1, p0}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v4

    .line 273
    if-nez v4, :cond_10

    .line 274
    .line 275
    :cond_e
    and-int/lit8 v4, p2, 0x6

    .line 276
    .line 277
    if-ne v4, v7, :cond_f

    .line 278
    .line 279
    goto :goto_2

    .line 280
    :cond_f
    move v5, v6

    .line 281
    :cond_10
    :goto_2
    invoke-virtual {p1, v2}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v4

    .line 285
    or-int/2addr v4, v5

    .line 286
    invoke-virtual {p1, v3}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v5

    .line 290
    or-int/2addr v4, v5

    .line 291
    invoke-virtual {p1}, Lzn3;->S()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v5

    .line 295
    if-nez v4, :cond_12

    .line 296
    .line 297
    if-ne v5, v10, :cond_11

    .line 298
    .line 299
    goto :goto_3

    .line 300
    :cond_11
    move-object v1, v3

    .line 301
    goto :goto_4

    .line 302
    :cond_12
    :goto_3
    new-instance v0, Lof;

    .line 303
    .line 304
    const/16 v5, 0x13

    .line 305
    .line 306
    move-object v4, v1

    .line 307
    move-object v1, p0

    .line 308
    invoke-direct/range {v0 .. v5}, Lof;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 309
    .line 310
    .line 311
    move-object v1, v3

    .line 312
    invoke-virtual {p1, v0}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    move-object v5, v0

    .line 316
    :goto_4
    move-object v4, v5

    .line 317
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 318
    .line 319
    move-object v0, p0

    .line 320
    move-object v5, p1

    .line 321
    move-object v3, v9

    .line 322
    invoke-static/range {v0 .. v5}, Lmfc;->w(Love;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lzn3;)Lkwa;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    invoke-interface {v0}, Lpdg;->getValue()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    check-cast v0, Lc20;

    .line 331
    .line 332
    invoke-direct {v8, v0}, Lyn1;-><init>(Lc20;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {p1, v6}, Lzn3;->q(Z)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {p1, v6}, Lzn3;->q(Z)V

    .line 339
    .line 340
    .line 341
    return-object v8
.end method

.method public static final b(Llm5;Lzn3;I)Lz38;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lmwe;->a:Lnp5;

    .line 5
    .line 6
    invoke-static {v0, p1}, Ljfc;->k(Lmkd;Lzn3;)Ler4;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    sget-object v0, Lep3;->h:Lnp5;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    move-object v3, v0

    .line 17
    check-cast v3, Lj15;

    .line 18
    .line 19
    invoke-virtual {p1}, Lzn3;->S()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget-object v1, Lrn3;->a:La87;

    .line 24
    .line 25
    if-ne v0, v1, :cond_0

    .line 26
    .line 27
    new-instance v0, Lqz7;

    .line 28
    .line 29
    const/16 v4, 0x1b

    .line 30
    .line 31
    invoke-direct {v0, v4}, Lqz7;-><init>(B)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 38
    .line 39
    and-int/lit8 v4, p2, 0xe

    .line 40
    .line 41
    xor-int/lit8 v4, v4, 0x6

    .line 42
    .line 43
    const/4 v5, 0x4

    .line 44
    if-le v4, v5, :cond_1

    .line 45
    .line 46
    invoke-virtual {p1, p0}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-nez v4, :cond_2

    .line 51
    .line 52
    :cond_1
    and-int/lit8 p2, p2, 0x6

    .line 53
    .line 54
    if-ne p2, v5, :cond_3

    .line 55
    .line 56
    :cond_2
    const/4 p2, 0x1

    .line 57
    goto :goto_0

    .line 58
    :cond_3
    const/4 p2, 0x0

    .line 59
    :goto_0
    invoke-virtual {p1, v2}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    or-int/2addr p2, v4

    .line 64
    invoke-virtual {p1, v3}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    or-int/2addr p2, v4

    .line 69
    invoke-virtual {p1}, Lzn3;->S()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    if-nez p2, :cond_5

    .line 74
    .line 75
    if-ne v4, v1, :cond_4

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_4
    move-object v1, v4

    .line 79
    move-object v4, v3

    .line 80
    move-object v3, v2

    .line 81
    move-object v2, p0

    .line 82
    goto :goto_2

    .line 83
    :cond_5
    :goto_1
    new-instance v1, Lg38;

    .line 84
    .line 85
    const/4 v5, 0x0

    .line 86
    const/4 v6, 0x1

    .line 87
    move-object v4, v3

    .line 88
    move-object v3, v2

    .line 89
    move-object v2, p0

    .line 90
    invoke-direct/range {v1 .. v6}, Lg38;-><init>(Llm5;Ler4;Lj15;Lu04;B)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v1}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :goto_2
    move-object v5, v1

    .line 97
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 98
    .line 99
    move-object v6, p1

    .line 100
    move-object v1, v2

    .line 101
    move-object v2, v3

    .line 102
    move-object v3, v4

    .line 103
    move-object v4, v0

    .line 104
    invoke-static/range {v1 .. v6}, Lmfc;->w(Love;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lzn3;)Lkwa;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-interface {p0}, Lpdg;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    check-cast p0, Lz38;

    .line 113
    .line 114
    return-object p0
.end method
