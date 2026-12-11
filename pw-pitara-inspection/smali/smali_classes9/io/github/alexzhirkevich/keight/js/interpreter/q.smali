.class public final Lio/github/alexzhirkevich/keight/js/interpreter/q;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lio/github/alexzhirkevich/keight/js/interpreter/Token;)Ljava/lang/String;
    .locals 2

    .line 1
    instance-of v0, p0, Lio/github/alexzhirkevich/keight/js/interpreter/Token$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lio/github/alexzhirkevich/keight/js/interpreter/Token$a;

    .line 6
    .line 7
    invoke-interface {p0}, Lio/github/alexzhirkevich/keight/js/interpreter/Token$a;->w()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v1, "Invalid import: unexpected token "

    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    new-instance v0, Lqgb1;

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-direct {v0, p0, v1}, Lqgb1;-><init>(Ljava/lang/Object;Ljava/lang/NumberFormatException;)V

    .line 34
    .line 35
    .line 36
    throw v0
.end method

.method public static final b(Ljava/util/ListIterator;)Lio/github/alexzhirkevich/keight/js/interpreter/Token;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ListIterator<",
            "+",
            "Lio/github/alexzhirkevich/keight/js/interpreter/Token;",
            ">;)",
            "Lio/github/alexzhirkevich/keight/js/interpreter/Token;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lio/github/alexzhirkevich/keight/js/interpreter/Token;

    .line 6
    .line 7
    :goto_0
    instance-of v1, v0, Lio/github/alexzhirkevich/keight/js/interpreter/Token$b;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lio/github/alexzhirkevich/keight/js/interpreter/Token;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-object v0
.end method

.method public static c(Ljava/util/ListIterator;Lmky;ZLjava/util/List;I)Llry;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    and-int/lit8 v1, p4, 0x1

    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    const/4 v7, 0x1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move v10, v7

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v10, v6

    .line 12
    :goto_0
    and-int/lit8 v1, p4, 0x2

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    sget-object v1, Lmky;->a:Lmky;

    .line 17
    .line 18
    move-object v8, v1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move-object/from16 v8, p1

    .line 21
    .line 22
    :goto_1
    and-int/lit8 v1, p4, 0x4

    .line 23
    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    move v11, v6

    .line 27
    goto :goto_2

    .line 28
    :cond_2
    move/from16 v11, p2

    .line 29
    .line 30
    :goto_2
    and-int/lit8 v1, p4, 0x8

    .line 31
    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    move v9, v7

    .line 35
    goto :goto_3

    .line 36
    :cond_3
    move v9, v6

    .line 37
    :goto_3
    invoke-static {}, Lkotlin/collections/a;->b()Lj4d0;

    .line 38
    .line 39
    .line 40
    move-result-object v12

    .line 41
    invoke-interface {v0}, Ljava/util/ListIterator;->nextIndex()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-static {v0}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->b(Ljava/util/ListIterator;)Lio/github/alexzhirkevich/keight/js/interpreter/Token;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    sget-object v3, Lio/github/alexzhirkevich/keight/js/interpreter/l0;->a:Lio/github/alexzhirkevich/keight/js/interpreter/l0;

    .line 50
    .line 51
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    const/4 v13, 0x0

    .line 56
    if-eqz v2, :cond_15

    .line 57
    .line 58
    sget-object v1, Lmky;->b:Lmky;

    .line 59
    .line 60
    if-ne v8, v1, :cond_4

    .line 61
    .line 62
    move-object/from16 v1, p3

    .line 63
    .line 64
    check-cast v1, Ljava/util/Collection;

    .line 65
    .line 66
    sget-object v2, Lo7b;->e:Lo7b;

    .line 67
    .line 68
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    goto :goto_4

    .line 73
    :cond_4
    move-object/from16 v1, p3

    .line 74
    .line 75
    :goto_4
    move v9, v6

    .line 76
    :goto_5
    invoke-interface {v0}, Ljava/util/ListIterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-nez v2, :cond_5

    .line 81
    .line 82
    move v3, v6

    .line 83
    goto :goto_6

    .line 84
    :cond_5
    invoke-interface {v0}, Ljava/util/ListIterator;->nextIndex()I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    invoke-static {v0}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->b(Ljava/util/ListIterator;)Lio/github/alexzhirkevich/keight/js/interpreter/Token;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    instance-of v3, v3, Lio/github/alexzhirkevich/keight/js/interpreter/k0;

    .line 93
    .line 94
    invoke-static {v0, v2}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->n(Ljava/util/ListIterator;I)V

    .line 95
    .line 96
    .line 97
    :goto_6
    if-nez v3, :cond_13

    .line 98
    .line 99
    sget-object v3, Lmky;->a:Lmky;

    .line 100
    .line 101
    const/4 v4, 0x1

    .line 102
    const/4 v5, 0x2

    .line 103
    const/4 v2, 0x0

    .line 104
    invoke-static/range {v0 .. v5}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->l(Ljava/util/ListIterator;Ljava/util/List;ILmky;ZI)Llry;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    instance-of v3, v2, Ljfm0;

    .line 109
    .line 110
    if-eqz v3, :cond_6

    .line 111
    .line 112
    new-instance v14, Lzem0;

    .line 113
    .line 114
    sget-object v15, Lhni1;->b:Lhni1;

    .line 115
    .line 116
    move-object v3, v2

    .line 117
    check-cast v3, Ljfm0;

    .line 118
    .line 119
    iget-object v3, v3, Ljfm0;->a:Ljava/lang/String;

    .line 120
    .line 121
    const/16 v17, 0x0

    .line 122
    .line 123
    const/16 v19, 0x0

    .line 124
    .line 125
    move-object/from16 v18, v2

    .line 126
    .line 127
    move-object/from16 v16, v3

    .line 128
    .line 129
    invoke-direct/range {v14 .. v19}, Lzem0;-><init>(Lhni1;Ljava/lang/String;Llry;Llry;Lvr10;)V

    .line 130
    .line 131
    .line 132
    add-int/lit8 v2, v9, 0x1

    .line 133
    .line 134
    new-instance v3, Lacp0;

    .line 135
    .line 136
    invoke-direct {v3, v14, v13}, Lacp0;-><init>(Lzem0;Lhap;)V

    .line 137
    .line 138
    .line 139
    invoke-static {v3}, Lury;->a(Lkotlin/jvm/functions/Function2;)Ltry;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    invoke-virtual {v12, v9, v3}, Lj4d0;->add(ILjava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :goto_7
    move v9, v2

    .line 147
    goto/16 :goto_8

    .line 148
    .line 149
    :cond_6
    instance-of v3, v2, Ligm0;

    .line 150
    .line 151
    const-string v4, "Function statements require a function name"

    .line 152
    .line 153
    if-eqz v3, :cond_8

    .line 154
    .line 155
    move-object v3, v2

    .line 156
    check-cast v3, Ligm0;

    .line 157
    .line 158
    iget-object v3, v3, Ligm0;->a:Lu190;

    .line 159
    .line 160
    iget-boolean v5, v3, Lu190;->h:Z

    .line 161
    .line 162
    if-nez v5, :cond_8

    .line 163
    .line 164
    iget-object v3, v3, Lu190;->d:Ljava/lang/String;

    .line 165
    .line 166
    invoke-static {v3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    if-nez v5, :cond_7

    .line 171
    .line 172
    new-instance v14, Lzem0;

    .line 173
    .line 174
    sget-object v15, Lhni1;->b:Lhni1;

    .line 175
    .line 176
    const/16 v17, 0x0

    .line 177
    .line 178
    const/16 v19, 0x0

    .line 179
    .line 180
    move-object/from16 v18, v2

    .line 181
    .line 182
    move-object/from16 v16, v3

    .line 183
    .line 184
    invoke-direct/range {v14 .. v19}, Lzem0;-><init>(Lhni1;Ljava/lang/String;Llry;Llry;Lvr10;)V

    .line 185
    .line 186
    .line 187
    add-int/lit8 v2, v9, 0x1

    .line 188
    .line 189
    new-instance v3, Lbcp0;

    .line 190
    .line 191
    invoke-direct {v3, v14, v13}, Lbcp0;-><init>(Lzem0;Lhap;)V

    .line 192
    .line 193
    .line 194
    invoke-static {v3}, Lury;->a(Lkotlin/jvm/functions/Function2;)Ltry;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    invoke-virtual {v12, v9, v3}, Lj4d0;->add(ILjava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    goto :goto_7

    .line 202
    :cond_7
    new-instance v0, Lqgb1;

    .line 203
    .line 204
    invoke-direct {v0, v4, v13}, Lqgb1;-><init>(Ljava/lang/Object;Ljava/lang/NumberFormatException;)V

    .line 205
    .line 206
    .line 207
    throw v0

    .line 208
    :cond_8
    instance-of v3, v2, Lbgm0;

    .line 209
    .line 210
    if-eqz v3, :cond_9

    .line 211
    .line 212
    move-object v5, v2

    .line 213
    check-cast v5, Lbgm0;

    .line 214
    .line 215
    iget-object v14, v5, Lbgm0;->b:Llry;

    .line 216
    .line 217
    instance-of v14, v14, Ljfm0;

    .line 218
    .line 219
    if-eqz v14, :cond_9

    .line 220
    .line 221
    new-instance v15, Lzem0;

    .line 222
    .line 223
    sget-object v16, Lhni1;->b:Lhni1;

    .line 224
    .line 225
    iget-object v2, v5, Lbgm0;->b:Llry;

    .line 226
    .line 227
    move-object v3, v2

    .line 228
    check-cast v3, Ljfm0;

    .line 229
    .line 230
    iget-object v3, v3, Ljfm0;->a:Ljava/lang/String;

    .line 231
    .line 232
    const/16 v18, 0x0

    .line 233
    .line 234
    const/16 v20, 0x0

    .line 235
    .line 236
    move-object/from16 v19, v2

    .line 237
    .line 238
    move-object/from16 v17, v3

    .line 239
    .line 240
    invoke-direct/range {v15 .. v20}, Lzem0;-><init>(Lhni1;Ljava/lang/String;Llry;Llry;Lvr10;)V

    .line 241
    .line 242
    .line 243
    add-int/lit8 v2, v9, 0x1

    .line 244
    .line 245
    new-instance v3, Lccp0;

    .line 246
    .line 247
    invoke-direct {v3, v5, v15, v13}, Lccp0;-><init>(Lbgm0;Lzem0;Lhap;)V

    .line 248
    .line 249
    .line 250
    invoke-static {v3}, Lury;->a(Lkotlin/jvm/functions/Function2;)Ltry;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    invoke-virtual {v12, v9, v3}, Lj4d0;->add(ILjava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    goto :goto_7

    .line 258
    :cond_9
    if-eqz v3, :cond_b

    .line 259
    .line 260
    move-object v3, v2

    .line 261
    check-cast v3, Lbgm0;

    .line 262
    .line 263
    iget-object v5, v3, Lbgm0;->b:Llry;

    .line 264
    .line 265
    instance-of v14, v5, Ligm0;

    .line 266
    .line 267
    if-eqz v14, :cond_b

    .line 268
    .line 269
    check-cast v5, Ligm0;

    .line 270
    .line 271
    iget-object v5, v5, Ligm0;->a:Lu190;

    .line 272
    .line 273
    iget-boolean v14, v5, Lu190;->h:Z

    .line 274
    .line 275
    if-nez v14, :cond_b

    .line 276
    .line 277
    iget-object v2, v5, Lu190;->d:Ljava/lang/String;

    .line 278
    .line 279
    invoke-static {v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 280
    .line 281
    .line 282
    move-result v5

    .line 283
    if-nez v5, :cond_a

    .line 284
    .line 285
    new-instance v15, Lzem0;

    .line 286
    .line 287
    sget-object v16, Lhni1;->b:Lhni1;

    .line 288
    .line 289
    iget-object v4, v3, Lbgm0;->b:Llry;

    .line 290
    .line 291
    const/16 v20, 0x0

    .line 292
    .line 293
    const/16 v18, 0x0

    .line 294
    .line 295
    move-object/from16 v17, v2

    .line 296
    .line 297
    move-object/from16 v19, v4

    .line 298
    .line 299
    invoke-direct/range {v15 .. v20}, Lzem0;-><init>(Lhni1;Ljava/lang/String;Llry;Llry;Lvr10;)V

    .line 300
    .line 301
    .line 302
    add-int/lit8 v2, v9, 0x1

    .line 303
    .line 304
    new-instance v4, Ldcp0;

    .line 305
    .line 306
    invoke-direct {v4, v3, v15, v13}, Ldcp0;-><init>(Lbgm0;Lzem0;Lhap;)V

    .line 307
    .line 308
    .line 309
    invoke-static {v4}, Lury;->a(Lkotlin/jvm/functions/Function2;)Ltry;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    invoke-virtual {v12, v9, v3}, Lj4d0;->add(ILjava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    goto/16 :goto_7

    .line 317
    .line 318
    :cond_a
    new-instance v0, Lqgb1;

    .line 319
    .line 320
    invoke-direct {v0, v4, v13}, Lqgb1;-><init>(Ljava/lang/Object;Ljava/lang/NumberFormatException;)V

    .line 321
    .line 322
    .line 323
    throw v0

    .line 324
    :cond_b
    instance-of v3, v2, Lngm0;

    .line 325
    .line 326
    if-eqz v3, :cond_c

    .line 327
    .line 328
    add-int/lit8 v3, v9, 0x1

    .line 329
    .line 330
    invoke-virtual {v12, v9, v2}, Lj4d0;->add(ILjava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    move v9, v3

    .line 334
    goto :goto_8

    .line 335
    :cond_c
    invoke-virtual {v12, v2}, Lj4d0;->add(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    :goto_8
    move v2, v6

    .line 339
    :goto_9
    invoke-interface {v0}, Ljava/util/ListIterator;->hasNext()Z

    .line 340
    .line 341
    .line 342
    move-result v3

    .line 343
    if-eqz v3, :cond_e

    .line 344
    .line 345
    invoke-interface {v0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    check-cast v3, Lio/github/alexzhirkevich/keight/js/interpreter/Token;

    .line 350
    .line 351
    instance-of v4, v3, Lio/github/alexzhirkevich/keight/js/interpreter/Token$b;

    .line 352
    .line 353
    if-nez v4, :cond_d

    .line 354
    .line 355
    instance-of v4, v3, Lio/github/alexzhirkevich/keight/js/interpreter/Token$d$o;

    .line 356
    .line 357
    if-nez v4, :cond_d

    .line 358
    .line 359
    instance-of v3, v3, Lio/github/alexzhirkevich/keight/js/interpreter/Token$d$d;

    .line 360
    .line 361
    if-nez v3, :cond_d

    .line 362
    .line 363
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    goto :goto_a

    .line 367
    :cond_d
    move v2, v7

    .line 368
    goto :goto_9

    .line 369
    :cond_e
    :goto_a
    if-nez v2, :cond_11

    .line 370
    .line 371
    invoke-interface {v0}, Ljava/util/ListIterator;->hasNext()Z

    .line 372
    .line 373
    .line 374
    move-result v2

    .line 375
    if-nez v2, :cond_f

    .line 376
    .line 377
    move v3, v6

    .line 378
    goto :goto_b

    .line 379
    :cond_f
    invoke-interface {v0}, Ljava/util/ListIterator;->nextIndex()I

    .line 380
    .line 381
    .line 382
    move-result v2

    .line 383
    invoke-static {v0}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->b(Ljava/util/ListIterator;)Lio/github/alexzhirkevich/keight/js/interpreter/Token;

    .line 384
    .line 385
    .line 386
    move-result-object v3

    .line 387
    instance-of v3, v3, Lio/github/alexzhirkevich/keight/js/interpreter/k0;

    .line 388
    .line 389
    invoke-static {v0, v2}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->n(Ljava/util/ListIterator;I)V

    .line 390
    .line 391
    .line 392
    :goto_b
    if-eqz v3, :cond_10

    .line 393
    .line 394
    goto :goto_c

    .line 395
    :cond_10
    move v2, v6

    .line 396
    goto :goto_d

    .line 397
    :cond_11
    :goto_c
    move v2, v7

    .line 398
    :goto_d
    if-eqz v2, :cond_12

    .line 399
    .line 400
    goto/16 :goto_5

    .line 401
    .line 402
    :cond_12
    invoke-interface {v0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    invoke-static {v0}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    new-instance v1, Lqgb1;

    .line 415
    .line 416
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    invoke-direct {v1, v0, v13}, Lqgb1;-><init>(Ljava/lang/Object;Ljava/lang/NumberFormatException;)V

    .line 421
    .line 422
    .line 423
    throw v1

    .line 424
    :cond_13
    invoke-static {v0}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->b(Ljava/util/ListIterator;)Lio/github/alexzhirkevich/keight/js/interpreter/Token;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    instance-of v0, v0, Lio/github/alexzhirkevich/keight/js/interpreter/k0;

    .line 429
    .line 430
    if-eqz v0, :cond_14

    .line 431
    .line 432
    move v14, v7

    .line 433
    move-object v3, v8

    .line 434
    goto :goto_12

    .line 435
    :cond_14
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 436
    .line 437
    const-string/jumbo v1, "} was expected"

    .line 438
    .line 439
    .line 440
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    throw v0

    .line 444
    :cond_15
    invoke-static {v0, v1}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->n(Ljava/util/ListIterator;I)V

    .line 445
    .line 446
    .line 447
    :cond_16
    invoke-interface {v0}, Ljava/util/ListIterator;->nextIndex()I

    .line 448
    .line 449
    .line 450
    move-result v1

    .line 451
    invoke-static {v0}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->b(Ljava/util/ListIterator;)Lio/github/alexzhirkevich/keight/js/interpreter/Token;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    sget-object v3, Lio/github/alexzhirkevich/keight/js/interpreter/Token$d$j;->a:Lio/github/alexzhirkevich/keight/js/interpreter/Token$d$j;

    .line 456
    .line 457
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    move-result v2

    .line 461
    if-eqz v2, :cond_17

    .line 462
    .line 463
    move v1, v7

    .line 464
    goto :goto_e

    .line 465
    :cond_17
    invoke-static {v0, v1}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->n(Ljava/util/ListIterator;I)V

    .line 466
    .line 467
    .line 468
    move v1, v6

    .line 469
    :goto_e
    if-nez v1, :cond_16

    .line 470
    .line 471
    :goto_f
    const/4 v4, 0x0

    .line 472
    const/16 v5, 0xa

    .line 473
    .line 474
    const/4 v2, 0x0

    .line 475
    move-object/from16 v1, p3

    .line 476
    .line 477
    move-object v3, v8

    .line 478
    invoke-static/range {v0 .. v5}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->l(Ljava/util/ListIterator;Ljava/util/List;ILmky;ZI)Llry;

    .line 479
    .line 480
    .line 481
    move-result-object v2

    .line 482
    invoke-virtual {v12, v2}, Lj4d0;->add(Ljava/lang/Object;)Z

    .line 483
    .line 484
    .line 485
    if-eqz v9, :cond_1a

    .line 486
    .line 487
    invoke-interface {v0}, Ljava/util/ListIterator;->nextIndex()I

    .line 488
    .line 489
    .line 490
    move-result v1

    .line 491
    invoke-static {v0}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->b(Ljava/util/ListIterator;)Lio/github/alexzhirkevich/keight/js/interpreter/Token;

    .line 492
    .line 493
    .line 494
    move-result-object v2

    .line 495
    sget-object v4, Lio/github/alexzhirkevich/keight/js/interpreter/Token$d$d;->a:Lio/github/alexzhirkevich/keight/js/interpreter/Token$d$d;

    .line 496
    .line 497
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 498
    .line 499
    .line 500
    move-result v2

    .line 501
    if-eqz v2, :cond_18

    .line 502
    .line 503
    move v1, v7

    .line 504
    goto :goto_10

    .line 505
    :cond_18
    invoke-static {v0, v1}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->n(Ljava/util/ListIterator;I)V

    .line 506
    .line 507
    .line 508
    move v1, v6

    .line 509
    :goto_10
    if-nez v1, :cond_19

    .line 510
    .line 511
    goto :goto_11

    .line 512
    :cond_19
    move-object v8, v3

    .line 513
    goto :goto_f

    .line 514
    :cond_1a
    :goto_11
    move v14, v6

    .line 515
    :goto_12
    invoke-static {v12}, Lkotlin/collections/a;->a(Ljava/util/List;)Lj4d0;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    sget-object v1, Lmky;->c:Lmky;

    .line 520
    .line 521
    if-eq v3, v1, :cond_1f

    .line 522
    .line 523
    if-eqz v14, :cond_1f

    .line 524
    .line 525
    invoke-virtual {v0}, Lku0;->d()I

    .line 526
    .line 527
    .line 528
    move-result v1

    .line 529
    move v2, v6

    .line 530
    :goto_13
    if-ge v2, v1, :cond_1e

    .line 531
    .line 532
    invoke-virtual {v0, v2}, Lj4d0;->get(I)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v3

    .line 536
    check-cast v3, Llry;

    .line 537
    .line 538
    instance-of v4, v3, Lkfm0;

    .line 539
    .line 540
    if-nez v4, :cond_1c

    .line 541
    .line 542
    instance-of v4, v3, Lwgm0;

    .line 543
    .line 544
    if-nez v4, :cond_1c

    .line 545
    .line 546
    instance-of v3, v3, Lvgu0;

    .line 547
    .line 548
    if-eqz v3, :cond_1b

    .line 549
    .line 550
    goto :goto_14

    .line 551
    :cond_1b
    move v3, v6

    .line 552
    goto :goto_15

    .line 553
    :cond_1c
    :goto_14
    move v3, v7

    .line 554
    :goto_15
    if-nez v3, :cond_1d

    .line 555
    .line 556
    goto :goto_16

    .line 557
    :cond_1d
    add-int/lit8 v2, v2, 0x1

    .line 558
    .line 559
    goto :goto_13

    .line 560
    :cond_1e
    move v6, v7

    .line 561
    :goto_16
    if-eqz v6, :cond_1f

    .line 562
    .line 563
    new-instance v1, Ltgm0;

    .line 564
    .line 565
    invoke-direct {v1, v0}, Ltgm0;-><init>(Lj4d0;)V

    .line 566
    .line 567
    .line 568
    return-object v1

    .line 569
    :cond_1f
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v1

    .line 573
    instance-of v2, v1, Lofm0;

    .line 574
    .line 575
    if-eqz v2, :cond_20

    .line 576
    .line 577
    check-cast v1, Lofm0;

    .line 578
    .line 579
    goto :goto_17

    .line 580
    :cond_20
    move-object v1, v13

    .line 581
    :goto_17
    if-eqz v1, :cond_21

    .line 582
    .line 583
    iget-object v1, v1, Lofm0;->a:Lvb90;

    .line 584
    .line 585
    if-eqz v1, :cond_21

    .line 586
    .line 587
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v13

    .line 591
    :cond_21
    const-string v1, "use strict"

    .line 592
    .line 593
    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 594
    .line 595
    .line 596
    move-result v1

    .line 597
    if-eqz v1, :cond_22

    .line 598
    .line 599
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 600
    .line 601
    invoke-static {v0, v7}, Lkotlin/collections/CollectionsKt;->U(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    new-instance v2, Lkotlin/Pair;

    .line 606
    .line 607
    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 608
    .line 609
    .line 610
    goto :goto_18

    .line 611
    :cond_22
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 612
    .line 613
    new-instance v2, Lkotlin/Pair;

    .line 614
    .line 615
    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 616
    .line 617
    .line 618
    :goto_18
    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    check-cast v0, Ljava/lang/Boolean;

    .line 623
    .line 624
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 625
    .line 626
    .line 627
    move-result v12

    .line 628
    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    move-object v9, v0

    .line 633
    check-cast v9, Ljava/util/List;

    .line 634
    .line 635
    new-instance v8, Lio/github/alexzhirkevich/keight/expressions/OpBlock;

    .line 636
    .line 637
    const/16 v15, 0x10

    .line 638
    .line 639
    const/16 v16, 0x0

    .line 640
    .line 641
    const/4 v13, 0x0

    .line 642
    invoke-direct/range {v8 .. v16}, Lio/github/alexzhirkevich/keight/expressions/OpBlock;-><init>(Ljava/util/List;ZZZLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 643
    .line 644
    .line 645
    return-object v8
.end method

.method public static final d(Ljava/util/ListIterator;Z)Llry;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ListIterator<",
            "+",
            "Lio/github/alexzhirkevich/keight/js/interpreter/Token;",
            ">;Z)",
            "Llry;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_1

    .line 3
    .line 4
    invoke-interface {p0}, Ljava/util/ListIterator;->nextIndex()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    invoke-static {p0}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->b(Ljava/util/ListIterator;)Lio/github/alexzhirkevich/keight/js/interpreter/Token;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    sget-object v3, Lio/github/alexzhirkevich/keight/js/interpreter/Token$a$a;->e:Lio/github/alexzhirkevich/keight/js/interpreter/Token$a$a;

    .line 13
    .line 14
    if-ne v2, v3, :cond_0

    .line 15
    .line 16
    invoke-static {p0, v0}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->d(Ljava/util/ListIterator;Z)Llry;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_0
    invoke-static {p0, v1}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->n(Ljava/util/ListIterator;I)V

    .line 22
    .line 23
    .line 24
    :cond_1
    if-eqz p1, :cond_2

    .line 25
    .line 26
    invoke-static {p0, v0}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->f(Ljava/util/ListIterator;Z)Lbgm0;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_2
    invoke-interface {p0}, Ljava/util/ListIterator;->nextIndex()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    invoke-static {p0}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->b(Ljava/util/ListIterator;)Lio/github/alexzhirkevich/keight/js/interpreter/Token;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sget-object v1, Lio/github/alexzhirkevich/keight/js/interpreter/b0;->a:Lio/github/alexzhirkevich/keight/js/interpreter/b0;

    .line 40
    .line 41
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const-string v1, "fromModule"

    .line 46
    .line 47
    const-string v2, "exports"

    .line 48
    .line 49
    const-string v3, "Invalid export: \'from\' was unexpected but got "

    .line 50
    .line 51
    const-string v4, "from"

    .line 52
    .line 53
    const/4 v5, 0x0

    .line 54
    if-eqz v0, :cond_5

    .line 55
    .line 56
    invoke-interface {p0}, Ljava/util/ListIterator;->nextIndex()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    invoke-static {p0}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->e(Ljava/util/ListIterator;)Lkotlin/Pair;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    check-cast v6, Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Ljava/lang/Boolean;

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-nez v6, :cond_3

    .line 81
    .line 82
    invoke-static {p0, p1}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->n(Ljava/util/ListIterator;I)V

    .line 83
    .line 84
    .line 85
    :cond_3
    invoke-static {p0}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->b(Ljava/util/ListIterator;)Lio/github/alexzhirkevich/keight/js/interpreter/Token;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    instance-of v7, p1, Lio/github/alexzhirkevich/keight/js/interpreter/Token$a;

    .line 90
    .line 91
    if-eqz v7, :cond_4

    .line 92
    .line 93
    move-object v7, p1

    .line 94
    check-cast v7, Lio/github/alexzhirkevich/keight/js/interpreter/Token$a;

    .line 95
    .line 96
    invoke-interface {v7}, Lio/github/alexzhirkevich/keight/js/interpreter/Token$a;->w()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    if-eqz v4, :cond_4

    .line 105
    .line 106
    sget-object v10, Lmky;->a:Lmky;

    .line 107
    .line 108
    const/4 v11, 0x0

    .line 109
    const/16 v12, 0xb

    .line 110
    .line 111
    const/4 v8, 0x0

    .line 112
    const/4 v9, 0x0

    .line 113
    move-object v7, p0

    .line 114
    invoke-static/range {v7 .. v12}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->l(Ljava/util/ListIterator;Ljava/util/List;ILmky;ZI)Llry;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    new-instance p1, Ln02$b;

    .line 119
    .line 120
    invoke-direct {p1, v6, v0}, Ln02$b;-><init>(Ljava/lang/String;Z)V

    .line 121
    .line 122
    .line 123
    invoke-static {p1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    new-instance v0, Lcgm0;

    .line 134
    .line 135
    invoke-direct {v0, p0, p1, v5}, Lcgm0;-><init>(Llry;Ljava/util/List;Lhap;)V

    .line 136
    .line 137
    .line 138
    invoke-static {v0}, Lury;->a(Lkotlin/jvm/functions/Function2;)Ltry;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    return-object p0

    .line 143
    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    new-instance p1, Lqgb1;

    .line 156
    .line 157
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    invoke-direct {p1, p0, v5}, Lqgb1;-><init>(Ljava/lang/Object;Ljava/lang/NumberFormatException;)V

    .line 162
    .line 163
    .line 164
    throw p1

    .line 165
    :cond_5
    move-object v6, p0

    .line 166
    invoke-static {v6, p1}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->n(Ljava/util/ListIterator;I)V

    .line 167
    .line 168
    .line 169
    invoke-interface {v6}, Ljava/util/ListIterator;->nextIndex()I

    .line 170
    .line 171
    .line 172
    move-result p0

    .line 173
    invoke-static {v6}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->b(Ljava/util/ListIterator;)Lio/github/alexzhirkevich/keight/js/interpreter/Token;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    sget-object v0, Lio/github/alexzhirkevich/keight/js/interpreter/l0;->a:Lio/github/alexzhirkevich/keight/js/interpreter/l0;

    .line 178
    .line 179
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    const/4 v0, 0x0

    .line 184
    if-eqz p1, :cond_d

    .line 185
    .line 186
    invoke-static {}, Lkotlin/collections/a;->b()Lj4d0;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    :goto_0
    invoke-interface {v6}, Ljava/util/ListIterator;->nextIndex()I

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    invoke-static {v6}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->b(Ljava/util/ListIterator;)Lio/github/alexzhirkevich/keight/js/interpreter/Token;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    sget-object v8, Lio/github/alexzhirkevich/keight/js/interpreter/k0;->a:Lio/github/alexzhirkevich/keight/js/interpreter/k0;

    .line 199
    .line 200
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v7

    .line 204
    if-eqz v7, :cond_7

    .line 205
    .line 206
    invoke-static {p0}, Lkotlin/collections/a;->a(Ljava/util/List;)Lj4d0;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    invoke-static {v6}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->b(Ljava/util/ListIterator;)Lio/github/alexzhirkevich/keight/js/interpreter/Token;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    instance-of v0, p1, Lio/github/alexzhirkevich/keight/js/interpreter/Token$a;

    .line 215
    .line 216
    if-eqz v0, :cond_6

    .line 217
    .line 218
    move-object v0, p1

    .line 219
    check-cast v0, Lio/github/alexzhirkevich/keight/js/interpreter/Token$a;

    .line 220
    .line 221
    invoke-interface {v0}, Lio/github/alexzhirkevich/keight/js/interpreter/Token$a;->w()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    if-eqz v0, :cond_6

    .line 230
    .line 231
    sget-object v9, Lmky;->a:Lmky;

    .line 232
    .line 233
    const/4 v10, 0x0

    .line 234
    const/16 v11, 0xb

    .line 235
    .line 236
    const/4 v7, 0x0

    .line 237
    const/4 v8, 0x0

    .line 238
    invoke-static/range {v6 .. v11}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->l(Ljava/util/ListIterator;Ljava/util/List;ILmky;ZI)Llry;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    new-instance v0, Lcgm0;

    .line 249
    .line 250
    invoke-direct {v0, p1, p0, v5}, Lcgm0;-><init>(Llry;Ljava/util/List;Lhap;)V

    .line 251
    .line 252
    .line 253
    invoke-static {v0}, Lury;->a(Lkotlin/jvm/functions/Function2;)Ltry;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    return-object p0

    .line 258
    :cond_6
    new-instance p0, Ljava/lang/StringBuilder;

    .line 259
    .line 260
    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    new-instance p1, Lqgb1;

    .line 271
    .line 272
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object p0

    .line 276
    invoke-direct {p1, p0, v5}, Lqgb1;-><init>(Ljava/lang/Object;Ljava/lang/NumberFormatException;)V

    .line 277
    .line 278
    .line 279
    throw p1

    .line 280
    :cond_7
    invoke-static {v6, p1}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->n(Ljava/util/ListIterator;I)V

    .line 281
    .line 282
    .line 283
    invoke-static {v6}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->b(Ljava/util/ListIterator;)Lio/github/alexzhirkevich/keight/js/interpreter/Token;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    instance-of v7, p1, Lio/github/alexzhirkevich/keight/js/interpreter/Token$a;

    .line 288
    .line 289
    if-eqz v7, :cond_c

    .line 290
    .line 291
    invoke-interface {v6}, Ljava/util/ListIterator;->nextIndex()I

    .line 292
    .line 293
    .line 294
    move-result v7

    .line 295
    invoke-static {v6}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->b(Ljava/util/ListIterator;)Lio/github/alexzhirkevich/keight/js/interpreter/Token;

    .line 296
    .line 297
    .line 298
    move-result-object v8

    .line 299
    sget-object v9, Lio/github/alexzhirkevich/keight/js/interpreter/Token$d$d;->a:Lio/github/alexzhirkevich/keight/js/interpreter/Token$d$d;

    .line 300
    .line 301
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v8

    .line 305
    if-eqz v8, :cond_8

    .line 306
    .line 307
    goto :goto_2

    .line 308
    :cond_8
    invoke-static {v6, v7}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->n(Ljava/util/ListIterator;I)V

    .line 309
    .line 310
    .line 311
    invoke-interface {v6}, Ljava/util/ListIterator;->hasNext()Z

    .line 312
    .line 313
    .line 314
    move-result v7

    .line 315
    if-nez v7, :cond_9

    .line 316
    .line 317
    move v8, v0

    .line 318
    goto :goto_1

    .line 319
    :cond_9
    invoke-interface {v6}, Ljava/util/ListIterator;->nextIndex()I

    .line 320
    .line 321
    .line 322
    move-result v7

    .line 323
    invoke-static {v6}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->b(Ljava/util/ListIterator;)Lio/github/alexzhirkevich/keight/js/interpreter/Token;

    .line 324
    .line 325
    .line 326
    move-result-object v8

    .line 327
    instance-of v8, v8, Lio/github/alexzhirkevich/keight/js/interpreter/k0;

    .line 328
    .line 329
    invoke-static {v6, v7}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->n(Ljava/util/ListIterator;I)V

    .line 330
    .line 331
    .line 332
    :goto_1
    if-eqz v8, :cond_a

    .line 333
    .line 334
    :goto_2
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 335
    .line 336
    new-instance v8, Lkotlin/Pair;

    .line 337
    .line 338
    invoke-direct {v8, v5, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    goto :goto_3

    .line 342
    :cond_a
    invoke-static {v6}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->e(Ljava/util/ListIterator;)Lkotlin/Pair;

    .line 343
    .line 344
    .line 345
    move-result-object v8

    .line 346
    :goto_3
    invoke-virtual {v8}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v7

    .line 350
    check-cast v7, Ljava/lang/String;

    .line 351
    .line 352
    invoke-virtual {v8}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v8

    .line 356
    check-cast v8, Ljava/lang/Boolean;

    .line 357
    .line 358
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 359
    .line 360
    .line 361
    move-result v8

    .line 362
    new-instance v9, Ln02$a;

    .line 363
    .line 364
    check-cast p1, Lio/github/alexzhirkevich/keight/js/interpreter/Token$a;

    .line 365
    .line 366
    invoke-interface {p1}, Lio/github/alexzhirkevich/keight/js/interpreter/Token$a;->w()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v10

    .line 370
    const-string v11, "default"

    .line 371
    .line 372
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result v10

    .line 376
    if-eqz v10, :cond_b

    .line 377
    .line 378
    move-object p1, v5

    .line 379
    goto :goto_4

    .line 380
    :cond_b
    invoke-interface {p1}, Lio/github/alexzhirkevich/keight/js/interpreter/Token$a;->w()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object p1

    .line 384
    :goto_4
    invoke-direct {v9, p1, v7, v8}, Ln02$a;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {p0, v9}, Lj4d0;->add(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    goto/16 :goto_0

    .line 391
    .line 392
    :cond_c
    new-instance p0, Lqgb1;

    .line 393
    .line 394
    const-string p1, "Invalid export"

    .line 395
    .line 396
    invoke-direct {p0, p1, v5}, Lqgb1;-><init>(Ljava/lang/Object;Ljava/lang/NumberFormatException;)V

    .line 397
    .line 398
    .line 399
    throw p0

    .line 400
    :cond_d
    invoke-static {v6, p0}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->n(Ljava/util/ListIterator;I)V

    .line 401
    .line 402
    .line 403
    invoke-static {v6, v0}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->f(Ljava/util/ListIterator;Z)Lbgm0;

    .line 404
    .line 405
    .line 406
    move-result-object p0

    .line 407
    return-object p0
.end method

.method public static final e(Ljava/util/ListIterator;)Lkotlin/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ListIterator<",
            "+",
            "Lio/github/alexzhirkevich/keight/js/interpreter/Token;",
            ">;)",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->b(Ljava/util/ListIterator;)Lio/github/alexzhirkevich/keight/js/interpreter/Token;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lio/github/alexzhirkevich/keight/js/interpreter/Token$a;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_3

    .line 9
    .line 10
    check-cast v0, Lio/github/alexzhirkevich/keight/js/interpreter/Token$a;

    .line 11
    .line 12
    invoke-interface {v0}, Lio/github/alexzhirkevich/keight/js/interpreter/Token$a;->w()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "as"

    .line 17
    .line 18
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-static {p0}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->b(Ljava/util/ListIterator;)Lio/github/alexzhirkevich/keight/js/interpreter/Token;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    instance-of v0, p0, Lio/github/alexzhirkevich/keight/js/interpreter/Token$a;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    check-cast p0, Lio/github/alexzhirkevich/keight/js/interpreter/Token$a;

    .line 33
    .line 34
    invoke-interface {p0}, Lio/github/alexzhirkevich/keight/js/interpreter/Token$a;->w()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 39
    .line 40
    new-instance v1, Lkotlin/Pair;

    .line 41
    .line 42
    invoke-direct {v1, p0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-object v1

    .line 46
    :cond_0
    instance-of v0, p0, Lio/github/alexzhirkevich/keight/js/interpreter/Token$f;

    .line 47
    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    check-cast p0, Lio/github/alexzhirkevich/keight/js/interpreter/Token$f;

    .line 51
    .line 52
    iget-object p0, p0, Lio/github/alexzhirkevich/keight/js/interpreter/Token$f;->a:Ljava/lang/String;

    .line 53
    .line 54
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 55
    .line 56
    new-instance v1, Lkotlin/Pair;

    .line 57
    .line 58
    invoke-direct {v1, p0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    return-object v1

    .line 62
    :cond_1
    new-instance v0, Lqgb1;

    .line 63
    .line 64
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    const-string v3, "Invalid export: unexpected token "

    .line 67
    .line 68
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-direct {v0, p0, v2}, Lqgb1;-><init>(Ljava/lang/Object;Ljava/lang/NumberFormatException;)V

    .line 79
    .line 80
    .line 81
    throw v0

    .line 82
    :cond_2
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 83
    .line 84
    new-instance v0, Lkotlin/Pair;

    .line 85
    .line 86
    invoke-direct {v0, v2, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    return-object v0

    .line 90
    :cond_3
    new-instance p0, Lqgb1;

    .line 91
    .line 92
    const-string v0, "Invalid export"

    .line 93
    .line 94
    invoke-direct {p0, v0, v2}, Lqgb1;-><init>(Ljava/lang/Object;Ljava/lang/NumberFormatException;)V

    .line 95
    .line 96
    .line 97
    throw p0
.end method

.method public static final f(Ljava/util/ListIterator;Z)Lbgm0;
    .locals 6

    .line 1
    sget-object v3, Lmky;->c:Lmky;

    .line 2
    .line 3
    const/4 v4, 0x0

    .line 4
    const/16 v5, 0xb

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    move-object v0, p0

    .line 9
    invoke-static/range {v0 .. v5}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->l(Ljava/util/ListIterator;Ljava/util/List;ILmky;ZI)Llry;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    new-instance p1, Lbgm0;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p1, v0, p0}, Lbgm0;-><init>(Ljava/lang/String;Llry;)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    instance-of p1, p0, Ligm0;

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    move-object p1, p0

    .line 27
    check-cast p1, Ligm0;

    .line 28
    .line 29
    iget-object p1, p1, Ligm0;->a:Lu190;

    .line 30
    .line 31
    iget-object p1, p1, Lu190;->d:Ljava/lang/String;

    .line 32
    .line 33
    new-instance v0, Lkotlin/Pair;

    .line 34
    .line 35
    invoke-direct {v0, p1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    instance-of p1, p0, Ljfm0;

    .line 40
    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    move-object p1, p0

    .line 44
    check-cast p1, Ljfm0;

    .line 45
    .line 46
    iget-object p1, p1, Ljfm0;->a:Ljava/lang/String;

    .line 47
    .line 48
    new-instance v0, Lkotlin/Pair;

    .line 49
    .line 50
    invoke-direct {v0, p1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    instance-of p1, p0, Lzem0;

    .line 55
    .line 56
    if-eqz p1, :cond_3

    .line 57
    .line 58
    move-object p1, p0

    .line 59
    check-cast p1, Lzem0;

    .line 60
    .line 61
    iget-object p1, p1, Lzem0;->b:Ljava/lang/String;

    .line 62
    .line 63
    new-instance v0, Lkotlin/Pair;

    .line 64
    .line 65
    invoke-direct {v0, p1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    instance-of p1, p0, Lkgm0;

    .line 70
    .line 71
    if-eqz p1, :cond_4

    .line 72
    .line 73
    move-object p1, p0

    .line 74
    check-cast p1, Lkgm0;

    .line 75
    .line 76
    iget-object p1, p1, Lkgm0;->a:Ljava/lang/String;

    .line 77
    .line 78
    new-instance v0, Lkotlin/Pair;

    .line 79
    .line 80
    invoke-direct {v0, p1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :goto_0
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    check-cast p0, Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Llry;

    .line 94
    .line 95
    new-instance v0, Lbgm0;

    .line 96
    .line 97
    invoke-direct {v0, p0, p1}, Lbgm0;-><init>(Ljava/lang/String;Llry;)V

    .line 98
    .line 99
    .line 100
    return-object v0

    .line 101
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 102
    .line 103
    const-string p1, "Invalid export"

    .line 104
    .line 105
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw p0
.end method

.method public static final g(Ljava/util/ListIterator;)Lygm0;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ListIterator<",
            "+",
            "Lio/github/alexzhirkevich/keight/js/interpreter/Token;",
            ">;)",
            "Lygm0;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/util/ListIterator;->nextIndex()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p0}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->b(Ljava/util/ListIterator;)Lio/github/alexzhirkevich/keight/js/interpreter/Token;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lio/github/alexzhirkevich/keight/js/interpreter/n0;->a:Lio/github/alexzhirkevich/keight/js/interpreter/n0;

    .line 10
    .line 11
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_7

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/ListIterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    move v2, v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-interface {p0}, Ljava/util/ListIterator;->nextIndex()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-static {p0}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->b(Ljava/util/ListIterator;)Lio/github/alexzhirkevich/keight/js/interpreter/Token;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    instance-of v2, v2, Lio/github/alexzhirkevich/keight/js/interpreter/m0;

    .line 35
    .line 36
    invoke-static {p0, v0}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->n(Ljava/util/ListIterator;I)V

    .line 37
    .line 38
    .line 39
    :goto_0
    if-eqz v2, :cond_1

    .line 40
    .line 41
    sget-object v0, Ld1x;->a:Ld1x;

    .line 42
    .line 43
    move-object v4, p0

    .line 44
    goto :goto_4

    .line 45
    :cond_1
    invoke-static {}, Lkotlin/collections/a;->b()Lj4d0;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    :goto_1
    invoke-interface {p0}, Ljava/util/ListIterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_2

    .line 54
    .line 55
    move v3, v1

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    invoke-interface {p0}, Ljava/util/ListIterator;->nextIndex()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-static {p0}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->b(Ljava/util/ListIterator;)Lio/github/alexzhirkevich/keight/js/interpreter/Token;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    instance-of v3, v3, Lio/github/alexzhirkevich/keight/js/interpreter/m0;

    .line 66
    .line 67
    invoke-static {p0, v0}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->n(Ljava/util/ListIterator;I)V

    .line 68
    .line 69
    .line 70
    :goto_2
    if-eqz v3, :cond_3

    .line 71
    .line 72
    move-object v4, p0

    .line 73
    goto :goto_3

    .line 74
    :cond_3
    sget-object v5, Ld1x;->a:Ld1x;

    .line 75
    .line 76
    sget-object v7, Lmky;->b:Lmky;

    .line 77
    .line 78
    const/4 v8, 0x0

    .line 79
    const/16 v9, 0xa

    .line 80
    .line 81
    const/4 v6, 0x0

    .line 82
    move-object v4, p0

    .line 83
    invoke-static/range {v4 .. v9}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->l(Ljava/util/ListIterator;Ljava/util/List;ILmky;ZI)Llry;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-virtual {v2, p0}, Lj4d0;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    invoke-static {v4}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->b(Ljava/util/ListIterator;)Lio/github/alexzhirkevich/keight/js/interpreter/Token;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    instance-of p0, p0, Lio/github/alexzhirkevich/keight/js/interpreter/Token$d$d;

    .line 95
    .line 96
    if-nez p0, :cond_6

    .line 97
    .line 98
    invoke-static {v4}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->m(Ljava/util/ListIterator;)V

    .line 99
    .line 100
    .line 101
    :goto_3
    invoke-static {v2}, Lkotlin/collections/a;->a(Ljava/util/List;)Lj4d0;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    :goto_4
    invoke-interface {v4}, Ljava/util/ListIterator;->nextIndex()I

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    invoke-static {v4}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->b(Ljava/util/ListIterator;)Lio/github/alexzhirkevich/keight/js/interpreter/Token;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    sget-object v3, Lio/github/alexzhirkevich/keight/js/interpreter/m0;->a:Lio/github/alexzhirkevich/keight/js/interpreter/m0;

    .line 114
    .line 115
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-eqz v2, :cond_4

    .line 120
    .line 121
    const/4 v1, 0x1

    .line 122
    goto :goto_5

    .line 123
    :cond_4
    invoke-static {v4, p0}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->n(Ljava/util/ListIterator;I)V

    .line 124
    .line 125
    .line 126
    :goto_5
    if-eqz v1, :cond_5

    .line 127
    .line 128
    new-instance p0, Lygm0;

    .line 129
    .line 130
    invoke-direct {p0, v0}, Lygm0;-><init>(Ljava/util/List;)V

    .line 131
    .line 132
    .line 133
    return-object p0

    .line 134
    :cond_5
    new-instance p0, Lqgb1;

    .line 135
    .line 136
    const/4 v0, 0x0

    .line 137
    const-string v1, "Expected \')\'"

    .line 138
    .line 139
    invoke-direct {p0, v1, v0}, Lqgb1;-><init>(Ljava/lang/Object;Ljava/lang/NumberFormatException;)V

    .line 140
    .line 141
    .line 142
    throw p0

    .line 143
    :cond_6
    move-object p0, v4

    .line 144
    goto :goto_1

    .line 145
    :cond_7
    move-object v4, p0

    .line 146
    invoke-static {v4, v0}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->n(Ljava/util/ListIterator;I)V

    .line 147
    .line 148
    .line 149
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 150
    .line 151
    const-string v0, "Check failed."

    .line 152
    .line 153
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    throw p0
.end method

.method public static final h(Ljava/util/ListIterator;Ljava/util/List;Lmky;)Llry;
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ListIterator<",
            "+",
            "Lio/github/alexzhirkevich/keight/js/interpreter/Token;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lo7b;",
            ">;",
            "Lmky;",
            ")",
            "Llry;"
        }
    .end annotation

    .line 1
    move-object/from16 v6, p1

    .line 2
    .line 3
    invoke-static/range {p0 .. p0}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->b(Ljava/util/ListIterator;)Lio/github/alexzhirkevich/keight/js/interpreter/Token;

    .line 4
    .line 5
    .line 6
    move-result-object v7

    .line 7
    instance-of v0, v7, Lio/github/alexzhirkevich/keight/js/interpreter/Token$f;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lofm0;

    .line 12
    .line 13
    check-cast v7, Lio/github/alexzhirkevich/keight/js/interpreter/Token$f;

    .line 14
    .line 15
    iget-object v1, v7, Lio/github/alexzhirkevich/keight/js/interpreter/Token$f;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1}, Lprf0;->a(Ljava/lang/CharSequence;)Lvb90;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-direct {v0, v1}, Lofm0;-><init>(Lvb90;)V

    .line 22
    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_0
    instance-of v0, v7, Lio/github/alexzhirkevich/keight/js/interpreter/Token$e;

    .line 26
    .line 27
    const/4 v8, 0x0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    new-instance v0, Lofm0;

    .line 31
    .line 32
    check-cast v7, Lio/github/alexzhirkevich/keight/js/interpreter/Token$e;

    .line 33
    .line 34
    iget-object v1, v7, Lio/github/alexzhirkevich/keight/js/interpreter/Token$e;->a:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v1, v8}, Lnd90;->c(Ljava/lang/String;Ljava/util/Set;)Lkd90;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-direct {v0, v1}, Lofm0;-><init>(Lvb90;)V

    .line 41
    .line 42
    .line 43
    return-object v0

    .line 44
    :cond_1
    instance-of v0, v7, Lio/github/alexzhirkevich/keight/js/interpreter/Token$g;

    .line 45
    .line 46
    const/4 v9, 0x1

    .line 47
    const/4 v10, 0x0

    .line 48
    if-eqz v0, :cond_5

    .line 49
    .line 50
    check-cast v7, Lio/github/alexzhirkevich/keight/js/interpreter/Token$g;

    .line 51
    .line 52
    iget-object v0, v7, Lio/github/alexzhirkevich/keight/js/interpreter/Token$g;->a:Ljava/util/List;

    .line 53
    .line 54
    new-instance v1, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 61
    .line 62
    .line 63
    move-object v2, v0

    .line 64
    check-cast v2, Ljava/util/Collection;

    .line 65
    .line 66
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    :goto_0
    if-ge v10, v2, :cond_4

    .line 71
    .line 72
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    check-cast v3, Lio/github/alexzhirkevich/keight/js/interpreter/u;

    .line 77
    .line 78
    instance-of v4, v3, Lio/github/alexzhirkevich/keight/js/interpreter/u$a;

    .line 79
    .line 80
    if-eqz v4, :cond_2

    .line 81
    .line 82
    new-instance v4, Lofm0;

    .line 83
    .line 84
    check-cast v3, Lio/github/alexzhirkevich/keight/js/interpreter/u$a;

    .line 85
    .line 86
    iget-object v3, v3, Lio/github/alexzhirkevich/keight/js/interpreter/u$a;->a:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {v3}, Lprf0;->a(Ljava/lang/CharSequence;)Lvb90;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-direct {v4, v3}, Lofm0;-><init>(Lvb90;)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_2
    instance-of v4, v3, Lio/github/alexzhirkevich/keight/js/interpreter/u$b;

    .line 97
    .line 98
    if-eqz v4, :cond_3

    .line 99
    .line 100
    check-cast v3, Lio/github/alexzhirkevich/keight/js/interpreter/u$b;

    .line 101
    .line 102
    iget-object v3, v3, Lio/github/alexzhirkevich/keight/js/interpreter/u$b;->a:Ljava/util/List;

    .line 103
    .line 104
    invoke-static {v3}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->o(Ljava/util/List;)Ljava/util/ArrayList;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-virtual {v3}, Ljava/util/ArrayList;->listIterator()Ljava/util/ListIterator;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    sget-object v4, Lmky;->c:Lmky;

    .line 113
    .line 114
    sget-object v5, Ld1x;->a:Ld1x;

    .line 115
    .line 116
    const/16 v6, 0x9

    .line 117
    .line 118
    invoke-static {v3, v4, v9, v5, v6}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->c(Ljava/util/ListIterator;Lmky;ZLjava/util/List;I)Llry;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    :goto_1
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    add-int/lit8 v10, v10, 0x1

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_3
    new-instance v0, Ltok0;

    .line 129
    .line 130
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 131
    .line 132
    .line 133
    throw v0

    .line 134
    :cond_4
    new-instance v0, Lio/github/alexzhirkevich/keight/js/interpreter/q$a;

    .line 135
    .line 136
    invoke-direct {v0, v1, v8}, Lio/github/alexzhirkevich/keight/js/interpreter/q$a;-><init>(Ljava/util/ArrayList;Lhap;)V

    .line 137
    .line 138
    .line 139
    invoke-static {v0}, Lury;->a(Lkotlin/jvm/functions/Function2;)Ltry;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    return-object v0

    .line 144
    :cond_5
    instance-of v0, v7, Lio/github/alexzhirkevich/keight/js/interpreter/Token$d$m;

    .line 145
    .line 146
    if-nez v0, :cond_6

    .line 147
    .line 148
    instance-of v0, v7, Lio/github/alexzhirkevich/keight/js/interpreter/Token$c;

    .line 149
    .line 150
    if-eqz v0, :cond_7

    .line 151
    .line 152
    :cond_6
    move v6, v10

    .line 153
    goto/16 :goto_3e

    .line 154
    .line 155
    :cond_7
    sget-object v0, Lio/github/alexzhirkevich/keight/js/interpreter/Token$d$p;->a:Lio/github/alexzhirkevich/keight/js/interpreter/Token$d$p;

    .line 156
    .line 157
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_a

    .line 162
    .line 163
    new-instance v6, Lwgm0;

    .line 164
    .line 165
    sget-object v3, Lmky;->b:Lmky;

    .line 166
    .line 167
    const/4 v4, 0x0

    .line 168
    const/16 v5, 0xb

    .line 169
    .line 170
    const/4 v1, 0x0

    .line 171
    const/4 v2, 0x0

    .line 172
    move-object/from16 v0, p0

    .line 173
    .line 174
    invoke-static/range {v0 .. v5}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->l(Ljava/util/ListIterator;Ljava/util/List;ILmky;ZI)Llry;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-direct {v6, v0}, Lwgm0;-><init>(Llry;)V

    .line 179
    .line 180
    .line 181
    iget-object v0, v6, Lwgm0;->a:Llry;

    .line 182
    .line 183
    instance-of v1, v0, Ligm0;

    .line 184
    .line 185
    if-eqz v1, :cond_9

    .line 186
    .line 187
    check-cast v0, Ligm0;

    .line 188
    .line 189
    iget-object v0, v0, Ligm0;->a:Lu190;

    .line 190
    .line 191
    iget-boolean v0, v0, Lu190;->h:Z

    .line 192
    .line 193
    if-nez v0, :cond_8

    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_8
    new-instance v0, Lqgb1;

    .line 197
    .line 198
    const-string v1, "..."

    .line 199
    .line 200
    invoke-static {v1}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-direct {v0, v1, v8}, Lqgb1;-><init>(Ljava/lang/Object;Ljava/lang/NumberFormatException;)V

    .line 205
    .line 206
    .line 207
    throw v0

    .line 208
    :cond_9
    :goto_2
    return-object v6

    .line 209
    :cond_a
    sget-object v0, Lio/github/alexzhirkevich/keight/js/interpreter/y;->a:Lio/github/alexzhirkevich/keight/js/interpreter/y;

    .line 210
    .line 211
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-nez v0, :cond_b

    .line 216
    .line 217
    sget-object v0, Lio/github/alexzhirkevich/keight/js/interpreter/v;->a:Lio/github/alexzhirkevich/keight/js/interpreter/v;

    .line 218
    .line 219
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-eqz v0, :cond_c

    .line 224
    .line 225
    :cond_b
    move v6, v10

    .line 226
    goto/16 :goto_3a

    .line 227
    .line 228
    :cond_c
    sget-object v0, Lio/github/alexzhirkevich/keight/js/interpreter/c0;->a:Lio/github/alexzhirkevich/keight/js/interpreter/c0;

    .line 229
    .line 230
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    if-nez v0, :cond_d

    .line 235
    .line 236
    sget-object v0, Lio/github/alexzhirkevich/keight/js/interpreter/z;->a:Lio/github/alexzhirkevich/keight/js/interpreter/z;

    .line 237
    .line 238
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    if-eqz v0, :cond_e

    .line 243
    .line 244
    :cond_d
    move-object/from16 v0, p0

    .line 245
    .line 246
    goto/16 :goto_38

    .line 247
    .line 248
    :cond_e
    sget-object v0, Lio/github/alexzhirkevich/keight/js/interpreter/r0;->a:Lio/github/alexzhirkevich/keight/js/interpreter/r0;

    .line 249
    .line 250
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    const-string v11, "condition"

    .line 255
    .line 256
    if-eqz v0, :cond_f

    .line 257
    .line 258
    sget-object v3, Lmky;->b:Lmky;

    .line 259
    .line 260
    const/4 v4, 0x0

    .line 261
    const/16 v5, 0x9

    .line 262
    .line 263
    const/4 v1, 0x0

    .line 264
    const/4 v2, 0x0

    .line 265
    move-object/from16 v0, p0

    .line 266
    .line 267
    invoke-static/range {v0 .. v5}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->l(Ljava/util/ListIterator;Ljava/util/List;ILmky;ZI)Llry;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    new-instance v1, Lmfm0;

    .line 275
    .line 276
    invoke-direct {v1, v0, v8}, Lmfm0;-><init>(Llry;Lhap;)V

    .line 277
    .line 278
    .line 279
    invoke-static {v1}, Lury;->a(Lkotlin/jvm/functions/Function2;)Ltry;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    return-object v0

    .line 284
    :cond_f
    sget-object v0, Lio/github/alexzhirkevich/keight/js/interpreter/f0;->a:Lio/github/alexzhirkevich/keight/js/interpreter/f0;

    .line 285
    .line 286
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    if-eqz v0, :cond_10

    .line 291
    .line 292
    sget-object v3, Lmky;->b:Lmky;

    .line 293
    .line 294
    const/4 v4, 0x0

    .line 295
    const/16 v5, 0x9

    .line 296
    .line 297
    const/4 v1, 0x0

    .line 298
    const/4 v2, 0x0

    .line 299
    move-object/from16 v0, p0

    .line 300
    .line 301
    invoke-static/range {v0 .. v5}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->l(Ljava/util/ListIterator;Ljava/util/List;ILmky;ZI)Llry;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    new-instance v1, Lio/github/alexzhirkevich/keight/js/interpreter/q$d;

    .line 306
    .line 307
    invoke-direct {v1, v0, v8}, Lio/github/alexzhirkevich/keight/js/interpreter/q$d;-><init>(Llry;Lhap;)V

    .line 308
    .line 309
    .line 310
    invoke-static {v1}, Lury;->a(Lkotlin/jvm/functions/Function2;)Ltry;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    return-object v0

    .line 315
    :cond_10
    move-object/from16 v0, p0

    .line 316
    .line 317
    sget-object v12, Lio/github/alexzhirkevich/keight/js/interpreter/l0;->a:Lio/github/alexzhirkevich/keight/js/interpreter/l0;

    .line 318
    .line 319
    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v1

    .line 323
    const/16 v13, 0xd

    .line 324
    .line 325
    if-eqz v1, :cond_11

    .line 326
    .line 327
    invoke-static {v0}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->m(Ljava/util/ListIterator;)V

    .line 328
    .line 329
    .line 330
    move-object/from16 v1, p2

    .line 331
    .line 332
    invoke-static {v0, v1, v10, v6, v13}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->c(Ljava/util/ListIterator;Lmky;ZLjava/util/List;I)Llry;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    return-object v0

    .line 337
    :cond_11
    sget-object v1, Lio/github/alexzhirkevich/keight/js/interpreter/n0;->a:Lio/github/alexzhirkevich/keight/js/interpreter/n0;

    .line 338
    .line 339
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result v2

    .line 343
    if-eqz v2, :cond_12

    .line 344
    .line 345
    invoke-static {v0}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->m(Ljava/util/ListIterator;)V

    .line 346
    .line 347
    .line 348
    invoke-static {v0}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->g(Ljava/util/ListIterator;)Lygm0;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    return-object v0

    .line 353
    :cond_12
    sget-object v2, Lio/github/alexzhirkevich/keight/js/interpreter/p0;->a:Lio/github/alexzhirkevich/keight/js/interpreter/p0;

    .line 354
    .line 355
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result v3

    .line 359
    sget-object v14, Lio/github/alexzhirkevich/keight/js/interpreter/Token$d$d;->a:Lio/github/alexzhirkevich/keight/js/interpreter/Token$d$d;

    .line 360
    .line 361
    if-eqz v3, :cond_18

    .line 362
    .line 363
    invoke-static {v0}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->m(Ljava/util/ListIterator;)V

    .line 364
    .line 365
    .line 366
    invoke-interface {v0}, Ljava/util/ListIterator;->nextIndex()I

    .line 367
    .line 368
    .line 369
    move-result v1

    .line 370
    invoke-static {v0}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->b(Ljava/util/ListIterator;)Lio/github/alexzhirkevich/keight/js/interpreter/Token;

    .line 371
    .line 372
    .line 373
    move-result-object v3

    .line 374
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result v2

    .line 378
    if-eqz v2, :cond_17

    .line 379
    .line 380
    invoke-static {}, Lkotlin/collections/a;->b()Lj4d0;

    .line 381
    .line 382
    .line 383
    move-result-object v6

    .line 384
    :goto_3
    invoke-interface {v0}, Ljava/util/ListIterator;->nextIndex()I

    .line 385
    .line 386
    .line 387
    move-result v1

    .line 388
    invoke-static {v0}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->b(Ljava/util/ListIterator;)Lio/github/alexzhirkevich/keight/js/interpreter/Token;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    sget-object v3, Lio/github/alexzhirkevich/keight/js/interpreter/o0;->a:Lio/github/alexzhirkevich/keight/js/interpreter/o0;

    .line 393
    .line 394
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result v2

    .line 398
    if-eqz v2, :cond_13

    .line 399
    .line 400
    goto :goto_4

    .line 401
    :cond_13
    invoke-static {v0, v1}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->n(Ljava/util/ListIterator;I)V

    .line 402
    .line 403
    .line 404
    invoke-interface {v0}, Ljava/util/ListIterator;->nextIndex()I

    .line 405
    .line 406
    .line 407
    move-result v1

    .line 408
    invoke-static {v0}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->b(Ljava/util/ListIterator;)Lio/github/alexzhirkevich/keight/js/interpreter/Token;

    .line 409
    .line 410
    .line 411
    move-result-object v2

    .line 412
    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    move-result v2

    .line 416
    if-eqz v2, :cond_14

    .line 417
    .line 418
    new-instance v1, Lofm0;

    .line 419
    .line 420
    sget-object v2, Lp3h1;->b:Lp3h1;

    .line 421
    .line 422
    invoke-direct {v1, v2}, Lofm0;-><init>(Lvb90;)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v6, v1}, Lj4d0;->add(Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    goto :goto_3

    .line 429
    :cond_14
    invoke-static {v0, v1}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->n(Ljava/util/ListIterator;I)V

    .line 430
    .line 431
    .line 432
    sget-object v3, Lmky;->b:Lmky;

    .line 433
    .line 434
    const/4 v4, 0x0

    .line 435
    const/16 v5, 0xb

    .line 436
    .line 437
    const/4 v1, 0x0

    .line 438
    const/4 v2, 0x0

    .line 439
    invoke-static/range {v0 .. v5}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->l(Ljava/util/ListIterator;Ljava/util/List;ILmky;ZI)Llry;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    invoke-virtual {v6, v1}, Lj4d0;->add(Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    invoke-interface {v0}, Ljava/util/ListIterator;->nextIndex()I

    .line 447
    .line 448
    .line 449
    move-result v1

    .line 450
    invoke-static {v0}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->b(Ljava/util/ListIterator;)Lio/github/alexzhirkevich/keight/js/interpreter/Token;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    move-result v2

    .line 458
    if-eqz v2, :cond_15

    .line 459
    .line 460
    goto :goto_3

    .line 461
    :cond_15
    invoke-static {v0, v1}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->n(Ljava/util/ListIterator;I)V

    .line 462
    .line 463
    .line 464
    invoke-static {v0}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->b(Ljava/util/ListIterator;)Lio/github/alexzhirkevich/keight/js/interpreter/Token;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    instance-of v0, v0, Lio/github/alexzhirkevich/keight/js/interpreter/o0;

    .line 469
    .line 470
    if-eqz v0, :cond_16

    .line 471
    .line 472
    :goto_4
    invoke-static {v6}, Lkotlin/collections/a;->a(Ljava/util/List;)Lj4d0;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    new-instance v1, Lsgm0;

    .line 477
    .line 478
    invoke-direct {v1, v0}, Lsgm0;-><init>(Lj4d0;)V

    .line 479
    .line 480
    .line 481
    return-object v1

    .line 482
    :cond_16
    new-instance v0, Lqgb1;

    .line 483
    .line 484
    const-string v1, "Expected \')\'"

    .line 485
    .line 486
    invoke-direct {v0, v1, v8}, Lqgb1;-><init>(Ljava/lang/Object;Ljava/lang/NumberFormatException;)V

    .line 487
    .line 488
    .line 489
    throw v0

    .line 490
    :cond_17
    invoke-static {v0, v1}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->n(Ljava/util/ListIterator;I)V

    .line 491
    .line 492
    .line 493
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 494
    .line 495
    const-string v1, "Check failed."

    .line 496
    .line 497
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    throw v0

    .line 501
    :cond_18
    instance-of v2, v7, Lio/github/alexzhirkevich/keight/js/interpreter/Token$d$j;

    .line 502
    .line 503
    if-eqz v2, :cond_1c

    .line 504
    .line 505
    invoke-interface {v0}, Ljava/util/ListIterator;->nextIndex()I

    .line 506
    .line 507
    .line 508
    move-result v1

    .line 509
    invoke-static {v0}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->b(Ljava/util/ListIterator;)Lio/github/alexzhirkevich/keight/js/interpreter/Token;

    .line 510
    .line 511
    .line 512
    move-result-object v2

    .line 513
    instance-of v3, v2, Lio/github/alexzhirkevich/keight/js/interpreter/Token$a$b;

    .line 514
    .line 515
    if-eqz v3, :cond_1b

    .line 516
    .line 517
    invoke-interface {v0}, Ljava/util/ListIterator;->hasNext()Z

    .line 518
    .line 519
    .line 520
    move-result v1

    .line 521
    if-nez v1, :cond_19

    .line 522
    .line 523
    goto :goto_5

    .line 524
    :cond_19
    invoke-interface {v0}, Ljava/util/ListIterator;->nextIndex()I

    .line 525
    .line 526
    .line 527
    move-result v1

    .line 528
    invoke-static {v0}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->b(Ljava/util/ListIterator;)Lio/github/alexzhirkevich/keight/js/interpreter/Token;

    .line 529
    .line 530
    .line 531
    move-result-object v3

    .line 532
    instance-of v10, v3, Lio/github/alexzhirkevich/keight/js/interpreter/n0;

    .line 533
    .line 534
    invoke-static {v0, v1}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->n(Ljava/util/ListIterator;I)V

    .line 535
    .line 536
    .line 537
    :goto_5
    if-eqz v10, :cond_1a

    .line 538
    .line 539
    invoke-static {v0}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->g(Ljava/util/ListIterator;)Lygm0;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    iget-object v0, v0, Lygm0;->a:Ljava/util/List;

    .line 544
    .line 545
    goto :goto_6

    .line 546
    :cond_1a
    sget-object v0, Ld1x;->a:Ld1x;

    .line 547
    .line 548
    :goto_6
    new-instance v1, Lio/github/alexzhirkevich/keight/js/interpreter/t;

    .line 549
    .line 550
    check-cast v2, Lio/github/alexzhirkevich/keight/js/interpreter/Token$a$b;

    .line 551
    .line 552
    invoke-direct {v1, v2, v0, v8}, Lio/github/alexzhirkevich/keight/js/interpreter/t;-><init>(Lio/github/alexzhirkevich/keight/js/interpreter/Token$a$b;Ljava/util/List;Lhap;)V

    .line 553
    .line 554
    .line 555
    invoke-static {v1}, Lury;->a(Lkotlin/jvm/functions/Function2;)Ltry;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    return-object v0

    .line 560
    :cond_1b
    invoke-static {v0, v1}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->n(Ljava/util/ListIterator;I)V

    .line 561
    .line 562
    .line 563
    sget-object v1, Ld1x;->a:Ld1x;

    .line 564
    .line 565
    sget-object v3, Lmky;->b:Lmky;

    .line 566
    .line 567
    const/4 v4, 0x0

    .line 568
    const/16 v5, 0xa

    .line 569
    .line 570
    const/4 v2, 0x0

    .line 571
    invoke-static/range {v0 .. v5}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->l(Ljava/util/ListIterator;Ljava/util/List;ILmky;ZI)Llry;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    new-instance v1, Lhcp0;

    .line 576
    .line 577
    invoke-direct {v1, v0, v8}, Lhcp0;-><init>(Llry;Lhap;)V

    .line 578
    .line 579
    .line 580
    invoke-static {v1}, Lury;->a(Lkotlin/jvm/functions/Function2;)Ltry;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    return-object v0

    .line 585
    :cond_1c
    instance-of v2, v7, Lio/github/alexzhirkevich/keight/js/interpreter/Token$d$q;

    .line 586
    .line 587
    if-eqz v2, :cond_1f

    .line 588
    .line 589
    invoke-interface {v0}, Ljava/util/ListIterator;->hasNext()Z

    .line 590
    .line 591
    .line 592
    move-result v1

    .line 593
    if-nez v1, :cond_1d

    .line 594
    .line 595
    goto :goto_7

    .line 596
    :cond_1d
    invoke-interface {v0}, Ljava/util/ListIterator;->nextIndex()I

    .line 597
    .line 598
    .line 599
    move-result v1

    .line 600
    invoke-static {v0}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->b(Ljava/util/ListIterator;)Lio/github/alexzhirkevich/keight/js/interpreter/Token;

    .line 601
    .line 602
    .line 603
    move-result-object v2

    .line 604
    instance-of v10, v2, Lio/github/alexzhirkevich/keight/js/interpreter/n0;

    .line 605
    .line 606
    invoke-static {v0, v1}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->n(Ljava/util/ListIterator;I)V

    .line 607
    .line 608
    .line 609
    :goto_7
    if-eqz v10, :cond_1e

    .line 610
    .line 611
    invoke-static {v0}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->g(Ljava/util/ListIterator;)Lygm0;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    goto :goto_8

    .line 616
    :cond_1e
    sget-object v3, Lmky;->b:Lmky;

    .line 617
    .line 618
    const/4 v4, 0x0

    .line 619
    const/16 v5, 0x9

    .line 620
    .line 621
    const/4 v1, 0x0

    .line 622
    const/4 v2, 0x1

    .line 623
    invoke-static/range {v0 .. v5}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->l(Ljava/util/ListIterator;Ljava/util/List;ILmky;ZI)Llry;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    :goto_8
    new-instance v1, Lwcp0;

    .line 628
    .line 629
    invoke-direct {v1, v0, v8}, Lwcp0;-><init>(Llry;Lhap;)V

    .line 630
    .line 631
    .line 632
    invoke-static {v1}, Lury;->a(Lkotlin/jvm/functions/Function2;)Ltry;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    return-object v0

    .line 637
    :cond_1f
    instance-of v2, v7, Lio/github/alexzhirkevich/keight/js/interpreter/Token$d$r;

    .line 638
    .line 639
    if-eqz v2, :cond_22

    .line 640
    .line 641
    invoke-interface {v0}, Ljava/util/ListIterator;->hasNext()Z

    .line 642
    .line 643
    .line 644
    move-result v1

    .line 645
    if-nez v1, :cond_20

    .line 646
    .line 647
    goto :goto_9

    .line 648
    :cond_20
    invoke-interface {v0}, Ljava/util/ListIterator;->nextIndex()I

    .line 649
    .line 650
    .line 651
    move-result v1

    .line 652
    invoke-static {v0}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->b(Ljava/util/ListIterator;)Lio/github/alexzhirkevich/keight/js/interpreter/Token;

    .line 653
    .line 654
    .line 655
    move-result-object v2

    .line 656
    instance-of v10, v2, Lio/github/alexzhirkevich/keight/js/interpreter/n0;

    .line 657
    .line 658
    invoke-static {v0, v1}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->n(Ljava/util/ListIterator;I)V

    .line 659
    .line 660
    .line 661
    :goto_9
    if-eqz v10, :cond_21

    .line 662
    .line 663
    invoke-static {v0}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->g(Ljava/util/ListIterator;)Lygm0;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    goto :goto_a

    .line 668
    :cond_21
    sget-object v3, Lmky;->b:Lmky;

    .line 669
    .line 670
    const/4 v4, 0x0

    .line 671
    const/16 v5, 0x9

    .line 672
    .line 673
    const/4 v1, 0x0

    .line 674
    const/4 v2, 0x1

    .line 675
    invoke-static/range {v0 .. v5}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->l(Ljava/util/ListIterator;Ljava/util/List;ILmky;ZI)Llry;

    .line 676
    .line 677
    .line 678
    move-result-object v0

    .line 679
    :goto_a
    new-instance v1, Lxcp0;

    .line 680
    .line 681
    invoke-direct {v1, v0, v8}, Lxcp0;-><init>(Llry;Lhap;)V

    .line 682
    .line 683
    .line 684
    invoke-static {v1}, Lury;->a(Lkotlin/jvm/functions/Function2;)Ltry;

    .line 685
    .line 686
    .line 687
    move-result-object v0

    .line 688
    return-object v0

    .line 689
    :cond_22
    instance-of v0, v7, Lio/github/alexzhirkevich/keight/js/interpreter/Token$d$f;

    .line 690
    .line 691
    if-eqz v0, :cond_25

    .line 692
    .line 693
    sget-object v3, Lmky;->b:Lmky;

    .line 694
    .line 695
    const/4 v4, 0x0

    .line 696
    const/16 v5, 0x9

    .line 697
    .line 698
    const/4 v1, 0x0

    .line 699
    const/4 v2, 0x1

    .line 700
    move-object/from16 v0, p0

    .line 701
    .line 702
    invoke-static/range {v0 .. v5}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->l(Ljava/util/ListIterator;Ljava/util/List;ILmky;ZI)Llry;

    .line 703
    .line 704
    .line 705
    move-result-object v0

    .line 706
    instance-of v1, v0, Lqgm0;

    .line 707
    .line 708
    if-eqz v1, :cond_23

    .line 709
    .line 710
    check-cast v0, Lqgm0;

    .line 711
    .line 712
    iget-object v1, v0, Lqgm0;->a:Llry;

    .line 713
    .line 714
    iget-object v0, v0, Lqgm0;->b:Llry;

    .line 715
    .line 716
    new-instance v2, Lkotlin/Pair;

    .line 717
    .line 718
    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 719
    .line 720
    .line 721
    goto :goto_b

    .line 722
    :cond_23
    instance-of v1, v0, Lkgm0;

    .line 723
    .line 724
    if-eqz v1, :cond_24

    .line 725
    .line 726
    check-cast v0, Lkgm0;

    .line 727
    .line 728
    iget-object v1, v0, Lkgm0;->b:Llry;

    .line 729
    .line 730
    new-instance v2, Lofm0;

    .line 731
    .line 732
    iget-object v0, v0, Lkgm0;->a:Ljava/lang/String;

    .line 733
    .line 734
    invoke-static {v0}, Lprf0;->a(Ljava/lang/CharSequence;)Lvb90;

    .line 735
    .line 736
    .line 737
    move-result-object v0

    .line 738
    invoke-direct {v2, v0}, Lofm0;-><init>(Lvb90;)V

    .line 739
    .line 740
    .line 741
    new-instance v0, Lkotlin/Pair;

    .line 742
    .line 743
    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 744
    .line 745
    .line 746
    move-object v2, v0

    .line 747
    :goto_b
    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v0

    .line 751
    check-cast v0, Llry;

    .line 752
    .line 753
    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object v1

    .line 757
    check-cast v1, Llry;

    .line 758
    .line 759
    new-instance v2, Lecp0;

    .line 760
    .line 761
    invoke-direct {v2, v0, v1, v8}, Lecp0;-><init>(Llry;Llry;Lhap;)V

    .line 762
    .line 763
    .line 764
    invoke-static {v2}, Lury;->a(Lkotlin/jvm/functions/Function2;)Ltry;

    .line 765
    .line 766
    .line 767
    move-result-object v0

    .line 768
    return-object v0

    .line 769
    :cond_24
    new-instance v0, Lofm0;

    .line 770
    .line 771
    new-instance v1, Lk190;

    .line 772
    .line 773
    invoke-direct {v1, v10}, Lk190;-><init>(Z)V

    .line 774
    .line 775
    .line 776
    invoke-direct {v0, v1}, Lofm0;-><init>(Lvb90;)V

    .line 777
    .line 778
    .line 779
    return-object v0

    .line 780
    :cond_25
    move-object/from16 v0, p0

    .line 781
    .line 782
    instance-of v2, v7, Lio/github/alexzhirkevich/keight/js/interpreter/Token$a$a;

    .line 783
    .line 784
    const-string v15, ""

    .line 785
    .line 786
    const/4 v3, 0x2

    .line 787
    if-eqz v2, :cond_77

    .line 788
    .line 789
    check-cast v7, Lio/github/alexzhirkevich/keight/js/interpreter/Token$a$a;

    .line 790
    .line 791
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 792
    .line 793
    .line 794
    move-result v2

    .line 795
    sget-object v4, Lio/github/alexzhirkevich/keight/js/interpreter/Token$d$o;->a:Lio/github/alexzhirkevich/keight/js/interpreter/Token$d$o;

    .line 796
    .line 797
    sget-object v5, Lio/github/alexzhirkevich/keight/js/interpreter/m0;->a:Lio/github/alexzhirkevich/keight/js/interpreter/m0;

    .line 798
    .line 799
    sget-object v9, Lio/github/alexzhirkevich/keight/js/interpreter/k0;->a:Lio/github/alexzhirkevich/keight/js/interpreter/k0;

    .line 800
    .line 801
    move/from16 v16, v2

    .line 802
    .line 803
    const/4 v2, 0x0

    .line 804
    const/4 v10, 0x1

    .line 805
    packed-switch v16, :pswitch_data_0

    .line 806
    .line 807
    .line 808
    new-instance v0, Ltok0;

    .line 809
    .line 810
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 811
    .line 812
    .line 813
    throw v0

    .line 814
    :pswitch_0
    new-instance v0, Lqgb1;

    .line 815
    .line 816
    const-string v1, "Debugger is not supported"

    .line 817
    .line 818
    invoke-direct {v0, v1, v8}, Lqgb1;-><init>(Ljava/lang/Object;Ljava/lang/NumberFormatException;)V

    .line 819
    .line 820
    .line 821
    throw v0

    .line 822
    :pswitch_1
    invoke-static {}, Lkotlin/collections/a;->b()Lj4d0;

    .line 823
    .line 824
    .line 825
    move-result-object v1

    .line 826
    :goto_c
    invoke-interface {v0}, Ljava/util/ListIterator;->nextIndex()I

    .line 827
    .line 828
    .line 829
    move-result v3

    .line 830
    invoke-static {v0}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->b(Ljava/util/ListIterator;)Lio/github/alexzhirkevich/keight/js/interpreter/Token;

    .line 831
    .line 832
    .line 833
    move-result-object v4

    .line 834
    instance-of v4, v4, Lio/github/alexzhirkevich/keight/js/interpreter/l0;

    .line 835
    .line 836
    if-eqz v4, :cond_29

    .line 837
    .line 838
    invoke-interface {v0}, Ljava/util/ListIterator;->nextIndex()I

    .line 839
    .line 840
    .line 841
    move-result v3

    .line 842
    invoke-static {v0}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->b(Ljava/util/ListIterator;)Lio/github/alexzhirkevich/keight/js/interpreter/Token;

    .line 843
    .line 844
    .line 845
    move-result-object v4

    .line 846
    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 847
    .line 848
    .line 849
    move-result v4

    .line 850
    if-eqz v4, :cond_26

    .line 851
    .line 852
    goto :goto_e

    .line 853
    :cond_26
    invoke-static {v0, v3}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->n(Ljava/util/ListIterator;I)V

    .line 854
    .line 855
    .line 856
    :goto_d
    invoke-static {v0, v10}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->k(Ljava/util/ListIterator;Z)Lea70;

    .line 857
    .line 858
    .line 859
    move-result-object v3

    .line 860
    invoke-virtual {v1, v3}, Lj4d0;->add(Ljava/lang/Object;)Z

    .line 861
    .line 862
    .line 863
    invoke-interface {v0}, Ljava/util/ListIterator;->nextIndex()I

    .line 864
    .line 865
    .line 866
    move-result v3

    .line 867
    invoke-static {v0}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->b(Ljava/util/ListIterator;)Lio/github/alexzhirkevich/keight/js/interpreter/Token;

    .line 868
    .line 869
    .line 870
    move-result-object v4

    .line 871
    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 872
    .line 873
    .line 874
    move-result v4

    .line 875
    if-eqz v4, :cond_27

    .line 876
    .line 877
    goto :goto_d

    .line 878
    :cond_27
    invoke-static {v0, v3}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->n(Ljava/util/ListIterator;I)V

    .line 879
    .line 880
    .line 881
    invoke-static {v0}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->b(Ljava/util/ListIterator;)Lio/github/alexzhirkevich/keight/js/interpreter/Token;

    .line 882
    .line 883
    .line 884
    move-result-object v3

    .line 885
    instance-of v4, v3, Lio/github/alexzhirkevich/keight/js/interpreter/k0;

    .line 886
    .line 887
    if-eqz v4, :cond_28

    .line 888
    .line 889
    goto :goto_e

    .line 890
    :cond_28
    new-instance v0, Ljava/lang/StringBuilder;

    .line 891
    .line 892
    const-string v1, "Invalid import: \'}\' was expected but got \'"

    .line 893
    .line 894
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 895
    .line 896
    .line 897
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 898
    .line 899
    .line 900
    const-string v1, "\'"

    .line 901
    .line 902
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 903
    .line 904
    .line 905
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 906
    .line 907
    .line 908
    move-result-object v0

    .line 909
    new-instance v1, Lqgb1;

    .line 910
    .line 911
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 912
    .line 913
    .line 914
    move-result-object v0

    .line 915
    invoke-direct {v1, v0, v8}, Lqgb1;-><init>(Ljava/lang/Object;Ljava/lang/NumberFormatException;)V

    .line 916
    .line 917
    .line 918
    throw v1

    .line 919
    :cond_29
    invoke-static {v0, v3}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->n(Ljava/util/ListIterator;I)V

    .line 920
    .line 921
    .line 922
    invoke-static {v0, v2}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->k(Ljava/util/ListIterator;Z)Lea70;

    .line 923
    .line 924
    .line 925
    move-result-object v3

    .line 926
    invoke-virtual {v1, v3}, Lj4d0;->add(Ljava/lang/Object;)Z

    .line 927
    .line 928
    .line 929
    :goto_e
    invoke-interface {v0}, Ljava/util/ListIterator;->nextIndex()I

    .line 930
    .line 931
    .line 932
    move-result v3

    .line 933
    invoke-static {v0}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->b(Ljava/util/ListIterator;)Lio/github/alexzhirkevich/keight/js/interpreter/Token;

    .line 934
    .line 935
    .line 936
    move-result-object v4

    .line 937
    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 938
    .line 939
    .line 940
    move-result v4

    .line 941
    if-eqz v4, :cond_2a

    .line 942
    .line 943
    goto :goto_c

    .line 944
    :cond_2a
    invoke-static {v0, v3}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->n(Ljava/util/ListIterator;I)V

    .line 945
    .line 946
    .line 947
    invoke-static {v1}, Lkotlin/collections/a;->a(Ljava/util/List;)Lj4d0;

    .line 948
    .line 949
    .line 950
    move-result-object v6

    .line 951
    invoke-static {v0}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->b(Ljava/util/ListIterator;)Lio/github/alexzhirkevich/keight/js/interpreter/Token;

    .line 952
    .line 953
    .line 954
    move-result-object v1

    .line 955
    instance-of v2, v1, Lio/github/alexzhirkevich/keight/js/interpreter/Token$a;

    .line 956
    .line 957
    if-eqz v2, :cond_2b

    .line 958
    .line 959
    check-cast v1, Lio/github/alexzhirkevich/keight/js/interpreter/Token$a;

    .line 960
    .line 961
    invoke-interface {v1}, Lio/github/alexzhirkevich/keight/js/interpreter/Token$a;->w()Ljava/lang/String;

    .line 962
    .line 963
    .line 964
    move-result-object v1

    .line 965
    const-string v2, "from"

    .line 966
    .line 967
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 968
    .line 969
    .line 970
    move-result v1

    .line 971
    if-eqz v1, :cond_2b

    .line 972
    .line 973
    sget-object v3, Lmky;->c:Lmky;

    .line 974
    .line 975
    const/4 v4, 0x0

    .line 976
    const/16 v5, 0xb

    .line 977
    .line 978
    const/4 v1, 0x0

    .line 979
    const/4 v2, 0x0

    .line 980
    invoke-static/range {v0 .. v5}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->l(Ljava/util/ListIterator;Ljava/util/List;ILmky;ZI)Llry;

    .line 981
    .line 982
    .line 983
    move-result-object v0

    .line 984
    new-instance v1, Lngm0;

    .line 985
    .line 986
    invoke-direct {v1, v6, v0}, Lngm0;-><init>(Lj4d0;Llry;)V

    .line 987
    .line 988
    .line 989
    return-object v1

    .line 990
    :cond_2b
    new-instance v0, Lqgb1;

    .line 991
    .line 992
    const-string v1, "Invalid import: \'from\' was expected"

    .line 993
    .line 994
    invoke-direct {v0, v1, v8}, Lqgb1;-><init>(Ljava/lang/Object;Ljava/lang/NumberFormatException;)V

    .line 995
    .line 996
    .line 997
    throw v0

    .line 998
    :pswitch_2
    invoke-static {v0, v2}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->d(Ljava/util/ListIterator;Z)Llry;

    .line 999
    .line 1000
    .line 1001
    move-result-object v0

    .line 1002
    return-object v0

    .line 1003
    :pswitch_3
    new-instance v0, Lio/github/alexzhirkevich/keight/js/interpreter/s;

    .line 1004
    .line 1005
    invoke-direct {v0, v3, v8}, Labb1;-><init>(ILhap;)V

    .line 1006
    .line 1007
    .line 1008
    invoke-static {v0}, Lury;->a(Lkotlin/jvm/functions/Function2;)Ltry;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v0

    .line 1012
    return-object v0

    .line 1013
    :pswitch_4
    new-instance v0, Lrrk0;

    .line 1014
    .line 1015
    invoke-direct {v0, v8, v10, v8}, Lrrk0;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1016
    .line 1017
    .line 1018
    throw v0

    .line 1019
    :pswitch_5
    sget-object v3, Lmky;->b:Lmky;

    .line 1020
    .line 1021
    const/4 v4, 0x0

    .line 1022
    const/16 v5, 0xb

    .line 1023
    .line 1024
    const/4 v1, 0x0

    .line 1025
    const/4 v2, 0x0

    .line 1026
    invoke-static/range {v0 .. v5}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->l(Ljava/util/ListIterator;Ljava/util/List;ILmky;ZI)Llry;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v0

    .line 1030
    new-instance v1, Lzbp0;

    .line 1031
    .line 1032
    invoke-direct {v1, v0, v8}, Lzbp0;-><init>(Llry;Lhap;)V

    .line 1033
    .line 1034
    .line 1035
    invoke-static {v1}, Lury;->a(Lkotlin/jvm/functions/Function2;)Ltry;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v0

    .line 1039
    return-object v0

    .line 1040
    :pswitch_6
    sget-object v3, Lmky;->b:Lmky;

    .line 1041
    .line 1042
    const/4 v4, 0x0

    .line 1043
    const/16 v5, 0xb

    .line 1044
    .line 1045
    const/4 v1, 0x0

    .line 1046
    const/4 v2, 0x0

    .line 1047
    move-object/from16 v0, p0

    .line 1048
    .line 1049
    invoke-static/range {v0 .. v5}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->l(Ljava/util/ListIterator;Ljava/util/List;ILmky;ZI)Llry;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v0

    .line 1053
    instance-of v1, v0, Ligm0;

    .line 1054
    .line 1055
    if-eqz v1, :cond_2c

    .line 1056
    .line 1057
    check-cast v0, Ligm0;

    .line 1058
    .line 1059
    iget-object v0, v0, Ligm0;->a:Lu190;

    .line 1060
    .line 1061
    iget-boolean v1, v0, Lu190;->g:Z

    .line 1062
    .line 1063
    if-nez v1, :cond_2c

    .line 1064
    .line 1065
    new-instance v1, Ligm0;

    .line 1066
    .line 1067
    iget-object v2, v0, Lu190;->d:Ljava/lang/String;

    .line 1068
    .line 1069
    iget-object v3, v0, Lu190;->e:Ljava/util/List;

    .line 1070
    .line 1071
    iget-object v4, v0, Lu190;->f:Llry;

    .line 1072
    .line 1073
    iget-boolean v5, v0, Lu190;->h:Z

    .line 1074
    .line 1075
    iget-object v6, v0, Lu190;->i:Lzwo;

    .line 1076
    .line 1077
    iget-object v7, v0, Lu190;->j:Loc90;

    .line 1078
    .line 1079
    new-instance v17, Lu190;

    .line 1080
    .line 1081
    const/16 v25, 0x0

    .line 1082
    .line 1083
    const/16 v26, 0x80

    .line 1084
    .line 1085
    move-object/from16 v18, v2

    .line 1086
    .line 1087
    move-object/from16 v19, v3

    .line 1088
    .line 1089
    move-object/from16 v20, v4

    .line 1090
    .line 1091
    move/from16 v22, v5

    .line 1092
    .line 1093
    move-object/from16 v23, v6

    .line 1094
    .line 1095
    move-object/from16 v24, v7

    .line 1096
    .line 1097
    move/from16 v21, v10

    .line 1098
    .line 1099
    invoke-direct/range {v17 .. v26}, Lu190;-><init>(Ljava/lang/String;Ljava/util/List;Llry;ZZLzwo;Loc90;Ljava/util/LinkedHashMap;I)V

    .line 1100
    .line 1101
    .line 1102
    move-object/from16 v2, v17

    .line 1103
    .line 1104
    iget-object v0, v0, Lu190;->n:Lpt21;

    .line 1105
    .line 1106
    iput-object v0, v2, Lu190;->n:Lpt21;

    .line 1107
    .line 1108
    invoke-direct {v1, v2}, Ligm0;-><init>(Lu190;)V

    .line 1109
    .line 1110
    .line 1111
    return-object v1

    .line 1112
    :cond_2c
    new-instance v0, Lqgb1;

    .line 1113
    .line 1114
    const-string v1, "Illegal usage of \'async\' keyword"

    .line 1115
    .line 1116
    invoke-direct {v0, v1, v8}, Lqgb1;-><init>(Ljava/lang/Object;Ljava/lang/NumberFormatException;)V

    .line 1117
    .line 1118
    .line 1119
    throw v0

    .line 1120
    :pswitch_7
    sget-object v2, Lmky;->c:Lmky;

    .line 1121
    .line 1122
    const/4 v3, 0x0

    .line 1123
    invoke-static {v0, v2, v3, v6, v13}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->c(Ljava/util/ListIterator;Lmky;ZLjava/util/List;I)Llry;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v15

    .line 1127
    sget-object v3, Lio/github/alexzhirkevich/keight/js/interpreter/Token$a$a;->f:Lio/github/alexzhirkevich/keight/js/interpreter/Token$a$a;

    .line 1128
    .line 1129
    invoke-interface {v0}, Ljava/util/ListIterator;->nextIndex()I

    .line 1130
    .line 1131
    .line 1132
    move-result v4

    .line 1133
    invoke-static {v0}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->b(Ljava/util/ListIterator;)Lio/github/alexzhirkevich/keight/js/interpreter/Token;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v7

    .line 1137
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1138
    .line 1139
    .line 1140
    move-result v3

    .line 1141
    if-eqz v3, :cond_30

    .line 1142
    .line 1143
    invoke-interface {v0}, Ljava/util/ListIterator;->nextIndex()I

    .line 1144
    .line 1145
    .line 1146
    move-result v3

    .line 1147
    invoke-static {v0}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->b(Ljava/util/ListIterator;)Lio/github/alexzhirkevich/keight/js/interpreter/Token;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v4

    .line 1151
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1152
    .line 1153
    .line 1154
    move-result v1

    .line 1155
    if-eqz v1, :cond_2f

    .line 1156
    .line 1157
    invoke-static {v0}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->b(Ljava/util/ListIterator;)Lio/github/alexzhirkevich/keight/js/interpreter/Token;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v1

    .line 1161
    instance-of v3, v1, Lio/github/alexzhirkevich/keight/js/interpreter/Token$a;

    .line 1162
    .line 1163
    if-eqz v3, :cond_2e

    .line 1164
    .line 1165
    invoke-interface {v0}, Ljava/util/ListIterator;->nextIndex()I

    .line 1166
    .line 1167
    .line 1168
    move-result v3

    .line 1169
    invoke-static {v0}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->b(Ljava/util/ListIterator;)Lio/github/alexzhirkevich/keight/js/interpreter/Token;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v4

    .line 1173
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1174
    .line 1175
    .line 1176
    move-result v4

    .line 1177
    if-eqz v4, :cond_2d

    .line 1178
    .line 1179
    check-cast v1, Lio/github/alexzhirkevich/keight/js/interpreter/Token$a;

    .line 1180
    .line 1181
    invoke-interface {v1}, Lio/github/alexzhirkevich/keight/js/interpreter/Token$a;->w()Ljava/lang/String;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v1

    .line 1185
    :goto_f
    const/4 v3, 0x0

    .line 1186
    goto :goto_10

    .line 1187
    :cond_2d
    invoke-static {v0, v3}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->n(Ljava/util/ListIterator;I)V

    .line 1188
    .line 1189
    .line 1190
    :cond_2e
    new-instance v0, Lqgb1;

    .line 1191
    .line 1192
    const-string v1, "Invalid syntax after \'catch\'"

    .line 1193
    .line 1194
    invoke-direct {v0, v1, v8}, Lqgb1;-><init>(Ljava/lang/Object;Ljava/lang/NumberFormatException;)V

    .line 1195
    .line 1196
    .line 1197
    throw v0

    .line 1198
    :cond_2f
    invoke-static {v0, v3}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->n(Ljava/util/ListIterator;I)V

    .line 1199
    .line 1200
    .line 1201
    move-object v1, v8

    .line 1202
    goto :goto_f

    .line 1203
    :goto_10
    invoke-static {v0, v2, v3, v6, v13}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->c(Ljava/util/ListIterator;Lmky;ZLjava/util/List;I)Llry;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v4

    .line 1207
    new-instance v5, Lkotlin/Pair;

    .line 1208
    .line 1209
    invoke-direct {v5, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1210
    .line 1211
    .line 1212
    goto :goto_11

    .line 1213
    :cond_30
    const/4 v3, 0x0

    .line 1214
    invoke-static {v0, v4}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->n(Ljava/util/ListIterator;I)V

    .line 1215
    .line 1216
    .line 1217
    move-object v5, v8

    .line 1218
    :goto_11
    sget-object v1, Lio/github/alexzhirkevich/keight/js/interpreter/Token$a$a;->g:Lio/github/alexzhirkevich/keight/js/interpreter/Token$a$a;

    .line 1219
    .line 1220
    invoke-interface {v0}, Ljava/util/ListIterator;->nextIndex()I

    .line 1221
    .line 1222
    .line 1223
    move-result v4

    .line 1224
    invoke-static {v0}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->b(Ljava/util/ListIterator;)Lio/github/alexzhirkevich/keight/js/interpreter/Token;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v7

    .line 1228
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1229
    .line 1230
    .line 1231
    move-result v1

    .line 1232
    if-eqz v1, :cond_31

    .line 1233
    .line 1234
    invoke-static {v0, v2, v3, v6, v13}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->c(Ljava/util/ListIterator;Lmky;ZLjava/util/List;I)Llry;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v0

    .line 1238
    move-object/from16 v18, v0

    .line 1239
    .line 1240
    goto :goto_12

    .line 1241
    :cond_31
    invoke-static {v0, v4}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->n(Ljava/util/ListIterator;I)V

    .line 1242
    .line 1243
    .line 1244
    move-object/from16 v18, v8

    .line 1245
    .line 1246
    :goto_12
    if-eqz v5, :cond_32

    .line 1247
    .line 1248
    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v0

    .line 1252
    check-cast v0, Ljava/lang/String;

    .line 1253
    .line 1254
    move-object/from16 v16, v0

    .line 1255
    .line 1256
    goto :goto_13

    .line 1257
    :cond_32
    move-object/from16 v16, v8

    .line 1258
    .line 1259
    :goto_13
    if-eqz v5, :cond_33

    .line 1260
    .line 1261
    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v0

    .line 1265
    check-cast v0, Llry;

    .line 1266
    .line 1267
    move-object/from16 v17, v0

    .line 1268
    .line 1269
    goto :goto_14

    .line 1270
    :cond_33
    move-object/from16 v17, v8

    .line 1271
    .line 1272
    :goto_14
    const-string v0, "tryBlock"

    .line 1273
    .line 1274
    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1275
    .line 1276
    .line 1277
    if-eqz v17, :cond_34

    .line 1278
    .line 1279
    new-instance v14, Lzgm0;

    .line 1280
    .line 1281
    const/16 v19, 0x0

    .line 1282
    .line 1283
    invoke-direct/range {v14 .. v19}, Lzgm0;-><init>(Llry;Ljava/lang/String;Llry;Llry;Lhap;)V

    .line 1284
    .line 1285
    .line 1286
    invoke-static {v14}, Lury;->a(Lkotlin/jvm/functions/Function2;)Ltry;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v0

    .line 1290
    return-object v0

    .line 1291
    :cond_34
    move-object/from16 v0, v18

    .line 1292
    .line 1293
    if-eqz v0, :cond_35

    .line 1294
    .line 1295
    new-instance v1, Lahm0;

    .line 1296
    .line 1297
    invoke-direct {v1, v15, v0, v8}, Lahm0;-><init>(Llry;Llry;Lhap;)V

    .line 1298
    .line 1299
    .line 1300
    invoke-static {v1}, Lury;->a(Lkotlin/jvm/functions/Function2;)Ltry;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v0

    .line 1304
    return-object v0

    .line 1305
    :cond_35
    new-instance v0, Lqgb1;

    .line 1306
    .line 1307
    const-string v1, "Missing catch or finally after try"

    .line 1308
    .line 1309
    invoke-direct {v0, v1, v8}, Lqgb1;-><init>(Ljava/lang/Object;Ljava/lang/NumberFormatException;)V

    .line 1310
    .line 1311
    .line 1312
    throw v0

    .line 1313
    :pswitch_8
    sget-object v3, Lmky;->b:Lmky;

    .line 1314
    .line 1315
    const/4 v4, 0x0

    .line 1316
    const/16 v5, 0xb

    .line 1317
    .line 1318
    const/4 v1, 0x0

    .line 1319
    const/4 v2, 0x0

    .line 1320
    invoke-static/range {v0 .. v5}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->l(Ljava/util/ListIterator;Ljava/util/List;ILmky;ZI)Llry;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v0

    .line 1324
    new-instance v1, Lio/github/alexzhirkevich/keight/js/interpreter/r;

    .line 1325
    .line 1326
    invoke-direct {v1, v0, v8}, Lio/github/alexzhirkevich/keight/js/interpreter/r;-><init>(Llry;Lhap;)V

    .line 1327
    .line 1328
    .line 1329
    invoke-static {v1}, Lury;->a(Lkotlin/jvm/functions/Function2;)Ltry;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v0

    .line 1333
    return-object v0

    .line 1334
    :pswitch_9
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->i0(Ljava/util/List;)Ljava/lang/Object;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v1

    .line 1338
    sget-object v3, Lo7b;->b:Lo7b;

    .line 1339
    .line 1340
    if-ne v1, v3, :cond_36

    .line 1341
    .line 1342
    move v2, v10

    .line 1343
    :cond_36
    if-eqz v2, :cond_39

    .line 1344
    .line 1345
    sget-object v1, Lio/github/alexzhirkevich/keight/js/interpreter/Token$a$a;->d:Lio/github/alexzhirkevich/keight/js/interpreter/Token$a$a;

    .line 1346
    .line 1347
    if-ne v7, v1, :cond_37

    .line 1348
    .line 1349
    sget-object v1, Ld1x;->a:Ld1x;

    .line 1350
    .line 1351
    sget-object v2, Lmky;->a:Lmky;

    .line 1352
    .line 1353
    invoke-static {v0, v1, v2}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->h(Ljava/util/ListIterator;Ljava/util/List;Lmky;)Llry;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v1

    .line 1357
    goto :goto_15

    .line 1358
    :cond_37
    sget-object v1, Lifm0;->b:Ltry;

    .line 1359
    .line 1360
    :goto_15
    invoke-static {v0}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->b(Ljava/util/ListIterator;)Lio/github/alexzhirkevich/keight/js/interpreter/Token;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v0

    .line 1364
    instance-of v0, v0, Lio/github/alexzhirkevich/keight/js/interpreter/Token$d$c;

    .line 1365
    .line 1366
    if-eqz v0, :cond_38

    .line 1367
    .line 1368
    new-instance v0, Lifm0;

    .line 1369
    .line 1370
    invoke-direct {v0, v1}, Lifm0;-><init>(Llry;)V

    .line 1371
    .line 1372
    .line 1373
    return-object v0

    .line 1374
    :cond_38
    new-instance v0, Lqgb1;

    .line 1375
    .line 1376
    const-string v1, "Expected \':\' after \'case\'"

    .line 1377
    .line 1378
    invoke-direct {v0, v1, v8}, Lqgb1;-><init>(Ljava/lang/Object;Ljava/lang/NumberFormatException;)V

    .line 1379
    .line 1380
    .line 1381
    throw v0

    .line 1382
    :cond_39
    const-string v0, "case"

    .line 1383
    .line 1384
    invoke-static {v0}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v0

    .line 1388
    new-instance v1, Lqgb1;

    .line 1389
    .line 1390
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v0

    .line 1394
    invoke-direct {v1, v0, v8}, Lqgb1;-><init>(Ljava/lang/Object;Ljava/lang/NumberFormatException;)V

    .line 1395
    .line 1396
    .line 1397
    throw v1

    .line 1398
    :pswitch_a
    sget-object v3, Lmky;->b:Lmky;

    .line 1399
    .line 1400
    const/4 v4, 0x0

    .line 1401
    const/16 v5, 0xb

    .line 1402
    .line 1403
    const/4 v1, 0x0

    .line 1404
    const/4 v2, 0x0

    .line 1405
    invoke-static/range {v0 .. v5}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->l(Ljava/util/ListIterator;Ljava/util/List;ILmky;ZI)Llry;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v1

    .line 1409
    const-string v2, "null cannot be cast to non-null type io.github.alexzhirkevich.keight.expressions.OpTouple"

    .line 1410
    .line 1411
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1412
    .line 1413
    .line 1414
    check-cast v1, Lygm0;

    .line 1415
    .line 1416
    sget-object v2, Lmky;->c:Lmky;

    .line 1417
    .line 1418
    move-object v3, v6

    .line 1419
    check-cast v3, Ljava/util/Collection;

    .line 1420
    .line 1421
    sget-object v4, Lo7b;->b:Lo7b;

    .line 1422
    .line 1423
    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v3

    .line 1427
    const/4 v4, 0x0

    .line 1428
    invoke-static {v0, v2, v4, v3, v13}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->c(Ljava/util/ListIterator;Lmky;ZLjava/util/List;I)Llry;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v0

    .line 1432
    check-cast v0, Lio/github/alexzhirkevich/keight/expressions/OpBlock;

    .line 1433
    .line 1434
    iget-object v1, v1, Lygm0;->a:Ljava/util/List;

    .line 1435
    .line 1436
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v1

    .line 1440
    check-cast v1, Llry;

    .line 1441
    .line 1442
    invoke-virtual {v0}, Lio/github/alexzhirkevich/keight/expressions/OpBlock;->getExpressions()Ljava/util/List;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v0

    .line 1446
    const-string v2, "value"

    .line 1447
    .line 1448
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1449
    .line 1450
    .line 1451
    const-string v2, "cases"

    .line 1452
    .line 1453
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1454
    .line 1455
    .line 1456
    new-instance v2, Lxgm0;

    .line 1457
    .line 1458
    invoke-direct {v2, v1, v0, v8}, Lxgm0;-><init>(Llry;Ljava/util/List;Lhap;)V

    .line 1459
    .line 1460
    .line 1461
    invoke-static {v2}, Lury;->a(Lkotlin/jvm/functions/Function2;)Ltry;

    .line 1462
    .line 1463
    .line 1464
    move-result-object v0

    .line 1465
    return-object v0

    .line 1466
    :pswitch_b
    invoke-interface {v0}, Ljava/util/ListIterator;->nextIndex()I

    .line 1467
    .line 1468
    .line 1469
    move-result v1

    .line 1470
    invoke-static {v0}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->b(Ljava/util/ListIterator;)Lio/github/alexzhirkevich/keight/js/interpreter/Token;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v3

    .line 1474
    instance-of v4, v3, Lio/github/alexzhirkevich/keight/js/interpreter/Token$a;

    .line 1475
    .line 1476
    if-eqz v4, :cond_3a

    .line 1477
    .line 1478
    check-cast v3, Lio/github/alexzhirkevich/keight/js/interpreter/Token$a;

    .line 1479
    .line 1480
    invoke-interface {v3}, Lio/github/alexzhirkevich/keight/js/interpreter/Token$a;->w()Ljava/lang/String;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v15

    .line 1484
    :goto_16
    move-object/from16 v17, v15

    .line 1485
    .line 1486
    goto :goto_17

    .line 1487
    :cond_3a
    invoke-static {v0, v1}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->n(Ljava/util/ListIterator;I)V

    .line 1488
    .line 1489
    .line 1490
    goto :goto_16

    .line 1491
    :goto_17
    sget-object v1, Lio/github/alexzhirkevich/keight/js/interpreter/Token$a$a;->h:Lio/github/alexzhirkevich/keight/js/interpreter/Token$a$a;

    .line 1492
    .line 1493
    invoke-interface {v0}, Ljava/util/ListIterator;->nextIndex()I

    .line 1494
    .line 1495
    .line 1496
    move-result v3

    .line 1497
    invoke-static {v0}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->b(Ljava/util/ListIterator;)Lio/github/alexzhirkevich/keight/js/interpreter/Token;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v4

    .line 1501
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1502
    .line 1503
    .line 1504
    move-result v1

    .line 1505
    if-eqz v1, :cond_3b

    .line 1506
    .line 1507
    sget-object v3, Lmky;->b:Lmky;

    .line 1508
    .line 1509
    const/4 v4, 0x0

    .line 1510
    const/16 v5, 0xb

    .line 1511
    .line 1512
    const/4 v1, 0x0

    .line 1513
    move/from16 v20, v2

    .line 1514
    .line 1515
    const/4 v2, 0x0

    .line 1516
    invoke-static/range {v0 .. v5}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->l(Ljava/util/ListIterator;Ljava/util/List;ILmky;ZI)Llry;

    .line 1517
    .line 1518
    .line 1519
    move-result-object v1

    .line 1520
    move-object/from16 v21, v1

    .line 1521
    .line 1522
    goto :goto_18

    .line 1523
    :cond_3b
    move/from16 v20, v2

    .line 1524
    .line 1525
    invoke-static {v0, v3}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->n(Ljava/util/ListIterator;I)V

    .line 1526
    .line 1527
    .line 1528
    move-object/from16 v21, v8

    .line 1529
    .line 1530
    :goto_18
    invoke-interface {v0}, Ljava/util/ListIterator;->nextIndex()I

    .line 1531
    .line 1532
    .line 1533
    move-result v1

    .line 1534
    invoke-static {v0}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->b(Ljava/util/ListIterator;)Lio/github/alexzhirkevich/keight/js/interpreter/Token;

    .line 1535
    .line 1536
    .line 1537
    move-result-object v2

    .line 1538
    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1539
    .line 1540
    .line 1541
    move-result v2

    .line 1542
    const-string v6, "Invalid class declaration"

    .line 1543
    .line 1544
    if-eqz v2, :cond_4c

    .line 1545
    .line 1546
    new-instance v7, Ljava/util/ArrayList;

    .line 1547
    .line 1548
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 1549
    .line 1550
    .line 1551
    new-instance v18, Ljava/util/LinkedHashMap;

    .line 1552
    .line 1553
    invoke-direct/range {v18 .. v18}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1554
    .line 1555
    .line 1556
    move/from16 v12, v20

    .line 1557
    .line 1558
    move-object/from16 v20, v8

    .line 1559
    .line 1560
    :goto_19
    invoke-interface {v0}, Ljava/util/ListIterator;->nextIndex()I

    .line 1561
    .line 1562
    .line 1563
    move-result v1

    .line 1564
    invoke-static {v0}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->b(Ljava/util/ListIterator;)Lio/github/alexzhirkevich/keight/js/interpreter/Token;

    .line 1565
    .line 1566
    .line 1567
    move-result-object v2

    .line 1568
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1569
    .line 1570
    .line 1571
    move-result v2

    .line 1572
    if-eqz v2, :cond_3e

    .line 1573
    .line 1574
    const/16 v0, 0xa

    .line 1575
    .line 1576
    invoke-static {v7, v0}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 1577
    .line 1578
    .line 1579
    move-result v0

    .line 1580
    invoke-static {v0}, Lvrf0;->b(I)I

    .line 1581
    .line 1582
    .line 1583
    move-result v0

    .line 1584
    const/16 v1, 0x10

    .line 1585
    .line 1586
    if-ge v0, v1, :cond_3c

    .line 1587
    .line 1588
    move v0, v1

    .line 1589
    :cond_3c
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 1590
    .line 1591
    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1592
    .line 1593
    .line 1594
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1595
    .line 1596
    .line 1597
    move-result-object v0

    .line 1598
    :goto_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1599
    .line 1600
    .line 1601
    move-result v2

    .line 1602
    if-eqz v2, :cond_3d

    .line 1603
    .line 1604
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1605
    .line 1606
    .line 1607
    move-result-object v2

    .line 1608
    move-object v3, v2

    .line 1609
    check-cast v3, Lh761;

    .line 1610
    .line 1611
    invoke-interface {v3}, Lzgj0;->getName()Ljava/lang/String;

    .line 1612
    .line 1613
    .line 1614
    move-result-object v3

    .line 1615
    invoke-static {v3}, Lprf0;->a(Ljava/lang/CharSequence;)Lvb90;

    .line 1616
    .line 1617
    .line 1618
    move-result-object v3

    .line 1619
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1620
    .line 1621
    .line 1622
    goto :goto_1a

    .line 1623
    :cond_3d
    new-instance v16, Ljfm0;

    .line 1624
    .line 1625
    move-object/from16 v19, v1

    .line 1626
    .line 1627
    invoke-direct/range {v16 .. v21}, Ljfm0;-><init>(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Lu190;Llry;)V

    .line 1628
    .line 1629
    .line 1630
    return-object v16

    .line 1631
    :cond_3e
    move-object/from16 v11, v18

    .line 1632
    .line 1633
    invoke-static {v0, v1}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->n(Ljava/util/ListIterator;I)V

    .line 1634
    .line 1635
    .line 1636
    invoke-static {v0}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->b(Ljava/util/ListIterator;)Lio/github/alexzhirkevich/keight/js/interpreter/Token;

    .line 1637
    .line 1638
    .line 1639
    move-result-object v1

    .line 1640
    instance-of v2, v1, Lio/github/alexzhirkevich/keight/js/interpreter/Token$a;

    .line 1641
    .line 1642
    if-eqz v2, :cond_43

    .line 1643
    .line 1644
    invoke-interface {v0}, Ljava/util/ListIterator;->hasNext()Z

    .line 1645
    .line 1646
    .line 1647
    move-result v3

    .line 1648
    if-nez v3, :cond_3f

    .line 1649
    .line 1650
    move v4, v12

    .line 1651
    goto :goto_1b

    .line 1652
    :cond_3f
    invoke-interface {v0}, Ljava/util/ListIterator;->nextIndex()I

    .line 1653
    .line 1654
    .line 1655
    move-result v3

    .line 1656
    invoke-static {v0}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->b(Ljava/util/ListIterator;)Lio/github/alexzhirkevich/keight/js/interpreter/Token;

    .line 1657
    .line 1658
    .line 1659
    move-result-object v4

    .line 1660
    instance-of v4, v4, Lio/github/alexzhirkevich/keight/js/interpreter/n0;

    .line 1661
    .line 1662
    invoke-static {v0, v3}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->n(Ljava/util/ListIterator;I)V

    .line 1663
    .line 1664
    .line 1665
    :goto_1b
    if-eqz v4, :cond_43

    .line 1666
    .line 1667
    check-cast v1, Lio/github/alexzhirkevich/keight/js/interpreter/Token$a;

    .line 1668
    .line 1669
    invoke-interface {v1}, Lio/github/alexzhirkevich/keight/js/interpreter/Token$a;->w()Ljava/lang/String;

    .line 1670
    .line 1671
    .line 1672
    move-result-object v2

    .line 1673
    sget-object v3, Lo7b;->d:Lo7b;

    .line 1674
    .line 1675
    invoke-static {v3}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 1676
    .line 1677
    .line 1678
    move-result-object v3

    .line 1679
    invoke-static {v0, v2, v3}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->i(Ljava/util/ListIterator;Ljava/lang/String;Ljava/util/List;)Lu190;

    .line 1680
    .line 1681
    .line 1682
    move-result-object v2

    .line 1683
    invoke-interface {v1}, Lio/github/alexzhirkevich/keight/js/interpreter/Token$a;->w()Ljava/lang/String;

    .line 1684
    .line 1685
    .line 1686
    move-result-object v3

    .line 1687
    const-string v4, "constructor"

    .line 1688
    .line 1689
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1690
    .line 1691
    .line 1692
    move-result v3

    .line 1693
    if-eqz v3, :cond_42

    .line 1694
    .line 1695
    if-nez v20, :cond_40

    .line 1696
    .line 1697
    move v3, v10

    .line 1698
    goto :goto_1c

    .line 1699
    :cond_40
    move v3, v12

    .line 1700
    :goto_1c
    if-eqz v3, :cond_41

    .line 1701
    .line 1702
    move-object/from16 v20, v2

    .line 1703
    .line 1704
    goto :goto_1d

    .line 1705
    :cond_41
    new-instance v0, Lqgb1;

    .line 1706
    .line 1707
    const-string v1, "A class may only have one constructor"

    .line 1708
    .line 1709
    invoke-direct {v0, v1, v8}, Lqgb1;-><init>(Ljava/lang/Object;Ljava/lang/NumberFormatException;)V

    .line 1710
    .line 1711
    .line 1712
    throw v0

    .line 1713
    :cond_42
    :goto_1d
    invoke-interface {v1}, Lio/github/alexzhirkevich/keight/js/interpreter/Token$a;->w()Ljava/lang/String;

    .line 1714
    .line 1715
    .line 1716
    move-result-object v1

    .line 1717
    invoke-static {v1}, Lprf0;->a(Ljava/lang/CharSequence;)Lvb90;

    .line 1718
    .line 1719
    .line 1720
    move-result-object v1

    .line 1721
    new-instance v3, Ligm0;

    .line 1722
    .line 1723
    invoke-direct {v3, v2}, Ligm0;-><init>(Lu190;)V

    .line 1724
    .line 1725
    .line 1726
    invoke-interface {v11, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1727
    .line 1728
    .line 1729
    :goto_1e
    move-object/from16 v18, v11

    .line 1730
    .line 1731
    goto/16 :goto_19

    .line 1732
    .line 1733
    :cond_43
    instance-of v3, v1, Lio/github/alexzhirkevich/keight/js/interpreter/Token$a$b;

    .line 1734
    .line 1735
    if-eqz v3, :cond_48

    .line 1736
    .line 1737
    check-cast v1, Lio/github/alexzhirkevich/keight/js/interpreter/Token$a$b;

    .line 1738
    .line 1739
    iget-object v1, v1, Lio/github/alexzhirkevich/keight/js/interpreter/Token$a$b;->a:Ljava/lang/String;

    .line 1740
    .line 1741
    const-string v3, "static"

    .line 1742
    .line 1743
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1744
    .line 1745
    .line 1746
    move-result v1

    .line 1747
    if-eqz v1, :cond_48

    .line 1748
    .line 1749
    invoke-static {v0}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->b(Ljava/util/ListIterator;)Lio/github/alexzhirkevich/keight/js/interpreter/Token;

    .line 1750
    .line 1751
    .line 1752
    move-result-object v1

    .line 1753
    instance-of v2, v1, Lio/github/alexzhirkevich/keight/js/interpreter/Token$a;

    .line 1754
    .line 1755
    const-string v13, "Invalid static class member"

    .line 1756
    .line 1757
    if-eqz v2, :cond_47

    .line 1758
    .line 1759
    invoke-static {v0}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->b(Ljava/util/ListIterator;)Lio/github/alexzhirkevich/keight/js/interpreter/Token;

    .line 1760
    .line 1761
    .line 1762
    move-result-object v2

    .line 1763
    instance-of v3, v2, Lio/github/alexzhirkevich/keight/js/interpreter/Token$d$b$a;

    .line 1764
    .line 1765
    if-eqz v3, :cond_45

    .line 1766
    .line 1767
    invoke-static {v0}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->m(Ljava/util/ListIterator;)V

    .line 1768
    .line 1769
    .line 1770
    invoke-static {v0}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->m(Ljava/util/ListIterator;)V

    .line 1771
    .line 1772
    .line 1773
    sget-object v3, Lmky;->b:Lmky;

    .line 1774
    .line 1775
    const/4 v4, 0x0

    .line 1776
    const/16 v5, 0xb

    .line 1777
    .line 1778
    const/4 v1, 0x0

    .line 1779
    const/4 v2, 0x0

    .line 1780
    invoke-static/range {v0 .. v5}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->l(Ljava/util/ListIterator;Ljava/util/List;ILmky;ZI)Llry;

    .line 1781
    .line 1782
    .line 1783
    move-result-object v1

    .line 1784
    instance-of v2, v1, Lzem0;

    .line 1785
    .line 1786
    if-eqz v2, :cond_44

    .line 1787
    .line 1788
    new-instance v2, Lh761$b;

    .line 1789
    .line 1790
    check-cast v1, Lzem0;

    .line 1791
    .line 1792
    iget-object v3, v1, Lzem0;->b:Ljava/lang/String;

    .line 1793
    .line 1794
    iget-object v1, v1, Lzem0;->d:Llry;

    .line 1795
    .line 1796
    invoke-direct {v2, v3, v1}, Lh761$b;-><init>(Ljava/lang/String;Llry;)V

    .line 1797
    .line 1798
    .line 1799
    goto :goto_1f

    .line 1800
    :cond_44
    new-instance v0, Lqgb1;

    .line 1801
    .line 1802
    invoke-direct {v0, v13, v8}, Lqgb1;-><init>(Ljava/lang/Object;Ljava/lang/NumberFormatException;)V

    .line 1803
    .line 1804
    .line 1805
    throw v0

    .line 1806
    :cond_45
    instance-of v3, v2, Lio/github/alexzhirkevich/keight/js/interpreter/n0;

    .line 1807
    .line 1808
    if-eqz v3, :cond_46

    .line 1809
    .line 1810
    invoke-static {v0}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->m(Ljava/util/ListIterator;)V

    .line 1811
    .line 1812
    .line 1813
    check-cast v1, Lio/github/alexzhirkevich/keight/js/interpreter/Token$a;

    .line 1814
    .line 1815
    invoke-interface {v1}, Lio/github/alexzhirkevich/keight/js/interpreter/Token$a;->w()Ljava/lang/String;

    .line 1816
    .line 1817
    .line 1818
    move-result-object v1

    .line 1819
    sget-object v2, Ld1x;->a:Ld1x;

    .line 1820
    .line 1821
    invoke-static {v0, v1, v2}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->i(Ljava/util/ListIterator;Ljava/lang/String;Ljava/util/List;)Lu190;

    .line 1822
    .line 1823
    .line 1824
    move-result-object v1

    .line 1825
    new-instance v2, Lh761$a;

    .line 1826
    .line 1827
    invoke-direct {v2, v1}, Lh761$a;-><init>(Lu190;)V

    .line 1828
    .line 1829
    .line 1830
    :goto_1f
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1831
    .line 1832
    .line 1833
    goto :goto_1e

    .line 1834
    :cond_46
    new-instance v0, Lqgb1;

    .line 1835
    .line 1836
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1837
    .line 1838
    const-string v3, "Invalid static class member "

    .line 1839
    .line 1840
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1841
    .line 1842
    .line 1843
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1844
    .line 1845
    .line 1846
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1847
    .line 1848
    .line 1849
    move-result-object v1

    .line 1850
    invoke-direct {v0, v1, v8}, Lqgb1;-><init>(Ljava/lang/Object;Ljava/lang/NumberFormatException;)V

    .line 1851
    .line 1852
    .line 1853
    throw v0

    .line 1854
    :cond_47
    new-instance v0, Lqgb1;

    .line 1855
    .line 1856
    invoke-direct {v0, v13, v8}, Lqgb1;-><init>(Ljava/lang/Object;Ljava/lang/NumberFormatException;)V

    .line 1857
    .line 1858
    .line 1859
    throw v0

    .line 1860
    :cond_48
    if-eqz v2, :cond_4b

    .line 1861
    .line 1862
    invoke-static {v0}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->m(Ljava/util/ListIterator;)V

    .line 1863
    .line 1864
    .line 1865
    sget-object v3, Lmky;->a:Lmky;

    .line 1866
    .line 1867
    const/4 v4, 0x0

    .line 1868
    const/16 v5, 0xb

    .line 1869
    .line 1870
    const/4 v1, 0x0

    .line 1871
    const/4 v2, 0x0

    .line 1872
    invoke-static/range {v0 .. v5}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->l(Ljava/util/ListIterator;Ljava/util/List;ILmky;ZI)Llry;

    .line 1873
    .line 1874
    .line 1875
    move-result-object v1

    .line 1876
    instance-of v2, v1, Lzem0;

    .line 1877
    .line 1878
    if-eqz v2, :cond_49

    .line 1879
    .line 1880
    check-cast v1, Lzem0;

    .line 1881
    .line 1882
    iget-object v2, v1, Lzem0;->b:Ljava/lang/String;

    .line 1883
    .line 1884
    invoke-static {v2}, Lprf0;->a(Ljava/lang/CharSequence;)Lvb90;

    .line 1885
    .line 1886
    .line 1887
    move-result-object v2

    .line 1888
    iget-object v1, v1, Lzem0;->d:Llry;

    .line 1889
    .line 1890
    invoke-interface {v11, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1891
    .line 1892
    .line 1893
    goto/16 :goto_1e

    .line 1894
    .line 1895
    :cond_49
    instance-of v2, v1, Lkgm0;

    .line 1896
    .line 1897
    if-eqz v2, :cond_4a

    .line 1898
    .line 1899
    check-cast v1, Lkgm0;

    .line 1900
    .line 1901
    iget-object v1, v1, Lkgm0;->a:Ljava/lang/String;

    .line 1902
    .line 1903
    invoke-static {v1}, Lprf0;->a(Ljava/lang/CharSequence;)Lvb90;

    .line 1904
    .line 1905
    .line 1906
    move-result-object v1

    .line 1907
    new-instance v2, Lofm0;

    .line 1908
    .line 1909
    sget-object v3, Ly2h1;->a:Ly2h1;

    .line 1910
    .line 1911
    invoke-direct {v2, v3}, Lofm0;-><init>(Lvb90;)V

    .line 1912
    .line 1913
    .line 1914
    invoke-interface {v11, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1915
    .line 1916
    .line 1917
    goto/16 :goto_1e

    .line 1918
    .line 1919
    :cond_4a
    new-instance v0, Lqgb1;

    .line 1920
    .line 1921
    const-string v1, "Invalid class member"

    .line 1922
    .line 1923
    invoke-direct {v0, v1, v8}, Lqgb1;-><init>(Ljava/lang/Object;Ljava/lang/NumberFormatException;)V

    .line 1924
    .line 1925
    .line 1926
    throw v0

    .line 1927
    :cond_4b
    new-instance v0, Lqgb1;

    .line 1928
    .line 1929
    invoke-direct {v0, v6, v8}, Lqgb1;-><init>(Ljava/lang/Object;Ljava/lang/NumberFormatException;)V

    .line 1930
    .line 1931
    .line 1932
    throw v0

    .line 1933
    :cond_4c
    invoke-static {v0, v1}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->n(Ljava/util/ListIterator;I)V

    .line 1934
    .line 1935
    .line 1936
    new-instance v0, Lqgb1;

    .line 1937
    .line 1938
    invoke-direct {v0, v6, v8}, Lqgb1;-><init>(Ljava/lang/Object;Ljava/lang/NumberFormatException;)V

    .line 1939
    .line 1940
    .line 1941
    throw v0

    .line 1942
    :pswitch_c
    sget-object v1, Lo7b;->c:Lo7b;

    .line 1943
    .line 1944
    invoke-interface {v6, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1945
    .line 1946
    .line 1947
    move-result v1

    .line 1948
    if-eqz v1, :cond_4f

    .line 1949
    .line 1950
    invoke-interface {v0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 1951
    .line 1952
    .line 1953
    move-result-object v1

    .line 1954
    check-cast v1, Lio/github/alexzhirkevich/keight/js/interpreter/Token;

    .line 1955
    .line 1956
    sget-object v2, Lio/github/alexzhirkevich/keight/js/interpreter/Token$b;->a:Lio/github/alexzhirkevich/keight/js/interpreter/Token$b;

    .line 1957
    .line 1958
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1959
    .line 1960
    .line 1961
    move-result v2

    .line 1962
    if-nez v2, :cond_4e

    .line 1963
    .line 1964
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1965
    .line 1966
    .line 1967
    move-result v1

    .line 1968
    if-eqz v1, :cond_4d

    .line 1969
    .line 1970
    goto :goto_20

    .line 1971
    :cond_4d
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 1972
    .line 1973
    .line 1974
    new-instance v6, Lugm0;

    .line 1975
    .line 1976
    sget-object v3, Lmky;->b:Lmky;

    .line 1977
    .line 1978
    const/4 v4, 0x0

    .line 1979
    const/16 v5, 0xb

    .line 1980
    .line 1981
    const/4 v1, 0x0

    .line 1982
    const/4 v2, 0x0

    .line 1983
    invoke-static/range {v0 .. v5}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->l(Ljava/util/ListIterator;Ljava/util/List;ILmky;ZI)Llry;

    .line 1984
    .line 1985
    .line 1986
    move-result-object v0

    .line 1987
    invoke-direct {v6, v0}, Lugm0;-><init>(Llry;)V

    .line 1988
    .line 1989
    .line 1990
    return-object v6

    .line 1991
    :cond_4e
    :goto_20
    new-instance v0, Lugm0;

    .line 1992
    .line 1993
    new-instance v1, Lofm0;

    .line 1994
    .line 1995
    sget-object v2, Ly2h1;->a:Ly2h1;

    .line 1996
    .line 1997
    invoke-direct {v1, v2}, Lofm0;-><init>(Lvb90;)V

    .line 1998
    .line 1999
    .line 2000
    invoke-direct {v0, v1}, Lugm0;-><init>(Llry;)V

    .line 2001
    .line 2002
    .line 2003
    return-object v0

    .line 2004
    :cond_4f
    const-string v0, "return"

    .line 2005
    .line 2006
    invoke-static {v0}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 2007
    .line 2008
    .line 2009
    move-result-object v0

    .line 2010
    new-instance v1, Lqgb1;

    .line 2011
    .line 2012
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2013
    .line 2014
    .line 2015
    move-result-object v0

    .line 2016
    invoke-direct {v1, v0, v8}, Lqgb1;-><init>(Ljava/lang/Object;Ljava/lang/NumberFormatException;)V

    .line 2017
    .line 2018
    .line 2019
    throw v1

    .line 2020
    :pswitch_d
    new-instance v1, Ligm0;

    .line 2021
    .line 2022
    invoke-static {v0, v8, v6}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->i(Ljava/util/ListIterator;Ljava/lang/String;Ljava/util/List;)Lu190;

    .line 2023
    .line 2024
    .line 2025
    move-result-object v0

    .line 2026
    invoke-direct {v1, v0}, Ligm0;-><init>(Lu190;)V

    .line 2027
    .line 2028
    .line 2029
    return-object v1

    .line 2030
    :pswitch_e
    move v12, v2

    .line 2031
    invoke-interface {v0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 2032
    .line 2033
    .line 2034
    move-result-object v1

    .line 2035
    instance-of v2, v1, Lio/github/alexzhirkevich/keight/js/interpreter/Token$a;

    .line 2036
    .line 2037
    if-eqz v2, :cond_50

    .line 2038
    .line 2039
    check-cast v1, Lio/github/alexzhirkevich/keight/js/interpreter/Token$a;

    .line 2040
    .line 2041
    goto :goto_21

    .line 2042
    :cond_50
    move-object v1, v8

    .line 2043
    :goto_21
    if-eqz v1, :cond_51

    .line 2044
    .line 2045
    invoke-interface {v1}, Lio/github/alexzhirkevich/keight/js/interpreter/Token$a;->w()Ljava/lang/String;

    .line 2046
    .line 2047
    .line 2048
    move-result-object v1

    .line 2049
    if-nez v1, :cond_52

    .line 2050
    .line 2051
    :cond_51
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 2052
    .line 2053
    .line 2054
    move-object v1, v8

    .line 2055
    :cond_52
    new-instance v0, Lpfm0;

    .line 2056
    .line 2057
    invoke-direct {v0, v1}, Lpfm0;-><init>(Ljava/lang/String;)V

    .line 2058
    .line 2059
    .line 2060
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->j0(Ljava/util/List;)Ljava/lang/Object;

    .line 2061
    .line 2062
    .line 2063
    move-result-object v1

    .line 2064
    sget-object v2, Lo7b;->a:Lo7b;

    .line 2065
    .line 2066
    if-ne v1, v2, :cond_53

    .line 2067
    .line 2068
    move v2, v10

    .line 2069
    goto :goto_22

    .line 2070
    :cond_53
    move v2, v12

    .line 2071
    :goto_22
    if-eqz v2, :cond_54

    .line 2072
    .line 2073
    return-object v0

    .line 2074
    :cond_54
    const-string v0, "continue"

    .line 2075
    .line 2076
    invoke-static {v0}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 2077
    .line 2078
    .line 2079
    move-result-object v0

    .line 2080
    new-instance v1, Lqgb1;

    .line 2081
    .line 2082
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2083
    .line 2084
    .line 2085
    move-result-object v0

    .line 2086
    invoke-direct {v1, v0, v8}, Lqgb1;-><init>(Ljava/lang/Object;Ljava/lang/NumberFormatException;)V

    .line 2087
    .line 2088
    .line 2089
    throw v1

    .line 2090
    :pswitch_f
    move v12, v2

    .line 2091
    invoke-interface {v0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 2092
    .line 2093
    .line 2094
    move-result-object v1

    .line 2095
    instance-of v2, v1, Lio/github/alexzhirkevich/keight/js/interpreter/Token$a;

    .line 2096
    .line 2097
    if-eqz v2, :cond_55

    .line 2098
    .line 2099
    check-cast v1, Lio/github/alexzhirkevich/keight/js/interpreter/Token$a;

    .line 2100
    .line 2101
    goto :goto_23

    .line 2102
    :cond_55
    move-object v1, v8

    .line 2103
    :goto_23
    if-eqz v1, :cond_56

    .line 2104
    .line 2105
    invoke-interface {v1}, Lio/github/alexzhirkevich/keight/js/interpreter/Token$a;->w()Ljava/lang/String;

    .line 2106
    .line 2107
    .line 2108
    move-result-object v1

    .line 2109
    if-nez v1, :cond_57

    .line 2110
    .line 2111
    :cond_56
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 2112
    .line 2113
    .line 2114
    move-object v1, v8

    .line 2115
    :cond_57
    new-instance v0, Lcfm0;

    .line 2116
    .line 2117
    invoke-direct {v0, v1}, Lcfm0;-><init>(Ljava/lang/String;)V

    .line 2118
    .line 2119
    .line 2120
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->j0(Ljava/util/List;)Ljava/lang/Object;

    .line 2121
    .line 2122
    .line 2123
    move-result-object v2

    .line 2124
    check-cast v2, Lo7b;

    .line 2125
    .line 2126
    sget-object v3, Lo7b;->a:Lo7b;

    .line 2127
    .line 2128
    if-eq v2, v3, :cond_59

    .line 2129
    .line 2130
    sget-object v3, Lo7b;->b:Lo7b;

    .line 2131
    .line 2132
    if-eq v2, v3, :cond_59

    .line 2133
    .line 2134
    if-eqz v1, :cond_58

    .line 2135
    .line 2136
    goto :goto_24

    .line 2137
    :cond_58
    move v2, v12

    .line 2138
    goto :goto_25

    .line 2139
    :cond_59
    :goto_24
    move v2, v10

    .line 2140
    :goto_25
    if-eqz v2, :cond_5a

    .line 2141
    .line 2142
    return-object v0

    .line 2143
    :cond_5a
    const-string v0, "break"

    .line 2144
    .line 2145
    invoke-static {v0}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 2146
    .line 2147
    .line 2148
    move-result-object v0

    .line 2149
    new-instance v1, Lqgb1;

    .line 2150
    .line 2151
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2152
    .line 2153
    .line 2154
    move-result-object v0

    .line 2155
    invoke-direct {v1, v0, v8}, Lqgb1;-><init>(Ljava/lang/Object;Ljava/lang/NumberFormatException;)V

    .line 2156
    .line 2157
    .line 2158
    throw v1

    .line 2159
    :pswitch_10
    move v12, v2

    .line 2160
    sget-object v1, Lmky;->c:Lmky;

    .line 2161
    .line 2162
    move-object v2, v6

    .line 2163
    check-cast v2, Ljava/util/Collection;

    .line 2164
    .line 2165
    sget-object v3, Lo7b;->a:Lo7b;

    .line 2166
    .line 2167
    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 2168
    .line 2169
    .line 2170
    move-result-object v2

    .line 2171
    const/16 v3, 0xc

    .line 2172
    .line 2173
    const/4 v4, 0x0

    .line 2174
    invoke-static {v0, v1, v4, v2, v3}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->c(Ljava/util/ListIterator;Lmky;ZLjava/util/List;I)Llry;

    .line 2175
    .line 2176
    .line 2177
    move-result-object v1

    .line 2178
    sget-object v2, Lio/github/alexzhirkevich/keight/js/interpreter/Token$a$a;->c:Lio/github/alexzhirkevich/keight/js/interpreter/Token$a$a;

    .line 2179
    .line 2180
    invoke-interface {v0}, Ljava/util/ListIterator;->nextIndex()I

    .line 2181
    .line 2182
    .line 2183
    move-result v3

    .line 2184
    invoke-static {v0}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->b(Ljava/util/ListIterator;)Lio/github/alexzhirkevich/keight/js/interpreter/Token;

    .line 2185
    .line 2186
    .line 2187
    move-result-object v4

    .line 2188
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2189
    .line 2190
    .line 2191
    move-result v2

    .line 2192
    if-eqz v2, :cond_5b

    .line 2193
    .line 2194
    move v2, v10

    .line 2195
    goto :goto_26

    .line 2196
    :cond_5b
    invoke-static {v0, v3}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->n(Ljava/util/ListIterator;I)V

    .line 2197
    .line 2198
    .line 2199
    move v2, v12

    .line 2200
    :goto_26
    if-eqz v2, :cond_5c

    .line 2201
    .line 2202
    invoke-static {v0}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->g(Ljava/util/ListIterator;)Lygm0;

    .line 2203
    .line 2204
    .line 2205
    move-result-object v0

    .line 2206
    new-instance v2, Lufm0;

    .line 2207
    .line 2208
    check-cast v1, Lio/github/alexzhirkevich/keight/expressions/OpBlock;

    .line 2209
    .line 2210
    invoke-direct {v2, v0, v1}, Lufm0;-><init>(Lygm0;Lio/github/alexzhirkevich/keight/expressions/OpBlock;)V

    .line 2211
    .line 2212
    .line 2213
    return-object v2

    .line 2214
    :cond_5c
    new-instance v0, Lqgb1;

    .line 2215
    .line 2216
    const-string v1, "Missing while condition in do/while block"

    .line 2217
    .line 2218
    invoke-direct {v0, v1, v8}, Lqgb1;-><init>(Ljava/lang/Object;Ljava/lang/NumberFormatException;)V

    .line 2219
    .line 2220
    .line 2221
    throw v0

    .line 2222
    :pswitch_11
    new-instance v1, Lehm0;

    .line 2223
    .line 2224
    invoke-static {v0}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->g(Ljava/util/ListIterator;)Lygm0;

    .line 2225
    .line 2226
    .line 2227
    move-result-object v2

    .line 2228
    move-object v3, v6

    .line 2229
    check-cast v3, Ljava/util/Collection;

    .line 2230
    .line 2231
    sget-object v4, Lo7b;->a:Lo7b;

    .line 2232
    .line 2233
    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 2234
    .line 2235
    .line 2236
    move-result-object v3

    .line 2237
    const/4 v4, 0x0

    .line 2238
    const/16 v5, 0xf

    .line 2239
    .line 2240
    invoke-static {v0, v8, v4, v3, v5}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->c(Ljava/util/ListIterator;Lmky;ZLjava/util/List;I)Llry;

    .line 2241
    .line 2242
    .line 2243
    move-result-object v0

    .line 2244
    invoke-direct {v1, v2, v0}, Lehm0;-><init>(Lygm0;Llry;)V

    .line 2245
    .line 2246
    .line 2247
    return-object v1

    .line 2248
    :pswitch_12
    invoke-static {v0}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->b(Ljava/util/ListIterator;)Lio/github/alexzhirkevich/keight/js/interpreter/Token;

    .line 2249
    .line 2250
    .line 2251
    move-result-object v1

    .line 2252
    instance-of v1, v1, Lio/github/alexzhirkevich/keight/js/interpreter/n0;

    .line 2253
    .line 2254
    if-eqz v1, :cond_6b

    .line 2255
    .line 2256
    invoke-interface {v0}, Ljava/util/ListIterator;->nextIndex()I

    .line 2257
    .line 2258
    .line 2259
    move-result v1

    .line 2260
    invoke-static {v0}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->b(Ljava/util/ListIterator;)Lio/github/alexzhirkevich/keight/js/interpreter/Token;

    .line 2261
    .line 2262
    .line 2263
    move-result-object v2

    .line 2264
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2265
    .line 2266
    .line 2267
    move-result v2

    .line 2268
    const/16 v7, 0xe

    .line 2269
    .line 2270
    if-eqz v2, :cond_5d

    .line 2271
    .line 2272
    move-object v9, v8

    .line 2273
    goto :goto_27

    .line 2274
    :cond_5d
    invoke-static {v0, v1}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->n(Ljava/util/ListIterator;I)V

    .line 2275
    .line 2276
    .line 2277
    sget-object v1, Ld1x;->a:Ld1x;

    .line 2278
    .line 2279
    const/4 v3, 0x0

    .line 2280
    invoke-static {v0, v8, v3, v1, v7}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->c(Ljava/util/ListIterator;Lmky;ZLjava/util/List;I)Llry;

    .line 2281
    .line 2282
    .line 2283
    move-result-object v1

    .line 2284
    move-object v9, v1

    .line 2285
    :goto_27
    nop

    .line 2286
    instance-of v1, v9, Lio/github/alexzhirkevich/keight/expressions/OpBlock;

    .line 2287
    .line 2288
    const-string v10, "Invalid for loop"

    .line 2289
    .line 2290
    if-eqz v1, :cond_62

    .line 2291
    .line 2292
    move-object v1, v9

    .line 2293
    check-cast v1, Lio/github/alexzhirkevich/keight/expressions/OpBlock;

    .line 2294
    .line 2295
    invoke-virtual {v1}, Lio/github/alexzhirkevich/keight/expressions/OpBlock;->getExpressions()Ljava/util/List;

    .line 2296
    .line 2297
    .line 2298
    move-result-object v1

    .line 2299
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->A0(Ljava/util/List;)Ljava/lang/Object;

    .line 2300
    .line 2301
    .line 2302
    move-result-object v1

    .line 2303
    instance-of v2, v1, Logm0;

    .line 2304
    .line 2305
    if-eqz v2, :cond_5e

    .line 2306
    .line 2307
    check-cast v1, Logm0;

    .line 2308
    .line 2309
    goto :goto_28

    .line 2310
    :cond_5e
    move-object v1, v8

    .line 2311
    :goto_28
    if-eqz v1, :cond_62

    .line 2312
    .line 2313
    invoke-static {v0}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->b(Ljava/util/ListIterator;)Lio/github/alexzhirkevich/keight/js/interpreter/Token;

    .line 2314
    .line 2315
    .line 2316
    move-result-object v2

    .line 2317
    instance-of v2, v2, Lio/github/alexzhirkevich/keight/js/interpreter/m0;

    .line 2318
    .line 2319
    if-eqz v2, :cond_61

    .line 2320
    .line 2321
    new-instance v18, Lzem0;

    .line 2322
    .line 2323
    iget-object v2, v1, Logm0;->c:Lhni1;

    .line 2324
    .line 2325
    iget-object v3, v1, Logm0;->a:Llry;

    .line 2326
    .line 2327
    instance-of v4, v3, Lzem0;

    .line 2328
    .line 2329
    if-eqz v4, :cond_5f

    .line 2330
    .line 2331
    check-cast v3, Lzem0;

    .line 2332
    .line 2333
    iget-object v3, v3, Lzem0;->b:Ljava/lang/String;

    .line 2334
    .line 2335
    :goto_29
    move-object/from16 v20, v3

    .line 2336
    .line 2337
    goto :goto_2a

    .line 2338
    :cond_5f
    instance-of v4, v3, Lkgm0;

    .line 2339
    .line 2340
    if-eqz v4, :cond_60

    .line 2341
    .line 2342
    check-cast v3, Lkgm0;

    .line 2343
    .line 2344
    iget-object v3, v3, Lkgm0;->a:Ljava/lang/String;

    .line 2345
    .line 2346
    goto :goto_29

    .line 2347
    :goto_2a
    new-instance v3, Lofm0;

    .line 2348
    .line 2349
    sget-object v4, Ly2h1;->a:Ly2h1;

    .line 2350
    .line 2351
    invoke-direct {v3, v4}, Lofm0;-><init>(Lvb90;)V

    .line 2352
    .line 2353
    .line 2354
    const/16 v23, 0x0

    .line 2355
    .line 2356
    const/16 v24, 0x4

    .line 2357
    .line 2358
    const/16 v21, 0x0

    .line 2359
    .line 2360
    move-object/from16 v19, v2

    .line 2361
    .line 2362
    move-object/from16 v22, v3

    .line 2363
    .line 2364
    invoke-direct/range {v18 .. v24}, Lzem0;-><init>(Lhni1;Ljava/lang/String;Llry;Llry;Lvr10;I)V

    .line 2365
    .line 2366
    .line 2367
    move-object/from16 v2, v18

    .line 2368
    .line 2369
    new-instance v3, Ldgm0;

    .line 2370
    .line 2371
    new-instance v4, Lfcp0;

    .line 2372
    .line 2373
    invoke-direct {v4, v2, v8}, Lfcp0;-><init>(Lzem0;Lhap;)V

    .line 2374
    .line 2375
    .line 2376
    iget-object v1, v1, Logm0;->b:Llry;

    .line 2377
    .line 2378
    move-object v5, v6

    .line 2379
    check-cast v5, Ljava/util/Collection;

    .line 2380
    .line 2381
    sget-object v6, Lo7b;->a:Lo7b;

    .line 2382
    .line 2383
    invoke-static {v5, v6}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 2384
    .line 2385
    .line 2386
    move-result-object v5

    .line 2387
    const/4 v6, 0x0

    .line 2388
    const/16 v7, 0xf

    .line 2389
    .line 2390
    invoke-static {v0, v8, v6, v5, v7}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->c(Ljava/util/ListIterator;Lmky;ZLjava/util/List;I)Llry;

    .line 2391
    .line 2392
    .line 2393
    move-result-object v0

    .line 2394
    invoke-direct {v3, v2, v4, v1, v0}, Ldgm0;-><init>(Lzem0;Lfcp0;Llry;Llry;)V

    .line 2395
    .line 2396
    .line 2397
    return-object v3

    .line 2398
    :cond_60
    new-instance v0, Lqgb1;

    .line 2399
    .line 2400
    const-string v1, "Invalid for..of loop syntax"

    .line 2401
    .line 2402
    invoke-direct {v0, v1, v8}, Lqgb1;-><init>(Ljava/lang/Object;Ljava/lang/NumberFormatException;)V

    .line 2403
    .line 2404
    .line 2405
    throw v0

    .line 2406
    :cond_61
    new-instance v0, Lqgb1;

    .line 2407
    .line 2408
    invoke-direct {v0, v10, v8}, Lqgb1;-><init>(Ljava/lang/Object;Ljava/lang/NumberFormatException;)V

    .line 2409
    .line 2410
    .line 2411
    throw v0

    .line 2412
    :cond_62
    if-eqz v9, :cond_64

    .line 2413
    .line 2414
    invoke-static {v0}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->b(Ljava/util/ListIterator;)Lio/github/alexzhirkevich/keight/js/interpreter/Token;

    .line 2415
    .line 2416
    .line 2417
    move-result-object v1

    .line 2418
    instance-of v1, v1, Lio/github/alexzhirkevich/keight/js/interpreter/Token$d$o;

    .line 2419
    .line 2420
    if-eqz v1, :cond_63

    .line 2421
    .line 2422
    goto :goto_2b

    .line 2423
    :cond_63
    new-instance v0, Lqgb1;

    .line 2424
    .line 2425
    invoke-direct {v0, v10, v8}, Lqgb1;-><init>(Ljava/lang/Object;Ljava/lang/NumberFormatException;)V

    .line 2426
    .line 2427
    .line 2428
    throw v0

    .line 2429
    :cond_64
    :goto_2b
    invoke-interface {v0}, Ljava/util/ListIterator;->nextIndex()I

    .line 2430
    .line 2431
    .line 2432
    move-result v1

    .line 2433
    invoke-static {v0}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->b(Ljava/util/ListIterator;)Lio/github/alexzhirkevich/keight/js/interpreter/Token;

    .line 2434
    .line 2435
    .line 2436
    move-result-object v2

    .line 2437
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2438
    .line 2439
    .line 2440
    move-result v2

    .line 2441
    if-eqz v2, :cond_65

    .line 2442
    .line 2443
    move-object v11, v5

    .line 2444
    move-object v1, v8

    .line 2445
    goto :goto_2c

    .line 2446
    :cond_65
    invoke-static {v0, v1}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->n(Ljava/util/ListIterator;I)V

    .line 2447
    .line 2448
    .line 2449
    sget-object v3, Lmky;->c:Lmky;

    .line 2450
    .line 2451
    const/4 v4, 0x0

    .line 2452
    move-object v1, v5

    .line 2453
    const/16 v5, 0xb

    .line 2454
    .line 2455
    move-object v2, v1

    .line 2456
    const/4 v1, 0x0

    .line 2457
    move-object v11, v2

    .line 2458
    const/4 v2, 0x0

    .line 2459
    invoke-static/range {v0 .. v5}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->l(Ljava/util/ListIterator;Ljava/util/List;ILmky;ZI)Llry;

    .line 2460
    .line 2461
    .line 2462
    move-result-object v1

    .line 2463
    :goto_2c
    if-eqz v1, :cond_67

    .line 2464
    .line 2465
    invoke-static {v0}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->b(Ljava/util/ListIterator;)Lio/github/alexzhirkevich/keight/js/interpreter/Token;

    .line 2466
    .line 2467
    .line 2468
    move-result-object v2

    .line 2469
    instance-of v2, v2, Lio/github/alexzhirkevich/keight/js/interpreter/Token$d$o;

    .line 2470
    .line 2471
    if-eqz v2, :cond_66

    .line 2472
    .line 2473
    goto :goto_2d

    .line 2474
    :cond_66
    new-instance v0, Lqgb1;

    .line 2475
    .line 2476
    invoke-direct {v0, v10, v8}, Lqgb1;-><init>(Ljava/lang/Object;Ljava/lang/NumberFormatException;)V

    .line 2477
    .line 2478
    .line 2479
    throw v0

    .line 2480
    :cond_67
    :goto_2d
    invoke-interface {v0}, Ljava/util/ListIterator;->nextIndex()I

    .line 2481
    .line 2482
    .line 2483
    move-result v2

    .line 2484
    invoke-static {v0}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->b(Ljava/util/ListIterator;)Lio/github/alexzhirkevich/keight/js/interpreter/Token;

    .line 2485
    .line 2486
    .line 2487
    move-result-object v3

    .line 2488
    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2489
    .line 2490
    .line 2491
    move-result v3

    .line 2492
    if-eqz v3, :cond_68

    .line 2493
    .line 2494
    move-object v2, v8

    .line 2495
    goto :goto_2e

    .line 2496
    :cond_68
    invoke-static {v0, v2}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->n(Ljava/util/ListIterator;I)V

    .line 2497
    .line 2498
    .line 2499
    sget-object v2, Ld1x;->a:Ld1x;

    .line 2500
    .line 2501
    const/4 v3, 0x0

    .line 2502
    invoke-static {v0, v8, v3, v2, v7}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->c(Ljava/util/ListIterator;Lmky;ZLjava/util/List;I)Llry;

    .line 2503
    .line 2504
    .line 2505
    move-result-object v2

    .line 2506
    :goto_2e
    if-eqz v2, :cond_6a

    .line 2507
    .line 2508
    invoke-static {v0}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->b(Ljava/util/ListIterator;)Lio/github/alexzhirkevich/keight/js/interpreter/Token;

    .line 2509
    .line 2510
    .line 2511
    move-result-object v3

    .line 2512
    instance-of v3, v3, Lio/github/alexzhirkevich/keight/js/interpreter/m0;

    .line 2513
    .line 2514
    if-eqz v3, :cond_69

    .line 2515
    .line 2516
    goto :goto_2f

    .line 2517
    :cond_69
    new-instance v0, Lqgb1;

    .line 2518
    .line 2519
    invoke-direct {v0, v10, v8}, Lqgb1;-><init>(Ljava/lang/Object;Ljava/lang/NumberFormatException;)V

    .line 2520
    .line 2521
    .line 2522
    throw v0

    .line 2523
    :cond_6a
    :goto_2f
    move-object v3, v6

    .line 2524
    check-cast v3, Ljava/util/Collection;

    .line 2525
    .line 2526
    sget-object v4, Lo7b;->a:Lo7b;

    .line 2527
    .line 2528
    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 2529
    .line 2530
    .line 2531
    move-result-object v3

    .line 2532
    const/4 v4, 0x0

    .line 2533
    const/16 v5, 0xf

    .line 2534
    .line 2535
    invoke-static {v0, v8, v4, v3, v5}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->c(Ljava/util/ListIterator;Lmky;ZLjava/util/List;I)Llry;

    .line 2536
    .line 2537
    .line 2538
    move-result-object v0

    .line 2539
    new-instance v3, Lhgm0;

    .line 2540
    .line 2541
    invoke-direct {v3, v9, v2, v1, v0}, Lhgm0;-><init>(Llry;Llry;Llry;Llry;)V

    .line 2542
    .line 2543
    .line 2544
    return-object v3

    .line 2545
    :cond_6b
    new-instance v0, Lqgb1;

    .line 2546
    .line 2547
    const-string v1, "For loop must be followed by \'(\'"

    .line 2548
    .line 2549
    invoke-direct {v0, v1, v8}, Lqgb1;-><init>(Ljava/lang/Object;Ljava/lang/NumberFormatException;)V

    .line 2550
    .line 2551
    .line 2552
    throw v0

    .line 2553
    :pswitch_13
    new-instance v0, Lqgb1;

    .line 2554
    .line 2555
    iget-object v1, v7, Lio/github/alexzhirkevich/keight/js/interpreter/Token$a$a;->a:Ljava/lang/String;

    .line 2556
    .line 2557
    invoke-static {v1}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 2558
    .line 2559
    .line 2560
    move-result-object v1

    .line 2561
    invoke-direct {v0, v1, v8}, Lqgb1;-><init>(Ljava/lang/Object;Ljava/lang/NumberFormatException;)V

    .line 2562
    .line 2563
    .line 2564
    throw v0

    .line 2565
    :pswitch_14
    move v12, v2

    .line 2566
    invoke-static {v0}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->g(Ljava/util/ListIterator;)Lygm0;

    .line 2567
    .line 2568
    .line 2569
    move-result-object v1

    .line 2570
    const/4 v3, 0x0

    .line 2571
    const/16 v5, 0xf

    .line 2572
    .line 2573
    invoke-static {v0, v8, v3, v6, v5}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->c(Ljava/util/ListIterator;Lmky;ZLjava/util/List;I)Llry;

    .line 2574
    .line 2575
    .line 2576
    move-result-object v19

    .line 2577
    sget-object v2, Lio/github/alexzhirkevich/keight/js/interpreter/Token$a$a;->b:Lio/github/alexzhirkevich/keight/js/interpreter/Token$a$a;

    .line 2578
    .line 2579
    invoke-interface {v0}, Ljava/util/ListIterator;->nextIndex()I

    .line 2580
    .line 2581
    .line 2582
    move-result v4

    .line 2583
    invoke-static {v0}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->b(Ljava/util/ListIterator;)Lio/github/alexzhirkevich/keight/js/interpreter/Token;

    .line 2584
    .line 2585
    .line 2586
    move-result-object v7

    .line 2587
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2588
    .line 2589
    .line 2590
    move-result v2

    .line 2591
    if-eqz v2, :cond_6c

    .line 2592
    .line 2593
    move v2, v10

    .line 2594
    goto :goto_30

    .line 2595
    :cond_6c
    invoke-static {v0, v4}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->n(Ljava/util/ListIterator;I)V

    .line 2596
    .line 2597
    .line 2598
    move v2, v12

    .line 2599
    :goto_30
    if-eqz v2, :cond_6d

    .line 2600
    .line 2601
    invoke-static {v0, v8, v3, v6, v5}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->c(Ljava/util/ListIterator;Lmky;ZLjava/util/List;I)Llry;

    .line 2602
    .line 2603
    .line 2604
    move-result-object v8

    .line 2605
    :cond_6d
    move-object/from16 v18, v8

    .line 2606
    .line 2607
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2608
    .line 2609
    .line 2610
    new-instance v16, Lmgm0;

    .line 2611
    .line 2612
    const/16 v21, 0x0

    .line 2613
    .line 2614
    move-object/from16 v17, v1

    .line 2615
    .line 2616
    move/from16 v20, v12

    .line 2617
    .line 2618
    invoke-direct/range {v16 .. v21}, Lmgm0;-><init>(Llry;Llry;Llry;ZLhap;)V

    .line 2619
    .line 2620
    .line 2621
    invoke-static/range {v16 .. v16}, Lury;->a(Lkotlin/jvm/functions/Function2;)Ltry;

    .line 2622
    .line 2623
    .line 2624
    move-result-object v0

    .line 2625
    return-object v0

    .line 2626
    :pswitch_15
    move v12, v2

    .line 2627
    new-instance v0, Lofm0;

    .line 2628
    .line 2629
    new-instance v1, Lk190;

    .line 2630
    .line 2631
    invoke-direct {v1, v12}, Lk190;-><init>(Z)V

    .line 2632
    .line 2633
    .line 2634
    invoke-direct {v0, v1}, Lofm0;-><init>(Lvb90;)V

    .line 2635
    .line 2636
    .line 2637
    return-object v0

    .line 2638
    :pswitch_16
    new-instance v0, Lofm0;

    .line 2639
    .line 2640
    new-instance v1, Lk190;

    .line 2641
    .line 2642
    invoke-direct {v1, v10}, Lk190;-><init>(Z)V

    .line 2643
    .line 2644
    .line 2645
    invoke-direct {v0, v1}, Lofm0;-><init>(Lvb90;)V

    .line 2646
    .line 2647
    .line 2648
    return-object v0

    .line 2649
    :pswitch_17
    new-instance v0, Lofm0;

    .line 2650
    .line 2651
    invoke-direct {v0, v8}, Lofm0;-><init>(Lvb90;)V

    .line 2652
    .line 2653
    .line 2654
    return-object v0

    .line 2655
    :pswitch_18
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 2656
    .line 2657
    .line 2658
    move-result v1

    .line 2659
    if-eqz v1, :cond_6f

    .line 2660
    .line 2661
    if-eq v1, v10, :cond_6e

    .line 2662
    .line 2663
    sget-object v1, Lhni1;->c:Lhni1;

    .line 2664
    .line 2665
    :goto_31
    move-object/from16 v17, v1

    .line 2666
    .line 2667
    goto :goto_32

    .line 2668
    :cond_6e
    sget-object v1, Lhni1;->b:Lhni1;

    .line 2669
    .line 2670
    goto :goto_31

    .line 2671
    :cond_6f
    sget-object v1, Lhni1;->a:Lhni1;

    .line 2672
    .line 2673
    goto :goto_31

    .line 2674
    :goto_32
    invoke-static {}, Lkotlin/collections/a;->b()Lj4d0;

    .line 2675
    .line 2676
    .line 2677
    move-result-object v6

    .line 2678
    :goto_33
    sget-object v3, Lmky;->a:Lmky;

    .line 2679
    .line 2680
    const/4 v4, 0x0

    .line 2681
    const/16 v5, 0xb

    .line 2682
    .line 2683
    const/4 v1, 0x0

    .line 2684
    const/4 v2, 0x0

    .line 2685
    invoke-static/range {v0 .. v5}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->l(Ljava/util/ListIterator;Ljava/util/List;ILmky;ZI)Llry;

    .line 2686
    .line 2687
    .line 2688
    move-result-object v1

    .line 2689
    instance-of v2, v1, Lzem0;

    .line 2690
    .line 2691
    if-eqz v2, :cond_70

    .line 2692
    .line 2693
    new-instance v16, Lzem0;

    .line 2694
    .line 2695
    check-cast v1, Lzem0;

    .line 2696
    .line 2697
    iget-object v2, v1, Lzem0;->b:Ljava/lang/String;

    .line 2698
    .line 2699
    iget-object v1, v1, Lzem0;->d:Llry;

    .line 2700
    .line 2701
    const/16 v21, 0x0

    .line 2702
    .line 2703
    const/16 v22, 0x4

    .line 2704
    .line 2705
    const/16 v19, 0x0

    .line 2706
    .line 2707
    move-object/from16 v20, v1

    .line 2708
    .line 2709
    move-object/from16 v18, v2

    .line 2710
    .line 2711
    invoke-direct/range {v16 .. v22}, Lzem0;-><init>(Lhni1;Ljava/lang/String;Llry;Llry;Lvr10;I)V

    .line 2712
    .line 2713
    .line 2714
    move-object/from16 v1, v16

    .line 2715
    .line 2716
    move-object/from16 v2, v17

    .line 2717
    .line 2718
    goto :goto_34

    .line 2719
    :cond_70
    instance-of v2, v1, Lkgm0;

    .line 2720
    .line 2721
    if-eqz v2, :cond_71

    .line 2722
    .line 2723
    new-instance v16, Lzem0;

    .line 2724
    .line 2725
    check-cast v1, Lkgm0;

    .line 2726
    .line 2727
    iget-object v1, v1, Lkgm0;->a:Ljava/lang/String;

    .line 2728
    .line 2729
    new-instance v2, Lofm0;

    .line 2730
    .line 2731
    sget-object v3, Ly2h1;->a:Ly2h1;

    .line 2732
    .line 2733
    invoke-direct {v2, v3}, Lofm0;-><init>(Lvb90;)V

    .line 2734
    .line 2735
    .line 2736
    const/16 v21, 0x0

    .line 2737
    .line 2738
    const/16 v22, 0x4

    .line 2739
    .line 2740
    const/16 v19, 0x0

    .line 2741
    .line 2742
    move-object/from16 v18, v1

    .line 2743
    .line 2744
    move-object/from16 v20, v2

    .line 2745
    .line 2746
    invoke-direct/range {v16 .. v22}, Lzem0;-><init>(Lhni1;Ljava/lang/String;Llry;Llry;Lvr10;I)V

    .line 2747
    .line 2748
    .line 2749
    move-object/from16 v2, v17

    .line 2750
    .line 2751
    move-object/from16 v1, v16

    .line 2752
    .line 2753
    goto :goto_34

    .line 2754
    :cond_71
    move-object/from16 v2, v17

    .line 2755
    .line 2756
    instance-of v3, v1, Lrfm0;

    .line 2757
    .line 2758
    if-eqz v3, :cond_72

    .line 2759
    .line 2760
    new-instance v3, Lrfm0;

    .line 2761
    .line 2762
    check-cast v1, Lrfm0;

    .line 2763
    .line 2764
    iget-object v4, v1, Lrfm0;->a:Lh5t;

    .line 2765
    .line 2766
    iget-object v1, v1, Lrfm0;->c:Llry;

    .line 2767
    .line 2768
    invoke-direct {v3, v4, v2, v1}, Lrfm0;-><init>(Lh5t;Lhni1;Llry;)V

    .line 2769
    .line 2770
    .line 2771
    move-object v1, v3

    .line 2772
    goto :goto_34

    .line 2773
    :cond_72
    instance-of v3, v1, Logm0;

    .line 2774
    .line 2775
    if-eqz v3, :cond_75

    .line 2776
    .line 2777
    move-object v3, v1

    .line 2778
    check-cast v3, Logm0;

    .line 2779
    .line 2780
    iput-object v2, v3, Logm0;->c:Lhni1;

    .line 2781
    .line 2782
    :goto_34
    invoke-virtual {v6, v1}, Lj4d0;->add(Ljava/lang/Object;)Z

    .line 2783
    .line 2784
    .line 2785
    invoke-interface {v0}, Ljava/util/ListIterator;->nextIndex()I

    .line 2786
    .line 2787
    .line 2788
    move-result v1

    .line 2789
    invoke-static {v0}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->b(Ljava/util/ListIterator;)Lio/github/alexzhirkevich/keight/js/interpreter/Token;

    .line 2790
    .line 2791
    .line 2792
    move-result-object v3

    .line 2793
    invoke-static {v3, v14}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2794
    .line 2795
    .line 2796
    move-result v3

    .line 2797
    if-eqz v3, :cond_73

    .line 2798
    .line 2799
    move-object/from16 v17, v2

    .line 2800
    .line 2801
    goto :goto_33

    .line 2802
    :cond_73
    invoke-static {v0, v1}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->n(Ljava/util/ListIterator;I)V

    .line 2803
    .line 2804
    .line 2805
    invoke-static {v6}, Lkotlin/collections/a;->a(Ljava/util/List;)Lj4d0;

    .line 2806
    .line 2807
    .line 2808
    move-result-object v17

    .line 2809
    invoke-static/range {v17 .. v17}, Lkotlin/collections/CollectionsKt;->A0(Ljava/util/List;)Ljava/lang/Object;

    .line 2810
    .line 2811
    .line 2812
    move-result-object v0

    .line 2813
    check-cast v0, Llry;

    .line 2814
    .line 2815
    if-nez v0, :cond_74

    .line 2816
    .line 2817
    new-instance v16, Lio/github/alexzhirkevich/keight/expressions/OpBlock;

    .line 2818
    .line 2819
    const/16 v23, 0x18

    .line 2820
    .line 2821
    const/16 v24, 0x0

    .line 2822
    .line 2823
    const/16 v18, 0x0

    .line 2824
    .line 2825
    const/16 v19, 0x0

    .line 2826
    .line 2827
    const/16 v20, 0x0

    .line 2828
    .line 2829
    const/16 v21, 0x0

    .line 2830
    .line 2831
    const/16 v22, 0x0

    .line 2832
    .line 2833
    invoke-direct/range {v16 .. v24}, Lio/github/alexzhirkevich/keight/expressions/OpBlock;-><init>(Ljava/util/List;ZZZLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2834
    .line 2835
    .line 2836
    return-object v16

    .line 2837
    :cond_74
    return-object v0

    .line 2838
    :cond_75
    new-instance v0, Lqgb1;

    .line 2839
    .line 2840
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2841
    .line 2842
    .line 2843
    move-result-object v1

    .line 2844
    sget-object v2, Ln2z0;->a:Lq2z0;

    .line 2845
    .line 2846
    invoke-virtual {v2, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 2847
    .line 2848
    .line 2849
    move-result-object v1

    .line 2850
    invoke-interface {v1}, Lwt90;->v()Ljava/lang/String;

    .line 2851
    .line 2852
    .line 2853
    move-result-object v1

    .line 2854
    if-nez v1, :cond_76

    .line 2855
    .line 2856
    goto :goto_35

    .line 2857
    :cond_76
    move-object v15, v1

    .line 2858
    :goto_35
    invoke-static {v15}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 2859
    .line 2860
    .line 2861
    move-result-object v1

    .line 2862
    invoke-direct {v0, v1, v8}, Lqgb1;-><init>(Ljava/lang/Object;Ljava/lang/NumberFormatException;)V

    .line 2863
    .line 2864
    .line 2865
    throw v0

    .line 2866
    :cond_77
    instance-of v1, v7, Lio/github/alexzhirkevich/keight/js/interpreter/Token$a$c;

    .line 2867
    .line 2868
    if-nez v1, :cond_7e

    .line 2869
    .line 2870
    instance-of v1, v7, Lio/github/alexzhirkevich/keight/js/interpreter/Token$a$b;

    .line 2871
    .line 2872
    if-eqz v1, :cond_7b

    .line 2873
    .line 2874
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->j0(Ljava/util/List;)Ljava/lang/Object;

    .line 2875
    .line 2876
    .line 2877
    move-result-object v1

    .line 2878
    sget-object v2, Lo7b;->e:Lo7b;

    .line 2879
    .line 2880
    if-ne v1, v2, :cond_78

    .line 2881
    .line 2882
    goto :goto_36

    .line 2883
    :cond_78
    const/4 v9, 0x0

    .line 2884
    :goto_36
    invoke-interface {v0}, Ljava/util/ListIterator;->nextIndex()I

    .line 2885
    .line 2886
    .line 2887
    move-result v1

    .line 2888
    invoke-static {v0}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->b(Ljava/util/ListIterator;)Lio/github/alexzhirkevich/keight/js/interpreter/Token;

    .line 2889
    .line 2890
    .line 2891
    move-result-object v2

    .line 2892
    if-eqz v9, :cond_79

    .line 2893
    .line 2894
    move-object v3, v7

    .line 2895
    check-cast v3, Lio/github/alexzhirkevich/keight/js/interpreter/Token$a$b;

    .line 2896
    .line 2897
    iget-object v3, v3, Lio/github/alexzhirkevich/keight/js/interpreter/Token$a$b;->a:Ljava/lang/String;

    .line 2898
    .line 2899
    const-string v4, "get"

    .line 2900
    .line 2901
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2902
    .line 2903
    .line 2904
    move-result v3

    .line 2905
    if-eqz v3, :cond_79

    .line 2906
    .line 2907
    instance-of v3, v2, Lio/github/alexzhirkevich/keight/js/interpreter/Token$a;

    .line 2908
    .line 2909
    if-eqz v3, :cond_79

    .line 2910
    .line 2911
    new-instance v1, Llgm0;

    .line 2912
    .line 2913
    check-cast v2, Lio/github/alexzhirkevich/keight/js/interpreter/Token$a;

    .line 2914
    .line 2915
    invoke-interface {v2}, Lio/github/alexzhirkevich/keight/js/interpreter/Token$a;->w()Ljava/lang/String;

    .line 2916
    .line 2917
    .line 2918
    move-result-object v2

    .line 2919
    sget-object v3, Ld1x;->a:Ld1x;

    .line 2920
    .line 2921
    invoke-static {v0, v2, v3}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->i(Ljava/util/ListIterator;Ljava/lang/String;Ljava/util/List;)Lu190;

    .line 2922
    .line 2923
    .line 2924
    move-result-object v0

    .line 2925
    invoke-direct {v1, v0}, Llgm0;-><init>(Lu190;)V

    .line 2926
    .line 2927
    .line 2928
    return-object v1

    .line 2929
    :cond_79
    if-eqz v9, :cond_7a

    .line 2930
    .line 2931
    move-object v3, v7

    .line 2932
    check-cast v3, Lio/github/alexzhirkevich/keight/js/interpreter/Token$a$b;

    .line 2933
    .line 2934
    iget-object v3, v3, Lio/github/alexzhirkevich/keight/js/interpreter/Token$a$b;->a:Ljava/lang/String;

    .line 2935
    .line 2936
    const-string v4, "set"

    .line 2937
    .line 2938
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2939
    .line 2940
    .line 2941
    move-result v3

    .line 2942
    if-eqz v3, :cond_7a

    .line 2943
    .line 2944
    instance-of v3, v2, Lio/github/alexzhirkevich/keight/js/interpreter/Token$a;

    .line 2945
    .line 2946
    if-eqz v3, :cond_7a

    .line 2947
    .line 2948
    new-instance v1, Lvgm0;

    .line 2949
    .line 2950
    check-cast v2, Lio/github/alexzhirkevich/keight/js/interpreter/Token$a;

    .line 2951
    .line 2952
    invoke-interface {v2}, Lio/github/alexzhirkevich/keight/js/interpreter/Token$a;->w()Ljava/lang/String;

    .line 2953
    .line 2954
    .line 2955
    move-result-object v2

    .line 2956
    sget-object v3, Ld1x;->a:Ld1x;

    .line 2957
    .line 2958
    invoke-static {v0, v2, v3}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->i(Ljava/util/ListIterator;Ljava/lang/String;Ljava/util/List;)Lu190;

    .line 2959
    .line 2960
    .line 2961
    move-result-object v0

    .line 2962
    invoke-direct {v1, v0}, Lvgm0;-><init>(Lu190;)V

    .line 2963
    .line 2964
    .line 2965
    return-object v1

    .line 2966
    :cond_7a
    invoke-static {v0, v1}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->n(Ljava/util/ListIterator;I)V

    .line 2967
    .line 2968
    .line 2969
    new-instance v0, Lkgm0;

    .line 2970
    .line 2971
    check-cast v7, Lio/github/alexzhirkevich/keight/js/interpreter/Token$a$b;

    .line 2972
    .line 2973
    iget-object v1, v7, Lio/github/alexzhirkevich/keight/js/interpreter/Token$a$b;->a:Ljava/lang/String;

    .line 2974
    .line 2975
    const/4 v6, 0x0

    .line 2976
    invoke-direct {v0, v8, v1, v6}, Lkgm0;-><init>(Llry;Ljava/lang/String;Z)V

    .line 2977
    .line 2978
    .line 2979
    return-object v0

    .line 2980
    :cond_7b
    instance-of v0, v7, Lio/github/alexzhirkevich/keight/js/interpreter/Token$d$o;

    .line 2981
    .line 2982
    if-eqz v0, :cond_7c

    .line 2983
    .line 2984
    new-instance v0, Lio/github/alexzhirkevich/keight/js/interpreter/q$e;

    .line 2985
    .line 2986
    invoke-direct {v0, v3, v8}, Labb1;-><init>(ILhap;)V

    .line 2987
    .line 2988
    .line 2989
    invoke-static {v0}, Lury;->a(Lkotlin/jvm/functions/Function2;)Ltry;

    .line 2990
    .line 2991
    .line 2992
    move-result-object v0

    .line 2993
    return-object v0

    .line 2994
    :cond_7c
    new-instance v0, Lqgb1;

    .line 2995
    .line 2996
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2997
    .line 2998
    .line 2999
    move-result-object v1

    .line 3000
    sget-object v2, Ln2z0;->a:Lq2z0;

    .line 3001
    .line 3002
    invoke-virtual {v2, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 3003
    .line 3004
    .line 3005
    move-result-object v1

    .line 3006
    invoke-interface {v1}, Lwt90;->v()Ljava/lang/String;

    .line 3007
    .line 3008
    .line 3009
    move-result-object v1

    .line 3010
    if-nez v1, :cond_7d

    .line 3011
    .line 3012
    goto :goto_37

    .line 3013
    :cond_7d
    move-object v15, v1

    .line 3014
    :goto_37
    invoke-static {v15}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 3015
    .line 3016
    .line 3017
    move-result-object v1

    .line 3018
    invoke-direct {v0, v1, v8}, Lqgb1;-><init>(Ljava/lang/Object;Ljava/lang/NumberFormatException;)V

    .line 3019
    .line 3020
    .line 3021
    throw v0

    .line 3022
    :cond_7e
    new-instance v0, Lqgb1;

    .line 3023
    .line 3024
    check-cast v7, Lio/github/alexzhirkevich/keight/js/interpreter/Token$a$c;

    .line 3025
    .line 3026
    iget-object v1, v7, Lio/github/alexzhirkevich/keight/js/interpreter/Token$a$c;->a:Ljava/lang/String;

    .line 3027
    .line 3028
    const-string v2, "Unexpected reserved word ("

    .line 3029
    .line 3030
    const-string v3, ")"

    .line 3031
    .line 3032
    invoke-static {v2, v1, v3}, Lqt10;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3033
    .line 3034
    .line 3035
    move-result-object v1

    .line 3036
    invoke-direct {v0, v1, v8}, Lqgb1;-><init>(Ljava/lang/Object;Ljava/lang/NumberFormatException;)V

    .line 3037
    .line 3038
    .line 3039
    throw v0

    .line 3040
    :goto_38
    sget-object v3, Lmky;->b:Lmky;

    .line 3041
    .line 3042
    const/4 v4, 0x0

    .line 3043
    const/16 v5, 0x9

    .line 3044
    .line 3045
    const/4 v1, 0x0

    .line 3046
    const/4 v2, 0x0

    .line 3047
    invoke-static/range {v0 .. v5}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->l(Ljava/util/ListIterator;Ljava/util/List;ILmky;ZI)Llry;

    .line 3048
    .line 3049
    .line 3050
    move-result-object v0

    .line 3051
    instance-of v1, v7, Lio/github/alexzhirkevich/keight/js/interpreter/c0;

    .line 3052
    .line 3053
    if-eqz v1, :cond_7f

    .line 3054
    .line 3055
    sget-object v1, Lio/github/alexzhirkevich/keight/js/interpreter/q$b;->a:Lio/github/alexzhirkevich/keight/js/interpreter/q$b;

    .line 3056
    .line 3057
    goto :goto_39

    .line 3058
    :cond_7f
    sget-object v1, Lio/github/alexzhirkevich/keight/js/interpreter/q$c;->a:Lio/github/alexzhirkevich/keight/js/interpreter/q$c;

    .line 3059
    .line 3060
    :goto_39
    const-string v2, "a"

    .line 3061
    .line 3062
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3063
    .line 3064
    .line 3065
    const-string v2, "op"

    .line 3066
    .line 3067
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3068
    .line 3069
    .line 3070
    new-instance v2, Ltt21;

    .line 3071
    .line 3072
    invoke-direct {v2, v1, v0, v8}, Ltt21;-><init>(Lkotlin/jvm/functions/Function3;Llry;Lhap;)V

    .line 3073
    .line 3074
    .line 3075
    invoke-static {v2}, Lury;->a(Lkotlin/jvm/functions/Function2;)Ltry;

    .line 3076
    .line 3077
    .line 3078
    move-result-object v0

    .line 3079
    return-object v0

    .line 3080
    :goto_3a
    instance-of v7, v7, Lio/github/alexzhirkevich/keight/js/interpreter/y;

    .line 3081
    .line 3082
    sget-object v3, Lmky;->b:Lmky;

    .line 3083
    .line 3084
    const/4 v4, 0x0

    .line 3085
    const/16 v5, 0x9

    .line 3086
    .line 3087
    const/4 v1, 0x0

    .line 3088
    const/4 v2, 0x0

    .line 3089
    move-object/from16 v0, p0

    .line 3090
    .line 3091
    invoke-static/range {v0 .. v5}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->l(Ljava/util/ListIterator;Ljava/util/List;ILmky;ZI)Llry;

    .line 3092
    .line 3093
    .line 3094
    move-result-object v0

    .line 3095
    const-string v1, "<this>"

    .line 3096
    .line 3097
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3098
    .line 3099
    .line 3100
    instance-of v1, v0, Lkgm0;

    .line 3101
    .line 3102
    if-nez v1, :cond_81

    .line 3103
    .line 3104
    instance-of v1, v0, Lqgm0;

    .line 3105
    .line 3106
    if-eqz v1, :cond_80

    .line 3107
    .line 3108
    move-object v1, v0

    .line 3109
    check-cast v1, Lqgm0;

    .line 3110
    .line 3111
    iget-object v1, v1, Lqgm0;->a:Llry;

    .line 3112
    .line 3113
    instance-of v1, v1, Lkgm0;

    .line 3114
    .line 3115
    if-eqz v1, :cond_80

    .line 3116
    .line 3117
    goto :goto_3b

    .line 3118
    :cond_80
    move v10, v6

    .line 3119
    goto :goto_3c

    .line 3120
    :cond_81
    :goto_3b
    move v10, v9

    .line 3121
    :goto_3c
    if-nez v10, :cond_83

    .line 3122
    .line 3123
    if-eqz v7, :cond_82

    .line 3124
    .line 3125
    const-string v0, "++"

    .line 3126
    .line 3127
    goto :goto_3d

    .line 3128
    :cond_82
    const-string v0, "--"

    .line 3129
    .line 3130
    :goto_3d
    invoke-static {v0}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 3131
    .line 3132
    .line 3133
    move-result-object v0

    .line 3134
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 3135
    .line 3136
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 3137
    .line 3138
    .line 3139
    move-result-object v0

    .line 3140
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 3141
    .line 3142
    .line 3143
    throw v1

    .line 3144
    :cond_83
    invoke-static {v0, v9, v7}, Lpgm0;->a(Llry;ZZ)Llry;

    .line 3145
    .line 3146
    .line 3147
    move-result-object v0

    .line 3148
    return-object v0

    .line 3149
    :goto_3e
    instance-of v0, v7, Lio/github/alexzhirkevich/keight/js/interpreter/Token$c;

    .line 3150
    .line 3151
    if-eqz v0, :cond_84

    .line 3152
    .line 3153
    check-cast v7, Lio/github/alexzhirkevich/keight/js/interpreter/Token$c;

    .line 3154
    .line 3155
    iget-object v0, v7, Lio/github/alexzhirkevich/keight/js/interpreter/Token$c;->a:Ljava/lang/Number;

    .line 3156
    .line 3157
    goto :goto_40

    .line 3158
    :cond_84
    invoke-interface/range {p0 .. p0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 3159
    .line 3160
    .line 3161
    move-result-object v0

    .line 3162
    check-cast v0, Lio/github/alexzhirkevich/keight/js/interpreter/Token;

    .line 3163
    .line 3164
    instance-of v1, v0, Lio/github/alexzhirkevich/keight/js/interpreter/Token$c;

    .line 3165
    .line 3166
    if-eqz v1, :cond_85

    .line 3167
    .line 3168
    move-object v1, v0

    .line 3169
    check-cast v1, Lio/github/alexzhirkevich/keight/js/interpreter/Token$c;

    .line 3170
    .line 3171
    iget-boolean v2, v1, Lio/github/alexzhirkevich/keight/js/interpreter/Token$c;->c:Z

    .line 3172
    .line 3173
    if-nez v2, :cond_85

    .line 3174
    .line 3175
    iget-object v1, v1, Lio/github/alexzhirkevich/keight/js/interpreter/Token$c;->b:Lx7l0;

    .line 3176
    .line 3177
    sget-object v2, Lx7l0;->d:Lx7l0;

    .line 3178
    .line 3179
    if-ne v1, v2, :cond_85

    .line 3180
    .line 3181
    goto :goto_3f

    .line 3182
    :cond_85
    move v9, v6

    .line 3183
    :goto_3f
    if-eqz v9, :cond_86

    .line 3184
    .line 3185
    check-cast v0, Lio/github/alexzhirkevich/keight/js/interpreter/Token$c;

    .line 3186
    .line 3187
    iget-object v0, v0, Lio/github/alexzhirkevich/keight/js/interpreter/Token$c;->a:Ljava/lang/Number;

    .line 3188
    .line 3189
    new-instance v1, Ljava/lang/StringBuilder;

    .line 3190
    .line 3191
    const-string v2, "0."

    .line 3192
    .line 3193
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3194
    .line 3195
    .line 3196
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 3197
    .line 3198
    .line 3199
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3200
    .line 3201
    .line 3202
    move-result-object v0

    .line 3203
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 3204
    .line 3205
    .line 3206
    move-result-wide v0

    .line 3207
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 3208
    .line 3209
    .line 3210
    move-result-object v0

    .line 3211
    :goto_40
    new-instance v1, Lofm0;

    .line 3212
    .line 3213
    invoke-static {v0}, Lprf0;->b(Ljava/lang/Number;)Lvb90;

    .line 3214
    .line 3215
    .line 3216
    move-result-object v0

    .line 3217
    invoke-direct {v1, v0}, Lofm0;-><init>(Lvb90;)V

    .line 3218
    .line 3219
    .line 3220
    return-object v1

    .line 3221
    :cond_86
    const-string v0, "."

    .line 3222
    .line 3223
    invoke-static {v0}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 3224
    .line 3225
    .line 3226
    move-result-object v0

    .line 3227
    new-instance v1, Lqgb1;

    .line 3228
    .line 3229
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 3230
    .line 3231
    .line 3232
    move-result-object v0

    .line 3233
    invoke-direct {v1, v0, v8}, Lqgb1;-><init>(Ljava/lang/Object;Ljava/lang/NumberFormatException;)V

    .line 3234
    .line 3235
    .line 3236
    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_13
        :pswitch_13
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_13
        :pswitch_0
    .end packed-switch
.end method

.method public static final i(Ljava/util/ListIterator;Ljava/lang/String;Ljava/util/List;)Lu190;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ListIterator<",
            "+",
            "Lio/github/alexzhirkevich/keight/js/interpreter/Token;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lo7b;",
            ">;)",
            "Lu190;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_2

    .line 3
    .line 4
    invoke-interface {p0}, Ljava/util/ListIterator;->hasNext()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    move v1, v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-interface {p0}, Ljava/util/ListIterator;->nextIndex()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-static {p0}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->b(Ljava/util/ListIterator;)Lio/github/alexzhirkevich/keight/js/interpreter/Token;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    instance-of v1, v1, Lio/github/alexzhirkevich/keight/js/interpreter/Token$a$b;

    .line 21
    .line 22
    invoke-static {p0, p1}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->n(Ljava/util/ListIterator;I)V

    .line 23
    .line 24
    .line 25
    :goto_0
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-static {p0}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->b(Ljava/util/ListIterator;)Lio/github/alexzhirkevich/keight/js/interpreter/Token;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string v1, "null cannot be cast to non-null type io.github.alexzhirkevich.keight.js.interpreter.Token.Identifier.Property"

    .line 32
    .line 33
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    check-cast p1, Lio/github/alexzhirkevich/keight/js/interpreter/Token$a$b;

    .line 37
    .line 38
    iget-object p1, p1, Lio/github/alexzhirkevich/keight/js/interpreter/Token$a$b;->a:Ljava/lang/String;

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p1, ""

    .line 42
    .line 43
    :cond_2
    :goto_1
    move-object v2, p1

    .line 44
    sget-object v6, Lmky;->a:Lmky;

    .line 45
    .line 46
    const/4 v7, 0x0

    .line 47
    const/16 v8, 0xb

    .line 48
    .line 49
    const/4 v4, 0x0

    .line 50
    const/4 v5, 0x0

    .line 51
    move-object v3, p0

    .line 52
    invoke-static/range {v3 .. v8}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->l(Ljava/util/ListIterator;Ljava/util/List;ILmky;ZI)Llry;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    instance-of p1, p0, Lygm0;

    .line 57
    .line 58
    if-eqz p1, :cond_4

    .line 59
    .line 60
    check-cast p0, Lygm0;

    .line 61
    .line 62
    iget-object p0, p0, Lygm0;->a:Ljava/util/List;

    .line 63
    .line 64
    check-cast p0, Ljava/lang/Iterable;

    .line 65
    .line 66
    move-object p1, v3

    .line 67
    new-instance v3, Ljava/util/ArrayList;

    .line 68
    .line 69
    const/16 v1, 0xa

    .line 70
    .line 71
    invoke-static {p0, v1}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 76
    .line 77
    .line 78
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_3

    .line 87
    .line 88
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    check-cast v1, Llry;

    .line 93
    .line 94
    invoke-static {v1}, Lb290;->d(Llry;)Lms10;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_3
    invoke-static {v3, v0}, Lb290;->e(Ljava/util/ArrayList;Z)V

    .line 103
    .line 104
    .line 105
    check-cast p2, Ljava/util/Collection;

    .line 106
    .line 107
    sget-object p0, Lo7b;->c:Lo7b;

    .line 108
    .line 109
    invoke-static {p2, p0}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    sget-object p2, Lmky;->c:Lmky;

    .line 114
    .line 115
    const/16 v1, 0xc

    .line 116
    .line 117
    invoke-static {p1, p2, v0, p0, v1}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->c(Ljava/util/ListIterator;Lmky;ZLjava/util/List;I)Llry;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    new-instance v1, Lu190;

    .line 122
    .line 123
    const/4 v9, 0x0

    .line 124
    const/16 v10, 0xf8

    .line 125
    .line 126
    const/4 v5, 0x0

    .line 127
    const/4 v6, 0x0

    .line 128
    const/4 v7, 0x0

    .line 129
    const/4 v8, 0x0

    .line 130
    invoke-direct/range {v1 .. v10}, Lu190;-><init>(Ljava/lang/String;Ljava/util/List;Llry;ZZLzwo;Loc90;Ljava/util/LinkedHashMap;I)V

    .line 131
    .line 132
    .line 133
    return-object v1

    .line 134
    :cond_4
    new-instance p0, Lqgb1;

    .line 135
    .line 136
    const/4 p1, 0x0

    .line 137
    const-string p2, "Invalid function declaration"

    .line 138
    .line 139
    invoke-direct {p0, p2, p1}, Lqgb1;-><init>(Ljava/lang/Object;Ljava/lang/NumberFormatException;)V

    .line 140
    .line 141
    .line 142
    throw p0
.end method

.method public static final j(Ljava/util/ListIterator;Llry;ZLjava/util/List;)Llry;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ListIterator<",
            "+",
            "Lio/github/alexzhirkevich/keight/js/interpreter/Token;",
            ">;",
            "Llry;",
            "Z",
            "Ljava/util/List<",
            "+",
            "Lo7b;",
            ">;)",
            "Llry;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/util/ListIterator;->nextIndex()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p0}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->g(Ljava/util/ListIterator;)Lygm0;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v1, v1, Lygm0;->a:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/ListIterator;->nextIndex()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    instance-of v3, p1, Lkgm0;

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->j0(Ljava/util/List;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    sget-object v5, Lo7b;->e:Lo7b;

    .line 24
    .line 25
    if-ne v4, v5, :cond_0

    .line 26
    .line 27
    invoke-interface {p0}, Ljava/util/ListIterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    sget-object v5, Lio/github/alexzhirkevich/keight/js/interpreter/l0;->a:Lio/github/alexzhirkevich/keight/js/interpreter/l0;

    .line 38
    .line 39
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_0

    .line 44
    .line 45
    invoke-static {p0, v0}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->n(Ljava/util/ListIterator;I)V

    .line 46
    .line 47
    .line 48
    new-instance p2, Ligm0;

    .line 49
    .line 50
    check-cast p1, Lkgm0;

    .line 51
    .line 52
    iget-object p1, p1, Lkgm0;->a:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {p0, p1, p3}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->i(Ljava/util/ListIterator;Ljava/lang/String;Ljava/util/List;)Lu190;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-direct {p2, p0}, Ligm0;-><init>(Lu190;)V

    .line 59
    .line 60
    .line 61
    return-object p2

    .line 62
    :cond_0
    invoke-static {p0, v2}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->n(Ljava/util/ListIterator;I)V

    .line 63
    .line 64
    .line 65
    const-string p0, "callable"

    .line 66
    .line 67
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string p0, "arguments"

    .line 71
    .line 72
    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    instance-of p0, p1, Lqgm0;

    .line 76
    .line 77
    const/4 p3, 0x0

    .line 78
    if-eqz p0, :cond_1

    .line 79
    .line 80
    new-instance p0, Ldfm0;

    .line 81
    .line 82
    invoke-direct {p0, p1, v1, p3}, Ldfm0;-><init>(Llry;Ljava/util/List;Lhap;)V

    .line 83
    .line 84
    .line 85
    invoke-static {p0}, Lury;->a(Lkotlin/jvm/functions/Function2;)Ltry;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0

    .line 90
    :cond_1
    if-eqz v3, :cond_2

    .line 91
    .line 92
    move-object p0, p1

    .line 93
    check-cast p0, Lkgm0;

    .line 94
    .line 95
    iget-object p0, p0, Lkgm0;->b:Llry;

    .line 96
    .line 97
    if-eqz p0, :cond_2

    .line 98
    .line 99
    new-instance p0, Lefm0;

    .line 100
    .line 101
    invoke-direct {p0, p1, v1, p3}, Lefm0;-><init>(Llry;Ljava/util/List;Lhap;)V

    .line 102
    .line 103
    .line 104
    invoke-static {p0}, Lury;->a(Lkotlin/jvm/functions/Function2;)Ltry;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    return-object p0

    .line 109
    :cond_2
    new-instance p0, Lffm0;

    .line 110
    .line 111
    invoke-direct {p0, p1, p2, v1, p3}, Lffm0;-><init>(Llry;ZLjava/util/List;Lhap;)V

    .line 112
    .line 113
    .line 114
    invoke-static {p0}, Lury;->a(Lkotlin/jvm/functions/Function2;)Ltry;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    return-object p0
.end method

.method public static final k(Ljava/util/ListIterator;Z)Lea70;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ListIterator<",
            "+",
            "Lio/github/alexzhirkevich/keight/js/interpreter/Token;",
            ">;Z)",
            "Lea70;"
        }
    .end annotation

    .line 1
    const-string v0, "as"

    .line 2
    .line 3
    const-string v1, "Invalid import: unexpected token "

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz p1, :cond_5

    .line 7
    .line 8
    invoke-static {p0}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->b(Ljava/util/ListIterator;)Lio/github/alexzhirkevich/keight/js/interpreter/Token;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    instance-of v3, p1, Lio/github/alexzhirkevich/keight/js/interpreter/Token$a;

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    check-cast p1, Lio/github/alexzhirkevich/keight/js/interpreter/Token$a;

    .line 17
    .line 18
    invoke-interface {p1}, Lio/github/alexzhirkevich/keight/js/interpreter/Token$a;->w()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    instance-of v3, p1, Lio/github/alexzhirkevich/keight/js/interpreter/Token$f;

    .line 24
    .line 25
    if-eqz v3, :cond_4

    .line 26
    .line 27
    check-cast p1, Lio/github/alexzhirkevich/keight/js/interpreter/Token$f;

    .line 28
    .line 29
    iget-object p1, p1, Lio/github/alexzhirkevich/keight/js/interpreter/Token$f;->a:Ljava/lang/String;

    .line 30
    .line 31
    :goto_0
    invoke-interface {p0}, Ljava/util/ListIterator;->nextIndex()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-static {p0}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->b(Ljava/util/ListIterator;)Lio/github/alexzhirkevich/keight/js/interpreter/Token;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    instance-of v4, v3, Lio/github/alexzhirkevich/keight/js/interpreter/Token$a;

    .line 40
    .line 41
    if-eqz v4, :cond_1

    .line 42
    .line 43
    check-cast v3, Lio/github/alexzhirkevich/keight/js/interpreter/Token$a;

    .line 44
    .line 45
    invoke-interface {v3}, Lio/github/alexzhirkevich/keight/js/interpreter/Token$a;->w()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    invoke-static {p0}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->b(Ljava/util/ListIterator;)Lio/github/alexzhirkevich/keight/js/interpreter/Token;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-static {p0}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->a(Lio/github/alexzhirkevich/keight/js/interpreter/Token;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    invoke-static {p0, v1}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->n(Ljava/util/ListIterator;I)V

    .line 65
    .line 66
    .line 67
    move-object p0, v2

    .line 68
    :goto_1
    const-string v0, "default"

    .line 69
    .line 70
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    if-eqz p0, :cond_2

    .line 77
    .line 78
    new-instance p1, Lea70$a;

    .line 79
    .line 80
    invoke-direct {p1, p0}, Lea70$a;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-object p1

    .line 84
    :cond_2
    new-instance p0, Lqgb1;

    .line 85
    .line 86
    const-string p1, "Invalid import: alias for default import was expected"

    .line 87
    .line 88
    invoke-direct {p0, p1, v2}, Lqgb1;-><init>(Ljava/lang/Object;Ljava/lang/NumberFormatException;)V

    .line 89
    .line 90
    .line 91
    throw p0

    .line 92
    :cond_3
    new-instance v0, Lea70$b;

    .line 93
    .line 94
    invoke-direct {v0, p1, p0}, Lea70$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return-object v0

    .line 98
    :cond_4
    new-instance p0, Lqgb1;

    .line 99
    .line 100
    new-instance v0, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-direct {p0, p1, v2}, Lqgb1;-><init>(Ljava/lang/Object;Ljava/lang/NumberFormatException;)V

    .line 113
    .line 114
    .line 115
    throw p0

    .line 116
    :cond_5
    invoke-static {p0}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->b(Ljava/util/ListIterator;)Lio/github/alexzhirkevich/keight/js/interpreter/Token;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    instance-of v3, p1, Lio/github/alexzhirkevich/keight/js/interpreter/b0;

    .line 121
    .line 122
    if-eqz v3, :cond_7

    .line 123
    .line 124
    invoke-static {p0}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->b(Ljava/util/ListIterator;)Lio/github/alexzhirkevich/keight/js/interpreter/Token;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    instance-of v3, p1, Lio/github/alexzhirkevich/keight/js/interpreter/Token$a;

    .line 129
    .line 130
    if-eqz v3, :cond_6

    .line 131
    .line 132
    move-object v3, p1

    .line 133
    check-cast v3, Lio/github/alexzhirkevich/keight/js/interpreter/Token$a;

    .line 134
    .line 135
    invoke-interface {v3}, Lio/github/alexzhirkevich/keight/js/interpreter/Token$a;->w()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_6

    .line 144
    .line 145
    new-instance p1, Lea70$c;

    .line 146
    .line 147
    invoke-static {p0}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->b(Ljava/util/ListIterator;)Lio/github/alexzhirkevich/keight/js/interpreter/Token;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    invoke-static {p0}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->a(Lio/github/alexzhirkevich/keight/js/interpreter/Token;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    invoke-direct {p1, p0}, Lea70$c;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    return-object p1

    .line 159
    :cond_6
    new-instance p0, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    new-instance p1, Lqgb1;

    .line 172
    .line 173
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    invoke-direct {p1, p0, v2}, Lqgb1;-><init>(Ljava/lang/Object;Ljava/lang/NumberFormatException;)V

    .line 178
    .line 179
    .line 180
    throw p1

    .line 181
    :cond_7
    instance-of p0, p1, Lio/github/alexzhirkevich/keight/js/interpreter/Token$a;

    .line 182
    .line 183
    if-eqz p0, :cond_8

    .line 184
    .line 185
    new-instance p0, Lea70$a;

    .line 186
    .line 187
    check-cast p1, Lio/github/alexzhirkevich/keight/js/interpreter/Token$a;

    .line 188
    .line 189
    invoke-interface {p1}, Lio/github/alexzhirkevich/keight/js/interpreter/Token$a;->w()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-direct {p0, p1}, Lea70$a;-><init>(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    return-object p0

    .line 197
    :cond_8
    new-instance p0, Lqgb1;

    .line 198
    .line 199
    new-instance v0, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    invoke-direct {p0, p1, v2}, Lqgb1;-><init>(Ljava/lang/Object;Ljava/lang/NumberFormatException;)V

    .line 212
    .line 213
    .line 214
    throw p0
.end method

.method public static l(Ljava/util/ListIterator;Ljava/util/List;ILmky;ZI)Llry;
    .locals 25

    move-object/from16 v0, p0

    and-int/lit8 v1, p5, 0x1

    if-eqz v1, :cond_0

    .line 1
    sget-object v1, Ld1x;->a:Ld1x;

    move-object v6, v1

    goto :goto_0

    :cond_0
    move-object/from16 v6, p1

    :goto_0
    and-int/lit8 v1, p5, 0x2

    if-eqz v1, :cond_1

    const/16 v1, 0xe

    move v7, v1

    goto :goto_1

    :cond_1
    move/from16 v7, p2

    :goto_1
    and-int/lit8 v1, p5, 0x8

    const/4 v8, 0x0

    if-eqz v1, :cond_2

    move v9, v8

    :goto_2
    move-object/from16 v1, p3

    goto :goto_3

    :cond_2
    move/from16 v9, p4

    goto :goto_2

    .line 2
    :goto_3
    invoke-static {v0, v6, v1}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->h(Ljava/util/ListIterator;Ljava/util/List;Lmky;)Llry;

    move-result-object v1

    const/4 v2, -0x1

    move v10, v2

    :goto_4
    add-int/lit8 v11, v10, 0x1

    if-gt v11, v7, :cond_51

    .line 3
    instance-of v2, v1, Lofm0;

    if-eqz v2, :cond_4

    move-object v2, v1

    check-cast v2, Lofm0;

    .line 4
    iget-object v2, v2, Lofm0;->a:Lvb90;

    .line 5
    instance-of v3, v2, Lu190;

    if-nez v3, :cond_3

    instance-of v2, v2, Ljfm0;

    if-eqz v2, :cond_4

    :cond_3
    if-eqz v9, :cond_4

    goto/16 :goto_29

    :cond_4
    move-object v13, v1

    .line 6
    :goto_5
    invoke-interface {v0}, Ljava/util/ListIterator;->nextIndex()I

    move-result v1

    const/4 v12, 0x0

    const/16 v16, 0x1

    packed-switch v11, :pswitch_data_0

    .line 7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Invalid operator priority - "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 9
    :pswitch_0
    invoke-static {v0}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->b(Ljava/util/ListIterator;)Lio/github/alexzhirkevich/keight/js/interpreter/Token;

    move-result-object v2

    .line 10
    sget-object v3, Lio/github/alexzhirkevich/keight/js/interpreter/Token$d$n;->a:Lio/github/alexzhirkevich/keight/js/interpreter/Token$d$n;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const-string v14, ")"

    if-eqz v3, :cond_6

    .line 11
    move-object v1, v6

    check-cast v1, Ljava/util/Collection;

    sget-object v2, Lo7b;->f:Lo7b;

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    .line 12
    sget-object v3, Lmky;->c:Lmky;

    const/4 v4, 0x0

    const/16 v5, 0xa

    const/4 v2, 0x0

    .line 13
    invoke-static/range {v0 .. v5}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->l(Ljava/util/ListIterator;Ljava/util/List;ILmky;ZI)Llry;

    move-result-object v15

    .line 14
    invoke-static/range {p0 .. p0}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->b(Ljava/util/ListIterator;)Lio/github/alexzhirkevich/keight/js/interpreter/Token;

    move-result-object v0

    .line 15
    instance-of v1, v0, Lio/github/alexzhirkevich/keight/js/interpreter/Token$d$c;

    if-eqz v1, :cond_5

    const/4 v4, 0x0

    const/16 v5, 0xa

    const/4 v2, 0x0

    move-object/from16 v0, p0

    move-object v1, v6

    .line 16
    invoke-static/range {v0 .. v5}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->l(Ljava/util/ListIterator;Ljava/util/List;ILmky;ZI)Llry;

    move-result-object v14

    move-object v3, v0

    move-object v4, v1

    .line 17
    const-string v0, "condition"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    new-instance v12, Lmgm0;

    const/16 v17, 0x0

    invoke-direct/range {v12 .. v17}, Lmgm0;-><init>(Llry;Llry;Llry;ZLhap;)V

    invoke-static {v12}, Lury;->a(Lkotlin/jvm/functions/Function2;)Ltry;

    move-result-object v0

    :goto_6
    move-object v13, v0

    :goto_7
    move-object v14, v4

    :goto_8
    move v1, v8

    goto/16 :goto_28

    .line 19
    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unexpected end of input: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " (after "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 20
    new-instance v1, Lqgb1;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 21
    invoke-direct {v1, v0, v12}, Lqgb1;-><init>(Ljava/lang/Object;Ljava/lang/NumberFormatException;)V

    .line 22
    throw v1

    :cond_6
    move-object v3, v0

    move-object v4, v6

    move/from16 v6, v16

    .line 23
    sget-object v0, Lio/github/alexzhirkevich/keight/js/interpreter/Token$d$a;->a:Lio/github/alexzhirkevich/keight/js/interpreter/Token$d$a;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v0, Ligm0;

    .line 24
    instance-of v1, v13, Lygm0;

    if-eqz v1, :cond_7

    check-cast v13, Lygm0;

    .line 25
    iget-object v1, v13, Lygm0;->a:Ljava/util/List;

    goto :goto_9

    .line 26
    :cond_7
    invoke-static {v13}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_9
    check-cast v1, Ljava/lang/Iterable;

    .line 27
    new-instance v15, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v1, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v15, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 28
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 29
    check-cast v2, Llry;

    .line 30
    invoke-static {v2}, Lb290;->d(Llry;)Lms10;

    move-result-object v2

    .line 31
    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    .line 32
    :cond_8
    invoke-static {v15, v6}, Lb290;->e(Ljava/util/ArrayList;Z)V

    .line 33
    sget-object v1, Lmky;->c:Lmky;

    .line 34
    move-object v2, v4

    check-cast v2, Ljava/util/Collection;

    sget-object v5, Lo7b;->c:Lo7b;

    invoke-static {v2, v5}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v5, 0x5

    .line 35
    invoke-static {v3, v1, v8, v2, v5}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->c(Ljava/util/ListIterator;Lmky;ZLjava/util/List;I)Llry;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Lio/github/alexzhirkevich/keight/expressions/OpBlock;

    .line 36
    invoke-virtual/range {v16 .. v16}, Lio/github/alexzhirkevich/keight/expressions/OpBlock;->isSurroundedWithBraces()Z

    move-result v1

    if-nez v1, :cond_a

    invoke-virtual/range {v16 .. v16}, Lio/github/alexzhirkevich/keight/expressions/OpBlock;->getExpressions()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-gt v1, v6, :cond_9

    goto :goto_b

    .line 37
    :cond_9
    new-instance v0, Lqgb1;

    .line 38
    const-string v1, "Invalid arrow function"

    invoke-direct {v0, v1, v12}, Lqgb1;-><init>(Ljava/lang/Object;Ljava/lang/NumberFormatException;)V

    .line 39
    throw v0

    .line 40
    :cond_a
    :goto_b
    new-instance v13, Lu190;

    .line 41
    invoke-virtual/range {v16 .. v16}, Lio/github/alexzhirkevich/keight/expressions/OpBlock;->isSurroundedWithBraces()Z

    move-result v1

    xor-int/lit8 v19, v1, 0x1

    const/16 v23, 0x3b

    const/16 v24, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v16 .. v24}, Lio/github/alexzhirkevich/keight/expressions/OpBlock;->copy$default(Lio/github/alexzhirkevich/keight/expressions/OpBlock;Ljava/util/List;ZZZLjava/lang/String;ZILjava/lang/Object;)Lio/github/alexzhirkevich/keight/expressions/OpBlock;

    move-result-object v16

    const/16 v22, 0xe8

    .line 42
    const-string v14, ""

    const/16 v17, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v13 .. v22}, Lu190;-><init>(Ljava/lang/String;Ljava/util/List;Llry;ZZLzwo;Loc90;Ljava/util/LinkedHashMap;I)V

    .line 43
    invoke-direct {v0, v13}, Ligm0;-><init>(Lu190;)V

    goto/16 :goto_6

    .line 44
    :cond_b
    instance-of v0, v2, Lio/github/alexzhirkevich/keight/js/interpreter/Token$d$b;

    if-eqz v0, :cond_21

    .line 45
    check-cast v2, Lio/github/alexzhirkevich/keight/js/interpreter/Token$d$b;

    .line 46
    sget-object v0, Lio/github/alexzhirkevich/keight/js/interpreter/Token$d$b$a;->a:Lio/github/alexzhirkevich/keight/js/interpreter/Token$d$b$a;

    .line 47
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    move-object v6, v12

    goto/16 :goto_d

    .line 48
    :cond_c
    sget-object v0, Lio/github/alexzhirkevich/keight/js/interpreter/Token$d$b$m;->a:Lio/github/alexzhirkevich/keight/js/interpreter/Token$d$b$m;

    .line 49
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    .line 50
    sget-object v0, Lio/github/alexzhirkevich/keight/js/interpreter/h;->a:Lio/github/alexzhirkevich/keight/js/interpreter/h;

    :goto_c
    move-object v6, v0

    goto/16 :goto_d

    .line 51
    :cond_d
    sget-object v0, Lio/github/alexzhirkevich/keight/js/interpreter/Token$d$b$i;->a:Lio/github/alexzhirkevich/keight/js/interpreter/Token$d$b$i;

    .line 52
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    .line 53
    sget-object v0, Lio/github/alexzhirkevich/keight/js/interpreter/i;->a:Lio/github/alexzhirkevich/keight/js/interpreter/i;

    goto :goto_c

    .line 54
    :cond_e
    sget-object v0, Lio/github/alexzhirkevich/keight/js/interpreter/Token$d$b$k;->a:Lio/github/alexzhirkevich/keight/js/interpreter/Token$d$b$k;

    .line 55
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    .line 56
    sget-object v0, Lio/github/alexzhirkevich/keight/js/interpreter/j;->a:Lio/github/alexzhirkevich/keight/js/interpreter/j;

    goto :goto_c

    .line 57
    :cond_f
    sget-object v0, Lio/github/alexzhirkevich/keight/js/interpreter/Token$d$b$e;->a:Lio/github/alexzhirkevich/keight/js/interpreter/Token$d$b$e;

    .line 58
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    .line 59
    sget-object v0, Lio/github/alexzhirkevich/keight/js/interpreter/k;->a:Lio/github/alexzhirkevich/keight/js/interpreter/k;

    goto :goto_c

    .line 60
    :cond_10
    sget-object v0, Lio/github/alexzhirkevich/keight/js/interpreter/Token$d$b$f;->a:Lio/github/alexzhirkevich/keight/js/interpreter/Token$d$b$f;

    .line 61
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_11

    .line 62
    new-instance v0, Lio/github/alexzhirkevich/keight/js/interpreter/l;

    .line 63
    invoke-direct {v0, v1, v12}, Labb1;-><init>(ILhap;)V

    goto :goto_c

    .line 64
    :cond_11
    sget-object v0, Lio/github/alexzhirkevich/keight/js/interpreter/Token$d$b$j;->a:Lio/github/alexzhirkevich/keight/js/interpreter/Token$d$b$j;

    .line 65
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    .line 66
    new-instance v0, Lio/github/alexzhirkevich/keight/js/interpreter/m;

    .line 67
    invoke-direct {v0, v1, v12}, Labb1;-><init>(ILhap;)V

    goto :goto_c

    .line 68
    :cond_12
    sget-object v0, Lio/github/alexzhirkevich/keight/js/interpreter/Token$d$b$b;->a:Lio/github/alexzhirkevich/keight/js/interpreter/Token$d$b$b;

    .line 69
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    .line 70
    new-instance v0, Lio/github/alexzhirkevich/keight/js/interpreter/n;

    .line 71
    invoke-direct {v0, v1, v12}, Labb1;-><init>(ILhap;)V

    goto :goto_c

    .line 72
    :cond_13
    sget-object v0, Lio/github/alexzhirkevich/keight/js/interpreter/Token$d$b$g;->a:Lio/github/alexzhirkevich/keight/js/interpreter/Token$d$b$g;

    .line 73
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    .line 74
    new-instance v0, Lio/github/alexzhirkevich/keight/js/interpreter/o;

    .line 75
    invoke-direct {v0, v1, v12}, Labb1;-><init>(ILhap;)V

    goto :goto_c

    .line 76
    :cond_14
    sget-object v0, Lio/github/alexzhirkevich/keight/js/interpreter/Token$d$b$c;->a:Lio/github/alexzhirkevich/keight/js/interpreter/Token$d$b$c;

    .line 77
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    .line 78
    new-instance v0, Lio/github/alexzhirkevich/keight/js/interpreter/p;

    .line 79
    invoke-direct {v0, v1, v12}, Labb1;-><init>(ILhap;)V

    goto :goto_c

    .line 80
    :cond_15
    sget-object v0, Lio/github/alexzhirkevich/keight/js/interpreter/Token$d$b$h;->a:Lio/github/alexzhirkevich/keight/js/interpreter/Token$d$b$h;

    .line 81
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    .line 82
    new-instance v0, Lio/github/alexzhirkevich/keight/js/interpreter/b;

    .line 83
    invoke-direct {v0, v1, v12}, Labb1;-><init>(ILhap;)V

    goto :goto_c

    .line 84
    :cond_16
    sget-object v0, Lio/github/alexzhirkevich/keight/js/interpreter/Token$d$b$d;->a:Lio/github/alexzhirkevich/keight/js/interpreter/Token$d$b$d;

    .line 85
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    .line 86
    new-instance v0, Lio/github/alexzhirkevich/keight/js/interpreter/c;

    .line 87
    invoke-direct {v0, v1, v12}, Labb1;-><init>(ILhap;)V

    goto/16 :goto_c

    .line 88
    :cond_17
    sget-object v0, Lio/github/alexzhirkevich/keight/js/interpreter/Token$d$b$p;->a:Lio/github/alexzhirkevich/keight/js/interpreter/Token$d$b$p;

    .line 89
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    .line 90
    new-instance v0, Lio/github/alexzhirkevich/keight/js/interpreter/d;

    .line 91
    invoke-direct {v0, v1, v12}, Labb1;-><init>(ILhap;)V

    goto/16 :goto_c

    .line 92
    :cond_18
    sget-object v0, Lio/github/alexzhirkevich/keight/js/interpreter/Token$d$b$o;->a:Lio/github/alexzhirkevich/keight/js/interpreter/Token$d$b$o;

    .line 93
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 94
    new-instance v0, Lio/github/alexzhirkevich/keight/js/interpreter/e;

    .line 95
    invoke-direct {v0, v1, v12}, Labb1;-><init>(ILhap;)V

    goto/16 :goto_c

    .line 96
    :cond_19
    sget-object v0, Lio/github/alexzhirkevich/keight/js/interpreter/Token$d$b$n;->a:Lio/github/alexzhirkevich/keight/js/interpreter/Token$d$b$n;

    .line 97
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    .line 98
    new-instance v0, Lio/github/alexzhirkevich/keight/js/interpreter/f;

    .line 99
    invoke-direct {v0, v1, v12}, Labb1;-><init>(ILhap;)V

    goto/16 :goto_c

    .line 100
    :cond_1a
    sget-object v0, Lio/github/alexzhirkevich/keight/js/interpreter/Token$d$b$l;->a:Lio/github/alexzhirkevich/keight/js/interpreter/Token$d$b$l;

    .line 101
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    .line 102
    new-instance v0, Lio/github/alexzhirkevich/keight/js/interpreter/g;

    .line 103
    invoke-direct {v0, v1, v12}, Labb1;-><init>(ILhap;)V

    goto/16 :goto_c

    .line 104
    :goto_d
    instance-of v0, v13, Lqgm0;

    if-eqz v0, :cond_1b

    new-instance v12, Lbfm0;

    .line 105
    check-cast v13, Lqgm0;

    .line 106
    iget-object v14, v13, Lqgm0;->a:Llry;

    .line 107
    iget-object v13, v13, Lqgm0;->b:Llry;

    .line 108
    sget-object v3, Lmky;->b:Lmky;

    move-object v1, v4

    const/4 v4, 0x0

    const/16 v5, 0xa

    const/4 v2, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->l(Ljava/util/ListIterator;Ljava/util/List;ILmky;ZI)Llry;

    move-result-object v2

    .line 109
    invoke-direct {v12, v14, v13, v2, v6}, Lbfm0;-><init>(Llry;Llry;Llry;Lvr10;)V

    move-object v4, v1

    goto/16 :goto_f

    :cond_1b
    move-object v1, v4

    .line 110
    instance-of v0, v13, Lkgm0;

    if-eqz v0, :cond_1c

    new-instance v15, Lzem0;

    .line 111
    check-cast v13, Lkgm0;

    .line 112
    iget-object v12, v13, Lkgm0;->a:Ljava/lang/String;

    .line 113
    iget-object v13, v13, Lkgm0;->b:Llry;

    .line 114
    sget-object v3, Lmky;->b:Lmky;

    const/4 v4, 0x0

    const/16 v5, 0xa

    const/4 v2, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->l(Ljava/util/ListIterator;Ljava/util/List;ILmky;ZI)Llry;

    move-result-object v19

    const/16 v21, 0x1

    const/16 v16, 0x0

    move-object/from16 v20, v6

    move-object/from16 v17, v12

    move-object/from16 v18, v13

    .line 115
    invoke-direct/range {v15 .. v21}, Lzem0;-><init>(Lhni1;Ljava/lang/String;Llry;Llry;Lvr10;I)V

    move-object v4, v1

    move-object v12, v15

    goto :goto_f

    .line 116
    :cond_1c
    instance-of v0, v13, Lio/github/alexzhirkevich/keight/expressions/OpBlock;

    if-nez v0, :cond_1f

    instance-of v0, v13, Lrgm0;

    if-eqz v0, :cond_1d

    goto :goto_e

    .line 117
    :cond_1d
    instance-of v0, v13, Lwgm0;

    if-eqz v0, :cond_1e

    new-instance v0, Lqgb1;

    const-string v1, "Rest parameter may not have a default initializer"

    .line 118
    invoke-direct {v0, v1, v12}, Lqgb1;-><init>(Ljava/lang/Object;Ljava/lang/NumberFormatException;)V

    .line 119
    throw v0

    .line 120
    :cond_1e
    new-instance v0, Lqgb1;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Invalid left-hand in assignment ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 121
    invoke-direct {v0, v1, v12}, Lqgb1;-><init>(Ljava/lang/Object;Ljava/lang/NumberFormatException;)V

    .line 122
    throw v0

    .line 123
    :cond_1f
    :goto_e
    new-instance v6, Lrfm0;

    .line 124
    invoke-static {v13, v12}, Ltfm0;->b(Llry;Lj5t;)Lh5t;

    move-result-object v13

    .line 125
    sget-object v3, Lmky;->b:Lmky;

    const/4 v4, 0x0

    const/16 v5, 0xa

    const/4 v2, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->l(Ljava/util/ListIterator;Ljava/util/List;ILmky;ZI)Llry;

    move-result-object v2

    move-object v4, v1

    .line 126
    invoke-direct {v6, v13, v12, v2}, Lrfm0;-><init>(Lh5t;Lhni1;Llry;)V

    move-object v12, v6

    :goto_f
    move-object v14, v4

    move v1, v8

    move-object v13, v12

    goto/16 :goto_28

    .line 127
    :cond_20
    new-instance v0, Ltok0;

    .line 128
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 129
    throw v0

    .line 130
    :cond_21
    instance-of v0, v2, Lio/github/alexzhirkevich/keight/js/interpreter/Token$d$c;

    if-eqz v0, :cond_25

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->j0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lo7b;->f:Lo7b;

    if-eq v0, v2, :cond_24

    .line 131
    new-instance v6, Lkfm0;

    .line 132
    instance-of v0, v13, Lkgm0;

    if-eqz v0, :cond_22

    check-cast v13, Lkgm0;

    .line 133
    iget-object v0, v13, Lkgm0;->a:Ljava/lang/String;

    .line 134
    invoke-static {v0}, Lprf0;->a(Ljava/lang/CharSequence;)Lvb90;

    move-result-object v0

    :goto_10
    move-object v12, v0

    goto :goto_11

    .line 135
    :cond_22
    instance-of v0, v13, Lofm0;

    if-eqz v0, :cond_23

    check-cast v13, Lofm0;

    .line 136
    iget-object v0, v13, Lofm0;->a:Lvb90;

    goto :goto_10

    .line 137
    :goto_11
    sget-object v3, Lmky;->b:Lmky;

    move-object v1, v4

    const/4 v4, 0x0

    const/16 v5, 0x8

    move-object/from16 v0, p0

    move v2, v11

    .line 138
    invoke-static/range {v0 .. v5}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->l(Ljava/util/ListIterator;Ljava/util/List;ILmky;ZI)Llry;

    move-result-object v3

    move-object v4, v1

    .line 139
    invoke-direct {v6, v12, v3}, Lkfm0;-><init>(Lvb90;Llry;)V

    move-object v14, v4

    move-object v13, v6

    goto/16 :goto_8

    .line 140
    :cond_23
    new-instance v0, Lqgb1;

    const-string v1, "Invalid ussage of : operator"

    .line 141
    invoke-direct {v0, v1, v12}, Lqgb1;-><init>(Ljava/lang/Object;Ljava/lang/NumberFormatException;)V

    .line 142
    throw v0

    :cond_24
    move-object/from16 v0, p0

    move v2, v11

    .line 143
    invoke-static {v0, v1}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->n(Ljava/util/ListIterator;I)V

    :goto_12
    move-object v14, v4

    goto/16 :goto_24

    :cond_25
    move-object/from16 v0, p0

    move v2, v11

    .line 144
    invoke-static {v0, v1}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->n(Ljava/util/ListIterator;I)V

    goto :goto_12

    :pswitch_1
    move-object v4, v6

    move v2, v11

    .line 145
    invoke-static {v0}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->b(Ljava/util/ListIterator;)Lio/github/alexzhirkevich/keight/js/interpreter/Token;

    move-result-object v3

    .line 146
    sget-object v5, Lio/github/alexzhirkevich/keight/js/interpreter/s0;->a:Lio/github/alexzhirkevich/keight/js/interpreter/s0;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_26

    .line 147
    sget-object v3, Lmky;->b:Lmky;

    move-object v1, v4

    const/4 v4, 0x0

    const/16 v5, 0x8

    invoke-static/range {v0 .. v5}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->l(Ljava/util/ListIterator;Ljava/util/List;ILmky;ZI)Llry;

    move-result-object v3

    move-object v4, v1

    .line 148
    new-instance v0, Lmcp0;

    invoke-direct {v0, v13, v3, v12}, Lmcp0;-><init>(Llry;Llry;Lhap;)V

    invoke-static {v0}, Lury;->a(Lkotlin/jvm/functions/Function2;)Ltry;

    move-result-object v0

    :goto_13
    move-object v13, v0

    :goto_14
    move v11, v2

    goto/16 :goto_7

    .line 149
    :cond_26
    sget-object v0, Lio/github/alexzhirkevich/keight/js/interpreter/Token$d$k;->a:Lio/github/alexzhirkevich/keight/js/interpreter/Token$d$k;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    .line 150
    sget-object v3, Lmky;->b:Lmky;

    move-object v1, v4

    const/4 v4, 0x0

    const/16 v5, 0x8

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->l(Ljava/util/ListIterator;Ljava/util/List;ILmky;ZI)Llry;

    move-result-object v3

    move-object v4, v1

    .line 151
    new-instance v1, Lncp0;

    invoke-direct {v1, v13, v3, v12}, Lncp0;-><init>(Llry;Llry;Lhap;)V

    invoke-static {v1}, Lury;->a(Lkotlin/jvm/functions/Function2;)Ltry;

    move-result-object v1

    :goto_15
    move-object v13, v1

    goto :goto_14

    :cond_27
    move-object/from16 v0, p0

    .line 152
    invoke-static {v0, v1}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->n(Ljava/util/ListIterator;I)V

    :goto_16
    move v11, v2

    goto :goto_12

    :pswitch_2
    move-object v4, v6

    move v2, v11

    .line 153
    invoke-static {v0}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->b(Ljava/util/ListIterator;)Lio/github/alexzhirkevich/keight/js/interpreter/Token;

    move-result-object v3

    .line 154
    sget-object v5, Lio/github/alexzhirkevich/keight/js/interpreter/q0;->a:Lio/github/alexzhirkevich/keight/js/interpreter/q0;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_28

    .line 155
    sget-object v3, Lmky;->b:Lmky;

    move-object v1, v4

    const/4 v4, 0x0

    const/16 v5, 0x8

    invoke-static/range {v0 .. v5}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->l(Ljava/util/ListIterator;Ljava/util/List;ILmky;ZI)Llry;

    move-result-object v3

    move-object v4, v1

    .line 156
    new-instance v1, Llcp0;

    invoke-direct {v1, v13, v3, v12}, Llcp0;-><init>(Llry;Llry;Lhap;)V

    invoke-static {v1}, Lury;->a(Lkotlin/jvm/functions/Function2;)Ltry;

    move-result-object v1

    goto :goto_15

    .line 157
    :cond_28
    invoke-static {v0, v1}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->n(Ljava/util/ListIterator;I)V

    goto :goto_16

    :pswitch_3
    move-object v4, v6

    move v2, v11

    .line 158
    invoke-static {v0}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->b(Ljava/util/ListIterator;)Lio/github/alexzhirkevich/keight/js/interpreter/Token;

    move-result-object v3

    .line 159
    sget-object v5, Lio/github/alexzhirkevich/keight/js/interpreter/e0;->a:Lio/github/alexzhirkevich/keight/js/interpreter/e0;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_29

    .line 160
    sget-object v3, Lmky;->b:Lmky;

    move-object v1, v4

    const/4 v4, 0x0

    const/16 v5, 0x8

    invoke-static/range {v0 .. v5}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->l(Ljava/util/ListIterator;Ljava/util/List;ILmky;ZI)Llry;

    move-result-object v3

    move-object v4, v1

    .line 161
    sget-object v1, Lkcp0;->a:Lkcp0;

    .line 162
    invoke-static {v13, v3, v1}, Ldhm0;->b(Llry;Llry;Lkotlin/jvm/functions/Function2;)Ltry;

    move-result-object v1

    goto :goto_15

    .line 163
    :cond_29
    invoke-static {v0, v1}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->n(Ljava/util/ListIterator;I)V

    goto :goto_16

    :pswitch_4
    move-object v4, v6

    move v2, v11

    .line 164
    invoke-static {v0}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->b(Ljava/util/ListIterator;)Lio/github/alexzhirkevich/keight/js/interpreter/Token;

    move-result-object v3

    .line 165
    sget-object v5, Lio/github/alexzhirkevich/keight/js/interpreter/j0;->a:Lio/github/alexzhirkevich/keight/js/interpreter/j0;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2a

    .line 166
    sget-object v3, Lmky;->b:Lmky;

    move-object v1, v4

    const/4 v4, 0x0

    const/16 v5, 0x8

    invoke-static/range {v0 .. v5}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->l(Ljava/util/ListIterator;Ljava/util/List;ILmky;ZI)Llry;

    move-result-object v3

    move-object v4, v1

    .line 167
    sget-object v1, Ljcp0;->a:Ljcp0;

    .line 168
    invoke-static {v13, v3, v1}, Ldhm0;->b(Llry;Llry;Lkotlin/jvm/functions/Function2;)Ltry;

    move-result-object v1

    goto :goto_15

    .line 169
    :cond_2a
    invoke-static {v0, v1}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->n(Ljava/util/ListIterator;I)V

    goto :goto_16

    :pswitch_5
    move-object v4, v6

    move v2, v11

    .line 170
    invoke-static {v0}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->b(Ljava/util/ListIterator;)Lio/github/alexzhirkevich/keight/js/interpreter/Token;

    move-result-object v3

    .line 171
    sget-object v5, Lio/github/alexzhirkevich/keight/js/interpreter/d0;->a:Lio/github/alexzhirkevich/keight/js/interpreter/d0;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2b

    .line 172
    sget-object v3, Lmky;->b:Lmky;

    move-object v1, v4

    const/4 v4, 0x0

    const/16 v5, 0x8

    invoke-static/range {v0 .. v5}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->l(Ljava/util/ListIterator;Ljava/util/List;ILmky;ZI)Llry;

    move-result-object v3

    move-object v4, v1

    .line 173
    sget-object v1, Licp0;->a:Licp0;

    .line 174
    invoke-static {v13, v3, v1}, Ldhm0;->b(Llry;Llry;Lkotlin/jvm/functions/Function2;)Ltry;

    move-result-object v1

    goto/16 :goto_15

    .line 175
    :cond_2b
    invoke-static {v0, v1}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->n(Ljava/util/ListIterator;I)V

    goto/16 :goto_16

    :pswitch_6
    move-object v4, v6

    move v2, v11

    move/from16 v6, v16

    .line 176
    invoke-static {v0}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->b(Ljava/util/ListIterator;)Lio/github/alexzhirkevich/keight/js/interpreter/Token;

    move-result-object v3

    .line 177
    sget-object v5, Lio/github/alexzhirkevich/keight/js/interpreter/Token$d$e$a;->a:Lio/github/alexzhirkevich/keight/js/interpreter/Token$d$e$a;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const-string v11, "b"

    const-string v14, "a"

    if-eqz v5, :cond_2c

    .line 178
    sget-object v3, Lmky;->b:Lmky;

    move-object v1, v4

    const/4 v4, 0x0

    const/16 v5, 0x8

    invoke-static/range {v0 .. v5}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->l(Ljava/util/ListIterator;Ljava/util/List;ILmky;ZI)Llry;

    move-result-object v3

    move-object v4, v1

    .line 179
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    new-instance v0, Lvfm0;

    invoke-direct {v0, v12, v13, v3, v8}, Lvfm0;-><init>(Lhap;Llry;Llry;Z)V

    invoke-static {v0}, Lury;->a(Lkotlin/jvm/functions/Function2;)Ltry;

    move-result-object v0

    goto/16 :goto_13

    .line 181
    :cond_2c
    sget-object v0, Lio/github/alexzhirkevich/keight/js/interpreter/Token$d$e$g;->a:Lio/github/alexzhirkevich/keight/js/interpreter/Token$d$e$g;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    .line 182
    sget-object v3, Lmky;->b:Lmky;

    move-object v1, v4

    const/4 v4, 0x0

    const/16 v5, 0x8

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->l(Ljava/util/ListIterator;Ljava/util/List;ILmky;ZI)Llry;

    move-result-object v3

    move-object v4, v1

    .line 183
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    new-instance v0, Lvfm0;

    invoke-direct {v0, v12, v13, v3, v6}, Lvfm0;-><init>(Lhap;Llry;Llry;Z)V

    invoke-static {v0}, Lury;->a(Lkotlin/jvm/functions/Function2;)Ltry;

    move-result-object v0

    goto/16 :goto_13

    .line 185
    :cond_2d
    sget-object v0, Lio/github/alexzhirkevich/keight/js/interpreter/Token$d$e$f;->a:Lio/github/alexzhirkevich/keight/js/interpreter/Token$d$e$f;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    .line 186
    sget-object v3, Lmky;->b:Lmky;

    move-object v1, v4

    const/4 v4, 0x0

    const/16 v5, 0x8

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->l(Ljava/util/ListIterator;Ljava/util/List;ILmky;ZI)Llry;

    move-result-object v3

    move-object v4, v1

    .line 187
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188
    new-instance v0, Lxfm0;

    invoke-direct {v0, v12, v13, v3, v8}, Lxfm0;-><init>(Lhap;Llry;Llry;Z)V

    invoke-static {v0}, Lury;->a(Lkotlin/jvm/functions/Function2;)Ltry;

    move-result-object v0

    goto/16 :goto_13

    .line 189
    :cond_2e
    sget-object v0, Lio/github/alexzhirkevich/keight/js/interpreter/Token$d$e$h;->a:Lio/github/alexzhirkevich/keight/js/interpreter/Token$d$e$h;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    .line 190
    sget-object v3, Lmky;->b:Lmky;

    move-object v1, v4

    const/4 v4, 0x0

    const/16 v5, 0x8

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->l(Ljava/util/ListIterator;Ljava/util/List;ILmky;ZI)Llry;

    move-result-object v3

    move-object v4, v1

    .line 191
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    new-instance v1, Lxfm0;

    invoke-direct {v1, v12, v13, v3, v6}, Lxfm0;-><init>(Lhap;Llry;Llry;Z)V

    invoke-static {v1}, Lury;->a(Lkotlin/jvm/functions/Function2;)Ltry;

    move-result-object v1

    goto/16 :goto_15

    :cond_2f
    move-object/from16 v0, p0

    .line 193
    invoke-static {v0, v1}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->n(Ljava/util/ListIterator;I)V

    goto/16 :goto_16

    :pswitch_7
    move-object v4, v6

    move v2, v11

    .line 194
    invoke-static {v0}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->b(Ljava/util/ListIterator;)Lio/github/alexzhirkevich/keight/js/interpreter/Token;

    move-result-object v3

    .line 195
    sget-object v5, Lio/github/alexzhirkevich/keight/js/interpreter/Token$d$e$d;->a:Lio/github/alexzhirkevich/keight/js/interpreter/Token$d$e$d;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_30

    .line 196
    sget-object v3, Lmky;->b:Lmky;

    move-object v1, v4

    const/4 v4, 0x0

    const/16 v5, 0x8

    invoke-static/range {v0 .. v5}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->l(Ljava/util/ListIterator;Ljava/util/List;ILmky;ZI)Llry;

    move-result-object v3

    move-object v4, v1

    new-instance v0, Lwwh0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lwwh0;-><init>(I)V

    .line 197
    invoke-static {v13, v3, v0}, Lnfm0;->a(Llry;Llry;Lkotlin/jvm/functions/Function1;)Ltry;

    move-result-object v0

    goto/16 :goto_13

    .line 198
    :cond_30
    sget-object v0, Lio/github/alexzhirkevich/keight/js/interpreter/Token$d$e$e;->a:Lio/github/alexzhirkevich/keight/js/interpreter/Token$d$e$e;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    .line 199
    sget-object v3, Lmky;->b:Lmky;

    move-object v1, v4

    const/4 v4, 0x0

    const/16 v5, 0x8

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->l(Ljava/util/ListIterator;Ljava/util/List;ILmky;ZI)Llry;

    move-result-object v3

    move-object v4, v1

    new-instance v0, Ls900;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ls900;-><init>(I)V

    .line 200
    invoke-static {v13, v3, v0}, Lnfm0;->a(Llry;Llry;Lkotlin/jvm/functions/Function1;)Ltry;

    move-result-object v0

    goto/16 :goto_13

    .line 201
    :cond_31
    sget-object v0, Lio/github/alexzhirkevich/keight/js/interpreter/Token$d$e$b;->a:Lio/github/alexzhirkevich/keight/js/interpreter/Token$d$e$b;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    .line 202
    sget-object v3, Lmky;->b:Lmky;

    move-object v1, v4

    const/4 v4, 0x0

    const/16 v5, 0x8

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->l(Ljava/util/ListIterator;Ljava/util/List;ILmky;ZI)Llry;

    move-result-object v3

    move-object v4, v1

    new-instance v0, Lt900;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lt900;-><init>(I)V

    .line 203
    invoke-static {v13, v3, v0}, Lnfm0;->a(Llry;Llry;Lkotlin/jvm/functions/Function1;)Ltry;

    move-result-object v0

    goto/16 :goto_13

    .line 204
    :cond_32
    sget-object v0, Lio/github/alexzhirkevich/keight/js/interpreter/Token$d$e$c;->a:Lio/github/alexzhirkevich/keight/js/interpreter/Token$d$e$c;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    .line 205
    sget-object v3, Lmky;->b:Lmky;

    move-object v1, v4

    const/4 v4, 0x0

    const/16 v5, 0x8

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->l(Ljava/util/ListIterator;Ljava/util/List;ILmky;ZI)Llry;

    move-result-object v3

    move-object v6, v1

    new-instance v1, Lu900;

    const/4 v4, 0x1

    invoke-direct {v1, v4}, Lu900;-><init>(I)V

    .line 206
    invoke-static {v13, v3, v1}, Lnfm0;->a(Llry;Llry;Lkotlin/jvm/functions/Function1;)Ltry;

    move-result-object v1

    move-object v13, v1

    :goto_17
    move v11, v2

    :goto_18
    move-object v14, v6

    goto/16 :goto_8

    :cond_33
    move-object/from16 v0, p0

    move-object v6, v4

    .line 207
    invoke-static {v0, v1}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->n(Ljava/util/ListIterator;I)V

    move v11, v2

    :goto_19
    move-object v14, v6

    goto/16 :goto_24

    :pswitch_8
    move v2, v11

    .line 208
    invoke-static {v0}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->b(Ljava/util/ListIterator;)Lio/github/alexzhirkevich/keight/js/interpreter/Token;

    move-result-object v3

    .line 209
    sget-object v4, Lio/github/alexzhirkevich/keight/js/interpreter/Token$d$h;->a:Lio/github/alexzhirkevich/keight/js/interpreter/Token$d$h;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_34

    .line 210
    sget-object v3, Lmky;->b:Lmky;

    const/4 v4, 0x0

    const/16 v5, 0x9

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->l(Ljava/util/ListIterator;Ljava/util/List;ILmky;ZI)Llry;

    move-result-object v1

    .line 211
    new-instance v0, Logm0;

    invoke-direct {v0, v13, v1}, Logm0;-><init>(Llry;Llry;)V

    move-object v13, v0

    goto :goto_17

    .line 212
    :cond_34
    sget-object v0, Lio/github/alexzhirkevich/keight/js/interpreter/Token$d$i;->a:Lio/github/alexzhirkevich/keight/js/interpreter/Token$d$i;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    .line 213
    sget-object v3, Lmky;->b:Lmky;

    const/4 v4, 0x0

    const/16 v5, 0x9

    const/4 v1, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->l(Ljava/util/ListIterator;Ljava/util/List;ILmky;ZI)Llry;

    move-result-object v1

    move v11, v2

    .line 214
    new-instance v2, Lgcp0;

    invoke-direct {v2, v1, v13, v12}, Lgcp0;-><init>(Llry;Llry;Lhap;)V

    invoke-static {v2}, Lury;->a(Lkotlin/jvm/functions/Function2;)Ltry;

    move-result-object v1

    move-object v13, v1

    goto :goto_18

    :cond_35
    move-object/from16 v0, p0

    move v11, v2

    .line 215
    invoke-static {v0, v1}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->n(Ljava/util/ListIterator;I)V

    goto :goto_19

    .line 216
    :pswitch_9
    invoke-static {v0}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->b(Ljava/util/ListIterator;)Lio/github/alexzhirkevich/keight/js/interpreter/Token;

    move-result-object v2

    .line 217
    sget-object v3, Lio/github/alexzhirkevich/keight/js/interpreter/g0;->a:Lio/github/alexzhirkevich/keight/js/interpreter/g0;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_36

    .line 218
    sget-object v3, Lmky;->b:Lmky;

    const/4 v4, 0x0

    const/16 v5, 0x8

    move-object v1, v6

    move v2, v10

    .line 219
    invoke-static/range {v0 .. v5}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->l(Ljava/util/ListIterator;Ljava/util/List;ILmky;ZI)Llry;

    move-result-object v3

    move-object v4, v1

    move v0, v2

    .line 220
    sget-object v1, Ltcp0;->a:Ltcp0;

    .line 221
    invoke-static {v13, v3, v1}, Ldhm0;->a(Llry;Llry;Lkotlin/jvm/functions/Function2;)Ltry;

    move-result-object v1

    :goto_1a
    move v10, v0

    :goto_1b
    move-object v13, v1

    goto/16 :goto_7

    :cond_36
    move-object v4, v6

    move v0, v10

    .line 222
    sget-object v3, Lio/github/alexzhirkevich/keight/js/interpreter/h0;->a:Lio/github/alexzhirkevich/keight/js/interpreter/h0;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_37

    .line 223
    sget-object v3, Lmky;->b:Lmky;

    move-object v1, v4

    const/4 v4, 0x0

    const/16 v5, 0x8

    move v2, v0

    move-object/from16 v0, p0

    .line 224
    invoke-static/range {v0 .. v5}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->l(Ljava/util/ListIterator;Ljava/util/List;ILmky;ZI)Llry;

    move-result-object v3

    move-object v4, v1

    move v0, v2

    .line 225
    sget-object v1, Lucp0;->a:Lucp0;

    .line 226
    invoke-static {v13, v3, v1}, Ldhm0;->a(Llry;Llry;Lkotlin/jvm/functions/Function2;)Ltry;

    move-result-object v1

    goto :goto_1a

    .line 227
    :cond_37
    sget-object v3, Lio/github/alexzhirkevich/keight/js/interpreter/i0;->a:Lio/github/alexzhirkevich/keight/js/interpreter/i0;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_38

    .line 228
    sget-object v3, Lmky;->b:Lmky;

    move-object v1, v4

    const/4 v4, 0x0

    const/16 v5, 0x8

    move v2, v0

    move-object/from16 v0, p0

    .line 229
    invoke-static/range {v0 .. v5}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->l(Ljava/util/ListIterator;Ljava/util/List;ILmky;ZI)Llry;

    move-result-object v3

    move-object v4, v1

    .line 230
    sget-object v1, Lvcp0;->a:Lvcp0;

    .line 231
    invoke-static {v13, v3, v1}, Ldhm0;->a(Llry;Llry;Lkotlin/jvm/functions/Function2;)Ltry;

    move-result-object v1

    :goto_1c
    move-object v13, v1

    :goto_1d
    move v10, v2

    goto/16 :goto_7

    :cond_38
    move-object/from16 v0, p0

    .line 232
    invoke-static {v0, v1}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->n(Ljava/util/ListIterator;I)V

    goto/16 :goto_12

    :pswitch_a
    move-object v4, v6

    move v2, v10

    .line 233
    invoke-static {v0}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->b(Ljava/util/ListIterator;)Lio/github/alexzhirkevich/keight/js/interpreter/Token;

    move-result-object v3

    .line 234
    sget-object v5, Lio/github/alexzhirkevich/keight/js/interpreter/c0;->a:Lio/github/alexzhirkevich/keight/js/interpreter/c0;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_39

    .line 235
    sget-object v3, Lmky;->b:Lmky;

    move-object v1, v4

    const/4 v4, 0x0

    const/16 v5, 0x8

    .line 236
    invoke-static/range {v0 .. v5}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->l(Ljava/util/ListIterator;Ljava/util/List;ILmky;ZI)Llry;

    move-result-object v3

    move-object v4, v1

    .line 237
    sget-object v0, Lrcp0;->a:Lrcp0;

    .line 238
    invoke-static {v13, v3, v0}, Lut21;->a(Llry;Llry;Lvr10;)Ltry;

    move-result-object v0

    :goto_1e
    move-object v13, v0

    goto :goto_1d

    .line 239
    :cond_39
    sget-object v0, Lio/github/alexzhirkevich/keight/js/interpreter/z;->a:Lio/github/alexzhirkevich/keight/js/interpreter/z;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3a

    .line 240
    sget-object v3, Lmky;->b:Lmky;

    move-object v1, v4

    const/4 v4, 0x0

    const/16 v5, 0x8

    move-object/from16 v0, p0

    .line 241
    invoke-static/range {v0 .. v5}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->l(Ljava/util/ListIterator;Ljava/util/List;ILmky;ZI)Llry;

    move-result-object v3

    move-object v4, v1

    .line 242
    sget-object v1, Lscp0;->a:Lscp0;

    .line 243
    invoke-static {v13, v3, v1}, Lut21;->a(Llry;Llry;Lvr10;)Ltry;

    move-result-object v1

    goto :goto_1c

    :cond_3a
    move-object/from16 v0, p0

    .line 244
    invoke-static {v0, v1}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->n(Ljava/util/ListIterator;I)V

    goto/16 :goto_12

    :pswitch_b
    move-object v4, v6

    move v2, v10

    .line 245
    invoke-static {v0}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->b(Ljava/util/ListIterator;)Lio/github/alexzhirkevich/keight/js/interpreter/Token;

    move-result-object v3

    .line 246
    sget-object v5, Lio/github/alexzhirkevich/keight/js/interpreter/b0;->a:Lio/github/alexzhirkevich/keight/js/interpreter/b0;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3b

    .line 247
    sget-object v3, Lmky;->b:Lmky;

    move-object v1, v4

    const/4 v4, 0x0

    const/16 v5, 0x8

    .line 248
    invoke-static/range {v0 .. v5}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->l(Ljava/util/ListIterator;Ljava/util/List;ILmky;ZI)Llry;

    move-result-object v3

    move-object v4, v1

    .line 249
    sget-object v0, Locp0;->a:Locp0;

    .line 250
    invoke-static {v13, v3, v0}, Lut21;->a(Llry;Llry;Lvr10;)Ltry;

    move-result-object v0

    goto :goto_1e

    .line 251
    :cond_3b
    sget-object v0, Lio/github/alexzhirkevich/keight/js/interpreter/w;->a:Lio/github/alexzhirkevich/keight/js/interpreter/w;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3c

    .line 252
    sget-object v3, Lmky;->b:Lmky;

    move-object v1, v4

    const/4 v4, 0x0

    const/16 v5, 0x8

    move-object/from16 v0, p0

    .line 253
    invoke-static/range {v0 .. v5}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->l(Ljava/util/ListIterator;Ljava/util/List;ILmky;ZI)Llry;

    move-result-object v3

    move-object v4, v1

    .line 254
    sget-object v0, Lpcp0;->a:Lpcp0;

    .line 255
    invoke-static {v13, v3, v0}, Lut21;->a(Llry;Llry;Lvr10;)Ltry;

    move-result-object v0

    goto :goto_1e

    .line 256
    :cond_3c
    sget-object v0, Lio/github/alexzhirkevich/keight/js/interpreter/a0;->a:Lio/github/alexzhirkevich/keight/js/interpreter/a0;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3d

    .line 257
    sget-object v3, Lmky;->b:Lmky;

    move-object v1, v4

    const/4 v4, 0x0

    const/16 v5, 0x8

    move-object/from16 v0, p0

    .line 258
    invoke-static/range {v0 .. v5}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->l(Ljava/util/ListIterator;Ljava/util/List;ILmky;ZI)Llry;

    move-result-object v3

    move-object v4, v1

    move v10, v2

    .line 259
    sget-object v1, Lqcp0;->a:Lqcp0;

    .line 260
    invoke-static {v13, v3, v1}, Lut21;->a(Llry;Llry;Lvr10;)Ltry;

    move-result-object v1

    goto/16 :goto_1b

    :cond_3d
    move-object/from16 v0, p0

    .line 261
    invoke-static {v0, v1}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->n(Ljava/util/ListIterator;I)V

    goto/16 :goto_12

    :pswitch_c
    move-object v4, v6

    .line 262
    invoke-static {v0}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->b(Ljava/util/ListIterator;)Lio/github/alexzhirkevich/keight/js/interpreter/Token;

    move-result-object v2

    .line 263
    sget-object v3, Lio/github/alexzhirkevich/keight/js/interpreter/x;->a:Lio/github/alexzhirkevich/keight/js/interpreter/x;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3e

    .line 264
    sget-object v3, Lmky;->b:Lmky;

    move-object v1, v4

    const/4 v4, 0x0

    const/16 v5, 0x8

    move v2, v11

    .line 265
    invoke-static/range {v0 .. v5}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->l(Ljava/util/ListIterator;Ljava/util/List;ILmky;ZI)Llry;

    move-result-object v3

    move-object v14, v1

    .line 266
    const-string/jumbo v1, "x"

    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "degree"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 267
    new-instance v1, Lagm0;

    invoke-direct {v1, v13, v3, v12}, Lagm0;-><init>(Llry;Llry;Lhap;)V

    invoke-static {v1}, Lury;->a(Lkotlin/jvm/functions/Function2;)Ltry;

    move-result-object v1

    :goto_1f
    move-object v13, v1

    goto/16 :goto_8

    :cond_3e
    move-object v14, v4

    .line 268
    invoke-static {v0, v1}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->n(Ljava/util/ListIterator;I)V

    goto/16 :goto_24

    :pswitch_d
    move-object v14, v6

    .line 269
    invoke-static {v0}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->b(Ljava/util/ListIterator;)Lio/github/alexzhirkevich/keight/js/interpreter/Token;

    move-result-object v2

    .line 270
    instance-of v3, v2, Lio/github/alexzhirkevich/keight/js/interpreter/y;

    if-nez v3, :cond_40

    .line 271
    instance-of v2, v2, Lio/github/alexzhirkevich/keight/js/interpreter/v;

    if-eqz v2, :cond_3f

    goto :goto_20

    .line 272
    :cond_3f
    invoke-static {v0, v1}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->n(Ljava/util/ListIterator;I)V

    goto/16 :goto_24

    .line 273
    :cond_40
    :goto_20
    const-string v1, "<this>"

    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 274
    instance-of v1, v13, Lkgm0;

    if-nez v1, :cond_42

    .line 275
    instance-of v1, v13, Lqgm0;

    if-eqz v1, :cond_41

    move-object v1, v13

    check-cast v1, Lqgm0;

    .line 276
    iget-object v1, v1, Lqgm0;->a:Llry;

    .line 277
    instance-of v1, v1, Lkgm0;

    if-eqz v1, :cond_41

    goto :goto_21

    :cond_41
    move v1, v8

    goto :goto_22

    :cond_42
    :goto_21
    const/4 v1, 0x1

    :goto_22
    if-eqz v1, :cond_43

    .line 278
    invoke-static {v13, v8, v3}, Lpgm0;->a(Llry;ZZ)Llry;

    move-result-object v1

    goto :goto_1f

    .line 279
    :cond_43
    new-instance v0, Lqgb1;

    .line 280
    const-string v1, "Value is not assignable"

    invoke-direct {v0, v1, v12}, Lqgb1;-><init>(Ljava/lang/Object;Ljava/lang/NumberFormatException;)V

    .line 281
    throw v0

    :pswitch_e
    move-object v14, v6

    move/from16 v6, v16

    .line 282
    invoke-static {v0}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->b(Ljava/util/ListIterator;)Lio/github/alexzhirkevich/keight/js/interpreter/Token;

    move-result-object v2

    .line 283
    instance-of v3, v2, Lio/github/alexzhirkevich/keight/js/interpreter/n0;

    if-eqz v3, :cond_44

    .line 284
    invoke-static {v0}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->m(Ljava/util/ListIterator;)V

    .line 285
    invoke-static {v0, v13, v8, v14}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->j(Ljava/util/ListIterator;Llry;ZLjava/util/List;)Llry;

    move-result-object v1

    goto :goto_1f

    .line 286
    :cond_44
    instance-of v3, v2, Lio/github/alexzhirkevich/keight/js/interpreter/Token$d$m;

    const-string v15, "Missing \']\'"

    if-nez v3, :cond_4b

    .line 287
    instance-of v3, v2, Lio/github/alexzhirkevich/keight/js/interpreter/Token$d$g;

    if-nez v3, :cond_4b

    .line 288
    instance-of v3, v2, Lio/github/alexzhirkevich/keight/js/interpreter/p0;

    if-eqz v3, :cond_45

    goto/16 :goto_25

    .line 289
    :cond_45
    instance-of v2, v2, Lio/github/alexzhirkevich/keight/js/interpreter/Token$d$l;

    if-eqz v2, :cond_4a

    .line 290
    invoke-static {v0}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->b(Ljava/util/ListIterator;)Lio/github/alexzhirkevich/keight/js/interpreter/Token;

    move-result-object v1

    .line 291
    instance-of v2, v1, Lio/github/alexzhirkevich/keight/js/interpreter/p0;

    if-eqz v2, :cond_47

    .line 292
    new-instance v1, Lqgm0;

    .line 293
    sget-object v3, Lmky;->b:Lmky;

    const/4 v4, 0x0

    const/16 v5, 0xb

    move-object v2, v1

    const/4 v1, 0x0

    move-object/from16 v16, v2

    const/4 v2, 0x0

    move-object/from16 v8, v16

    invoke-static/range {v0 .. v5}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->l(Ljava/util/ListIterator;Ljava/util/List;ILmky;ZI)Llry;

    move-result-object v1

    .line 294
    invoke-direct {v8, v13, v1, v6}, Lqgm0;-><init>(Llry;Llry;Z)V

    .line 295
    invoke-static {v0}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->b(Ljava/util/ListIterator;)Lio/github/alexzhirkevich/keight/js/interpreter/Token;

    move-result-object v1

    instance-of v1, v1, Lio/github/alexzhirkevich/keight/js/interpreter/o0;

    if-eqz v1, :cond_46

    move-object v1, v8

    goto :goto_23

    .line 296
    :cond_46
    new-instance v0, Lqgb1;

    .line 297
    invoke-direct {v0, v15, v12}, Lqgb1;-><init>(Ljava/lang/Object;Ljava/lang/NumberFormatException;)V

    .line 298
    throw v0

    .line 299
    :cond_47
    instance-of v2, v1, Lio/github/alexzhirkevich/keight/js/interpreter/n0;

    if-eqz v2, :cond_48

    .line 300
    invoke-static {v0}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->m(Ljava/util/ListIterator;)V

    .line 301
    sget-object v1, Ld1x;->a:Ld1x;

    .line 302
    invoke-static {v0, v13, v6, v1}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->j(Ljava/util/ListIterator;Llry;ZLjava/util/List;)Llry;

    move-result-object v1

    goto :goto_23

    .line 303
    :cond_48
    instance-of v2, v1, Lio/github/alexzhirkevich/keight/js/interpreter/Token$a;

    if-eqz v2, :cond_49

    .line 304
    new-instance v2, Lkgm0;

    .line 305
    check-cast v1, Lio/github/alexzhirkevich/keight/js/interpreter/Token$a;

    invoke-interface {v1}, Lio/github/alexzhirkevich/keight/js/interpreter/Token$a;->w()Ljava/lang/String;

    move-result-object v1

    .line 306
    invoke-direct {v2, v13, v1, v6}, Lkgm0;-><init>(Llry;Ljava/lang/String;Z)V

    move-object v1, v2

    :goto_23
    move-object v13, v1

    const/4 v1, 0x0

    goto :goto_28

    .line 307
    :cond_49
    new-instance v0, Lqgb1;

    const-string v1, "Invalid usage of ?. operator"

    .line 308
    invoke-direct {v0, v1, v12}, Lqgb1;-><init>(Ljava/lang/Object;Ljava/lang/NumberFormatException;)V

    .line 309
    throw v0

    .line 310
    :cond_4a
    invoke-static {v0, v1}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->n(Ljava/util/ListIterator;I)V

    :goto_24
    move v10, v11

    move-object v1, v13

    move-object v6, v14

    const/4 v8, 0x0

    goto/16 :goto_4

    .line 311
    :cond_4b
    :goto_25
    invoke-static {v0}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->m(Ljava/util/ListIterator;)V

    .line 312
    invoke-static {v0}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->b(Ljava/util/ListIterator;)Lio/github/alexzhirkevich/keight/js/interpreter/Token;

    move-result-object v1

    .line 313
    instance-of v2, v1, Lio/github/alexzhirkevich/keight/js/interpreter/Token$d$m;

    if-nez v2, :cond_4f

    instance-of v2, v1, Lio/github/alexzhirkevich/keight/js/interpreter/Token$d$g;

    if-eqz v2, :cond_4c

    goto :goto_26

    .line 314
    :cond_4c
    instance-of v1, v1, Lio/github/alexzhirkevich/keight/js/interpreter/p0;

    if-eqz v1, :cond_4e

    .line 315
    new-instance v6, Lqgm0;

    .line 316
    sget-object v3, Lmky;->b:Lmky;

    const/4 v4, 0x0

    const/16 v5, 0xb

    const/4 v1, 0x0

    const/4 v2, 0x0

    :try_start_0
    invoke-static/range {v0 .. v5}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->l(Ljava/util/ListIterator;Ljava/util/List;ILmky;ZI)Llry;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    .line 317
    invoke-direct {v6, v13, v1, v0}, Lqgm0;-><init>(Llry;Llry;Z)V

    .line 318
    invoke-static/range {p0 .. p0}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->b(Ljava/util/ListIterator;)Lio/github/alexzhirkevich/keight/js/interpreter/Token;

    move-result-object v0

    instance-of v0, v0, Lio/github/alexzhirkevich/keight/js/interpreter/o0;

    if-eqz v0, :cond_4d

    const/4 v1, 0x0

    goto :goto_27

    .line 319
    :cond_4d
    new-instance v0, Lqgb1;

    .line 320
    invoke-direct {v0, v15, v12}, Lqgb1;-><init>(Ljava/lang/Object;Ljava/lang/NumberFormatException;)V

    .line 321
    throw v0

    :catchall_0
    move-exception v0

    .line 322
    throw v0

    .line 323
    :cond_4e
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Illegal \'member of\' syntax"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 324
    :cond_4f
    :goto_26
    invoke-static/range {p0 .. p0}, Lio/github/alexzhirkevich/keight/js/interpreter/q;->b(Ljava/util/ListIterator;)Lio/github/alexzhirkevich/keight/js/interpreter/Token;

    move-result-object v0

    .line 325
    instance-of v1, v0, Lio/github/alexzhirkevich/keight/js/interpreter/Token$a;

    if-eqz v1, :cond_50

    .line 326
    new-instance v6, Lkgm0;

    check-cast v0, Lio/github/alexzhirkevich/keight/js/interpreter/Token$a;

    invoke-interface {v0}, Lio/github/alexzhirkevich/keight/js/interpreter/Token$a;->w()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    .line 327
    invoke-direct {v6, v13, v0, v1}, Lkgm0;-><init>(Llry;Ljava/lang/String;Z)V

    :goto_27
    move-object v13, v6

    :goto_28
    move-object/from16 v0, p0

    move v8, v1

    move-object v6, v14

    goto/16 :goto_5

    .line 328
    :cond_50
    new-instance v0, Lqgb1;

    .line 329
    const-string v1, "Illegal symbol after \'.\'"

    invoke-direct {v0, v1, v12}, Lqgb1;-><init>(Ljava/lang/Object;Ljava/lang/NumberFormatException;)V

    .line 330
    throw v0

    :cond_51
    :goto_29
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final m(Ljava/util/ListIterator;)V
    .locals 1

    .line 1
    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lio/github/alexzhirkevich/keight/js/interpreter/Token;

    .line 6
    .line 7
    :goto_0
    instance-of v0, v0, Lio/github/alexzhirkevich/keight/js/interpreter/Token$b;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lio/github/alexzhirkevich/keight/js/interpreter/Token;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-void
.end method

.method public static final n(Ljava/util/ListIterator;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ListIterator<",
            "+",
            "Lio/github/alexzhirkevich/keight/js/interpreter/Token;",
            ">;I)V"
        }
    .end annotation

    .line 1
    :goto_0
    invoke-interface {p0}, Ljava/util/ListIterator;->nextIndex()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-le v0, p1, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    return-void
.end method

.method public static final o(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 3

    .line 1
    check-cast p0, Ljava/lang/Iterable;

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lio/github/alexzhirkevich/keight/js/interpreter/Token;

    .line 23
    .line 24
    instance-of v2, v1, Lio/github/alexzhirkevich/keight/js/interpreter/Token$Comment;

    .line 25
    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    instance-of v2, v1, Lio/github/alexzhirkevich/keight/js/interpreter/Token$b;

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->j0(Ljava/util/List;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    instance-of v2, v2, Lio/github/alexzhirkevich/keight/js/interpreter/Token$b;

    .line 37
    .line 38
    if-nez v2, :cond_0

    .line 39
    .line 40
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->j0(Ljava/util/List;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    instance-of v2, v2, Lio/github/alexzhirkevich/keight/js/interpreter/Token$d$o;

    .line 45
    .line 46
    if-nez v2, :cond_0

    .line 47
    .line 48
    :cond_1
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    return-object v0
.end method

.method public static final p(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "Unexpected token \'"

    .line 2
    .line 3
    const-string v1, "\'"

    .line 4
    .line 5
    invoke-static {v0, p0, v1}, Lqt10;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
