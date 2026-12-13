.class public final Lzv7;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ln37;


# instance fields
.field public final synthetic a:B

.field public b:I

.field public c:B

.field public synthetic d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public synthetic g:Ls74;


# direct methods
.method public synthetic constructor <init>(ILu04;B)V
    .locals 0

    .line 13
    iput-byte p3, p0, Lzv7;->a:B

    invoke-direct {p0, p1, p2}, Lnsg;-><init>(ILu04;)V

    return-void
.end method

.method public constructor <init>(Law7;Lct7;Lu04;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lzv7;->a:B

    .line 3
    .line 4
    iput-object p1, p0, Lzv7;->f:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lzv7;->g:Ls74;

    .line 7
    .line 8
    const/4 p1, 0x3

    .line 9
    invoke-direct {p0, p1, p3}, Lnsg;-><init>(ILu04;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lzv7;->a:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    check-cast p1, Lmgf;

    .line 8
    .line 9
    check-cast p2, Ljava/util/List;

    .line 10
    .line 11
    check-cast p3, Lu04;

    .line 12
    .line 13
    new-instance p0, Lzv7;

    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    invoke-direct {p0, v1, p3, v0}, Lzv7;-><init>(ILu04;B)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lzv7;->g:Ls74;

    .line 20
    .line 21
    iput-object p2, p0, Lzv7;->d:Ljava/lang/Object;

    .line 22
    .line 23
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lzv7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :pswitch_0
    check-cast p1, Lmgf;

    .line 31
    .line 32
    check-cast p2, Ljava/util/List;

    .line 33
    .line 34
    check-cast p3, Lu04;

    .line 35
    .line 36
    new-instance p0, Lzv7;

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    invoke-direct {p0, v1, p3, v0}, Lzv7;-><init>(ILu04;B)V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lzv7;->g:Ls74;

    .line 43
    .line 44
    iput-object p2, p0, Lzv7;->d:Ljava/lang/Object;

    .line 45
    .line 46
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 47
    .line 48
    invoke-virtual {p0, p1}, Lzv7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_1
    check-cast p1, Lvuc;

    .line 54
    .line 55
    check-cast p3, Lu04;

    .line 56
    .line 57
    new-instance v0, Lzv7;

    .line 58
    .line 59
    iget-object v1, p0, Lzv7;->f:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v1, Law7;

    .line 62
    .line 63
    iget-object p0, p0, Lzv7;->g:Ls74;

    .line 64
    .line 65
    check-cast p0, Lct7;

    .line 66
    .line 67
    invoke-direct {v0, v1, p0, p3}, Lzv7;-><init>(Law7;Lct7;Lu04;)V

    .line 68
    .line 69
    .line 70
    iput-object p1, v0, Lzv7;->e:Ljava/lang/Object;

    .line 71
    .line 72
    iput-object p2, v0, Lzv7;->d:Ljava/lang/Object;

    .line 73
    .line 74
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 75
    .line 76
    invoke-virtual {v0, p0}, Lzv7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lzv7;->a:B

    .line 2
    .line 3
    const-string v1, " to "

    .line 4
    .line 5
    const-string v2, "Cannot convert "

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v7, 0x2

    .line 13
    const/4 v8, 0x0

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    sget-object v0, Lt74;->a:Lt74;

    .line 18
    .line 19
    iget-byte v9, p0, Lzv7;->c:B

    .line 20
    .line 21
    if-eqz v9, :cond_3

    .line 22
    .line 23
    if-eq v9, v6, :cond_2

    .line 24
    .line 25
    if-eq v9, v7, :cond_1

    .line 26
    .line 27
    if-ne v9, v4, :cond_0

    .line 28
    .line 29
    iget v1, p0, Lzv7;->b:I

    .line 30
    .line 31
    iget-object v2, p0, Lzv7;->f:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v2, Ljava/util/Iterator;

    .line 34
    .line 35
    iget-object v3, p0, Lzv7;->e:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v3, Lmq8;

    .line 38
    .line 39
    check-cast v3, Lmq8;

    .line 40
    .line 41
    iget-object v9, p0, Lzv7;->d:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v9, Lsj2;

    .line 44
    .line 45
    iget-object v10, p0, Lzv7;->g:Ls74;

    .line 46
    .line 47
    check-cast v10, Lmgf;

    .line 48
    .line 49
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    move p1, v1

    .line 53
    goto :goto_1

    .line 54
    :cond_0
    invoke-static {v3}, Lia0;->r(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_3

    .line 58
    .line 59
    :cond_1
    invoke-static {p1}, Lhc6;->q(Ljava/lang/Object;)Lkotlin/KotlinNothingValueException;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    throw p0

    .line 64
    :cond_2
    iget-object v3, p0, Lzv7;->g:Ls74;

    .line 65
    .line 66
    check-cast v3, Lmgf;

    .line 67
    .line 68
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lzv7;->g:Ls74;

    .line 76
    .line 77
    move-object v3, p1

    .line 78
    check-cast v3, Lmgf;

    .line 79
    .line 80
    iget-object p1, p0, Lzv7;->d:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p1, Ljava/util/List;

    .line 83
    .line 84
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Lmq8;

    .line 89
    .line 90
    iput-object v3, p0, Lzv7;->g:Ls74;

    .line 91
    .line 92
    iput-byte v6, p0, Lzv7;->c:B

    .line 93
    .line 94
    invoke-static {p1, v3, p0}, Lq1c;->i(Lmq8;Lmgf;Lu04;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    if-ne p1, v0, :cond_4

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_4
    :goto_0
    check-cast p1, Lsj2;

    .line 102
    .line 103
    invoke-interface {v3}, Lmgf;->f1()Lmq8;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    :try_start_0
    invoke-interface {v3}, Lmgf;->f1()Lmq8;

    .line 108
    .line 109
    .line 110
    move-result-object v10

    .line 111
    if-eqz v10, :cond_8

    .line 112
    .line 113
    check-cast v10, Ljava/lang/Iterable;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 114
    .line 115
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    move-object v2, v1

    .line 120
    move-object v10, v3

    .line 121
    move-object v3, v9

    .line 122
    move-object v9, p1

    .line 123
    move p1, v5

    .line 124
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-eqz v1, :cond_7

    .line 129
    .line 130
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    add-int/lit8 v11, p1, 0x1

    .line 135
    .line 136
    if-ltz p1, :cond_6

    .line 137
    .line 138
    check-cast v1, Lmq8;

    .line 139
    .line 140
    invoke-static {v11}, Lwg3;->i(I)Lmq8;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    new-array v12, v4, [Lmq8;

    .line 145
    .line 146
    aput-object v1, v12, v5

    .line 147
    .line 148
    aput-object p1, v12, v6

    .line 149
    .line 150
    aput-object v3, v12, v7

    .line 151
    .line 152
    invoke-static {v12}, Ldd3;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    iput-object v10, p0, Lzv7;->g:Ls74;

    .line 157
    .line 158
    iput-object v9, p0, Lzv7;->d:Ljava/lang/Object;

    .line 159
    .line 160
    move-object v1, v3

    .line 161
    check-cast v1, Lmq8;

    .line 162
    .line 163
    iput-object v1, p0, Lzv7;->e:Ljava/lang/Object;

    .line 164
    .line 165
    iput-object v2, p0, Lzv7;->f:Ljava/lang/Object;

    .line 166
    .line 167
    iput v11, p0, Lzv7;->b:I

    .line 168
    .line 169
    iput-byte v4, p0, Lzv7;->c:B

    .line 170
    .line 171
    invoke-interface {v9, p1, v10, p0}, Lsj2;->h(Ljava/util/List;Lmgf;Lu04;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    if-ne p1, v0, :cond_5

    .line 176
    .line 177
    :goto_2
    move-object v8, v0

    .line 178
    goto :goto_3

    .line 179
    :cond_5
    move p1, v11

    .line 180
    goto :goto_1

    .line 181
    :cond_6
    invoke-static {}, Ldd3;->o()V

    .line 182
    .line 183
    .line 184
    throw v8

    .line 185
    :cond_7
    sget-object v8, Lith;->a:Lith;

    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_8
    :try_start_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 189
    .line 190
    const-string v4, "null cannot be cast to non-null type kotlin.collections.Iterable<io.github.alexzhirkevich.keight.js.JsAny?>"

    .line 191
    .line 192
    invoke-direct {p1, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    throw p1
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_0

    .line 196
    :catch_0
    invoke-interface {v3}, Lmgf;->f1()Lmq8;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    const-class v4, Ljava/lang/Iterable;

    .line 201
    .line 202
    invoke-static {v4}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    invoke-static {v2, p1, v1, v4}, Lhc6;->f(Ljava/lang/String;Lmq8;Ljava/lang/String;Lp73;)Lmq8;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    iput-object v8, p0, Lzv7;->g:Ls74;

    .line 211
    .line 212
    iput-byte v7, p0, Lzv7;->c:B

    .line 213
    .line 214
    invoke-interface {v3, p1, p0}, Lmgf;->q0(Lmq8;Lu04;)V

    .line 215
    .line 216
    .line 217
    sget-object p0, Lt74;->a:Lt74;

    .line 218
    .line 219
    goto :goto_2

    .line 220
    :goto_3
    return-object v8

    .line 221
    :pswitch_0
    sget-object v0, Lt74;->a:Lt74;

    .line 222
    .line 223
    iget-byte v9, p0, Lzv7;->c:B

    .line 224
    .line 225
    const/4 v10, -0x1

    .line 226
    packed-switch v9, :pswitch_data_1

    .line 227
    .line 228
    .line 229
    invoke-static {v3}, Lia0;->r(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    goto/16 :goto_e

    .line 233
    .line 234
    :pswitch_1
    iget v1, p0, Lzv7;->b:I

    .line 235
    .line 236
    iget-object v2, p0, Lzv7;->e:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v2, Lmq8;

    .line 239
    .line 240
    check-cast v2, Lmq8;

    .line 241
    .line 242
    iget-object v3, p0, Lzv7;->d:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v3, Lbr8;

    .line 245
    .line 246
    iget-object v4, p0, Lzv7;->g:Ls74;

    .line 247
    .line 248
    check-cast v4, Lmgf;

    .line 249
    .line 250
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    goto/16 :goto_d

    .line 254
    .line 255
    :pswitch_2
    iget v1, p0, Lzv7;->b:I

    .line 256
    .line 257
    iget-object v2, p0, Lzv7;->e:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v2, Lmq8;

    .line 260
    .line 261
    check-cast v2, Lmq8;

    .line 262
    .line 263
    iget-object v3, p0, Lzv7;->d:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v3, Lbr8;

    .line 266
    .line 267
    iget-object v4, p0, Lzv7;->g:Ls74;

    .line 268
    .line 269
    check-cast v4, Lmgf;

    .line 270
    .line 271
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    goto/16 :goto_b

    .line 275
    .line 276
    :pswitch_3
    iget v1, p0, Lzv7;->b:I

    .line 277
    .line 278
    iget-object v2, p0, Lzv7;->e:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v2, Lmq8;

    .line 281
    .line 282
    check-cast v2, Lmq8;

    .line 283
    .line 284
    iget-object v3, p0, Lzv7;->d:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v3, Lbr8;

    .line 287
    .line 288
    iget-object v4, p0, Lzv7;->g:Ls74;

    .line 289
    .line 290
    check-cast v4, Lmgf;

    .line 291
    .line 292
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    goto/16 :goto_a

    .line 296
    .line 297
    :pswitch_4
    iget v1, p0, Lzv7;->b:I

    .line 298
    .line 299
    iget-object v2, p0, Lzv7;->e:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast v2, Lmq8;

    .line 302
    .line 303
    check-cast v2, Lmq8;

    .line 304
    .line 305
    iget-object v3, p0, Lzv7;->d:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast v3, Lbr8;

    .line 308
    .line 309
    iget-object v4, p0, Lzv7;->g:Ls74;

    .line 310
    .line 311
    check-cast v4, Lmgf;

    .line 312
    .line 313
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    goto/16 :goto_7

    .line 317
    .line 318
    :pswitch_5
    iget-object v1, p0, Lzv7;->f:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast v1, Lmq8;

    .line 321
    .line 322
    check-cast v1, Lmq8;

    .line 323
    .line 324
    iget-object v2, p0, Lzv7;->e:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast v2, Lmq8;

    .line 327
    .line 328
    check-cast v2, Lbr8;

    .line 329
    .line 330
    iget-object v3, p0, Lzv7;->d:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast v3, Ljava/util/List;

    .line 333
    .line 334
    iget-object v4, p0, Lzv7;->g:Ls74;

    .line 335
    .line 336
    check-cast v4, Lmgf;

    .line 337
    .line 338
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    move-object v9, v2

    .line 342
    :goto_4
    move-object v2, v1

    .line 343
    goto/16 :goto_6

    .line 344
    .line 345
    :pswitch_6
    iget-object v1, p0, Lzv7;->f:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast v1, Lmq8;

    .line 348
    .line 349
    check-cast v1, Lmq8;

    .line 350
    .line 351
    iget-object v2, p0, Lzv7;->e:Ljava/lang/Object;

    .line 352
    .line 353
    check-cast v2, Lmq8;

    .line 354
    .line 355
    check-cast v2, Lbr8;

    .line 356
    .line 357
    iget-object v3, p0, Lzv7;->d:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast v3, Ljava/util/List;

    .line 360
    .line 361
    iget-object v5, p0, Lzv7;->g:Ls74;

    .line 362
    .line 363
    check-cast v5, Lmgf;

    .line 364
    .line 365
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    goto :goto_5

    .line 369
    :pswitch_7
    invoke-static {p1}, Lhc6;->q(Ljava/lang/Object;)Lkotlin/KotlinNothingValueException;

    .line 370
    .line 371
    .line 372
    move-result-object p0

    .line 373
    throw p0

    .line 374
    :pswitch_8
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    iget-object p1, p0, Lzv7;->g:Ls74;

    .line 378
    .line 379
    check-cast p1, Lmgf;

    .line 380
    .line 381
    iget-object v3, p0, Lzv7;->d:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast v3, Ljava/util/List;

    .line 384
    .line 385
    :try_start_2
    invoke-interface {p1}, Lmgf;->f1()Lmq8;

    .line 386
    .line 387
    .line 388
    move-result-object v9

    .line 389
    if-eqz v9, :cond_1a

    .line 390
    .line 391
    check-cast v9, Lbr8;
    :try_end_2
    .catch Ljava/lang/ClassCastException; {:try_start_2 .. :try_end_2} :catch_1

    .line 392
    .line 393
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    check-cast v1, Lmq8;

    .line 398
    .line 399
    instance-of v2, v1, Lar8;

    .line 400
    .line 401
    if-nez v2, :cond_9

    .line 402
    .line 403
    instance-of v2, v1, Lzq8;

    .line 404
    .line 405
    if-eqz v2, :cond_c

    .line 406
    .line 407
    :cond_9
    iput-object p1, p0, Lzv7;->g:Ls74;

    .line 408
    .line 409
    iput-object v3, p0, Lzv7;->d:Ljava/lang/Object;

    .line 410
    .line 411
    iput-object v9, p0, Lzv7;->e:Ljava/lang/Object;

    .line 412
    .line 413
    move-object v2, v1

    .line 414
    check-cast v2, Lmq8;

    .line 415
    .line 416
    iput-object v2, p0, Lzv7;->f:Ljava/lang/Object;

    .line 417
    .line 418
    iput-byte v7, p0, Lzv7;->c:B

    .line 419
    .line 420
    invoke-interface {p1, v1, p0}, Lmgf;->v(Lmq8;Lu04;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    if-ne v2, v0, :cond_a

    .line 425
    .line 426
    goto/16 :goto_c

    .line 427
    .line 428
    :cond_a
    move-object v5, p1

    .line 429
    move-object p1, v2

    .line 430
    move-object v2, v9

    .line 431
    :goto_5
    check-cast p1, Ljava/lang/Number;

    .line 432
    .line 433
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 434
    .line 435
    .line 436
    move-result-wide v11

    .line 437
    invoke-static {v11, v12}, Ljava/lang/Double;->isNaN(D)Z

    .line 438
    .line 439
    .line 440
    move-result p1

    .line 441
    if-eqz p1, :cond_b

    .line 442
    .line 443
    invoke-static {v10}, Lwg3;->i(I)Lmq8;

    .line 444
    .line 445
    .line 446
    move-result-object v8

    .line 447
    goto/16 :goto_e

    .line 448
    .line 449
    :cond_b
    move-object v9, v2

    .line 450
    move-object p1, v5

    .line 451
    :cond_c
    iput-object p1, p0, Lzv7;->g:Ls74;

    .line 452
    .line 453
    iput-object v3, p0, Lzv7;->d:Ljava/lang/Object;

    .line 454
    .line 455
    iput-object v9, p0, Lzv7;->e:Ljava/lang/Object;

    .line 456
    .line 457
    move-object v2, v1

    .line 458
    check-cast v2, Lmq8;

    .line 459
    .line 460
    iput-object v2, p0, Lzv7;->f:Ljava/lang/Object;

    .line 461
    .line 462
    iput-byte v4, p0, Lzv7;->c:B

    .line 463
    .line 464
    invoke-static {v9, p1, p0}, Lc78;->G(Lmq8;Lmgf;Lu04;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    if-ne v2, v0, :cond_d

    .line 469
    .line 470
    goto/16 :goto_c

    .line 471
    .line 472
    :cond_d
    move-object v4, p1

    .line 473
    move-object p1, v2

    .line 474
    goto/16 :goto_4

    .line 475
    .line 476
    :goto_6
    check-cast p1, Ljava/lang/Number;

    .line 477
    .line 478
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 479
    .line 480
    .line 481
    move-result v1

    .line 482
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 483
    .line 484
    .line 485
    move-result p1

    .line 486
    if-ge v6, p1, :cond_e

    .line 487
    .line 488
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object p1

    .line 492
    sget-object v3, Lhs0;->a:Lhs0;

    .line 493
    .line 494
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    move-result v3

    .line 498
    if-eqz v3, :cond_f

    .line 499
    .line 500
    :cond_e
    add-int/lit8 p1, v1, -0x1

    .line 501
    .line 502
    invoke-static {p1}, Lwg3;->i(I)Lmq8;

    .line 503
    .line 504
    .line 505
    move-result-object p1

    .line 506
    :cond_f
    check-cast p1, Lmq8;

    .line 507
    .line 508
    iput-object v4, p0, Lzv7;->g:Ls74;

    .line 509
    .line 510
    iput-object v9, p0, Lzv7;->d:Ljava/lang/Object;

    .line 511
    .line 512
    move-object v3, v2

    .line 513
    check-cast v3, Lmq8;

    .line 514
    .line 515
    iput-object v3, p0, Lzv7;->e:Ljava/lang/Object;

    .line 516
    .line 517
    iput-object v8, p0, Lzv7;->f:Ljava/lang/Object;

    .line 518
    .line 519
    iput v1, p0, Lzv7;->b:I

    .line 520
    .line 521
    const/4 v3, 0x4

    .line 522
    iput-byte v3, p0, Lzv7;->c:B

    .line 523
    .line 524
    invoke-interface {v4, p1, p0}, Lmgf;->v(Lmq8;Lu04;)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object p1

    .line 528
    if-ne p1, v0, :cond_10

    .line 529
    .line 530
    goto/16 :goto_c

    .line 531
    .line 532
    :cond_10
    move-object v3, v9

    .line 533
    :goto_7
    check-cast p1, Ljava/lang/Number;

    .line 534
    .line 535
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 536
    .line 537
    .line 538
    move-result p1

    .line 539
    neg-int v5, v1

    .line 540
    if-ge p1, v5, :cond_11

    .line 541
    .line 542
    invoke-static {v10}, Lwg3;->i(I)Lmq8;

    .line 543
    .line 544
    .line 545
    move-result-object v8

    .line 546
    goto/16 :goto_e

    .line 547
    .line 548
    :cond_11
    if-ge p1, v5, :cond_12

    .line 549
    .line 550
    invoke-static {v10}, Lwg3;->i(I)Lmq8;

    .line 551
    .line 552
    .line 553
    move-result-object v8

    .line 554
    goto/16 :goto_e

    .line 555
    .line 556
    :cond_12
    if-lt p1, v1, :cond_13

    .line 557
    .line 558
    add-int/lit8 p1, v1, -0x1

    .line 559
    .line 560
    goto :goto_8

    .line 561
    :cond_13
    if-gez p1, :cond_14

    .line 562
    .line 563
    add-int/2addr p1, v1

    .line 564
    :cond_14
    :goto_8
    move v1, p1

    .line 565
    :goto_9
    if-ge v10, v1, :cond_19

    .line 566
    .line 567
    invoke-static {v1}, Lwg3;->i(I)Lmq8;

    .line 568
    .line 569
    .line 570
    move-result-object p1

    .line 571
    iput-object v4, p0, Lzv7;->g:Ls74;

    .line 572
    .line 573
    iput-object v3, p0, Lzv7;->d:Ljava/lang/Object;

    .line 574
    .line 575
    move-object v5, v2

    .line 576
    check-cast v5, Lmq8;

    .line 577
    .line 578
    iput-object v5, p0, Lzv7;->e:Ljava/lang/Object;

    .line 579
    .line 580
    iput v1, p0, Lzv7;->b:I

    .line 581
    .line 582
    const/4 v5, 0x5

    .line 583
    iput-byte v5, p0, Lzv7;->c:B

    .line 584
    .line 585
    invoke-interface {v3, p1, v4, p0}, Lbr8;->k(Lmq8;Lmgf;Lu04;)Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object p1

    .line 589
    if-ne p1, v0, :cond_15

    .line 590
    .line 591
    goto :goto_c

    .line 592
    :cond_15
    :goto_a
    check-cast p1, Ljava/lang/Boolean;

    .line 593
    .line 594
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 595
    .line 596
    .line 597
    move-result p1

    .line 598
    if-eqz p1, :cond_18

    .line 599
    .line 600
    invoke-static {v1}, Lwg3;->i(I)Lmq8;

    .line 601
    .line 602
    .line 603
    move-result-object p1

    .line 604
    iput-object v4, p0, Lzv7;->g:Ls74;

    .line 605
    .line 606
    iput-object v3, p0, Lzv7;->d:Ljava/lang/Object;

    .line 607
    .line 608
    move-object v5, v2

    .line 609
    check-cast v5, Lmq8;

    .line 610
    .line 611
    iput-object v5, p0, Lzv7;->e:Ljava/lang/Object;

    .line 612
    .line 613
    iput v1, p0, Lzv7;->b:I

    .line 614
    .line 615
    const/4 v5, 0x6

    .line 616
    iput-byte v5, p0, Lzv7;->c:B

    .line 617
    .line 618
    invoke-interface {v3, p1, v4, p0}, Lmq8;->a(Lmq8;Lmgf;Lu04;)Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object p1

    .line 622
    if-ne p1, v0, :cond_16

    .line 623
    .line 624
    goto :goto_c

    .line 625
    :cond_16
    :goto_b
    check-cast p1, Lmq8;

    .line 626
    .line 627
    iput-object v4, p0, Lzv7;->g:Ls74;

    .line 628
    .line 629
    iput-object v3, p0, Lzv7;->d:Ljava/lang/Object;

    .line 630
    .line 631
    move-object v5, v2

    .line 632
    check-cast v5, Lmq8;

    .line 633
    .line 634
    iput-object v5, p0, Lzv7;->e:Ljava/lang/Object;

    .line 635
    .line 636
    iput v1, p0, Lzv7;->b:I

    .line 637
    .line 638
    const/4 v5, 0x7

    .line 639
    iput-byte v5, p0, Lzv7;->c:B

    .line 640
    .line 641
    invoke-static {p1, v2, v4, p0}, Lw;->b(Lmq8;Lmq8;Lmgf;Lw04;)Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object p1

    .line 645
    if-ne p1, v0, :cond_17

    .line 646
    .line 647
    :goto_c
    move-object v8, v0

    .line 648
    goto :goto_e

    .line 649
    :cond_17
    :goto_d
    check-cast p1, Ljava/lang/Boolean;

    .line 650
    .line 651
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 652
    .line 653
    .line 654
    move-result p1

    .line 655
    if-eqz p1, :cond_18

    .line 656
    .line 657
    invoke-static {v1}, Lwg3;->i(I)Lmq8;

    .line 658
    .line 659
    .line 660
    move-result-object v8

    .line 661
    goto :goto_e

    .line 662
    :cond_18
    add-int/2addr v1, v10

    .line 663
    goto :goto_9

    .line 664
    :cond_19
    invoke-static {v10}, Lwg3;->i(I)Lmq8;

    .line 665
    .line 666
    .line 667
    move-result-object v8

    .line 668
    goto :goto_e

    .line 669
    :cond_1a
    :try_start_3
    new-instance v3, Ljava/lang/NullPointerException;

    .line 670
    .line 671
    const-string v4, "null cannot be cast to non-null type io.github.alexzhirkevich.keight.js.JsObject"

    .line 672
    .line 673
    invoke-direct {v3, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 674
    .line 675
    .line 676
    throw v3
    :try_end_3
    .catch Ljava/lang/ClassCastException; {:try_start_3 .. :try_end_3} :catch_1

    .line 677
    :catch_1
    invoke-interface {p1}, Lmgf;->f1()Lmq8;

    .line 678
    .line 679
    .line 680
    move-result-object v3

    .line 681
    const-class v4, Lbr8;

    .line 682
    .line 683
    invoke-static {v4}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 684
    .line 685
    .line 686
    move-result-object v4

    .line 687
    invoke-static {v2, v3, v1, v4}, Lhc6;->f(Ljava/lang/String;Lmq8;Ljava/lang/String;Lp73;)Lmq8;

    .line 688
    .line 689
    .line 690
    move-result-object v1

    .line 691
    iput-object v8, p0, Lzv7;->g:Ls74;

    .line 692
    .line 693
    iput-byte v6, p0, Lzv7;->c:B

    .line 694
    .line 695
    invoke-interface {p1, v1, p0}, Lmgf;->q0(Lmq8;Lu04;)V

    .line 696
    .line 697
    .line 698
    sget-object p0, Lt74;->a:Lt74;

    .line 699
    .line 700
    goto :goto_c

    .line 701
    :goto_e
    return-object v8

    .line 702
    :pswitch_9
    iget-object v0, p0, Lzv7;->f:Ljava/lang/Object;

    .line 703
    .line 704
    check-cast v0, Law7;

    .line 705
    .line 706
    iget-object v1, p0, Lzv7;->e:Ljava/lang/Object;

    .line 707
    .line 708
    check-cast v1, Lvuc;

    .line 709
    .line 710
    iget-object v2, p0, Lzv7;->d:Ljava/lang/Object;

    .line 711
    .line 712
    sget-object v4, Lt74;->a:Lt74;

    .line 713
    .line 714
    iget-byte v5, p0, Lzv7;->c:B

    .line 715
    .line 716
    if-eqz v5, :cond_1d

    .line 717
    .line 718
    if-eq v5, v6, :cond_1c

    .line 719
    .line 720
    if-ne v5, v7, :cond_1b

    .line 721
    .line 722
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 723
    .line 724
    .line 725
    goto/16 :goto_13

    .line 726
    .line 727
    :cond_1b
    invoke-static {v3}, Lia0;->r(Ljava/lang/String;)V

    .line 728
    .line 729
    .line 730
    goto/16 :goto_14

    .line 731
    .line 732
    :cond_1c
    iget v0, p0, Lzv7;->b:I

    .line 733
    .line 734
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 735
    .line 736
    .line 737
    goto/16 :goto_11

    .line 738
    .line 739
    :cond_1d
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 740
    .line 741
    .line 742
    instance-of p1, v2, Lj6c;

    .line 743
    .line 744
    if-eqz p1, :cond_23

    .line 745
    .line 746
    iget-object p1, v1, Lvuc;->a:Ljava/lang/Object;

    .line 747
    .line 748
    move-object v3, p1

    .line 749
    check-cast v3, Lav7;

    .line 750
    .line 751
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 752
    .line 753
    .line 754
    iput-object v2, v3, Lav7;->d:Ljava/lang/Object;

    .line 755
    .line 756
    invoke-virtual {v3, v8}, Lav7;->a(Ldqh;)V

    .line 757
    .line 758
    .line 759
    check-cast p1, Lav7;

    .line 760
    .line 761
    iget-object v2, p1, Lav7;->f:Laq3;

    .line 762
    .line 763
    sget-object v3, Lmv7;->d:Lax0;

    .line 764
    .line 765
    invoke-virtual {v2, v3}, Laq3;->e(Lax0;)Ljava/lang/Object;

    .line 766
    .line 767
    .line 768
    move-result-object v2

    .line 769
    check-cast v2, Ljava/lang/Integer;

    .line 770
    .line 771
    const/16 v3, 0x14

    .line 772
    .line 773
    if-eqz v2, :cond_1f

    .line 774
    .line 775
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 776
    .line 777
    .line 778
    move-result v5

    .line 779
    if-lt v5, v3, :cond_1f

    .line 780
    .line 781
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 782
    .line 783
    .line 784
    move-result v3

    .line 785
    const v5, 0x7fffffff

    .line 786
    .line 787
    .line 788
    if-ge v3, v5, :cond_1e

    .line 789
    .line 790
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 791
    .line 792
    .line 793
    move-result v2

    .line 794
    add-int/2addr v2, v6

    .line 795
    goto :goto_f

    .line 796
    :cond_1e
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 797
    .line 798
    .line 799
    move-result v2

    .line 800
    goto :goto_f

    .line 801
    :cond_1f
    move v2, v3

    .line 802
    :goto_f
    new-instance v3, Lxv7;

    .line 803
    .line 804
    iget-object v5, p0, Lzv7;->g:Ls74;

    .line 805
    .line 806
    check-cast v5, Lct7;

    .line 807
    .line 808
    invoke-direct {v3, v2, v5}, Lxv7;-><init>(ILct7;)V

    .line 809
    .line 810
    .line 811
    iget-object v0, v0, Law7;->a:Ljava/util/ArrayList;

    .line 812
    .line 813
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->j0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 814
    .line 815
    .line 816
    move-result-object v0

    .line 817
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 818
    .line 819
    .line 820
    move-result-object v0

    .line 821
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 822
    .line 823
    .line 824
    move-result v5

    .line 825
    if-eqz v5, :cond_20

    .line 826
    .line 827
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 828
    .line 829
    .line 830
    move-result-object v5

    .line 831
    check-cast v5, Ln37;

    .line 832
    .line 833
    new-instance v9, Lyv7;

    .line 834
    .line 835
    invoke-direct {v9, v5, v3}, Lyv7;-><init>(Ln37;Lxpf;)V

    .line 836
    .line 837
    .line 838
    move-object v3, v9

    .line 839
    goto :goto_10

    .line 840
    :cond_20
    iput-object v1, p0, Lzv7;->e:Ljava/lang/Object;

    .line 841
    .line 842
    iput-object v8, p0, Lzv7;->d:Ljava/lang/Object;

    .line 843
    .line 844
    iput v2, p0, Lzv7;->b:I

    .line 845
    .line 846
    iput-byte v6, p0, Lzv7;->c:B

    .line 847
    .line 848
    invoke-interface {v3, p1, p0}, Lxpf;->a(Lav7;Lu04;)Ljava/lang/Object;

    .line 849
    .line 850
    .line 851
    move-result-object p1

    .line 852
    if-ne p1, v4, :cond_21

    .line 853
    .line 854
    goto :goto_12

    .line 855
    :cond_21
    move v0, v2

    .line 856
    :goto_11
    check-cast p1, Lft7;

    .line 857
    .line 858
    iput-object v8, p0, Lzv7;->e:Ljava/lang/Object;

    .line 859
    .line 860
    iput-object v8, p0, Lzv7;->d:Ljava/lang/Object;

    .line 861
    .line 862
    iput v0, p0, Lzv7;->b:I

    .line 863
    .line 864
    iput-byte v7, p0, Lzv7;->c:B

    .line 865
    .line 866
    invoke-virtual {v1, p0, p1}, Lvuc;->d(Lu04;Ljava/lang/Object;)Ljava/lang/Object;

    .line 867
    .line 868
    .line 869
    move-result-object p0

    .line 870
    if-ne p0, v4, :cond_22

    .line 871
    .line 872
    :goto_12
    move-object v8, v4

    .line 873
    goto :goto_14

    .line 874
    :cond_22
    :goto_13
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 875
    .line 876
    goto :goto_14

    .line 877
    :cond_23
    new-instance p0, Ljava/lang/StringBuilder;

    .line 878
    .line 879
    const-string p1, "\n|Fail to prepare request body for sending. \n|The body type is: "

    .line 880
    .line 881
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 882
    .line 883
    .line 884
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 885
    .line 886
    .line 887
    move-result-object p1

    .line 888
    invoke-static {p1}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 889
    .line 890
    .line 891
    move-result-object p1

    .line 892
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 893
    .line 894
    .line 895
    const-string p1, ", with Content-Type: "

    .line 896
    .line 897
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 898
    .line 899
    .line 900
    iget-object p1, v1, Lvuc;->a:Ljava/lang/Object;

    .line 901
    .line 902
    check-cast p1, Liu7;

    .line 903
    .line 904
    invoke-static {p1}, Lu1i;->C(Liu7;)Lzz3;

    .line 905
    .line 906
    .line 907
    move-result-object p1

    .line 908
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 909
    .line 910
    .line 911
    const-string p1, ".\n|\n|If you expect serialized body, please check that you have installed the corresponding plugin(like `ContentNegotiation`) and set `Content-Type` header."

    .line 912
    .line 913
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 914
    .line 915
    .line 916
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 917
    .line 918
    .line 919
    move-result-object p0

    .line 920
    invoke-static {p0}, Lolg;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 921
    .line 922
    .line 923
    move-result-object p0

    .line 924
    invoke-static {p0}, Lox9;->j(Ljava/lang/Object;)V

    .line 925
    .line 926
    .line 927
    :goto_14
    return-object v8

    .line 928
    nop

    .line 929
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_0
    .end packed-switch

    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
