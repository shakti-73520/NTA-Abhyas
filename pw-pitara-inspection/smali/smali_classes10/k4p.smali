.class public Lk4p;
.super Lk17;
.source "SourceFile"


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v1, v0, Lk4p;->b:Ljava/lang/String;

    .line 9
    .line 10
    sget-object v2, Lx1i1;->a:Ljava/util/regex/Pattern;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    goto/16 :goto_d

    .line 16
    .line 17
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string v3, "&#"

    .line 22
    .line 23
    sget-object v4, Lx1i1;->a:Ljava/util/regex/Pattern;

    .line 24
    .line 25
    const-string v5, "x"

    .line 26
    .line 27
    const-string v6, ";"

    .line 28
    .line 29
    const-string v7, "&amp;#"

    .line 30
    .line 31
    const/4 v9, 0x0

    .line 32
    if-eqz v1, :cond_10

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 35
    .line 36
    .line 37
    move-result v10

    .line 38
    new-instance v11, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v11, v10}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 41
    .line 42
    .line 43
    move v12, v9

    .line 44
    :goto_0
    if-ge v12, v10, :cond_f

    .line 45
    .line 46
    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    .line 47
    .line 48
    .line 49
    move-result v13

    .line 50
    const/16 v14, 0x26

    .line 51
    .line 52
    if-ne v13, v14, :cond_d

    .line 53
    .line 54
    add-int/lit8 v13, v10, -0x1

    .line 55
    .line 56
    const-string v15, "&amp;"

    .line 57
    .line 58
    if-ge v12, v13, :cond_8

    .line 59
    .line 60
    add-int/lit8 v13, v12, 0x1

    .line 61
    .line 62
    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    .line 63
    .line 64
    .line 65
    move-result v13

    .line 66
    const/16 v8, 0x23

    .line 67
    .line 68
    if-ne v13, v8, :cond_8

    .line 69
    .line 70
    add-int/lit8 v8, v12, 0x2

    .line 71
    .line 72
    new-instance v13, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 78
    .line 79
    .line 80
    move-result v14

    .line 81
    add-int/lit8 v12, v12, 0x11

    .line 82
    .line 83
    invoke-static {v14, v12}, Ljava/lang/Math;->min(II)I

    .line 84
    .line 85
    .line 86
    move-result v12

    .line 87
    invoke-virtual {v1, v8, v12}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 88
    .line 89
    .line 90
    move-result-object v12

    .line 91
    sget-object v14, Lx1i1;->b:Ljava/util/regex/Pattern;

    .line 92
    .line 93
    invoke-virtual {v14, v12}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 94
    .line 95
    .line 96
    move-result-object v14

    .line 97
    invoke-virtual {v14}, Ljava/util/regex/Matcher;->find()Z

    .line 98
    .line 99
    .line 100
    move-result v16

    .line 101
    if-nez v16, :cond_2

    .line 102
    .line 103
    sget-object v14, Lx1i1;->c:Ljava/util/regex/Pattern;

    .line 104
    .line 105
    invoke-virtual {v14, v12}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 106
    .line 107
    .line 108
    move-result-object v14

    .line 109
    invoke-virtual {v14}, Ljava/util/regex/Matcher;->find()Z

    .line 110
    .line 111
    .line 112
    move-result v12

    .line 113
    if-eqz v12, :cond_1

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_1
    move v12, v8

    .line 117
    goto :goto_2

    .line 118
    :cond_2
    :goto_1
    invoke-virtual {v14}, Ljava/util/regex/Matcher;->end()I

    .line 119
    .line 120
    .line 121
    move-result v12

    .line 122
    sub-int/2addr v12, v2

    .line 123
    add-int/2addr v12, v8

    .line 124
    invoke-virtual {v14, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    :goto_2
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->length()I

    .line 132
    .line 133
    .line 134
    move-result v8

    .line 135
    if-lez v8, :cond_7

    .line 136
    .line 137
    :try_start_0
    invoke-virtual {v13, v9, v2}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v8

    .line 145
    if-eqz v8, :cond_3

    .line 146
    .line 147
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->substring(I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    const/16 v14, 0x10

    .line 152
    .line 153
    invoke-static {v8, v14}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 154
    .line 155
    .line 156
    move-result v8

    .line 157
    goto :goto_3

    .line 158
    :catch_0
    move/from16 v16, v9

    .line 159
    .line 160
    goto :goto_4

    .line 161
    :catch_1
    move/from16 v16, v9

    .line 162
    .line 163
    goto :goto_5

    .line 164
    :cond_3
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 169
    .line 170
    .line 171
    move-result v8

    .line 172
    :goto_3
    invoke-static {v8}, Ljava/lang/Character;->toChars(I)[C

    .line 173
    .line 174
    .line 175
    move-result-object v14
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 176
    move/from16 v16, v9

    .line 177
    .line 178
    :try_start_1
    sget-object v9, Lpx51;->d:Lpx51$a;

    .line 179
    .line 180
    invoke-virtual {v9, v8}, Lpx51;->b(I)Lqx51;

    .line 181
    .line 182
    .line 183
    move-result-object v8

    .line 184
    array-length v9, v14

    .line 185
    if-ne v9, v2, :cond_4

    .line 186
    .line 187
    aget-char v9, v14, v16

    .line 188
    .line 189
    if-nez v9, :cond_4

    .line 190
    .line 191
    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    goto :goto_6

    .line 195
    :cond_4
    if-eqz v8, :cond_5

    .line 196
    .line 197
    iget-object v8, v8, Lqx51;->c:Ljava/lang/String;

    .line 198
    .line 199
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    goto :goto_6

    .line 203
    :cond_5
    new-instance v8, Ljava/lang/String;

    .line 204
    .line 205
    invoke-direct {v8, v14}, Ljava/lang/String;-><init>([C)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v4, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 209
    .line 210
    .line 211
    move-result-object v8

    .line 212
    invoke-virtual {v8}, Ljava/util/regex/Matcher;->find()Z

    .line 213
    .line 214
    .line 215
    move-result v8

    .line 216
    if-eqz v8, :cond_6

    .line 217
    .line 218
    invoke-static {v14}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v8

    .line 222
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    goto :goto_6

    .line 226
    :cond_6
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_2

    .line 233
    .line 234
    .line 235
    goto :goto_6

    .line 236
    :catch_2
    :goto_4
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    goto :goto_6

    .line 246
    :catch_3
    :goto_5
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    goto :goto_6

    .line 256
    :cond_7
    move/from16 v16, v9

    .line 257
    .line 258
    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    :goto_6
    move/from16 v17, v16

    .line 262
    .line 263
    move/from16 v16, v2

    .line 264
    .line 265
    move/from16 v2, v17

    .line 266
    .line 267
    goto/16 :goto_b

    .line 268
    .line 269
    :cond_8
    move/from16 v16, v9

    .line 270
    .line 271
    sget-object v8, Lpx51;->d:Lpx51$a;

    .line 272
    .line 273
    sub-int v9, v10, v12

    .line 274
    .line 275
    const/16 v13, 0xa

    .line 276
    .line 277
    invoke-static {v13, v9}, Ljava/lang/Math;->min(II)I

    .line 278
    .line 279
    .line 280
    move-result v9

    .line 281
    add-int/2addr v9, v12

    .line 282
    invoke-virtual {v1, v12, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v9

    .line 286
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 290
    .line 291
    .line 292
    move-result v13

    .line 293
    if-nez v13, :cond_9

    .line 294
    .line 295
    move/from16 v13, v16

    .line 296
    .line 297
    move/from16 v16, v2

    .line 298
    .line 299
    const/4 v2, 0x0

    .line 300
    goto :goto_9

    .line 301
    :cond_9
    move/from16 v13, v16

    .line 302
    .line 303
    move/from16 v16, v2

    .line 304
    .line 305
    invoke-virtual {v9, v13}, Ljava/lang/String;->charAt(I)C

    .line 306
    .line 307
    .line 308
    move-result v2

    .line 309
    if-ne v2, v14, :cond_a

    .line 310
    .line 311
    move/from16 v2, v16

    .line 312
    .line 313
    goto :goto_7

    .line 314
    :cond_a
    move v2, v13

    .line 315
    :goto_7
    const/16 v14, 0x3b

    .line 316
    .line 317
    invoke-virtual {v9, v14}, Ljava/lang/String;->indexOf(I)I

    .line 318
    .line 319
    .line 320
    move-result v14

    .line 321
    if-gez v14, :cond_b

    .line 322
    .line 323
    invoke-virtual {v9, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    goto :goto_8

    .line 328
    :cond_b
    invoke-virtual {v9, v2, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    :goto_8
    iget-object v8, v8, Lpx51;->a:Ljava/util/HashMap;

    .line 333
    .line 334
    invoke-virtual {v8, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    check-cast v2, Lqx51;

    .line 339
    .line 340
    :goto_9
    if-eqz v2, :cond_c

    .line 341
    .line 342
    iget-object v8, v2, Lqx51;->a:Ljava/lang/String;

    .line 343
    .line 344
    iget-object v2, v2, Lqx51;->c:Ljava/lang/String;

    .line 345
    .line 346
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 350
    .line 351
    .line 352
    move-result v2

    .line 353
    add-int/lit8 v2, v2, 0x1

    .line 354
    .line 355
    add-int/2addr v12, v2

    .line 356
    :goto_a
    move v2, v13

    .line 357
    goto :goto_b

    .line 358
    :cond_c
    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    goto :goto_a

    .line 362
    :cond_d
    move/from16 v16, v2

    .line 363
    .line 364
    move v2, v9

    .line 365
    sget-object v8, Lpx51;->d:Lpx51$a;

    .line 366
    .line 367
    invoke-virtual {v8, v13}, Lpx51;->b(I)Lqx51;

    .line 368
    .line 369
    .line 370
    move-result-object v8

    .line 371
    if-eqz v8, :cond_e

    .line 372
    .line 373
    iget-object v8, v8, Lqx51;->c:Ljava/lang/String;

    .line 374
    .line 375
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    goto :goto_b

    .line 379
    :cond_e
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    :goto_b
    add-int/lit8 v12, v12, 0x1

    .line 383
    .line 384
    move v9, v2

    .line 385
    move/from16 v2, v16

    .line 386
    .line 387
    goto/16 :goto_0

    .line 388
    .line 389
    :cond_f
    move/from16 v16, v2

    .line 390
    .line 391
    move v2, v9

    .line 392
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v8

    .line 396
    goto :goto_c

    .line 397
    :cond_10
    move/from16 v16, v2

    .line 398
    .line 399
    move v2, v9

    .line 400
    const/4 v8, 0x0

    .line 401
    :goto_c
    const/16 v1, 0xa0

    .line 402
    .line 403
    const/16 v3, 0x20

    .line 404
    .line 405
    invoke-virtual {v8, v1, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 414
    .line 415
    .line 416
    move-result v1

    .line 417
    if-nez v1, :cond_11

    .line 418
    .line 419
    move/from16 v2, v16

    .line 420
    .line 421
    :cond_11
    :goto_d
    iput-boolean v2, v0, Lk4p;->c:Z

    .line 422
    .line 423
    return-void
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lk4p;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lk4p;->b()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
