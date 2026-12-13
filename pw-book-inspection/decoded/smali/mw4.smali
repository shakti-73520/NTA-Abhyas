.class public final Lmw4;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final a:Lmw4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lmw4;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lmw4;->a:Lmw4;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lu1g;Lzn3;I)V
    .locals 23

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v5, p2

    .line 4
    .line 5
    iget v1, v0, Lu1g;->g:F

    .line 6
    .line 7
    const v2, 0x7f677649

    .line 8
    .line 9
    .line 10
    invoke-virtual {v5, v2}, Lzn3;->g0(I)Lzn3;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v5, v0}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v8, 0x2

    .line 18
    const/4 v9, 0x4

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    move v2, v9

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v2, v8

    .line 24
    :goto_0
    or-int v10, p3, v2

    .line 25
    .line 26
    and-int/lit8 v2, v10, 0x3

    .line 27
    .line 28
    const/4 v11, 0x0

    .line 29
    if-eq v2, v8, :cond_1

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v2, v11

    .line 34
    :goto_1
    and-int/lit8 v3, v10, 0x1

    .line 35
    .line 36
    invoke-virtual {v5, v3, v2}, Lzn3;->V(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_10

    .line 41
    .line 42
    iget-object v13, v0, Lu1g;->i:Lzfh;

    .line 43
    .line 44
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-nez v2, :cond_f

    .line 49
    .line 50
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    const v2, 0x7fffffff

    .line 55
    .line 56
    .line 57
    and-int/2addr v1, v2

    .line 58
    const/high16 v2, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 59
    .line 60
    if-ge v1, v2, :cond_f

    .line 61
    .line 62
    invoke-virtual {v5, v13}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    const/4 v2, 0x0

    .line 67
    invoke-virtual {v5, v2}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    or-int/2addr v1, v2

    .line 72
    invoke-virtual {v5}, Lzn3;->S()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    sget-object v14, Lrn3;->a:La87;

    .line 77
    .line 78
    if-nez v1, :cond_2

    .line 79
    .line 80
    if-ne v2, v14, :cond_3

    .line 81
    .line 82
    :cond_2
    new-instance v1, Lm8;

    .line 83
    .line 84
    const/16 v2, 0x10

    .line 85
    .line 86
    invoke-direct {v1, v0, v2}, Lm8;-><init>(Ljava/lang/Object;B)V

    .line 87
    .line 88
    .line 89
    invoke-static {v1}, Lh6g;->b(Lkotlin/jvm/functions/Function0;)Lb25;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v5, v2}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_3
    check-cast v2, Lpdg;

    .line 97
    .line 98
    invoke-interface {v2}, Lpdg;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Lqd3;

    .line 103
    .line 104
    iget-wide v1, v1, Lqd3;->a:J

    .line 105
    .line 106
    sget-object v3, Lbsa;->c:Lbsa;

    .line 107
    .line 108
    invoke-static {v3, v5}, Lyc7;->h0(Lbsa;Lzn3;)Lqbg;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    const/4 v6, 0x0

    .line 113
    const/16 v7, 0xc

    .line 114
    .line 115
    const/4 v4, 0x0

    .line 116
    invoke-static/range {v1 .. v7}, Lb2g;->a(JLrd0;Ljava/lang/String;Lzn3;II)Lpdg;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    new-instance v2, Llw4;

    .line 121
    .line 122
    invoke-direct {v2, v0, v11}, Llw4;-><init>(Ljava/lang/Object;B)V

    .line 123
    .line 124
    .line 125
    const v3, -0x62e0c0ee

    .line 126
    .line 127
    .line 128
    invoke-static {v3, v2, v5}, Lv6a;->M(ILo37;Lzn3;)Lvl3;

    .line 129
    .line 130
    .line 131
    move-result-object v16

    .line 132
    const v2, 0x292236d1

    .line 133
    .line 134
    .line 135
    invoke-virtual {v5, v2}, Lzn3;->e0(I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v5, v11}, Lzn3;->q(Z)V

    .line 139
    .line 140
    .line 141
    iget-object v2, v0, Lu1g;->a:Ljqa;

    .line 142
    .line 143
    sget-object v3, Lgqa;->b:Lgqa;

    .line 144
    .line 145
    invoke-interface {v2, v3}, Ljqa;->d(Ljqa;)Ljqa;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-virtual {v5, v1}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    invoke-virtual {v5}, Lzn3;->S()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    if-nez v4, :cond_4

    .line 158
    .line 159
    if-ne v6, v14, :cond_5

    .line 160
    .line 161
    :cond_4
    new-instance v6, Lul;

    .line 162
    .line 163
    invoke-direct {v6, v1, v8}, Lul;-><init>(Lpdg;B)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v5, v6}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    :cond_5
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 170
    .line 171
    invoke-static {v2, v6}, Lix2;->z0(Ljqa;Lkotlin/jvm/functions/Function1;)Ljqa;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-virtual {v5}, Lzn3;->S()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    const/16 v4, 0xe

    .line 180
    .line 181
    if-ne v2, v14, :cond_6

    .line 182
    .line 183
    new-instance v2, Lna4;

    .line 184
    .line 185
    invoke-direct {v2, v4}, Lna4;-><init>(B)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v5, v2}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    :cond_6
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 192
    .line 193
    invoke-static {v1, v11, v2}, Luof;->a(Ljqa;ZLkotlin/jvm/functions/Function1;)Ljqa;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 198
    .line 199
    invoke-virtual {v5}, Lzn3;->S()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    if-ne v6, v14, :cond_7

    .line 204
    .line 205
    sget-object v6, Lkw4;->b:Lkw4;

    .line 206
    .line 207
    invoke-virtual {v5, v6}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    :cond_7
    check-cast v6, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 211
    .line 212
    invoke-static {v1, v2, v6}, Lqsg;->a(Ljqa;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Ljqa;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    sget-object v2, Lzh5;->b:Lpm1;

    .line 217
    .line 218
    invoke-static {v2, v11}, Ls92;->c(Ldr;Z)Lida;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    invoke-static {v5}, Leni;->F(Lzn3;)I

    .line 223
    .line 224
    .line 225
    move-result v6

    .line 226
    invoke-virtual {v5}, Lzn3;->m()Lssc;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    invoke-static {v5, v1}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    sget-object v8, Lln3;->T:Lkn3;

    .line 235
    .line 236
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    sget-object v8, Lkn3;->b:Ldp3;

    .line 240
    .line 241
    invoke-virtual {v5}, Lzn3;->i0()V

    .line 242
    .line 243
    .line 244
    iget-boolean v15, v5, Lzn3;->S:Z

    .line 245
    .line 246
    if-eqz v15, :cond_8

    .line 247
    .line 248
    invoke-virtual {v5, v8}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 249
    .line 250
    .line 251
    goto :goto_2

    .line 252
    :cond_8
    invoke-virtual {v5}, Lzn3;->r0()V

    .line 253
    .line 254
    .line 255
    :goto_2
    sget-object v8, Lkn3;->f:Lk70;

    .line 256
    .line 257
    invoke-static {v5, v2, v8}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 258
    .line 259
    .line 260
    sget-object v2, Lkn3;->e:Lk70;

    .line 261
    .line 262
    invoke-static {v5, v7, v2}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 263
    .line 264
    .line 265
    sget-object v2, Lkn3;->g:Lk70;

    .line 266
    .line 267
    iget-boolean v7, v5, Lzn3;->S:Z

    .line 268
    .line 269
    if-nez v7, :cond_9

    .line 270
    .line 271
    invoke-virtual {v5}, Lzn3;->S()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v7

    .line 275
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 276
    .line 277
    .line 278
    move-result-object v8

    .line 279
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v7

    .line 283
    if-nez v7, :cond_a

    .line 284
    .line 285
    :cond_9
    invoke-static {v6, v5, v6, v2}, Ljq;->t(ILzn3;ILk70;)V

    .line 286
    .line 287
    .line 288
    :cond_a
    sget-object v2, Lkn3;->d:Lk70;

    .line 289
    .line 290
    invoke-static {v5, v1, v2}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 291
    .line 292
    .line 293
    iget-object v1, v0, Lu1g;->h:Lwji;

    .line 294
    .line 295
    invoke-static {v3, v1}, Lv6a;->Y(Ljqa;Lwji;)Ljqa;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    invoke-static {v1}, Lh92;->A(Ljqa;)Ljqa;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    sget-object v2, Lnh0;->a:Lnp5;

    .line 304
    .line 305
    and-int/lit8 v2, v10, 0xe

    .line 306
    .line 307
    if-ne v2, v9, :cond_b

    .line 308
    .line 309
    const/4 v11, 0x1

    .line 310
    :cond_b
    invoke-virtual {v5}, Lzn3;->S()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    if-nez v11, :cond_c

    .line 315
    .line 316
    if-ne v2, v14, :cond_d

    .line 317
    .line 318
    :cond_c
    new-instance v2, Ljw4;

    .line 319
    .line 320
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v5, v2}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    :cond_d
    check-cast v2, Lgq6;

    .line 327
    .line 328
    iget-wide v3, v13, Lzfh;->c:J

    .line 329
    .line 330
    iget-wide v6, v13, Lzfh;->d:J

    .line 331
    .line 332
    iget-wide v9, v13, Lzfh;->e:J

    .line 333
    .line 334
    iget-wide v12, v13, Lzfh;->f:J

    .line 335
    .line 336
    iget-object v11, v0, Lu1g;->b:Lvl3;

    .line 337
    .line 338
    move-wide/from16 v17, v6

    .line 339
    .line 340
    move-wide v7, v12

    .line 341
    const/4 v6, 0x1

    .line 342
    iget-object v12, v0, Lu1g;->c:Lm8h;

    .line 343
    .line 344
    iget-object v13, v0, Lu1g;->d:Lm8h;

    .line 345
    .line 346
    iget-object v15, v0, Lu1g;->e:Lvl3;

    .line 347
    .line 348
    iget v6, v0, Lu1g;->g:F

    .line 349
    .line 350
    move-object/from16 v20, v1

    .line 351
    .line 352
    invoke-virtual {v5}, Lzn3;->S()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    if-ne v1, v14, :cond_e

    .line 357
    .line 358
    new-instance v1, Lko4;

    .line 359
    .line 360
    const/16 v14, 0xa

    .line 361
    .line 362
    invoke-direct {v1, v14}, Lko4;-><init>(B)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v5, v1}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    :cond_e
    move-object v14, v1

    .line 369
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 370
    .line 371
    const/4 v1, 0x1

    .line 372
    const/16 v19, 0x0

    .line 373
    .line 374
    move v0, v1

    .line 375
    move-object/from16 v1, v20

    .line 376
    .line 377
    move-wide/from16 v21, v17

    .line 378
    .line 379
    move-object/from16 v18, v5

    .line 380
    .line 381
    move/from16 v17, v6

    .line 382
    .line 383
    move-wide/from16 v5, v21

    .line 384
    .line 385
    invoke-static/range {v1 .. v19}, Lnh0;->c(Ljqa;Lgq6;JJJJLvl3;Lm8h;Lm8h;Lkotlin/jvm/functions/Function0;Lvl3;Lvl3;FLzn3;I)V

    .line 386
    .line 387
    .line 388
    move-object/from16 v5, v18

    .line 389
    .line 390
    invoke-virtual {v5, v0}, Lzn3;->q(Z)V

    .line 391
    .line 392
    .line 393
    goto :goto_3

    .line 394
    :cond_f
    const-string v0, "The expandedHeight is expected to be specified and finite"

    .line 395
    .line 396
    invoke-static {v0}, Lia0;->q(Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    return-void

    .line 400
    :cond_10
    invoke-virtual {v5}, Lzn3;->Y()V

    .line 401
    .line 402
    .line 403
    :goto_3
    invoke-virtual {v5}, Lzn3;->v()Lwke;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    if-eqz v0, :cond_11

    .line 408
    .line 409
    new-instance v1, Ly6a;

    .line 410
    .line 411
    const/16 v2, 0x1a

    .line 412
    .line 413
    move-object/from16 v3, p0

    .line 414
    .line 415
    move-object/from16 v4, p1

    .line 416
    .line 417
    move/from16 v5, p3

    .line 418
    .line 419
    invoke-direct {v1, v3, v4, v5, v2}, Ly6a;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 420
    .line 421
    .line 422
    iput-object v1, v0, Lwke;->d:Lkotlin/jvm/functions/Function2;

    .line 423
    .line 424
    :cond_11
    return-void
.end method
