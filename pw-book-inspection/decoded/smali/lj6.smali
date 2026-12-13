.class public final Llj6;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Lct7;

.field public final b:Lct7;


# direct methods
.method public constructor <init>(Lct7;Lct7;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Llj6;->a:Lct7;

    .line 11
    .line 12
    iput-object p2, p0, Llj6;->b:Lct7;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Luh5;Lkotlin/jvm/functions/Function1;Lw04;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p3, Lfj6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lfj6;

    .line 7
    .line 8
    iget v1, v0, Lfj6;->h:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lfj6;->h:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lfj6;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lfj6;-><init>(Llj6;Lw04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lfj6;->f:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, Lfj6;->h:I

    .line 30
    .line 31
    const/4 v3, 0x5

    .line 32
    const/4 v4, 0x4

    .line 33
    const/4 v5, 0x3

    .line 34
    const/4 v6, 0x2

    .line 35
    const/4 v7, 0x1

    .line 36
    const/4 v8, 0x0

    .line 37
    if-eqz v2, :cond_6

    .line 38
    .line 39
    if-eq v2, v7, :cond_5

    .line 40
    .line 41
    if-eq v2, v6, :cond_4

    .line 42
    .line 43
    if-eq v2, v5, :cond_3

    .line 44
    .line 45
    if-eq v2, v4, :cond_2

    .line 46
    .line 47
    if-ne v2, v3, :cond_1

    .line 48
    .line 49
    iget-object p0, v0, Lfj6;->e:Ljava/lang/Exception;

    .line 50
    .line 51
    :try_start_0
    invoke-static {p3}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    .line 54
    goto/16 :goto_e

    .line 55
    .line 56
    :catch_0
    move-exception p1

    .line 57
    goto/16 :goto_d

    .line 58
    .line 59
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object v8

    .line 65
    :cond_2
    iget-object p0, v0, Lfj6;->e:Ljava/lang/Exception;

    .line 66
    .line 67
    iget-object p1, v0, Lfj6;->d:Ljava/lang/String;

    .line 68
    .line 69
    iget-object p2, v0, Lfj6;->c:Lvh6;

    .line 70
    .line 71
    invoke-static {p3}, Lsxb;->y(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto/16 :goto_a

    .line 75
    .line 76
    :cond_3
    iget-object p0, v0, Lfj6;->e:Ljava/lang/Exception;

    .line 77
    .line 78
    check-cast p0, Lct7;

    .line 79
    .line 80
    iget-object p0, v0, Lfj6;->d:Ljava/lang/String;

    .line 81
    .line 82
    iget-object p1, v0, Lfj6;->c:Lvh6;

    .line 83
    .line 84
    :try_start_1
    invoke-static {p3}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 85
    .line 86
    .line 87
    goto/16 :goto_8

    .line 88
    .line 89
    :catch_1
    move-exception p2

    .line 90
    move-object v11, p1

    .line 91
    move-object p1, p0

    .line 92
    :goto_1
    move-object p0, v11

    .line 93
    goto/16 :goto_9

    .line 94
    .line 95
    :cond_4
    iget-object p1, v0, Lfj6;->d:Ljava/lang/String;

    .line 96
    .line 97
    iget-object p2, v0, Lfj6;->c:Lvh6;

    .line 98
    .line 99
    iget-object v2, v0, Lfj6;->b:Lkotlin/jvm/functions/Function1;

    .line 100
    .line 101
    iget-object v6, v0, Lfj6;->a:Luh5;

    .line 102
    .line 103
    :try_start_2
    invoke-static {p3}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 104
    .line 105
    .line 106
    goto :goto_4

    .line 107
    :catch_2
    move-exception p3

    .line 108
    goto/16 :goto_6

    .line 109
    .line 110
    :cond_5
    iget-object p1, v0, Lfj6;->d:Ljava/lang/String;

    .line 111
    .line 112
    iget-object p2, v0, Lfj6;->c:Lvh6;

    .line 113
    .line 114
    iget-object v2, v0, Lfj6;->b:Lkotlin/jvm/functions/Function1;

    .line 115
    .line 116
    iget-object v9, v0, Lfj6;->a:Luh5;

    .line 117
    .line 118
    invoke-static {p3}, Lsxb;->y(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_6
    invoke-static {p3}, Lsxb;->y(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    new-instance p3, Lvh6;

    .line 126
    .line 127
    invoke-direct {p3}, Lvh6;-><init>()V

    .line 128
    .line 129
    .line 130
    iget-object v2, p1, Luh5;->b:Ljava/lang/String;

    .line 131
    .line 132
    iput-object p1, v0, Lfj6;->a:Luh5;

    .line 133
    .line 134
    iput-object p2, v0, Lfj6;->b:Lkotlin/jvm/functions/Function1;

    .line 135
    .line 136
    iput-object p3, v0, Lfj6;->c:Lvh6;

    .line 137
    .line 138
    iput-object v2, v0, Lfj6;->d:Ljava/lang/String;

    .line 139
    .line 140
    iput v7, v0, Lfj6;->h:I

    .line 141
    .line 142
    invoke-virtual {p3, v2, v0}, Lvh6;->c(Ljava/lang/String;Lw04;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v9

    .line 146
    if-ne v9, v1, :cond_7

    .line 147
    .line 148
    goto/16 :goto_c

    .line 149
    .line 150
    :cond_7
    move-object v11, v9

    .line 151
    move-object v9, p1

    .line 152
    move-object p1, v2

    .line 153
    move-object v2, p2

    .line 154
    move-object p2, p3

    .line 155
    move-object p3, v11

    .line 156
    :goto_2
    check-cast p3, Ljava/lang/Boolean;

    .line 157
    .line 158
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 159
    .line 160
    .line 161
    move-result p3

    .line 162
    if-eqz p3, :cond_a

    .line 163
    .line 164
    :try_start_3
    iput-object v9, v0, Lfj6;->a:Luh5;

    .line 165
    .line 166
    iput-object v2, v0, Lfj6;->b:Lkotlin/jvm/functions/Function1;

    .line 167
    .line 168
    iput-object p2, v0, Lfj6;->c:Lvh6;

    .line 169
    .line 170
    iput-object p1, v0, Lfj6;->d:Ljava/lang/String;

    .line 171
    .line 172
    iput v6, v0, Lfj6;->h:I

    .line 173
    .line 174
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    sget-object p3, Lkc5;->a:Ldw4;

    .line 178
    .line 179
    sget-object p3, Lku4;->c:Lku4;

    .line 180
    .line 181
    new-instance v6, Lrh6;

    .line 182
    .line 183
    invoke-direct {v6, p2, p1, v8, v7}, Lrh6;-><init>(Lvh6;Ljava/lang/String;Lu04;B)V

    .line 184
    .line 185
    .line 186
    invoke-static {p3, v6, v0}, Lhfa;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lu04;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p3

    .line 190
    if-ne p3, v1, :cond_8

    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_8
    sget-object p3, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 194
    .line 195
    :goto_3
    if-ne p3, v1, :cond_9

    .line 196
    .line 197
    goto/16 :goto_c

    .line 198
    .line 199
    :cond_9
    move-object v6, v9

    .line 200
    :goto_4
    move-object v9, v6

    .line 201
    goto :goto_7

    .line 202
    :goto_5
    move-object v6, v9

    .line 203
    goto :goto_6

    .line 204
    :catch_3
    move-exception p3

    .line 205
    goto :goto_5

    .line 206
    :goto_6
    invoke-virtual {p3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 207
    .line 208
    .line 209
    goto :goto_4

    .line 210
    :cond_a
    :goto_7
    :try_start_4
    iget-object p0, p0, Llj6;->a:Lct7;

    .line 211
    .line 212
    iget-object p3, v9, Luh5;->a:Ljava/lang/String;

    .line 213
    .line 214
    new-instance v6, Lav7;

    .line 215
    .line 216
    invoke-direct {v6}, Lav7;-><init>()V

    .line 217
    .line 218
    .line 219
    sget-object v10, Lbv7;->a:Lax0;

    .line 220
    .line 221
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    iget-object v10, v6, Lav7;->a:Lnsh;

    .line 225
    .line 226
    invoke-static {v10, p3}, Losh;->b(Lnsh;Ljava/lang/String;)Lnsh;

    .line 227
    .line 228
    .line 229
    new-instance p3, Lgj6;

    .line 230
    .line 231
    const/4 v10, 0x0

    .line 232
    invoke-direct {p3, v2, v10}, Lgj6;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 233
    .line 234
    .line 235
    sget-object v2, Lhp1;->b:Lax0;

    .line 236
    .line 237
    iget-object v10, v6, Lav7;->f:Laq3;

    .line 238
    .line 239
    invoke-virtual {v10, v2, p3}, Laq3;->f(Lax0;Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    sget-object p3, Lku7;->b:Lku7;

    .line 243
    .line 244
    invoke-virtual {v6, p3}, Lav7;->b(Lku7;)V

    .line 245
    .line 246
    .line 247
    new-instance p3, Lfw7;

    .line 248
    .line 249
    invoke-direct {p3, v6, p0}, Lfw7;-><init>(Lav7;Lct7;)V

    .line 250
    .line 251
    .line 252
    new-instance p0, Lpt;

    .line 253
    .line 254
    const/16 v2, 0xb

    .line 255
    .line 256
    invoke-direct {p0, p2, v9, v8, v2}, Lpt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 257
    .line 258
    .line 259
    iput-object v8, v0, Lfj6;->a:Luh5;

    .line 260
    .line 261
    iput-object v8, v0, Lfj6;->b:Lkotlin/jvm/functions/Function1;

    .line 262
    .line 263
    iput-object p2, v0, Lfj6;->c:Lvh6;

    .line 264
    .line 265
    iput-object p1, v0, Lfj6;->d:Ljava/lang/String;

    .line 266
    .line 267
    iput-object v8, v0, Lfj6;->e:Ljava/lang/Exception;

    .line 268
    .line 269
    iput v5, v0, Lfj6;->h:I

    .line 270
    .line 271
    invoke-virtual {p3, p0, v0}, Lfw7;->A(Lkotlin/jvm/functions/Function2;Lw04;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object p0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 275
    if-ne p0, v1, :cond_b

    .line 276
    .line 277
    goto/16 :goto_c

    .line 278
    .line 279
    :cond_b
    move-object p0, p1

    .line 280
    move-object p1, p2

    .line 281
    :goto_8
    :try_start_5
    new-instance p2, Lh5b;

    .line 282
    .line 283
    sget-object p3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 284
    .line 285
    new-instance v2, Lzg0;

    .line 286
    .line 287
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 288
    .line 289
    const-string v6, "File downloaded successfully"

    .line 290
    .line 291
    new-instance v9, Ljava/lang/Integer;

    .line 292
    .line 293
    const/16 v10, 0xc8

    .line 294
    .line 295
    invoke-direct {v9, v10}, Ljava/lang/Integer;-><init>(I)V

    .line 296
    .line 297
    .line 298
    invoke-direct {v2, v5, p3, v6, v9}, Lzg0;-><init>(Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 299
    .line 300
    .line 301
    invoke-direct {p2, v2}, Lh5b;-><init>(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 302
    .line 303
    .line 304
    goto/16 :goto_f

    .line 305
    .line 306
    :catch_4
    move-exception p0

    .line 307
    move-object v11, p2

    .line 308
    move-object p2, p0

    .line 309
    goto/16 :goto_1

    .line 310
    .line 311
    :goto_9
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 312
    .line 313
    .line 314
    iput-object v8, v0, Lfj6;->a:Luh5;

    .line 315
    .line 316
    iput-object v8, v0, Lfj6;->b:Lkotlin/jvm/functions/Function1;

    .line 317
    .line 318
    iput-object p0, v0, Lfj6;->c:Lvh6;

    .line 319
    .line 320
    iput-object p1, v0, Lfj6;->d:Ljava/lang/String;

    .line 321
    .line 322
    iput-object p2, v0, Lfj6;->e:Ljava/lang/Exception;

    .line 323
    .line 324
    iput v4, v0, Lfj6;->h:I

    .line 325
    .line 326
    invoke-virtual {p0, p1, v0}, Lvh6;->c(Ljava/lang/String;Lw04;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object p3

    .line 330
    if-ne p3, v1, :cond_c

    .line 331
    .line 332
    goto :goto_c

    .line 333
    :cond_c
    move-object v11, p2

    .line 334
    move-object p2, p0

    .line 335
    move-object p0, v11

    .line 336
    :goto_a
    check-cast p3, Ljava/lang/Boolean;

    .line 337
    .line 338
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 339
    .line 340
    .line 341
    move-result p3

    .line 342
    if-eqz p3, :cond_e

    .line 343
    .line 344
    :try_start_6
    iput-object v8, v0, Lfj6;->a:Luh5;

    .line 345
    .line 346
    iput-object v8, v0, Lfj6;->b:Lkotlin/jvm/functions/Function1;

    .line 347
    .line 348
    iput-object v8, v0, Lfj6;->c:Lvh6;

    .line 349
    .line 350
    iput-object v8, v0, Lfj6;->d:Ljava/lang/String;

    .line 351
    .line 352
    iput-object p0, v0, Lfj6;->e:Ljava/lang/Exception;

    .line 353
    .line 354
    iput v3, v0, Lfj6;->h:I

    .line 355
    .line 356
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    .line 358
    .line 359
    sget-object p3, Lkc5;->a:Ldw4;

    .line 360
    .line 361
    sget-object p3, Lku4;->c:Lku4;

    .line 362
    .line 363
    new-instance v2, Lrh6;

    .line 364
    .line 365
    invoke-direct {v2, p2, p1, v8, v7}, Lrh6;-><init>(Lvh6;Ljava/lang/String;Lu04;B)V

    .line 366
    .line 367
    .line 368
    invoke-static {p3, v2, v0}, Lhfa;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lu04;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object p1

    .line 372
    sget-object p2, Lt74;->a:Lt74;

    .line 373
    .line 374
    if-ne p1, p2, :cond_d

    .line 375
    .line 376
    goto :goto_b

    .line 377
    :cond_d
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 378
    .line 379
    :goto_b
    if-ne p1, v1, :cond_e

    .line 380
    .line 381
    :goto_c
    return-object v1

    .line 382
    :goto_d
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 383
    .line 384
    .line 385
    :cond_e
    :goto_e
    new-instance p2, Lh5b;

    .line 386
    .line 387
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 388
    .line 389
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object p0

    .line 393
    const-string p3, "Error in downloading file with error: "

    .line 394
    .line 395
    invoke-static {p3, p0}, Lwg3;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object p0

    .line 399
    new-instance p3, Lzg0;

    .line 400
    .line 401
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 402
    .line 403
    new-instance v1, Ljava/lang/Integer;

    .line 404
    .line 405
    const/16 v2, 0x1f4

    .line 406
    .line 407
    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 408
    .line 409
    .line 410
    invoke-direct {p3, v0, p1, p0, v1}, Lzg0;-><init>(Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 411
    .line 412
    .line 413
    invoke-direct {p2, p3}, Lh5b;-><init>(Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    :goto_f
    return-object p2
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ltj6;Lw04;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    const-string v2, "API - "

    .line 6
    .line 7
    instance-of v3, v1, Lhj6;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v1

    .line 12
    check-cast v3, Lhj6;

    .line 13
    .line 14
    iget v4, v3, Lhj6;->k:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lhj6;->k:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lhj6;

    .line 27
    .line 28
    invoke-direct {v3, v0, v1}, Lhj6;-><init>(Llj6;Lw04;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v1, v3, Lhj6;->i:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lt74;->a:Lt74;

    .line 34
    .line 35
    iget v5, v3, Lhj6;->k:I

    .line 36
    .line 37
    const/4 v6, 0x4

    .line 38
    const/4 v7, 0x3

    .line 39
    const/4 v8, 0x2

    .line 40
    const-string v9, "v1/files/signed-url"

    .line 41
    .line 42
    const/4 v10, 0x1

    .line 43
    const/4 v11, 0x0

    .line 44
    const/4 v12, 0x0

    .line 45
    if-eqz v5, :cond_5

    .line 46
    .line 47
    if-eq v5, v10, :cond_4

    .line 48
    .line 49
    if-eq v5, v8, :cond_3

    .line 50
    .line 51
    if-eq v5, v7, :cond_2

    .line 52
    .line 53
    if-ne v5, v6, :cond_1

    .line 54
    .line 55
    iget-object v0, v3, Lhj6;->e:Lhj6;

    .line 56
    .line 57
    check-cast v0, Lck3;

    .line 58
    .line 59
    iget-object v0, v3, Lhj6;->d:Lav7;

    .line 60
    .line 61
    check-cast v0, Lhj6;

    .line 62
    .line 63
    iget-object v0, v3, Lhj6;->b:Lnv7;

    .line 64
    .line 65
    iget-object v3, v3, Lhj6;->a:Ljava/util/Map;

    .line 66
    .line 67
    :try_start_0
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    .line 69
    .line 70
    goto/16 :goto_11

    .line 71
    .line 72
    :catchall_0
    move-exception v0

    .line 73
    goto/16 :goto_13

    .line 74
    .line 75
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 76
    .line 77
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-object v12

    .line 81
    :cond_2
    iget v5, v3, Lhj6;->g:I

    .line 82
    .line 83
    iget v7, v3, Lhj6;->f:I

    .line 84
    .line 85
    iget-object v8, v3, Lhj6;->d:Lav7;

    .line 86
    .line 87
    iget-object v10, v3, Lhj6;->b:Lnv7;

    .line 88
    .line 89
    iget-object v13, v3, Lhj6;->a:Ljava/util/Map;

    .line 90
    .line 91
    :try_start_1
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 92
    .line 93
    .line 94
    goto/16 :goto_5

    .line 95
    .line 96
    :catchall_1
    move-exception v0

    .line 97
    goto/16 :goto_d

    .line 98
    .line 99
    :cond_3
    iget v0, v3, Lhj6;->h:I

    .line 100
    .line 101
    iget v5, v3, Lhj6;->g:I

    .line 102
    .line 103
    iget v8, v3, Lhj6;->f:I

    .line 104
    .line 105
    iget-object v10, v3, Lhj6;->e:Lhj6;

    .line 106
    .line 107
    iget-object v13, v3, Lhj6;->d:Lav7;

    .line 108
    .line 109
    iget-object v14, v3, Lhj6;->c:Lnv7;

    .line 110
    .line 111
    iget-object v15, v3, Lhj6;->b:Lnv7;

    .line 112
    .line 113
    iget-object v6, v3, Lhj6;->a:Ljava/util/Map;

    .line 114
    .line 115
    :try_start_2
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 116
    .line 117
    .line 118
    goto/16 :goto_3

    .line 119
    .line 120
    :catchall_2
    move-exception v0

    .line 121
    move v7, v8

    .line 122
    move-object v8, v13

    .line 123
    move-object v10, v15

    .line 124
    move-object v13, v6

    .line 125
    goto/16 :goto_d

    .line 126
    .line 127
    :cond_4
    iget v0, v3, Lhj6;->f:I

    .line 128
    .line 129
    iget-object v5, v3, Lhj6;->c:Lnv7;

    .line 130
    .line 131
    check-cast v5, Lct7;

    .line 132
    .line 133
    iget-object v5, v3, Lhj6;->b:Lnv7;

    .line 134
    .line 135
    check-cast v5, Lct7;

    .line 136
    .line 137
    iget-object v5, v3, Lhj6;->a:Ljava/util/Map;

    .line 138
    .line 139
    :try_start_3
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 140
    .line 141
    .line 142
    move v6, v0

    .line 143
    goto :goto_1

    .line 144
    :catchall_3
    move-exception v0

    .line 145
    move-object v3, v5

    .line 146
    goto/16 :goto_13

    .line 147
    .line 148
    :cond_5
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    new-instance v1, Lkotlin/Pair;

    .line 152
    .line 153
    const-string v5, "name"

    .line 154
    .line 155
    move-object/from16 v6, p1

    .line 156
    .line 157
    invoke-direct {v1, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    new-instance v5, Lkotlin/Pair;

    .line 161
    .line 162
    const-string v6, "extension"

    .line 163
    .line 164
    move-object/from16 v13, p2

    .line 165
    .line 166
    invoke-direct {v5, v6, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    new-instance v6, Lkotlin/Pair;

    .line 173
    .line 174
    const-string v13, "type"

    .line 175
    .line 176
    const-string v14, "AI_NCERT"

    .line 177
    .line 178
    invoke-direct {v6, v13, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    filled-new-array {v1, v5, v6}, [Lkotlin/Pair;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-static {v1}, Le9a;->e([Lkotlin/Pair;)Ljava/util/Map;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    iget-object v0, v0, Llj6;->a:Lct7;

    .line 190
    .line 191
    :try_start_4
    new-instance v5, Lav7;

    .line 192
    .line 193
    invoke-direct {v5}, Lav7;-><init>()V

    .line 194
    .line 195
    .line 196
    invoke-static {v5, v9, v1}, Lyn4;->i(Lav7;Ljava/lang/String;Ljava/util/Map;)V

    .line 197
    .line 198
    .line 199
    new-instance v6, Lfw7;

    .line 200
    .line 201
    invoke-direct {v6, v5, v0}, Lfw7;-><init>(Lav7;Lct7;)V

    .line 202
    .line 203
    .line 204
    iput-object v1, v3, Lhj6;->a:Ljava/util/Map;

    .line 205
    .line 206
    iput-object v12, v3, Lhj6;->b:Lnv7;

    .line 207
    .line 208
    iput-object v12, v3, Lhj6;->c:Lnv7;

    .line 209
    .line 210
    iput-object v12, v3, Lhj6;->d:Lav7;

    .line 211
    .line 212
    iput v11, v3, Lhj6;->f:I

    .line 213
    .line 214
    iput v11, v3, Lhj6;->g:I

    .line 215
    .line 216
    iput v11, v3, Lhj6;->h:I

    .line 217
    .line 218
    iput v10, v3, Lhj6;->k:I

    .line 219
    .line 220
    invoke-virtual {v6, v3}, Lfw7;->B(Lw04;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_8

    .line 224
    if-ne v0, v4, :cond_6

    .line 225
    .line 226
    goto/16 :goto_10

    .line 227
    .line 228
    :cond_6
    move-object v5, v1

    .line 229
    move v6, v11

    .line 230
    move-object v1, v0

    .line 231
    :goto_1
    :try_start_5
    move-object v10, v1

    .line 232
    check-cast v10, Lnv7;

    .line 233
    .line 234
    new-instance v1, Lav7;

    .line 235
    .line 236
    invoke-direct {v1}, Lav7;-><init>()V

    .line 237
    .line 238
    .line 239
    invoke-static {v1, v9, v5}, Lyn4;->i(Lav7;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 240
    .line 241
    .line 242
    :try_start_6
    invoke-virtual {v10}, Lnv7;->d()Lgw7;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    iget v0, v0, Lgw7;->a:I

    .line 247
    .line 248
    const/16 v13, 0xc8

    .line 249
    .line 250
    if-gt v13, v0, :cond_7

    .line 251
    .line 252
    const/16 v13, 0x12c

    .line 253
    .line 254
    if-ge v0, v13, :cond_7

    .line 255
    .line 256
    sget-object v0, Lfeb;->d:Lfeb;

    .line 257
    .line 258
    :goto_2
    move v1, v11

    .line 259
    goto/16 :goto_c

    .line 260
    .line 261
    :catchall_4
    move-exception v0

    .line 262
    move-object v8, v1

    .line 263
    move-object v13, v5

    .line 264
    move v7, v6

    .line 265
    move v5, v11

    .line 266
    goto/16 :goto_d

    .line 267
    .line 268
    :cond_7
    const/16 v13, 0x190

    .line 269
    .line 270
    const/16 v14, 0x1f4

    .line 271
    .line 272
    if-gt v13, v0, :cond_f

    .line 273
    .line 274
    if-ge v0, v14, :cond_f

    .line 275
    .line 276
    invoke-virtual {v10}, Lnv7;->d()Lgw7;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    iget v0, v0, Lgw7;->a:I

    .line 281
    .line 282
    const/16 v13, 0x191

    .line 283
    .line 284
    if-ne v0, v13, :cond_9

    .line 285
    .line 286
    sget-object v0, Li5b;->a:Loxf;

    .line 287
    .line 288
    new-instance v13, Lkotlin/Pair;

    .line 289
    .line 290
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 291
    .line 292
    sget-object v15, Lg0a;->a:Lg0a;

    .line 293
    .line 294
    invoke-direct {v13, v14, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    iput-object v5, v3, Lhj6;->a:Ljava/util/Map;

    .line 298
    .line 299
    iput-object v10, v3, Lhj6;->b:Lnv7;

    .line 300
    .line 301
    iput-object v10, v3, Lhj6;->c:Lnv7;

    .line 302
    .line 303
    iput-object v1, v3, Lhj6;->d:Lav7;

    .line 304
    .line 305
    iput-object v3, v3, Lhj6;->e:Lhj6;

    .line 306
    .line 307
    iput v6, v3, Lhj6;->f:I

    .line 308
    .line 309
    iput v11, v3, Lhj6;->g:I

    .line 310
    .line 311
    iput v11, v3, Lhj6;->h:I

    .line 312
    .line 313
    iput v8, v3, Lhj6;->k:I

    .line 314
    .line 315
    invoke-virtual {v0, v13, v3}, Loxf;->b(Ljava/lang/Object;Lu04;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 319
    if-ne v0, v4, :cond_8

    .line 320
    .line 321
    goto/16 :goto_10

    .line 322
    .line 323
    :cond_8
    move-object v13, v1

    .line 324
    move v8, v6

    .line 325
    move-object v14, v10

    .line 326
    move-object v15, v14

    .line 327
    move v0, v11

    .line 328
    move-object v10, v3

    .line 329
    move-object v6, v5

    .line 330
    move v5, v0

    .line 331
    :goto_3
    move-object v1, v13

    .line 332
    move-object v13, v6

    .line 333
    move v6, v8

    .line 334
    move-object v8, v1

    .line 335
    move-object v1, v10

    .line 336
    move-object v10, v14

    .line 337
    goto :goto_4

    .line 338
    :cond_9
    move-object v8, v1

    .line 339
    move-object v1, v3

    .line 340
    move-object v13, v5

    .line 341
    move-object v15, v10

    .line 342
    move v0, v11

    .line 343
    move v5, v0

    .line 344
    :goto_4
    :try_start_7
    iput-object v13, v3, Lhj6;->a:Ljava/util/Map;

    .line 345
    .line 346
    iput-object v15, v3, Lhj6;->b:Lnv7;

    .line 347
    .line 348
    iput-object v12, v3, Lhj6;->c:Lnv7;

    .line 349
    .line 350
    iput-object v8, v3, Lhj6;->d:Lav7;

    .line 351
    .line 352
    iput-object v12, v3, Lhj6;->e:Lhj6;

    .line 353
    .line 354
    iput v6, v3, Lhj6;->f:I

    .line 355
    .line 356
    iput v5, v3, Lhj6;->g:I

    .line 357
    .line 358
    iput v0, v3, Lhj6;->h:I

    .line 359
    .line 360
    iput v7, v3, Lhj6;->k:I

    .line 361
    .line 362
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 363
    .line 364
    invoke-static {v10, v0, v1}, Ltt0;->w(Lnv7;Ljava/nio/charset/Charset;Lu04;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 368
    if-ne v1, v4, :cond_a

    .line 369
    .line 370
    goto/16 :goto_10

    .line 371
    .line 372
    :cond_a
    move v7, v6

    .line 373
    move-object v10, v15

    .line 374
    :goto_5
    :try_start_8
    check-cast v1, Ljava/lang/String;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 375
    .line 376
    :try_start_9
    sget-object v0, Lih7;->a:Lft8;

    .line 377
    .line 378
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    .line 380
    .line 381
    sget-object v6, Lzg0;->Companion:Lyg0;

    .line 382
    .line 383
    sget-object v14, Lra7;->Companion:Lqa7;

    .line 384
    .line 385
    invoke-virtual {v14}, Lqa7;->serializer()Lrw8;

    .line 386
    .line 387
    .line 388
    move-result-object v14

    .line 389
    invoke-virtual {v6, v14}, Lyg0;->serializer(Lrw8;)Lrw8;

    .line 390
    .line 391
    .line 392
    move-result-object v14

    .line 393
    invoke-virtual {v6, v14}, Lyg0;->serializer(Lrw8;)Lrw8;

    .line 394
    .line 395
    .line 396
    move-result-object v6

    .line 397
    invoke-static {v6}, Lcwa;->L(Lrw8;)Lrw8;

    .line 398
    .line 399
    .line 400
    move-result-object v6

    .line 401
    check-cast v6, Lrw8;

    .line 402
    .line 403
    invoke-virtual {v0, v6, v1}, Las8;->b(Lrw8;Ljava/lang/String;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v0
    :try_end_9
    .catch Lkotlinx/serialization/SerializationException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 407
    goto :goto_6

    .line 408
    :catch_0
    move-exception v0

    .line 409
    :try_start_a
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 410
    .line 411
    .line 412
    move-object v0, v12

    .line 413
    :goto_6
    move-object v1, v0

    .line 414
    check-cast v1, Lzg0;

    .line 415
    .line 416
    if-eqz v1, :cond_b

    .line 417
    .line 418
    iget-object v0, v1, Lzg0;->d:Lvs8;

    .line 419
    .line 420
    goto :goto_7

    .line 421
    :cond_b
    move-object v0, v12

    .line 422
    :goto_7
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    sget-object v6, Lskg;->a:Lytg;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 427
    .line 428
    :try_start_b
    sget-object v6, Lih7;->a:Lft8;

    .line 429
    .line 430
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 431
    .line 432
    .line 433
    sget-object v14, Lvx5;->Companion:Lux5;

    .line 434
    .line 435
    invoke-virtual {v14}, Lux5;->serializer()Lrw8;

    .line 436
    .line 437
    .line 438
    move-result-object v14

    .line 439
    invoke-static {v14}, Lcwa;->L(Lrw8;)Lrw8;

    .line 440
    .line 441
    .line 442
    move-result-object v14

    .line 443
    check-cast v14, Lrw8;

    .line 444
    .line 445
    invoke-virtual {v6, v14, v0}, Las8;->b(Lrw8;Ljava/lang/String;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v0
    :try_end_b
    .catch Lkotlinx/serialization/SerializationException; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 449
    goto :goto_8

    .line 450
    :catch_1
    move-exception v0

    .line 451
    :try_start_c
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 452
    .line 453
    .line 454
    move-object v0, v12

    .line 455
    :goto_8
    check-cast v0, Lvx5;

    .line 456
    .line 457
    if-nez v0, :cond_e

    .line 458
    .line 459
    new-instance v0, Lvx5;

    .line 460
    .line 461
    if-eqz v1, :cond_c

    .line 462
    .line 463
    iget-object v6, v1, Lzg0;->f:Ljava/lang/Integer;

    .line 464
    .line 465
    goto :goto_9

    .line 466
    :cond_c
    move-object v6, v12

    .line 467
    :goto_9
    if-eqz v1, :cond_d

    .line 468
    .line 469
    iget-object v1, v1, Lzg0;->c:Ljava/lang/String;

    .line 470
    .line 471
    goto :goto_a

    .line 472
    :cond_d
    move-object v1, v12

    .line 473
    :goto_a
    invoke-direct {v0, v6, v1}, Lvx5;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    :cond_e
    sget v1, Ld6b;->a:I

    .line 477
    .line 478
    new-instance v1, Lt46;

    .line 479
    .line 480
    invoke-direct {v1, v0}, Lt46;-><init>(Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 481
    .line 482
    .line 483
    move-object v0, v1

    .line 484
    move v1, v5

    .line 485
    move v6, v7

    .line 486
    move-object v5, v13

    .line 487
    goto :goto_c

    .line 488
    :goto_b
    move v7, v6

    .line 489
    move-object v10, v15

    .line 490
    goto :goto_d

    .line 491
    :catchall_5
    move-exception v0

    .line 492
    goto :goto_b

    .line 493
    :cond_f
    if-gt v14, v0, :cond_10

    .line 494
    .line 495
    const/16 v7, 0x258

    .line 496
    .line 497
    if-ge v0, v7, :cond_10

    .line 498
    .line 499
    :try_start_d
    sget-object v0, Lnrf;->d:Lnrf;

    .line 500
    .line 501
    goto/16 :goto_2

    .line 502
    .line 503
    :cond_10
    sget-object v0, Ltuh;->d:Ltuh;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 504
    .line 505
    goto/16 :goto_2

    .line 506
    .line 507
    :goto_c
    move-object v13, v5

    .line 508
    goto :goto_e

    .line 509
    :goto_d
    :try_start_e
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 510
    .line 511
    .line 512
    invoke-static {v0, v8}, Lj5b;->b(Ljava/lang/Throwable;Lav7;)Lck3;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    move v1, v5

    .line 517
    move v6, v7

    .line 518
    :goto_e
    instance-of v5, v0, Lfeb;

    .line 519
    .line 520
    if-eqz v5, :cond_13

    .line 521
    .line 522
    invoke-virtual {v10}, Lnv7;->B0()Lft7;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    const-class v5, Lzg0;

    .line 527
    .line 528
    invoke-static {v5}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 529
    .line 530
    .line 531
    move-result-object v7
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    .line 532
    :try_start_f
    sget-object v8, Lkotlin/reflect/KTypeProjection;->c:Ltw8;

    .line 533
    .line 534
    const-class v14, Lra7;

    .line 535
    .line 536
    invoke-static {v14}, Lcne;->d(Ljava/lang/Class;)Lnqh;

    .line 537
    .line 538
    .line 539
    move-result-object v14

    .line 540
    invoke-virtual {v8, v14}, Ltw8;->invariant(Lsw8;)Lkotlin/reflect/KTypeProjection;

    .line 541
    .line 542
    .line 543
    move-result-object v8

    .line 544
    invoke-static {v5, v8}, Lcne;->e(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lnqh;

    .line 545
    .line 546
    .line 547
    move-result-object v5
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 548
    goto :goto_f

    .line 549
    :catchall_6
    move-object v5, v12

    .line 550
    :goto_f
    :try_start_10
    new-instance v8, Ldqh;

    .line 551
    .line 552
    invoke-direct {v8, v7, v5}, Ldqh;-><init>(Lqv8;Lsw8;)V

    .line 553
    .line 554
    .line 555
    iput-object v13, v3, Lhj6;->a:Ljava/util/Map;

    .line 556
    .line 557
    iput-object v10, v3, Lhj6;->b:Lnv7;

    .line 558
    .line 559
    iput-object v12, v3, Lhj6;->c:Lnv7;

    .line 560
    .line 561
    iput-object v12, v3, Lhj6;->d:Lav7;

    .line 562
    .line 563
    iput-object v12, v3, Lhj6;->e:Lhj6;

    .line 564
    .line 565
    iput v6, v3, Lhj6;->f:I

    .line 566
    .line 567
    iput v1, v3, Lhj6;->g:I

    .line 568
    .line 569
    iput v11, v3, Lhj6;->h:I

    .line 570
    .line 571
    const/4 v1, 0x4

    .line 572
    iput v1, v3, Lhj6;->k:I

    .line 573
    .line 574
    invoke-virtual {v0, v8, v3}, Lft7;->b(Ldqh;Lw04;)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    .line 578
    if-ne v1, v4, :cond_11

    .line 579
    .line 580
    :goto_10
    return-object v4

    .line 581
    :cond_11
    move-object v0, v10

    .line 582
    move-object v3, v13

    .line 583
    :goto_11
    if-eqz v1, :cond_12

    .line 584
    .line 585
    :try_start_11
    check-cast v1, Lzg0;

    .line 586
    .line 587
    new-instance v4, Lh5b;

    .line 588
    .line 589
    invoke-direct {v4, v1}, Lh5b;-><init>(Ljava/lang/Object;)V

    .line 590
    .line 591
    .line 592
    move-object v10, v0

    .line 593
    goto :goto_12

    .line 594
    :cond_12
    new-instance v0, Ljava/lang/NullPointerException;

    .line 595
    .line 596
    const-string v1, "null cannot be cast to non-null type live.pw.kmp.common.network.response.ApiResponse<com.file_upload_and_downlod.data.remote.dto.GetSignedUrlDto>"

    .line 597
    .line 598
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 599
    .line 600
    .line 601
    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    .line 602
    :catchall_7
    move-exception v0

    .line 603
    move-object v3, v13

    .line 604
    goto :goto_13

    .line 605
    :cond_13
    :try_start_12
    new-instance v4, Lf5b;

    .line 606
    .line 607
    invoke-direct {v4, v0}, Lf5b;-><init>(Lck3;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    .line 608
    .line 609
    .line 610
    move-object v3, v13

    .line 611
    :goto_12
    :try_start_13
    instance-of v0, v4, Lh5b;

    .line 612
    .line 613
    if-eqz v0, :cond_14

    .line 614
    .line 615
    goto :goto_14

    .line 616
    :cond_14
    instance-of v0, v4, Lf5b;

    .line 617
    .line 618
    if-eqz v0, :cond_15

    .line 619
    .line 620
    check-cast v4, Lf5b;

    .line 621
    .line 622
    iget-object v0, v4, Lf5b;->c:Lck3;

    .line 623
    .line 624
    invoke-virtual {v10}, Lnv7;->d()Lgw7;

    .line 625
    .line 626
    .line 627
    move-result-object v1

    .line 628
    iget v1, v1, Lgw7;->a:I

    .line 629
    .line 630
    iput v1, v0, Lck3;->a:I

    .line 631
    .line 632
    invoke-virtual {v10}, Lnv7;->B0()Lft7;

    .line 633
    .line 634
    .line 635
    move-result-object v1

    .line 636
    invoke-virtual {v1}, Lft7;->d()Lzu7;

    .line 637
    .line 638
    .line 639
    move-result-object v1

    .line 640
    invoke-interface {v1}, Lzu7;->getUrl()Leyh;

    .line 641
    .line 642
    .line 643
    move-result-object v1

    .line 644
    iget-object v1, v1, Leyh;->g:Ljava/lang/String;

    .line 645
    .line 646
    iput-object v1, v0, Lck3;->b:Ljava/lang/String;

    .line 647
    .line 648
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 649
    .line 650
    .line 651
    move-result-object v1

    .line 652
    invoke-static {v1}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 653
    .line 654
    .line 655
    move-result-object v1

    .line 656
    invoke-virtual {v1}, Lp73;->f()Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object v1

    .line 660
    new-instance v4, Ljava/lang/StringBuilder;

    .line 661
    .line 662
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 663
    .line 664
    .line 665
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 666
    .line 667
    .line 668
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v1

    .line 672
    iput-object v1, v0, Lck3;->c:Ljava/lang/String;

    .line 673
    .line 674
    new-instance v4, Lf5b;

    .line 675
    .line 676
    invoke-direct {v4, v0}, Lf5b;-><init>(Lck3;)V

    .line 677
    .line 678
    .line 679
    goto :goto_14

    .line 680
    :cond_15
    instance-of v0, v4, Lg5b;

    .line 681
    .line 682
    if-eqz v0, :cond_16

    .line 683
    .line 684
    goto :goto_14

    .line 685
    :cond_16
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 686
    .line 687
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 688
    .line 689
    .line 690
    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    .line 691
    :catchall_8
    move-exception v0

    .line 692
    move-object v3, v1

    .line 693
    :goto_13
    invoke-static {v0, v9, v3, v0}, Lkz0;->g(Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;)Lck3;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    new-instance v4, Lf5b;

    .line 698
    .line 699
    invoke-direct {v4, v0}, Lf5b;-><init>(Lck3;)V

    .line 700
    .line 701
    .line 702
    :goto_14
    return-object v4
.end method

.method public final c(Ljava/lang/String;[BLeh6;Lw04;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    const-string v2, "API - "

    .line 6
    .line 7
    instance-of v3, v1, Lij6;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v1

    .line 12
    check-cast v3, Lij6;

    .line 13
    .line 14
    iget v4, v3, Lij6;->k:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lij6;->k:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lij6;

    .line 27
    .line 28
    invoke-direct {v3, v0, v1}, Lij6;-><init>(Llj6;Lw04;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v1, v3, Lij6;->i:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lt74;->a:Lt74;

    .line 34
    .line 35
    iget v5, v3, Lij6;->k:I

    .line 36
    .line 37
    const/4 v6, 0x4

    .line 38
    const/4 v7, 0x3

    .line 39
    const/4 v8, 0x2

    .line 40
    const/4 v9, 0x1

    .line 41
    const/4 v10, 0x0

    .line 42
    const/4 v11, 0x0

    .line 43
    if-eqz v5, :cond_5

    .line 44
    .line 45
    if-eq v5, v9, :cond_4

    .line 46
    .line 47
    if-eq v5, v8, :cond_3

    .line 48
    .line 49
    if-eq v5, v7, :cond_2

    .line 50
    .line 51
    if-ne v5, v6, :cond_1

    .line 52
    .line 53
    iget-object v0, v3, Lij6;->e:Lij6;

    .line 54
    .line 55
    check-cast v0, Lck3;

    .line 56
    .line 57
    iget-object v0, v3, Lij6;->d:Lav7;

    .line 58
    .line 59
    check-cast v0, Lij6;

    .line 60
    .line 61
    iget-object v0, v3, Lij6;->b:Lnv7;

    .line 62
    .line 63
    iget-object v3, v3, Lij6;->a:Lakc;

    .line 64
    .line 65
    :try_start_0
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    .line 68
    goto/16 :goto_10

    .line 69
    .line 70
    :catchall_0
    move-exception v0

    .line 71
    goto/16 :goto_12

    .line 72
    .line 73
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 74
    .line 75
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-object v11

    .line 79
    :cond_2
    iget v5, v3, Lij6;->g:I

    .line 80
    .line 81
    iget v7, v3, Lij6;->f:I

    .line 82
    .line 83
    iget-object v8, v3, Lij6;->d:Lav7;

    .line 84
    .line 85
    iget-object v9, v3, Lij6;->b:Lnv7;

    .line 86
    .line 87
    iget-object v12, v3, Lij6;->a:Lakc;

    .line 88
    .line 89
    :try_start_1
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 90
    .line 91
    .line 92
    goto/16 :goto_5

    .line 93
    .line 94
    :catchall_1
    move-exception v0

    .line 95
    goto/16 :goto_c

    .line 96
    .line 97
    :cond_3
    iget v0, v3, Lij6;->h:I

    .line 98
    .line 99
    iget v5, v3, Lij6;->g:I

    .line 100
    .line 101
    iget v8, v3, Lij6;->f:I

    .line 102
    .line 103
    iget-object v9, v3, Lij6;->e:Lij6;

    .line 104
    .line 105
    iget-object v12, v3, Lij6;->d:Lav7;

    .line 106
    .line 107
    iget-object v13, v3, Lij6;->c:Lnv7;

    .line 108
    .line 109
    iget-object v14, v3, Lij6;->b:Lnv7;

    .line 110
    .line 111
    iget-object v15, v3, Lij6;->a:Lakc;

    .line 112
    .line 113
    :try_start_2
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 114
    .line 115
    .line 116
    goto/16 :goto_3

    .line 117
    .line 118
    :catchall_2
    move-exception v0

    .line 119
    move v7, v8

    .line 120
    move-object v8, v12

    .line 121
    move-object v9, v14

    .line 122
    move-object v12, v15

    .line 123
    goto/16 :goto_c

    .line 124
    .line 125
    :cond_4
    iget v0, v3, Lij6;->f:I

    .line 126
    .line 127
    iget-object v5, v3, Lij6;->c:Lnv7;

    .line 128
    .line 129
    check-cast v5, Lct7;

    .line 130
    .line 131
    iget-object v5, v3, Lij6;->b:Lnv7;

    .line 132
    .line 133
    check-cast v5, Lct7;

    .line 134
    .line 135
    iget-object v5, v3, Lij6;->a:Lakc;

    .line 136
    .line 137
    :try_start_3
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 138
    .line 139
    .line 140
    move v9, v0

    .line 141
    goto/16 :goto_1

    .line 142
    .line 143
    :catchall_3
    move-exception v0

    .line 144
    move-object v3, v5

    .line 145
    goto/16 :goto_12

    .line 146
    .line 147
    :cond_5
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    sget-object v1, Lmj7;->a:Lkj7;

    .line 151
    .line 152
    new-instance v1, Lpj7;

    .line 153
    .line 154
    const/16 v5, 0xb

    .line 155
    .line 156
    invoke-direct {v1, v5}, Lvd1;-><init>(B)V

    .line 157
    .line 158
    .line 159
    new-instance v5, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    const-string v12, "form-data; name=\"file\"; filename=\""

    .line 162
    .line 163
    invoke-direct {v5, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    move-object/from16 v12, p1

    .line 167
    .line 168
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string v12, "\""

    .line 172
    .line 173
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    const-string v12, "Content-Disposition"

    .line 181
    .line 182
    invoke-virtual {v1, v12, v5}, Lvd1;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    const-string v5, "Content-Type"

    .line 186
    .line 187
    move-object/from16 v12, p3

    .line 188
    .line 189
    iget-object v12, v12, Leh6;->a:Ljava/lang/String;

    .line 190
    .line 191
    invoke-virtual {v1, v5, v12}, Lvd1;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1}, Lpj7;->j0()Lsj7;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    new-instance v5, Lakc;

    .line 199
    .line 200
    new-instance v12, Lej6;

    .line 201
    .line 202
    move-object/from16 v13, p2

    .line 203
    .line 204
    invoke-direct {v12, v13, v10}, Lej6;-><init>([BB)V

    .line 205
    .line 206
    .line 207
    new-instance v13, Lyd6;

    .line 208
    .line 209
    invoke-direct {v13, v7}, Lyd6;-><init>(B)V

    .line 210
    .line 211
    .line 212
    invoke-direct {v5, v12, v13, v1}, Lakc;-><init>(Lej6;Lyd6;Lsj7;)V

    .line 213
    .line 214
    .line 215
    iget-object v0, v0, Llj6;->a:Lct7;

    .line 216
    .line 217
    :try_start_4
    new-instance v1, Lav7;

    .line 218
    .line 219
    invoke-direct {v1}, Lav7;-><init>()V

    .line 220
    .line 221
    .line 222
    invoke-static {v5}, Lcd3;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 223
    .line 224
    .line 225
    move-result-object v12

    .line 226
    invoke-static {v1, v12}, Lyn4;->q(Lav7;Ljava/util/List;)V

    .line 227
    .line 228
    .line 229
    new-instance v12, Lfw7;

    .line 230
    .line 231
    invoke-direct {v12, v1, v0}, Lfw7;-><init>(Lav7;Lct7;)V

    .line 232
    .line 233
    .line 234
    iput-object v5, v3, Lij6;->a:Lakc;

    .line 235
    .line 236
    iput-object v11, v3, Lij6;->b:Lnv7;

    .line 237
    .line 238
    iput-object v11, v3, Lij6;->c:Lnv7;

    .line 239
    .line 240
    iput-object v11, v3, Lij6;->d:Lav7;

    .line 241
    .line 242
    iput v10, v3, Lij6;->f:I

    .line 243
    .line 244
    iput v10, v3, Lij6;->g:I

    .line 245
    .line 246
    iput v10, v3, Lij6;->h:I

    .line 247
    .line 248
    iput v9, v3, Lij6;->k:I

    .line 249
    .line 250
    invoke-virtual {v12, v3}, Lfw7;->B(Lw04;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    if-ne v1, v4, :cond_6

    .line 255
    .line 256
    goto/16 :goto_f

    .line 257
    .line 258
    :cond_6
    move v9, v10

    .line 259
    :goto_1
    check-cast v1, Lnv7;

    .line 260
    .line 261
    new-instance v12, Lav7;

    .line 262
    .line 263
    invoke-direct {v12}, Lav7;-><init>()V

    .line 264
    .line 265
    .line 266
    invoke-static {v5}, Lcd3;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-static {v12, v0}, Lyn4;->q(Lav7;Ljava/util/List;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 271
    .line 272
    .line 273
    :try_start_5
    invoke-virtual {v1}, Lnv7;->d()Lgw7;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    iget v0, v0, Lgw7;->a:I

    .line 278
    .line 279
    const/16 v13, 0xc8

    .line 280
    .line 281
    if-gt v13, v0, :cond_7

    .line 282
    .line 283
    const/16 v13, 0x12c

    .line 284
    .line 285
    if-ge v0, v13, :cond_7

    .line 286
    .line 287
    sget-object v0, Lfeb;->d:Lfeb;

    .line 288
    .line 289
    :goto_2
    move v7, v10

    .line 290
    goto/16 :goto_b

    .line 291
    .line 292
    :catchall_4
    move-exception v0

    .line 293
    move v7, v9

    .line 294
    move-object v8, v12

    .line 295
    move-object v9, v1

    .line 296
    move-object v12, v5

    .line 297
    move v5, v10

    .line 298
    goto/16 :goto_c

    .line 299
    .line 300
    :cond_7
    const/16 v13, 0x190

    .line 301
    .line 302
    const/16 v14, 0x1f4

    .line 303
    .line 304
    if-gt v13, v0, :cond_f

    .line 305
    .line 306
    if-ge v0, v14, :cond_f

    .line 307
    .line 308
    invoke-virtual {v1}, Lnv7;->d()Lgw7;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    iget v0, v0, Lgw7;->a:I

    .line 313
    .line 314
    const/16 v13, 0x191

    .line 315
    .line 316
    if-ne v0, v13, :cond_9

    .line 317
    .line 318
    sget-object v0, Li5b;->a:Loxf;

    .line 319
    .line 320
    new-instance v13, Lkotlin/Pair;

    .line 321
    .line 322
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 323
    .line 324
    sget-object v15, Lg0a;->a:Lg0a;

    .line 325
    .line 326
    invoke-direct {v13, v14, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    iput-object v5, v3, Lij6;->a:Lakc;

    .line 330
    .line 331
    iput-object v1, v3, Lij6;->b:Lnv7;

    .line 332
    .line 333
    iput-object v1, v3, Lij6;->c:Lnv7;

    .line 334
    .line 335
    iput-object v12, v3, Lij6;->d:Lav7;

    .line 336
    .line 337
    iput-object v3, v3, Lij6;->e:Lij6;

    .line 338
    .line 339
    iput v9, v3, Lij6;->f:I

    .line 340
    .line 341
    iput v10, v3, Lij6;->g:I

    .line 342
    .line 343
    iput v10, v3, Lij6;->h:I

    .line 344
    .line 345
    iput v8, v3, Lij6;->k:I

    .line 346
    .line 347
    invoke-virtual {v0, v13, v3}, Loxf;->b(Ljava/lang/Object;Lu04;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 351
    if-ne v0, v4, :cond_8

    .line 352
    .line 353
    goto/16 :goto_f

    .line 354
    .line 355
    :cond_8
    move-object v13, v1

    .line 356
    move-object v14, v13

    .line 357
    move-object v15, v5

    .line 358
    move v8, v9

    .line 359
    move v0, v10

    .line 360
    move v5, v0

    .line 361
    move-object v9, v3

    .line 362
    :goto_3
    move-object v1, v13

    .line 363
    goto :goto_4

    .line 364
    :cond_9
    move-object v14, v1

    .line 365
    move-object v15, v5

    .line 366
    move v8, v9

    .line 367
    move v0, v10

    .line 368
    move v5, v0

    .line 369
    move-object v9, v3

    .line 370
    :goto_4
    :try_start_6
    iput-object v15, v3, Lij6;->a:Lakc;

    .line 371
    .line 372
    iput-object v14, v3, Lij6;->b:Lnv7;

    .line 373
    .line 374
    iput-object v11, v3, Lij6;->c:Lnv7;

    .line 375
    .line 376
    iput-object v12, v3, Lij6;->d:Lav7;

    .line 377
    .line 378
    iput-object v11, v3, Lij6;->e:Lij6;

    .line 379
    .line 380
    iput v8, v3, Lij6;->f:I

    .line 381
    .line 382
    iput v5, v3, Lij6;->g:I

    .line 383
    .line 384
    iput v0, v3, Lij6;->h:I

    .line 385
    .line 386
    iput v7, v3, Lij6;->k:I

    .line 387
    .line 388
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 389
    .line 390
    invoke-static {v1, v0, v9}, Ltt0;->w(Lnv7;Ljava/nio/charset/Charset;Lu04;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 394
    if-ne v1, v4, :cond_a

    .line 395
    .line 396
    goto/16 :goto_f

    .line 397
    .line 398
    :cond_a
    move v7, v8

    .line 399
    move-object v8, v12

    .line 400
    move-object v9, v14

    .line 401
    move-object v12, v15

    .line 402
    :goto_5
    :try_start_7
    check-cast v1, Ljava/lang/String;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 403
    .line 404
    :try_start_8
    sget-object v0, Lih7;->a:Lft8;

    .line 405
    .line 406
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 407
    .line 408
    .line 409
    sget-object v13, Lzg0;->Companion:Lyg0;

    .line 410
    .line 411
    sget-object v14, Lra7;->Companion:Lqa7;

    .line 412
    .line 413
    invoke-virtual {v14}, Lqa7;->serializer()Lrw8;

    .line 414
    .line 415
    .line 416
    move-result-object v14

    .line 417
    invoke-virtual {v13, v14}, Lyg0;->serializer(Lrw8;)Lrw8;

    .line 418
    .line 419
    .line 420
    move-result-object v14

    .line 421
    invoke-virtual {v13, v14}, Lyg0;->serializer(Lrw8;)Lrw8;

    .line 422
    .line 423
    .line 424
    move-result-object v13

    .line 425
    invoke-static {v13}, Lcwa;->L(Lrw8;)Lrw8;

    .line 426
    .line 427
    .line 428
    move-result-object v13

    .line 429
    check-cast v13, Lrw8;

    .line 430
    .line 431
    invoke-virtual {v0, v13, v1}, Las8;->b(Lrw8;Ljava/lang/String;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v0
    :try_end_8
    .catch Lkotlinx/serialization/SerializationException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 435
    goto :goto_6

    .line 436
    :catch_0
    move-exception v0

    .line 437
    :try_start_9
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 438
    .line 439
    .line 440
    move-object v0, v11

    .line 441
    :goto_6
    move-object v1, v0

    .line 442
    check-cast v1, Lzg0;

    .line 443
    .line 444
    if-eqz v1, :cond_b

    .line 445
    .line 446
    iget-object v0, v1, Lzg0;->d:Lvs8;

    .line 447
    .line 448
    goto :goto_7

    .line 449
    :cond_b
    move-object v0, v11

    .line 450
    :goto_7
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    sget-object v13, Lskg;->a:Lytg;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 455
    .line 456
    :try_start_a
    sget-object v13, Lih7;->a:Lft8;

    .line 457
    .line 458
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 459
    .line 460
    .line 461
    sget-object v14, Lvx5;->Companion:Lux5;

    .line 462
    .line 463
    invoke-virtual {v14}, Lux5;->serializer()Lrw8;

    .line 464
    .line 465
    .line 466
    move-result-object v14

    .line 467
    invoke-static {v14}, Lcwa;->L(Lrw8;)Lrw8;

    .line 468
    .line 469
    .line 470
    move-result-object v14

    .line 471
    check-cast v14, Lrw8;

    .line 472
    .line 473
    invoke-virtual {v13, v14, v0}, Las8;->b(Lrw8;Ljava/lang/String;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v0
    :try_end_a
    .catch Lkotlinx/serialization/SerializationException; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 477
    goto :goto_8

    .line 478
    :catch_1
    move-exception v0

    .line 479
    :try_start_b
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 480
    .line 481
    .line 482
    move-object v0, v11

    .line 483
    :goto_8
    check-cast v0, Lvx5;

    .line 484
    .line 485
    if-nez v0, :cond_e

    .line 486
    .line 487
    new-instance v0, Lvx5;

    .line 488
    .line 489
    if-eqz v1, :cond_c

    .line 490
    .line 491
    iget-object v13, v1, Lzg0;->f:Ljava/lang/Integer;

    .line 492
    .line 493
    goto :goto_9

    .line 494
    :cond_c
    move-object v13, v11

    .line 495
    :goto_9
    if-eqz v1, :cond_d

    .line 496
    .line 497
    iget-object v1, v1, Lzg0;->c:Ljava/lang/String;

    .line 498
    .line 499
    goto :goto_a

    .line 500
    :cond_d
    move-object v1, v11

    .line 501
    :goto_a
    invoke-direct {v0, v13, v1}, Lvx5;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    :cond_e
    sget v1, Ld6b;->a:I

    .line 505
    .line 506
    new-instance v1, Lt46;

    .line 507
    .line 508
    invoke-direct {v1, v0}, Lt46;-><init>(Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 509
    .line 510
    .line 511
    move-object v0, v1

    .line 512
    move-object v1, v9

    .line 513
    move v9, v7

    .line 514
    move v7, v5

    .line 515
    move-object v5, v12

    .line 516
    goto :goto_b

    .line 517
    :cond_f
    if-gt v14, v0, :cond_10

    .line 518
    .line 519
    const/16 v7, 0x258

    .line 520
    .line 521
    if-ge v0, v7, :cond_10

    .line 522
    .line 523
    :try_start_c
    sget-object v0, Lnrf;->d:Lnrf;

    .line 524
    .line 525
    goto/16 :goto_2

    .line 526
    .line 527
    :cond_10
    sget-object v0, Ltuh;->d:Ltuh;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 528
    .line 529
    goto/16 :goto_2

    .line 530
    .line 531
    :goto_b
    move-object v12, v5

    .line 532
    goto :goto_d

    .line 533
    :goto_c
    :try_start_d
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 534
    .line 535
    .line 536
    invoke-static {v0, v8}, Lj5b;->b(Ljava/lang/Throwable;Lav7;)Lck3;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    move-object v1, v9

    .line 541
    move v9, v7

    .line 542
    move v7, v5

    .line 543
    :goto_d
    instance-of v5, v0, Lfeb;

    .line 544
    .line 545
    if-eqz v5, :cond_13

    .line 546
    .line 547
    invoke-virtual {v1}, Lnv7;->B0()Lft7;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    const-class v5, Lzg0;

    .line 552
    .line 553
    invoke-static {v5}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 554
    .line 555
    .line 556
    move-result-object v8
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 557
    :try_start_e
    sget-object v13, Lkotlin/reflect/KTypeProjection;->c:Ltw8;

    .line 558
    .line 559
    const-class v14, Lra7;

    .line 560
    .line 561
    invoke-static {v14}, Lcne;->d(Ljava/lang/Class;)Lnqh;

    .line 562
    .line 563
    .line 564
    move-result-object v14

    .line 565
    invoke-virtual {v13, v14}, Ltw8;->invariant(Lsw8;)Lkotlin/reflect/KTypeProjection;

    .line 566
    .line 567
    .line 568
    move-result-object v13

    .line 569
    invoke-static {v5, v13}, Lcne;->e(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lnqh;

    .line 570
    .line 571
    .line 572
    move-result-object v5
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 573
    goto :goto_e

    .line 574
    :catchall_5
    move-object v5, v11

    .line 575
    :goto_e
    :try_start_f
    new-instance v13, Ldqh;

    .line 576
    .line 577
    invoke-direct {v13, v8, v5}, Ldqh;-><init>(Lqv8;Lsw8;)V

    .line 578
    .line 579
    .line 580
    iput-object v12, v3, Lij6;->a:Lakc;

    .line 581
    .line 582
    iput-object v1, v3, Lij6;->b:Lnv7;

    .line 583
    .line 584
    iput-object v11, v3, Lij6;->c:Lnv7;

    .line 585
    .line 586
    iput-object v11, v3, Lij6;->d:Lav7;

    .line 587
    .line 588
    iput-object v11, v3, Lij6;->e:Lij6;

    .line 589
    .line 590
    iput v9, v3, Lij6;->f:I

    .line 591
    .line 592
    iput v7, v3, Lij6;->g:I

    .line 593
    .line 594
    iput v10, v3, Lij6;->h:I

    .line 595
    .line 596
    iput v6, v3, Lij6;->k:I

    .line 597
    .line 598
    invoke-virtual {v0, v13, v3}, Lft7;->b(Ldqh;Lw04;)Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 602
    if-ne v0, v4, :cond_11

    .line 603
    .line 604
    :goto_f
    return-object v4

    .line 605
    :cond_11
    move-object v3, v1

    .line 606
    move-object v1, v0

    .line 607
    move-object v0, v3

    .line 608
    move-object v3, v12

    .line 609
    :goto_10
    if-eqz v1, :cond_12

    .line 610
    .line 611
    :try_start_10
    check-cast v1, Lzg0;

    .line 612
    .line 613
    new-instance v4, Lh5b;

    .line 614
    .line 615
    invoke-direct {v4, v1}, Lh5b;-><init>(Ljava/lang/Object;)V

    .line 616
    .line 617
    .line 618
    move-object v1, v0

    .line 619
    goto :goto_11

    .line 620
    :cond_12
    new-instance v0, Ljava/lang/NullPointerException;

    .line 621
    .line 622
    const-string v1, "null cannot be cast to non-null type live.pw.kmp.common.network.response.ApiResponse<com.file_upload_and_downlod.data.remote.dto.GetSignedUrlDto>"

    .line 623
    .line 624
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 625
    .line 626
    .line 627
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    .line 628
    :catchall_6
    move-exception v0

    .line 629
    move-object v3, v12

    .line 630
    goto :goto_12

    .line 631
    :cond_13
    :try_start_11
    new-instance v4, Lf5b;

    .line 632
    .line 633
    invoke-direct {v4, v0}, Lf5b;-><init>(Lck3;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    .line 634
    .line 635
    .line 636
    move-object v3, v12

    .line 637
    :goto_11
    :try_start_12
    instance-of v0, v4, Lh5b;

    .line 638
    .line 639
    if-eqz v0, :cond_14

    .line 640
    .line 641
    goto :goto_13

    .line 642
    :cond_14
    instance-of v0, v4, Lf5b;

    .line 643
    .line 644
    if-eqz v0, :cond_15

    .line 645
    .line 646
    check-cast v4, Lf5b;

    .line 647
    .line 648
    iget-object v0, v4, Lf5b;->c:Lck3;

    .line 649
    .line 650
    invoke-virtual {v1}, Lnv7;->d()Lgw7;

    .line 651
    .line 652
    .line 653
    move-result-object v4

    .line 654
    iget v4, v4, Lgw7;->a:I

    .line 655
    .line 656
    iput v4, v0, Lck3;->a:I

    .line 657
    .line 658
    invoke-virtual {v1}, Lnv7;->B0()Lft7;

    .line 659
    .line 660
    .line 661
    move-result-object v1

    .line 662
    invoke-virtual {v1}, Lft7;->d()Lzu7;

    .line 663
    .line 664
    .line 665
    move-result-object v1

    .line 666
    invoke-interface {v1}, Lzu7;->getUrl()Leyh;

    .line 667
    .line 668
    .line 669
    move-result-object v1

    .line 670
    iget-object v1, v1, Leyh;->g:Ljava/lang/String;

    .line 671
    .line 672
    iput-object v1, v0, Lck3;->b:Ljava/lang/String;

    .line 673
    .line 674
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 675
    .line 676
    .line 677
    move-result-object v1

    .line 678
    invoke-static {v1}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 679
    .line 680
    .line 681
    move-result-object v1

    .line 682
    invoke-virtual {v1}, Lp73;->f()Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object v1

    .line 686
    new-instance v4, Ljava/lang/StringBuilder;

    .line 687
    .line 688
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 689
    .line 690
    .line 691
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 692
    .line 693
    .line 694
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 695
    .line 696
    .line 697
    move-result-object v1

    .line 698
    iput-object v1, v0, Lck3;->c:Ljava/lang/String;

    .line 699
    .line 700
    new-instance v4, Lf5b;

    .line 701
    .line 702
    invoke-direct {v4, v0}, Lf5b;-><init>(Lck3;)V

    .line 703
    .line 704
    .line 705
    goto :goto_13

    .line 706
    :cond_15
    instance-of v0, v4, Lg5b;

    .line 707
    .line 708
    if-eqz v0, :cond_16

    .line 709
    .line 710
    goto :goto_13

    .line 711
    :cond_16
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 712
    .line 713
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 714
    .line 715
    .line 716
    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    .line 717
    :goto_12
    invoke-static {v0}, Lkz0;->h(Ljava/lang/Throwable;)Lav7;

    .line 718
    .line 719
    .line 720
    move-result-object v1

    .line 721
    invoke-static {v3}, Lcd3;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 722
    .line 723
    .line 724
    move-result-object v2

    .line 725
    invoke-static {v1, v2}, Lyn4;->q(Lav7;Ljava/util/List;)V

    .line 726
    .line 727
    .line 728
    invoke-static {v0, v1}, Lj5b;->b(Ljava/lang/Throwable;Lav7;)Lck3;

    .line 729
    .line 730
    .line 731
    move-result-object v0

    .line 732
    new-instance v4, Lf5b;

    .line 733
    .line 734
    invoke-direct {v4, v0}, Lf5b;-><init>(Lck3;)V

    .line 735
    .line 736
    .line 737
    :goto_13
    return-object v4
.end method

.method public final d(Ljava/lang/String;Leh6;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lw04;)Ljava/lang/Object;
    .locals 7

    .line 1
    const-string v0, "File does not exist at path: "

    .line 2
    .line 3
    const-string v1, "Upload failed with status "

    .line 4
    .line 5
    instance-of v2, p5, Ljj6;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, p5

    .line 10
    check-cast v2, Ljj6;

    .line 11
    .line 12
    iget v3, v2, Ljj6;->c:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Ljj6;->c:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Ljj6;

    .line 25
    .line 26
    invoke-direct {v2, p0, p5}, Ljj6;-><init>(Llj6;Lw04;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p5, v2, Ljj6;->a:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lt74;->a:Lt74;

    .line 32
    .line 33
    iget v4, v2, Ljj6;->c:I

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    const/4 v6, 0x0

    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    if-ne v4, v5, :cond_1

    .line 40
    .line 41
    :try_start_0
    invoke-static {p5}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    goto/16 :goto_2

    .line 45
    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v6

    .line 52
    :cond_2
    invoke-static {p5}, Lsxb;->y(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    new-instance p5, Ljava/io/File;

    .line 59
    .line 60
    invoke-direct {p5, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p5}, Ljava/io/File;->exists()Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_6

    .line 68
    .line 69
    invoke-static {p5}, Lck6;->c(Ljava/io/File;)[B

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    array-length p5, p1

    .line 74
    iget-object p0, p0, Llj6;->b:Lct7;

    .line 75
    .line 76
    new-instance v0, Lav7;

    .line 77
    .line 78
    invoke-direct {v0}, Lav7;-><init>()V

    .line 79
    .line 80
    .line 81
    sget-object v4, Lku7;->d:Lku7;

    .line 82
    .line 83
    invoke-virtual {v0, v4}, Lav7;->b(Lku7;)V

    .line 84
    .line 85
    .line 86
    sget-object v4, Lbv7;->a:Lax0;

    .line 87
    .line 88
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    iget-object v4, v0, Lav7;->a:Lnsh;

    .line 92
    .line 93
    invoke-static {v4, p3}, Losh;->b(Lnsh;Ljava/lang/String;)Lnsh;

    .line 94
    .line 95
    .line 96
    iget-object p3, v0, Lav7;->c:Lpj7;

    .line 97
    .line 98
    const-string v4, "Content-Type"

    .line 99
    .line 100
    iget-object p2, p2, Leh6;->a:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {p3, v4, p2}, Lvd1;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    const-string p2, "Content-Length"

    .line 106
    .line 107
    invoke-static {p5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p5

    .line 111
    invoke-virtual {p3, p2, p5}, Lvd1;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 115
    .line 116
    instance-of p2, p1, Lj6c;

    .line 117
    .line 118
    if-eqz p2, :cond_3

    .line 119
    .line 120
    iput-object p1, v0, Lav7;->d:Ljava/lang/Object;

    .line 121
    .line 122
    invoke-virtual {v0, v6}, Lav7;->a(Ldqh;)V

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_3
    iput-object p1, v0, Lav7;->d:Ljava/lang/Object;

    .line 127
    .line 128
    const-class p1, [B

    .line 129
    .line 130
    invoke-static {p1}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 131
    .line 132
    .line 133
    move-result-object p2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 134
    :try_start_2
    invoke-static {p1}, Lcne;->d(Ljava/lang/Class;)Lnqh;

    .line 135
    .line 136
    .line 137
    move-result-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 138
    :catchall_0
    :try_start_3
    new-instance p1, Ldqh;

    .line 139
    .line 140
    invoke-direct {p1, p2, v6}, Ldqh;-><init>(Lqv8;Lsw8;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, p1}, Lav7;->a(Ldqh;)V

    .line 144
    .line 145
    .line 146
    :goto_1
    new-instance p1, Lgj6;

    .line 147
    .line 148
    invoke-direct {p1, p4, v5}, Lgj6;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 149
    .line 150
    .line 151
    sget-object p2, Lhp1;->a:Lax0;

    .line 152
    .line 153
    iget-object p3, v0, Lav7;->f:Laq3;

    .line 154
    .line 155
    invoke-virtual {p3, p2, p1}, Laq3;->f(Lax0;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    sget-object p1, Lku7;->d:Lku7;

    .line 159
    .line 160
    invoke-virtual {v0, p1}, Lav7;->b(Lku7;)V

    .line 161
    .line 162
    .line 163
    new-instance p1, Lfw7;

    .line 164
    .line 165
    invoke-direct {p1, v0, p0}, Lfw7;-><init>(Lav7;Lct7;)V

    .line 166
    .line 167
    .line 168
    iput v5, v2, Ljj6;->c:I

    .line 169
    .line 170
    invoke-virtual {p1, v2}, Lfw7;->B(Lw04;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p5

    .line 174
    if-ne p5, v3, :cond_4

    .line 175
    .line 176
    return-object v3

    .line 177
    :cond_4
    :goto_2
    check-cast p5, Lnv7;

    .line 178
    .line 179
    invoke-virtual {p5}, Lnv7;->d()Lgw7;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    invoke-static {p0}, Lh92;->I(Lgw7;)Z

    .line 184
    .line 185
    .line 186
    move-result p0

    .line 187
    if-eqz p0, :cond_5

    .line 188
    .line 189
    new-instance p0, Lh5b;

    .line 190
    .line 191
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 192
    .line 193
    invoke-virtual {p5}, Lnv7;->d()Lgw7;

    .line 194
    .line 195
    .line 196
    move-result-object p2

    .line 197
    iget p2, p2, Lgw7;->a:I

    .line 198
    .line 199
    new-instance p3, Lzg0;

    .line 200
    .line 201
    sget-object p4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 202
    .line 203
    const-string p5, "File uploaded successfully"

    .line 204
    .line 205
    new-instance v0, Ljava/lang/Integer;

    .line 206
    .line 207
    invoke-direct {v0, p2}, Ljava/lang/Integer;-><init>(I)V

    .line 208
    .line 209
    .line 210
    invoke-direct {p3, p4, p1, p5, v0}, Lzg0;-><init>(Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 211
    .line 212
    .line 213
    invoke-direct {p0, p3}, Lh5b;-><init>(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    goto :goto_4

    .line 217
    :cond_5
    new-instance p0, Lh5b;

    .line 218
    .line 219
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 220
    .line 221
    invoke-virtual {p5}, Lnv7;->d()Lgw7;

    .line 222
    .line 223
    .line 224
    move-result-object p2

    .line 225
    new-instance p3, Ljava/lang/StringBuilder;

    .line 226
    .line 227
    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object p2

    .line 237
    invoke-virtual {p5}, Lnv7;->d()Lgw7;

    .line 238
    .line 239
    .line 240
    move-result-object p3

    .line 241
    iget p3, p3, Lgw7;->a:I

    .line 242
    .line 243
    new-instance p4, Lzg0;

    .line 244
    .line 245
    sget-object p5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 246
    .line 247
    new-instance v0, Ljava/lang/Integer;

    .line 248
    .line 249
    invoke-direct {v0, p3}, Ljava/lang/Integer;-><init>(I)V

    .line 250
    .line 251
    .line 252
    invoke-direct {p4, p5, p1, p2, v0}, Lzg0;-><init>(Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 253
    .line 254
    .line 255
    invoke-direct {p0, p4}, Lh5b;-><init>(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    goto :goto_4

    .line 259
    :catch_0
    move-exception p0

    .line 260
    goto :goto_3

    .line 261
    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 262
    .line 263
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    throw p0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 271
    :goto_3
    new-instance p1, Lh5b;

    .line 272
    .line 273
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 274
    .line 275
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    const-string p3, "Upload failed with error: "

    .line 280
    .line 281
    invoke-static {p3, p0}, Lwg3;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    new-instance p3, Lzg0;

    .line 286
    .line 287
    sget-object p4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 288
    .line 289
    new-instance p5, Ljava/lang/Integer;

    .line 290
    .line 291
    const/16 v0, 0x1f4

    .line 292
    .line 293
    invoke-direct {p5, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 294
    .line 295
    .line 296
    invoke-direct {p3, p4, p2, p0, p5}, Lzg0;-><init>(Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 297
    .line 298
    .line 299
    invoke-direct {p1, p3}, Lh5b;-><init>(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    move-object p0, p1

    .line 303
    :goto_4
    return-object p0
.end method

.method public final e(Lc20;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lw04;)Ljava/lang/Object;
    .locals 8

    .line 1
    const-string v0, "Upload failed with status "

    .line 2
    .line 3
    instance-of v1, p4, Lkj6;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p4

    .line 8
    check-cast v1, Lkj6;

    .line 9
    .line 10
    iget v2, v1, Lkj6;->e:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lkj6;->e:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lkj6;

    .line 23
    .line 24
    invoke-direct {v1, p0, p4}, Lkj6;-><init>(Llj6;Lw04;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p4, v1, Lkj6;->c:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Lt74;->a:Lt74;

    .line 30
    .line 31
    iget v3, v1, Lkj6;->e:I

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    const/4 v5, 0x1

    .line 35
    const/4 v6, 0x0

    .line 36
    if-eqz v3, :cond_3

    .line 37
    .line 38
    if-eq v3, v5, :cond_2

    .line 39
    .line 40
    if-ne v3, v4, :cond_1

    .line 41
    .line 42
    :try_start_0
    invoke-static {p4}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    goto/16 :goto_5

    .line 46
    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v6

    .line 53
    :cond_2
    iget-object p3, v1, Lkj6;->b:Lkotlin/jvm/functions/Function1;

    .line 54
    .line 55
    iget-object p2, v1, Lkj6;->a:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {p4}, Lsxb;->y(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    invoke-static {p4}, Lsxb;->y(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    new-instance p4, Lvh6;

    .line 65
    .line 66
    invoke-direct {p4}, Lvh6;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object p2, v1, Lkj6;->a:Ljava/lang/String;

    .line 70
    .line 71
    iput-object p3, v1, Lkj6;->b:Lkotlin/jvm/functions/Function1;

    .line 72
    .line 73
    iput v5, v1, Lkj6;->e:I

    .line 74
    .line 75
    invoke-virtual {p4, p1, v1}, Lvh6;->a(Lc20;Lw04;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p4

    .line 79
    if-ne p4, v2, :cond_4

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_4
    :goto_1
    check-cast p4, [B

    .line 83
    .line 84
    array-length p1, p4

    .line 85
    :try_start_1
    iget-object p0, p0, Llj6;->b:Lct7;

    .line 86
    .line 87
    new-instance v3, Lav7;

    .line 88
    .line 89
    invoke-direct {v3}, Lav7;-><init>()V

    .line 90
    .line 91
    .line 92
    sget-object v5, Lku7;->d:Lku7;

    .line 93
    .line 94
    invoke-virtual {v3, v5}, Lav7;->b(Lku7;)V

    .line 95
    .line 96
    .line 97
    sget-object v5, Lbv7;->a:Lax0;

    .line 98
    .line 99
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    iget-object v5, v3, Lav7;->a:Lnsh;

    .line 103
    .line 104
    invoke-static {v5, p2}, Losh;->b(Lnsh;Ljava/lang/String;)Lnsh;

    .line 105
    .line 106
    .line 107
    iget-object p2, v3, Lav7;->c:Lpj7;

    .line 108
    .line 109
    const-string v5, "Content-Type"

    .line 110
    .line 111
    sget-object v7, Leh6;->b:Leh6;

    .line 112
    .line 113
    const-string v7, "image/png"

    .line 114
    .line 115
    invoke-virtual {p2, v5, v7}, Lvd1;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    const-string v5, "Content-Length"

    .line 119
    .line 120
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {p2, v5, p1}, Lvd1;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 128
    .line 129
    instance-of p1, p4, Lj6c;

    .line 130
    .line 131
    if-eqz p1, :cond_5

    .line 132
    .line 133
    iput-object p4, v3, Lav7;->d:Ljava/lang/Object;

    .line 134
    .line 135
    invoke-virtual {v3, v6}, Lav7;->a(Ldqh;)V

    .line 136
    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_5
    iput-object p4, v3, Lav7;->d:Ljava/lang/Object;

    .line 140
    .line 141
    const-class p1, [B

    .line 142
    .line 143
    invoke-static {p1}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 144
    .line 145
    .line 146
    move-result-object p2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 147
    :try_start_2
    invoke-static {p1}, Lcne;->d(Ljava/lang/Class;)Lnqh;

    .line 148
    .line 149
    .line 150
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 151
    goto :goto_2

    .line 152
    :catchall_0
    move-object p1, v6

    .line 153
    :goto_2
    :try_start_3
    new-instance p4, Ldqh;

    .line 154
    .line 155
    invoke-direct {p4, p2, p1}, Ldqh;-><init>(Lqv8;Lsw8;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v3, p4}, Lav7;->a(Ldqh;)V

    .line 159
    .line 160
    .line 161
    :goto_3
    new-instance p1, Lgj6;

    .line 162
    .line 163
    invoke-direct {p1, p3, v4}, Lgj6;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 164
    .line 165
    .line 166
    sget-object p2, Lhp1;->a:Lax0;

    .line 167
    .line 168
    iget-object p3, v3, Lav7;->f:Laq3;

    .line 169
    .line 170
    invoke-virtual {p3, p2, p1}, Laq3;->f(Lax0;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    sget-object p1, Lku7;->d:Lku7;

    .line 174
    .line 175
    invoke-virtual {v3, p1}, Lav7;->b(Lku7;)V

    .line 176
    .line 177
    .line 178
    new-instance p1, Lfw7;

    .line 179
    .line 180
    invoke-direct {p1, v3, p0}, Lfw7;-><init>(Lav7;Lct7;)V

    .line 181
    .line 182
    .line 183
    iput-object v6, v1, Lkj6;->a:Ljava/lang/String;

    .line 184
    .line 185
    iput-object v6, v1, Lkj6;->b:Lkotlin/jvm/functions/Function1;

    .line 186
    .line 187
    iput v4, v1, Lkj6;->e:I

    .line 188
    .line 189
    invoke-virtual {p1, v1}, Lfw7;->B(Lw04;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p4

    .line 193
    if-ne p4, v2, :cond_6

    .line 194
    .line 195
    :goto_4
    return-object v2

    .line 196
    :cond_6
    :goto_5
    check-cast p4, Lnv7;

    .line 197
    .line 198
    invoke-virtual {p4}, Lnv7;->d()Lgw7;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    invoke-static {p0}, Lh92;->I(Lgw7;)Z

    .line 203
    .line 204
    .line 205
    move-result p0

    .line 206
    if-eqz p0, :cond_7

    .line 207
    .line 208
    new-instance p0, Lh5b;

    .line 209
    .line 210
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 211
    .line 212
    invoke-virtual {p4}, Lnv7;->d()Lgw7;

    .line 213
    .line 214
    .line 215
    move-result-object p2

    .line 216
    iget p2, p2, Lgw7;->a:I

    .line 217
    .line 218
    new-instance p3, Lzg0;

    .line 219
    .line 220
    sget-object p4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 221
    .line 222
    const-string v0, "Image uploaded successfully"

    .line 223
    .line 224
    new-instance v1, Ljava/lang/Integer;

    .line 225
    .line 226
    invoke-direct {v1, p2}, Ljava/lang/Integer;-><init>(I)V

    .line 227
    .line 228
    .line 229
    invoke-direct {p3, p4, p1, v0, v1}, Lzg0;-><init>(Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 230
    .line 231
    .line 232
    invoke-direct {p0, p3}, Lh5b;-><init>(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    goto :goto_6

    .line 236
    :cond_7
    new-instance p0, Lh5b;

    .line 237
    .line 238
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 239
    .line 240
    invoke-virtual {p4}, Lnv7;->d()Lgw7;

    .line 241
    .line 242
    .line 243
    move-result-object p2

    .line 244
    new-instance p3, Ljava/lang/StringBuilder;

    .line 245
    .line 246
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object p2

    .line 256
    invoke-virtual {p4}, Lnv7;->d()Lgw7;

    .line 257
    .line 258
    .line 259
    move-result-object p3

    .line 260
    iget p3, p3, Lgw7;->a:I

    .line 261
    .line 262
    new-instance p4, Lzg0;

    .line 263
    .line 264
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 265
    .line 266
    new-instance v1, Ljava/lang/Integer;

    .line 267
    .line 268
    invoke-direct {v1, p3}, Ljava/lang/Integer;-><init>(I)V

    .line 269
    .line 270
    .line 271
    invoke-direct {p4, v0, p1, p2, v1}, Lzg0;-><init>(Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 272
    .line 273
    .line 274
    invoke-direct {p0, p4}, Lh5b;-><init>(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 275
    .line 276
    .line 277
    goto :goto_6

    .line 278
    :catch_0
    move-exception p0

    .line 279
    new-instance p1, Lh5b;

    .line 280
    .line 281
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 282
    .line 283
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    const-string p3, "Error in Image upload: "

    .line 288
    .line 289
    invoke-static {p3, p0}, Lwg3;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object p0

    .line 293
    new-instance p3, Lzg0;

    .line 294
    .line 295
    sget-object p4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 296
    .line 297
    new-instance v0, Ljava/lang/Integer;

    .line 298
    .line 299
    const/16 v1, 0x1f4

    .line 300
    .line 301
    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 302
    .line 303
    .line 304
    invoke-direct {p3, p4, p2, p0, v0}, Lzg0;-><init>(Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 305
    .line 306
    .line 307
    invoke-direct {p1, p3}, Lh5b;-><init>(Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    move-object p0, p1

    .line 311
    :goto_6
    return-object p0
.end method
