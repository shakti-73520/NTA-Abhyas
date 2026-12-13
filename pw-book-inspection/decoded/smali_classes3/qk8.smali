.class public final Lqk8;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ln37;


# instance fields
.field public final synthetic a:B

.field public b:I

.field public c:B

.field public synthetic d:Ljava/lang/Object;

.field public synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILu04;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lqk8;->a:B

    invoke-direct {p0, p1, p2}, Lnsg;-><init>(ILu04;)V

    return-void
.end method

.method public constructor <init>(Lldg;Lu04;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lqk8;->a:B

    .line 3
    .line 4
    iput-object p1, p0, Lqk8;->e:Ljava/lang/Object;

    .line 5
    .line 6
    const/4 p1, 0x3

    .line 7
    invoke-direct {p0, p1, p2}, Lnsg;-><init>(ILu04;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lqk8;->a:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    check-cast p1, Lsq6;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    check-cast p3, Lu04;

    .line 16
    .line 17
    new-instance v0, Lqk8;

    .line 18
    .line 19
    iget-object p0, p0, Lqk8;->e:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lldg;

    .line 22
    .line 23
    invoke-direct {v0, p0, p3}, Lqk8;-><init>(Lldg;Lu04;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, v0, Lqk8;->d:Ljava/lang/Object;

    .line 27
    .line 28
    iput p2, v0, Lqk8;->b:I

    .line 29
    .line 30
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Lqk8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :pswitch_0
    check-cast p1, Lmgf;

    .line 38
    .line 39
    check-cast p2, Ljava/util/List;

    .line 40
    .line 41
    check-cast p3, Lu04;

    .line 42
    .line 43
    new-instance p0, Lqk8;

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    invoke-direct {p0, v1, p3, v0}, Lqk8;-><init>(ILu04;B)V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lqk8;->e:Ljava/lang/Object;

    .line 50
    .line 51
    iput-object p2, p0, Lqk8;->d:Ljava/lang/Object;

    .line 52
    .line 53
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 54
    .line 55
    invoke-virtual {p0, p1}, Lqk8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :pswitch_1
    check-cast p1, Lmgf;

    .line 61
    .line 62
    check-cast p2, Ljava/util/List;

    .line 63
    .line 64
    check-cast p3, Lu04;

    .line 65
    .line 66
    new-instance p0, Lqk8;

    .line 67
    .line 68
    const/4 v0, 0x0

    .line 69
    invoke-direct {p0, v1, p3, v0}, Lqk8;-><init>(ILu04;B)V

    .line 70
    .line 71
    .line 72
    iput-object p1, p0, Lqk8;->d:Ljava/lang/Object;

    .line 73
    .line 74
    iput-object p2, p0, Lqk8;->e:Ljava/lang/Object;

    .line 75
    .line 76
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 77
    .line 78
    invoke-virtual {p0, p1}, Lqk8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lqk8;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x4

    .line 6
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    const/4 v5, 0x1

    .line 9
    const/4 v6, 0x2

    .line 10
    const/4 v7, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget-object v0, Lt74;->a:Lt74;

    .line 15
    .line 16
    iget-byte v1, p0, Lqk8;->c:B

    .line 17
    .line 18
    const/4 v8, 0x5

    .line 19
    if-eqz v1, :cond_5

    .line 20
    .line 21
    if-eq v1, v5, :cond_4

    .line 22
    .line 23
    if-eq v1, v6, :cond_3

    .line 24
    .line 25
    if-eq v1, v2, :cond_2

    .line 26
    .line 27
    if-eq v1, v3, :cond_1

    .line 28
    .line 29
    if-ne v1, v8, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-static {v4}, Lia0;->r(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    goto/16 :goto_6

    .line 36
    .line 37
    :cond_1
    iget-object v1, p0, Lqk8;->d:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Lsq6;

    .line 40
    .line 41
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_2
    iget-object v1, p0, Lqk8;->d:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v1, Lsq6;

    .line 48
    .line 49
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_3
    iget-object v1, p0, Lqk8;->d:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v1, Lsq6;

    .line 56
    .line 57
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_4
    :goto_0
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_5

    .line 65
    :cond_5
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lqk8;->d:Ljava/lang/Object;

    .line 69
    .line 70
    move-object v1, p1

    .line 71
    check-cast v1, Lsq6;

    .line 72
    .line 73
    iget p1, p0, Lqk8;->b:I

    .line 74
    .line 75
    if-lez p1, :cond_6

    .line 76
    .line 77
    sget-object p1, Ljyf;->a:Ljyf;

    .line 78
    .line 79
    iput-byte v5, p0, Lqk8;->c:B

    .line 80
    .line 81
    invoke-interface {v1, p1, p0}, Lsq6;->b(Ljava/lang/Object;Lu04;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    if-ne p0, v0, :cond_a

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_6
    iput-object v1, p0, Lqk8;->d:Ljava/lang/Object;

    .line 89
    .line 90
    iput-byte v6, p0, Lqk8;->c:B

    .line 91
    .line 92
    const-wide/16 v4, 0x0

    .line 93
    .line 94
    invoke-static {v4, v5, p0}, Lxfj;->z(JLu04;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    if-ne p1, v0, :cond_7

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_7
    :goto_1
    sget-object p1, Ljyf;->b:Ljyf;

    .line 102
    .line 103
    iput-object v1, p0, Lqk8;->d:Ljava/lang/Object;

    .line 104
    .line 105
    iput-byte v2, p0, Lqk8;->c:B

    .line 106
    .line 107
    invoke-interface {v1, p1, p0}, Lsq6;->b(Ljava/lang/Object;Lu04;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    if-ne p1, v0, :cond_8

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_8
    :goto_2
    iput-object v1, p0, Lqk8;->d:Ljava/lang/Object;

    .line 115
    .line 116
    iput-byte v3, p0, Lqk8;->c:B

    .line 117
    .line 118
    const-wide v2, 0x7fffffffffffffffL

    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    invoke-static {v2, v3, p0}, Lxfj;->z(JLu04;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    if-ne p1, v0, :cond_9

    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_9
    :goto_3
    sget-object p1, Ljyf;->c:Ljyf;

    .line 131
    .line 132
    iput-object v7, p0, Lqk8;->d:Ljava/lang/Object;

    .line 133
    .line 134
    iput-byte v8, p0, Lqk8;->c:B

    .line 135
    .line 136
    invoke-interface {v1, p1, p0}, Lsq6;->b(Ljava/lang/Object;Lu04;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    if-ne p0, v0, :cond_a

    .line 141
    .line 142
    :goto_4
    move-object v7, v0

    .line 143
    goto :goto_6

    .line 144
    :cond_a
    :goto_5
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 145
    .line 146
    :goto_6
    return-object v7

    .line 147
    :pswitch_0
    sget-object v0, Lt74;->a:Lt74;

    .line 148
    .line 149
    iget-byte v2, p0, Lqk8;->c:B

    .line 150
    .line 151
    if-eqz v2, :cond_d

    .line 152
    .line 153
    if-eq v2, v5, :cond_c

    .line 154
    .line 155
    if-ne v2, v6, :cond_b

    .line 156
    .line 157
    iget p0, p0, Lqk8;->b:I

    .line 158
    .line 159
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    goto/16 :goto_b

    .line 163
    .line 164
    :cond_b
    invoke-static {v4}, Lia0;->r(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    goto/16 :goto_c

    .line 168
    .line 169
    :cond_c
    iget-object v1, p0, Lqk8;->d:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v1, Lmq8;

    .line 172
    .line 173
    iget-object v2, p0, Lqk8;->e:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v2, Lmgf;

    .line 176
    .line 177
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    goto :goto_7

    .line 181
    :cond_d
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    iget-object p1, p0, Lqk8;->e:Ljava/lang/Object;

    .line 185
    .line 186
    move-object v2, p1

    .line 187
    check-cast v2, Lmgf;

    .line 188
    .line 189
    iget-object p1, p0, Lqk8;->d:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast p1, Ljava/util/List;

    .line 192
    .line 193
    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/List;I)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    check-cast v3, Lmq8;

    .line 198
    .line 199
    if-nez v3, :cond_e

    .line 200
    .line 201
    new-instance v7, Lvk8;

    .line 202
    .line 203
    invoke-direct {v7, v1}, Lvk8;-><init>(Z)V

    .line 204
    .line 205
    .line 206
    goto/16 :goto_c

    .line 207
    .line 208
    :cond_e
    invoke-static {p1, v5}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/List;I)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    check-cast p1, Lmq8;

    .line 213
    .line 214
    if-eqz p1, :cond_12

    .line 215
    .line 216
    iput-object v2, p0, Lqk8;->e:Ljava/lang/Object;

    .line 217
    .line 218
    iput-object v3, p0, Lqk8;->d:Ljava/lang/Object;

    .line 219
    .line 220
    iput-byte v5, p0, Lqk8;->c:B

    .line 221
    .line 222
    invoke-interface {v2, p1, p0}, Lmgf;->v(Lmq8;Lu04;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    if-ne p1, v0, :cond_f

    .line 227
    .line 228
    goto :goto_a

    .line 229
    :cond_f
    move-object v1, v3

    .line 230
    :goto_7
    check-cast p1, Ljava/lang/Number;

    .line 231
    .line 232
    if-eqz p1, :cond_11

    .line 233
    .line 234
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 235
    .line 236
    .line 237
    move-result-wide v3

    .line 238
    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    .line 239
    .line 240
    .line 241
    move-result v3

    .line 242
    if-nez v3, :cond_10

    .line 243
    .line 244
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 245
    .line 246
    .line 247
    move-result-wide v3

    .line 248
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    .line 249
    .line 250
    .line 251
    move-result-wide v3

    .line 252
    const-wide v8, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    cmpg-double v3, v3, v8

    .line 258
    .line 259
    if-gtz v3, :cond_10

    .line 260
    .line 261
    goto :goto_8

    .line 262
    :cond_10
    move-object p1, v7

    .line 263
    :goto_8
    if-eqz p1, :cond_11

    .line 264
    .line 265
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 266
    .line 267
    .line 268
    move-result p1

    .line 269
    goto :goto_9

    .line 270
    :cond_11
    move-object v3, v1

    .line 271
    :cond_12
    const/16 p1, 0xa

    .line 272
    .line 273
    move-object v1, v3

    .line 274
    :goto_9
    iput-object v7, p0, Lqk8;->e:Ljava/lang/Object;

    .line 275
    .line 276
    iput-object v7, p0, Lqk8;->d:Ljava/lang/Object;

    .line 277
    .line 278
    iput p1, p0, Lqk8;->b:I

    .line 279
    .line 280
    iput-byte v6, p0, Lqk8;->c:B

    .line 281
    .line 282
    invoke-interface {v2, v1, p0}, Lmgf;->R0(Lmq8;Lu04;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    if-ne p0, v0, :cond_13

    .line 287
    .line 288
    :goto_a
    move-object v7, v0

    .line 289
    goto :goto_c

    .line 290
    :cond_13
    move v11, p1

    .line 291
    move-object p1, p0

    .line 292
    move p0, v11

    .line 293
    :goto_b
    check-cast p1, Ljava/lang/String;

    .line 294
    .line 295
    invoke-static {p1}, Lkotlin/text/StringsKt;->r0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    invoke-static {p0, p1}, Lhn8;->c(ILjava/lang/String;)Ljava/lang/Long;

    .line 304
    .line 305
    .line 306
    move-result-object p0

    .line 307
    if-eqz p0, :cond_14

    .line 308
    .line 309
    invoke-static {p0}, Lcn8;->F(Ljava/lang/Number;)Lmq8;

    .line 310
    .line 311
    .line 312
    move-result-object v7

    .line 313
    :cond_14
    :goto_c
    return-object v7

    .line 314
    :pswitch_1
    sget-object v0, Lt74;->a:Lt74;

    .line 315
    .line 316
    iget-byte v8, p0, Lqk8;->c:B

    .line 317
    .line 318
    const-string v9, " to "

    .line 319
    .line 320
    const-string v10, "Cannot convert "

    .line 321
    .line 322
    if-eqz v8, :cond_19

    .line 323
    .line 324
    if-eq v8, v5, :cond_18

    .line 325
    .line 326
    if-eq v8, v6, :cond_17

    .line 327
    .line 328
    if-eq v8, v2, :cond_16

    .line 329
    .line 330
    if-ne v8, v3, :cond_15

    .line 331
    .line 332
    iget v0, p0, Lqk8;->b:I

    .line 333
    .line 334
    iget-object p0, p0, Lqk8;->d:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast p0, Ljava/util/List;

    .line 337
    .line 338
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    goto/16 :goto_e

    .line 342
    .line 343
    :cond_15
    invoke-static {v4}, Lia0;->r(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    goto/16 :goto_11

    .line 347
    .line 348
    :cond_16
    invoke-static {p1}, Lhc6;->q(Ljava/lang/Object;)Lkotlin/KotlinNothingValueException;

    .line 349
    .line 350
    .line 351
    move-result-object p0

    .line 352
    throw p0

    .line 353
    :cond_17
    iget-object v4, p0, Lqk8;->e:Ljava/lang/Object;

    .line 354
    .line 355
    check-cast v4, Ljava/util/List;

    .line 356
    .line 357
    iget-object v6, p0, Lqk8;->d:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast v6, Lmgf;

    .line 360
    .line 361
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    goto :goto_d

    .line 365
    :cond_18
    invoke-static {p1}, Lhc6;->q(Ljava/lang/Object;)Lkotlin/KotlinNothingValueException;

    .line 366
    .line 367
    .line 368
    move-result-object p0

    .line 369
    throw p0

    .line 370
    :cond_19
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    iget-object p1, p0, Lqk8;->d:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast p1, Lmgf;

    .line 376
    .line 377
    iget-object v4, p0, Lqk8;->e:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast v4, Ljava/util/List;

    .line 380
    .line 381
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 382
    .line 383
    .line 384
    move-result v8

    .line 385
    if-eqz v8, :cond_1a

    .line 386
    .line 387
    :try_start_0
    invoke-interface {p1}, Lmgf;->f1()Lmq8;

    .line 388
    .line 389
    .line 390
    move-result-object v7
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 391
    goto/16 :goto_11

    .line 392
    .line 393
    :catch_0
    invoke-interface {p1}, Lmgf;->f1()Lmq8;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    const-class v2, Lmq8;

    .line 398
    .line 399
    invoke-static {v2}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    invoke-static {v10, v1, v9, v2}, Lhc6;->f(Ljava/lang/String;Lmq8;Ljava/lang/String;Lp73;)Lmq8;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    iput-object v7, p0, Lqk8;->d:Ljava/lang/Object;

    .line 408
    .line 409
    iput-byte v5, p0, Lqk8;->c:B

    .line 410
    .line 411
    invoke-interface {p1, v1, p0}, Lmgf;->q0(Lmq8;Lu04;)V

    .line 412
    .line 413
    .line 414
    sget-object p0, Lt74;->a:Lt74;

    .line 415
    .line 416
    goto/16 :goto_10

    .line 417
    .line 418
    :cond_1a
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v8

    .line 422
    check-cast v8, Lmq8;

    .line 423
    .line 424
    iput-object p1, p0, Lqk8;->d:Ljava/lang/Object;

    .line 425
    .line 426
    iput-object v4, p0, Lqk8;->e:Ljava/lang/Object;

    .line 427
    .line 428
    iput-byte v6, p0, Lqk8;->c:B

    .line 429
    .line 430
    invoke-interface {p1, v8, p0}, Lmgf;->v(Lmq8;Lu04;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v6

    .line 434
    if-ne v6, v0, :cond_1b

    .line 435
    .line 436
    goto/16 :goto_10

    .line 437
    .line 438
    :cond_1b
    move-object v11, v6

    .line 439
    move-object v6, p1

    .line 440
    move-object p1, v11

    .line 441
    :goto_d
    check-cast p1, Ljava/lang/Number;

    .line 442
    .line 443
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 444
    .line 445
    .line 446
    move-result p1

    .line 447
    :try_start_1
    invoke-interface {v6}, Lmgf;->f1()Lmq8;

    .line 448
    .line 449
    .line 450
    move-result-object v8

    .line 451
    if-eqz v8, :cond_20

    .line 452
    .line 453
    check-cast v8, Ljava/util/List;
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_1

    .line 454
    .line 455
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 456
    .line 457
    .line 458
    move-result v2

    .line 459
    if-ge v5, v2, :cond_1c

    .line 460
    .line 461
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    sget-object v4, Lhs0;->a:Lhs0;

    .line 466
    .line 467
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    move-result v4

    .line 471
    if-eqz v4, :cond_1d

    .line 472
    .line 473
    :cond_1c
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 474
    .line 475
    .line 476
    move-result v2

    .line 477
    invoke-static {v2}, Lwg3;->i(I)Lmq8;

    .line 478
    .line 479
    .line 480
    move-result-object v2

    .line 481
    :cond_1d
    check-cast v2, Lmq8;

    .line 482
    .line 483
    iput-object v8, p0, Lqk8;->d:Ljava/lang/Object;

    .line 484
    .line 485
    iput-object v7, p0, Lqk8;->e:Ljava/lang/Object;

    .line 486
    .line 487
    iput p1, p0, Lqk8;->b:I

    .line 488
    .line 489
    iput-byte v3, p0, Lqk8;->c:B

    .line 490
    .line 491
    invoke-interface {v6, v2, p0}, Lmgf;->v(Lmq8;Lu04;)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object p0

    .line 495
    if-ne p0, v0, :cond_1e

    .line 496
    .line 497
    goto :goto_10

    .line 498
    :cond_1e
    move v0, p1

    .line 499
    move-object p1, p0

    .line 500
    move-object p0, v8

    .line 501
    :goto_e
    check-cast p1, Ljava/lang/Number;

    .line 502
    .line 503
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 504
    .line 505
    .line 506
    move-result p1

    .line 507
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 508
    .line 509
    .line 510
    move-result v2

    .line 511
    invoke-static {p1, v1, v2}, Lk4e;->d(III)I

    .line 512
    .line 513
    .line 514
    move-result p1

    .line 515
    invoke-static {v0, p1}, Lk4e;->l(II)Lkotlin/ranges/IntRange;

    .line 516
    .line 517
    .line 518
    move-result-object p1

    .line 519
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 520
    .line 521
    .line 522
    invoke-virtual {p1}, Lkotlin/ranges/IntRange;->isEmpty()Z

    .line 523
    .line 524
    .line 525
    move-result v0

    .line 526
    if-eqz v0, :cond_1f

    .line 527
    .line 528
    sget-object p0, Lyt5;->a:Lyt5;

    .line 529
    .line 530
    goto :goto_f

    .line 531
    :cond_1f
    iget v0, p1, Lkotlin/ranges/a;->a:I

    .line 532
    .line 533
    iget p1, p1, Lkotlin/ranges/a;->b:I

    .line 534
    .line 535
    add-int/2addr p1, v5

    .line 536
    invoke-interface {p0, v0, p1}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 537
    .line 538
    .line 539
    move-result-object p0

    .line 540
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->v0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 541
    .line 542
    .line 543
    move-result-object p0

    .line 544
    :goto_f
    invoke-static {p0}, Lcn8;->I(Ljava/util/List;)Lmq8;

    .line 545
    .line 546
    .line 547
    move-result-object v7

    .line 548
    goto :goto_11

    .line 549
    :cond_20
    :try_start_2
    new-instance p1, Ljava/lang/NullPointerException;

    .line 550
    .line 551
    const-string v1, "null cannot be cast to non-null type kotlin.collections.List<io.github.alexzhirkevich.keight.js.JsAny?>"

    .line 552
    .line 553
    invoke-direct {p1, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 554
    .line 555
    .line 556
    throw p1
    :try_end_2
    .catch Ljava/lang/ClassCastException; {:try_start_2 .. :try_end_2} :catch_1

    .line 557
    :catch_1
    invoke-interface {v6}, Lmgf;->f1()Lmq8;

    .line 558
    .line 559
    .line 560
    move-result-object p1

    .line 561
    const-class v1, Ljava/util/List;

    .line 562
    .line 563
    invoke-static {v1}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 564
    .line 565
    .line 566
    move-result-object v1

    .line 567
    invoke-static {v10, p1, v9, v1}, Lhc6;->f(Ljava/lang/String;Lmq8;Ljava/lang/String;Lp73;)Lmq8;

    .line 568
    .line 569
    .line 570
    move-result-object p1

    .line 571
    iput-object v7, p0, Lqk8;->d:Ljava/lang/Object;

    .line 572
    .line 573
    iput-object v7, p0, Lqk8;->e:Ljava/lang/Object;

    .line 574
    .line 575
    iput-byte v2, p0, Lqk8;->c:B

    .line 576
    .line 577
    invoke-interface {v6, p1, p0}, Lmgf;->q0(Lmq8;Lu04;)V

    .line 578
    .line 579
    .line 580
    sget-object p0, Lt74;->a:Lt74;

    .line 581
    .line 582
    :goto_10
    move-object v7, v0

    .line 583
    :goto_11
    return-object v7

    .line 584
    nop

    .line 585
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
