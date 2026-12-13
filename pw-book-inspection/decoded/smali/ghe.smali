.class public final Lghe;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public b:Lh5b;

.field public c:Lhhe;

.field public d:Lhhe;

.field public e:B

.field public final synthetic f:Lf8d;

.field public final synthetic g:Lhhe;


# direct methods
.method public synthetic constructor <init>(Lf8d;Lhhe;Lu04;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lghe;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lghe;->f:Lf8d;

    .line 4
    .line 5
    iput-object p2, p0, Lghe;->g:Lhhe;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lnsg;-><init>(ILu04;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu04;)Lu04;
    .locals 2

    .line 1
    iget-byte p1, p0, Lghe;->a:B

    .line 2
    .line 3
    iget-object v0, p0, Lghe;->g:Lhhe;

    .line 4
    .line 5
    iget-object p0, p0, Lghe;->f:Lf8d;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Lghe;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Lghe;-><init>(Lf8d;Lhhe;Lu04;B)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lghe;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, p0, v0, p2, v1}, Lghe;-><init>(Lf8d;Lhhe;Lu04;B)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lghe;->a:B

    .line 2
    .line 3
    check-cast p1, Ls74;

    .line 4
    .line 5
    check-cast p2, Lu04;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lghe;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lghe;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lghe;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lghe;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lghe;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lghe;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-byte v0, p0, Lghe;->a:B

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    iget-object v4, p0, Lghe;->f:Lf8d;

    .line 9
    .line 10
    iget-object v5, p0, Lghe;->g:Lhhe;

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x2

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-object v0, v4, Lf8d;->u:Lkwa;

    .line 18
    .line 19
    sget-object v8, Lt74;->a:Lt74;

    .line 20
    .line 21
    iget-byte v9, p0, Lghe;->e:B

    .line 22
    .line 23
    if-eqz v9, :cond_2

    .line 24
    .line 25
    if-eq v9, v6, :cond_1

    .line 26
    .line 27
    if-ne v9, v7, :cond_0

    .line 28
    .line 29
    iget-object v2, p0, Lghe;->d:Lhhe;

    .line 30
    .line 31
    iget-object v3, p0, Lghe;->c:Lhhe;

    .line 32
    .line 33
    iget-object p0, p0, Lghe;->b:Lh5b;

    .line 34
    .line 35
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_0
    invoke-static {v3}, Lia0;->r(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    goto/16 :goto_4

    .line 43
    .line 44
    :cond_1
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-interface {v0, p1}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, v5, Lhhe;->k:Lm05;

    .line 57
    .line 58
    iget-object v2, v4, Lf8d;->o:Ljava/lang/String;

    .line 59
    .line 60
    iput-byte v6, p0, Lghe;->e:B

    .line 61
    .line 62
    iget-object p1, p1, Lm05;->a:Ly8d;

    .line 63
    .line 64
    invoke-virtual {p1, v2, p0}, Ly8d;->a(Ljava/lang/String;Lw04;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-ne p1, v8, :cond_3

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    :goto_0
    check-cast p1, Li5b;

    .line 72
    .line 73
    instance-of v2, p1, Lh5b;

    .line 74
    .line 75
    if-eqz v2, :cond_5

    .line 76
    .line 77
    move-object v2, p1

    .line 78
    check-cast v2, Lh5b;

    .line 79
    .line 80
    iget-object v3, v2, Lh5b;->c:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v3, Lkotlin/Unit;

    .line 83
    .line 84
    iget-object v3, v4, Lf8d;->t:Lkwa;

    .line 85
    .line 86
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 87
    .line 88
    invoke-interface {v3, v4}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-interface {v0, v4}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    sget-object v3, Llkg;->z:Lytg;

    .line 95
    .line 96
    invoke-virtual {v3}, Lytg;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    check-cast v3, Lblg;

    .line 101
    .line 102
    iput-object v2, p0, Lghe;->b:Lh5b;

    .line 103
    .line 104
    iput-object v5, p0, Lghe;->c:Lhhe;

    .line 105
    .line 106
    iput-object v5, p0, Lghe;->d:Lhhe;

    .line 107
    .line 108
    iput-byte v7, p0, Lghe;->e:B

    .line 109
    .line 110
    invoke-static {v3, p0}, Lyac;->C(Lblg;Lu04;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    if-ne p0, v8, :cond_4

    .line 115
    .line 116
    :goto_1
    move-object v2, v8

    .line 117
    goto :goto_4

    .line 118
    :cond_4
    move-object v2, p1

    .line 119
    move-object p1, p0

    .line 120
    move-object p0, v2

    .line 121
    move-object v2, v5

    .line 122
    move-object v3, v2

    .line 123
    :goto_2
    check-cast p1, Ljava/lang/String;

    .line 124
    .line 125
    new-instance v4, Lgge;

    .line 126
    .line 127
    invoke-direct {v4, p1}, Lgge;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2, v4}, Lq5a;->j(Lxsh;)V

    .line 131
    .line 132
    .line 133
    iget-object v6, v3, Lhhe;->p:Lo5d;

    .line 134
    .line 135
    invoke-virtual {v3}, Lq5a;->g()Lath;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    check-cast p1, Lrge;

    .line 140
    .line 141
    iget-object v7, p1, Lrge;->g:Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {v3}, Lq5a;->g()Lath;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    check-cast p1, Lrge;

    .line 148
    .line 149
    iget-object v8, p1, Lrge;->f:Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {v3}, Lq5a;->g()Lath;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    check-cast p1, Lrge;

    .line 156
    .line 157
    iget-object v9, p1, Lrge;->e:Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {v3}, Lq5a;->g()Lath;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    check-cast p1, Lrge;

    .line 164
    .line 165
    iget-object v10, p1, Lrge;->c:Ljava/lang/String;

    .line 166
    .line 167
    const-string v11, "chapter_read"

    .line 168
    .line 169
    invoke-virtual/range {v6 .. v11}, Lo5d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    move-object p1, p0

    .line 173
    :cond_5
    nop

    .line 174
    instance-of p0, p1, Lf5b;

    .line 175
    .line 176
    if-eqz p0, :cond_7

    .line 177
    .line 178
    check-cast p1, Lf5b;

    .line 179
    .line 180
    iget-object p0, p1, Lf5b;->c:Lck3;

    .line 181
    .line 182
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 183
    .line 184
    invoke-interface {v0, p1}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    new-instance p1, Lgge;

    .line 188
    .line 189
    invoke-static {p0}, Lfu3;->r0(Lck3;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    if-nez p0, :cond_6

    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_6
    move-object v1, p0

    .line 197
    :goto_3
    invoke-direct {p1, v1}, Lgge;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v5, p1}, Lq5a;->j(Lxsh;)V

    .line 201
    .line 202
    .line 203
    :cond_7
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 204
    .line 205
    :goto_4
    return-object v2

    .line 206
    :pswitch_0
    iget-object v0, v4, Lf8d;->u:Lkwa;

    .line 207
    .line 208
    sget-object v8, Lt74;->a:Lt74;

    .line 209
    .line 210
    iget-byte v9, p0, Lghe;->e:B

    .line 211
    .line 212
    if-eqz v9, :cond_a

    .line 213
    .line 214
    if-eq v9, v6, :cond_9

    .line 215
    .line 216
    if-ne v9, v7, :cond_8

    .line 217
    .line 218
    iget-object v2, p0, Lghe;->d:Lhhe;

    .line 219
    .line 220
    iget-object v3, p0, Lghe;->c:Lhhe;

    .line 221
    .line 222
    iget-object p0, p0, Lghe;->b:Lh5b;

    .line 223
    .line 224
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    goto/16 :goto_7

    .line 228
    .line 229
    :cond_8
    invoke-static {v3}, Lia0;->r(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    goto/16 :goto_9

    .line 233
    .line 234
    :cond_9
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    goto :goto_5

    .line 238
    :cond_a
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 242
    .line 243
    invoke-interface {v0, p1}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    iget-object p1, v5, Lhhe;->j:Lf3d;

    .line 247
    .line 248
    iget-object v2, v4, Lf8d;->a:Ljava/lang/String;

    .line 249
    .line 250
    invoke-virtual {v5}, Lq5a;->g()Lath;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    check-cast v3, Lrge;

    .line 255
    .line 256
    iget-object v3, v3, Lrge;->d:Ljava/lang/String;

    .line 257
    .line 258
    iput-byte v6, p0, Lghe;->e:B

    .line 259
    .line 260
    iget-object p1, p1, Lf3d;->a:Ly8d;

    .line 261
    .line 262
    sget-object v6, Lqkg;->a:Lqkg;

    .line 263
    .line 264
    invoke-static {v6}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v6

    .line 268
    new-instance v9, Lc52;

    .line 269
    .line 270
    const-string v10, "en"

    .line 271
    .line 272
    invoke-direct {v9, v10, v6, v2, v3}, Lc52;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {p1, v9, p0}, Ly8d;->k(Lc52;Lw04;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    if-ne p1, v8, :cond_b

    .line 280
    .line 281
    goto :goto_6

    .line 282
    :cond_b
    :goto_5
    check-cast p1, Li5b;

    .line 283
    .line 284
    instance-of v2, p1, Lh5b;

    .line 285
    .line 286
    if-eqz v2, :cond_d

    .line 287
    .line 288
    move-object v2, p1

    .line 289
    check-cast v2, Lh5b;

    .line 290
    .line 291
    iget-object v3, v2, Lh5b;->c:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v3, Ljava/lang/String;

    .line 294
    .line 295
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    iput-object v3, v4, Lf8d;->o:Ljava/lang/String;

    .line 299
    .line 300
    iget-object v3, v4, Lf8d;->t:Lkwa;

    .line 301
    .line 302
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 303
    .line 304
    invoke-interface {v3, v4}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 308
    .line 309
    invoke-interface {v0, v3}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    sget-object v3, Llkg;->x:Lytg;

    .line 313
    .line 314
    invoke-virtual {v3}, Lytg;->getValue()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    check-cast v3, Lblg;

    .line 319
    .line 320
    iput-object v2, p0, Lghe;->b:Lh5b;

    .line 321
    .line 322
    iput-object v5, p0, Lghe;->c:Lhhe;

    .line 323
    .line 324
    iput-object v5, p0, Lghe;->d:Lhhe;

    .line 325
    .line 326
    iput-byte v7, p0, Lghe;->e:B

    .line 327
    .line 328
    invoke-static {v3, p0}, Lyac;->C(Lblg;Lu04;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object p0

    .line 332
    if-ne p0, v8, :cond_c

    .line 333
    .line 334
    :goto_6
    move-object v2, v8

    .line 335
    goto :goto_9

    .line 336
    :cond_c
    move-object v2, p1

    .line 337
    move-object p1, p0

    .line 338
    move-object p0, v2

    .line 339
    move-object v2, v5

    .line 340
    move-object v3, v2

    .line 341
    :goto_7
    check-cast p1, Ljava/lang/String;

    .line 342
    .line 343
    new-instance v4, Lgge;

    .line 344
    .line 345
    invoke-direct {v4, p1}, Lgge;-><init>(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v2, v4}, Lq5a;->j(Lxsh;)V

    .line 349
    .line 350
    .line 351
    iget-object v6, v3, Lhhe;->p:Lo5d;

    .line 352
    .line 353
    invoke-virtual {v3}, Lq5a;->g()Lath;

    .line 354
    .line 355
    .line 356
    move-result-object p1

    .line 357
    check-cast p1, Lrge;

    .line 358
    .line 359
    iget-object v7, p1, Lrge;->g:Ljava/lang/String;

    .line 360
    .line 361
    invoke-virtual {v3}, Lq5a;->g()Lath;

    .line 362
    .line 363
    .line 364
    move-result-object p1

    .line 365
    check-cast p1, Lrge;

    .line 366
    .line 367
    iget-object v8, p1, Lrge;->f:Ljava/lang/String;

    .line 368
    .line 369
    invoke-virtual {v3}, Lq5a;->g()Lath;

    .line 370
    .line 371
    .line 372
    move-result-object p1

    .line 373
    check-cast p1, Lrge;

    .line 374
    .line 375
    iget-object v9, p1, Lrge;->e:Ljava/lang/String;

    .line 376
    .line 377
    invoke-virtual {v3}, Lq5a;->g()Lath;

    .line 378
    .line 379
    .line 380
    move-result-object p1

    .line 381
    check-cast p1, Lrge;

    .line 382
    .line 383
    iget-object v10, p1, Lrge;->c:Ljava/lang/String;

    .line 384
    .line 385
    const-string v11, "chapter_read"

    .line 386
    .line 387
    invoke-virtual/range {v6 .. v11}, Lo5d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    move-object p1, p0

    .line 391
    :cond_d
    nop

    .line 392
    instance-of p0, p1, Lf5b;

    .line 393
    .line 394
    if-eqz p0, :cond_f

    .line 395
    .line 396
    check-cast p1, Lf5b;

    .line 397
    .line 398
    iget-object p0, p1, Lf5b;->c:Lck3;

    .line 399
    .line 400
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 401
    .line 402
    invoke-interface {v0, p1}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    new-instance p1, Lgge;

    .line 406
    .line 407
    invoke-static {p0}, Lfu3;->r0(Lck3;)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object p0

    .line 411
    if-nez p0, :cond_e

    .line 412
    .line 413
    goto :goto_8

    .line 414
    :cond_e
    move-object v1, p0

    .line 415
    :goto_8
    invoke-direct {p1, v1}, Lgge;-><init>(Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v5, p1}, Lq5a;->j(Lxsh;)V

    .line 419
    .line 420
    .line 421
    :cond_f
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 422
    .line 423
    :goto_9
    return-object v2

    .line 424
    nop

    .line 425
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
