.class public final Legj;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/text/AnnotatedString;)Lsfj;
    .locals 21
    .param p0    # Landroidx/compose/ui/text/AnnotatedString;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    iget-object v1, v0, Landroidx/compose/ui/text/AnnotatedString;->c:Ljava/util/ArrayList;

    .line 8
    .line 9
    new-instance v2, Lsfj;

    .line 10
    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    sget-object v3, Ld1x;->a:Ld1x;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    move-object v3, v1

    .line 17
    :goto_0
    iget-object v0, v0, Landroidx/compose/ui/text/AnnotatedString;->b:Ljava/lang/String;

    .line 18
    .line 19
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_2

    .line 24
    .line 25
    :goto_1
    move-object/from16 v16, v2

    .line 26
    .line 27
    goto/16 :goto_6

    .line 28
    .line 29
    :cond_2
    new-instance v3, Landroid/text/SpannableString;

    .line 30
    .line 31
    invoke-direct {v3, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Le3x;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    iput-object v4, v0, Le3x;->a:Landroid/os/Parcel;

    .line 44
    .line 45
    if-nez v1, :cond_3

    .line 46
    .line 47
    sget-object v1, Ld1x;->a:Ld1x;

    .line 48
    .line 49
    :cond_3
    move-object v4, v1

    .line 50
    check-cast v4, Ljava/util/Collection;

    .line 51
    .line 52
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    const/4 v6, 0x0

    .line 57
    :goto_2
    if-ge v6, v4, :cond_16

    .line 58
    .line 59
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    check-cast v7, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 64
    .line 65
    invoke-virtual {v7}, Landroidx/compose/ui/text/AnnotatedString$Range;->component1()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    check-cast v8, Landroidx/compose/ui/text/j;

    .line 70
    .line 71
    invoke-virtual {v7}, Landroidx/compose/ui/text/AnnotatedString$Range;->component2()I

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    invoke-virtual {v7}, Landroidx/compose/ui/text/AnnotatedString$Range;->component3()I

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    iget-object v10, v0, Le3x;->a:Landroid/os/Parcel;

    .line 80
    .line 81
    invoke-virtual {v10}, Landroid/os/Parcel;->recycle()V

    .line 82
    .line 83
    .line 84
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 85
    .line 86
    .line 87
    move-result-object v10

    .line 88
    iput-object v10, v0, Le3x;->a:Landroid/os/Parcel;

    .line 89
    .line 90
    iget-object v10, v8, Landroidx/compose/ui/text/j;->a:Landroidx/compose/ui/text/style/d;

    .line 91
    .line 92
    iget-wide v11, v8, Landroidx/compose/ui/text/j;->l:J

    .line 93
    .line 94
    iget-wide v13, v8, Landroidx/compose/ui/text/j;->h:J

    .line 95
    .line 96
    move v15, v6

    .line 97
    iget-wide v5, v8, Landroidx/compose/ui/text/j;->b:J

    .line 98
    .line 99
    move-object/from16 v17, v1

    .line 100
    .line 101
    move-object/from16 v16, v2

    .line 102
    .line 103
    invoke-interface {v10}, Landroidx/compose/ui/text/style/d;->getColor-0d7_KjU()J

    .line 104
    .line 105
    .line 106
    move-result-wide v1

    .line 107
    move-object v10, v3

    .line 108
    move/from16 v18, v4

    .line 109
    .line 110
    sget-wide v3, Litj;->l:J

    .line 111
    .line 112
    invoke-static {v1, v2, v3, v4}, Litj;->d(JJ)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    const/4 v2, 0x1

    .line 117
    if-nez v1, :cond_4

    .line 118
    .line 119
    invoke-virtual {v0, v2}, Le3x;->a(B)V

    .line 120
    .line 121
    .line 122
    iget-object v1, v8, Landroidx/compose/ui/text/j;->a:Landroidx/compose/ui/text/style/d;

    .line 123
    .line 124
    move-wide/from16 v19, v3

    .line 125
    .line 126
    invoke-interface {v1}, Landroidx/compose/ui/text/style/d;->getColor-0d7_KjU()J

    .line 127
    .line 128
    .line 129
    move-result-wide v2

    .line 130
    iget-object v1, v0, Le3x;->a:Landroid/os/Parcel;

    .line 131
    .line 132
    invoke-virtual {v1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    .line 133
    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_4
    move-wide/from16 v19, v3

    .line 137
    .line 138
    :goto_3
    sget-wide v1, Lv1f1;->c:J

    .line 139
    .line 140
    invoke-static {v5, v6, v1, v2}, Lv1f1;->a(JJ)Z

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    const/4 v4, 0x2

    .line 145
    if-nez v3, :cond_5

    .line 146
    .line 147
    invoke-virtual {v0, v4}, Le3x;->a(B)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v5, v6}, Le3x;->c(J)V

    .line 151
    .line 152
    .line 153
    :cond_5
    iget-object v3, v8, Landroidx/compose/ui/text/j;->c:Lh410;

    .line 154
    .line 155
    const/4 v5, 0x3

    .line 156
    if-eqz v3, :cond_6

    .line 157
    .line 158
    invoke-virtual {v0, v5}, Le3x;->a(B)V

    .line 159
    .line 160
    .line 161
    iget v3, v3, Lh410;->a:I

    .line 162
    .line 163
    iget-object v6, v0, Le3x;->a:Landroid/os/Parcel;

    .line 164
    .line 165
    invoke-virtual {v6, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 166
    .line 167
    .line 168
    :cond_6
    iget-object v3, v8, Landroidx/compose/ui/text/j;->d:Lc410;

    .line 169
    .line 170
    if-eqz v3, :cond_9

    .line 171
    .line 172
    iget v3, v3, Lc410;->a:I

    .line 173
    .line 174
    const/4 v6, 0x4

    .line 175
    invoke-virtual {v0, v6}, Le3x;->a(B)V

    .line 176
    .line 177
    .line 178
    if-nez v3, :cond_8

    .line 179
    .line 180
    :cond_7
    const/4 v3, 0x0

    .line 181
    goto :goto_4

    .line 182
    :cond_8
    const/4 v6, 0x1

    .line 183
    if-ne v3, v6, :cond_7

    .line 184
    .line 185
    const/4 v3, 0x1

    .line 186
    :goto_4
    invoke-virtual {v0, v3}, Le3x;->a(B)V

    .line 187
    .line 188
    .line 189
    :cond_9
    iget-object v3, v8, Landroidx/compose/ui/text/j;->e:Ld410;

    .line 190
    .line 191
    if-eqz v3, :cond_e

    .line 192
    .line 193
    iget v3, v3, Ld410;->a:I

    .line 194
    .line 195
    const/4 v6, 0x5

    .line 196
    invoke-virtual {v0, v6}, Le3x;->a(B)V

    .line 197
    .line 198
    .line 199
    if-nez v3, :cond_b

    .line 200
    .line 201
    :cond_a
    const/4 v4, 0x0

    .line 202
    goto :goto_5

    .line 203
    :cond_b
    const v6, 0xffff

    .line 204
    .line 205
    .line 206
    if-ne v3, v6, :cond_c

    .line 207
    .line 208
    const/4 v4, 0x1

    .line 209
    goto :goto_5

    .line 210
    :cond_c
    const/4 v6, 0x1

    .line 211
    if-ne v3, v6, :cond_d

    .line 212
    .line 213
    goto :goto_5

    .line 214
    :cond_d
    if-ne v3, v4, :cond_a

    .line 215
    .line 216
    move v4, v5

    .line 217
    :goto_5
    invoke-virtual {v0, v4}, Le3x;->a(B)V

    .line 218
    .line 219
    .line 220
    :cond_e
    iget-object v3, v8, Landroidx/compose/ui/text/j;->g:Ljava/lang/String;

    .line 221
    .line 222
    if-eqz v3, :cond_f

    .line 223
    .line 224
    const/4 v4, 0x6

    .line 225
    invoke-virtual {v0, v4}, Le3x;->a(B)V

    .line 226
    .line 227
    .line 228
    iget-object v4, v0, Le3x;->a:Landroid/os/Parcel;

    .line 229
    .line 230
    invoke-virtual {v4, v3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    :cond_f
    invoke-static {v13, v14, v1, v2}, Lv1f1;->a(JJ)Z

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    if-nez v1, :cond_10

    .line 238
    .line 239
    const/4 v1, 0x7

    .line 240
    invoke-virtual {v0, v1}, Le3x;->a(B)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0, v13, v14}, Le3x;->c(J)V

    .line 244
    .line 245
    .line 246
    :cond_10
    iget-object v1, v8, Landroidx/compose/ui/text/j;->i:Ln77;

    .line 247
    .line 248
    if-eqz v1, :cond_11

    .line 249
    .line 250
    iget v1, v1, Ln77;->a:F

    .line 251
    .line 252
    const/16 v2, 0x8

    .line 253
    .line 254
    invoke-virtual {v0, v2}, Le3x;->a(B)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0, v1}, Le3x;->b(F)V

    .line 258
    .line 259
    .line 260
    :cond_11
    iget-object v1, v8, Landroidx/compose/ui/text/j;->j:Lswe1;

    .line 261
    .line 262
    if-eqz v1, :cond_12

    .line 263
    .line 264
    const/16 v2, 0x9

    .line 265
    .line 266
    invoke-virtual {v0, v2}, Le3x;->a(B)V

    .line 267
    .line 268
    .line 269
    iget v2, v1, Lswe1;->a:F

    .line 270
    .line 271
    invoke-virtual {v0, v2}, Le3x;->b(F)V

    .line 272
    .line 273
    .line 274
    iget v1, v1, Lswe1;->b:F

    .line 275
    .line 276
    invoke-virtual {v0, v1}, Le3x;->b(F)V

    .line 277
    .line 278
    .line 279
    :cond_12
    move-wide/from16 v1, v19

    .line 280
    .line 281
    invoke-static {v11, v12, v1, v2}, Litj;->d(JJ)Z

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    if-nez v1, :cond_13

    .line 286
    .line 287
    const/16 v1, 0xa

    .line 288
    .line 289
    invoke-virtual {v0, v1}, Le3x;->a(B)V

    .line 290
    .line 291
    .line 292
    iget-object v1, v0, Le3x;->a:Landroid/os/Parcel;

    .line 293
    .line 294
    invoke-virtual {v1, v11, v12}, Landroid/os/Parcel;->writeLong(J)V

    .line 295
    .line 296
    .line 297
    :cond_13
    iget-object v1, v8, Landroidx/compose/ui/text/j;->m:Lqme1;

    .line 298
    .line 299
    if-eqz v1, :cond_14

    .line 300
    .line 301
    const/16 v2, 0xb

    .line 302
    .line 303
    invoke-virtual {v0, v2}, Le3x;->a(B)V

    .line 304
    .line 305
    .line 306
    iget v1, v1, Lqme1;->a:I

    .line 307
    .line 308
    iget-object v2, v0, Le3x;->a:Landroid/os/Parcel;

    .line 309
    .line 310
    invoke-virtual {v2, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 311
    .line 312
    .line 313
    :cond_14
    iget-object v1, v8, Landroidx/compose/ui/text/j;->n:Luo41;

    .line 314
    .line 315
    if-eqz v1, :cond_15

    .line 316
    .line 317
    const/16 v2, 0xc

    .line 318
    .line 319
    invoke-virtual {v0, v2}, Le3x;->a(B)V

    .line 320
    .line 321
    .line 322
    iget-wide v2, v1, Luo41;->a:J

    .line 323
    .line 324
    iget-object v4, v0, Le3x;->a:Landroid/os/Parcel;

    .line 325
    .line 326
    invoke-virtual {v4, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    .line 327
    .line 328
    .line 329
    iget-wide v2, v1, Luo41;->b:J

    .line 330
    .line 331
    const/16 v4, 0x20

    .line 332
    .line 333
    shr-long v4, v2, v4

    .line 334
    .line 335
    long-to-int v4, v4

    .line 336
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 337
    .line 338
    .line 339
    move-result v4

    .line 340
    invoke-virtual {v0, v4}, Le3x;->b(F)V

    .line 341
    .line 342
    .line 343
    const-wide v4, 0xffffffffL

    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    and-long/2addr v2, v4

    .line 349
    long-to-int v2, v2

    .line 350
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 351
    .line 352
    .line 353
    move-result v2

    .line 354
    invoke-virtual {v0, v2}, Le3x;->b(F)V

    .line 355
    .line 356
    .line 357
    iget v1, v1, Luo41;->c:F

    .line 358
    .line 359
    invoke-virtual {v0, v1}, Le3x;->b(F)V

    .line 360
    .line 361
    .line 362
    :cond_15
    new-instance v1, Landroid/text/Annotation;

    .line 363
    .line 364
    iget-object v2, v0, Le3x;->a:Landroid/os/Parcel;

    .line 365
    .line 366
    invoke-virtual {v2}, Landroid/os/Parcel;->marshall()[B

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    const/4 v3, 0x0

    .line 371
    invoke-static {v2, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    const-string v4, "androidx.compose.text.SpanStyle"

    .line 376
    .line 377
    invoke-direct {v1, v4, v2}, Landroid/text/Annotation;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    const/16 v2, 0x21

    .line 381
    .line 382
    invoke-virtual {v10, v1, v9, v7, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 383
    .line 384
    .line 385
    add-int/lit8 v6, v15, 0x1

    .line 386
    .line 387
    move-object v3, v10

    .line 388
    move-object/from16 v2, v16

    .line 389
    .line 390
    move-object/from16 v1, v17

    .line 391
    .line 392
    move/from16 v4, v18

    .line 393
    .line 394
    goto/16 :goto_2

    .line 395
    .line 396
    :cond_16
    move-object v10, v3

    .line 397
    move-object v0, v10

    .line 398
    goto/16 :goto_1

    .line 399
    .line 400
    :goto_6
    const-string v1, "plain text"

    .line 401
    .line 402
    invoke-static {v1, v0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    move-object/from16 v1, v16

    .line 407
    .line 408
    invoke-direct {v1, v0}, Lsfj;-><init>(Landroid/content/ClipData;)V

    .line 409
    .line 410
    .line 411
    return-object v1
.end method
