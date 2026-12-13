.class public final Ltk8;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ln37;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/util/List;

.field public c:I

.field public d:B

.field public e:Ljava/lang/Object;

.field public synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILu04;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ltk8;->a:B

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lnsg;-><init>(ILu04;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte p0, p0, Ltk8;->a:B

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    check-cast p1, Lmgf;

    .line 5
    .line 6
    check-cast p2, Ljava/util/List;

    .line 7
    .line 8
    check-cast p3, Lu04;

    .line 9
    .line 10
    packed-switch p0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    new-instance p0, Ltk8;

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-direct {p0, v0, p3, v1}, Ltk8;-><init>(ILu04;B)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Ltk8;->f:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p2, p0, Ltk8;->b:Ljava/util/List;

    .line 22
    .line 23
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Ltk8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :pswitch_0
    new-instance p0, Ltk8;

    .line 31
    .line 32
    const/4 p2, 0x1

    .line 33
    invoke-direct {p0, v0, p3, p2}, Ltk8;-><init>(ILu04;B)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Ltk8;->f:Ljava/lang/Object;

    .line 37
    .line 38
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Ltk8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_1
    new-instance p0, Ltk8;

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-direct {p0, v0, p3, v1}, Ltk8;-><init>(ILu04;B)V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Ltk8;->f:Ljava/lang/Object;

    .line 52
    .line 53
    iput-object p2, p0, Ltk8;->e:Ljava/lang/Object;

    .line 54
    .line 55
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Ltk8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Ltk8;->a:B

    .line 2
    .line 3
    const-string v1, " to "

    .line 4
    .line 5
    const-string v2, "Cannot convert "

    .line 6
    .line 7
    const-class v3, Ljava/util/List;

    .line 8
    .line 9
    sget-object v4, Lhs0;->a:Lhs0;

    .line 10
    .line 11
    const/4 v5, 0x3

    .line 12
    const/4 v6, 0x0

    .line 13
    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    .line 14
    .line 15
    const/4 v8, 0x1

    .line 16
    const/4 v9, 0x2

    .line 17
    const/4 v10, 0x0

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    sget-object v0, Lt74;->a:Lt74;

    .line 22
    .line 23
    iget-byte v11, p0, Ltk8;->d:B

    .line 24
    .line 25
    if-eqz v11, :cond_3

    .line 26
    .line 27
    if-eq v11, v8, :cond_2

    .line 28
    .line 29
    if-eq v11, v9, :cond_1

    .line 30
    .line 31
    if-ne v11, v5, :cond_0

    .line 32
    .line 33
    iget v0, p0, Ltk8;->c:I

    .line 34
    .line 35
    iget-object v1, p0, Ltk8;->b:Ljava/util/List;

    .line 36
    .line 37
    iget-object p0, p0, Ltk8;->f:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Ljava/util/List;

    .line 40
    .line 41
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_2

    .line 45
    .line 46
    :cond_0
    invoke-static {v7}, Lia0;->r(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_4

    .line 50
    .line 51
    :cond_1
    iget-object v1, p0, Ltk8;->e:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v1, Ljava/util/ArrayList;

    .line 54
    .line 55
    iget-object v2, p0, Ltk8;->b:Ljava/util/List;

    .line 56
    .line 57
    iget-object v3, p0, Ltk8;->f:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v3, Lmgf;

    .line 60
    .line 61
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    invoke-static {p1}, Lhc6;->q(Ljava/lang/Object;)Lkotlin/KotlinNothingValueException;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    throw p0

    .line 70
    :cond_3
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Ltk8;->f:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p1, Lmgf;

    .line 76
    .line 77
    iget-object v7, p0, Ltk8;->b:Ljava/util/List;

    .line 78
    .line 79
    :try_start_0
    invoke-interface {p1}, Lmgf;->f1()Lmq8;

    .line 80
    .line 81
    .line 82
    move-result-object v11

    .line 83
    if-eqz v11, :cond_9

    .line 84
    .line 85
    check-cast v11, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    .line 87
    new-instance v1, Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-direct {v1, v11}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    check-cast v2, Lmq8;

    .line 97
    .line 98
    iput-object p1, p0, Ltk8;->f:Ljava/lang/Object;

    .line 99
    .line 100
    iput-object v7, p0, Ltk8;->b:Ljava/util/List;

    .line 101
    .line 102
    iput-object v1, p0, Ltk8;->e:Ljava/lang/Object;

    .line 103
    .line 104
    iput-byte v9, p0, Ltk8;->d:B

    .line 105
    .line 106
    invoke-interface {p1, v2, p0}, Lmgf;->v(Lmq8;Lu04;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    if-ne v2, v0, :cond_4

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_4
    move-object v3, p1

    .line 114
    move-object p1, v2

    .line 115
    move-object v2, v7

    .line 116
    :goto_0
    check-cast p1, Ljava/lang/Number;

    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    if-ge v8, v7, :cond_5

    .line 127
    .line 128
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    if-eqz v4, :cond_6

    .line 137
    .line 138
    :cond_5
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    sub-int/2addr v4, p1

    .line 143
    invoke-static {v4}, Lwg3;->i(I)Lmq8;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    :cond_6
    check-cast v7, Lmq8;

    .line 148
    .line 149
    iput-object v2, p0, Ltk8;->f:Ljava/lang/Object;

    .line 150
    .line 151
    iput-object v1, p0, Ltk8;->b:Ljava/util/List;

    .line 152
    .line 153
    iput-object v10, p0, Ltk8;->e:Ljava/lang/Object;

    .line 154
    .line 155
    iput p1, p0, Ltk8;->c:I

    .line 156
    .line 157
    iput-byte v5, p0, Ltk8;->d:B

    .line 158
    .line 159
    invoke-interface {v3, v7, p0}, Lmgf;->v(Lmq8;Lu04;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    if-ne p0, v0, :cond_7

    .line 164
    .line 165
    :goto_1
    move-object v10, v0

    .line 166
    goto :goto_4

    .line 167
    :cond_7
    move v0, p1

    .line 168
    move-object p1, p0

    .line 169
    move-object p0, v2

    .line 170
    :goto_2
    check-cast p1, Ljava/lang/Number;

    .line 171
    .line 172
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    invoke-interface {p0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    check-cast p0, Ljava/util/List;

    .line 184
    .line 185
    :goto_3
    if-ge v6, p1, :cond_8

    .line 186
    .line 187
    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    add-int/lit8 v6, v6, 0x1

    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_8
    invoke-interface {v1, v0, p0}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 194
    .line 195
    .line 196
    invoke-static {v1}, Lcn8;->I(Ljava/util/List;)Lmq8;

    .line 197
    .line 198
    .line 199
    move-result-object v10

    .line 200
    goto :goto_4

    .line 201
    :cond_9
    :try_start_1
    new-instance v4, Ljava/lang/NullPointerException;

    .line 202
    .line 203
    const-string v5, "null cannot be cast to non-null type kotlin.collections.List<io.github.alexzhirkevich.keight.js.JsAny?>"

    .line 204
    .line 205
    invoke-direct {v4, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    throw v4
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_0

    .line 209
    :catch_0
    invoke-interface {p1}, Lmgf;->f1()Lmq8;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    invoke-static {v3}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    invoke-static {v2, v4, v1, v3}, Lhc6;->f(Ljava/lang/String;Lmq8;Ljava/lang/String;Lp73;)Lmq8;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    iput-object v10, p0, Ltk8;->f:Ljava/lang/Object;

    .line 222
    .line 223
    iput-byte v8, p0, Ltk8;->d:B

    .line 224
    .line 225
    invoke-interface {p1, v1, p0}, Lmgf;->q0(Lmq8;Lu04;)V

    .line 226
    .line 227
    .line 228
    sget-object p0, Lt74;->a:Lt74;

    .line 229
    .line 230
    goto :goto_1

    .line 231
    :goto_4
    return-object v10

    .line 232
    :pswitch_0
    sget-object v0, Lt74;->a:Lt74;

    .line 233
    .line 234
    iget-byte v1, p0, Ltk8;->d:B

    .line 235
    .line 236
    const/4 v2, -0x1

    .line 237
    if-eqz v1, :cond_c

    .line 238
    .line 239
    if-eq v1, v8, :cond_b

    .line 240
    .line 241
    if-ne v1, v9, :cond_a

    .line 242
    .line 243
    iget v1, p0, Ltk8;->c:I

    .line 244
    .line 245
    iget-object v3, p0, Ltk8;->b:Ljava/util/List;

    .line 246
    .line 247
    iget-object v4, p0, Ltk8;->e:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v4, Lmq8;

    .line 250
    .line 251
    check-cast v4, Lmq8;

    .line 252
    .line 253
    iget-object v5, p0, Ltk8;->f:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast v5, Lmgf;

    .line 256
    .line 257
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    goto/16 :goto_8

    .line 261
    .line 262
    :cond_a
    invoke-static {v7}, Lia0;->r(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    goto/16 :goto_a

    .line 266
    .line 267
    :cond_b
    iget-object v1, p0, Ltk8;->e:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v1, Lmq8;

    .line 270
    .line 271
    check-cast v1, Lmq8;

    .line 272
    .line 273
    iget-object v3, p0, Ltk8;->f:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast v3, Lmgf;

    .line 276
    .line 277
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    goto :goto_5

    .line 281
    :cond_c
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    iget-object p1, p0, Ltk8;->f:Ljava/lang/Object;

    .line 285
    .line 286
    move-object v3, p1

    .line 287
    check-cast v3, Lmgf;

    .line 288
    .line 289
    invoke-interface {v3}, Lmgf;->f1()Lmq8;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    if-nez v1, :cond_d

    .line 294
    .line 295
    sget-object v10, Lith;->a:Lith;

    .line 296
    .line 297
    goto :goto_a

    .line 298
    :cond_d
    instance-of p1, v3, Ljava/lang/Iterable;

    .line 299
    .line 300
    if-eqz p1, :cond_e

    .line 301
    .line 302
    check-cast v3, Ljava/lang/Iterable;

    .line 303
    .line 304
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->j0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 305
    .line 306
    .line 307
    move-result-object p0

    .line 308
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    goto :goto_9

    .line 312
    :cond_e
    iput-object v3, p0, Ltk8;->f:Ljava/lang/Object;

    .line 313
    .line 314
    move-object p1, v1

    .line 315
    check-cast p1, Lmq8;

    .line 316
    .line 317
    iput-object p1, p0, Ltk8;->e:Ljava/lang/Object;

    .line 318
    .line 319
    iput-byte v8, p0, Ltk8;->d:B

    .line 320
    .line 321
    invoke-static {v1, v3, p0}, Lc78;->G(Lmq8;Lmgf;Lu04;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object p1

    .line 325
    if-ne p1, v0, :cond_f

    .line 326
    .line 327
    goto :goto_7

    .line 328
    :cond_f
    :goto_5
    check-cast p1, Ljava/lang/Number;

    .line 329
    .line 330
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 331
    .line 332
    .line 333
    move-result p1

    .line 334
    invoke-static {}, Lcd3;->b()Loq9;

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    sub-int/2addr p1, v8

    .line 339
    move-object v5, v3

    .line 340
    move-object v3, v4

    .line 341
    move-object v4, v1

    .line 342
    move v1, p1

    .line 343
    :goto_6
    if-ge v2, v1, :cond_11

    .line 344
    .line 345
    invoke-static {v1}, Lwg3;->i(I)Lmq8;

    .line 346
    .line 347
    .line 348
    move-result-object p1

    .line 349
    iput-object v5, p0, Ltk8;->f:Ljava/lang/Object;

    .line 350
    .line 351
    move-object v6, v4

    .line 352
    check-cast v6, Lmq8;

    .line 353
    .line 354
    iput-object v6, p0, Ltk8;->e:Ljava/lang/Object;

    .line 355
    .line 356
    iput-object v3, p0, Ltk8;->b:Ljava/util/List;

    .line 357
    .line 358
    iput v1, p0, Ltk8;->c:I

    .line 359
    .line 360
    iput-byte v9, p0, Ltk8;->d:B

    .line 361
    .line 362
    invoke-interface {v4, p1, v5, p0}, Lmq8;->a(Lmq8;Lmgf;Lu04;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object p1

    .line 366
    if-ne p1, v0, :cond_10

    .line 367
    .line 368
    :goto_7
    move-object v10, v0

    .line 369
    goto :goto_a

    .line 370
    :cond_10
    :goto_8
    add-int/2addr v1, v2

    .line 371
    goto :goto_6

    .line 372
    :cond_11
    invoke-static {v3}, Lcd3;->a(Ljava/util/List;)Loq9;

    .line 373
    .line 374
    .line 375
    move-result-object p0

    .line 376
    :goto_9
    invoke-static {p0}, Lcn8;->I(Ljava/util/List;)Lmq8;

    .line 377
    .line 378
    .line 379
    move-result-object v10

    .line 380
    :goto_a
    return-object v10

    .line 381
    :pswitch_1
    sget-object v0, Lt74;->a:Lt74;

    .line 382
    .line 383
    iget-byte v11, p0, Ltk8;->d:B

    .line 384
    .line 385
    if-eqz v11, :cond_15

    .line 386
    .line 387
    if-eq v11, v8, :cond_14

    .line 388
    .line 389
    if-eq v11, v9, :cond_13

    .line 390
    .line 391
    if-ne v11, v5, :cond_12

    .line 392
    .line 393
    iget v0, p0, Ltk8;->c:I

    .line 394
    .line 395
    iget-object v1, p0, Ltk8;->e:Ljava/lang/Object;

    .line 396
    .line 397
    check-cast v1, Ljava/util/List;

    .line 398
    .line 399
    iget-object p0, p0, Ltk8;->f:Ljava/lang/Object;

    .line 400
    .line 401
    check-cast p0, Ljava/util/List;

    .line 402
    .line 403
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    goto/16 :goto_d

    .line 407
    .line 408
    :cond_12
    invoke-static {v7}, Lia0;->r(Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    goto/16 :goto_f

    .line 412
    .line 413
    :cond_13
    iget-object v1, p0, Ltk8;->b:Ljava/util/List;

    .line 414
    .line 415
    iget-object v2, p0, Ltk8;->e:Ljava/lang/Object;

    .line 416
    .line 417
    check-cast v2, Ljava/util/List;

    .line 418
    .line 419
    iget-object v3, p0, Ltk8;->f:Ljava/lang/Object;

    .line 420
    .line 421
    check-cast v3, Lmgf;

    .line 422
    .line 423
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    goto :goto_b

    .line 427
    :cond_14
    invoke-static {p1}, Lhc6;->q(Ljava/lang/Object;)Lkotlin/KotlinNothingValueException;

    .line 428
    .line 429
    .line 430
    move-result-object p0

    .line 431
    throw p0

    .line 432
    :cond_15
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    iget-object p1, p0, Ltk8;->f:Ljava/lang/Object;

    .line 436
    .line 437
    check-cast p1, Lmgf;

    .line 438
    .line 439
    iget-object v7, p0, Ltk8;->e:Ljava/lang/Object;

    .line 440
    .line 441
    check-cast v7, Ljava/util/List;

    .line 442
    .line 443
    :try_start_2
    invoke-interface {p1}, Lmgf;->f1()Lmq8;

    .line 444
    .line 445
    .line 446
    move-result-object v11

    .line 447
    if-eqz v11, :cond_1b

    .line 448
    .line 449
    invoke-static {v11}, Liqh;->b(Ljava/lang/Object;)Ljava/util/List;

    .line 450
    .line 451
    .line 452
    move-result-object v1
    :try_end_2
    .catch Ljava/lang/ClassCastException; {:try_start_2 .. :try_end_2} :catch_1

    .line 453
    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v2

    .line 457
    check-cast v2, Lmq8;

    .line 458
    .line 459
    iput-object p1, p0, Ltk8;->f:Ljava/lang/Object;

    .line 460
    .line 461
    iput-object v7, p0, Ltk8;->e:Ljava/lang/Object;

    .line 462
    .line 463
    iput-object v1, p0, Ltk8;->b:Ljava/util/List;

    .line 464
    .line 465
    iput-byte v9, p0, Ltk8;->d:B

    .line 466
    .line 467
    invoke-interface {p1, v2, p0}, Lmgf;->v(Lmq8;Lu04;)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v2

    .line 471
    if-ne v2, v0, :cond_16

    .line 472
    .line 473
    goto :goto_c

    .line 474
    :cond_16
    move-object v3, p1

    .line 475
    move-object p1, v2

    .line 476
    move-object v2, v7

    .line 477
    :goto_b
    check-cast p1, Ljava/lang/Number;

    .line 478
    .line 479
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 480
    .line 481
    .line 482
    move-result p1

    .line 483
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 484
    .line 485
    .line 486
    move-result v7

    .line 487
    if-ge v8, v7, :cond_17

    .line 488
    .line 489
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v7

    .line 493
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 494
    .line 495
    .line 496
    move-result v4

    .line 497
    if-eqz v4, :cond_18

    .line 498
    .line 499
    :cond_17
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 500
    .line 501
    .line 502
    move-result v4

    .line 503
    sub-int/2addr v4, p1

    .line 504
    invoke-static {v4}, Lwg3;->i(I)Lmq8;

    .line 505
    .line 506
    .line 507
    move-result-object v7

    .line 508
    :cond_18
    check-cast v7, Lmq8;

    .line 509
    .line 510
    iput-object v2, p0, Ltk8;->f:Ljava/lang/Object;

    .line 511
    .line 512
    iput-object v1, p0, Ltk8;->e:Ljava/lang/Object;

    .line 513
    .line 514
    iput-object v10, p0, Ltk8;->b:Ljava/util/List;

    .line 515
    .line 516
    iput p1, p0, Ltk8;->c:I

    .line 517
    .line 518
    iput-byte v5, p0, Ltk8;->d:B

    .line 519
    .line 520
    invoke-interface {v3, v7, p0}, Lmgf;->v(Lmq8;Lu04;)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object p0

    .line 524
    if-ne p0, v0, :cond_19

    .line 525
    .line 526
    :goto_c
    move-object v10, v0

    .line 527
    goto :goto_f

    .line 528
    :cond_19
    move v0, p1

    .line 529
    move-object p1, p0

    .line 530
    move-object p0, v2

    .line 531
    :goto_d
    check-cast p1, Ljava/lang/Number;

    .line 532
    .line 533
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 534
    .line 535
    .line 536
    move-result p1

    .line 537
    invoke-interface {p0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object p0

    .line 541
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 542
    .line 543
    .line 544
    check-cast p0, Ljava/util/Collection;

    .line 545
    .line 546
    invoke-static {}, Lcd3;->b()Loq9;

    .line 547
    .line 548
    .line 549
    move-result-object v2

    .line 550
    :goto_e
    if-ge v6, p1, :cond_1a

    .line 551
    .line 552
    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v3

    .line 556
    invoke-virtual {v2, v3}, Loq9;->add(Ljava/lang/Object;)Z

    .line 557
    .line 558
    .line 559
    add-int/lit8 v6, v6, 0x1

    .line 560
    .line 561
    goto :goto_e

    .line 562
    :cond_1a
    invoke-static {v2}, Lcd3;->a(Ljava/util/List;)Loq9;

    .line 563
    .line 564
    .line 565
    move-result-object p1

    .line 566
    invoke-interface {v1, v0, p0}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 567
    .line 568
    .line 569
    invoke-static {p1}, Lcn8;->I(Ljava/util/List;)Lmq8;

    .line 570
    .line 571
    .line 572
    move-result-object v10

    .line 573
    goto :goto_f

    .line 574
    :cond_1b
    :try_start_3
    new-instance v4, Ljava/lang/NullPointerException;

    .line 575
    .line 576
    const-string v5, "null cannot be cast to non-null type kotlin.collections.MutableList<io.github.alexzhirkevich.keight.js.JsAny?>"

    .line 577
    .line 578
    invoke-direct {v4, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    throw v4
    :try_end_3
    .catch Ljava/lang/ClassCastException; {:try_start_3 .. :try_end_3} :catch_1

    .line 582
    :catch_1
    invoke-interface {p1}, Lmgf;->f1()Lmq8;

    .line 583
    .line 584
    .line 585
    move-result-object v4

    .line 586
    invoke-static {v3}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 587
    .line 588
    .line 589
    move-result-object v3

    .line 590
    invoke-static {v2, v4, v1, v3}, Lhc6;->f(Ljava/lang/String;Lmq8;Ljava/lang/String;Lp73;)Lmq8;

    .line 591
    .line 592
    .line 593
    move-result-object v1

    .line 594
    iput-object v10, p0, Ltk8;->f:Ljava/lang/Object;

    .line 595
    .line 596
    iput-byte v8, p0, Ltk8;->d:B

    .line 597
    .line 598
    invoke-interface {p1, v1, p0}, Lmgf;->q0(Lmq8;Lu04;)V

    .line 599
    .line 600
    .line 601
    sget-object p0, Lt74;->a:Lt74;

    .line 602
    .line 603
    goto :goto_c

    .line 604
    :goto_f
    return-object v10

    .line 605
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
