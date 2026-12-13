.class public final Lv5;
.super Lc6;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final f:Lv5;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lv5;

    .line 2
    .line 3
    sget-object v1, Lokg;->F:Lytg;

    .line 4
    .line 5
    invoke-virtual {v1}, Lytg;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lblg;

    .line 11
    .line 12
    sget-object v1, Lhkg;->w:Lytg;

    .line 13
    .line 14
    invoke-virtual {v1}, Lytg;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    move-object v3, v1

    .line 19
    check-cast v3, Lblg;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    const/16 v5, 0x19

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-direct/range {v0 .. v5}, Lc6;-><init>(Lblg;Lblg;Lblg;Lbic;I)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lv5;->f:Lv5;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a(Lqdg;Lzn3;I)V
    .locals 19

    .line 1
    move-object/from16 v10, p2

    .line 2
    .line 3
    move/from16 v13, p3

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const v0, 0x4bfa0224    # 3.2769096E7f

    .line 9
    .line 10
    .line 11
    invoke-virtual {v10, v0}, Lzn3;->g0(I)Lzn3;

    .line 12
    .line 13
    .line 14
    and-int/lit8 v0, v13, 0x1

    .line 15
    .line 16
    const/4 v14, 0x0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v1, v14

    .line 22
    :goto_0
    invoke-virtual {v10, v0, v1}, Lzn3;->V(IZ)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    sget-object v0, Lrvd;->a:Lnp5;

    .line 29
    .line 30
    invoke-virtual {v10, v0}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lqvd;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-static {v10}, Lqvd;->n(Lzn3;)V

    .line 40
    .line 41
    .line 42
    sget-object v1, Lzh5;->k:Lom1;

    .line 43
    .line 44
    new-instance v2, Lms0;

    .line 45
    .line 46
    new-instance v3, Lis0;

    .line 47
    .line 48
    invoke-direct {v3, v1, v14}, Lis0;-><init>(Lom1;B)V

    .line 49
    .line 50
    .line 51
    const/high16 v1, 0x41800000    # 16.0f

    .line 52
    .line 53
    invoke-direct {v2, v1, v14, v3}, Lms0;-><init>(FZLkotlin/jvm/functions/Function2;)V

    .line 54
    .line 55
    .line 56
    sget-object v1, Lzh5;->o:Lnm1;

    .line 57
    .line 58
    const/16 v3, 0x30

    .line 59
    .line 60
    invoke-static {v2, v1, v10, v3}, Ldf3;->a(Lns0;Lcr;Lzn3;I)Lef3;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iget-wide v2, v10, Lzn3;->T:J

    .line 65
    .line 66
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    invoke-virtual {v10}, Lzn3;->m()Lssc;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    sget-object v4, Lgqa;->b:Lgqa;

    .line 75
    .line 76
    invoke-static {v10, v4}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    sget-object v6, Lln3;->T:Lkn3;

    .line 81
    .line 82
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    sget-object v6, Lkn3;->b:Ldp3;

    .line 86
    .line 87
    invoke-virtual {v10}, Lzn3;->i0()V

    .line 88
    .line 89
    .line 90
    iget-boolean v7, v10, Lzn3;->S:Z

    .line 91
    .line 92
    if-eqz v7, :cond_1

    .line 93
    .line 94
    invoke-virtual {v10, v6}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_1
    invoke-virtual {v10}, Lzn3;->r0()V

    .line 99
    .line 100
    .line 101
    :goto_1
    sget-object v6, Lkn3;->f:Lk70;

    .line 102
    .line 103
    invoke-static {v10, v1, v6}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 104
    .line 105
    .line 106
    sget-object v1, Lkn3;->e:Lk70;

    .line 107
    .line 108
    invoke-static {v10, v3, v1}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 109
    .line 110
    .line 111
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    sget-object v2, Lkn3;->g:Lk70;

    .line 116
    .line 117
    invoke-static {v10, v1, v2}, Lk6c;->z(Lzn3;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 118
    .line 119
    .line 120
    sget-object v1, Lkn3;->h:Lsy;

    .line 121
    .line 122
    invoke-static {v10, v1}, Lk6c;->E(Lzn3;Lkotlin/jvm/functions/Function1;)V

    .line 123
    .line 124
    .line 125
    sget-object v1, Lkn3;->d:Lk70;

    .line 126
    .line 127
    invoke-static {v10, v5, v1}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v10, v0}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    check-cast v0, Lqvd;

    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-static {v10}, Lqvd;->s(Lzn3;)V

    .line 140
    .line 141
    .line 142
    const/4 v8, 0x0

    .line 143
    const/16 v9, 0xd

    .line 144
    .line 145
    const/4 v5, 0x0

    .line 146
    const/high16 v6, 0x41a00000    # 20.0f

    .line 147
    .line 148
    const/4 v7, 0x0

    .line 149
    invoke-static/range {v4 .. v9}, Lyc7;->X(Ljqa;FFFFI)Ljqa;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    sget-object v0, Lxl5;->f:Lytg;

    .line 154
    .line 155
    invoke-virtual {v0}, Lytg;->getValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    check-cast v0, Llm5;

    .line 160
    .line 161
    invoke-static {v0, v10, v14}, Li38;->a(Llm5;Lzn3;I)Logc;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    const/16 v8, 0x38

    .line 166
    .line 167
    const/16 v9, 0x78

    .line 168
    .line 169
    const/4 v1, 0x0

    .line 170
    const/4 v3, 0x0

    .line 171
    const/4 v4, 0x0

    .line 172
    const/4 v6, 0x0

    .line 173
    move-object v7, v10

    .line 174
    invoke-static/range {v0 .. v9}, Lhc7;->l(Logc;Ljava/lang/String;Ljqa;Ldr;Lpy3;FLwd3;Lzn3;II)V

    .line 175
    .line 176
    .line 177
    sget-object v0, Lujg;->j:Lytg;

    .line 178
    .line 179
    invoke-virtual {v0}, Lytg;->getValue()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    check-cast v0, Lblg;

    .line 184
    .line 185
    invoke-static {v0, v10, v14}, Lyac;->b0(Lblg;Lzn3;I)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    sget-object v0, Lvf1;->a:Lnp5;

    .line 190
    .line 191
    invoke-virtual {v10, v0}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    check-cast v2, Lfb2;

    .line 196
    .line 197
    invoke-virtual {v2, v10}, Lfb2;->D(Lzn3;)Lm8h;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    new-instance v5, Lp1h;

    .line 202
    .line 203
    const/4 v2, 0x3

    .line 204
    invoke-direct {v5, v2}, Lp1h;-><init>(I)V

    .line 205
    .line 206
    .line 207
    const/4 v11, 0x0

    .line 208
    const/16 v12, 0x1e5

    .line 209
    .line 210
    move-object v3, v0

    .line 211
    const/4 v0, 0x0

    .line 212
    move v7, v2

    .line 213
    move-object v6, v3

    .line 214
    const-wide/16 v2, 0x0

    .line 215
    .line 216
    move-object v8, v6

    .line 217
    const/4 v6, 0x0

    .line 218
    move v9, v7

    .line 219
    const/4 v7, 0x0

    .line 220
    move-object/from16 v16, v8

    .line 221
    .line 222
    const/4 v8, 0x0

    .line 223
    move/from16 v17, v9

    .line 224
    .line 225
    const/4 v9, 0x0

    .line 226
    move-object/from16 v15, v16

    .line 227
    .line 228
    invoke-static/range {v0 .. v12}, Lwbc;->d(Ljqa;Ljava/lang/String;JLm8h;Lp1h;IILi3h;Lkotlin/jvm/functions/Function1;Lzn3;II)V

    .line 229
    .line 230
    .line 231
    sget-object v0, Ljjg;->f:Lytg;

    .line 232
    .line 233
    invoke-virtual {v0}, Lytg;->getValue()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    check-cast v0, Lblg;

    .line 238
    .line 239
    invoke-static {v0, v10, v14}, Lyac;->b0(Lblg;Lzn3;I)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    sget-object v0, Lpd1;->a:Lnp5;

    .line 244
    .line 245
    invoke-virtual {v10, v0}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    check-cast v2, Ln;

    .line 250
    .line 251
    invoke-virtual {v2}, Ln;->p()Lxzb;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    invoke-virtual {v2, v10}, Lxzb;->i(Lzn3;)J

    .line 256
    .line 257
    .line 258
    move-result-wide v2

    .line 259
    invoke-virtual {v10, v15}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    check-cast v4, Lfb2;

    .line 264
    .line 265
    invoke-virtual {v4, v10}, Lfb2;->d(Lzn3;)Lm8h;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    new-instance v5, Lp1h;

    .line 270
    .line 271
    const/4 v6, 0x3

    .line 272
    invoke-direct {v5, v6}, Lp1h;-><init>(I)V

    .line 273
    .line 274
    .line 275
    const/16 v12, 0x1e1

    .line 276
    .line 277
    move-object v7, v0

    .line 278
    const/4 v0, 0x0

    .line 279
    move/from16 v17, v6

    .line 280
    .line 281
    const/4 v6, 0x0

    .line 282
    move-object v8, v7

    .line 283
    const/4 v7, 0x0

    .line 284
    move-object v9, v8

    .line 285
    const/4 v8, 0x0

    .line 286
    move-object/from16 v16, v9

    .line 287
    .line 288
    const/4 v9, 0x0

    .line 289
    move-object/from16 v18, v16

    .line 290
    .line 291
    invoke-static/range {v0 .. v12}, Lwbc;->d(Ljqa;Ljava/lang/String;JLm8h;Lp1h;IILi3h;Lkotlin/jvm/functions/Function1;Lzn3;II)V

    .line 292
    .line 293
    .line 294
    sget-object v0, Ljjg;->n0:Lytg;

    .line 295
    .line 296
    invoke-virtual {v0}, Lytg;->getValue()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    check-cast v0, Lblg;

    .line 301
    .line 302
    invoke-static {v0, v10, v14}, Lyac;->b0(Lblg;Lzn3;I)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    move-object/from16 v7, v18

    .line 307
    .line 308
    invoke-virtual {v10, v7}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    check-cast v0, Ln;

    .line 313
    .line 314
    invoke-virtual {v0}, Ln;->p()Lxzb;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    invoke-virtual {v0, v10}, Lxzb;->i(Lzn3;)J

    .line 319
    .line 320
    .line 321
    move-result-wide v2

    .line 322
    invoke-virtual {v10, v15}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    check-cast v0, Lfb2;

    .line 327
    .line 328
    invoke-virtual {v0, v10}, Lfb2;->f(Lzn3;)Lm8h;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    new-instance v5, Lp1h;

    .line 333
    .line 334
    const/4 v6, 0x3

    .line 335
    invoke-direct {v5, v6}, Lp1h;-><init>(I)V

    .line 336
    .line 337
    .line 338
    const/4 v0, 0x0

    .line 339
    const/4 v6, 0x0

    .line 340
    const/4 v7, 0x0

    .line 341
    invoke-static/range {v0 .. v12}, Lwbc;->d(Ljqa;Ljava/lang/String;JLm8h;Lp1h;IILi3h;Lkotlin/jvm/functions/Function1;Lzn3;II)V

    .line 342
    .line 343
    .line 344
    const/4 v0, 0x1

    .line 345
    invoke-virtual {v10, v0}, Lzn3;->q(Z)V

    .line 346
    .line 347
    .line 348
    goto :goto_2

    .line 349
    :cond_2
    invoke-virtual {v10}, Lzn3;->Y()V

    .line 350
    .line 351
    .line 352
    :goto_2
    invoke-virtual {v10}, Lzn3;->v()Lwke;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    if-eqz v0, :cond_3

    .line 357
    .line 358
    new-instance v1, Ly6a;

    .line 359
    .line 360
    const/4 v2, 0x2

    .line 361
    move-object/from16 v3, p0

    .line 362
    .line 363
    move-object/from16 v4, p1

    .line 364
    .line 365
    invoke-direct {v1, v3, v4, v13, v2}, Ly6a;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 366
    .line 367
    .line 368
    iput-object v1, v0, Lwke;->d:Lkotlin/jvm/functions/Function2;

    .line 369
    .line 370
    :cond_3
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of p0, p1, Lv5;

    .line 6
    .line 7
    if-nez p0, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    const p0, 0x4753a16b

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "FinalDeleteScreen"

    .line 2
    .line 3
    return-object p0
.end method
