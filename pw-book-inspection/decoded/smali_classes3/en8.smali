.class public final Len8;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ln37;


# instance fields
.field public final synthetic a:B

.field public b:I

.field public c:B

.field public synthetic d:Lmgf;

.field public synthetic e:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(ILu04;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Len8;->a:B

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
    iget-byte p0, p0, Len8;->a:B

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
    new-instance p0, Len8;

    .line 14
    .line 15
    invoke-direct {p0, v0, p3, v0}, Len8;-><init>(ILu04;B)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Len8;->d:Lmgf;

    .line 19
    .line 20
    iput-object p2, p0, Len8;->e:Ljava/util/List;

    .line 21
    .line 22
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Len8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :pswitch_0
    new-instance p0, Len8;

    .line 30
    .line 31
    const/4 v1, 0x2

    .line 32
    invoke-direct {p0, v0, p3, v1}, Len8;-><init>(ILu04;B)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Len8;->d:Lmgf;

    .line 36
    .line 37
    iput-object p2, p0, Len8;->e:Ljava/util/List;

    .line 38
    .line 39
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Len8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :pswitch_1
    new-instance p0, Len8;

    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    invoke-direct {p0, v0, p3, v1}, Len8;-><init>(ILu04;B)V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Len8;->d:Lmgf;

    .line 53
    .line 54
    iput-object p2, p0, Len8;->e:Ljava/util/List;

    .line 55
    .line 56
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 57
    .line 58
    invoke-virtual {p0, p1}, Len8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :pswitch_2
    new-instance p0, Len8;

    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    invoke-direct {p0, v0, p3, v1}, Len8;-><init>(ILu04;B)V

    .line 67
    .line 68
    .line 69
    iput-object p1, p0, Len8;->d:Lmgf;

    .line 70
    .line 71
    iput-object p2, p0, Len8;->e:Ljava/util/List;

    .line 72
    .line 73
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 74
    .line 75
    invoke-virtual {p0, p1}, Len8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Len8;->a:B

    .line 2
    .line 3
    const-string v1, " to "

    .line 4
    .line 5
    const-string v2, "Cannot convert "

    .line 6
    .line 7
    const-class v3, Ljava/lang/CharSequence;

    .line 8
    .line 9
    const-string v4, "null cannot be cast to non-null type kotlin.CharSequence"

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
    iget-byte v11, p0, Len8;->c:B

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
    if-eq v11, v5, :cond_0

    .line 32
    .line 33
    invoke-static {v7}, Lia0;->r(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    goto/16 :goto_4

    .line 37
    .line 38
    :cond_0
    invoke-static {p1}, Lhc6;->q(Ljava/lang/Object;)Lkotlin/KotlinNothingValueException;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    throw p0

    .line 43
    :cond_1
    iget v6, p0, Len8;->b:I

    .line 44
    .line 45
    iget-object v7, p0, Len8;->d:Lmgf;

    .line 46
    .line 47
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    iget-object v6, p0, Len8;->e:Ljava/util/List;

    .line 52
    .line 53
    iget-object v7, p0, Len8;->d:Lmgf;

    .line 54
    .line 55
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Len8;->d:Lmgf;

    .line 63
    .line 64
    iget-object v7, p0, Len8;->e:Ljava/util/List;

    .line 65
    .line 66
    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    check-cast v6, Lmq8;

    .line 71
    .line 72
    iput-object p1, p0, Len8;->d:Lmgf;

    .line 73
    .line 74
    iput-object v7, p0, Len8;->e:Ljava/util/List;

    .line 75
    .line 76
    iput-byte v8, p0, Len8;->c:B

    .line 77
    .line 78
    invoke-interface {p1, v6, p0}, Lmgf;->v(Lmq8;Lu04;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    if-ne v6, v0, :cond_4

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_4
    move-object v12, v7

    .line 86
    move-object v7, p1

    .line 87
    move-object p1, v6

    .line 88
    move-object v6, v12

    .line 89
    :goto_0
    check-cast p1, Ljava/lang/Number;

    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    check-cast v6, Lmq8;

    .line 100
    .line 101
    iput-object v7, p0, Len8;->d:Lmgf;

    .line 102
    .line 103
    iput-object v10, p0, Len8;->e:Ljava/util/List;

    .line 104
    .line 105
    iput p1, p0, Len8;->b:I

    .line 106
    .line 107
    iput-byte v9, p0, Len8;->c:B

    .line 108
    .line 109
    invoke-interface {v7, v6, p0}, Lmgf;->R0(Lmq8;Lu04;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    if-ne v6, v0, :cond_5

    .line 114
    .line 115
    :goto_1
    move-object v10, v0

    .line 116
    goto :goto_4

    .line 117
    :cond_5
    move-object v12, v6

    .line 118
    move v6, p1

    .line 119
    move-object p1, v12

    .line 120
    :goto_2
    check-cast p1, Ljava/lang/String;

    .line 121
    .line 122
    :try_start_0
    invoke-interface {v7}, Lmgf;->f1()Lmq8;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    if-eqz v8, :cond_7

    .line 127
    .line 128
    check-cast v8, Ljava/lang/CharSequence;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 129
    .line 130
    new-instance p0, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {p0, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    :goto_3
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-ge v0, v6, :cond_6

    .line 143
    .line 144
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    sub-int v0, v6, v0

    .line 149
    .line 150
    invoke-static {v0, p1}, Lulg;->F(ILjava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_6
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    invoke-static {p0}, Lcn8;->E(Ljava/lang/CharSequence;)Lmq8;

    .line 163
    .line 164
    .line 165
    move-result-object v10

    .line 166
    goto :goto_4

    .line 167
    :cond_7
    :try_start_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 168
    .line 169
    invoke-direct {p1, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    throw p1
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_0

    .line 173
    :catch_0
    invoke-interface {v7}, Lmgf;->f1()Lmq8;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-static {v3}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    invoke-static {v2, p1, v1, v3}, Lhc6;->f(Ljava/lang/String;Lmq8;Ljava/lang/String;Lp73;)Lmq8;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    iput-object v10, p0, Len8;->d:Lmgf;

    .line 186
    .line 187
    iput-byte v5, p0, Len8;->c:B

    .line 188
    .line 189
    invoke-interface {v7, p1, p0}, Lmgf;->q0(Lmq8;Lu04;)V

    .line 190
    .line 191
    .line 192
    sget-object p0, Lt74;->a:Lt74;

    .line 193
    .line 194
    goto :goto_1

    .line 195
    :goto_4
    return-object v10

    .line 196
    :pswitch_0
    sget-object v0, Lt74;->a:Lt74;

    .line 197
    .line 198
    iget-byte v11, p0, Len8;->c:B

    .line 199
    .line 200
    if-eqz v11, :cond_b

    .line 201
    .line 202
    if-eq v11, v8, :cond_a

    .line 203
    .line 204
    if-eq v11, v9, :cond_9

    .line 205
    .line 206
    if-eq v11, v5, :cond_8

    .line 207
    .line 208
    invoke-static {v7}, Lia0;->r(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    goto/16 :goto_9

    .line 212
    .line 213
    :cond_8
    invoke-static {p1}, Lhc6;->q(Ljava/lang/Object;)Lkotlin/KotlinNothingValueException;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    throw p0

    .line 218
    :cond_9
    iget v6, p0, Len8;->b:I

    .line 219
    .line 220
    iget-object v7, p0, Len8;->d:Lmgf;

    .line 221
    .line 222
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    goto :goto_7

    .line 226
    :cond_a
    iget-object v6, p0, Len8;->e:Ljava/util/List;

    .line 227
    .line 228
    iget-object v7, p0, Len8;->d:Lmgf;

    .line 229
    .line 230
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    goto :goto_5

    .line 234
    :cond_b
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    iget-object p1, p0, Len8;->d:Lmgf;

    .line 238
    .line 239
    iget-object v7, p0, Len8;->e:Ljava/util/List;

    .line 240
    .line 241
    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    check-cast v6, Lmq8;

    .line 246
    .line 247
    iput-object p1, p0, Len8;->d:Lmgf;

    .line 248
    .line 249
    iput-object v7, p0, Len8;->e:Ljava/util/List;

    .line 250
    .line 251
    iput-byte v8, p0, Len8;->c:B

    .line 252
    .line 253
    invoke-interface {p1, v6, p0}, Lmgf;->v(Lmq8;Lu04;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v6

    .line 257
    if-ne v6, v0, :cond_c

    .line 258
    .line 259
    goto :goto_6

    .line 260
    :cond_c
    move-object v12, v7

    .line 261
    move-object v7, p1

    .line 262
    move-object p1, v6

    .line 263
    move-object v6, v12

    .line 264
    :goto_5
    check-cast p1, Ljava/lang/Number;

    .line 265
    .line 266
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 267
    .line 268
    .line 269
    move-result p1

    .line 270
    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v6

    .line 274
    check-cast v6, Lmq8;

    .line 275
    .line 276
    iput-object v7, p0, Len8;->d:Lmgf;

    .line 277
    .line 278
    iput-object v10, p0, Len8;->e:Ljava/util/List;

    .line 279
    .line 280
    iput p1, p0, Len8;->b:I

    .line 281
    .line 282
    iput-byte v9, p0, Len8;->c:B

    .line 283
    .line 284
    invoke-interface {v7, v6, p0}, Lmgf;->R0(Lmq8;Lu04;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v6

    .line 288
    if-ne v6, v0, :cond_d

    .line 289
    .line 290
    :goto_6
    move-object v10, v0

    .line 291
    goto :goto_9

    .line 292
    :cond_d
    move-object v12, v6

    .line 293
    move v6, p1

    .line 294
    move-object p1, v12

    .line 295
    :goto_7
    check-cast p1, Ljava/lang/String;

    .line 296
    .line 297
    :try_start_2
    invoke-interface {v7}, Lmgf;->f1()Lmq8;

    .line 298
    .line 299
    .line 300
    move-result-object v8

    .line 301
    if-eqz v8, :cond_f

    .line 302
    .line 303
    check-cast v8, Ljava/lang/CharSequence;
    :try_end_2
    .catch Ljava/lang/ClassCastException; {:try_start_2 .. :try_end_2} :catch_1

    .line 304
    .line 305
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 306
    .line 307
    .line 308
    move-result p0

    .line 309
    sub-int p0, v6, p0

    .line 310
    .line 311
    new-instance v0, Ljava/lang/StringBuilder;

    .line 312
    .line 313
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 314
    .line 315
    .line 316
    :goto_8
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 317
    .line 318
    .line 319
    move-result v1

    .line 320
    if-ge v1, p0, :cond_e

    .line 321
    .line 322
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 323
    .line 324
    .line 325
    move-result v1

    .line 326
    sub-int v1, p0, v1

    .line 327
    .line 328
    invoke-static {v1, p1}, Lulg;->F(ILjava/lang/String;)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    goto :goto_8

    .line 336
    :cond_e
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object p0

    .line 343
    invoke-static {p0}, Lcn8;->E(Ljava/lang/CharSequence;)Lmq8;

    .line 344
    .line 345
    .line 346
    move-result-object v10

    .line 347
    goto :goto_9

    .line 348
    :cond_f
    :try_start_3
    new-instance p1, Ljava/lang/NullPointerException;

    .line 349
    .line 350
    invoke-direct {p1, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    throw p1
    :try_end_3
    .catch Ljava/lang/ClassCastException; {:try_start_3 .. :try_end_3} :catch_1

    .line 354
    :catch_1
    invoke-interface {v7}, Lmgf;->f1()Lmq8;

    .line 355
    .line 356
    .line 357
    move-result-object p1

    .line 358
    invoke-static {v3}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 359
    .line 360
    .line 361
    move-result-object v3

    .line 362
    invoke-static {v2, p1, v1, v3}, Lhc6;->f(Ljava/lang/String;Lmq8;Ljava/lang/String;Lp73;)Lmq8;

    .line 363
    .line 364
    .line 365
    move-result-object p1

    .line 366
    iput-object v10, p0, Len8;->d:Lmgf;

    .line 367
    .line 368
    iput-byte v5, p0, Len8;->c:B

    .line 369
    .line 370
    invoke-interface {v7, p1, p0}, Lmgf;->q0(Lmq8;Lu04;)V

    .line 371
    .line 372
    .line 373
    sget-object p0, Lt74;->a:Lt74;

    .line 374
    .line 375
    goto :goto_6

    .line 376
    :goto_9
    return-object v10

    .line 377
    :pswitch_1
    sget-object v0, Lt74;->a:Lt74;

    .line 378
    .line 379
    iget-byte v1, p0, Len8;->c:B

    .line 380
    .line 381
    const/16 v2, 0xa

    .line 382
    .line 383
    if-eqz v1, :cond_12

    .line 384
    .line 385
    if-eq v1, v8, :cond_11

    .line 386
    .line 387
    if-ne v1, v9, :cond_10

    .line 388
    .line 389
    iget p0, p0, Len8;->b:I

    .line 390
    .line 391
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    goto :goto_d

    .line 395
    :cond_10
    invoke-static {v7}, Lia0;->r(Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    goto :goto_e

    .line 399
    :cond_11
    iget-object v1, p0, Len8;->d:Lmgf;

    .line 400
    .line 401
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    goto :goto_a

    .line 405
    :cond_12
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    iget-object v1, p0, Len8;->d:Lmgf;

    .line 409
    .line 410
    iget-object p1, p0, Len8;->e:Ljava/util/List;

    .line 411
    .line 412
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 413
    .line 414
    .line 415
    move-result v3

    .line 416
    if-eqz v3, :cond_13

    .line 417
    .line 418
    goto :goto_b

    .line 419
    :cond_13
    invoke-static {p1, v6}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/List;I)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object p1

    .line 423
    check-cast p1, Lmq8;

    .line 424
    .line 425
    if-eqz p1, :cond_15

    .line 426
    .line 427
    iput-object v1, p0, Len8;->d:Lmgf;

    .line 428
    .line 429
    iput-byte v8, p0, Len8;->c:B

    .line 430
    .line 431
    invoke-interface {v1, p1, p0}, Lmgf;->v(Lmq8;Lu04;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object p1

    .line 435
    if-ne p1, v0, :cond_14

    .line 436
    .line 437
    goto :goto_c

    .line 438
    :cond_14
    :goto_a
    check-cast p1, Ljava/lang/Number;

    .line 439
    .line 440
    if-eqz p1, :cond_15

    .line 441
    .line 442
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 443
    .line 444
    .line 445
    move-result v2

    .line 446
    :cond_15
    :goto_b
    invoke-interface {v1}, Lmgf;->f1()Lmq8;

    .line 447
    .line 448
    .line 449
    move-result-object p1

    .line 450
    iput-object v10, p0, Len8;->d:Lmgf;

    .line 451
    .line 452
    iput v2, p0, Len8;->b:I

    .line 453
    .line 454
    iput-byte v9, p0, Len8;->c:B

    .line 455
    .line 456
    invoke-interface {v1, p1, p0}, Lmgf;->v(Lmq8;Lu04;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object p1

    .line 460
    if-ne p1, v0, :cond_16

    .line 461
    .line 462
    :goto_c
    move-object v10, v0

    .line 463
    goto :goto_e

    .line 464
    :cond_16
    move p0, v2

    .line 465
    :goto_d
    check-cast p1, Ljava/lang/Number;

    .line 466
    .line 467
    instance-of v0, p1, Ljava/lang/Long;

    .line 468
    .line 469
    if-eqz v0, :cond_17

    .line 470
    .line 471
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 472
    .line 473
    .line 474
    move-result-wide v0

    .line 475
    invoke-static {p0}, Lkotlin/text/CharsKt;->checkRadix(I)I

    .line 476
    .line 477
    .line 478
    move-result p0

    .line 479
    invoke-static {v0, v1, p0}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object p0

    .line 483
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 484
    .line 485
    .line 486
    invoke-static {p0}, Lcn8;->E(Ljava/lang/CharSequence;)Lmq8;

    .line 487
    .line 488
    .line 489
    move-result-object v10

    .line 490
    goto :goto_e

    .line 491
    :cond_17
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object p0

    .line 495
    invoke-static {p0}, Lcn8;->E(Ljava/lang/CharSequence;)Lmq8;

    .line 496
    .line 497
    .line 498
    move-result-object v10

    .line 499
    :goto_e
    return-object v10

    .line 500
    :pswitch_2
    sget-object v0, Lt74;->a:Lt74;

    .line 501
    .line 502
    iget-byte v1, p0, Len8;->c:B

    .line 503
    .line 504
    if-eqz v1, :cond_1a

    .line 505
    .line 506
    if-eq v1, v8, :cond_19

    .line 507
    .line 508
    if-ne v1, v9, :cond_18

    .line 509
    .line 510
    iget p0, p0, Len8;->b:I

    .line 511
    .line 512
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 513
    .line 514
    .line 515
    goto :goto_11

    .line 516
    :cond_18
    invoke-static {v7}, Lia0;->r(Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    goto/16 :goto_13

    .line 520
    .line 521
    :cond_19
    iget-object v1, p0, Len8;->d:Lmgf;

    .line 522
    .line 523
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 524
    .line 525
    .line 526
    goto :goto_f

    .line 527
    :cond_1a
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 528
    .line 529
    .line 530
    iget-object v1, p0, Len8;->d:Lmgf;

    .line 531
    .line 532
    iget-object p1, p0, Len8;->e:Ljava/util/List;

    .line 533
    .line 534
    invoke-static {p1, v6}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/List;I)Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object p1

    .line 538
    check-cast p1, Lmq8;

    .line 539
    .line 540
    if-eqz p1, :cond_1c

    .line 541
    .line 542
    iput-object v1, p0, Len8;->d:Lmgf;

    .line 543
    .line 544
    iput-byte v8, p0, Len8;->c:B

    .line 545
    .line 546
    invoke-interface {v1, p1, p0}, Lmgf;->v(Lmq8;Lu04;)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object p1

    .line 550
    if-ne p1, v0, :cond_1b

    .line 551
    .line 552
    goto :goto_10

    .line 553
    :cond_1b
    :goto_f
    check-cast p1, Ljava/lang/Number;

    .line 554
    .line 555
    if-eqz p1, :cond_1c

    .line 556
    .line 557
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 558
    .line 559
    .line 560
    move-result v6

    .line 561
    :cond_1c
    invoke-interface {v1}, Lmgf;->f1()Lmq8;

    .line 562
    .line 563
    .line 564
    move-result-object p1

    .line 565
    iput-object v1, p0, Len8;->d:Lmgf;

    .line 566
    .line 567
    iput v6, p0, Len8;->b:I

    .line 568
    .line 569
    iput-byte v9, p0, Len8;->c:B

    .line 570
    .line 571
    invoke-interface {v1, p1, p0}, Lmgf;->v(Lmq8;Lu04;)Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object p1

    .line 575
    if-ne p1, v0, :cond_1d

    .line 576
    .line 577
    :goto_10
    move-object v10, v0

    .line 578
    goto :goto_13

    .line 579
    :cond_1d
    move p0, v6

    .line 580
    :goto_11
    check-cast p1, Ljava/lang/Number;

    .line 581
    .line 582
    sget-object v0, Lhn8;->a:Lytg;

    .line 583
    .line 584
    if-nez p0, :cond_1e

    .line 585
    .line 586
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 587
    .line 588
    .line 589
    move-result-wide p0

    .line 590
    invoke-static {p0, p1}, Ljba;->d(D)J

    .line 591
    .line 592
    .line 593
    move-result-wide p0

    .line 594
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object p0

    .line 598
    goto :goto_12

    .line 599
    :cond_1e
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 600
    .line 601
    .line 602
    move-result-wide v0

    .line 603
    invoke-static {v0, v1, p0}, Lhn8;->b(DI)D

    .line 604
    .line 605
    .line 606
    move-result-wide v0

    .line 607
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object p1

    .line 611
    const-string v0, "."

    .line 612
    .line 613
    invoke-static {p1, v0}, Lkotlin/text/StringsKt;->m0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v1

    .line 617
    const-string v2, ""

    .line 618
    .line 619
    invoke-static {p1, v0, v2}, Lkotlin/text/StringsKt;->j0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object p1

    .line 623
    invoke-static {p0, p1}, Lulg;->F(ILjava/lang/String;)Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object p1

    .line 627
    invoke-static {p1}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;)Z

    .line 628
    .line 629
    .line 630
    move-result v2

    .line 631
    if-eqz v2, :cond_1f

    .line 632
    .line 633
    move-object p0, v1

    .line 634
    goto :goto_12

    .line 635
    :cond_1f
    const/16 v2, 0x30

    .line 636
    .line 637
    invoke-static {v2, p0, p1}, Lkotlin/text/StringsKt;->X(CILjava/lang/String;)Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object p0

    .line 641
    invoke-static {v1, v0, p0}, Ljq;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object p0

    .line 645
    :goto_12
    invoke-static {p0}, Lcn8;->E(Ljava/lang/CharSequence;)Lmq8;

    .line 646
    .line 647
    .line 648
    move-result-object v10

    .line 649
    :goto_13
    return-object v10

    .line 650
    nop

    .line 651
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
