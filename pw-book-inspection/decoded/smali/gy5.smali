.class public final Lgy5;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public a:[Lkotlin/Pair;

.field public b:Ljava/util/LinkedHashMap;

.field public c:[Lkotlin/Pair;

.field public d:Ljava/lang/String;

.field public e:B

.field public f:B

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Liy5;

.field public final synthetic i:Lvk0;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lpy5;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Liy5;Lvk0;Ljava/lang/String;Lpy5;Ljava/lang/String;Ljava/lang/String;Lu04;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgy5;->h:Liy5;

    .line 2
    .line 3
    iput-object p2, p0, Lgy5;->i:Lvk0;

    .line 4
    .line 5
    iput-object p3, p0, Lgy5;->j:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lgy5;->k:Lpy5;

    .line 8
    .line 9
    iput-object p5, p0, Lgy5;->l:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lgy5;->m:Ljava/lang/String;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Lnsg;-><init>(ILu04;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu04;)Lu04;
    .locals 8

    .line 1
    new-instance v0, Lgy5;

    .line 2
    .line 3
    iget-object v5, p0, Lgy5;->l:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v6, p0, Lgy5;->m:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lgy5;->h:Liy5;

    .line 8
    .line 9
    iget-object v2, p0, Lgy5;->i:Lvk0;

    .line 10
    .line 11
    iget-object v3, p0, Lgy5;->j:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Lgy5;->k:Lpy5;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lgy5;-><init>(Liy5;Lvk0;Ljava/lang/String;Lpy5;Ljava/lang/String;Ljava/lang/String;Lu04;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, v0, Lgy5;->g:Ljava/lang/Object;

    .line 20
    .line 21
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
    invoke-virtual {p0, p1, p2}, Lgy5;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lgy5;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lgy5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lgy5;->g:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ls74;

    .line 6
    .line 7
    sget-object v2, Lt74;->a:Lt74;

    .line 8
    .line 9
    iget-byte v0, v1, Lgy5;->f:B

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x2

    .line 13
    const/4 v5, 0x1

    .line 14
    const/4 v6, 0x0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    if-eq v0, v5, :cond_1

    .line 18
    .line 19
    if-ne v0, v4, :cond_0

    .line 20
    .line 21
    iget-byte v0, v1, Lgy5;->e:B

    .line 22
    .line 23
    iget-object v2, v1, Lgy5;->d:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v3, v1, Lgy5;->c:[Lkotlin/Pair;

    .line 26
    .line 27
    iget-object v4, v1, Lgy5;->b:Ljava/util/LinkedHashMap;

    .line 28
    .line 29
    iget-object v5, v1, Lgy5;->a:[Lkotlin/Pair;

    .line 30
    .line 31
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    move v6, v0

    .line 35
    move-object/from16 v0, p1

    .line 36
    .line 37
    goto/16 :goto_a

    .line 38
    .line 39
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v6

    .line 45
    :cond_1
    :try_start_0
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    move-object/from16 v0, p1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, v1, Lgy5;->h:Liy5;

    .line 57
    .line 58
    :try_start_1
    sget-object v7, Lyxe;->b:Lwxe;

    .line 59
    .line 60
    iget-object v0, v0, Liy5;->b:Lkn0;

    .line 61
    .line 62
    iput-object v6, v1, Lgy5;->g:Ljava/lang/Object;

    .line 63
    .line 64
    iput-byte v3, v1, Lgy5;->e:B

    .line 65
    .line 66
    iput-byte v5, v1, Lgy5;->f:B

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lkn0;->k0(Lu04;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-ne v0, v2, :cond_3

    .line 73
    .line 74
    goto/16 :goto_9

    .line 75
    .line 76
    :cond_3
    :goto_0
    check-cast v0, Ljava/lang/String;

    .line 77
    .line 78
    sget-object v7, Lyxe;->b:Lwxe;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :goto_1
    sget-object v7, Lyxe;->b:Lwxe;

    .line 82
    .line 83
    new-instance v7, Lxxe;

    .line 84
    .line 85
    invoke-direct {v7, v0}, Lxxe;-><init>(Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    move-object v0, v7

    .line 89
    :goto_2
    nop

    .line 90
    instance-of v7, v0, Lxxe;

    .line 91
    .line 92
    if-eqz v7, :cond_4

    .line 93
    .line 94
    move-object v0, v6

    .line 95
    :cond_4
    check-cast v0, Ljava/lang/String;

    .line 96
    .line 97
    iget-object v7, v1, Lgy5;->h:Liy5;

    .line 98
    .line 99
    iget-object v8, v1, Lgy5;->i:Lvk0;

    .line 100
    .line 101
    iget-object v9, v1, Lgy5;->j:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v10, v1, Lgy5;->k:Lpy5;

    .line 104
    .line 105
    iget-object v11, v1, Lgy5;->l:Ljava/lang/String;

    .line 106
    .line 107
    iget-object v12, v8, Lvk0;->m:Ljava/lang/String;

    .line 108
    .line 109
    new-instance v13, Lkotlin/Pair;

    .line 110
    .line 111
    const-string v14, "error_id"

    .line 112
    .line 113
    invoke-direct {v13, v14, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    new-instance v14, Lkotlin/Pair;

    .line 117
    .line 118
    const-string v12, "screen"

    .line 119
    .line 120
    invoke-direct {v14, v12, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    if-nez v11, :cond_16

    .line 124
    .line 125
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    const-string v11, "phone"

    .line 129
    .line 130
    invoke-static {v9, v11, v3}, Lkotlin/text/b;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 131
    .line 132
    .line 133
    move-result v11

    .line 134
    const-string v12, "login"

    .line 135
    .line 136
    if-nez v11, :cond_13

    .line 137
    .line 138
    const-string v11, "otp"

    .line 139
    .line 140
    invoke-static {v9, v11, v3}, Lkotlin/text/b;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 141
    .line 142
    .line 143
    move-result v11

    .line 144
    if-nez v11, :cond_13

    .line 145
    .line 146
    invoke-static {v9, v12, v3}, Lkotlin/text/b;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 147
    .line 148
    .line 149
    move-result v11

    .line 150
    if-eqz v11, :cond_5

    .line 151
    .line 152
    goto/16 :goto_4

    .line 153
    .line 154
    :cond_5
    const-string v11, "onboard"

    .line 155
    .line 156
    invoke-static {v9, v11, v3}, Lkotlin/text/b;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 157
    .line 158
    .line 159
    move-result v11

    .line 160
    if-nez v11, :cond_15

    .line 161
    .line 162
    const-string v11, "create_account"

    .line 163
    .line 164
    invoke-static {v9, v11, v3}, Lkotlin/text/b;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 165
    .line 166
    .line 167
    move-result v11

    .line 168
    if-eqz v11, :cond_6

    .line 169
    .line 170
    goto/16 :goto_6

    .line 171
    .line 172
    :cond_6
    const-string v11, "home"

    .line 173
    .line 174
    invoke-static {v9, v11, v3}, Lkotlin/text/b;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 175
    .line 176
    .line 177
    move-result v12

    .line 178
    if-eqz v12, :cond_7

    .line 179
    .line 180
    goto/16 :goto_7

    .line 181
    .line 182
    :cond_7
    const-string v11, "explore"

    .line 183
    .line 184
    invoke-static {v9, v11, v3}, Lkotlin/text/b;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 185
    .line 186
    .line 187
    move-result v12

    .line 188
    if-nez v12, :cond_16

    .line 189
    .line 190
    const-string v12, "search"

    .line 191
    .line 192
    invoke-static {v9, v12, v3}, Lkotlin/text/b;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 193
    .line 194
    .line 195
    move-result v12

    .line 196
    if-nez v12, :cond_16

    .line 197
    .line 198
    const-string v12, "all_books"

    .line 199
    .line 200
    invoke-static {v9, v12, v3}, Lkotlin/text/b;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 201
    .line 202
    .line 203
    move-result v12

    .line 204
    if-nez v12, :cond_16

    .line 205
    .line 206
    const-string v12, "batch"

    .line 207
    .line 208
    invoke-static {v9, v12, v3}, Lkotlin/text/b;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 209
    .line 210
    .line 211
    move-result v12

    .line 212
    if-eqz v12, :cond_8

    .line 213
    .line 214
    goto/16 :goto_7

    .line 215
    .line 216
    :cond_8
    const-string v11, "bookshelf"

    .line 217
    .line 218
    invoke-static {v9, v11, v3}, Lkotlin/text/StringsKt;->J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 219
    .line 220
    .line 221
    move-result v12

    .line 222
    if-nez v12, :cond_16

    .line 223
    .line 224
    const-string v12, "archived"

    .line 225
    .line 226
    invoke-static {v9, v12, v3}, Lkotlin/text/StringsKt;->J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 227
    .line 228
    .line 229
    move-result v12

    .line 230
    if-eqz v12, :cond_9

    .line 231
    .line 232
    goto/16 :goto_7

    .line 233
    .line 234
    :cond_9
    const-string v11, "book_detail"

    .line 235
    .line 236
    invoke-static {v9, v11, v3}, Lkotlin/text/b;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 237
    .line 238
    .line 239
    move-result v11

    .line 240
    if-nez v11, :cond_14

    .line 241
    .line 242
    const-string v11, "combo"

    .line 243
    .line 244
    invoke-static {v9, v11, v3}, Lkotlin/text/b;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 245
    .line 246
    .line 247
    move-result v11

    .line 248
    if-nez v11, :cond_14

    .line 249
    .line 250
    const-string v11, "select_variant"

    .line 251
    .line 252
    invoke-static {v9, v11, v3}, Lkotlin/text/b;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 253
    .line 254
    .line 255
    move-result v11

    .line 256
    if-nez v11, :cond_14

    .line 257
    .line 258
    const-string v11, "chapter_content"

    .line 259
    .line 260
    invoke-static {v9, v11, v3}, Lkotlin/text/b;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 261
    .line 262
    .line 263
    move-result v11

    .line 264
    if-eqz v11, :cond_a

    .line 265
    .line 266
    goto/16 :goto_5

    .line 267
    .line 268
    :cond_a
    const-string v11, "read_chapter"

    .line 269
    .line 270
    invoke-static {v9, v11, v3}, Lkotlin/text/b;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 271
    .line 272
    .line 273
    move-result v12

    .line 274
    if-nez v12, :cond_16

    .line 275
    .line 276
    const-string v12, "chapter"

    .line 277
    .line 278
    invoke-static {v9, v12, v3}, Lkotlin/text/b;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 279
    .line 280
    .line 281
    move-result v12

    .line 282
    if-nez v12, :cond_16

    .line 283
    .line 284
    const-string v12, "solution"

    .line 285
    .line 286
    invoke-static {v9, v12, v3}, Lkotlin/text/StringsKt;->J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 287
    .line 288
    .line 289
    move-result v12

    .line 290
    if-nez v12, :cond_16

    .line 291
    .line 292
    const-string v12, "highlight"

    .line 293
    .line 294
    invoke-static {v9, v12, v3}, Lkotlin/text/StringsKt;->J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 295
    .line 296
    .line 297
    move-result v12

    .line 298
    if-nez v12, :cond_16

    .line 299
    .line 300
    const-string v12, "notes"

    .line 301
    .line 302
    invoke-static {v9, v12, v3}, Lkotlin/text/StringsKt;->J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 303
    .line 304
    .line 305
    move-result v12

    .line 306
    if-eqz v12, :cond_b

    .line 307
    .line 308
    goto/16 :goto_7

    .line 309
    .line 310
    :cond_b
    const-string v11, "practice"

    .line 311
    .line 312
    invoke-static {v9, v11, v3}, Lkotlin/text/StringsKt;->J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 313
    .line 314
    .line 315
    move-result v12

    .line 316
    if-nez v12, :cond_16

    .line 317
    .line 318
    const-string v12, "test"

    .line 319
    .line 320
    invoke-static {v9, v12, v3}, Lkotlin/text/StringsKt;->J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 321
    .line 322
    .line 323
    move-result v12

    .line 324
    if-nez v12, :cond_16

    .line 325
    .line 326
    const-string v12, "bookmark"

    .line 327
    .line 328
    invoke-static {v9, v12, v3}, Lkotlin/text/StringsKt;->J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 329
    .line 330
    .line 331
    move-result v12

    .line 332
    if-nez v12, :cond_16

    .line 333
    .line 334
    const-string v12, "pyq"

    .line 335
    .line 336
    invoke-static {v9, v12, v3}, Lkotlin/text/StringsKt;->J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 337
    .line 338
    .line 339
    move-result v12

    .line 340
    if-eqz v12, :cond_c

    .line 341
    .line 342
    goto/16 :goto_7

    .line 343
    .line 344
    :cond_c
    const-string v11, "pass"

    .line 345
    .line 346
    invoke-static {v9, v11, v3}, Lkotlin/text/StringsKt;->J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 347
    .line 348
    .line 349
    move-result v12

    .line 350
    if-eqz v12, :cond_d

    .line 351
    .line 352
    goto :goto_7

    .line 353
    :cond_d
    const-string v11, "payment"

    .line 354
    .line 355
    invoke-static {v9, v11, v3}, Lkotlin/text/StringsKt;->J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 356
    .line 357
    .line 358
    move-result v11

    .line 359
    const-string v12, "purchase"

    .line 360
    .line 361
    if-nez v11, :cond_13

    .line 362
    .line 363
    const-string v11, "order"

    .line 364
    .line 365
    invoke-static {v9, v11, v3}, Lkotlin/text/StringsKt;->J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 366
    .line 367
    .line 368
    move-result v11

    .line 369
    if-nez v11, :cond_13

    .line 370
    .line 371
    invoke-static {v9, v12, v3}, Lkotlin/text/StringsKt;->J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 372
    .line 373
    .line 374
    move-result v11

    .line 375
    if-nez v11, :cond_13

    .line 376
    .line 377
    const-string v11, "cart"

    .line 378
    .line 379
    invoke-static {v9, v11, v3}, Lkotlin/text/StringsKt;->J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 380
    .line 381
    .line 382
    move-result v11

    .line 383
    if-eqz v11, :cond_e

    .line 384
    .line 385
    goto :goto_4

    .line 386
    :cond_e
    const-string v11, "pw_cash"

    .line 387
    .line 388
    invoke-static {v9, v11, v3}, Lkotlin/text/StringsKt;->J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 389
    .line 390
    .line 391
    move-result v12

    .line 392
    if-eqz v12, :cond_f

    .line 393
    .line 394
    goto :goto_7

    .line 395
    :cond_f
    const-string v11, "arena"

    .line 396
    .line 397
    invoke-static {v9, v11, v3}, Lkotlin/text/StringsKt;->J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 398
    .line 399
    .line 400
    move-result v12

    .line 401
    if-eqz v12, :cond_10

    .line 402
    .line 403
    goto :goto_7

    .line 404
    :cond_10
    const-string v11, "tutor"

    .line 405
    .line 406
    invoke-static {v9, v11, v3}, Lkotlin/text/StringsKt;->J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 407
    .line 408
    .line 409
    move-result v11

    .line 410
    if-eqz v11, :cond_11

    .line 411
    .line 412
    const-string v9, "ai_tutor"

    .line 413
    .line 414
    :goto_3
    move-object v11, v9

    .line 415
    goto :goto_7

    .line 416
    :cond_11
    const-string v11, "profile"

    .line 417
    .line 418
    invoke-static {v9, v11, v3}, Lkotlin/text/StringsKt;->J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 419
    .line 420
    .line 421
    move-result v12

    .line 422
    if-nez v12, :cond_16

    .line 423
    .line 424
    const-string v12, "account"

    .line 425
    .line 426
    invoke-static {v9, v12, v3}, Lkotlin/text/StringsKt;->J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 427
    .line 428
    .line 429
    move-result v9

    .line 430
    if-eqz v9, :cond_12

    .line 431
    .line 432
    goto :goto_7

    .line 433
    :cond_12
    const-string v9, "other"

    .line 434
    .line 435
    goto :goto_3

    .line 436
    :cond_13
    :goto_4
    move-object v11, v12

    .line 437
    goto :goto_7

    .line 438
    :cond_14
    :goto_5
    const-string v9, "book"

    .line 439
    .line 440
    goto :goto_3

    .line 441
    :cond_15
    :goto_6
    const-string v9, "onboarding"

    .line 442
    .line 443
    goto :goto_3

    .line 444
    :cond_16
    :goto_7
    new-instance v15, Lkotlin/Pair;

    .line 445
    .line 446
    const-string v9, "flow"

    .line 447
    .line 448
    invoke-direct {v15, v9, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v9

    .line 455
    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 456
    .line 457
    invoke-virtual {v9, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v9

    .line 461
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 462
    .line 463
    .line 464
    new-instance v11, Lkotlin/Pair;

    .line 465
    .line 466
    const-string v12, "surface"

    .line 467
    .line 468
    invoke-direct {v11, v12, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 469
    .line 470
    .line 471
    iget-object v9, v8, Lvk0;->a:Lcy5;

    .line 472
    .line 473
    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v9

    .line 477
    invoke-virtual {v9, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v9

    .line 481
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 482
    .line 483
    .line 484
    new-instance v12, Lkotlin/Pair;

    .line 485
    .line 486
    move/from16 v22, v5

    .line 487
    .line 488
    const-string v5, "domain"

    .line 489
    .line 490
    invoke-direct {v12, v5, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 491
    .line 492
    .line 493
    iget-object v5, v8, Lvk0;->b:Ljava/lang/String;

    .line 494
    .line 495
    new-instance v9, Lkotlin/Pair;

    .line 496
    .line 497
    move/from16 v23, v4

    .line 498
    .line 499
    const-string v4, "kind"

    .line 500
    .line 501
    invoke-direct {v9, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 502
    .line 503
    .line 504
    iget-object v4, v7, Liy5;->c:Lc30;

    .line 505
    .line 506
    invoke-virtual {v4}, Lc30;->invoke()Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v4

    .line 510
    check-cast v4, Ljava/lang/Boolean;

    .line 511
    .line 512
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 513
    .line 514
    .line 515
    move-result v4

    .line 516
    if-eqz v4, :cond_17

    .line 517
    .line 518
    const-string v4, "online"

    .line 519
    .line 520
    goto :goto_8

    .line 521
    :cond_17
    const-string v4, "offline"

    .line 522
    .line 523
    :goto_8
    new-instance v5, Lkotlin/Pair;

    .line 524
    .line 525
    const-string v7, "network"

    .line 526
    .line 527
    invoke-direct {v5, v7, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 528
    .line 529
    .line 530
    sget-boolean v4, Lib9;->b:Z

    .line 531
    .line 532
    sget-object v4, Lsd8;->a:Loa3;

    .line 533
    .line 534
    invoke-interface {v4}, Loa3;->p()Lqd8;

    .line 535
    .line 536
    .line 537
    move-result-object v4

    .line 538
    invoke-virtual {v4}, Lqd8;->d()J

    .line 539
    .line 540
    .line 541
    move-result-wide v16

    .line 542
    sget-wide v18, Lib9;->a:J

    .line 543
    .line 544
    sub-long v16, v16, v18

    .line 545
    .line 546
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 547
    .line 548
    .line 549
    move-result-object v4

    .line 550
    new-instance v7, Lkotlin/Pair;

    .line 551
    .line 552
    const-string v6, "ms_since_launch"

    .line 553
    .line 554
    invoke-direct {v7, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 555
    .line 556
    .line 557
    sget-boolean v4, Lib9;->b:Z

    .line 558
    .line 559
    xor-int/lit8 v4, v4, 0x1

    .line 560
    .line 561
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 562
    .line 563
    .line 564
    move-result-object v4

    .line 565
    new-instance v6, Lkotlin/Pair;

    .line 566
    .line 567
    move/from16 v24, v3

    .line 568
    .line 569
    const-string v3, "is_first_call"

    .line 570
    .line 571
    invoke-direct {v6, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 572
    .line 573
    .line 574
    move-object/from16 v19, v5

    .line 575
    .line 576
    move-object/from16 v21, v6

    .line 577
    .line 578
    move-object/from16 v20, v7

    .line 579
    .line 580
    move-object/from16 v18, v9

    .line 581
    .line 582
    move-object/from16 v16, v11

    .line 583
    .line 584
    move-object/from16 v17, v12

    .line 585
    .line 586
    filled-new-array/range {v13 .. v21}, [Lkotlin/Pair;

    .line 587
    .line 588
    .line 589
    move-result-object v3

    .line 590
    invoke-static {v3}, Le9a;->g([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 591
    .line 592
    .line 593
    move-result-object v4

    .line 594
    iget-object v3, v8, Lvk0;->c:Ljava/lang/Integer;

    .line 595
    .line 596
    if-eqz v3, :cond_18

    .line 597
    .line 598
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 599
    .line 600
    .line 601
    move-result v3

    .line 602
    const-string v5, "http_status"

    .line 603
    .line 604
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 605
    .line 606
    .line 607
    move-result-object v3

    .line 608
    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    :cond_18
    iget-object v3, v8, Lvk0;->d:Ljava/lang/String;

    .line 612
    .line 613
    const/16 v5, 0x64

    .line 614
    .line 615
    if-eqz v3, :cond_19

    .line 616
    .line 617
    const-string v6, "endpoint"

    .line 618
    .line 619
    invoke-static {v5, v3}, Lulg;->F(ILjava/lang/String;)Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v3

    .line 623
    invoke-interface {v4, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    :cond_19
    iget-object v3, v8, Lvk0;->h:Ljava/lang/String;

    .line 627
    .line 628
    if-eqz v3, :cond_1a

    .line 629
    .line 630
    const-string v6, "request_id"

    .line 631
    .line 632
    invoke-static {v5, v3}, Lulg;->F(ILjava/lang/String;)Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v3

    .line 636
    invoke-interface {v4, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    :cond_1a
    iget-object v3, v8, Lvk0;->e:Ljava/lang/Integer;

    .line 640
    .line 641
    if-eqz v3, :cond_1b

    .line 642
    .line 643
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 644
    .line 645
    .line 646
    move-result v3

    .line 647
    const-string v6, "server_code"

    .line 648
    .line 649
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 650
    .line 651
    .line 652
    move-result-object v3

    .line 653
    invoke-interface {v4, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    :cond_1b
    iget-object v3, v8, Lvk0;->f:Ljava/lang/String;

    .line 657
    .line 658
    if-eqz v3, :cond_1c

    .line 659
    .line 660
    const-string v6, "message"

    .line 661
    .line 662
    invoke-static {v5, v3}, Lulg;->F(ILjava/lang/String;)Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    move-result-object v3

    .line 666
    invoke-interface {v4, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    :cond_1c
    iget-object v3, v8, Lvk0;->g:Ljava/lang/String;

    .line 670
    .line 671
    if-eqz v3, :cond_1d

    .line 672
    .line 673
    const/16 v5, 0x3c

    .line 674
    .line 675
    invoke-static {v5, v3}, Lulg;->F(ILjava/lang/String;)Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object v3

    .line 679
    const-string v5, "exception"

    .line 680
    .line 681
    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    :cond_1d
    iget-object v3, v8, Lvk0;->i:Ljava/lang/String;

    .line 685
    .line 686
    if-eqz v3, :cond_1e

    .line 687
    .line 688
    const-string v5, "book_id"

    .line 689
    .line 690
    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    :cond_1e
    iget-object v3, v8, Lvk0;->j:Ljava/lang/String;

    .line 694
    .line 695
    if-eqz v3, :cond_1f

    .line 696
    .line 697
    const-string v5, "chapter_id"

    .line 698
    .line 699
    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    :cond_1f
    iget-object v3, v8, Lvk0;->k:Ljava/lang/String;

    .line 703
    .line 704
    if-eqz v3, :cond_20

    .line 705
    .line 706
    const-string v5, "content_type"

    .line 707
    .line 708
    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    :cond_20
    const/4 v3, 0x4

    .line 712
    new-array v3, v3, [Lkotlin/Pair;

    .line 713
    .line 714
    sget-object v5, Lcyc;->d:Lcyc;

    .line 715
    .line 716
    const-wide/16 v6, 0x0

    .line 717
    .line 718
    const/4 v8, 0x6

    .line 719
    invoke-static {v5, v0, v6, v7, v8}, Lcyc;->h(Lcyc;Ljava/lang/String;JI)Lbfh;

    .line 720
    .line 721
    .line 722
    move-result-object v0

    .line 723
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 724
    .line 725
    .line 726
    move-result-object v0

    .line 727
    invoke-virtual {v0, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 728
    .line 729
    .line 730
    move-result-object v0

    .line 731
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 732
    .line 733
    .line 734
    new-instance v5, Lkotlin/Pair;

    .line 735
    .line 736
    const-string v6, "token_state"

    .line 737
    .line 738
    invoke-direct {v5, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 739
    .line 740
    .line 741
    aput-object v5, v3, v24

    .line 742
    .line 743
    new-instance v0, Ljava/lang/Integer;

    .line 744
    .line 745
    move/from16 v5, v24

    .line 746
    .line 747
    invoke-direct {v0, v5}, Ljava/lang/Integer;-><init>(I)V

    .line 748
    .line 749
    .line 750
    new-instance v5, Lkotlin/Pair;

    .line 751
    .line 752
    const-string v6, "retry_count"

    .line 753
    .line 754
    invoke-direct {v5, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 755
    .line 756
    .line 757
    aput-object v5, v3, v22

    .line 758
    .line 759
    iget-object v0, v1, Lgy5;->m:Ljava/lang/String;

    .line 760
    .line 761
    new-instance v5, Lkotlin/Pair;

    .line 762
    .line 763
    const-string v6, "recovery"

    .line 764
    .line 765
    invoke-direct {v5, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 766
    .line 767
    .line 768
    aput-object v5, v3, v23

    .line 769
    .line 770
    iget-object v0, v1, Lgy5;->h:Liy5;

    .line 771
    .line 772
    const/4 v5, 0x0

    .line 773
    iput-object v5, v1, Lgy5;->g:Ljava/lang/Object;

    .line 774
    .line 775
    iput-object v3, v1, Lgy5;->a:[Lkotlin/Pair;

    .line 776
    .line 777
    iput-object v4, v1, Lgy5;->b:Ljava/util/LinkedHashMap;

    .line 778
    .line 779
    iput-object v3, v1, Lgy5;->c:[Lkotlin/Pair;

    .line 780
    .line 781
    const-string v5, "user_age_days"

    .line 782
    .line 783
    iput-object v5, v1, Lgy5;->d:Ljava/lang/String;

    .line 784
    .line 785
    const/4 v6, 0x3

    .line 786
    iput-byte v6, v1, Lgy5;->e:B

    .line 787
    .line 788
    move/from16 v7, v23

    .line 789
    .line 790
    iput-byte v7, v1, Lgy5;->f:B

    .line 791
    .line 792
    invoke-virtual {v0, v1}, Liy5;->g(Lw04;)Ljava/lang/Object;

    .line 793
    .line 794
    .line 795
    move-result-object v0

    .line 796
    if-ne v0, v2, :cond_21

    .line 797
    .line 798
    :goto_9
    return-object v2

    .line 799
    :cond_21
    move-object v2, v5

    .line 800
    move-object v5, v3

    .line 801
    :goto_a
    new-instance v7, Lkotlin/Pair;

    .line 802
    .line 803
    invoke-direct {v7, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 804
    .line 805
    .line 806
    aput-object v7, v3, v6

    .line 807
    .line 808
    invoke-static {v5}, Le9a;->e([Lkotlin/Pair;)Ljava/util/Map;

    .line 809
    .line 810
    .line 811
    move-result-object v0

    .line 812
    invoke-static {v4, v0}, Le9a;->i(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 813
    .line 814
    .line 815
    move-result-object v0

    .line 816
    iget-object v2, v1, Lgy5;->h:Liy5;

    .line 817
    .line 818
    new-instance v3, Ldy5;

    .line 819
    .line 820
    iget-object v4, v1, Lgy5;->i:Lvk0;

    .line 821
    .line 822
    invoke-virtual {v4}, Lvk0;->b()Z

    .line 823
    .line 824
    .line 825
    move-result v4

    .line 826
    if-eqz v4, :cond_22

    .line 827
    .line 828
    const-string v4, "offline_state_shown"

    .line 829
    .line 830
    goto :goto_b

    .line 831
    :cond_22
    const-string v4, "app_error"

    .line 832
    .line 833
    :goto_b
    iget-object v1, v1, Lgy5;->k:Lpy5;

    .line 834
    .line 835
    invoke-direct {v3, v4, v1, v0}, Ldy5;-><init>(Ljava/lang/String;Lpy5;Ljava/util/Map;)V

    .line 836
    .line 837
    .line 838
    invoke-virtual {v2, v3}, Liy5;->a(Ldy5;)V

    .line 839
    .line 840
    .line 841
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 842
    .line 843
    return-object v0
.end method
