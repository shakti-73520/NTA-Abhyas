.class public final Lcca1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljw51;


# instance fields
.field public a:I

.field public b:I

.field public c:Lo210;

.field public d:Lyba1;


# virtual methods
.method public final a(Lwt50;Landroid/text/SpannableStringBuilder;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v1, Lwt50;->e:Lwt50$a;

    .line 8
    .line 9
    iget v4, v0, Lcca1;->a:I

    .line 10
    .line 11
    iget v5, v0, Lcca1;->b:I

    .line 12
    .line 13
    iget-object v6, v0, Lcca1;->d:Lyba1;

    .line 14
    .line 15
    iget-object v7, v6, Lyba1;->a:Lo210;

    .line 16
    .line 17
    iget-object v8, v6, Lyba1;->k:Lyba1$a;

    .line 18
    .line 19
    iget-object v9, v6, Lyba1;->a:Lo210;

    .line 20
    .line 21
    iget-object v10, v6, Lyba1;->e:Lyba1$d;

    .line 22
    .line 23
    iget-object v11, v6, Lyba1;->f:Lyba1$c;

    .line 24
    .line 25
    const/4 v13, 0x0

    .line 26
    const/4 v14, 0x1

    .line 27
    const/16 v15, 0x21

    .line 28
    .line 29
    if-nez v7, :cond_0

    .line 30
    .line 31
    if-nez v11, :cond_0

    .line 32
    .line 33
    if-eqz v10, :cond_a

    .line 34
    .line 35
    :cond_0
    const-class v7, Lcom/penpencil/html/spanned/spans/FontFamilySpan;

    .line 36
    .line 37
    invoke-virtual {v2, v4, v5, v7}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    check-cast v7, [Lcom/penpencil/html/spanned/spans/FontFamilySpan;

    .line 42
    .line 43
    if-eqz v7, :cond_1

    .line 44
    .line 45
    array-length v12, v7

    .line 46
    if-lez v12, :cond_1

    .line 47
    .line 48
    array-length v12, v7

    .line 49
    sub-int/2addr v12, v14

    .line 50
    aget-object v7, v7, v12

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    const/4 v7, 0x0

    .line 54
    :goto_0
    if-nez v9, :cond_2

    .line 55
    .line 56
    if-nez v7, :cond_2

    .line 57
    .line 58
    new-instance v9, Lcom/penpencil/html/spanned/spans/FontFamilySpan;

    .line 59
    .line 60
    iget-object v12, v0, Lcca1;->c:Lo210;

    .line 61
    .line 62
    invoke-direct {v9, v12}, Lcom/penpencil/html/spanned/spans/FontFamilySpan;-><init>(Lo210;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    if-eqz v9, :cond_3

    .line 67
    .line 68
    new-instance v12, Lcom/penpencil/html/spanned/spans/FontFamilySpan;

    .line 69
    .line 70
    invoke-direct {v12, v9}, Lcom/penpencil/html/spanned/spans/FontFamilySpan;-><init>(Lo210;)V

    .line 71
    .line 72
    .line 73
    move-object v9, v12

    .line 74
    goto :goto_1

    .line 75
    :cond_3
    new-instance v9, Lcom/penpencil/html/spanned/spans/FontFamilySpan;

    .line 76
    .line 77
    iget-object v12, v7, Lcom/penpencil/html/spanned/spans/FontFamilySpan;->a:Lo210;

    .line 78
    .line 79
    invoke-direct {v9, v12}, Lcom/penpencil/html/spanned/spans/FontFamilySpan;-><init>(Lo210;)V

    .line 80
    .line 81
    .line 82
    :goto_1
    if-eqz v10, :cond_5

    .line 83
    .line 84
    sget-object v12, Lyba1$d;->a:Lyba1$d;

    .line 85
    .line 86
    if-ne v10, v12, :cond_4

    .line 87
    .line 88
    move v10, v14

    .line 89
    goto :goto_2

    .line 90
    :cond_4
    move v10, v13

    .line 91
    :goto_2
    iput-boolean v10, v9, Lcom/penpencil/html/spanned/spans/FontFamilySpan;->b:Z

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_5
    if-eqz v7, :cond_6

    .line 95
    .line 96
    iget-boolean v10, v7, Lcom/penpencil/html/spanned/spans/FontFamilySpan;->b:Z

    .line 97
    .line 98
    iput-boolean v10, v9, Lcom/penpencil/html/spanned/spans/FontFamilySpan;->b:Z

    .line 99
    .line 100
    :cond_6
    :goto_3
    if-eqz v11, :cond_8

    .line 101
    .line 102
    sget-object v7, Lyba1$c;->a:Lyba1$c;

    .line 103
    .line 104
    if-ne v11, v7, :cond_7

    .line 105
    .line 106
    move v7, v14

    .line 107
    goto :goto_4

    .line 108
    :cond_7
    move v7, v13

    .line 109
    :goto_4
    iput-boolean v7, v9, Lcom/penpencil/html/spanned/spans/FontFamilySpan;->c:Z

    .line 110
    .line 111
    goto :goto_5

    .line 112
    :cond_8
    if-eqz v7, :cond_9

    .line 113
    .line 114
    iget-boolean v7, v7, Lcom/penpencil/html/spanned/spans/FontFamilySpan;->c:Z

    .line 115
    .line 116
    iput-boolean v7, v9, Lcom/penpencil/html/spanned/spans/FontFamilySpan;->c:Z

    .line 117
    .line 118
    :cond_9
    :goto_5
    invoke-virtual {v2, v9, v4, v5, v15}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 119
    .line 120
    .line 121
    :cond_a
    iget-boolean v7, v1, Lwt50;->g:Z

    .line 122
    .line 123
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    iget-object v9, v6, Lyba1;->h:Ljava/lang/Integer;

    .line 127
    .line 128
    if-eqz v7, :cond_b

    .line 129
    .line 130
    if-eqz v9, :cond_b

    .line 131
    .line 132
    if-nez v8, :cond_b

    .line 133
    .line 134
    new-instance v10, Landroid/text/style/BackgroundColorSpan;

    .line 135
    .line 136
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 137
    .line 138
    .line 139
    move-result v9

    .line 140
    invoke-direct {v10, v9}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2, v10, v4, v5, v15}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 144
    .line 145
    .line 146
    :cond_b
    if-eqz v8, :cond_c

    .line 147
    .line 148
    new-instance v8, Lhzb;

    .line 149
    .line 150
    invoke-direct {v8, v6, v4, v5, v1}, Lhzb;-><init>(Lyba1;IILwt50;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2, v8, v4, v5, v15}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 154
    .line 155
    .line 156
    :cond_c
    iget-object v1, v6, Lyba1;->d:Lyba1$f;

    .line 157
    .line 158
    if-eqz v1, :cond_d

    .line 159
    .line 160
    sget-object v8, Lyba1$f;->a:Lyba1$f;

    .line 161
    .line 162
    if-ne v1, v8, :cond_d

    .line 163
    .line 164
    new-instance v1, Landroid/text/style/UnderlineSpan;

    .line 165
    .line 166
    invoke-direct {v1}, Landroid/text/style/UnderlineSpan;-><init>()V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2, v1, v4, v5, v15}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 170
    .line 171
    .line 172
    :cond_d
    iget-object v1, v6, Lyba1;->c:Llca1;

    .line 173
    .line 174
    const/4 v8, 0x0

    .line 175
    sget-object v9, Llca1$a;->a:Llca1$a;

    .line 176
    .line 177
    if-eqz v1, :cond_f

    .line 178
    .line 179
    iget-object v10, v1, Llca1;->c:Llca1$a;

    .line 180
    .line 181
    iget-object v11, v1, Llca1;->b:Ljava/lang/Float;

    .line 182
    .line 183
    iget-object v1, v1, Llca1;->a:Ljava/lang/Integer;

    .line 184
    .line 185
    if-ne v10, v9, :cond_e

    .line 186
    .line 187
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 188
    .line 189
    .line 190
    move-result v10

    .line 191
    if-lez v10, :cond_f

    .line 192
    .line 193
    new-instance v10, Landroid/text/style/AbsoluteSizeSpan;

    .line 194
    .line 195
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    invoke-direct {v10, v1}, Landroid/text/style/AbsoluteSizeSpan;-><init>(I)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v2, v10, v4, v5, v15}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 203
    .line 204
    .line 205
    goto :goto_6

    .line 206
    :cond_e
    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    cmpl-float v1, v1, v8

    .line 211
    .line 212
    if-lez v1, :cond_f

    .line 213
    .line 214
    new-instance v1, Landroid/text/style/RelativeSizeSpan;

    .line 215
    .line 216
    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    .line 217
    .line 218
    .line 219
    move-result v10

    .line 220
    invoke-direct {v1, v10}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v2, v1, v4, v5, v15}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 224
    .line 225
    .line 226
    :cond_f
    :goto_6
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    iget-object v1, v6, Lyba1;->g:Ljava/lang/Integer;

    .line 230
    .line 231
    if-eqz v7, :cond_10

    .line 232
    .line 233
    if-eqz v1, :cond_10

    .line 234
    .line 235
    new-instance v3, Landroid/text/style/ForegroundColorSpan;

    .line 236
    .line 237
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    invoke-direct {v3, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v2, v3, v4, v5, v15}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 245
    .line 246
    .line 247
    :cond_10
    iget-object v1, v6, Lyba1;->b:Lyba1$e;

    .line 248
    .line 249
    if-eqz v1, :cond_14

    .line 250
    .line 251
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    if-eqz v1, :cond_13

    .line 256
    .line 257
    if-eq v1, v14, :cond_12

    .line 258
    .line 259
    const/4 v3, 0x2

    .line 260
    if-eq v1, v3, :cond_11

    .line 261
    .line 262
    const/4 v12, 0x0

    .line 263
    goto :goto_7

    .line 264
    :cond_11
    new-instance v12, Lsg2;

    .line 265
    .line 266
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 267
    .line 268
    .line 269
    goto :goto_7

    .line 270
    :cond_12
    new-instance v12, Lbcf;

    .line 271
    .line 272
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 273
    .line 274
    .line 275
    goto :goto_7

    .line 276
    :cond_13
    new-instance v12, Lrg2;

    .line 277
    .line 278
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 279
    .line 280
    .line 281
    :goto_7
    invoke-virtual {v2, v12, v4, v5, v15}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 282
    .line 283
    .line 284
    :cond_14
    iget-object v1, v6, Lyba1;->m:Llca1;

    .line 285
    .line 286
    const/high16 v3, 0x41200000    # 10.0f

    .line 287
    .line 288
    if-eqz v1, :cond_17

    .line 289
    .line 290
    move v7, v4

    .line 291
    :goto_8
    if-ge v7, v5, :cond_15

    .line 292
    .line 293
    invoke-virtual {v2, v7}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 294
    .line 295
    .line 296
    move-result v10

    .line 297
    const/16 v11, 0xa

    .line 298
    .line 299
    if-ne v10, v11, :cond_15

    .line 300
    .line 301
    add-int/lit8 v7, v7, 0x1

    .line 302
    .line 303
    goto :goto_8

    .line 304
    :cond_15
    add-int/lit8 v10, v7, 0x1

    .line 305
    .line 306
    invoke-static {v5, v10}, Ljava/lang/Math;->min(II)I

    .line 307
    .line 308
    .line 309
    move-result v10

    .line 310
    invoke-virtual {v2, v7, v10}, Landroid/text/SpannableStringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    .line 311
    .line 312
    .line 313
    move-result-object v11

    .line 314
    invoke-static {v11}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    iget-object v11, v1, Llca1;->c:Llca1$a;

    .line 318
    .line 319
    iget-object v12, v1, Llca1;->b:Ljava/lang/Float;

    .line 320
    .line 321
    iget-object v1, v1, Llca1;->a:Ljava/lang/Integer;

    .line 322
    .line 323
    if-ne v11, v9, :cond_16

    .line 324
    .line 325
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 326
    .line 327
    .line 328
    move-result v11

    .line 329
    if-lez v11, :cond_17

    .line 330
    .line 331
    new-instance v11, Landroid/text/style/LeadingMarginSpan$Standard;

    .line 332
    .line 333
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 334
    .line 335
    .line 336
    move-result v1

    .line 337
    invoke-direct {v11, v1, v13}, Landroid/text/style/LeadingMarginSpan$Standard;-><init>(II)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v2, v11, v7, v10, v15}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 341
    .line 342
    .line 343
    goto :goto_9

    .line 344
    :cond_16
    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    .line 345
    .line 346
    .line 347
    move-result v1

    .line 348
    cmpl-float v1, v1, v8

    .line 349
    .line 350
    if-lez v1, :cond_17

    .line 351
    .line 352
    new-instance v1, Landroid/text/style/LeadingMarginSpan$Standard;

    .line 353
    .line 354
    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    .line 355
    .line 356
    .line 357
    move-result v11

    .line 358
    mul-float/2addr v11, v3

    .line 359
    float-to-int v11, v11

    .line 360
    invoke-direct {v1, v11, v13}, Landroid/text/style/LeadingMarginSpan$Standard;-><init>(II)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v2, v1, v7, v10, v15}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 364
    .line 365
    .line 366
    :cond_17
    :goto_9
    iget-object v1, v6, Lyba1;->p:Llca1;

    .line 367
    .line 368
    if-eqz v1, :cond_19

    .line 369
    .line 370
    iget-object v6, v1, Llca1;->c:Llca1$a;

    .line 371
    .line 372
    iget-object v7, v1, Llca1;->b:Ljava/lang/Float;

    .line 373
    .line 374
    iget-object v1, v1, Llca1;->a:Ljava/lang/Integer;

    .line 375
    .line 376
    if-ne v6, v9, :cond_18

    .line 377
    .line 378
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 379
    .line 380
    .line 381
    move-result v3

    .line 382
    if-lez v3, :cond_19

    .line 383
    .line 384
    new-instance v3, Landroid/text/style/LeadingMarginSpan$Standard;

    .line 385
    .line 386
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 387
    .line 388
    .line 389
    move-result v1

    .line 390
    invoke-direct {v3, v1}, Landroid/text/style/LeadingMarginSpan$Standard;-><init>(I)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v2, v3, v4, v5, v15}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 394
    .line 395
    .line 396
    return-void

    .line 397
    :cond_18
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 398
    .line 399
    .line 400
    move-result v1

    .line 401
    cmpl-float v1, v1, v8

    .line 402
    .line 403
    if-lez v1, :cond_19

    .line 404
    .line 405
    new-instance v1, Landroid/text/style/LeadingMarginSpan$Standard;

    .line 406
    .line 407
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 408
    .line 409
    .line 410
    move-result v6

    .line 411
    mul-float/2addr v6, v3

    .line 412
    float-to-int v3, v6

    .line 413
    invoke-direct {v1, v3}, Landroid/text/style/LeadingMarginSpan$Standard;-><init>(I)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v2, v1, v4, v5, v15}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 417
    .line 418
    .line 419
    :cond_19
    return-void
.end method
