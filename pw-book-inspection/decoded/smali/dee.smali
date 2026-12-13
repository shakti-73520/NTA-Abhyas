.class public final Ldee;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Lvh6;

.field public d:Ljava/lang/String;

.field public e:I

.field public f:B

.field public final synthetic g:Ljava/lang/Boolean;

.field public final synthetic h:Lyfe;

.field public final synthetic i:Z

.field public final synthetic j:Lode;

.field public final synthetic k:Lvh6;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Lkwa;

.field public final synthetic n:Lkwa;


# direct methods
.method public constructor <init>(Ljava/lang/Boolean;Lyfe;ZLode;Lvh6;Ljava/lang/String;Lkwa;Lkwa;Lu04;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldee;->g:Ljava/lang/Boolean;

    .line 2
    .line 3
    iput-object p2, p0, Ldee;->h:Lyfe;

    .line 4
    .line 5
    iput-boolean p3, p0, Ldee;->i:Z

    .line 6
    .line 7
    iput-object p4, p0, Ldee;->j:Lode;

    .line 8
    .line 9
    iput-object p5, p0, Ldee;->k:Lvh6;

    .line 10
    .line 11
    iput-object p6, p0, Ldee;->l:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Ldee;->m:Lkwa;

    .line 14
    .line 15
    iput-object p8, p0, Ldee;->n:Lkwa;

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p9}, Lnsg;-><init>(ILu04;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu04;)Lu04;
    .locals 10

    .line 1
    new-instance v0, Ldee;

    .line 2
    .line 3
    iget-object v7, p0, Ldee;->m:Lkwa;

    .line 4
    .line 5
    iget-object v8, p0, Ldee;->n:Lkwa;

    .line 6
    .line 7
    iget-object v1, p0, Ldee;->g:Ljava/lang/Boolean;

    .line 8
    .line 9
    iget-object v2, p0, Ldee;->h:Lyfe;

    .line 10
    .line 11
    iget-boolean v3, p0, Ldee;->i:Z

    .line 12
    .line 13
    iget-object v4, p0, Ldee;->j:Lode;

    .line 14
    .line 15
    iget-object v5, p0, Ldee;->k:Lvh6;

    .line 16
    .line 17
    iget-object v6, p0, Ldee;->l:Ljava/lang/String;

    .line 18
    .line 19
    move-object v9, p2

    .line 20
    invoke-direct/range {v0 .. v9}, Ldee;-><init>(Ljava/lang/Boolean;Lyfe;ZLode;Lvh6;Ljava/lang/String;Lkwa;Lkwa;Lu04;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ls74;

    .line 2
    .line 3
    check-cast p2, Lu04;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ldee;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ldee;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ldee;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ldee;->j:Lode;

    .line 4
    .line 5
    iget-boolean v2, v1, Lode;->i:Z

    .line 6
    .line 7
    sget-object v3, Lt74;->a:Lt74;

    .line 8
    .line 9
    iget-byte v4, v0, Ldee;->f:B

    .line 10
    .line 11
    sget-object v5, Lj9e;->a:Lj9e;

    .line 12
    .line 13
    iget-object v6, v0, Ldee;->n:Lkwa;

    .line 14
    .line 15
    iget-object v7, v0, Ldee;->g:Ljava/lang/Boolean;

    .line 16
    .line 17
    const/4 v10, 0x3

    .line 18
    iget-object v11, v0, Ldee;->k:Lvh6;

    .line 19
    .line 20
    const-string v12, "/"

    .line 21
    .line 22
    iget-boolean v13, v0, Ldee;->i:Z

    .line 23
    .line 24
    const/4 v14, 0x2

    .line 25
    const/4 v15, 0x1

    .line 26
    const/16 v17, 0x0

    .line 27
    .line 28
    iget-object v8, v0, Ldee;->h:Lyfe;

    .line 29
    .line 30
    iget-object v9, v0, Ldee;->m:Lkwa;

    .line 31
    .line 32
    if-eqz v4, :cond_5

    .line 33
    .line 34
    if-eq v4, v15, :cond_4

    .line 35
    .line 36
    if-eq v4, v14, :cond_3

    .line 37
    .line 38
    if-eq v4, v10, :cond_2

    .line 39
    .line 40
    const/4 v1, 0x4

    .line 41
    if-eq v4, v1, :cond_1

    .line 42
    .line 43
    const/4 v1, 0x5

    .line 44
    if-ne v4, v1, :cond_0

    .line 45
    .line 46
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    move-object/from16 v0, p1

    .line 50
    .line 51
    goto/16 :goto_9

    .line 52
    .line 53
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v17

    .line 59
    :cond_1
    iget-object v1, v0, Ldee;->c:Lvh6;

    .line 60
    .line 61
    check-cast v1, Ljava/lang/String;

    .line 62
    .line 63
    iget-object v1, v0, Ldee;->b:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto/16 :goto_6

    .line 69
    .line 70
    :cond_2
    iget v1, v0, Ldee;->e:I

    .line 71
    .line 72
    iget-object v4, v0, Ldee;->d:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v11, v0, Ldee;->c:Lvh6;

    .line 75
    .line 76
    iget-object v10, v0, Ldee;->b:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    move v14, v1

    .line 82
    move-object v1, v10

    .line 83
    move-object/from16 v10, p1

    .line 84
    .line 85
    goto/16 :goto_5

    .line 86
    .line 87
    :cond_3
    iget-object v1, v0, Ldee;->b:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    goto/16 :goto_4

    .line 93
    .line 94
    :cond_4
    iget-object v1, v0, Ldee;->b:Ljava/lang/String;

    .line 95
    .line 96
    iget-object v4, v0, Ldee;->a:Ljava/lang/String;

    .line 97
    .line 98
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    move-object/from16 v10, p1

    .line 102
    .line 103
    goto/16 :goto_3

    .line 104
    .line 105
    :cond_5
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-interface {v9}, Lpdg;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    check-cast v4, Lzbe;

    .line 113
    .line 114
    iget-object v4, v4, Lzbe;->o:Liq1;

    .line 115
    .line 116
    iget-object v4, v4, Liq1;->a:Ljava/lang/String;

    .line 117
    .line 118
    sget-object v18, Lqkg;->a:Lqkg;

    .line 119
    .line 120
    invoke-static/range {v18 .. v18}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v10

    .line 124
    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    if-nez v4, :cond_11

    .line 129
    .line 130
    invoke-interface {v9}, Lpdg;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    check-cast v4, Lzbe;

    .line 135
    .line 136
    iget-object v4, v4, Lzbe;->o:Liq1;

    .line 137
    .line 138
    iget-object v4, v4, Liq1;->c:Ljava/lang/String;

    .line 139
    .line 140
    const-string v10, "HTML"

    .line 141
    .line 142
    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    if-eqz v4, :cond_11

    .line 147
    .line 148
    if-eqz v7, :cond_11

    .line 149
    .line 150
    new-instance v4, Lhae;

    .line 151
    .line 152
    invoke-direct {v4, v13}, Lhae;-><init>(Z)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v8, v4}, Lq5a;->l(Lysh;)V

    .line 156
    .line 157
    .line 158
    new-instance v4, Ls8e;

    .line 159
    .line 160
    iget-object v10, v1, Lode;->k:Lcce;

    .line 161
    .line 162
    if-eqz v10, :cond_6

    .line 163
    .line 164
    iget-object v10, v10, Lcce;->f:Lmfb;

    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_6
    move-object/from16 v10, v17

    .line 168
    .line 169
    :goto_0
    invoke-direct {v4, v10}, Ls8e;-><init>(Lmfb;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v8, v4}, Lq5a;->l(Lysh;)V

    .line 173
    .line 174
    .line 175
    new-instance v4, Lq8e;

    .line 176
    .line 177
    iget-object v1, v1, Lode;->e:Lq14;

    .line 178
    .line 179
    if-eqz v1, :cond_8

    .line 180
    .line 181
    iget-object v1, v1, Lq14;->e:Ljava/lang/String;

    .line 182
    .line 183
    if-eqz v1, :cond_8

    .line 184
    .line 185
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    if-nez v1, :cond_7

    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_7
    const/4 v1, 0x0

    .line 193
    goto :goto_2

    .line 194
    :cond_8
    :goto_1
    move v1, v15

    .line 195
    :goto_2
    invoke-direct {v4, v1}, Lq8e;-><init>(Z)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v8, v4}, Lq5a;->l(Lysh;)V

    .line 199
    .line 200
    .line 201
    sget-object v1, Lk8e;->a:Lk8e;

    .line 202
    .line 203
    invoke-virtual {v8, v1}, Lq5a;->l(Lysh;)V

    .line 204
    .line 205
    .line 206
    sget-object v1, Lj8e;->a:Lj8e;

    .line 207
    .line 208
    invoke-virtual {v8, v1}, Lq5a;->l(Lysh;)V

    .line 209
    .line 210
    .line 211
    invoke-interface {v9}, Lpdg;->getValue()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    check-cast v1, Lzbe;

    .line 216
    .line 217
    iget-object v1, v1, Lzbe;->o:Liq1;

    .line 218
    .line 219
    invoke-static {v1}, Lhb;->o(Liq1;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    invoke-interface {v9}, Lpdg;->getValue()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    check-cast v1, Lzbe;

    .line 228
    .line 229
    iget-object v1, v1, Lzbe;->o:Liq1;

    .line 230
    .line 231
    iget-object v1, v1, Liq1;->u:Ljava/lang/String;

    .line 232
    .line 233
    const/4 v10, 0x0

    .line 234
    invoke-static {v1, v12, v10}, Lkotlin/text/b;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 235
    .line 236
    .line 237
    move-result v16

    .line 238
    if-nez v16, :cond_9

    .line 239
    .line 240
    invoke-virtual {v1, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    :cond_9
    if-eqz v13, :cond_10

    .line 245
    .line 246
    if-ne v2, v15, :cond_a

    .line 247
    .line 248
    sget-object v16, Lyn0;->a:Lyn0;

    .line 249
    .line 250
    invoke-static {v10}, Lyn0;->o(Z)V

    .line 251
    .line 252
    .line 253
    :cond_a
    iput-object v4, v0, Ldee;->a:Ljava/lang/String;

    .line 254
    .line 255
    iput-object v1, v0, Ldee;->b:Ljava/lang/String;

    .line 256
    .line 257
    iput-byte v15, v0, Ldee;->f:B

    .line 258
    .line 259
    invoke-virtual {v11, v4, v0}, Lvh6;->c(Ljava/lang/String;Lw04;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v10

    .line 263
    if-ne v10, v3, :cond_b

    .line 264
    .line 265
    goto/16 :goto_8

    .line 266
    .line 267
    :cond_b
    :goto_3
    check-cast v10, Ljava/lang/Boolean;

    .line 268
    .line 269
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 270
    .line 271
    .line 272
    move-result v10

    .line 273
    if-eqz v10, :cond_c

    .line 274
    .line 275
    move-object/from16 v10, v17

    .line 276
    .line 277
    iput-object v10, v0, Ldee;->a:Ljava/lang/String;

    .line 278
    .line 279
    iput-object v1, v0, Ldee;->b:Ljava/lang/String;

    .line 280
    .line 281
    iput-byte v14, v0, Ldee;->f:B

    .line 282
    .line 283
    invoke-virtual {v11, v4, v0}, Lvh6;->b(Ljava/lang/String;Lnsg;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    if-ne v4, v3, :cond_c

    .line 288
    .line 289
    goto/16 :goto_8

    .line 290
    .line 291
    :cond_c
    :goto_4
    invoke-interface {v9}, Lpdg;->getValue()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    check-cast v4, Lzbe;

    .line 296
    .line 297
    iget-object v4, v4, Lzbe;->o:Liq1;

    .line 298
    .line 299
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    iget-object v10, v4, Liq1;->a:Ljava/lang/String;

    .line 303
    .line 304
    iget-object v4, v4, Liq1;->d:Ljava/lang/String;

    .line 305
    .line 306
    invoke-static {v4}, Lhb;->u(Ljava/lang/String;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v4

    .line 310
    const-string v14, "/secure_chapters/"

    .line 311
    .line 312
    const-string v15, "_"

    .line 313
    .line 314
    invoke-static {v14, v10, v15, v4}, Ljq;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v4

    .line 318
    const/4 v10, 0x0

    .line 319
    iput-object v10, v0, Ldee;->a:Ljava/lang/String;

    .line 320
    .line 321
    iput-object v1, v0, Ldee;->b:Ljava/lang/String;

    .line 322
    .line 323
    iput-object v11, v0, Ldee;->c:Lvh6;

    .line 324
    .line 325
    iput-object v4, v0, Ldee;->d:Ljava/lang/String;

    .line 326
    .line 327
    const/4 v10, 0x0

    .line 328
    iput v10, v0, Ldee;->e:I

    .line 329
    .line 330
    const/4 v10, 0x3

    .line 331
    iput-byte v10, v0, Ldee;->f:B

    .line 332
    .line 333
    invoke-virtual {v11, v4, v0}, Lvh6;->c(Ljava/lang/String;Lw04;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v10

    .line 337
    if-ne v10, v3, :cond_d

    .line 338
    .line 339
    goto/16 :goto_8

    .line 340
    .line 341
    :cond_d
    const/4 v14, 0x0

    .line 342
    :goto_5
    check-cast v10, Ljava/lang/Boolean;

    .line 343
    .line 344
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 345
    .line 346
    .line 347
    move-result v10

    .line 348
    if-eqz v10, :cond_e

    .line 349
    .line 350
    const/4 v10, 0x0

    .line 351
    iput-object v10, v0, Ldee;->a:Ljava/lang/String;

    .line 352
    .line 353
    iput-object v1, v0, Ldee;->b:Ljava/lang/String;

    .line 354
    .line 355
    iput-object v10, v0, Ldee;->c:Lvh6;

    .line 356
    .line 357
    iput-object v10, v0, Ldee;->d:Ljava/lang/String;

    .line 358
    .line 359
    iput v14, v0, Ldee;->e:I

    .line 360
    .line 361
    const/4 v10, 0x4

    .line 362
    iput-byte v10, v0, Ldee;->f:B

    .line 363
    .line 364
    invoke-virtual {v11, v4, v0}, Lvh6;->b(Ljava/lang/String;Lnsg;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v4

    .line 368
    if-ne v4, v3, :cond_e

    .line 369
    .line 370
    goto/16 :goto_8

    .line 371
    .line 372
    :cond_e
    :goto_6
    new-instance v4, Lbae;

    .line 373
    .line 374
    iget-object v10, v0, Ldee;->l:Ljava/lang/String;

    .line 375
    .line 376
    if-nez v10, :cond_f

    .line 377
    .line 378
    invoke-interface {v9}, Lpdg;->getValue()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v10

    .line 382
    check-cast v10, Lzbe;

    .line 383
    .line 384
    iget-object v10, v10, Lzbe;->o:Liq1;

    .line 385
    .line 386
    iget-object v10, v10, Liq1;->a:Ljava/lang/String;

    .line 387
    .line 388
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    .line 393
    .line 394
    const/4 v11, 0x1

    .line 395
    new-array v14, v11, [C

    .line 396
    .line 397
    const/16 v11, 0x2f

    .line 398
    .line 399
    const/16 v16, 0x0

    .line 400
    .line 401
    aput-char v11, v14, v16

    .line 402
    .line 403
    invoke-static {v1, v14}, Lkotlin/text/StringsKt;->v0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    const-string v11, "https://appassets.androidplatform.net/offline_html/"

    .line 408
    .line 409
    invoke-static {v11, v10, v12, v1}, Ljq;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v10

    .line 413
    :cond_f
    invoke-direct {v4, v10}, Lbae;-><init>(Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v8, v4}, Lq5a;->l(Lysh;)V

    .line 417
    .line 418
    .line 419
    goto :goto_7

    .line 420
    :cond_10
    const-string v1, "html_chapter_unavailable"

    .line 421
    .line 422
    invoke-interface {v6, v1}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    :cond_11
    :goto_7
    invoke-interface {v9}, Lpdg;->getValue()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    check-cast v1, Lzbe;

    .line 430
    .line 431
    iget-object v1, v1, Lzbe;->o:Liq1;

    .line 432
    .line 433
    iget-object v1, v1, Liq1;->a:Ljava/lang/String;

    .line 434
    .line 435
    sget-object v4, Lqkg;->a:Lqkg;

    .line 436
    .line 437
    invoke-static {v4}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v4

    .line 441
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    move-result v1

    .line 445
    if-nez v1, :cond_16

    .line 446
    .line 447
    invoke-interface {v9}, Lpdg;->getValue()Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v1

    .line 451
    check-cast v1, Lzbe;

    .line 452
    .line 453
    iget-object v1, v1, Lzbe;->o:Liq1;

    .line 454
    .line 455
    iget-object v1, v1, Liq1;->c:Ljava/lang/String;

    .line 456
    .line 457
    const-string v4, "PDF"

    .line 458
    .line 459
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    move-result v1

    .line 463
    if-eqz v1, :cond_16

    .line 464
    .line 465
    if-eqz v7, :cond_16

    .line 466
    .line 467
    new-instance v1, Lhae;

    .line 468
    .line 469
    invoke-direct {v1, v13}, Lhae;-><init>(Z)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v8, v1}, Lq5a;->l(Lysh;)V

    .line 473
    .line 474
    .line 475
    const/4 v11, 0x1

    .line 476
    if-ne v2, v11, :cond_15

    .line 477
    .line 478
    sget-object v1, Lyn0;->a:Lyn0;

    .line 479
    .line 480
    const/16 v16, 0x0

    .line 481
    .line 482
    invoke-static/range {v16 .. v16}, Lyn0;->o(Z)V

    .line 483
    .line 484
    .line 485
    sget-object v1, Lwkf;->a:Ltd9;

    .line 486
    .line 487
    const/4 v10, 0x0

    .line 488
    iput-object v10, v0, Ldee;->a:Ljava/lang/String;

    .line 489
    .line 490
    iput-object v10, v0, Ldee;->b:Ljava/lang/String;

    .line 491
    .line 492
    iput-object v10, v0, Ldee;->c:Lvh6;

    .line 493
    .line 494
    iput-object v10, v0, Ldee;->d:Ljava/lang/String;

    .line 495
    .line 496
    const/4 v1, 0x5

    .line 497
    iput-byte v1, v0, Ldee;->f:B

    .line 498
    .line 499
    sget-object v1, Lkc5;->a:Ldw4;

    .line 500
    .line 501
    sget-object v1, Lku4;->c:Lku4;

    .line 502
    .line 503
    new-instance v2, Lam0;

    .line 504
    .line 505
    const/16 v4, 0x18

    .line 506
    .line 507
    const/4 v7, 0x2

    .line 508
    invoke-direct {v2, v7, v10, v4}, Lam0;-><init>(ILu04;B)V

    .line 509
    .line 510
    .line 511
    invoke-static {v1, v2, v0}, Lhfa;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lu04;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    if-ne v0, v3, :cond_12

    .line 516
    .line 517
    :goto_8
    return-object v3

    .line 518
    :cond_12
    :goto_9
    check-cast v0, Lzkf;

    .line 519
    .line 520
    instance-of v1, v0, Lykf;

    .line 521
    .line 522
    if-eqz v1, :cond_13

    .line 523
    .line 524
    invoke-virtual {v8, v5}, Lq5a;->l(Lysh;)V

    .line 525
    .line 526
    .line 527
    goto :goto_a

    .line 528
    :cond_13
    instance-of v0, v0, Lxkf;

    .line 529
    .line 530
    if-eqz v0, :cond_14

    .line 531
    .line 532
    new-instance v0, Lpbe;

    .line 533
    .line 534
    new-instance v10, Ljce;

    .line 535
    .line 536
    invoke-interface {v9}, Lpdg;->getValue()Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v1

    .line 540
    check-cast v1, Lzbe;

    .line 541
    .line 542
    iget-object v1, v1, Lzbe;->o:Liq1;

    .line 543
    .line 544
    iget-object v11, v1, Liq1;->d:Ljava/lang/String;

    .line 545
    .line 546
    invoke-interface {v9}, Lpdg;->getValue()Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v1

    .line 550
    check-cast v1, Lzbe;

    .line 551
    .line 552
    iget-object v1, v1, Lzbe;->o:Liq1;

    .line 553
    .line 554
    iget-object v12, v1, Liq1;->b:Ljava/lang/String;

    .line 555
    .line 556
    invoke-interface {v9}, Lpdg;->getValue()Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v1

    .line 560
    check-cast v1, Lzbe;

    .line 561
    .line 562
    iget-object v1, v1, Lzbe;->o:Liq1;

    .line 563
    .line 564
    iget-object v13, v1, Liq1;->a:Ljava/lang/String;

    .line 565
    .line 566
    sget-object v1, Lyn0;->a:Lyn0;

    .line 567
    .line 568
    invoke-static {}, Lyn0;->f()Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v15

    .line 572
    const-string v14, "Invalid runtime environment"

    .line 573
    .line 574
    invoke-direct/range {v10 .. v15}, Ljce;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 575
    .line 576
    .line 577
    invoke-direct {v0, v10}, Lpbe;-><init>(Lyxb;)V

    .line 578
    .line 579
    .line 580
    invoke-virtual {v8, v0}, Lq5a;->l(Lysh;)V

    .line 581
    .line 582
    .line 583
    const-string v0, "security_validation_failed_pdf"

    .line 584
    .line 585
    invoke-interface {v6, v0}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 586
    .line 587
    .line 588
    goto :goto_a

    .line 589
    :cond_14
    invoke-static {}, Lki2;->i()V

    .line 590
    .line 591
    .line 592
    const/16 v17, 0x0

    .line 593
    .line 594
    return-object v17

    .line 595
    :cond_15
    invoke-virtual {v8, v5}, Lq5a;->l(Lysh;)V

    .line 596
    .line 597
    .line 598
    :goto_a
    new-instance v0, Lp8e;

    .line 599
    .line 600
    invoke-interface {v9}, Lpdg;->getValue()Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v1

    .line 604
    check-cast v1, Lzbe;

    .line 605
    .line 606
    iget-object v1, v1, Lzbe;->o:Liq1;

    .line 607
    .line 608
    iget-object v1, v1, Liq1;->t:Lbr1;

    .line 609
    .line 610
    iget-object v1, v1, Lbr1;->a:Ljava/lang/String;

    .line 611
    .line 612
    const-string v2, ""

    .line 613
    .line 614
    invoke-direct {v0, v1, v2, v2}, Lp8e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 615
    .line 616
    .line 617
    invoke-virtual {v8, v0}, Lq5a;->l(Lysh;)V

    .line 618
    .line 619
    .line 620
    new-instance v0, Lq8e;

    .line 621
    .line 622
    const/4 v11, 0x1

    .line 623
    invoke-direct {v0, v11}, Lq8e;-><init>(Z)V

    .line 624
    .line 625
    .line 626
    invoke-virtual {v8, v0}, Lq5a;->l(Lysh;)V

    .line 627
    .line 628
    .line 629
    :cond_16
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 630
    .line 631
    return-object v0
.end method
