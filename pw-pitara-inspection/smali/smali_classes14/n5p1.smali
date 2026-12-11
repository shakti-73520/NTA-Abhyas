.class public final Ln5p1;
.super Ll1p1;
.source "SourceFile"


# direct methods
.method public static c(La5p1;Lwzo1;Lwzo1;)Lwzo1;
    .locals 1

    .line 1
    instance-of v0, p1, Ljava/lang/Iterable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Ljava/lang/Iterable;

    .line 6
    .line 7
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p0, p1, p2}, Ln5p1;->d(La5p1;Ljava/util/Iterator;Lwzo1;)Lwzo1;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 17
    .line 18
    const-string p1, "Non-iterable type in for...of loop."

    .line 19
    .line 20
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p0
.end method

.method public static d(La5p1;Ljava/util/Iterator;Lwzo1;)Lwzo1;
    .locals 3

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lwzo1;

    .line 14
    .line 15
    invoke-interface {p0, v0}, La5p1;->a(Lwzo1;)Lztp1;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    move-object v1, p2

    .line 20
    check-cast v1, Ljro1;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lztp1;->b(Ljro1;)Lwzo1;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    instance-of v1, v0, Leuo1;

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    check-cast v0, Leuo1;

    .line 31
    .line 32
    iget-object v1, v0, Leuo1;->b:Ljava/lang/String;

    .line 33
    .line 34
    const-string v2, "break"

    .line 35
    .line 36
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    sget-object p0, Lwzo1;->b0:Ly0p1;

    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_1
    const-string v2, "return"

    .line 46
    .line 47
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_0

    .line 52
    .line 53
    return-object v0

    .line 54
    :cond_2
    sget-object p0, Lwzo1;->b0:Ly0p1;

    .line 55
    .line 56
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lztp1;Ljava/util/ArrayList;)Lwzo1;
    .locals 11

    .line 1
    sget-object v0, Ll6p1;->b:Ll6p1;

    .line 2
    .line 3
    invoke-static {p1}, Lrxp1;->e(Ljava/lang/String;)Ll6p1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/16 v1, 0x41

    .line 12
    .line 13
    const/4 v2, 0x4

    .line 14
    const-string v3, "return"

    .line 15
    .line 16
    const-string v4, "break"

    .line 17
    .line 18
    const/4 v5, 0x3

    .line 19
    const/4 v6, 0x2

    .line 20
    const/4 v7, 0x1

    .line 21
    const/4 v8, 0x0

    .line 22
    if-eq v0, v1, :cond_12

    .line 23
    .line 24
    packed-switch v0, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1}, Ll1p1;->b(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    throw p1

    .line 32
    :pswitch_0
    const-string p1, "FOR_OF_LET"

    .line 33
    .line 34
    invoke-static {v5, p1, p3}, Lrxp1;->a(ILjava/lang/String;Ljava/util/List;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    instance-of p1, p1, Lu0p1;

    .line 42
    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    invoke-virtual {p3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lwzo1;

    .line 50
    .line 51
    invoke-interface {p1}, Lwzo1;->c()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lwzo1;

    .line 60
    .line 61
    iget-object v1, p2, Lztp1;->b:Ls1p1;

    .line 62
    .line 63
    invoke-virtual {v1, p2, v0}, Ls1p1;->b(Lztp1;Lwzo1;)Lwzo1;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    check-cast p3, Lwzo1;

    .line 72
    .line 73
    iget-object v1, p2, Lztp1;->b:Ls1p1;

    .line 74
    .line 75
    invoke-virtual {v1, p2, p3}, Ls1p1;->b(Lztp1;Lwzo1;)Lwzo1;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    new-instance v1, Lt4p1;

    .line 80
    .line 81
    invoke-direct {v1, p2, p1}, Lt4p1;-><init>(Lztp1;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-static {v1, v0, p3}, Ln5p1;->c(La5p1;Lwzo1;Lwzo1;)Lwzo1;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    return-object p1

    .line 89
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 90
    .line 91
    const-string p2, "Variable name in FOR_OF_LET must be a string"

    .line 92
    .line 93
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw p1

    .line 97
    :pswitch_1
    const-string p1, "FOR_OF_CONST"

    .line 98
    .line 99
    invoke-static {v5, p1, p3}, Lrxp1;->a(ILjava/lang/String;Ljava/util/List;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    instance-of p1, p1, Lu0p1;

    .line 107
    .line 108
    if-eqz p1, :cond_1

    .line 109
    .line 110
    invoke-virtual {p3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    check-cast p1, Lwzo1;

    .line 115
    .line 116
    invoke-interface {p1}, Lwzo1;->c()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {p3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Lwzo1;

    .line 125
    .line 126
    iget-object v1, p2, Lztp1;->b:Ls1p1;

    .line 127
    .line 128
    invoke-virtual {v1, p2, v0}, Ls1p1;->b(Lztp1;Lwzo1;)Lwzo1;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p3

    .line 136
    check-cast p3, Lwzo1;

    .line 137
    .line 138
    iget-object v1, p2, Lztp1;->b:Ls1p1;

    .line 139
    .line 140
    invoke-virtual {v1, p2, p3}, Ls1p1;->b(Lztp1;Lwzo1;)Lwzo1;

    .line 141
    .line 142
    .line 143
    move-result-object p3

    .line 144
    new-instance v1, Lm4p1;

    .line 145
    .line 146
    invoke-direct {v1, p2, p1}, Lm4p1;-><init>(Lztp1;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-static {v1, v0, p3}, Ln5p1;->c(La5p1;Lwzo1;Lwzo1;)Lwzo1;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    return-object p1

    .line 154
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 155
    .line 156
    const-string p2, "Variable name in FOR_OF_CONST must be a string"

    .line 157
    .line 158
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    throw p1

    .line 162
    :pswitch_2
    const-string p1, "FOR_OF"

    .line 163
    .line 164
    invoke-static {v5, p1, p3}, Lrxp1;->a(ILjava/lang/String;Ljava/util/List;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    instance-of p1, p1, Lu0p1;

    .line 172
    .line 173
    if-eqz p1, :cond_2

    .line 174
    .line 175
    invoke-virtual {p3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    check-cast p1, Lwzo1;

    .line 180
    .line 181
    invoke-interface {p1}, Lwzo1;->c()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    invoke-virtual {p3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    check-cast v0, Lwzo1;

    .line 190
    .line 191
    iget-object v1, p2, Lztp1;->b:Ls1p1;

    .line 192
    .line 193
    invoke-virtual {v1, p2, v0}, Ls1p1;->b(Lztp1;Lwzo1;)Lwzo1;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p3

    .line 201
    check-cast p3, Lwzo1;

    .line 202
    .line 203
    iget-object v1, p2, Lztp1;->b:Ls1p1;

    .line 204
    .line 205
    invoke-virtual {v1, p2, p3}, Ls1p1;->b(Lztp1;Lwzo1;)Lwzo1;

    .line 206
    .line 207
    .line 208
    move-result-object p3

    .line 209
    new-instance v1, Li5p1;

    .line 210
    .line 211
    invoke-direct {v1, p2, p1}, Li5p1;-><init>(Lztp1;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-static {v1, v0, p3}, Ln5p1;->c(La5p1;Lwzo1;Lwzo1;)Lwzo1;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    return-object p1

    .line 219
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 220
    .line 221
    const-string p2, "Variable name in FOR_OF must be a string"

    .line 222
    .line 223
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    throw p1

    .line 227
    :pswitch_3
    const-string p1, "FOR_LET"

    .line 228
    .line 229
    invoke-static {v2, p1, p3}, Lrxp1;->a(ILjava/lang/String;Ljava/util/List;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {p3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    check-cast p1, Lwzo1;

    .line 237
    .line 238
    iget-object v0, p2, Lztp1;->b:Ls1p1;

    .line 239
    .line 240
    iget-object v1, p2, Lztp1;->b:Ls1p1;

    .line 241
    .line 242
    invoke-virtual {v0, p2, p1}, Ls1p1;->b(Lztp1;Lwzo1;)Lwzo1;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    instance-of v0, p1, Ljro1;

    .line 247
    .line 248
    if-eqz v0, :cond_8

    .line 249
    .line 250
    check-cast p1, Ljro1;

    .line 251
    .line 252
    invoke-virtual {p3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    check-cast v0, Lwzo1;

    .line 257
    .line 258
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    check-cast v2, Lwzo1;

    .line 263
    .line 264
    invoke-virtual {p3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object p3

    .line 268
    check-cast p3, Lwzo1;

    .line 269
    .line 270
    invoke-virtual {v1, p2, p3}, Ls1p1;->b(Lztp1;Lwzo1;)Lwzo1;

    .line 271
    .line 272
    .line 273
    move-result-object p3

    .line 274
    invoke-virtual {p2}, Lztp1;->c()Lztp1;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    move v6, v8

    .line 279
    :goto_0
    invoke-virtual {p1}, Ljro1;->n()I

    .line 280
    .line 281
    .line 282
    move-result v7

    .line 283
    if-ge v6, v7, :cond_3

    .line 284
    .line 285
    invoke-virtual {p1, v6}, Ljro1;->o(I)Lwzo1;

    .line 286
    .line 287
    .line 288
    move-result-object v7

    .line 289
    invoke-interface {v7}, Lwzo1;->c()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v7

    .line 293
    invoke-virtual {p2, v7}, Lztp1;->g(Ljava/lang/String;)Lwzo1;

    .line 294
    .line 295
    .line 296
    move-result-object v9

    .line 297
    invoke-virtual {v5, v7, v9}, Lztp1;->e(Ljava/lang/String;Lwzo1;)V

    .line 298
    .line 299
    .line 300
    add-int/lit8 v6, v6, 0x1

    .line 301
    .line 302
    goto :goto_0

    .line 303
    :cond_3
    :goto_1
    invoke-virtual {v1, p2, v0}, Ls1p1;->b(Lztp1;Lwzo1;)Lwzo1;

    .line 304
    .line 305
    .line 306
    move-result-object v6

    .line 307
    invoke-interface {v6}, Lwzo1;->e()Ljava/lang/Boolean;

    .line 308
    .line 309
    .line 310
    move-result-object v6

    .line 311
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 312
    .line 313
    .line 314
    move-result v6

    .line 315
    if-eqz v6, :cond_7

    .line 316
    .line 317
    move-object v6, p3

    .line 318
    check-cast v6, Ljro1;

    .line 319
    .line 320
    invoke-virtual {p2, v6}, Lztp1;->b(Ljro1;)Lwzo1;

    .line 321
    .line 322
    .line 323
    move-result-object v6

    .line 324
    instance-of v7, v6, Leuo1;

    .line 325
    .line 326
    if-eqz v7, :cond_5

    .line 327
    .line 328
    check-cast v6, Leuo1;

    .line 329
    .line 330
    iget-object v7, v6, Leuo1;->b:Ljava/lang/String;

    .line 331
    .line 332
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v9

    .line 336
    if-eqz v9, :cond_4

    .line 337
    .line 338
    sget-object p1, Lwzo1;->b0:Ly0p1;

    .line 339
    .line 340
    return-object p1

    .line 341
    :cond_4
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v7

    .line 345
    if-eqz v7, :cond_5

    .line 346
    .line 347
    return-object v6

    .line 348
    :cond_5
    invoke-virtual {p2}, Lztp1;->c()Lztp1;

    .line 349
    .line 350
    .line 351
    move-result-object v6

    .line 352
    move v7, v8

    .line 353
    :goto_2
    invoke-virtual {p1}, Ljro1;->n()I

    .line 354
    .line 355
    .line 356
    move-result v9

    .line 357
    if-ge v7, v9, :cond_6

    .line 358
    .line 359
    invoke-virtual {p1, v7}, Ljro1;->o(I)Lwzo1;

    .line 360
    .line 361
    .line 362
    move-result-object v9

    .line 363
    invoke-interface {v9}, Lwzo1;->c()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v9

    .line 367
    invoke-virtual {v5, v9}, Lztp1;->g(Ljava/lang/String;)Lwzo1;

    .line 368
    .line 369
    .line 370
    move-result-object v10

    .line 371
    invoke-virtual {v6, v9, v10}, Lztp1;->e(Ljava/lang/String;Lwzo1;)V

    .line 372
    .line 373
    .line 374
    add-int/lit8 v7, v7, 0x1

    .line 375
    .line 376
    goto :goto_2

    .line 377
    :cond_6
    invoke-virtual {v6, v2}, Lztp1;->a(Lwzo1;)Lwzo1;

    .line 378
    .line 379
    .line 380
    move-object v5, v6

    .line 381
    goto :goto_1

    .line 382
    :cond_7
    sget-object p1, Lwzo1;->b0:Ly0p1;

    .line 383
    .line 384
    return-object p1

    .line 385
    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 386
    .line 387
    const-string p2, "Initializer variables in FOR_LET must be an ArrayList"

    .line 388
    .line 389
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    throw p1

    .line 393
    :pswitch_4
    const-string p1, "FOR_IN_LET"

    .line 394
    .line 395
    invoke-static {v5, p1, p3}, Lrxp1;->a(ILjava/lang/String;Ljava/util/List;)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {p3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object p1

    .line 402
    instance-of p1, p1, Lu0p1;

    .line 403
    .line 404
    if-eqz p1, :cond_c

    .line 405
    .line 406
    invoke-virtual {p3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object p1

    .line 410
    check-cast p1, Lwzo1;

    .line 411
    .line 412
    invoke-interface {p1}, Lwzo1;->c()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object p1

    .line 416
    invoke-virtual {p3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    check-cast v0, Lwzo1;

    .line 421
    .line 422
    iget-object v1, p2, Lztp1;->b:Ls1p1;

    .line 423
    .line 424
    invoke-virtual {v1, p2, v0}, Ls1p1;->b(Lztp1;Lwzo1;)Lwzo1;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object p3

    .line 432
    check-cast p3, Lwzo1;

    .line 433
    .line 434
    iget-object v1, p2, Lztp1;->b:Ls1p1;

    .line 435
    .line 436
    invoke-virtual {v1, p2, p3}, Ls1p1;->b(Lztp1;Lwzo1;)Lwzo1;

    .line 437
    .line 438
    .line 439
    move-result-object p3

    .line 440
    invoke-interface {v0}, Lwzo1;->g()Ljava/util/Iterator;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    if-eqz v0, :cond_b

    .line 445
    .line 446
    :cond_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 447
    .line 448
    .line 449
    move-result v1

    .line 450
    if-eqz v1, :cond_b

    .line 451
    .line 452
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    check-cast v1, Lwzo1;

    .line 457
    .line 458
    invoke-virtual {p2}, Lztp1;->c()Lztp1;

    .line 459
    .line 460
    .line 461
    move-result-object v2

    .line 462
    invoke-virtual {v2, p1, v1}, Lztp1;->f(Ljava/lang/String;Lwzo1;)V

    .line 463
    .line 464
    .line 465
    move-object v1, p3

    .line 466
    check-cast v1, Ljro1;

    .line 467
    .line 468
    invoke-virtual {v2, v1}, Lztp1;->b(Ljro1;)Lwzo1;

    .line 469
    .line 470
    .line 471
    move-result-object v1

    .line 472
    instance-of v2, v1, Leuo1;

    .line 473
    .line 474
    if-eqz v2, :cond_9

    .line 475
    .line 476
    check-cast v1, Leuo1;

    .line 477
    .line 478
    iget-object v2, v1, Leuo1;->b:Ljava/lang/String;

    .line 479
    .line 480
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    move-result v5

    .line 484
    if-eqz v5, :cond_a

    .line 485
    .line 486
    sget-object v1, Lwzo1;->b0:Ly0p1;

    .line 487
    .line 488
    goto :goto_3

    .line 489
    :cond_a
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    move-result v2

    .line 493
    if-eqz v2, :cond_9

    .line 494
    .line 495
    goto :goto_3

    .line 496
    :cond_b
    sget-object v1, Lwzo1;->b0:Ly0p1;

    .line 497
    .line 498
    :goto_3
    return-object v1

    .line 499
    :cond_c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 500
    .line 501
    const-string p2, "Variable name in FOR_IN_LET must be a string"

    .line 502
    .line 503
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    throw p1

    .line 507
    :pswitch_5
    const-string p1, "FOR_IN_CONST"

    .line 508
    .line 509
    invoke-static {v5, p1, p3}, Lrxp1;->a(ILjava/lang/String;Ljava/util/List;)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {p3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object p1

    .line 516
    instance-of p1, p1, Lu0p1;

    .line 517
    .line 518
    if-eqz p1, :cond_d

    .line 519
    .line 520
    invoke-virtual {p3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object p1

    .line 524
    check-cast p1, Lwzo1;

    .line 525
    .line 526
    invoke-interface {p1}, Lwzo1;->c()Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object p1

    .line 530
    invoke-virtual {p3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    check-cast v0, Lwzo1;

    .line 535
    .line 536
    iget-object v1, p2, Lztp1;->b:Ls1p1;

    .line 537
    .line 538
    invoke-virtual {v1, p2, v0}, Ls1p1;->b(Lztp1;Lwzo1;)Lwzo1;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object p3

    .line 546
    check-cast p3, Lwzo1;

    .line 547
    .line 548
    iget-object v1, p2, Lztp1;->b:Ls1p1;

    .line 549
    .line 550
    invoke-virtual {v1, p2, p3}, Ls1p1;->b(Lztp1;Lwzo1;)Lwzo1;

    .line 551
    .line 552
    .line 553
    move-result-object p3

    .line 554
    new-instance v1, Lm4p1;

    .line 555
    .line 556
    invoke-direct {v1, p2, p1}, Lm4p1;-><init>(Lztp1;Ljava/lang/String;)V

    .line 557
    .line 558
    .line 559
    invoke-interface {v0}, Lwzo1;->g()Ljava/util/Iterator;

    .line 560
    .line 561
    .line 562
    move-result-object p1

    .line 563
    invoke-static {v1, p1, p3}, Ln5p1;->d(La5p1;Ljava/util/Iterator;Lwzo1;)Lwzo1;

    .line 564
    .line 565
    .line 566
    move-result-object p1

    .line 567
    return-object p1

    .line 568
    :cond_d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 569
    .line 570
    const-string p2, "Variable name in FOR_IN_CONST must be a string"

    .line 571
    .line 572
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 573
    .line 574
    .line 575
    throw p1

    .line 576
    :pswitch_6
    const-string p1, "FOR_IN"

    .line 577
    .line 578
    invoke-static {v5, p1, p3}, Lrxp1;->a(ILjava/lang/String;Ljava/util/List;)V

    .line 579
    .line 580
    .line 581
    invoke-virtual {p3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object p1

    .line 585
    instance-of p1, p1, Lu0p1;

    .line 586
    .line 587
    if-eqz p1, :cond_11

    .line 588
    .line 589
    invoke-virtual {p3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object p1

    .line 593
    check-cast p1, Lwzo1;

    .line 594
    .line 595
    invoke-interface {p1}, Lwzo1;->c()Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object p1

    .line 599
    invoke-virtual {p3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    check-cast v0, Lwzo1;

    .line 604
    .line 605
    iget-object v1, p2, Lztp1;->b:Ls1p1;

    .line 606
    .line 607
    invoke-virtual {v1, p2, v0}, Ls1p1;->b(Lztp1;Lwzo1;)Lwzo1;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object p3

    .line 615
    check-cast p3, Lwzo1;

    .line 616
    .line 617
    iget-object v1, p2, Lztp1;->b:Ls1p1;

    .line 618
    .line 619
    invoke-virtual {v1, p2, p3}, Ls1p1;->b(Lztp1;Lwzo1;)Lwzo1;

    .line 620
    .line 621
    .line 622
    move-result-object p3

    .line 623
    invoke-interface {v0}, Lwzo1;->g()Ljava/util/Iterator;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    if-eqz v0, :cond_10

    .line 628
    .line 629
    :cond_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 630
    .line 631
    .line 632
    move-result v1

    .line 633
    if-eqz v1, :cond_10

    .line 634
    .line 635
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v1

    .line 639
    check-cast v1, Lwzo1;

    .line 640
    .line 641
    invoke-virtual {p2, p1, v1}, Lztp1;->f(Ljava/lang/String;Lwzo1;)V

    .line 642
    .line 643
    .line 644
    move-object v1, p3

    .line 645
    check-cast v1, Ljro1;

    .line 646
    .line 647
    invoke-virtual {p2, v1}, Lztp1;->b(Ljro1;)Lwzo1;

    .line 648
    .line 649
    .line 650
    move-result-object v1

    .line 651
    instance-of v2, v1, Leuo1;

    .line 652
    .line 653
    if-eqz v2, :cond_e

    .line 654
    .line 655
    check-cast v1, Leuo1;

    .line 656
    .line 657
    iget-object v2, v1, Leuo1;->b:Ljava/lang/String;

    .line 658
    .line 659
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 660
    .line 661
    .line 662
    move-result v5

    .line 663
    if-eqz v5, :cond_f

    .line 664
    .line 665
    sget-object v1, Lwzo1;->b0:Ly0p1;

    .line 666
    .line 667
    goto :goto_4

    .line 668
    :cond_f
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 669
    .line 670
    .line 671
    move-result v2

    .line 672
    if-eqz v2, :cond_e

    .line 673
    .line 674
    goto :goto_4

    .line 675
    :cond_10
    sget-object v1, Lwzo1;->b0:Ly0p1;

    .line 676
    .line 677
    :goto_4
    return-object v1

    .line 678
    :cond_11
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 679
    .line 680
    const-string p2, "Variable name in FOR_IN must be a string"

    .line 681
    .line 682
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 683
    .line 684
    .line 685
    throw p1

    .line 686
    :cond_12
    const-string p1, "WHILE"

    .line 687
    .line 688
    invoke-static {v2, p1, p3}, Lrxp1;->a(ILjava/lang/String;Ljava/util/List;)V

    .line 689
    .line 690
    .line 691
    invoke-virtual {p3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object p1

    .line 695
    check-cast p1, Lwzo1;

    .line 696
    .line 697
    invoke-virtual {p3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v0

    .line 701
    check-cast v0, Lwzo1;

    .line 702
    .line 703
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v1

    .line 707
    check-cast v1, Lwzo1;

    .line 708
    .line 709
    invoke-virtual {p3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object p3

    .line 713
    check-cast p3, Lwzo1;

    .line 714
    .line 715
    iget-object v2, p2, Lztp1;->b:Ls1p1;

    .line 716
    .line 717
    iget-object v5, p2, Lztp1;->b:Ls1p1;

    .line 718
    .line 719
    invoke-virtual {v2, p2, p3}, Ls1p1;->b(Lztp1;Lwzo1;)Lwzo1;

    .line 720
    .line 721
    .line 722
    move-result-object p3

    .line 723
    invoke-virtual {v5, p2, v1}, Ls1p1;->b(Lztp1;Lwzo1;)Lwzo1;

    .line 724
    .line 725
    .line 726
    move-result-object v1

    .line 727
    invoke-interface {v1}, Lwzo1;->e()Ljava/lang/Boolean;

    .line 728
    .line 729
    .line 730
    move-result-object v1

    .line 731
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 732
    .line 733
    .line 734
    move-result v1

    .line 735
    if-nez v1, :cond_13

    .line 736
    .line 737
    goto :goto_5

    .line 738
    :cond_13
    move-object v1, p3

    .line 739
    check-cast v1, Ljro1;

    .line 740
    .line 741
    invoke-virtual {p2, v1}, Lztp1;->b(Ljro1;)Lwzo1;

    .line 742
    .line 743
    .line 744
    move-result-object v1

    .line 745
    instance-of v2, v1, Leuo1;

    .line 746
    .line 747
    if-eqz v2, :cond_15

    .line 748
    .line 749
    check-cast v1, Leuo1;

    .line 750
    .line 751
    iget-object v2, v1, Leuo1;->b:Ljava/lang/String;

    .line 752
    .line 753
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 754
    .line 755
    .line 756
    move-result v6

    .line 757
    if-eqz v6, :cond_14

    .line 758
    .line 759
    sget-object p1, Lwzo1;->b0:Ly0p1;

    .line 760
    .line 761
    return-object p1

    .line 762
    :cond_14
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 763
    .line 764
    .line 765
    move-result v2

    .line 766
    if-eqz v2, :cond_15

    .line 767
    .line 768
    return-object v1

    .line 769
    :cond_15
    :goto_5
    invoke-virtual {v5, p2, p1}, Ls1p1;->b(Lztp1;Lwzo1;)Lwzo1;

    .line 770
    .line 771
    .line 772
    move-result-object v1

    .line 773
    invoke-interface {v1}, Lwzo1;->e()Ljava/lang/Boolean;

    .line 774
    .line 775
    .line 776
    move-result-object v1

    .line 777
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 778
    .line 779
    .line 780
    move-result v1

    .line 781
    if-eqz v1, :cond_18

    .line 782
    .line 783
    move-object v1, p3

    .line 784
    check-cast v1, Ljro1;

    .line 785
    .line 786
    invoke-virtual {p2, v1}, Lztp1;->b(Ljro1;)Lwzo1;

    .line 787
    .line 788
    .line 789
    move-result-object v1

    .line 790
    instance-of v2, v1, Leuo1;

    .line 791
    .line 792
    if-eqz v2, :cond_17

    .line 793
    .line 794
    check-cast v1, Leuo1;

    .line 795
    .line 796
    iget-object v2, v1, Leuo1;->b:Ljava/lang/String;

    .line 797
    .line 798
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 799
    .line 800
    .line 801
    move-result v6

    .line 802
    if-eqz v6, :cond_16

    .line 803
    .line 804
    sget-object p1, Lwzo1;->b0:Ly0p1;

    .line 805
    .line 806
    return-object p1

    .line 807
    :cond_16
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 808
    .line 809
    .line 810
    move-result v2

    .line 811
    if-eqz v2, :cond_17

    .line 812
    .line 813
    return-object v1

    .line 814
    :cond_17
    invoke-virtual {p2, v0}, Lztp1;->a(Lwzo1;)Lwzo1;

    .line 815
    .line 816
    .line 817
    goto :goto_5

    .line 818
    :cond_18
    sget-object p1, Lwzo1;->b0:Ly0p1;

    .line 819
    .line 820
    return-object p1

    .line 821
    :pswitch_data_0
    .packed-switch 0x1a
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
