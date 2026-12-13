.class public final synthetic Lai1;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ln37;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lai1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lai1;->b:Ljava/util/List;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lai1;->a:B

    .line 2
    .line 3
    const/16 v1, 0x30

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    sget-object v3, Lgqa;->b:Lgqa;

    .line 7
    .line 8
    const/16 v4, 0x10

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    iget-object p0, p0, Lai1;->b:Ljava/util/List;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object v0, p1

    .line 18
    check-cast v0, Lye9;

    .line 19
    .line 20
    move-object/from16 v1, p2

    .line 21
    .line 22
    check-cast v1, Lzn3;

    .line 23
    .line 24
    move-object/from16 v7, p3

    .line 25
    .line 26
    check-cast v7, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    and-int/lit8 v0, v7, 0x11

    .line 36
    .line 37
    if-eq v0, v4, :cond_0

    .line 38
    .line 39
    move v0, v5

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v0, v6

    .line 42
    :goto_0
    and-int/lit8 v4, v7, 0x1

    .line 43
    .line 44
    invoke-virtual {v1, v4, v0}, Lzn3;->V(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    const/high16 v0, 0x3f800000    # 1.0f

    .line 51
    .line 52
    invoke-static {v3, v0}, Lw2g;->e(Ljqa;F)Ljqa;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sget-object v3, Lrvd;->a:Lnp5;

    .line 57
    .line 58
    invoke-virtual {v1, v3}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    check-cast v3, Lqvd;

    .line 63
    .line 64
    const/high16 v4, 0x41800000    # 16.0f

    .line 65
    .line 66
    invoke-static {v3, v1, v0, v4}, Lwg3;->j(Lqvd;Lzn3;Ljqa;F)Ljqa;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v6, v1, v0, v2, p0}, Lo1c;->c(ILzn3;Ljqa;Ljava/lang/String;Ljava/util/List;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    invoke-virtual {v1}, Lzn3;->Y()V

    .line 75
    .line 76
    .line 77
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 78
    .line 79
    return-object p0

    .line 80
    :pswitch_0
    move-object v0, p1

    .line 81
    check-cast v0, Lye9;

    .line 82
    .line 83
    move-object/from16 v1, p2

    .line 84
    .line 85
    check-cast v1, Lzn3;

    .line 86
    .line 87
    move-object/from16 v2, p3

    .line 88
    .line 89
    check-cast v2, Ljava/lang/Integer;

    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    and-int/lit8 v0, v2, 0x11

    .line 99
    .line 100
    if-eq v0, v4, :cond_2

    .line 101
    .line 102
    move v0, v5

    .line 103
    goto :goto_2

    .line 104
    :cond_2
    move v0, v6

    .line 105
    :goto_2
    and-int/2addr v2, v5

    .line 106
    invoke-virtual {v1, v2, v0}, Lzn3;->V(IZ)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_3

    .line 111
    .line 112
    invoke-static {p0, v1, v6}, Lh1j;->g(Ljava/util/List;Lzn3;I)V

    .line 113
    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_3
    invoke-virtual {v1}, Lzn3;->Y()V

    .line 117
    .line 118
    .line 119
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 120
    .line 121
    return-object p0

    .line 122
    :pswitch_1
    move-object v0, p1

    .line 123
    check-cast v0, Ldd0;

    .line 124
    .line 125
    move-object/from16 v11, p2

    .line 126
    .line 127
    check-cast v11, Lzn3;

    .line 128
    .line 129
    move-object/from16 v1, p3

    .line 130
    .line 131
    check-cast v1, Ljava/lang/Integer;

    .line 132
    .line 133
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    if-eqz p0, :cond_7

    .line 140
    .line 141
    const v0, -0x66ee52c9

    .line 142
    .line 143
    .line 144
    invoke-virtual {v11, v0}, Lzn3;->e0(I)V

    .line 145
    .line 146
    .line 147
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    move v0, v6

    .line 152
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    if-eqz v1, :cond_6

    .line 157
    .line 158
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    add-int/lit8 v4, v0, 0x1

    .line 163
    .line 164
    if-ltz v0, :cond_5

    .line 165
    .line 166
    check-cast v1, Lm46;

    .line 167
    .line 168
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    new-instance v7, Lm83;

    .line 172
    .line 173
    const/16 v8, 0x16

    .line 174
    .line 175
    invoke-direct {v7, v1, v8}, Lm83;-><init>(Ljava/lang/Object;B)V

    .line 176
    .line 177
    .line 178
    invoke-static {v3, v7}, Lfu3;->x0(Ljqa;Lkotlin/jvm/functions/Function1;)Ljqa;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    iget-object v8, v1, Lm46;->c:Lpdg;

    .line 183
    .line 184
    invoke-interface {v8}, Lpdg;->getValue()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    check-cast v8, Ljava/lang/Number;

    .line 189
    .line 190
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 191
    .line 192
    .line 193
    move-result v8

    .line 194
    invoke-static {v7, v8, v8}, Lyxb;->x(Ljqa;FF)Ljqa;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    iget-object v1, v1, Lm46;->b:Lpdg;

    .line 199
    .line 200
    invoke-interface {v1}, Lpdg;->getValue()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    check-cast v1, Ljava/lang/Number;

    .line 205
    .line 206
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    invoke-static {v7, v1}, Lgc7;->F(Ljqa;F)Ljqa;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    new-instance v7, Ljava/lang/StringBuilder;

    .line 215
    .line 216
    const-string v8, "EarnXpToast_EarnExpFloatingAnimation_Box_"

    .line 217
    .line 218
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v7

    .line 228
    invoke-static {v6, v11, v1, v7}, Lv;->a(ILzn3;Ljqa;Ljava/lang/String;)Ljqa;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    sget-object v7, Lzh5;->b:Lpm1;

    .line 233
    .line 234
    invoke-static {v7, v6}, Ls92;->c(Ldr;Z)Lida;

    .line 235
    .line 236
    .line 237
    move-result-object v7

    .line 238
    iget-wide v8, v11, Lzn3;->T:J

    .line 239
    .line 240
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 241
    .line 242
    .line 243
    move-result v8

    .line 244
    invoke-virtual {v11}, Lzn3;->m()Lssc;

    .line 245
    .line 246
    .line 247
    move-result-object v9

    .line 248
    invoke-static {v11, v1}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    sget-object v10, Lln3;->T:Lkn3;

    .line 253
    .line 254
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    sget-object v10, Lkn3;->b:Ldp3;

    .line 258
    .line 259
    invoke-virtual {v11}, Lzn3;->i0()V

    .line 260
    .line 261
    .line 262
    iget-boolean v12, v11, Lzn3;->S:Z

    .line 263
    .line 264
    if-eqz v12, :cond_4

    .line 265
    .line 266
    invoke-virtual {v11, v10}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 267
    .line 268
    .line 269
    goto :goto_5

    .line 270
    :cond_4
    invoke-virtual {v11}, Lzn3;->r0()V

    .line 271
    .line 272
    .line 273
    :goto_5
    sget-object v10, Lkn3;->f:Lk70;

    .line 274
    .line 275
    invoke-static {v11, v7, v10}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 276
    .line 277
    .line 278
    sget-object v7, Lkn3;->e:Lk70;

    .line 279
    .line 280
    invoke-static {v11, v9, v7}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 281
    .line 282
    .line 283
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 284
    .line 285
    .line 286
    move-result-object v7

    .line 287
    sget-object v8, Lkn3;->g:Lk70;

    .line 288
    .line 289
    invoke-static {v11, v7, v8}, Lk6c;->z(Lzn3;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 290
    .line 291
    .line 292
    sget-object v7, Lkn3;->h:Lsy;

    .line 293
    .line 294
    invoke-static {v11, v7}, Lk6c;->E(Lzn3;Lkotlin/jvm/functions/Function1;)V

    .line 295
    .line 296
    .line 297
    sget-object v7, Lkn3;->d:Lk70;

    .line 298
    .line 299
    invoke-static {v11, v1, v7}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 300
    .line 301
    .line 302
    sget-object v1, Lam5;->X:Lytg;

    .line 303
    .line 304
    invoke-virtual {v1}, Lytg;->getValue()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    check-cast v1, Llm5;

    .line 309
    .line 310
    invoke-static {v1, v11, v6}, Li38;->b(Llm5;Lzn3;I)Lz38;

    .line 311
    .line 312
    .line 313
    move-result-object v7

    .line 314
    new-instance v1, Ljava/lang/StringBuilder;

    .line 315
    .line 316
    const-string v8, "EarnXpToast_EarnExpFloatingAnimation_Image_"

    .line 317
    .line 318
    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    const/4 v1, 0x6

    .line 329
    invoke-static {v1, v11, v3, v0}, Lv;->a(ILzn3;Ljqa;Ljava/lang/String;)Ljqa;

    .line 330
    .line 331
    .line 332
    move-result-object v9

    .line 333
    const/16 v12, 0x30

    .line 334
    .line 335
    const/16 v13, 0x78

    .line 336
    .line 337
    const/4 v8, 0x0

    .line 338
    const/4 v10, 0x0

    .line 339
    invoke-static/range {v7 .. v13}, Lhc7;->k(Lz38;Ljava/lang/String;Ljqa;Ldo1;Lzn3;II)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v11, v5}, Lzn3;->q(Z)V

    .line 343
    .line 344
    .line 345
    move v0, v4

    .line 346
    goto/16 :goto_4

    .line 347
    .line 348
    :cond_5
    invoke-static {}, Ldd3;->o()V

    .line 349
    .line 350
    .line 351
    throw v2

    .line 352
    :cond_6
    invoke-virtual {v11, v6}, Lzn3;->q(Z)V

    .line 353
    .line 354
    .line 355
    goto :goto_6

    .line 356
    :cond_7
    const p0, -0x66e52116

    .line 357
    .line 358
    .line 359
    invoke-virtual {v11, p0}, Lzn3;->e0(I)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v11, v6}, Lzn3;->q(Z)V

    .line 363
    .line 364
    .line 365
    :goto_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 366
    .line 367
    return-object p0

    .line 368
    :pswitch_2
    move-object v0, p1

    .line 369
    check-cast v0, Ldd0;

    .line 370
    .line 371
    move-object/from16 v2, p2

    .line 372
    .line 373
    check-cast v2, Lzn3;

    .line 374
    .line 375
    move-object/from16 v3, p3

    .line 376
    .line 377
    check-cast v3, Ljava/lang/Integer;

    .line 378
    .line 379
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 380
    .line 381
    .line 382
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 383
    .line 384
    .line 385
    invoke-static {p0, v6, v2, v1}, Lui1;->k(Ljava/util/List;ZLzn3;I)V

    .line 386
    .line 387
    .line 388
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 389
    .line 390
    return-object p0

    .line 391
    :pswitch_3
    move-object v0, p1

    .line 392
    check-cast v0, Ldd0;

    .line 393
    .line 394
    move-object/from16 v2, p2

    .line 395
    .line 396
    check-cast v2, Lzn3;

    .line 397
    .line 398
    move-object/from16 v3, p3

    .line 399
    .line 400
    check-cast v3, Ljava/lang/Integer;

    .line 401
    .line 402
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 403
    .line 404
    .line 405
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 406
    .line 407
    .line 408
    invoke-static {p0, v5, v2, v1}, Lui1;->k(Ljava/util/List;ZLzn3;I)V

    .line 409
    .line 410
    .line 411
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 412
    .line 413
    return-object p0

    .line 414
    nop

    .line 415
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
