.class public final Lp7e;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public b:Lue2;

.field public c:Las8;

.field public d:Ljava/lang/StringBuilder;

.field public e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lyme;


# direct methods
.method public synthetic constructor <init>(Lyme;Lu04;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lp7e;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lp7e;->g:Lyme;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lnsg;-><init>(ILu04;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu04;)Lu04;
    .locals 2

    .line 1
    iget-byte v0, p0, Lp7e;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lp7e;->g:Lyme;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lp7e;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, p0, p2, v1}, Lp7e;-><init>(Lyme;Lu04;B)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Lp7e;->f:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lp7e;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {v0, p0, p2, v1}, Lp7e;-><init>(Lyme;Lu04;B)V

    .line 21
    .line 22
    .line 23
    iput-object p1, v0, Lp7e;->f:Ljava/lang/Object;

    .line 24
    .line 25
    return-object v0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lp7e;->a:B

    .line 2
    .line 3
    check-cast p1, Lnv7;

    .line 4
    .line 5
    check-cast p2, Lu04;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lp7e;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lp7e;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lp7e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lp7e;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lp7e;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lp7e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lp7e;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lp7e;->g:Lyme;

    .line 4
    .line 5
    const v2, 0x7fffffff

    .line 6
    .line 7
    .line 8
    const-string v3, "text/event-stream"

    .line 9
    .line 10
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    .line 12
    const/4 v5, 0x1

    .line 13
    const/4 v6, 0x2

    .line 14
    const/4 v7, 0x0

    .line 15
    const-string v8, "data:"

    .line 16
    .line 17
    const/4 v9, 0x0

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lp7e;->f:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lnv7;

    .line 24
    .line 25
    sget-object v10, Lt74;->a:Lt74;

    .line 26
    .line 27
    iget-byte v11, p0, Lp7e;->e:B

    .line 28
    .line 29
    if-eqz v11, :cond_2

    .line 30
    .line 31
    if-eq v11, v5, :cond_1

    .line 32
    .line 33
    if-ne v11, v6, :cond_0

    .line 34
    .line 35
    iget-object v0, p0, Lp7e;->d:Ljava/lang/StringBuilder;

    .line 36
    .line 37
    iget-object v3, p0, Lp7e;->c:Las8;

    .line 38
    .line 39
    iget-object v4, p0, Lp7e;->b:Lue2;

    .line 40
    .line 41
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_4

    .line 45
    .line 46
    :cond_0
    invoke-static {v4}, Lia0;->r(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_5

    .line 50
    .line 51
    :cond_1
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Lnv7;->d()Lgw7;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-static {p1}, Lh92;->I(Lgw7;)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-nez p1, :cond_3

    .line 67
    .line 68
    new-instance p1, Lh5b;

    .line 69
    .line 70
    invoke-virtual {v0}, Lnv7;->d()Lgw7;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Lnv7;->d()Lgw7;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iget p1, p1, Lgw7;->a:I

    .line 82
    .line 83
    new-instance v4, Lzg0;

    .line 84
    .line 85
    new-instance v4, Ljava/lang/Integer;

    .line 86
    .line 87
    invoke-direct {v4, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 88
    .line 89
    .line 90
    :cond_3
    invoke-static {v0}, Lu1i;->B(Lhu7;)Lzz3;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    if-eqz p1, :cond_4

    .line 95
    .line 96
    invoke-virtual {p1}, Lg5;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    goto :goto_0

    .line 101
    :cond_4
    move-object p1, v9

    .line 102
    :goto_0
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-nez p1, :cond_5

    .line 107
    .line 108
    new-instance p1, Lh5b;

    .line 109
    .line 110
    invoke-static {v0}, Lu1i;->B(Lhu7;)Lzz3;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Lnv7;->d()Lgw7;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    iget p1, p1, Lgw7;->a:I

    .line 122
    .line 123
    new-instance v3, Lzg0;

    .line 124
    .line 125
    new-instance v3, Ljava/lang/Integer;

    .line 126
    .line 127
    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 128
    .line 129
    .line 130
    :cond_5
    iput-object v9, p0, Lp7e;->f:Ljava/lang/Object;

    .line 131
    .line 132
    iput-byte v5, p0, Lp7e;->e:B

    .line 133
    .line 134
    invoke-static {v0, p0}, Ltt0;->v(Lnv7;Lw04;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    if-ne p1, v10, :cond_6

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_6
    :goto_1
    check-cast p1, Lue2;

    .line 142
    .line 143
    sget-object v0, Lqu1;->m:Lqu1;

    .line 144
    .line 145
    invoke-static {v0}, Lnfj;->j(Lkotlin/jvm/functions/Function1;)Lft8;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    new-instance v3, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    move-object v4, v3

    .line 155
    move-object v3, v0

    .line 156
    move-object v0, v4

    .line 157
    move-object v4, p1

    .line 158
    :cond_7
    :goto_2
    invoke-interface {v4}, Lue2;->i()Z

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    if-nez p1, :cond_a

    .line 163
    .line 164
    iput-object v9, p0, Lp7e;->f:Ljava/lang/Object;

    .line 165
    .line 166
    iput-object v4, p0, Lp7e;->b:Lue2;

    .line 167
    .line 168
    iput-object v3, p0, Lp7e;->c:Las8;

    .line 169
    .line 170
    iput-object v0, p0, Lp7e;->d:Ljava/lang/StringBuilder;

    .line 171
    .line 172
    iput-byte v6, p0, Lp7e;->e:B

    .line 173
    .line 174
    invoke-static {v4, v2, p0}, Leni;->X(Lue2;ILw04;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    if-ne p1, v10, :cond_8

    .line 179
    .line 180
    :goto_3
    move-object v9, v10

    .line 181
    goto :goto_5

    .line 182
    :cond_8
    :goto_4
    check-cast p1, Ljava/lang/String;

    .line 183
    .line 184
    if-eqz p1, :cond_7

    .line 185
    .line 186
    invoke-static {p1, v8, v7}, Lkotlin/text/b;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    if-eqz v5, :cond_9

    .line 191
    .line 192
    invoke-static {p1, v8}, Lkotlin/text/StringsKt;->Z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-static {p1}, Lkotlin/text/StringsKt;->r0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_9
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 209
    .line 210
    .line 211
    move-result p1

    .line 212
    if-nez p1, :cond_7

    .line 213
    .line 214
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 215
    .line 216
    .line 217
    move-result p1

    .line 218
    if-lez p1, :cond_7

    .line 219
    .line 220
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    sget-object p1, Lg6f;->Companion:Lf6f;

    .line 231
    .line 232
    invoke-virtual {p1}, Lf6f;->serializer()Lrw8;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    check-cast p1, Lrw8;

    .line 237
    .line 238
    invoke-virtual {v3, p1, p0}, Las8;->b(Lrw8;Ljava/lang/String;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    iput-object p0, v1, Lyme;->a:Ljava/lang/Object;

    .line 243
    .line 244
    :cond_a
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 245
    .line 246
    :goto_5
    return-object v9

    .line 247
    :pswitch_0
    iget-object v0, p0, Lp7e;->f:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v0, Lnv7;

    .line 250
    .line 251
    sget-object v10, Lt74;->a:Lt74;

    .line 252
    .line 253
    iget-byte v11, p0, Lp7e;->e:B

    .line 254
    .line 255
    if-eqz v11, :cond_d

    .line 256
    .line 257
    if-eq v11, v5, :cond_c

    .line 258
    .line 259
    if-ne v11, v6, :cond_b

    .line 260
    .line 261
    iget-object v0, p0, Lp7e;->d:Ljava/lang/StringBuilder;

    .line 262
    .line 263
    iget-object v3, p0, Lp7e;->c:Las8;

    .line 264
    .line 265
    iget-object v4, p0, Lp7e;->b:Lue2;

    .line 266
    .line 267
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    goto/16 :goto_a

    .line 271
    .line 272
    :cond_b
    invoke-static {v4}, Lia0;->r(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    goto/16 :goto_b

    .line 276
    .line 277
    :cond_c
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    goto :goto_7

    .line 281
    :cond_d
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0}, Lnv7;->d()Lgw7;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    invoke-static {p1}, Lh92;->I(Lgw7;)Z

    .line 289
    .line 290
    .line 291
    move-result p1

    .line 292
    if-nez p1, :cond_e

    .line 293
    .line 294
    new-instance p1, Lh5b;

    .line 295
    .line 296
    invoke-virtual {v0}, Lnv7;->d()Lgw7;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v0}, Lnv7;->d()Lgw7;

    .line 304
    .line 305
    .line 306
    move-result-object p1

    .line 307
    iget p1, p1, Lgw7;->a:I

    .line 308
    .line 309
    new-instance v4, Lzg0;

    .line 310
    .line 311
    new-instance v4, Ljava/lang/Integer;

    .line 312
    .line 313
    invoke-direct {v4, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 314
    .line 315
    .line 316
    :cond_e
    invoke-static {v0}, Lu1i;->B(Lhu7;)Lzz3;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    if-eqz p1, :cond_f

    .line 321
    .line 322
    invoke-virtual {p1}, Lg5;->toString()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object p1

    .line 326
    goto :goto_6

    .line 327
    :cond_f
    move-object p1, v9

    .line 328
    :goto_6
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result p1

    .line 332
    if-nez p1, :cond_10

    .line 333
    .line 334
    new-instance p1, Lh5b;

    .line 335
    .line 336
    invoke-static {v0}, Lu1i;->B(Lhu7;)Lzz3;

    .line 337
    .line 338
    .line 339
    move-result-object p1

    .line 340
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v0}, Lnv7;->d()Lgw7;

    .line 344
    .line 345
    .line 346
    move-result-object p1

    .line 347
    iget p1, p1, Lgw7;->a:I

    .line 348
    .line 349
    new-instance v3, Lzg0;

    .line 350
    .line 351
    new-instance v3, Ljava/lang/Integer;

    .line 352
    .line 353
    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 354
    .line 355
    .line 356
    :cond_10
    iput-object v9, p0, Lp7e;->f:Ljava/lang/Object;

    .line 357
    .line 358
    iput-byte v5, p0, Lp7e;->e:B

    .line 359
    .line 360
    invoke-static {v0, p0}, Ltt0;->v(Lnv7;Lw04;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object p1

    .line 364
    if-ne p1, v10, :cond_11

    .line 365
    .line 366
    goto :goto_9

    .line 367
    :cond_11
    :goto_7
    check-cast p1, Lue2;

    .line 368
    .line 369
    sget-object v0, Lqu1;->m:Lqu1;

    .line 370
    .line 371
    invoke-static {v0}, Lnfj;->j(Lkotlin/jvm/functions/Function1;)Lft8;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    new-instance v3, Ljava/lang/StringBuilder;

    .line 376
    .line 377
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 378
    .line 379
    .line 380
    move-object v4, v3

    .line 381
    move-object v3, v0

    .line 382
    move-object v0, v4

    .line 383
    move-object v4, p1

    .line 384
    :cond_12
    :goto_8
    invoke-interface {v4}, Lue2;->i()Z

    .line 385
    .line 386
    .line 387
    move-result p1

    .line 388
    if-nez p1, :cond_15

    .line 389
    .line 390
    iput-object v9, p0, Lp7e;->f:Ljava/lang/Object;

    .line 391
    .line 392
    iput-object v4, p0, Lp7e;->b:Lue2;

    .line 393
    .line 394
    iput-object v3, p0, Lp7e;->c:Las8;

    .line 395
    .line 396
    iput-object v0, p0, Lp7e;->d:Ljava/lang/StringBuilder;

    .line 397
    .line 398
    iput-byte v6, p0, Lp7e;->e:B

    .line 399
    .line 400
    invoke-static {v4, v2, p0}, Leni;->X(Lue2;ILw04;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object p1

    .line 404
    if-ne p1, v10, :cond_13

    .line 405
    .line 406
    :goto_9
    move-object v9, v10

    .line 407
    goto :goto_b

    .line 408
    :cond_13
    :goto_a
    check-cast p1, Ljava/lang/String;

    .line 409
    .line 410
    if-eqz p1, :cond_12

    .line 411
    .line 412
    invoke-static {p1, v8, v7}, Lkotlin/text/b;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 413
    .line 414
    .line 415
    move-result v5

    .line 416
    if-eqz v5, :cond_14

    .line 417
    .line 418
    invoke-static {p1, v8}, Lkotlin/text/StringsKt;->Z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object p1

    .line 422
    invoke-static {p1}, Lkotlin/text/StringsKt;->r0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 423
    .line 424
    .line 425
    move-result-object p1

    .line 426
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object p1

    .line 430
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    goto :goto_8

    .line 434
    :cond_14
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 435
    .line 436
    .line 437
    move-result p1

    .line 438
    if-nez p1, :cond_12

    .line 439
    .line 440
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 441
    .line 442
    .line 443
    move-result p1

    .line 444
    if-lez p1, :cond_12

    .line 445
    .line 446
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object p0

    .line 450
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 454
    .line 455
    .line 456
    sget-object p1, Ls5f;->Companion:Lr5f;

    .line 457
    .line 458
    invoke-virtual {p1}, Lr5f;->serializer()Lrw8;

    .line 459
    .line 460
    .line 461
    move-result-object p1

    .line 462
    check-cast p1, Lrw8;

    .line 463
    .line 464
    invoke-virtual {v3, p1, p0}, Las8;->b(Lrw8;Ljava/lang/String;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object p0

    .line 468
    iput-object p0, v1, Lyme;->a:Ljava/lang/Object;

    .line 469
    .line 470
    :cond_15
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 471
    .line 472
    :goto_b
    return-object v9

    .line 473
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
