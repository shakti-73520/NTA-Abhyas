.class public final synthetic Li66;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ln37;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Lpdg;

.field public final synthetic c:Lpdg;

.field public final synthetic d:Lj66;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(FLkwa;Lkwa;Lj66;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Li66;->a:F

    .line 5
    .line 6
    iput-object p2, p0, Li66;->b:Lpdg;

    .line 7
    .line 8
    iput-object p3, p0, Li66;->c:Lpdg;

    .line 9
    .line 10
    iput-object p4, p0, Li66;->d:Lj66;

    .line 11
    .line 12
    iput-object p5, p0, Li66;->e:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    iput-object p6, p0, Li66;->f:Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lrec;

    .line 6
    .line 7
    move-object/from16 v12, p2

    .line 8
    .line 9
    check-cast v12, Lzn3;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v3, v2, 0x6

    .line 23
    .line 24
    if-nez v3, :cond_1

    .line 25
    .line 26
    invoke-virtual {v12, v1}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    const/4 v3, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v3, 0x2

    .line 35
    :goto_0
    or-int/2addr v2, v3

    .line 36
    :cond_1
    and-int/lit8 v3, v2, 0x13

    .line 37
    .line 38
    const/16 v4, 0x12

    .line 39
    .line 40
    const/4 v15, 0x1

    .line 41
    const/4 v13, 0x0

    .line 42
    if-eq v3, v4, :cond_2

    .line 43
    .line 44
    move v3, v15

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    move v3, v13

    .line 47
    :goto_1
    and-int/2addr v2, v15

    .line 48
    invoke-virtual {v12, v2, v3}, Lzn3;->V(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_7

    .line 53
    .line 54
    sget-object v2, Lw2g;->c:Lkk6;

    .line 55
    .line 56
    invoke-static {v2, v1}, Lyc7;->S(Ljqa;Lrec;)Ljqa;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    sget-object v2, Lzh5;->b:Lpm1;

    .line 61
    .line 62
    invoke-static {v2, v13}, Ls92;->c(Ldr;Z)Lida;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    iget-wide v3, v12, Lzn3;->T:J

    .line 67
    .line 68
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    invoke-virtual {v12}, Lzn3;->m()Lssc;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-static {v12, v1}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    sget-object v5, Lln3;->T:Lkn3;

    .line 81
    .line 82
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    sget-object v5, Lkn3;->b:Ldp3;

    .line 86
    .line 87
    invoke-virtual {v12}, Lzn3;->i0()V

    .line 88
    .line 89
    .line 90
    iget-boolean v6, v12, Lzn3;->S:Z

    .line 91
    .line 92
    if-eqz v6, :cond_3

    .line 93
    .line 94
    invoke-virtual {v12, v5}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 95
    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_3
    invoke-virtual {v12}, Lzn3;->r0()V

    .line 99
    .line 100
    .line 101
    :goto_2
    sget-object v5, Lkn3;->f:Lk70;

    .line 102
    .line 103
    invoke-static {v12, v2, v5}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 104
    .line 105
    .line 106
    sget-object v2, Lkn3;->e:Lk70;

    .line 107
    .line 108
    invoke-static {v12, v4, v2}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 109
    .line 110
    .line 111
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    sget-object v3, Lkn3;->g:Lk70;

    .line 116
    .line 117
    invoke-static {v12, v2, v3}, Lk6c;->z(Lzn3;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 118
    .line 119
    .line 120
    sget-object v2, Lkn3;->h:Lsy;

    .line 121
    .line 122
    invoke-static {v12, v2}, Lk6c;->E(Lzn3;Lkotlin/jvm/functions/Function1;)V

    .line 123
    .line 124
    .line 125
    sget-object v2, Lkn3;->d:Lk70;

    .line 126
    .line 127
    invoke-static {v12, v1, v2}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 128
    .line 129
    .line 130
    iget-object v4, v0, Li66;->b:Lpdg;

    .line 131
    .line 132
    invoke-interface {v4}, Lpdg;->getValue()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    check-cast v1, Lf66;

    .line 137
    .line 138
    iget-object v1, v1, Lf66;->b:Ljava/util/List;

    .line 139
    .line 140
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-eqz v1, :cond_4

    .line 145
    .line 146
    const v0, -0x46aa5691

    .line 147
    .line 148
    .line 149
    invoke-virtual {v12, v0}, Lzn3;->e0(I)V

    .line 150
    .line 151
    .line 152
    sget-object v0, Lzh5;->f:Lpm1;

    .line 153
    .line 154
    sget-object v1, Lda2;->a:Lda2;

    .line 155
    .line 156
    sget-object v2, Lgqa;->b:Lgqa;

    .line 157
    .line 158
    invoke-virtual {v1, v2, v0}, Lda2;->a(Ljqa;Ldr;)Ljqa;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    const/4 v10, 0x0

    .line 163
    const/16 v11, 0x7e

    .line 164
    .line 165
    const/4 v3, 0x0

    .line 166
    const/4 v4, 0x0

    .line 167
    const/4 v5, 0x0

    .line 168
    const/4 v6, 0x0

    .line 169
    const/4 v7, 0x0

    .line 170
    const/4 v8, 0x0

    .line 171
    move-object v9, v12

    .line 172
    invoke-static/range {v2 .. v11}, Lsrf;->l(Ljqa;FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lzn3;II)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v12, v13}, Lzn3;->q(Z)V

    .line 176
    .line 177
    .line 178
    goto/16 :goto_3

    .line 179
    .line 180
    :cond_4
    const v1, -0x46a708d9

    .line 181
    .line 182
    .line 183
    invoke-virtual {v12, v1}, Lzn3;->e0(I)V

    .line 184
    .line 185
    .line 186
    new-instance v2, Lig7;

    .line 187
    .line 188
    const/16 v1, 0xc00

    .line 189
    .line 190
    const/4 v3, 0x7

    .line 191
    invoke-static {v1, v3, v12}, Lowb;->i(IILzn3;)I

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    invoke-direct {v2, v1}, Lig7;-><init>(I)V

    .line 196
    .line 197
    .line 198
    invoke-static {v12}, Lrvd;->a(Lzn3;)Lqvd;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    invoke-static {v12}, Lqvd;->K(Lzn3;)V

    .line 206
    .line 207
    .line 208
    const/high16 v1, 0x40800000    # 4.0f

    .line 209
    .line 210
    iget v3, v0, Li66;->a:F

    .line 211
    .line 212
    sub-float v1, v3, v1

    .line 213
    .line 214
    sget-object v5, Lrvd;->a:Lnp5;

    .line 215
    .line 216
    invoke-virtual {v12, v5}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    check-cast v6, Lqvd;

    .line 221
    .line 222
    invoke-static {v6, v12, v5}, Lkk2;->D(Lqvd;Lzn3;Lnp5;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    check-cast v6, Lqvd;

    .line 227
    .line 228
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    invoke-static {v12}, Lqvd;->n(Lzn3;)V

    .line 232
    .line 233
    .line 234
    new-instance v10, Ltec;

    .line 235
    .line 236
    const/high16 v6, 0x41800000    # 16.0f

    .line 237
    .line 238
    invoke-direct {v10, v1, v6, v3, v6}, Ltec;-><init>(FFFF)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v12, v5}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    check-cast v1, Lqvd;

    .line 246
    .line 247
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    invoke-static {v12}, Lqvd;->n(Lzn3;)V

    .line 251
    .line 252
    .line 253
    new-instance v1, Lms0;

    .line 254
    .line 255
    new-instance v3, Ldq0;

    .line 256
    .line 257
    const/4 v5, 0x3

    .line 258
    invoke-direct {v3, v5}, Ldq0;-><init>(B)V

    .line 259
    .line 260
    .line 261
    invoke-direct {v1, v6, v15, v3}, Lms0;-><init>(FZLkotlin/jvm/functions/Function2;)V

    .line 262
    .line 263
    .line 264
    invoke-static {v12}, Lrvd;->a(Lzn3;)Lqvd;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    invoke-static {v12}, Lqvd;->n(Lzn3;)V

    .line 272
    .line 273
    .line 274
    new-instance v11, Lms0;

    .line 275
    .line 276
    new-instance v3, Ldq0;

    .line 277
    .line 278
    invoke-direct {v3, v5}, Ldq0;-><init>(B)V

    .line 279
    .line 280
    .line 281
    invoke-direct {v11, v6, v15, v3}, Lms0;-><init>(FZLkotlin/jvm/functions/Function2;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v12, v4}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v3

    .line 288
    iget-object v8, v0, Li66;->c:Lpdg;

    .line 289
    .line 290
    invoke-virtual {v12, v8}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v5

    .line 294
    or-int/2addr v3, v5

    .line 295
    iget-object v5, v0, Li66;->d:Lj66;

    .line 296
    .line 297
    invoke-virtual {v12, v5}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v6

    .line 301
    or-int/2addr v3, v6

    .line 302
    iget-object v6, v0, Li66;->e:Lkotlin/jvm/functions/Function1;

    .line 303
    .line 304
    invoke-virtual {v12, v6}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v7

    .line 308
    or-int/2addr v3, v7

    .line 309
    iget-object v7, v0, Li66;->f:Lkotlin/jvm/functions/Function1;

    .line 310
    .line 311
    invoke-virtual {v12, v7}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    or-int/2addr v0, v3

    .line 316
    invoke-virtual {v12}, Lzn3;->S()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    if-nez v0, :cond_5

    .line 321
    .line 322
    sget-object v0, Lrn3;->a:La87;

    .line 323
    .line 324
    if-ne v3, v0, :cond_6

    .line 325
    .line 326
    :cond_5
    new-instance v3, La9;

    .line 327
    .line 328
    const/16 v9, 0xf

    .line 329
    .line 330
    invoke-direct/range {v3 .. v9}, La9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v12, v3}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    :cond_6
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 337
    .line 338
    move v0, v13

    .line 339
    const/4 v13, 0x0

    .line 340
    const/16 v14, 0x396

    .line 341
    .line 342
    move-object v6, v11

    .line 343
    move-object v11, v3

    .line 344
    const/4 v3, 0x0

    .line 345
    const/4 v4, 0x0

    .line 346
    const/4 v8, 0x0

    .line 347
    const/4 v9, 0x0

    .line 348
    move-object v5, v10

    .line 349
    const/4 v10, 0x0

    .line 350
    move-object v7, v1

    .line 351
    invoke-static/range {v2 .. v14}, Lh1j;->h(Lig7;Ljqa;Lse9;Lrec;Lns0;Lls0;Lvp6;ZLj10;Lkotlin/jvm/functions/Function1;Lzn3;II)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v12, v0}, Lzn3;->q(Z)V

    .line 355
    .line 356
    .line 357
    :goto_3
    invoke-virtual {v12, v15}, Lzn3;->q(Z)V

    .line 358
    .line 359
    .line 360
    goto :goto_4

    .line 361
    :cond_7
    invoke-virtual {v12}, Lzn3;->Y()V

    .line 362
    .line 363
    .line 364
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 365
    .line 366
    return-object v0
.end method
