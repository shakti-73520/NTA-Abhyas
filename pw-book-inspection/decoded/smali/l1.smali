.class public final Ll1;
.super Lu99;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ll1;->b:B

    .line 2
    .line 3
    iput-object p1, p0, Ll1;->c:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1}, Lu99;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;IB)V
    .locals 0

    .line 10
    iput-byte p3, p0, Ll1;->b:B

    iput-object p1, p0, Ll1;->c:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lu99;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Ll1;->b:B

    .line 2
    .line 3
    sget-object v1, Lgqa;->b:Lgqa;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object p0, p0, Ll1;->c:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p1, Ljava/lang/String;

    .line 14
    .line 15
    check-cast p2, Lymc;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    check-cast p0, Lhtf;

    .line 24
    .line 25
    invoke-virtual {p0}, Lhtf;->d()Lvec;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    iget-object p0, p0, Lvec;->a:Litf;

    .line 32
    .line 33
    if-eqz p0, :cond_0

    .line 34
    .line 35
    iget-object p0, p0, Litf;->d:Ljava/lang/String;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 p0, 0x0

    .line 39
    :goto_0
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-nez p0, :cond_1

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_1
    iget-object p0, p2, Lymc;->b:Lgp3;

    .line 47
    .line 48
    if-eqz p0, :cond_2

    .line 49
    .line 50
    iget-object p0, p0, Lgp3;->a:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    :goto_1
    if-ge v3, p1, :cond_2

    .line 57
    .line 58
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    add-int/lit8 v3, v3, 0x1

    .line 63
    .line 64
    check-cast p2, Lxmc;

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 68
    .line 69
    return-object p0

    .line 70
    :pswitch_0
    check-cast p1, Lzn3;

    .line 71
    .line 72
    check-cast p2, Ljava/lang/Number;

    .line 73
    .line 74
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 75
    .line 76
    .line 77
    check-cast p0, Lx2d;

    .line 78
    .line 79
    invoke-static {v4}, Lo1c;->c0(I)I

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    invoke-virtual {p0, p2, p1}, Lx2d;->a(ILzn3;)V

    .line 84
    .line 85
    .line 86
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 87
    .line 88
    return-object p0

    .line 89
    :pswitch_1
    check-cast p1, Lzn3;

    .line 90
    .line 91
    check-cast p2, Ljava/lang/Number;

    .line 92
    .line 93
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    and-int/lit8 v0, p2, 0x3

    .line 98
    .line 99
    if-eq v0, v2, :cond_3

    .line 100
    .line 101
    move v0, v4

    .line 102
    goto :goto_3

    .line 103
    :cond_3
    move v0, v3

    .line 104
    :goto_3
    and-int/2addr p2, v4

    .line 105
    invoke-virtual {p1, p2, v0}, Lzn3;->V(IZ)Z

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    if-eqz p2, :cond_5

    .line 110
    .line 111
    check-cast p0, Ljava/util/List;

    .line 112
    .line 113
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 114
    .line 115
    .line 116
    move-result p2

    .line 117
    move v0, v3

    .line 118
    :goto_4
    if-ge v0, p2, :cond_6

    .line 119
    .line 120
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 125
    .line 126
    iget-wide v5, p1, Lzn3;->T:J

    .line 127
    .line 128
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    sget-object v5, Lln3;->T:Lkn3;

    .line 133
    .line 134
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    sget-object v5, Lkn3;->c:Loz;

    .line 138
    .line 139
    invoke-virtual {p1}, Lzn3;->i0()V

    .line 140
    .line 141
    .line 142
    iget-boolean v6, p1, Lzn3;->S:Z

    .line 143
    .line 144
    if-eqz v6, :cond_4

    .line 145
    .line 146
    invoke-virtual {p1, v5}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 147
    .line 148
    .line 149
    goto :goto_5

    .line 150
    :cond_4
    invoke-virtual {p1}, Lzn3;->r0()V

    .line 151
    .line 152
    .line 153
    :goto_5
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    sget-object v5, Lkn3;->g:Lk70;

    .line 158
    .line 159
    invoke-static {p1, v2, v5}, Lk6c;->z(Lzn3;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 160
    .line 161
    .line 162
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-interface {v1, p1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1, v4}, Lzn3;->q(Z)V

    .line 170
    .line 171
    .line 172
    add-int/lit8 v0, v0, 0x1

    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_5
    invoke-virtual {p1}, Lzn3;->Y()V

    .line 176
    .line 177
    .line 178
    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 179
    .line 180
    return-object p0

    .line 181
    :pswitch_2
    check-cast p1, Lzn3;

    .line 182
    .line 183
    check-cast p2, Ljava/lang/Number;

    .line 184
    .line 185
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 186
    .line 187
    .line 188
    check-cast p0, Lx65;

    .line 189
    .line 190
    invoke-static {v4}, Lo1c;->c0(I)I

    .line 191
    .line 192
    .line 193
    move-result p2

    .line 194
    invoke-virtual {p0, p2, p1}, Lx65;->a(ILzn3;)V

    .line 195
    .line 196
    .line 197
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 198
    .line 199
    return-object p0

    .line 200
    :pswitch_3
    check-cast p1, Ljqa;

    .line 201
    .line 202
    check-cast p2, Lhqa;

    .line 203
    .line 204
    check-cast p0, Lzn3;

    .line 205
    .line 206
    instance-of v0, p2, Lqn3;

    .line 207
    .line 208
    if-eqz v0, :cond_7

    .line 209
    .line 210
    check-cast p2, Lqn3;

    .line 211
    .line 212
    iget-object p2, p2, Lqn3;->b:Ln37;

    .line 213
    .line 214
    const/4 v0, 0x3

    .line 215
    invoke-static {v0, p2}, Liqh;->d(ILjava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-interface {p2, v1, p0, v0}, Ln37;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p2

    .line 226
    check-cast p2, Ljqa;

    .line 227
    .line 228
    invoke-static {p0, p2}, Lh1j;->A(Lzn3;Ljqa;)Ljqa;

    .line 229
    .line 230
    .line 231
    move-result-object p2

    .line 232
    :cond_7
    invoke-interface {p1, p2}, Ljqa;->d(Ljqa;)Ljqa;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    return-object p0

    .line 237
    :pswitch_4
    check-cast p1, Lzn3;

    .line 238
    .line 239
    check-cast p2, Ljava/lang/Number;

    .line 240
    .line 241
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 242
    .line 243
    .line 244
    check-cast p0, Lpn3;

    .line 245
    .line 246
    invoke-static {v4}, Lo1c;->c0(I)I

    .line 247
    .line 248
    .line 249
    move-result p2

    .line 250
    invoke-virtual {p0, p2, p1}, Lpn3;->a(ILzn3;)V

    .line 251
    .line 252
    .line 253
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 254
    .line 255
    return-object p0

    .line 256
    :pswitch_5
    check-cast p1, Lzn3;

    .line 257
    .line 258
    check-cast p2, Ljava/lang/Number;

    .line 259
    .line 260
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 261
    .line 262
    .line 263
    check-cast p0, Lqsc;

    .line 264
    .line 265
    invoke-static {v4}, Lo1c;->c0(I)I

    .line 266
    .line 267
    .line 268
    move-result p2

    .line 269
    invoke-static {p0, p1, p2}, Lfc7;->d(Lqsc;Lzn3;I)V

    .line 270
    .line 271
    .line 272
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 273
    .line 274
    return-object p0

    .line 275
    :pswitch_6
    check-cast p1, Lmw5;

    .line 276
    .line 277
    check-cast p2, Lmw5;

    .line 278
    .line 279
    sget-object v0, Lmw5;->c:Lmw5;

    .line 280
    .line 281
    if-ne p1, v0, :cond_8

    .line 282
    .line 283
    if-ne p2, v0, :cond_8

    .line 284
    .line 285
    check-cast p0, La36;

    .line 286
    .line 287
    iget-object p0, p0, La36;->a:Lhlh;

    .line 288
    .line 289
    iget-boolean p0, p0, Lhlh;->e:Z

    .line 290
    .line 291
    if-nez p0, :cond_8

    .line 292
    .line 293
    move v3, v4

    .line 294
    :cond_8
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 295
    .line 296
    .line 297
    move-result-object p0

    .line 298
    return-object p0

    .line 299
    :pswitch_7
    check-cast p1, Lzn3;

    .line 300
    .line 301
    check-cast p2, Ljava/lang/Number;

    .line 302
    .line 303
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 304
    .line 305
    .line 306
    move-result p2

    .line 307
    and-int/lit8 v0, p2, 0x3

    .line 308
    .line 309
    if-eq v0, v2, :cond_9

    .line 310
    .line 311
    move v0, v4

    .line 312
    goto :goto_6

    .line 313
    :cond_9
    move v0, v3

    .line 314
    :goto_6
    and-int/2addr p2, v4

    .line 315
    invoke-virtual {p1, p2, v0}, Lzn3;->V(IZ)Z

    .line 316
    .line 317
    .line 318
    move-result p2

    .line 319
    if-eqz p2, :cond_b

    .line 320
    .line 321
    invoke-virtual {p1}, Lzn3;->S()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object p2

    .line 325
    sget-object v0, Lrn3;->a:La87;

    .line 326
    .line 327
    if-ne p2, v0, :cond_a

    .line 328
    .line 329
    sget-object p2, Lsy;->g:Lsy;

    .line 330
    .line 331
    invoke-virtual {p1, p2}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    :cond_a
    check-cast p2, Lkotlin/jvm/functions/Function1;

    .line 335
    .line 336
    invoke-static {v1, v3, p2}, Luof;->a(Ljqa;ZLkotlin/jvm/functions/Function1;)Ljqa;

    .line 337
    .line 338
    .line 339
    move-result-object p2

    .line 340
    check-cast p0, Lkwa;

    .line 341
    .line 342
    invoke-interface {p0}, Lpdg;->getValue()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object p0

    .line 346
    check-cast p0, Lkotlin/jvm/functions/Function2;

    .line 347
    .line 348
    invoke-static {p2, p0, p1, v3}, Lu6a;->q(Ljqa;Lkotlin/jvm/functions/Function2;Lzn3;I)V

    .line 349
    .line 350
    .line 351
    goto :goto_7

    .line 352
    :cond_b
    invoke-virtual {p1}, Lzn3;->Y()V

    .line 353
    .line 354
    .line 355
    :goto_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 356
    .line 357
    return-object p0

    .line 358
    :pswitch_8
    check-cast p1, Ljava/lang/Number;

    .line 359
    .line 360
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 361
    .line 362
    .line 363
    move-result p1

    .line 364
    check-cast p2, Lyof;

    .line 365
    .line 366
    check-cast p0, Lyz;

    .line 367
    .line 368
    invoke-virtual {p0, p1, p2}, Lyz;->i(ILyof;)V

    .line 369
    .line 370
    .line 371
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 372
    .line 373
    return-object p0

    .line 374
    :pswitch_9
    check-cast p1, Lzn3;

    .line 375
    .line 376
    check-cast p2, Ljava/lang/Number;

    .line 377
    .line 378
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 379
    .line 380
    .line 381
    move-result p2

    .line 382
    and-int/lit8 v0, p2, 0x3

    .line 383
    .line 384
    if-eq v0, v2, :cond_c

    .line 385
    .line 386
    move v0, v4

    .line 387
    goto :goto_8

    .line 388
    :cond_c
    move v0, v3

    .line 389
    :goto_8
    and-int/2addr p2, v4

    .line 390
    invoke-virtual {p1, p2, v0}, Lzn3;->V(IZ)Z

    .line 391
    .line 392
    .line 393
    move-result p2

    .line 394
    if-eqz p2, :cond_d

    .line 395
    .line 396
    check-cast p0, Lm1;

    .line 397
    .line 398
    invoke-virtual {p0, v3, p1}, Lm1;->a(ILzn3;)V

    .line 399
    .line 400
    .line 401
    goto :goto_9

    .line 402
    :cond_d
    invoke-virtual {p1}, Lzn3;->Y()V

    .line 403
    .line 404
    .line 405
    :goto_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 406
    .line 407
    return-object p0

    .line 408
    nop

    .line 409
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
