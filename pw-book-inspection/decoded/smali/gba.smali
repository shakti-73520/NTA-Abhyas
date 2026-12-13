.class public final Lgba;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ln37;


# instance fields
.field public a:Lmq8;

.field public b:Lmq8;

.field public c:D

.field public d:F

.field public e:B

.field public synthetic f:Lmgf;

.field public synthetic g:Ljava/util/List;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lmgf;

    .line 2
    .line 3
    check-cast p2, Ljava/util/List;

    .line 4
    .line 5
    check-cast p3, Lu04;

    .line 6
    .line 7
    new-instance p0, Lgba;

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    invoke-direct {p0, v0, p3}, Lnsg;-><init>(ILu04;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lgba;->f:Lmgf;

    .line 14
    .line 15
    iput-object p2, p0, Lgba;->g:Ljava/util/List;

    .line 16
    .line 17
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lgba;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lgba;->f:Lmgf;

    .line 2
    .line 3
    iget-object v1, p0, Lgba;->g:Ljava/util/List;

    .line 4
    .line 5
    sget-object v2, Lt74;->a:Lt74;

    .line 6
    .line 7
    iget-byte v3, p0, Lgba;->e:B

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    packed-switch v3, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16
    .line 17
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object v6

    .line 21
    :pswitch_0
    iget v0, p0, Lgba;->d:F

    .line 22
    .line 23
    iget-wide v1, p0, Lgba;->c:D

    .line 24
    .line 25
    iget-object v3, p0, Lgba;->b:Lmq8;

    .line 26
    .line 27
    check-cast v3, Lmq8;

    .line 28
    .line 29
    iget-object p0, p0, Lgba;->a:Lmq8;

    .line 30
    .line 31
    check-cast p0, Lmq8;

    .line 32
    .line 33
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto/16 :goto_6

    .line 37
    .line 38
    :pswitch_1
    iget-wide v3, p0, Lgba;->c:D

    .line 39
    .line 40
    iget-object v1, p0, Lgba;->b:Lmq8;

    .line 41
    .line 42
    check-cast v1, Lmq8;

    .line 43
    .line 44
    iget-object v1, p0, Lgba;->a:Lmq8;

    .line 45
    .line 46
    check-cast v1, Lmq8;

    .line 47
    .line 48
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_4

    .line 52
    .line 53
    :pswitch_2
    iget v1, p0, Lgba;->d:F

    .line 54
    .line 55
    iget-object v3, p0, Lgba;->b:Lmq8;

    .line 56
    .line 57
    check-cast v3, Lmq8;

    .line 58
    .line 59
    iget-object v4, p0, Lgba;->a:Lmq8;

    .line 60
    .line 61
    check-cast v4, Lmq8;

    .line 62
    .line 63
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    move-object v9, v4

    .line 67
    move-object v4, v3

    .line 68
    move-object v3, v9

    .line 69
    goto/16 :goto_3

    .line 70
    .line 71
    :pswitch_3
    iget-object v1, p0, Lgba;->b:Lmq8;

    .line 72
    .line 73
    check-cast v1, Lmq8;

    .line 74
    .line 75
    iget-object v3, p0, Lgba;->a:Lmq8;

    .line 76
    .line 77
    check-cast v3, Lmq8;

    .line 78
    .line 79
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    goto/16 :goto_2

    .line 83
    .line 84
    :pswitch_4
    iget-wide v0, p0, Lgba;->c:D

    .line 85
    .line 86
    iget-object v2, p0, Lgba;->b:Lmq8;

    .line 87
    .line 88
    check-cast v2, Lmq8;

    .line 89
    .line 90
    iget-object p0, p0, Lgba;->a:Lmq8;

    .line 91
    .line 92
    check-cast p0, Lmq8;

    .line 93
    .line 94
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :pswitch_5
    iget-object v1, p0, Lgba;->b:Lmq8;

    .line 99
    .line 100
    check-cast v1, Lmq8;

    .line 101
    .line 102
    iget-object v1, p0, Lgba;->a:Lmq8;

    .line 103
    .line 104
    check-cast v1, Lmq8;

    .line 105
    .line 106
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :pswitch_6
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    move-object v3, p1

    .line 118
    check-cast v3, Lmq8;

    .line 119
    .line 120
    invoke-static {v1, v5}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/List;I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    check-cast p1, Lmq8;

    .line 125
    .line 126
    instance-of v1, v3, Ljava/util/List;

    .line 127
    .line 128
    if-eqz v1, :cond_2

    .line 129
    .line 130
    if-nez p1, :cond_2

    .line 131
    .line 132
    move-object p1, v3

    .line 133
    check-cast p1, Ljava/util/List;

    .line 134
    .line 135
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    check-cast p1, Lmq8;

    .line 140
    .line 141
    iput-object v0, p0, Lgba;->f:Lmgf;

    .line 142
    .line 143
    iput-object v6, p0, Lgba;->g:Ljava/util/List;

    .line 144
    .line 145
    move-object v1, v3

    .line 146
    check-cast v1, Lmq8;

    .line 147
    .line 148
    iput-object v1, p0, Lgba;->a:Lmq8;

    .line 149
    .line 150
    iput-object v6, p0, Lgba;->b:Lmq8;

    .line 151
    .line 152
    iput-byte v5, p0, Lgba;->e:B

    .line 153
    .line 154
    invoke-interface {v0, p1, p0}, Lmgf;->v(Lmq8;Lu04;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    if-ne p1, v2, :cond_0

    .line 159
    .line 160
    goto/16 :goto_5

    .line 161
    .line 162
    :cond_0
    move-object v1, v3

    .line 163
    :goto_0
    check-cast p1, Ljava/lang/Number;

    .line 164
    .line 165
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    float-to-double v3, p1

    .line 170
    check-cast v1, Ljava/util/List;

    .line 171
    .line 172
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    check-cast p1, Lmq8;

    .line 177
    .line 178
    iput-object v6, p0, Lgba;->f:Lmgf;

    .line 179
    .line 180
    iput-object v6, p0, Lgba;->g:Ljava/util/List;

    .line 181
    .line 182
    iput-object v6, p0, Lgba;->a:Lmq8;

    .line 183
    .line 184
    iput-object v6, p0, Lgba;->b:Lmq8;

    .line 185
    .line 186
    iput-wide v3, p0, Lgba;->c:D

    .line 187
    .line 188
    const/4 v1, 0x2

    .line 189
    iput-byte v1, p0, Lgba;->e:B

    .line 190
    .line 191
    invoke-interface {v0, p1, p0}, Lmgf;->v(Lmq8;Lu04;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    if-ne p1, v2, :cond_1

    .line 196
    .line 197
    goto/16 :goto_5

    .line 198
    .line 199
    :cond_1
    move-wide v0, v3

    .line 200
    :goto_1
    check-cast p1, Ljava/lang/Number;

    .line 201
    .line 202
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 203
    .line 204
    .line 205
    move-result p0

    .line 206
    float-to-double p0, p0

    .line 207
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->hypot(DD)D

    .line 208
    .line 209
    .line 210
    move-result-wide p0

    .line 211
    double-to-float p0, p0

    .line 212
    invoke-static {p0}, Lwg3;->h(F)Lmq8;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    return-object p0

    .line 217
    :cond_2
    if-eqz v1, :cond_7

    .line 218
    .line 219
    instance-of v1, p1, Ljava/util/List;

    .line 220
    .line 221
    if-eqz v1, :cond_7

    .line 222
    .line 223
    move-object v1, v3

    .line 224
    check-cast v1, Ljava/util/List;

    .line 225
    .line 226
    move-object v1, p1

    .line 227
    check-cast v1, Ljava/util/List;

    .line 228
    .line 229
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    check-cast v1, Lmq8;

    .line 234
    .line 235
    iput-object v0, p0, Lgba;->f:Lmgf;

    .line 236
    .line 237
    iput-object v6, p0, Lgba;->g:Ljava/util/List;

    .line 238
    .line 239
    move-object v7, v3

    .line 240
    check-cast v7, Lmq8;

    .line 241
    .line 242
    iput-object v7, p0, Lgba;->a:Lmq8;

    .line 243
    .line 244
    move-object v7, p1

    .line 245
    check-cast v7, Lmq8;

    .line 246
    .line 247
    iput-object v7, p0, Lgba;->b:Lmq8;

    .line 248
    .line 249
    const/4 v7, 0x3

    .line 250
    iput-byte v7, p0, Lgba;->e:B

    .line 251
    .line 252
    invoke-interface {v0, v1, p0}, Lmgf;->v(Lmq8;Lu04;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    if-ne v1, v2, :cond_3

    .line 257
    .line 258
    goto/16 :goto_5

    .line 259
    .line 260
    :cond_3
    move-object v9, v1

    .line 261
    move-object v1, p1

    .line 262
    move-object p1, v9

    .line 263
    :goto_2
    check-cast p1, Ljava/lang/Number;

    .line 264
    .line 265
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 266
    .line 267
    .line 268
    move-result p1

    .line 269
    move-object v7, v3

    .line 270
    check-cast v7, Ljava/util/List;

    .line 271
    .line 272
    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    check-cast v4, Lmq8;

    .line 277
    .line 278
    iput-object v0, p0, Lgba;->f:Lmgf;

    .line 279
    .line 280
    iput-object v6, p0, Lgba;->g:Ljava/util/List;

    .line 281
    .line 282
    move-object v7, v3

    .line 283
    check-cast v7, Lmq8;

    .line 284
    .line 285
    iput-object v7, p0, Lgba;->a:Lmq8;

    .line 286
    .line 287
    move-object v7, v1

    .line 288
    check-cast v7, Lmq8;

    .line 289
    .line 290
    iput-object v7, p0, Lgba;->b:Lmq8;

    .line 291
    .line 292
    iput p1, p0, Lgba;->d:F

    .line 293
    .line 294
    const/4 v7, 0x4

    .line 295
    iput-byte v7, p0, Lgba;->e:B

    .line 296
    .line 297
    invoke-interface {v0, v4, p0}, Lmgf;->v(Lmq8;Lu04;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    if-ne v4, v2, :cond_4

    .line 302
    .line 303
    goto :goto_5

    .line 304
    :cond_4
    move-object v9, v1

    .line 305
    move v1, p1

    .line 306
    move-object p1, v4

    .line 307
    move-object v4, v9

    .line 308
    :goto_3
    check-cast p1, Ljava/lang/Number;

    .line 309
    .line 310
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 311
    .line 312
    .line 313
    move-result p1

    .line 314
    sub-float/2addr v1, p1

    .line 315
    float-to-double v7, v1

    .line 316
    check-cast v4, Ljava/util/List;

    .line 317
    .line 318
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    check-cast p1, Lmq8;

    .line 323
    .line 324
    iput-object v0, p0, Lgba;->f:Lmgf;

    .line 325
    .line 326
    iput-object v6, p0, Lgba;->g:Ljava/util/List;

    .line 327
    .line 328
    move-object v1, v3

    .line 329
    check-cast v1, Lmq8;

    .line 330
    .line 331
    iput-object v1, p0, Lgba;->a:Lmq8;

    .line 332
    .line 333
    iput-object v6, p0, Lgba;->b:Lmq8;

    .line 334
    .line 335
    iput-wide v7, p0, Lgba;->c:D

    .line 336
    .line 337
    const/4 v1, 0x5

    .line 338
    iput-byte v1, p0, Lgba;->e:B

    .line 339
    .line 340
    invoke-interface {v0, p1, p0}, Lmgf;->v(Lmq8;Lu04;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object p1

    .line 344
    if-ne p1, v2, :cond_5

    .line 345
    .line 346
    goto :goto_5

    .line 347
    :cond_5
    move-object v1, v3

    .line 348
    move-wide v3, v7

    .line 349
    :goto_4
    check-cast p1, Ljava/lang/Number;

    .line 350
    .line 351
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 352
    .line 353
    .line 354
    move-result p1

    .line 355
    check-cast v1, Ljava/util/List;

    .line 356
    .line 357
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    check-cast v1, Lmq8;

    .line 362
    .line 363
    iput-object v6, p0, Lgba;->f:Lmgf;

    .line 364
    .line 365
    iput-object v6, p0, Lgba;->g:Ljava/util/List;

    .line 366
    .line 367
    iput-object v6, p0, Lgba;->a:Lmq8;

    .line 368
    .line 369
    iput-object v6, p0, Lgba;->b:Lmq8;

    .line 370
    .line 371
    iput-wide v3, p0, Lgba;->c:D

    .line 372
    .line 373
    iput p1, p0, Lgba;->d:F

    .line 374
    .line 375
    const/4 v5, 0x6

    .line 376
    iput-byte v5, p0, Lgba;->e:B

    .line 377
    .line 378
    invoke-interface {v0, v1, p0}, Lmgf;->v(Lmq8;Lu04;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object p0

    .line 382
    if-ne p0, v2, :cond_6

    .line 383
    .line 384
    :goto_5
    return-object v2

    .line 385
    :cond_6
    move v0, p1

    .line 386
    move-wide v1, v3

    .line 387
    move-object p1, p0

    .line 388
    :goto_6
    check-cast p1, Ljava/lang/Number;

    .line 389
    .line 390
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 391
    .line 392
    .line 393
    move-result p0

    .line 394
    sub-float/2addr v0, p0

    .line 395
    float-to-double p0, v0

    .line 396
    invoke-static {v1, v2, p0, p1}, Ljava/lang/Math;->hypot(DD)D

    .line 397
    .line 398
    .line 399
    move-result-wide p0

    .line 400
    double-to-float p0, p0

    .line 401
    invoke-static {p0}, Lwg3;->h(F)Lmq8;

    .line 402
    .line 403
    .line 404
    move-result-object p0

    .line 405
    return-object p0

    .line 406
    :cond_7
    const-string p0, "Invalid arguments for length()"

    .line 407
    .line 408
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    return-object v6

    .line 412
    nop

    .line 413
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
