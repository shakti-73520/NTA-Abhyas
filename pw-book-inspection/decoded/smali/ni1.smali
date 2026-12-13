.class public final synthetic Lni1;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ln37;


# instance fields
.field public final synthetic a:Lfh9;

.field public final synthetic b:I

.field public final synthetic c:Lqt2;

.field public final synthetic d:Lhl1;

.field public final synthetic e:Ls74;

.field public final synthetic f:Lyhc;

.field public final synthetic g:Lkwa;

.field public final synthetic h:Lkwa;

.field public final synthetic i:Lal1;

.field public final synthetic j:Lkotlin/jvm/functions/Function0;

.field public final synthetic k:Lkotlin/jvm/functions/Function0;

.field public final synthetic l:Z


# direct methods
.method public synthetic constructor <init>(Lfh9;ILqt2;Lhl1;Ls74;Lyhc;Lkwa;Lkwa;Lal1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lni1;->a:Lfh9;

    .line 5
    .line 6
    iput p2, p0, Lni1;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lni1;->c:Lqt2;

    .line 9
    .line 10
    iput-object p4, p0, Lni1;->d:Lhl1;

    .line 11
    .line 12
    iput-object p5, p0, Lni1;->e:Ls74;

    .line 13
    .line 14
    iput-object p6, p0, Lni1;->f:Lyhc;

    .line 15
    .line 16
    iput-object p7, p0, Lni1;->g:Lkwa;

    .line 17
    .line 18
    iput-object p8, p0, Lni1;->h:Lkwa;

    .line 19
    .line 20
    iput-object p9, p0, Lni1;->i:Lal1;

    .line 21
    .line 22
    iput-object p10, p0, Lni1;->j:Lkotlin/jvm/functions/Function0;

    .line 23
    .line 24
    iput-object p11, p0, Lni1;->k:Lkotlin/jvm/functions/Function0;

    .line 25
    .line 26
    iput-boolean p12, p0, Lni1;->l:Z

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lff3;

    .line 6
    .line 7
    move-object/from16 v6, p2

    .line 8
    .line 9
    check-cast v6, Lzn3;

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
    and-int/lit8 v1, v2, 0x11

    .line 23
    .line 24
    const/16 v3, 0x10

    .line 25
    .line 26
    const/4 v12, 0x1

    .line 27
    if-eq v1, v3, :cond_0

    .line 28
    .line 29
    move v1, v12

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v1, 0x0

    .line 32
    :goto_0
    and-int/2addr v2, v12

    .line 33
    invoke-virtual {v6, v2, v1}, Lzn3;->V(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_6

    .line 38
    .line 39
    sget-object v1, Lzh5;->o:Lnm1;

    .line 40
    .line 41
    const/16 v2, 0x30

    .line 42
    .line 43
    sget-object v9, Los0;->c:Lks0;

    .line 44
    .line 45
    invoke-static {v9, v1, v6, v2}, Ldf3;->a(Lns0;Lcr;Lzn3;I)Lef3;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iget-wide v2, v6, Lzn3;->T:J

    .line 50
    .line 51
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    invoke-virtual {v6}, Lzn3;->m()Lssc;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    sget-object v10, Lgqa;->b:Lgqa;

    .line 60
    .line 61
    invoke-static {v6, v10}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    sget-object v5, Lln3;->T:Lkn3;

    .line 66
    .line 67
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    sget-object v11, Lkn3;->b:Ldp3;

    .line 71
    .line 72
    invoke-virtual {v6}, Lzn3;->i0()V

    .line 73
    .line 74
    .line 75
    iget-boolean v5, v6, Lzn3;->S:Z

    .line 76
    .line 77
    if-eqz v5, :cond_1

    .line 78
    .line 79
    invoke-virtual {v6, v11}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    invoke-virtual {v6}, Lzn3;->r0()V

    .line 84
    .line 85
    .line 86
    :goto_1
    sget-object v13, Lkn3;->f:Lk70;

    .line 87
    .line 88
    invoke-static {v6, v1, v13}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 89
    .line 90
    .line 91
    sget-object v1, Lkn3;->e:Lk70;

    .line 92
    .line 93
    invoke-static {v6, v3, v1}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 94
    .line 95
    .line 96
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    sget-object v14, Lkn3;->g:Lk70;

    .line 101
    .line 102
    invoke-static {v6, v2, v14}, Lk6c;->z(Lzn3;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 103
    .line 104
    .line 105
    sget-object v15, Lkn3;->h:Lsy;

    .line 106
    .line 107
    invoke-static {v6, v15}, Lk6c;->E(Lzn3;Lkotlin/jvm/functions/Function1;)V

    .line 108
    .line 109
    .line 110
    sget-object v2, Lkn3;->d:Lk70;

    .line 111
    .line 112
    invoke-static {v6, v4, v2}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 113
    .line 114
    .line 115
    const/4 v4, 0x0

    .line 116
    const/4 v7, 0x0

    .line 117
    move-object v3, v2

    .line 118
    iget-object v2, v0, Lni1;->a:Lfh9;

    .line 119
    .line 120
    move-object v5, v3

    .line 121
    iget v3, v0, Lni1;->b:I

    .line 122
    .line 123
    move-object/from16 v16, v5

    .line 124
    .line 125
    iget-object v5, v0, Lni1;->c:Lqt2;

    .line 126
    .line 127
    move-object/from16 v12, v16

    .line 128
    .line 129
    invoke-static/range {v2 .. v7}, Lui1;->f(Lfh9;ILjqa;Lqt2;Lzn3;I)V

    .line 130
    .line 131
    .line 132
    iget-object v2, v0, Lni1;->d:Lhl1;

    .line 133
    .line 134
    iget-boolean v3, v2, Lhl1;->j:Z

    .line 135
    .line 136
    iget-object v4, v0, Lni1;->g:Lkwa;

    .line 137
    .line 138
    iget-object v7, v0, Lni1;->h:Lkwa;

    .line 139
    .line 140
    if-eqz v3, :cond_4

    .line 141
    .line 142
    iget-boolean v3, v2, Lhl1;->i:Z

    .line 143
    .line 144
    if-eqz v3, :cond_4

    .line 145
    .line 146
    iget-object v3, v0, Lni1;->f:Lyhc;

    .line 147
    .line 148
    invoke-virtual {v3}, Lyhc;->h()I

    .line 149
    .line 150
    .line 151
    move-result v16

    .line 152
    if-lez v16, :cond_4

    .line 153
    .line 154
    const v8, -0x549d9b8a

    .line 155
    .line 156
    .line 157
    invoke-virtual {v6, v8}, Lzn3;->e0(I)V

    .line 158
    .line 159
    .line 160
    invoke-interface {v4}, Lpdg;->getValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    check-cast v8, Ljava/util/List;

    .line 165
    .line 166
    invoke-virtual {v3}, Lyhc;->h()I

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    move-object/from16 v16, v4

    .line 171
    .line 172
    iget-object v4, v0, Lni1;->e:Ls74;

    .line 173
    .line 174
    invoke-virtual {v6, v4}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v17

    .line 178
    invoke-virtual {v6}, Lzn3;->S()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    if-nez v17, :cond_3

    .line 183
    .line 184
    move-object/from16 v17, v2

    .line 185
    .line 186
    sget-object v2, Lrn3;->a:La87;

    .line 187
    .line 188
    if-ne v0, v2, :cond_2

    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_2
    const/4 v2, 0x0

    .line 192
    goto :goto_3

    .line 193
    :cond_3
    move-object/from16 v17, v2

    .line 194
    .line 195
    :goto_2
    new-instance v0, Lpi1;

    .line 196
    .line 197
    const/4 v2, 0x0

    .line 198
    invoke-direct {v0, v4, v7, v2}, Lpi1;-><init>(Ls74;Lkwa;B)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v6, v0}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    :goto_3
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 205
    .line 206
    invoke-static {v8, v0, v3, v6, v2}, Lui1;->h(Ljava/util/List;Lkotlin/jvm/functions/Function0;ILzn3;I)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v6, v2}, Lzn3;->q(Z)V

    .line 210
    .line 211
    .line 212
    goto :goto_4

    .line 213
    :cond_4
    move-object/from16 v17, v2

    .line 214
    .line 215
    move-object/from16 v16, v4

    .line 216
    .line 217
    const/4 v2, 0x0

    .line 218
    const v0, -0x54969e04

    .line 219
    .line 220
    .line 221
    invoke-virtual {v6, v0}, Lzn3;->e0(I)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v6, v2}, Lzn3;->q(Z)V

    .line 225
    .line 226
    .line 227
    :goto_4
    sget-object v0, Lrvd;->a:Lnp5;

    .line 228
    .line 229
    invoke-virtual {v6, v0}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    check-cast v2, Lqvd;

    .line 234
    .line 235
    invoke-static {v2, v6, v0}, Lkk2;->D(Lqvd;Lzn3;Lnp5;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    check-cast v2, Lqvd;

    .line 240
    .line 241
    invoke-static {v2, v6, v0}, Lkk2;->w(Lqvd;Lzn3;Lnp5;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    check-cast v2, Lqvd;

    .line 246
    .line 247
    invoke-static {v2, v6, v0}, Lkk2;->D(Lqvd;Lzn3;Lnp5;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    check-cast v0, Lqvd;

    .line 252
    .line 253
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    invoke-static {v6}, Lqvd;->n(Lzn3;)V

    .line 257
    .line 258
    .line 259
    const/high16 v0, 0x41800000    # 16.0f

    .line 260
    .line 261
    const/high16 v2, 0x41400000    # 12.0f

    .line 262
    .line 263
    invoke-static {v10, v0, v2, v0, v0}, Lyc7;->W(Ljqa;FFFF)Ljqa;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    sget-object v2, Lzh5;->n:Lnm1;

    .line 268
    .line 269
    const/4 v3, 0x0

    .line 270
    invoke-static {v9, v2, v6, v3}, Ldf3;->a(Lns0;Lcr;Lzn3;I)Lef3;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    iget-wide v3, v6, Lzn3;->T:J

    .line 275
    .line 276
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 277
    .line 278
    .line 279
    move-result v3

    .line 280
    invoke-virtual {v6}, Lzn3;->m()Lssc;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    invoke-static {v6, v0}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-virtual {v6}, Lzn3;->i0()V

    .line 289
    .line 290
    .line 291
    iget-boolean v8, v6, Lzn3;->S:Z

    .line 292
    .line 293
    if-eqz v8, :cond_5

    .line 294
    .line 295
    invoke-virtual {v6, v11}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 296
    .line 297
    .line 298
    goto :goto_5

    .line 299
    :cond_5
    invoke-virtual {v6}, Lzn3;->r0()V

    .line 300
    .line 301
    .line 302
    :goto_5
    invoke-static {v6, v2, v13}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 303
    .line 304
    .line 305
    invoke-static {v6, v4, v1}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 306
    .line 307
    .line 308
    invoke-static {v3, v6, v14, v6, v15}, Lkk2;->p(ILzn3;Lk70;Lzn3;Lsy;)V

    .line 309
    .line 310
    .line 311
    invoke-static {v6, v0, v12}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 312
    .line 313
    .line 314
    iget-object v3, v5, Lqt2;->n:Ljava/util/List;

    .line 315
    .line 316
    iget-object v4, v5, Lqt2;->k:Ljava/lang/String;

    .line 317
    .line 318
    iget-object v5, v5, Lqt2;->b:Ljava/lang/String;

    .line 319
    .line 320
    move-object v10, v6

    .line 321
    move-object/from16 v0, v17

    .line 322
    .line 323
    iget-object v6, v0, Lhl1;->d:Ljava/lang/String;

    .line 324
    .line 325
    invoke-interface/range {v16 .. v16}, Lpdg;->getValue()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    check-cast v1, Ljava/util/List;

    .line 330
    .line 331
    iget-boolean v8, v0, Lhl1;->j:Z

    .line 332
    .line 333
    invoke-interface {v7}, Lpdg;->getValue()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    check-cast v0, Ljava/lang/Boolean;

    .line 338
    .line 339
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 340
    .line 341
    .line 342
    move-result v9

    .line 343
    const/4 v11, 0x0

    .line 344
    const/4 v2, 0x0

    .line 345
    move-object v7, v1

    .line 346
    invoke-static/range {v2 .. v11}, Lui1;->d(Ljqa;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZLzn3;I)V

    .line 347
    .line 348
    .line 349
    move-object v6, v10

    .line 350
    const/4 v8, 0x0

    .line 351
    move-object/from16 v0, p0

    .line 352
    .line 353
    iget-object v3, v0, Lni1;->i:Lal1;

    .line 354
    .line 355
    iget-object v4, v0, Lni1;->j:Lkotlin/jvm/functions/Function0;

    .line 356
    .line 357
    iget-object v5, v0, Lni1;->k:Lkotlin/jvm/functions/Function0;

    .line 358
    .line 359
    iget-boolean v0, v0, Lni1;->l:Z

    .line 360
    .line 361
    move-object v7, v6

    .line 362
    move v6, v0

    .line 363
    invoke-static/range {v2 .. v8}, Lui1;->e(Ljqa;Lal1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLzn3;I)V

    .line 364
    .line 365
    .line 366
    move-object v6, v7

    .line 367
    const/4 v0, 0x1

    .line 368
    invoke-virtual {v6, v0}, Lzn3;->q(Z)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v6, v0}, Lzn3;->q(Z)V

    .line 372
    .line 373
    .line 374
    goto :goto_6

    .line 375
    :cond_6
    invoke-virtual {v6}, Lzn3;->Y()V

    .line 376
    .line 377
    .line 378
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 379
    .line 380
    return-object v0
.end method
