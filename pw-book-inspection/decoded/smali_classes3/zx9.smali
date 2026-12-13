.class public final Lzx9;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ln37;


# instance fields
.field public a:Ljt7;

.field public b:Ljava/lang/StringBuilder;

.field public c:Ljava/lang/Throwable;

.field public d:I

.field public e:B

.field public synthetic f:Ldxe;

.field public synthetic g:Lnv7;

.field public final synthetic h:Z

.field public final synthetic i:Lfw9;

.field public final synthetic j:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(ZLfw9;Ljava/util/ArrayList;Lu04;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lzx9;->h:Z

    .line 2
    .line 3
    iput-object p2, p0, Lzx9;->i:Lfw9;

    .line 4
    .line 5
    iput-object p3, p0, Lzx9;->j:Ljava/util/ArrayList;

    .line 6
    .line 7
    const/4 p1, 0x3

    .line 8
    invoke-direct {p0, p1, p4}, Lnsg;-><init>(ILu04;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ldxe;

    .line 2
    .line 3
    check-cast p2, Lnv7;

    .line 4
    .line 5
    check-cast p3, Lu04;

    .line 6
    .line 7
    new-instance v0, Lzx9;

    .line 8
    .line 9
    iget-object v1, p0, Lzx9;->i:Lfw9;

    .line 10
    .line 11
    iget-object v2, p0, Lzx9;->j:Ljava/util/ArrayList;

    .line 12
    .line 13
    iget-boolean p0, p0, Lzx9;->h:Z

    .line 14
    .line 15
    invoke-direct {v0, p0, v1, v2, p3}, Lzx9;-><init>(ZLfw9;Ljava/util/ArrayList;Lu04;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, v0, Lzx9;->f:Ldxe;

    .line 19
    .line 20
    iput-object p2, v0, Lzx9;->g:Lnv7;

    .line 21
    .line 22
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Lzx9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Lzx9;->i:Lfw9;

    .line 2
    .line 3
    iget-boolean v1, v0, Lfw9;->c:Z

    .line 4
    .line 5
    iget-object v2, p0, Lzx9;->f:Ldxe;

    .line 6
    .line 7
    iget-object v3, p0, Lzx9;->g:Lnv7;

    .line 8
    .line 9
    sget-object v4, Lt74;->a:Lt74;

    .line 10
    .line 11
    iget-byte v5, p0, Lzx9;->e:B

    .line 12
    .line 13
    const/16 v6, 0xa

    .line 14
    .line 15
    const/4 v7, 0x1

    .line 16
    const/4 v8, 0x0

    .line 17
    packed-switch v5, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-object v8

    .line 26
    :pswitch_0
    iget-object p0, p0, Lzx9;->c:Ljava/lang/Throwable;

    .line 27
    .line 28
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto/16 :goto_8

    .line 32
    .line 33
    :pswitch_1
    iget v0, p0, Lzx9;->d:I

    .line 34
    .line 35
    iget-object v1, p0, Lzx9;->c:Ljava/lang/Throwable;

    .line 36
    .line 37
    iget-object v2, p0, Lzx9;->a:Ljt7;

    .line 38
    .line 39
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    move-object p1, v1

    .line 43
    goto/16 :goto_7

    .line 44
    .line 45
    :pswitch_2
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_3

    .line 49
    .line 50
    :pswitch_3
    iget v0, p0, Lzx9;->d:I

    .line 51
    .line 52
    iget-object v1, p0, Lzx9;->a:Ljt7;

    .line 53
    .line 54
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_1

    .line 58
    .line 59
    :pswitch_4
    iget v2, p0, Lzx9;->d:I

    .line 60
    .line 61
    iget-object v5, p0, Lzx9;->b:Ljava/lang/StringBuilder;

    .line 62
    .line 63
    iget-object v9, p0, Lzx9;->a:Ljt7;

    .line 64
    .line 65
    :try_start_0
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :catchall_0
    move-exception p1

    .line 70
    move-object v12, v9

    .line 71
    move v9, v2

    .line 72
    move-object v2, v12

    .line 73
    goto/16 :goto_5

    .line 74
    .line 75
    :pswitch_5
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iget-boolean p1, p0, Lzx9;->h:Z

    .line 79
    .line 80
    if-eqz p1, :cond_0

    .line 81
    .line 82
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 83
    .line 84
    return-object p0

    .line 85
    :cond_0
    sget-object p1, Lfw9;->h:Lfw9;

    .line 86
    .line 87
    if-eq v0, p1, :cond_c

    .line 88
    .line 89
    invoke-virtual {v3}, Lnv7;->B0()Lft7;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p1}, Lft7;->getAttributes()Laq3;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    sget-object v5, Lfy9;->b:Lax0;

    .line 98
    .line 99
    invoke-virtual {p1, v5}, Laq3;->b(Lax0;)Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-eqz p1, :cond_1

    .line 104
    .line 105
    goto/16 :goto_c

    .line 106
    .line 107
    :cond_1
    invoke-virtual {v3}, Lnv7;->B0()Lft7;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {p1}, Lft7;->getAttributes()Laq3;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    sget-object v5, Lfy9;->a:Lax0;

    .line 116
    .line 117
    invoke-virtual {p1, v5}, Laq3;->c(Lax0;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    check-cast p1, Ljt7;

    .line 122
    .line 123
    new-instance v5, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    const/4 v9, 0x0

    .line 129
    :try_start_1
    invoke-virtual {v3}, Lnv7;->B0()Lft7;

    .line 130
    .line 131
    .line 132
    move-result-object v10

    .line 133
    invoke-virtual {v10}, Lft7;->e()Lnv7;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    iget-object v11, p0, Lzx9;->j:Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-static {v5, v10, v0, v11}, Lyn4;->X(Ljava/lang/StringBuilder;Lnv7;Lfw9;Ljava/util/ArrayList;)V

    .line 140
    .line 141
    .line 142
    iput-object v8, p0, Lzx9;->f:Ldxe;

    .line 143
    .line 144
    iput-object v3, p0, Lzx9;->g:Lnv7;

    .line 145
    .line 146
    iput-object p1, p0, Lzx9;->a:Ljt7;

    .line 147
    .line 148
    iput-object v5, p0, Lzx9;->b:Ljava/lang/StringBuilder;

    .line 149
    .line 150
    iput v9, p0, Lzx9;->d:I

    .line 151
    .line 152
    iput-byte v7, p0, Lzx9;->e:B

    .line 153
    .line 154
    iget-object v2, v2, Ldxe;->a:Lvuc;

    .line 155
    .line 156
    invoke-virtual {v2, p0}, Lvuc;->c(Lu04;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 160
    if-ne v2, v4, :cond_2

    .line 161
    .line 162
    goto/16 :goto_a

    .line 163
    .line 164
    :cond_2
    move v12, v9

    .line 165
    move-object v9, p1

    .line 166
    move-object p1, v2

    .line 167
    move v2, v12

    .line 168
    :goto_0
    :try_start_2
    check-cast p1, Lnv7;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 169
    .line 170
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    iget-object v0, v9, Ljt7;->c:Ljava/lang/StringBuilder;

    .line 175
    .line 176
    invoke-static {p1}, Lkotlin/text/StringsKt;->r0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    iget-object p1, v9, Ljt7;->e:Lyp8;

    .line 191
    .line 192
    invoke-virtual {p1}, Lyp8;->G0()V

    .line 193
    .line 194
    .line 195
    if-nez v2, :cond_5

    .line 196
    .line 197
    if-nez v1, :cond_3

    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_3
    if-eqz v1, :cond_6

    .line 201
    .line 202
    invoke-static {v3}, Lcg5;->a(Lnv7;)Z

    .line 203
    .line 204
    .line 205
    move-result p1

    .line 206
    if-eqz p1, :cond_6

    .line 207
    .line 208
    iput-object v8, p0, Lzx9;->f:Ldxe;

    .line 209
    .line 210
    iput-object v8, p0, Lzx9;->g:Lnv7;

    .line 211
    .line 212
    iput-object v9, p0, Lzx9;->a:Ljt7;

    .line 213
    .line 214
    iput-object v8, p0, Lzx9;->b:Ljava/lang/StringBuilder;

    .line 215
    .line 216
    iput v2, p0, Lzx9;->d:I

    .line 217
    .line 218
    const/4 p1, 0x3

    .line 219
    iput-byte p1, p0, Lzx9;->e:B

    .line 220
    .line 221
    invoke-static {v9, v3, p0}, Lyn4;->W(Ljt7;Lnv7;Lw04;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    if-ne p1, v4, :cond_4

    .line 226
    .line 227
    goto/16 :goto_a

    .line 228
    .line 229
    :cond_4
    move v0, v2

    .line 230
    move-object v1, v9

    .line 231
    :goto_1
    iput-object v8, p0, Lzx9;->f:Ldxe;

    .line 232
    .line 233
    iput-object v8, p0, Lzx9;->g:Lnv7;

    .line 234
    .line 235
    iput-object v8, p0, Lzx9;->a:Ljt7;

    .line 236
    .line 237
    iput-object v8, p0, Lzx9;->b:Ljava/lang/StringBuilder;

    .line 238
    .line 239
    iput v0, p0, Lzx9;->d:I

    .line 240
    .line 241
    const/4 p1, 0x4

    .line 242
    iput-byte p1, p0, Lzx9;->e:B

    .line 243
    .line 244
    invoke-virtual {v1, p0}, Ljt7;->b(Lw04;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    if-ne p0, v4, :cond_6

    .line 249
    .line 250
    goto/16 :goto_a

    .line 251
    .line 252
    :cond_5
    :goto_2
    iput-object v8, p0, Lzx9;->f:Ldxe;

    .line 253
    .line 254
    iput-object v8, p0, Lzx9;->g:Lnv7;

    .line 255
    .line 256
    iput-object v8, p0, Lzx9;->a:Ljt7;

    .line 257
    .line 258
    iput-object v8, p0, Lzx9;->b:Ljava/lang/StringBuilder;

    .line 259
    .line 260
    iput v2, p0, Lzx9;->d:I

    .line 261
    .line 262
    const/4 p1, 0x2

    .line 263
    iput-byte p1, p0, Lzx9;->e:B

    .line 264
    .line 265
    invoke-virtual {v9, p0}, Ljt7;->b(Lw04;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    if-ne p0, v4, :cond_6

    .line 270
    .line 271
    goto/16 :goto_a

    .line 272
    .line 273
    :cond_6
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 274
    .line 275
    return-object p0

    .line 276
    :goto_4
    move-object v12, v2

    .line 277
    move-object v2, p1

    .line 278
    move-object p1, v12

    .line 279
    goto :goto_5

    .line 280
    :catchall_1
    move-exception v2

    .line 281
    goto :goto_4

    .line 282
    :goto_5
    :try_start_3
    invoke-virtual {v3}, Lnv7;->B0()Lft7;

    .line 283
    .line 284
    .line 285
    move-result-object v10

    .line 286
    invoke-virtual {v10}, Lft7;->d()Lzu7;

    .line 287
    .line 288
    .line 289
    move-result-object v10

    .line 290
    invoke-static {v0, v5, v10, p1}, Lfy9;->h(Lfw9;Ljava/lang/StringBuilder;Lzu7;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 291
    .line 292
    .line 293
    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 294
    :catchall_2
    move-exception p1

    .line 295
    goto :goto_6

    .line 296
    :catchall_3
    move-exception p1

    .line 297
    move v7, v9

    .line 298
    :goto_6
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    iget-object v5, v2, Ljt7;->c:Ljava/lang/StringBuilder;

    .line 303
    .line 304
    invoke-static {v0}, Lkotlin/text/StringsKt;->r0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    iget-object v0, v2, Ljt7;->e:Lyp8;

    .line 319
    .line 320
    invoke-virtual {v0}, Lyp8;->G0()V

    .line 321
    .line 322
    .line 323
    if-nez v7, :cond_a

    .line 324
    .line 325
    if-nez v1, :cond_7

    .line 326
    .line 327
    goto :goto_9

    .line 328
    :cond_7
    if-eqz v1, :cond_b

    .line 329
    .line 330
    invoke-static {v3}, Lcg5;->a(Lnv7;)Z

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    if-eqz v0, :cond_b

    .line 335
    .line 336
    iput-object v8, p0, Lzx9;->f:Ldxe;

    .line 337
    .line 338
    iput-object v8, p0, Lzx9;->g:Lnv7;

    .line 339
    .line 340
    iput-object v2, p0, Lzx9;->a:Ljt7;

    .line 341
    .line 342
    iput-object v8, p0, Lzx9;->b:Ljava/lang/StringBuilder;

    .line 343
    .line 344
    iput-object p1, p0, Lzx9;->c:Ljava/lang/Throwable;

    .line 345
    .line 346
    iput v7, p0, Lzx9;->d:I

    .line 347
    .line 348
    const/4 v0, 0x6

    .line 349
    iput-byte v0, p0, Lzx9;->e:B

    .line 350
    .line 351
    invoke-static {v2, v3, p0}, Lyn4;->W(Ljt7;Lnv7;Lw04;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    if-ne v0, v4, :cond_8

    .line 356
    .line 357
    goto :goto_a

    .line 358
    :cond_8
    move v0, v7

    .line 359
    :goto_7
    iput-object v8, p0, Lzx9;->f:Ldxe;

    .line 360
    .line 361
    iput-object v8, p0, Lzx9;->g:Lnv7;

    .line 362
    .line 363
    iput-object v8, p0, Lzx9;->a:Ljt7;

    .line 364
    .line 365
    iput-object v8, p0, Lzx9;->b:Ljava/lang/StringBuilder;

    .line 366
    .line 367
    iput-object p1, p0, Lzx9;->c:Ljava/lang/Throwable;

    .line 368
    .line 369
    iput v0, p0, Lzx9;->d:I

    .line 370
    .line 371
    const/4 v0, 0x7

    .line 372
    iput-byte v0, p0, Lzx9;->e:B

    .line 373
    .line 374
    invoke-virtual {v2, p0}, Ljt7;->b(Lw04;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object p0

    .line 378
    if-ne p0, v4, :cond_9

    .line 379
    .line 380
    goto :goto_a

    .line 381
    :cond_9
    move-object p0, p1

    .line 382
    :goto_8
    move-object p1, p0

    .line 383
    goto :goto_b

    .line 384
    :cond_a
    :goto_9
    iput-object v8, p0, Lzx9;->f:Ldxe;

    .line 385
    .line 386
    iput-object v8, p0, Lzx9;->g:Lnv7;

    .line 387
    .line 388
    iput-object v8, p0, Lzx9;->a:Ljt7;

    .line 389
    .line 390
    iput-object v8, p0, Lzx9;->b:Ljava/lang/StringBuilder;

    .line 391
    .line 392
    iput-object p1, p0, Lzx9;->c:Ljava/lang/Throwable;

    .line 393
    .line 394
    iput v7, p0, Lzx9;->d:I

    .line 395
    .line 396
    const/4 v0, 0x5

    .line 397
    iput-byte v0, p0, Lzx9;->e:B

    .line 398
    .line 399
    invoke-virtual {v2, p0}, Ljt7;->b(Lw04;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object p0

    .line 403
    if-ne p0, v4, :cond_9

    .line 404
    .line 405
    :goto_a
    return-object v4

    .line 406
    :cond_b
    :goto_b
    throw p1

    .line 407
    :cond_c
    :goto_c
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 408
    .line 409
    return-object p0

    .line 410
    nop

    .line 411
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
