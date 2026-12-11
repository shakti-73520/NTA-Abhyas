.class public final synthetic La9g1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqr10;


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Landroid/os/Bundle;

    .line 2
    .line 3
    sget-object v0, Landroidx/media3/common/a;->Q:Landroidx/media3/common/a;

    .line 4
    .line 5
    new-instance v1, Landroidx/media3/common/a$a;

    .line 6
    .line 7
    invoke-direct {v1}, Landroidx/media3/common/a$a;-><init>()V

    .line 8
    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const-class v2, Lkic;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    sget v3, Lxzh1;->a:I

    .line 19
    .line 20
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    sget-object v2, Landroidx/media3/common/a;->R:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iget-object v3, v0, Landroidx/media3/common/a;->a:Ljava/lang/String;

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move-object v2, v3

    .line 35
    :goto_0
    iput-object v2, v1, Landroidx/media3/common/a$a;->a:Ljava/lang/String;

    .line 36
    .line 37
    sget-object v2, Landroidx/media3/common/a;->S:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iget-object v3, v0, Landroidx/media3/common/a;->b:Ljava/lang/String;

    .line 44
    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move-object v2, v3

    .line 49
    :goto_1
    iput-object v2, v1, Landroidx/media3/common/a$a;->b:Ljava/lang/String;

    .line 50
    .line 51
    sget-object v2, Landroidx/media3/common/a;->w0:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    const/4 v3, 0x0

    .line 58
    if-nez v2, :cond_3

    .line 59
    .line 60
    sget-object v2, Lr6z0;->e:Lr6z0;

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    sget-object v4, Lv970;->b:Lv970$b;

    .line 64
    .line 65
    new-instance v4, Lv970$a;

    .line 66
    .line 67
    invoke-direct {v4}, Lv970$a;-><init>()V

    .line 68
    .line 69
    .line 70
    move v5, v3

    .line 71
    :goto_2
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    if-ge v5, v6, :cond_4

    .line 76
    .line 77
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    check-cast v6, Landroid/os/Bundle;

    .line 82
    .line 83
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    new-instance v7, Ld1b0;

    .line 87
    .line 88
    sget-object v8, Ld1b0;->c:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v6, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    sget-object v9, Ld1b0;->d:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v6, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-direct {v7, v8, v6}, Ld1b0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4, v7}, Ln970$a;->c(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    add-int/lit8 v5, v5, 0x1

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_4
    invoke-virtual {v4}, Lv970$a;->g()Lr6z0;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    :goto_3
    invoke-static {v2}, Lv970;->u(Ljava/util/Collection;)Lv970;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    iput-object v2, v1, Landroidx/media3/common/a$a;->c:Lv970;

    .line 121
    .line 122
    sget-object v2, Landroidx/media3/common/a;->T:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    iget-object v4, v0, Landroidx/media3/common/a;->d:Ljava/lang/String;

    .line 129
    .line 130
    if-eqz v2, :cond_5

    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_5
    move-object v2, v4

    .line 134
    :goto_4
    iput-object v2, v1, Landroidx/media3/common/a$a;->d:Ljava/lang/String;

    .line 135
    .line 136
    sget-object v2, Landroidx/media3/common/a;->U:Ljava/lang/String;

    .line 137
    .line 138
    iget v4, v0, Landroidx/media3/common/a;->e:I

    .line 139
    .line 140
    invoke-virtual {p1, v2, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    iput v2, v1, Landroidx/media3/common/a$a;->e:I

    .line 145
    .line 146
    sget-object v2, Landroidx/media3/common/a;->V:Ljava/lang/String;

    .line 147
    .line 148
    iget v4, v0, Landroidx/media3/common/a;->f:I

    .line 149
    .line 150
    invoke-virtual {p1, v2, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    iput v2, v1, Landroidx/media3/common/a$a;->f:I

    .line 155
    .line 156
    sget-object v2, Landroidx/media3/common/a;->x0:Ljava/lang/String;

    .line 157
    .line 158
    iget v4, v0, Landroidx/media3/common/a;->g:I

    .line 159
    .line 160
    invoke-virtual {p1, v2, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    iput v2, v1, Landroidx/media3/common/a$a;->g:I

    .line 165
    .line 166
    sget-object v2, Landroidx/media3/common/a;->W:Ljava/lang/String;

    .line 167
    .line 168
    iget v4, v0, Landroidx/media3/common/a;->h:I

    .line 169
    .line 170
    invoke-virtual {p1, v2, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    iput v2, v1, Landroidx/media3/common/a$a;->h:I

    .line 175
    .line 176
    sget-object v2, Landroidx/media3/common/a;->X:Ljava/lang/String;

    .line 177
    .line 178
    iget v4, v0, Landroidx/media3/common/a;->i:I

    .line 179
    .line 180
    invoke-virtual {p1, v2, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    iput v2, v1, Landroidx/media3/common/a$a;->i:I

    .line 185
    .line 186
    sget-object v2, Landroidx/media3/common/a;->Y:Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    iget-object v4, v0, Landroidx/media3/common/a;->k:Ljava/lang/String;

    .line 193
    .line 194
    if-eqz v2, :cond_6

    .line 195
    .line 196
    goto :goto_5

    .line 197
    :cond_6
    move-object v2, v4

    .line 198
    :goto_5
    iput-object v2, v1, Landroidx/media3/common/a$a;->j:Ljava/lang/String;

    .line 199
    .line 200
    sget-object v2, Landroidx/media3/common/a;->Z:Ljava/lang/String;

    .line 201
    .line 202
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    iget-object v4, v0, Landroidx/media3/common/a;->m:Ljava/lang/String;

    .line 207
    .line 208
    if-eqz v2, :cond_7

    .line 209
    .line 210
    goto :goto_6

    .line 211
    :cond_7
    move-object v2, v4

    .line 212
    :goto_6
    invoke-static {v2}, Lb8h0;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    iput-object v2, v1, Landroidx/media3/common/a$a;->l:Ljava/lang/String;

    .line 217
    .line 218
    sget-object v2, Landroidx/media3/common/a;->a0:Ljava/lang/String;

    .line 219
    .line 220
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    iget-object v4, v0, Landroidx/media3/common/a;->n:Ljava/lang/String;

    .line 225
    .line 226
    if-eqz v2, :cond_8

    .line 227
    .line 228
    goto :goto_7

    .line 229
    :cond_8
    move-object v2, v4

    .line 230
    :goto_7
    invoke-static {v2}, Lb8h0;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    iput-object v2, v1, Landroidx/media3/common/a$a;->m:Ljava/lang/String;

    .line 235
    .line 236
    sget-object v2, Landroidx/media3/common/a;->b0:Ljava/lang/String;

    .line 237
    .line 238
    iget v4, v0, Landroidx/media3/common/a;->o:I

    .line 239
    .line 240
    invoke-virtual {p1, v2, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    iput v2, v1, Landroidx/media3/common/a$a;->n:I

    .line 245
    .line 246
    new-instance v2, Ljava/util/ArrayList;

    .line 247
    .line 248
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 249
    .line 250
    .line 251
    :goto_8
    new-instance v4, Ljava/lang/StringBuilder;

    .line 252
    .line 253
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 254
    .line 255
    .line 256
    sget-object v5, Landroidx/media3/common/a;->c0:Ljava/lang/String;

    .line 257
    .line 258
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    const-string v5, "_"

    .line 262
    .line 263
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    const/16 v5, 0x24

    .line 267
    .line 268
    invoke-static {v3, v5}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    invoke-virtual {p1, v4}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    if-nez v4, :cond_a

    .line 284
    .line 285
    iput-object v2, v1, Landroidx/media3/common/a$a;->p:Ljava/util/List;

    .line 286
    .line 287
    sget-object v2, Landroidx/media3/common/a;->d0:Ljava/lang/String;

    .line 288
    .line 289
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    check-cast v2, Landroidx/media3/common/DrmInitData;

    .line 294
    .line 295
    iput-object v2, v1, Landroidx/media3/common/a$a;->q:Landroidx/media3/common/DrmInitData;

    .line 296
    .line 297
    sget-object v2, Landroidx/media3/common/a;->e0:Ljava/lang/String;

    .line 298
    .line 299
    iget-wide v3, v0, Landroidx/media3/common/a;->s:J

    .line 300
    .line 301
    invoke-virtual {p1, v2, v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 302
    .line 303
    .line 304
    move-result-wide v2

    .line 305
    iput-wide v2, v1, Landroidx/media3/common/a$a;->r:J

    .line 306
    .line 307
    sget-object v2, Landroidx/media3/common/a;->f0:Ljava/lang/String;

    .line 308
    .line 309
    iget v3, v0, Landroidx/media3/common/a;->u:I

    .line 310
    .line 311
    invoke-virtual {p1, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 312
    .line 313
    .line 314
    move-result v2

    .line 315
    iput v2, v1, Landroidx/media3/common/a$a;->t:I

    .line 316
    .line 317
    sget-object v2, Landroidx/media3/common/a;->g0:Ljava/lang/String;

    .line 318
    .line 319
    iget v3, v0, Landroidx/media3/common/a;->v:I

    .line 320
    .line 321
    invoke-virtual {p1, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 322
    .line 323
    .line 324
    move-result v2

    .line 325
    iput v2, v1, Landroidx/media3/common/a$a;->u:I

    .line 326
    .line 327
    sget-object v2, Landroidx/media3/common/a;->z0:Ljava/lang/String;

    .line 328
    .line 329
    iget v3, v0, Landroidx/media3/common/a;->w:I

    .line 330
    .line 331
    invoke-virtual {p1, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 332
    .line 333
    .line 334
    move-result v2

    .line 335
    iput v2, v1, Landroidx/media3/common/a$a;->v:I

    .line 336
    .line 337
    sget-object v2, Landroidx/media3/common/a;->A0:Ljava/lang/String;

    .line 338
    .line 339
    iget v3, v0, Landroidx/media3/common/a;->x:I

    .line 340
    .line 341
    invoke-virtual {p1, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 342
    .line 343
    .line 344
    move-result v2

    .line 345
    iput v2, v1, Landroidx/media3/common/a$a;->w:I

    .line 346
    .line 347
    sget-object v2, Landroidx/media3/common/a;->h0:Ljava/lang/String;

    .line 348
    .line 349
    iget v3, v0, Landroidx/media3/common/a;->y:F

    .line 350
    .line 351
    invoke-virtual {p1, v2, v3}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    .line 352
    .line 353
    .line 354
    move-result v2

    .line 355
    iput v2, v1, Landroidx/media3/common/a$a;->x:F

    .line 356
    .line 357
    sget-object v2, Landroidx/media3/common/a;->i0:Ljava/lang/String;

    .line 358
    .line 359
    iget v3, v0, Landroidx/media3/common/a;->z:I

    .line 360
    .line 361
    invoke-virtual {p1, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 362
    .line 363
    .line 364
    move-result v2

    .line 365
    iput v2, v1, Landroidx/media3/common/a$a;->y:I

    .line 366
    .line 367
    sget-object v2, Landroidx/media3/common/a;->j0:Ljava/lang/String;

    .line 368
    .line 369
    iget v3, v0, Landroidx/media3/common/a;->A:F

    .line 370
    .line 371
    invoke-virtual {p1, v2, v3}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    .line 372
    .line 373
    .line 374
    move-result v2

    .line 375
    iput v2, v1, Landroidx/media3/common/a$a;->z:F

    .line 376
    .line 377
    sget-object v2, Landroidx/media3/common/a;->k0:Ljava/lang/String;

    .line 378
    .line 379
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    iput-object v2, v1, Landroidx/media3/common/a$a;->A:[B

    .line 384
    .line 385
    sget-object v2, Landroidx/media3/common/a;->l0:Ljava/lang/String;

    .line 386
    .line 387
    iget v3, v0, Landroidx/media3/common/a;->C:I

    .line 388
    .line 389
    invoke-virtual {p1, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 390
    .line 391
    .line 392
    move-result v2

    .line 393
    iput v2, v1, Landroidx/media3/common/a$a;->B:I

    .line 394
    .line 395
    sget-object v2, Landroidx/media3/common/a;->y0:Ljava/lang/String;

    .line 396
    .line 397
    iget v3, v0, Landroidx/media3/common/a;->E:I

    .line 398
    .line 399
    invoke-virtual {p1, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 400
    .line 401
    .line 402
    move-result v2

    .line 403
    iput v2, v1, Landroidx/media3/common/a$a;->D:I

    .line 404
    .line 405
    sget-object v2, Landroidx/media3/common/a;->m0:Ljava/lang/String;

    .line 406
    .line 407
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    if-eqz v2, :cond_9

    .line 412
    .line 413
    new-instance v3, Lstj;

    .line 414
    .line 415
    sget-object v4, Lstj;->i:Ljava/lang/String;

    .line 416
    .line 417
    const/4 v5, -0x1

    .line 418
    invoke-virtual {v2, v4, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 419
    .line 420
    .line 421
    move-result v4

    .line 422
    sget-object v6, Lstj;->j:Ljava/lang/String;

    .line 423
    .line 424
    invoke-virtual {v2, v6, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 425
    .line 426
    .line 427
    move-result v6

    .line 428
    sget-object v7, Lstj;->k:Ljava/lang/String;

    .line 429
    .line 430
    invoke-virtual {v2, v7, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 431
    .line 432
    .line 433
    move-result v7

    .line 434
    sget-object v8, Lstj;->l:Ljava/lang/String;

    .line 435
    .line 436
    invoke-virtual {v2, v8}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 437
    .line 438
    .line 439
    move-result-object v9

    .line 440
    sget-object v8, Lstj;->m:Ljava/lang/String;

    .line 441
    .line 442
    invoke-virtual {v2, v8, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 443
    .line 444
    .line 445
    move-result v8

    .line 446
    sget-object v10, Lstj;->n:Ljava/lang/String;

    .line 447
    .line 448
    invoke-virtual {v2, v10, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 449
    .line 450
    .line 451
    move-result v2

    .line 452
    move v5, v6

    .line 453
    move v6, v7

    .line 454
    move v7, v8

    .line 455
    move v8, v2

    .line 456
    invoke-direct/range {v3 .. v9}, Lstj;-><init>(IIIII[B)V

    .line 457
    .line 458
    .line 459
    iput-object v3, v1, Landroidx/media3/common/a$a;->C:Lstj;

    .line 460
    .line 461
    :cond_9
    sget-object v2, Landroidx/media3/common/a;->n0:Ljava/lang/String;

    .line 462
    .line 463
    iget v3, v0, Landroidx/media3/common/a;->F:I

    .line 464
    .line 465
    invoke-virtual {p1, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 466
    .line 467
    .line 468
    move-result v2

    .line 469
    iput v2, v1, Landroidx/media3/common/a$a;->E:I

    .line 470
    .line 471
    sget-object v2, Landroidx/media3/common/a;->o0:Ljava/lang/String;

    .line 472
    .line 473
    iget v3, v0, Landroidx/media3/common/a;->G:I

    .line 474
    .line 475
    invoke-virtual {p1, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 476
    .line 477
    .line 478
    move-result v2

    .line 479
    iput v2, v1, Landroidx/media3/common/a$a;->F:I

    .line 480
    .line 481
    sget-object v2, Landroidx/media3/common/a;->p0:Ljava/lang/String;

    .line 482
    .line 483
    iget v3, v0, Landroidx/media3/common/a;->H:I

    .line 484
    .line 485
    invoke-virtual {p1, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 486
    .line 487
    .line 488
    move-result v2

    .line 489
    iput v2, v1, Landroidx/media3/common/a$a;->G:I

    .line 490
    .line 491
    sget-object v2, Landroidx/media3/common/a;->q0:Ljava/lang/String;

    .line 492
    .line 493
    iget v3, v0, Landroidx/media3/common/a;->I:I

    .line 494
    .line 495
    invoke-virtual {p1, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 496
    .line 497
    .line 498
    move-result v2

    .line 499
    iput v2, v1, Landroidx/media3/common/a$a;->H:I

    .line 500
    .line 501
    sget-object v2, Landroidx/media3/common/a;->r0:Ljava/lang/String;

    .line 502
    .line 503
    iget v3, v0, Landroidx/media3/common/a;->J:I

    .line 504
    .line 505
    invoke-virtual {p1, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 506
    .line 507
    .line 508
    move-result v2

    .line 509
    iput v2, v1, Landroidx/media3/common/a$a;->I:I

    .line 510
    .line 511
    sget-object v2, Landroidx/media3/common/a;->s0:Ljava/lang/String;

    .line 512
    .line 513
    iget v3, v0, Landroidx/media3/common/a;->K:I

    .line 514
    .line 515
    invoke-virtual {p1, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 516
    .line 517
    .line 518
    move-result v2

    .line 519
    iput v2, v1, Landroidx/media3/common/a$a;->J:I

    .line 520
    .line 521
    sget-object v2, Landroidx/media3/common/a;->u0:Ljava/lang/String;

    .line 522
    .line 523
    iget v3, v0, Landroidx/media3/common/a;->M:I

    .line 524
    .line 525
    invoke-virtual {p1, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 526
    .line 527
    .line 528
    move-result v2

    .line 529
    iput v2, v1, Landroidx/media3/common/a$a;->L:I

    .line 530
    .line 531
    sget-object v2, Landroidx/media3/common/a;->v0:Ljava/lang/String;

    .line 532
    .line 533
    iget v3, v0, Landroidx/media3/common/a;->N:I

    .line 534
    .line 535
    invoke-virtual {p1, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 536
    .line 537
    .line 538
    move-result v2

    .line 539
    iput v2, v1, Landroidx/media3/common/a$a;->M:I

    .line 540
    .line 541
    sget-object v2, Landroidx/media3/common/a;->t0:Ljava/lang/String;

    .line 542
    .line 543
    iget v0, v0, Landroidx/media3/common/a;->O:I

    .line 544
    .line 545
    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 546
    .line 547
    .line 548
    move-result p1

    .line 549
    iput p1, v1, Landroidx/media3/common/a$a;->N:I

    .line 550
    .line 551
    new-instance p1, Landroidx/media3/common/a;

    .line 552
    .line 553
    invoke-direct {p1, v1}, Landroidx/media3/common/a;-><init>(Landroidx/media3/common/a$a;)V

    .line 554
    .line 555
    .line 556
    return-object p1

    .line 557
    :cond_a
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 558
    .line 559
    .line 560
    add-int/lit8 v3, v3, 0x1

    .line 561
    .line 562
    goto/16 :goto_8
.end method
