.class public final Lzw5;
.super Lvh8;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final A:Lyw5;

.field public p:Lglh;

.field public q:Lwkh;

.field public r:Lwkh;

.field public s:Lwkh;

.field public t:Lgx5;

.field public u:La36;

.field public v:Lkotlin/jvm/functions/Function0;

.field public w:Low5;

.field public x:J

.field public y:Ldr;

.field public final z:Lyw5;


# direct methods
.method public constructor <init>(Lglh;Lwkh;Lwkh;Lwkh;Lgx5;La36;Lkotlin/jvm/functions/Function0;Low5;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lvh8;-><init>(B)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lzw5;->p:Lglh;

    .line 6
    .line 7
    iput-object p2, p0, Lzw5;->q:Lwkh;

    .line 8
    .line 9
    iput-object p3, p0, Lzw5;->r:Lwkh;

    .line 10
    .line 11
    iput-object p4, p0, Lzw5;->s:Lwkh;

    .line 12
    .line 13
    iput-object p5, p0, Lzw5;->t:Lgx5;

    .line 14
    .line 15
    iput-object p6, p0, Lzw5;->u:La36;

    .line 16
    .line 17
    iput-object p7, p0, Lzw5;->v:Lkotlin/jvm/functions/Function0;

    .line 18
    .line 19
    iput-object p8, p0, Lzw5;->w:Low5;

    .line 20
    .line 21
    const-wide p1, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    iput-wide p1, p0, Lzw5;->x:J

    .line 27
    .line 28
    const/16 p1, 0xf

    .line 29
    .line 30
    const/4 p2, 0x0

    .line 31
    invoke-static {p2, p2, p1}, Lbw3;->b(III)J

    .line 32
    .line 33
    .line 34
    new-instance p1, Lyw5;

    .line 35
    .line 36
    invoke-direct {p1, p0, p2}, Lyw5;-><init>(Lzw5;B)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lzw5;->z:Lyw5;

    .line 40
    .line 41
    new-instance p1, Lyw5;

    .line 42
    .line 43
    invoke-direct {p1, p0, v0}, Lyw5;-><init>(Lzw5;B)V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lzw5;->A:Lyw5;

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final N0()V
    .locals 2

    .line 1
    const-wide v0, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    iput-wide v0, p0, Lzw5;->x:J

    .line 7
    .line 8
    return-void
.end method

.method public final X0()Ldr;
    .locals 3

    .line 1
    iget-object v0, p0, Lzw5;->p:Lglh;

    .line 2
    .line 3
    invoke-virtual {v0}, Lglh;->f()Lalh;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lmw5;->a:Lmw5;

    .line 8
    .line 9
    sget-object v2, Lmw5;->b:Lmw5;

    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Lalh;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lzw5;->t:Lgx5;

    .line 18
    .line 19
    iget-object v0, v0, Lgx5;->a:Lhlh;

    .line 20
    .line 21
    iget-object v0, v0, Lhlh;->c:Lvw2;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object p0, v0, Lvw2;->a:Lpm1;

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_0
    iget-object p0, p0, Lzw5;->u:La36;

    .line 29
    .line 30
    iget-object p0, p0, La36;->a:Lhlh;

    .line 31
    .line 32
    iget-object p0, p0, Lhlh;->c:Lvw2;

    .line 33
    .line 34
    if-eqz p0, :cond_3

    .line 35
    .line 36
    iget-object p0, p0, Lvw2;->a:Lpm1;

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_1
    iget-object v0, p0, Lzw5;->u:La36;

    .line 40
    .line 41
    iget-object v0, v0, La36;->a:Lhlh;

    .line 42
    .line 43
    iget-object v0, v0, Lhlh;->c:Lvw2;

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    iget-object p0, v0, Lvw2;->a:Lpm1;

    .line 48
    .line 49
    return-object p0

    .line 50
    :cond_2
    iget-object p0, p0, Lzw5;->t:Lgx5;

    .line 51
    .line 52
    iget-object p0, p0, Lgx5;->a:Lhlh;

    .line 53
    .line 54
    iget-object p0, p0, Lhlh;->c:Lvw2;

    .line 55
    .line 56
    if-eqz p0, :cond_3

    .line 57
    .line 58
    iget-object p0, p0, Lvw2;->a:Lpm1;

    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_3
    const/4 p0, 0x0

    .line 62
    return-object p0
.end method

.method public final a(Lkda;Leda;J)Ljda;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lzw5;->p:Lglh;

    .line 6
    .line 7
    iget-object v2, v2, Lglh;->a:Lvd1;

    .line 8
    .line 9
    invoke-virtual {v2}, Lvd1;->x()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-object v3, v0, Lzw5;->p:Lglh;

    .line 14
    .line 15
    iget-object v3, v3, Lglh;->d:Lbic;

    .line 16
    .line 17
    invoke-virtual {v3}, Lbic;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const/4 v4, 0x0

    .line 22
    if-ne v2, v3, :cond_0

    .line 23
    .line 24
    iput-object v4, v0, Lzw5;->y:Ldr;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v2, v0, Lzw5;->y:Ldr;

    .line 28
    .line 29
    if-nez v2, :cond_2

    .line 30
    .line 31
    invoke-virtual {v0}, Lzw5;->X0()Ldr;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    sget-object v2, Lzh5;->b:Lpm1;

    .line 38
    .line 39
    :cond_1
    iput-object v2, v0, Lzw5;->y:Ldr;

    .line 40
    .line 41
    :cond_2
    :goto_0
    invoke-interface {v1}, Lsh8;->Z()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    const/4 v3, 0x3

    .line 46
    const-wide v5, 0xffffffffL

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    const/16 v7, 0x20

    .line 52
    .line 53
    if-eqz v2, :cond_3

    .line 54
    .line 55
    invoke-interface/range {p2 .. p4}, Leda;->B(J)Lcvc;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    iget v4, v2, Lcvc;->a:I

    .line 60
    .line 61
    iget v8, v2, Lcvc;->b:I

    .line 62
    .line 63
    int-to-long v9, v4

    .line 64
    shl-long/2addr v9, v7

    .line 65
    int-to-long v11, v8

    .line 66
    and-long/2addr v11, v5

    .line 67
    or-long v8, v9, v11

    .line 68
    .line 69
    iput-wide v8, v0, Lzw5;->x:J

    .line 70
    .line 71
    shr-long v10, v8, v7

    .line 72
    .line 73
    long-to-int v0, v10

    .line 74
    and-long v4, v8, v5

    .line 75
    .line 76
    long-to-int v4, v4

    .line 77
    new-instance v5, Ljy;

    .line 78
    .line 79
    invoke-direct {v5, v2, v3}, Ljy;-><init>(Lcvc;B)V

    .line 80
    .line 81
    .line 82
    invoke-static {v1, v0, v4, v5}, Lkda;->d0(Lkda;IILkotlin/jvm/functions/Function1;)Ljda;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    return-object v0

    .line 87
    :cond_3
    iget-object v2, v0, Lzw5;->v:Lkotlin/jvm/functions/Function0;

    .line 88
    .line 89
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    check-cast v2, Ljava/lang/Boolean;

    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    const/4 v8, 0x4

    .line 100
    if-eqz v2, :cond_11

    .line 101
    .line 102
    iget-object v2, v0, Lzw5;->w:Low5;

    .line 103
    .line 104
    iget-object v9, v2, Low5;->a:Lwkh;

    .line 105
    .line 106
    iget-object v10, v2, Low5;->b:Lwkh;

    .line 107
    .line 108
    iget-object v11, v2, Low5;->c:Lglh;

    .line 109
    .line 110
    iget-object v12, v2, Low5;->d:Lgx5;

    .line 111
    .line 112
    iget-object v13, v12, Lgx5;->a:Lhlh;

    .line 113
    .line 114
    iget-object v14, v2, Low5;->e:La36;

    .line 115
    .line 116
    iget-object v2, v2, Low5;->f:Lwkh;

    .line 117
    .line 118
    const/4 v15, 0x1

    .line 119
    const/4 v4, 0x0

    .line 120
    move-wide/from16 v16, v5

    .line 121
    .line 122
    if-eqz v9, :cond_4

    .line 123
    .line 124
    new-instance v5, Lpw5;

    .line 125
    .line 126
    invoke-direct {v5, v12, v14, v4}, Lpw5;-><init>(Lgx5;La36;B)V

    .line 127
    .line 128
    .line 129
    new-instance v6, Lpw5;

    .line 130
    .line 131
    invoke-direct {v6, v12, v14, v15}, Lpw5;-><init>(Lgx5;La36;B)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v9, v5, v6}, Lwkh;->a(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lvkh;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    goto :goto_1

    .line 139
    :cond_4
    const/4 v5, 0x0

    .line 140
    :goto_1
    const/4 v6, 0x2

    .line 141
    if-eqz v10, :cond_5

    .line 142
    .line 143
    new-instance v9, Lpw5;

    .line 144
    .line 145
    invoke-direct {v9, v12, v14, v6}, Lpw5;-><init>(Lgx5;La36;B)V

    .line 146
    .line 147
    .line 148
    move/from16 v18, v7

    .line 149
    .line 150
    new-instance v7, Lpw5;

    .line 151
    .line 152
    invoke-direct {v7, v12, v14, v3}, Lpw5;-><init>(Lgx5;La36;B)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v10, v9, v7}, Lwkh;->a(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lvkh;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    goto :goto_2

    .line 160
    :cond_5
    move/from16 v18, v7

    .line 161
    .line 162
    const/4 v3, 0x0

    .line 163
    :goto_2
    iget-object v7, v11, Lglh;->a:Lvd1;

    .line 164
    .line 165
    invoke-virtual {v7}, Lvd1;->x()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    sget-object v9, Lmw5;->a:Lmw5;

    .line 170
    .line 171
    if-ne v7, v9, :cond_8

    .line 172
    .line 173
    iget-object v7, v13, Lhlh;->d:Lrcf;

    .line 174
    .line 175
    if-eqz v7, :cond_6

    .line 176
    .line 177
    iget-wide v9, v7, Lrcf;->b:J

    .line 178
    .line 179
    new-instance v7, Lekh;

    .line 180
    .line 181
    invoke-direct {v7, v9, v10}, Lekh;-><init>(J)V

    .line 182
    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_6
    iget-object v7, v14, La36;->a:Lhlh;

    .line 186
    .line 187
    iget-object v7, v7, Lhlh;->d:Lrcf;

    .line 188
    .line 189
    if-eqz v7, :cond_7

    .line 190
    .line 191
    iget-wide v9, v7, Lrcf;->b:J

    .line 192
    .line 193
    new-instance v7, Lekh;

    .line 194
    .line 195
    invoke-direct {v7, v9, v10}, Lekh;-><init>(J)V

    .line 196
    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_7
    const/4 v7, 0x0

    .line 200
    goto :goto_3

    .line 201
    :cond_8
    iget-object v7, v14, La36;->a:Lhlh;

    .line 202
    .line 203
    iget-object v7, v7, Lhlh;->d:Lrcf;

    .line 204
    .line 205
    if-eqz v7, :cond_9

    .line 206
    .line 207
    iget-wide v9, v7, Lrcf;->b:J

    .line 208
    .line 209
    new-instance v7, Lekh;

    .line 210
    .line 211
    invoke-direct {v7, v9, v10}, Lekh;-><init>(J)V

    .line 212
    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_9
    iget-object v7, v13, Lhlh;->d:Lrcf;

    .line 216
    .line 217
    if-eqz v7, :cond_7

    .line 218
    .line 219
    iget-wide v9, v7, Lrcf;->b:J

    .line 220
    .line 221
    new-instance v7, Lekh;

    .line 222
    .line 223
    invoke-direct {v7, v9, v10}, Lekh;-><init>(J)V

    .line 224
    .line 225
    .line 226
    :goto_3
    if-eqz v2, :cond_a

    .line 227
    .line 228
    sget-object v9, Lzc5;->l:Lzc5;

    .line 229
    .line 230
    new-instance v10, Lc70;

    .line 231
    .line 232
    const/4 v11, 0x5

    .line 233
    invoke-direct {v10, v7, v12, v14, v11}, Lc70;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v2, v9, v10}, Lwkh;->a(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lvkh;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    goto :goto_4

    .line 241
    :cond_a
    const/4 v2, 0x0

    .line 242
    :goto_4
    new-instance v7, Lc70;

    .line 243
    .line 244
    invoke-direct {v7, v5, v3, v2, v8}, Lc70;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 245
    .line 246
    .line 247
    invoke-interface/range {p2 .. p4}, Leda;->B(J)Lcvc;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    iget v3, v2, Lcvc;->a:I

    .line 252
    .line 253
    iget v5, v2, Lcvc;->b:I

    .line 254
    .line 255
    int-to-long v8, v3

    .line 256
    shl-long v8, v8, v18

    .line 257
    .line 258
    int-to-long v10, v5

    .line 259
    and-long v10, v10, v16

    .line 260
    .line 261
    or-long/2addr v8, v10

    .line 262
    iget-wide v10, v0, Lzw5;->x:J

    .line 263
    .line 264
    const-wide v12, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    invoke-static {v10, v11, v12, v13}, Lue8;->a(JJ)Z

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    if-nez v3, :cond_b

    .line 274
    .line 275
    iget-wide v10, v0, Lzw5;->x:J

    .line 276
    .line 277
    goto :goto_5

    .line 278
    :cond_b
    move-wide v10, v8

    .line 279
    :goto_5
    iget-object v3, v0, Lzw5;->q:Lwkh;

    .line 280
    .line 281
    if-eqz v3, :cond_c

    .line 282
    .line 283
    new-instance v5, Lxw5;

    .line 284
    .line 285
    invoke-direct {v5, v0, v10, v11, v4}, Lxw5;-><init>(Lvh8;JB)V

    .line 286
    .line 287
    .line 288
    iget-object v4, v0, Lzw5;->z:Lyw5;

    .line 289
    .line 290
    invoke-virtual {v3, v4, v5}, Lwkh;->a(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lvkh;

    .line 291
    .line 292
    .line 293
    move-result-object v4

    .line 294
    goto :goto_6

    .line 295
    :cond_c
    const/4 v4, 0x0

    .line 296
    :goto_6
    if-eqz v4, :cond_d

    .line 297
    .line 298
    invoke-virtual {v4}, Lvkh;->getValue()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    check-cast v3, Lue8;

    .line 303
    .line 304
    iget-wide v8, v3, Lue8;->a:J

    .line 305
    .line 306
    :cond_d
    move-wide/from16 v3, p3

    .line 307
    .line 308
    invoke-static {v3, v4, v8, v9}, Lbw3;->d(JJ)J

    .line 309
    .line 310
    .line 311
    move-result-wide v22

    .line 312
    iget-object v3, v0, Lzw5;->r:Lwkh;

    .line 313
    .line 314
    const-wide/16 v4, 0x0

    .line 315
    .line 316
    if-eqz v3, :cond_e

    .line 317
    .line 318
    sget-object v8, Lzc5;->q:Lzc5;

    .line 319
    .line 320
    new-instance v9, Lxw5;

    .line 321
    .line 322
    invoke-direct {v9, v0, v10, v11, v15}, Lxw5;-><init>(Lvh8;JB)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v3, v8, v9}, Lwkh;->a(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lvkh;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    invoke-virtual {v3}, Lvkh;->getValue()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    check-cast v3, Lme8;

    .line 334
    .line 335
    iget-wide v8, v3, Lme8;->a:J

    .line 336
    .line 337
    goto :goto_7

    .line 338
    :cond_e
    move-wide v8, v4

    .line 339
    :goto_7
    iget-object v3, v0, Lzw5;->s:Lwkh;

    .line 340
    .line 341
    if-eqz v3, :cond_f

    .line 342
    .line 343
    new-instance v12, Lxw5;

    .line 344
    .line 345
    invoke-direct {v12, v0, v10, v11, v6}, Lxw5;-><init>(Lvh8;JB)V

    .line 346
    .line 347
    .line 348
    iget-object v6, v0, Lzw5;->A:Lyw5;

    .line 349
    .line 350
    invoke-virtual {v3, v6, v12}, Lwkh;->a(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lvkh;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    invoke-virtual {v3}, Lvkh;->getValue()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    check-cast v3, Lme8;

    .line 359
    .line 360
    iget-wide v12, v3, Lme8;->a:J

    .line 361
    .line 362
    goto :goto_8

    .line 363
    :cond_f
    move-wide v12, v4

    .line 364
    :goto_8
    iget-object v0, v0, Lzw5;->y:Ldr;

    .line 365
    .line 366
    if-eqz v0, :cond_10

    .line 367
    .line 368
    sget-object v24, Ljc9;->a:Ljc9;

    .line 369
    .line 370
    move-object/from16 v19, v0

    .line 371
    .line 372
    move-wide/from16 v20, v10

    .line 373
    .line 374
    invoke-interface/range {v19 .. v24}, Ldr;->a(JJLjc9;)J

    .line 375
    .line 376
    .line 377
    move-result-wide v4

    .line 378
    :cond_10
    invoke-static {v4, v5, v12, v13}, Lme8;->d(JJ)J

    .line 379
    .line 380
    .line 381
    move-result-wide v3

    .line 382
    shr-long v5, v22, v18

    .line 383
    .line 384
    long-to-int v0, v5

    .line 385
    and-long v5, v22, v16

    .line 386
    .line 387
    long-to-int v5, v5

    .line 388
    new-instance v19, Lww5;

    .line 389
    .line 390
    move-object/from16 v20, v2

    .line 391
    .line 392
    move-wide/from16 v21, v3

    .line 393
    .line 394
    move-object/from16 v25, v7

    .line 395
    .line 396
    move-wide/from16 v23, v8

    .line 397
    .line 398
    invoke-direct/range {v19 .. v25}, Lww5;-><init>(Lcvc;JJLc70;)V

    .line 399
    .line 400
    .line 401
    move-object/from16 v2, v19

    .line 402
    .line 403
    invoke-static {v1, v0, v5, v2}, Lkda;->d0(Lkda;IILkotlin/jvm/functions/Function1;)Ljda;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    return-object v0

    .line 408
    :cond_11
    move-wide/from16 v3, p3

    .line 409
    .line 410
    invoke-interface/range {p2 .. p4}, Leda;->B(J)Lcvc;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    iget v2, v0, Lcvc;->a:I

    .line 415
    .line 416
    iget v3, v0, Lcvc;->b:I

    .line 417
    .line 418
    new-instance v4, Ljy;

    .line 419
    .line 420
    invoke-direct {v4, v0, v8}, Ljy;-><init>(Lcvc;B)V

    .line 421
    .line 422
    .line 423
    invoke-static {v1, v2, v3, v4}, Lkda;->d0(Lkda;IILkotlin/jvm/functions/Function1;)Ljda;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    return-object v0
.end method
