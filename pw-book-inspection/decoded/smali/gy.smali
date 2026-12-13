.class public final Lgy;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lfa3;


# instance fields
.field public final a:Landroid/content/ClipboardManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string v0, "clipboard"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    check-cast p1, Landroid/content/ClipboardManager;

    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lgy;->a:Landroid/content/ClipboardManager;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(Lhe0;)V
    .locals 20

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    iget-object v1, v0, Lhe0;->c:Ljava/util/ArrayList;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    sget-object v2, Lyt5;->a:Lyt5;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object v2, v1

    .line 11
    :goto_0
    iget-object v0, v0, Lhe0;->b:Ljava/lang/String;

    .line 12
    .line 13
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    goto/16 :goto_5

    .line 20
    .line 21
    :cond_1
    new-instance v2, Landroid/text/SpannableString;

    .line 22
    .line 23
    invoke-direct {v2, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lvbb;

    .line 27
    .line 28
    const/16 v3, 0xf

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    invoke-direct {v0, v3, v4}, Lvbb;-><init>(BZ)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    iput-object v3, v0, Lvbb;->b:Ljava/lang/Object;

    .line 39
    .line 40
    if-nez v1, :cond_2

    .line 41
    .line 42
    sget-object v1, Lyt5;->a:Lyt5;

    .line 43
    .line 44
    :cond_2
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    move v5, v4

    .line 49
    :goto_1
    if-ge v5, v3, :cond_15

    .line 50
    .line 51
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    check-cast v6, Lge0;

    .line 56
    .line 57
    iget-object v7, v6, Lge0;->a:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v7, Lfag;

    .line 60
    .line 61
    iget v8, v6, Lge0;->b:I

    .line 62
    .line 63
    iget v6, v6, Lge0;->c:I

    .line 64
    .line 65
    iget-object v9, v0, Lvbb;->b:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v9, Landroid/os/Parcel;

    .line 68
    .line 69
    invoke-virtual {v9}, Landroid/os/Parcel;->recycle()V

    .line 70
    .line 71
    .line 72
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    iput-object v9, v0, Lvbb;->b:Ljava/lang/Object;

    .line 77
    .line 78
    iget-object v9, v7, Lfag;->a:Lu5h;

    .line 79
    .line 80
    iget-wide v10, v7, Lfag;->l:J

    .line 81
    .line 82
    iget-wide v12, v7, Lfag;->h:J

    .line 83
    .line 84
    iget-wide v14, v7, Lfag;->b:J

    .line 85
    .line 86
    move/from16 v16, v5

    .line 87
    .line 88
    invoke-interface {v9}, Lu5h;->b()J

    .line 89
    .line 90
    .line 91
    move-result-wide v4

    .line 92
    move-object/from16 v17, v1

    .line 93
    .line 94
    move-object v9, v2

    .line 95
    sget-wide v1, Lqd3;->h:J

    .line 96
    .line 97
    invoke-static {v4, v5, v1, v2}, Lhsh;->a(JJ)Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    const/4 v5, 0x1

    .line 102
    if-nez v4, :cond_3

    .line 103
    .line 104
    invoke-virtual {v0, v5}, Lvbb;->u(B)V

    .line 105
    .line 106
    .line 107
    iget-object v4, v7, Lfag;->a:Lu5h;

    .line 108
    .line 109
    move/from16 v18, v6

    .line 110
    .line 111
    invoke-interface {v4}, Lu5h;->b()J

    .line 112
    .line 113
    .line 114
    move-result-wide v5

    .line 115
    invoke-virtual {v0, v5, v6}, Lvbb;->x(J)V

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_3
    move/from16 v18, v6

    .line 120
    .line 121
    :goto_2
    sget-wide v4, Ls8h;->c:J

    .line 122
    .line 123
    invoke-static {v14, v15, v4, v5}, Ls8h;->a(JJ)Z

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    move/from16 v19, v3

    .line 128
    .line 129
    const/4 v3, 0x2

    .line 130
    if-nez v6, :cond_4

    .line 131
    .line 132
    invoke-virtual {v0, v3}, Lvbb;->u(B)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v14, v15}, Lvbb;->w(J)V

    .line 136
    .line 137
    .line 138
    :cond_4
    iget-object v6, v7, Lfag;->c:Lqx6;

    .line 139
    .line 140
    const/4 v14, 0x3

    .line 141
    if-eqz v6, :cond_5

    .line 142
    .line 143
    invoke-virtual {v0, v14}, Lvbb;->u(B)V

    .line 144
    .line 145
    .line 146
    iget v6, v6, Lqx6;->a:I

    .line 147
    .line 148
    iget-object v15, v0, Lvbb;->b:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v15, Landroid/os/Parcel;

    .line 151
    .line 152
    invoke-virtual {v15, v6}, Landroid/os/Parcel;->writeInt(I)V

    .line 153
    .line 154
    .line 155
    :cond_5
    iget-object v6, v7, Lfag;->d:Lkx6;

    .line 156
    .line 157
    if-eqz v6, :cond_8

    .line 158
    .line 159
    iget v6, v6, Lkx6;->a:I

    .line 160
    .line 161
    const/4 v15, 0x4

    .line 162
    invoke-virtual {v0, v15}, Lvbb;->u(B)V

    .line 163
    .line 164
    .line 165
    if-nez v6, :cond_7

    .line 166
    .line 167
    :cond_6
    const/4 v15, 0x0

    .line 168
    goto :goto_3

    .line 169
    :cond_7
    const/4 v15, 0x1

    .line 170
    if-ne v6, v15, :cond_6

    .line 171
    .line 172
    const/4 v15, 0x1

    .line 173
    :goto_3
    invoke-virtual {v0, v15}, Lvbb;->u(B)V

    .line 174
    .line 175
    .line 176
    :cond_8
    iget-object v6, v7, Lfag;->e:Llx6;

    .line 177
    .line 178
    if-eqz v6, :cond_d

    .line 179
    .line 180
    iget v6, v6, Llx6;->a:I

    .line 181
    .line 182
    const/4 v15, 0x5

    .line 183
    invoke-virtual {v0, v15}, Lvbb;->u(B)V

    .line 184
    .line 185
    .line 186
    if-nez v6, :cond_a

    .line 187
    .line 188
    :cond_9
    const/4 v14, 0x0

    .line 189
    goto :goto_4

    .line 190
    :cond_a
    const v15, 0xffff

    .line 191
    .line 192
    .line 193
    if-ne v6, v15, :cond_b

    .line 194
    .line 195
    const/4 v14, 0x1

    .line 196
    goto :goto_4

    .line 197
    :cond_b
    const/4 v15, 0x1

    .line 198
    if-ne v6, v15, :cond_c

    .line 199
    .line 200
    move v14, v3

    .line 201
    goto :goto_4

    .line 202
    :cond_c
    if-ne v6, v3, :cond_9

    .line 203
    .line 204
    :goto_4
    invoke-virtual {v0, v14}, Lvbb;->u(B)V

    .line 205
    .line 206
    .line 207
    :cond_d
    iget-object v3, v7, Lfag;->g:Ljava/lang/String;

    .line 208
    .line 209
    if-eqz v3, :cond_e

    .line 210
    .line 211
    const/4 v6, 0x6

    .line 212
    invoke-virtual {v0, v6}, Lvbb;->u(B)V

    .line 213
    .line 214
    .line 215
    iget-object v6, v0, Lvbb;->b:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v6, Landroid/os/Parcel;

    .line 218
    .line 219
    invoke-virtual {v6, v3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    :cond_e
    invoke-static {v12, v13, v4, v5}, Ls8h;->a(JJ)Z

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    if-nez v3, :cond_f

    .line 227
    .line 228
    const/4 v3, 0x7

    .line 229
    invoke-virtual {v0, v3}, Lvbb;->u(B)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0, v12, v13}, Lvbb;->w(J)V

    .line 233
    .line 234
    .line 235
    :cond_f
    iget-object v3, v7, Lfag;->i:Llg1;

    .line 236
    .line 237
    if-eqz v3, :cond_10

    .line 238
    .line 239
    iget v3, v3, Llg1;->a:F

    .line 240
    .line 241
    const/16 v4, 0x8

    .line 242
    .line 243
    invoke-virtual {v0, v4}, Lvbb;->u(B)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0, v3}, Lvbb;->v(F)V

    .line 247
    .line 248
    .line 249
    :cond_10
    iget-object v3, v7, Lfag;->j:Lv5h;

    .line 250
    .line 251
    if-eqz v3, :cond_11

    .line 252
    .line 253
    const/16 v4, 0x9

    .line 254
    .line 255
    invoke-virtual {v0, v4}, Lvbb;->u(B)V

    .line 256
    .line 257
    .line 258
    iget v4, v3, Lv5h;->a:F

    .line 259
    .line 260
    invoke-virtual {v0, v4}, Lvbb;->v(F)V

    .line 261
    .line 262
    .line 263
    iget v3, v3, Lv5h;->b:F

    .line 264
    .line 265
    invoke-virtual {v0, v3}, Lvbb;->v(F)V

    .line 266
    .line 267
    .line 268
    :cond_11
    invoke-static {v10, v11, v1, v2}, Lhsh;->a(JJ)Z

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    if-nez v1, :cond_12

    .line 273
    .line 274
    const/16 v1, 0xa

    .line 275
    .line 276
    invoke-virtual {v0, v1}, Lvbb;->u(B)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0, v10, v11}, Lvbb;->x(J)V

    .line 280
    .line 281
    .line 282
    :cond_12
    iget-object v1, v7, Lfag;->m:Li3h;

    .line 283
    .line 284
    if-eqz v1, :cond_13

    .line 285
    .line 286
    const/16 v2, 0xb

    .line 287
    .line 288
    invoke-virtual {v0, v2}, Lvbb;->u(B)V

    .line 289
    .line 290
    .line 291
    iget v1, v1, Li3h;->a:I

    .line 292
    .line 293
    iget-object v2, v0, Lvbb;->b:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast v2, Landroid/os/Parcel;

    .line 296
    .line 297
    invoke-virtual {v2, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 298
    .line 299
    .line 300
    :cond_13
    iget-object v1, v7, Lfag;->n:Lfvf;

    .line 301
    .line 302
    if-eqz v1, :cond_14

    .line 303
    .line 304
    const/16 v2, 0xc

    .line 305
    .line 306
    invoke-virtual {v0, v2}, Lvbb;->u(B)V

    .line 307
    .line 308
    .line 309
    iget-wide v2, v1, Lfvf;->a:J

    .line 310
    .line 311
    invoke-virtual {v0, v2, v3}, Lvbb;->x(J)V

    .line 312
    .line 313
    .line 314
    iget-wide v2, v1, Lfvf;->b:J

    .line 315
    .line 316
    const/16 v4, 0x20

    .line 317
    .line 318
    shr-long v4, v2, v4

    .line 319
    .line 320
    long-to-int v4, v4

    .line 321
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 322
    .line 323
    .line 324
    move-result v4

    .line 325
    invoke-virtual {v0, v4}, Lvbb;->v(F)V

    .line 326
    .line 327
    .line 328
    const-wide v4, 0xffffffffL

    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    and-long/2addr v2, v4

    .line 334
    long-to-int v2, v2

    .line 335
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 336
    .line 337
    .line 338
    move-result v2

    .line 339
    invoke-virtual {v0, v2}, Lvbb;->v(F)V

    .line 340
    .line 341
    .line 342
    iget v1, v1, Lfvf;->c:F

    .line 343
    .line 344
    invoke-virtual {v0, v1}, Lvbb;->v(F)V

    .line 345
    .line 346
    .line 347
    :cond_14
    new-instance v1, Landroid/text/Annotation;

    .line 348
    .line 349
    iget-object v2, v0, Lvbb;->b:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast v2, Landroid/os/Parcel;

    .line 352
    .line 353
    invoke-virtual {v2}, Landroid/os/Parcel;->marshall()[B

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    const/4 v3, 0x0

    .line 358
    invoke-static {v2, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    const-string v4, "androidx.compose.text.SpanStyle"

    .line 363
    .line 364
    invoke-direct {v1, v4, v2}, Landroid/text/Annotation;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    const/16 v2, 0x21

    .line 368
    .line 369
    move/from16 v4, v18

    .line 370
    .line 371
    invoke-virtual {v9, v1, v8, v4, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 372
    .line 373
    .line 374
    add-int/lit8 v5, v16, 0x1

    .line 375
    .line 376
    move v4, v3

    .line 377
    move-object v2, v9

    .line 378
    move-object/from16 v1, v17

    .line 379
    .line 380
    move/from16 v3, v19

    .line 381
    .line 382
    goto/16 :goto_1

    .line 383
    .line 384
    :cond_15
    move-object v9, v2

    .line 385
    move-object v0, v9

    .line 386
    :goto_5
    const-string v1, "plain text"

    .line 387
    .line 388
    invoke-static {v1, v0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    move-object/from16 v1, p0

    .line 393
    .line 394
    iget-object v1, v1, Lgy;->a:Landroid/content/ClipboardManager;

    .line 395
    .line 396
    invoke-virtual {v1, v0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 397
    .line 398
    .line 399
    return-void
.end method
