.class public final Lwb3;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lp37;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:F

.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;FIZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwb3;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lwb3;->b:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    iput p3, p0, Lwb3;->c:F

    .line 9
    .line 10
    iput p4, p0, Lwb3;->d:I

    .line 11
    .line 12
    iput-boolean p5, p0, Lwb3;->e:Z

    .line 13
    .line 14
    iput-object p6, p0, Lwb3;->f:Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    iput-object p7, p0, Lwb3;->g:Lkotlin/jvm/functions/Function1;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lde9;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v9

    .line 15
    move-object/from16 v2, p3

    .line 16
    .line 17
    check-cast v2, Lzn3;

    .line 18
    .line 19
    move-object/from16 v3, p4

    .line 20
    .line 21
    check-cast v3, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    and-int/lit8 v4, v3, 0x6

    .line 28
    .line 29
    if-nez v4, :cond_1

    .line 30
    .line 31
    invoke-virtual {v2, v1}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v1, 0x2

    .line 40
    :goto_0
    or-int/2addr v1, v3

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v1, v3

    .line 43
    :goto_1
    and-int/lit8 v3, v3, 0x30

    .line 44
    .line 45
    const/16 v4, 0x20

    .line 46
    .line 47
    if-nez v3, :cond_3

    .line 48
    .line 49
    invoke-virtual {v2, v9}, Lzn3;->e(I)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_2

    .line 54
    .line 55
    move v3, v4

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v3, 0x10

    .line 58
    .line 59
    :goto_2
    or-int/2addr v1, v3

    .line 60
    :cond_3
    and-int/lit16 v3, v1, 0x93

    .line 61
    .line 62
    const/16 v5, 0x92

    .line 63
    .line 64
    const/4 v6, 0x1

    .line 65
    const/4 v11, 0x0

    .line 66
    if-eq v3, v5, :cond_4

    .line 67
    .line 68
    move v3, v6

    .line 69
    goto :goto_3

    .line 70
    :cond_4
    move v3, v11

    .line 71
    :goto_3
    and-int/lit8 v5, v1, 0x1

    .line 72
    .line 73
    invoke-virtual {v2, v5, v3}, Lzn3;->V(IZ)Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_e

    .line 78
    .line 79
    iget-object v3, v0, Lwb3;->a:Ljava/util/List;

    .line 80
    .line 81
    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    move-object v7, v3

    .line 86
    check-cast v7, Lzub;

    .line 87
    .line 88
    const v3, -0x2ebc4bc7

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, v3}, Lzn3;->e0(I)V

    .line 92
    .line 93
    .line 94
    iget-object v3, v0, Lwb3;->b:Lkotlin/jvm/functions/Function1;

    .line 95
    .line 96
    invoke-interface {v3, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    check-cast v3, Ljava/lang/Boolean;

    .line 101
    .line 102
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    sget-object v3, Lgqa;->b:Lgqa;

    .line 107
    .line 108
    const/high16 v8, 0x42580000    # 54.0f

    .line 109
    .line 110
    invoke-static {v3, v8}, Lw2g;->g(Ljqa;F)Ljqa;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    iget v8, v0, Lwb3;->c:F

    .line 115
    .line 116
    invoke-static {v3, v8}, Lw2g;->p(Ljqa;F)Ljqa;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    if-eqz v5, :cond_5

    .line 121
    .line 122
    const/high16 v8, 0x3f800000    # 1.0f

    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_5
    const v8, 0x3ecccccd    # 0.4f

    .line 126
    .line 127
    .line 128
    :goto_4
    invoke-static {v3, v8}, Lgc7;->F(Ljqa;F)Ljqa;

    .line 129
    .line 130
    .line 131
    move-result-object v12

    .line 132
    sget-object v3, Lpd1;->a:Lnp5;

    .line 133
    .line 134
    invoke-virtual {v2, v3}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    check-cast v8, Ln;

    .line 139
    .line 140
    invoke-virtual {v8}, Ln;->k()Lcub;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    invoke-virtual {v8, v2}, Lcub;->t(Lzn3;)J

    .line 145
    .line 146
    .line 147
    move-result-wide v16

    .line 148
    iget v8, v0, Lwb3;->d:I

    .line 149
    .line 150
    if-eq v9, v8, :cond_6

    .line 151
    .line 152
    const v10, -0x1205e596

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2, v10}, Lzn3;->e0(I)V

    .line 156
    .line 157
    .line 158
    invoke-static {v2}, Lpd1;->a(Lzn3;)Ln;

    .line 159
    .line 160
    .line 161
    move-result-object v10

    .line 162
    invoke-virtual {v10}, Ln;->p()Lxzb;

    .line 163
    .line 164
    .line 165
    move-result-object v10

    .line 166
    invoke-virtual {v10, v2}, Lxzb;->i(Lzn3;)J

    .line 167
    .line 168
    .line 169
    move-result-wide v13

    .line 170
    invoke-virtual {v2, v11}, Lzn3;->q(Z)V

    .line 171
    .line 172
    .line 173
    :goto_5
    move-wide v14, v13

    .line 174
    goto :goto_6

    .line 175
    :cond_6
    const v10, -0x1205db5a

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2, v10}, Lzn3;->e0(I)V

    .line 179
    .line 180
    .line 181
    invoke-static {v2}, Lpd1;->a(Lzn3;)Ln;

    .line 182
    .line 183
    .line 184
    move-result-object v10

    .line 185
    invoke-virtual {v10}, Ln;->p()Lxzb;

    .line 186
    .line 187
    .line 188
    move-result-object v10

    .line 189
    invoke-virtual {v10, v2}, Lxzb;->k(Lzn3;)J

    .line 190
    .line 191
    .line 192
    move-result-wide v13

    .line 193
    invoke-virtual {v2, v11}, Lzn3;->q(Z)V

    .line 194
    .line 195
    .line 196
    goto :goto_5

    .line 197
    :goto_6
    invoke-virtual {v2, v3}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    check-cast v3, Ln;

    .line 202
    .line 203
    invoke-virtual {v3}, Ln;->k()Lcub;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    invoke-virtual {v3, v2}, Lcub;->u(Lzn3;)J

    .line 208
    .line 209
    .line 210
    move-result-wide v18

    .line 211
    invoke-static {v2}, Lpd1;->a(Lzn3;)Ln;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    invoke-virtual {v3}, Ln;->l()Lw;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    invoke-virtual {v3, v2}, Lw;->v(Lzn3;)J

    .line 220
    .line 221
    .line 222
    move-result-wide v20

    .line 223
    sget-object v3, Lrvd;->a:Lnp5;

    .line 224
    .line 225
    invoke-virtual {v2, v3}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    check-cast v3, Lqvd;

    .line 230
    .line 231
    const/high16 v10, 0x41000000    # 8.0f

    .line 232
    .line 233
    invoke-static {v3, v2, v10}, Lkk2;->C(Lqvd;Lzn3;F)Lr3f;

    .line 234
    .line 235
    .line 236
    move-result-object v23

    .line 237
    move-object v13, v12

    .line 238
    iget-object v12, v7, Lzub;->b:Ljava/lang/String;

    .line 239
    .line 240
    if-eq v9, v8, :cond_7

    .line 241
    .line 242
    const v3, -0x1205a918

    .line 243
    .line 244
    .line 245
    invoke-virtual {v2, v3}, Lzn3;->e0(I)V

    .line 246
    .line 247
    .line 248
    sget-object v3, Lvf1;->a:Lnp5;

    .line 249
    .line 250
    invoke-virtual {v2, v3}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    check-cast v3, Lfb2;

    .line 255
    .line 256
    invoke-virtual {v3, v2}, Lfb2;->d(Lzn3;)Lm8h;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    invoke-virtual {v2, v11}, Lzn3;->q(Z)V

    .line 261
    .line 262
    .line 263
    :goto_7
    move-object/from16 v28, v3

    .line 264
    .line 265
    goto :goto_8

    .line 266
    :cond_7
    const v3, -0x1205a156

    .line 267
    .line 268
    .line 269
    invoke-virtual {v2, v3}, Lzn3;->e0(I)V

    .line 270
    .line 271
    .line 272
    invoke-static {v2}, Lvf1;->a(Lzn3;)Lfb2;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    invoke-virtual {v3, v2}, Lfb2;->f(Lzn3;)Lm8h;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    invoke-virtual {v2, v11}, Lzn3;->q(Z)V

    .line 281
    .line 282
    .line 283
    goto :goto_7

    .line 284
    :goto_8
    invoke-static {v2}, Lvf1;->a(Lzn3;)Lfb2;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    invoke-virtual {v3, v2}, Lfb2;->f(Lzn3;)Lm8h;

    .line 289
    .line 290
    .line 291
    move-result-object v29

    .line 292
    move/from16 v22, v11

    .line 293
    .line 294
    if-ne v8, v9, :cond_8

    .line 295
    .line 296
    move v11, v6

    .line 297
    :cond_8
    iget-boolean v3, v0, Lwb3;->e:Z

    .line 298
    .line 299
    invoke-virtual {v2, v3}, Lzn3;->h(Z)Z

    .line 300
    .line 301
    .line 302
    move-result v3

    .line 303
    invoke-virtual {v2, v5}, Lzn3;->h(Z)Z

    .line 304
    .line 305
    .line 306
    move-result v10

    .line 307
    or-int/2addr v3, v10

    .line 308
    iget-object v10, v0, Lwb3;->f:Lkotlin/jvm/functions/Function1;

    .line 309
    .line 310
    invoke-virtual {v2, v10}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v10

    .line 314
    or-int/2addr v3, v10

    .line 315
    invoke-virtual {v2, v7}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v10

    .line 319
    or-int/2addr v3, v10

    .line 320
    invoke-virtual {v2, v8}, Lzn3;->e(I)Z

    .line 321
    .line 322
    .line 323
    move-result v8

    .line 324
    or-int/2addr v3, v8

    .line 325
    and-int/lit8 v8, v1, 0x70

    .line 326
    .line 327
    xor-int/lit8 v8, v8, 0x30

    .line 328
    .line 329
    if-le v8, v4, :cond_9

    .line 330
    .line 331
    invoke-virtual {v2, v9}, Lzn3;->e(I)Z

    .line 332
    .line 333
    .line 334
    move-result v8

    .line 335
    if-nez v8, :cond_b

    .line 336
    .line 337
    :cond_9
    and-int/lit8 v1, v1, 0x30

    .line 338
    .line 339
    if-ne v1, v4, :cond_a

    .line 340
    .line 341
    goto :goto_9

    .line 342
    :cond_a
    move/from16 v6, v22

    .line 343
    .line 344
    :cond_b
    :goto_9
    or-int v1, v3, v6

    .line 345
    .line 346
    iget-object v3, v0, Lwb3;->g:Lkotlin/jvm/functions/Function1;

    .line 347
    .line 348
    invoke-virtual {v2, v3}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v3

    .line 352
    or-int/2addr v1, v3

    .line 353
    invoke-virtual {v2}, Lzn3;->S()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    if-nez v1, :cond_c

    .line 358
    .line 359
    sget-object v1, Lrn3;->a:La87;

    .line 360
    .line 361
    if-ne v3, v1, :cond_d

    .line 362
    .line 363
    :cond_c
    new-instance v3, Lvb3;

    .line 364
    .line 365
    iget v8, v0, Lwb3;->d:I

    .line 366
    .line 367
    iget-object v10, v0, Lwb3;->g:Lkotlin/jvm/functions/Function1;

    .line 368
    .line 369
    iget-boolean v4, v0, Lwb3;->e:Z

    .line 370
    .line 371
    iget-object v6, v0, Lwb3;->f:Lkotlin/jvm/functions/Function1;

    .line 372
    .line 373
    invoke-direct/range {v3 .. v10}, Lvb3;-><init>(ZZLkotlin/jvm/functions/Function1;Lzub;IILkotlin/jvm/functions/Function1;)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v2, v3}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    :cond_d
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 380
    .line 381
    const/16 v34, 0x0

    .line 382
    .line 383
    const v35, 0x73d00

    .line 384
    .line 385
    .line 386
    move/from16 v0, v22

    .line 387
    .line 388
    const/16 v22, 0x0

    .line 389
    .line 390
    const/16 v24, 0x0

    .line 391
    .line 392
    const/16 v25, 0x0

    .line 393
    .line 394
    const-wide/16 v26, 0x0

    .line 395
    .line 396
    const/16 v30, 0x0

    .line 397
    .line 398
    const/16 v31, 0x0

    .line 399
    .line 400
    const/16 v33, 0x0

    .line 401
    .line 402
    move-object/from16 v32, v2

    .line 403
    .line 404
    move-object v10, v13

    .line 405
    move-object v13, v3

    .line 406
    invoke-static/range {v10 .. v35}, Lybc;->g(Ljqa;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;JJJJLb74;Lr3f;Ll63;Llm5;JLm8h;Lm8h;FLkotlin/jvm/functions/Function1;Lzn3;III)V

    .line 407
    .line 408
    .line 409
    move-object/from16 v1, v32

    .line 410
    .line 411
    invoke-virtual {v1, v0}, Lzn3;->q(Z)V

    .line 412
    .line 413
    .line 414
    goto :goto_a

    .line 415
    :cond_e
    move-object v1, v2

    .line 416
    invoke-virtual {v1}, Lzn3;->Y()V

    .line 417
    .line 418
    .line 419
    :goto_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 420
    .line 421
    return-object v0
.end method
