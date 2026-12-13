.class public final Lg7;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:Lj7;


# direct methods
.method public synthetic constructor <init>(Lj7;Lu04;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lg7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lg7;->c:Lj7;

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
    .locals 1

    .line 1
    iget-byte p1, p0, Lg7;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lg7;->c:Lj7;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lg7;

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lg7;-><init>(Lj7;Lu04;B)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lg7;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-direct {p1, p0, p2, v0}, Lg7;-><init>(Lj7;Lu04;B)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_1
    new-instance p1, Lg7;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-direct {p1, p0, p2, v0}, Lg7;-><init>(Lj7;Lu04;B)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lg7;->a:B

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
    invoke-virtual {p0, p1, p2}, Lg7;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lg7;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lg7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lg7;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lg7;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lg7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lg7;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lg7;

    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lg7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lg7;->a:B

    .line 4
    .line 5
    const-string v2, "profile"

    .line 6
    .line 7
    const-string v3, "account_deletion_screen"

    .line 8
    .line 9
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    iget-object v5, v0, Lg7;->c:Lj7;

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x0

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-object v1, v5, Lq5a;->b:Lsdg;

    .line 19
    .line 20
    sget-object v8, Lt74;->a:Lt74;

    .line 21
    .line 22
    iget-boolean v9, v0, Lg7;->b:Z

    .line 23
    .line 24
    if-eqz v9, :cond_1

    .line 25
    .line 26
    if-ne v9, v6, :cond_0

    .line 27
    .line 28
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    move-object/from16 v0, p1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-static {v4}, Lia0;->r(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    goto/16 :goto_1

    .line 38
    .line 39
    :cond_1
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object v4, v5, Lj7;->m:Lh6i;

    .line 43
    .line 44
    invoke-virtual {v5}, Lq5a;->g()Lath;

    .line 45
    .line 46
    .line 47
    move-result-object v9

    .line 48
    check-cast v9, La8;

    .line 49
    .line 50
    iget-object v9, v9, La8;->e:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v5}, Lq5a;->g()Lath;

    .line 53
    .line 54
    .line 55
    move-result-object v10

    .line 56
    check-cast v10, La8;

    .line 57
    .line 58
    iget-object v10, v10, La8;->f:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v5}, Lq5a;->g()Lath;

    .line 61
    .line 62
    .line 63
    move-result-object v11

    .line 64
    check-cast v11, La8;

    .line 65
    .line 66
    iget-object v11, v11, La8;->c:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v10, v9, v11}, Ln32;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iput-boolean v6, v0, Lg7;->b:Z

    .line 72
    .line 73
    iget-object v4, v4, Lh6i;->a:Ls5;

    .line 74
    .line 75
    sget-object v6, Lwu3;->a:Lwu3;

    .line 76
    .line 77
    new-instance v6, Lg6i;

    .line 78
    .line 79
    invoke-direct {v6, v9, v10, v11}, Lg6i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object v4, v4, Ls5;->a:Ld7;

    .line 83
    .line 84
    invoke-virtual {v4, v6, v0}, Ld7;->d(Lg6i;Lw04;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    if-ne v0, v8, :cond_2

    .line 89
    .line 90
    move-object v7, v8

    .line 91
    goto :goto_1

    .line 92
    :cond_2
    :goto_0
    check-cast v0, Li5b;

    .line 93
    .line 94
    instance-of v4, v0, Lh5b;

    .line 95
    .line 96
    if-eqz v4, :cond_3

    .line 97
    .line 98
    move-object v4, v0

    .line 99
    check-cast v4, Lh5b;

    .line 100
    .line 101
    iget-object v4, v4, Lh5b;->c:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v4, Lzg0;

    .line 104
    .line 105
    sget-object v4, Lo7;->a:Lo7;

    .line 106
    .line 107
    invoke-virtual {v5, v4}, Lq5a;->j(Lxsh;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v5}, Lq5a;->g()Lath;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    move-object v8, v4

    .line 115
    check-cast v8, La8;

    .line 116
    .line 117
    const/16 v16, 0x0

    .line 118
    .line 119
    const/16 v17, 0x3fe

    .line 120
    .line 121
    const/4 v9, 0x1

    .line 122
    const/4 v10, 0x0

    .line 123
    const/4 v11, 0x0

    .line 124
    const/4 v12, 0x0

    .line 125
    const/4 v13, 0x0

    .line 126
    const/4 v14, 0x0

    .line 127
    const/4 v15, 0x0

    .line 128
    invoke-static/range {v8 .. v17}, La8;->a(La8;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lz7;I)La8;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, v7, v4}, Lsdg;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    :cond_3
    instance-of v4, v0, Lf5b;

    .line 139
    .line 140
    if-eqz v4, :cond_4

    .line 141
    .line 142
    check-cast v0, Lf5b;

    .line 143
    .line 144
    iget-object v8, v0, Lf5b;->c:Lck3;

    .line 145
    .line 146
    iget-object v0, v5, Lj7;->i:Liy5;

    .line 147
    .line 148
    const/4 v12, 0x0

    .line 149
    const/16 v13, 0xe

    .line 150
    .line 151
    const-string v9, "delete-account/verify-otp"

    .line 152
    .line 153
    const/4 v10, 0x0

    .line 154
    const/4 v11, 0x0

    .line 155
    invoke-static/range {v8 .. v13}, Lwk0;->c(Lck3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lvk0;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    invoke-virtual {v0, v4, v3, v2}, Liy5;->f(Lvk0;Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v5}, Lq5a;->g()Lath;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    move-object v8, v0

    .line 167
    check-cast v8, La8;

    .line 168
    .line 169
    const/16 v16, 0x0

    .line 170
    .line 171
    const/16 v17, 0x3fe

    .line 172
    .line 173
    const/4 v9, 0x0

    .line 174
    const/4 v13, 0x0

    .line 175
    const/4 v14, 0x0

    .line 176
    const/4 v15, 0x0

    .line 177
    invoke-static/range {v8 .. v17}, La8;->a(La8;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lz7;I)La8;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1, v7, v0}, Lsdg;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    :cond_4
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 188
    .line 189
    :goto_1
    return-object v7

    .line 190
    :pswitch_0
    sget-object v1, Lt74;->a:Lt74;

    .line 191
    .line 192
    iget-boolean v8, v0, Lg7;->b:Z

    .line 193
    .line 194
    if-eqz v8, :cond_6

    .line 195
    .line 196
    if-ne v8, v6, :cond_5

    .line 197
    .line 198
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    move-object/from16 v0, p1

    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_5
    invoke-static {v4}, Lia0;->r(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    goto/16 :goto_3

    .line 208
    .line 209
    :cond_6
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v5}, Lq5a;->g()Lath;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    move-object v8, v4

    .line 217
    check-cast v8, La8;

    .line 218
    .line 219
    const/16 v16, 0x0

    .line 220
    .line 221
    const/16 v17, 0x3fe

    .line 222
    .line 223
    const/4 v9, 0x1

    .line 224
    const/4 v10, 0x0

    .line 225
    const/4 v11, 0x0

    .line 226
    const/4 v12, 0x0

    .line 227
    const/4 v13, 0x0

    .line 228
    const/4 v14, 0x0

    .line 229
    const/4 v15, 0x0

    .line 230
    invoke-static/range {v8 .. v17}, La8;->a(La8;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lz7;I)La8;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    iget-object v8, v5, Lq5a;->b:Lsdg;

    .line 235
    .line 236
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v8, v7, v4}, Lsdg;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    iget-object v4, v5, Lj7;->l:Lwpf;

    .line 243
    .line 244
    invoke-virtual {v5}, Lq5a;->g()Lath;

    .line 245
    .line 246
    .line 247
    move-result-object v7

    .line 248
    check-cast v7, La8;

    .line 249
    .line 250
    iget-object v7, v7, La8;->e:Ljava/lang/String;

    .line 251
    .line 252
    invoke-virtual {v5}, Lq5a;->g()Lath;

    .line 253
    .line 254
    .line 255
    move-result-object v8

    .line 256
    check-cast v8, La8;

    .line 257
    .line 258
    iget-object v8, v8, La8;->f:Ljava/lang/String;

    .line 259
    .line 260
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    iput-boolean v6, v0, Lg7;->b:Z

    .line 267
    .line 268
    iget-object v4, v4, Lwpf;->a:Ls5;

    .line 269
    .line 270
    sget-object v6, Lwu3;->a:Lwu3;

    .line 271
    .line 272
    new-instance v6, Lvpf;

    .line 273
    .line 274
    invoke-direct {v6, v7, v8}, Lvpf;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    iget-object v4, v4, Ls5;->a:Ld7;

    .line 278
    .line 279
    invoke-virtual {v4, v6, v0}, Ld7;->c(Lvpf;Lw04;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    if-ne v0, v1, :cond_7

    .line 284
    .line 285
    move-object v7, v1

    .line 286
    goto :goto_3

    .line 287
    :cond_7
    :goto_2
    check-cast v0, Li5b;

    .line 288
    .line 289
    instance-of v1, v0, Lh5b;

    .line 290
    .line 291
    if-eqz v1, :cond_8

    .line 292
    .line 293
    move-object v1, v0

    .line 294
    check-cast v1, Lh5b;

    .line 295
    .line 296
    iget-object v1, v1, Lh5b;->c:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast v1, Lzg0;

    .line 299
    .line 300
    sget-object v1, Ln7;->a:Ln7;

    .line 301
    .line 302
    invoke-virtual {v5, v1}, Lq5a;->j(Lxsh;)V

    .line 303
    .line 304
    .line 305
    :cond_8
    instance-of v1, v0, Lf5b;

    .line 306
    .line 307
    if-eqz v1, :cond_9

    .line 308
    .line 309
    check-cast v0, Lf5b;

    .line 310
    .line 311
    iget-object v6, v0, Lf5b;->c:Lck3;

    .line 312
    .line 313
    iget-object v0, v5, Lj7;->i:Liy5;

    .line 314
    .line 315
    const/4 v10, 0x0

    .line 316
    const/16 v11, 0xe

    .line 317
    .line 318
    const-string v7, "delete-account/send-otp"

    .line 319
    .line 320
    const/4 v8, 0x0

    .line 321
    const/4 v9, 0x0

    .line 322
    invoke-static/range {v6 .. v11}, Lwk0;->c(Lck3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lvk0;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    invoke-virtual {v0, v1, v3, v2}, Liy5;->f(Lvk0;Ljava/lang/String;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    sget-object v0, Lm7;->a:Lm7;

    .line 330
    .line 331
    invoke-virtual {v5, v0}, Lq5a;->j(Lxsh;)V

    .line 332
    .line 333
    .line 334
    :cond_9
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 335
    .line 336
    :goto_3
    return-object v7

    .line 337
    :pswitch_1
    iget-object v1, v5, Lq5a;->b:Lsdg;

    .line 338
    .line 339
    sget-object v8, Lt74;->a:Lt74;

    .line 340
    .line 341
    iget-boolean v9, v0, Lg7;->b:Z

    .line 342
    .line 343
    if-eqz v9, :cond_b

    .line 344
    .line 345
    if-ne v9, v6, :cond_a

    .line 346
    .line 347
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    move-object/from16 v0, p1

    .line 351
    .line 352
    goto :goto_4

    .line 353
    :cond_a
    invoke-static {v4}, Lia0;->r(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    goto/16 :goto_5

    .line 357
    .line 358
    :cond_b
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v5}, Lq5a;->g()Lath;

    .line 362
    .line 363
    .line 364
    move-result-object v4

    .line 365
    move-object v9, v4

    .line 366
    check-cast v9, La8;

    .line 367
    .line 368
    const/16 v17, 0x0

    .line 369
    .line 370
    const/16 v18, 0x37f

    .line 371
    .line 372
    const/4 v10, 0x0

    .line 373
    const/4 v11, 0x0

    .line 374
    const/4 v12, 0x0

    .line 375
    const/4 v13, 0x0

    .line 376
    const/4 v14, 0x0

    .line 377
    const/4 v15, 0x1

    .line 378
    const/16 v16, 0x0

    .line 379
    .line 380
    invoke-static/range {v9 .. v18}, La8;->a(La8;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lz7;I)La8;

    .line 381
    .line 382
    .line 383
    move-result-object v4

    .line 384
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v1, v7, v4}, Lsdg;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    iget-object v4, v5, Lj7;->o:Ll53;

    .line 391
    .line 392
    iput-boolean v6, v0, Lg7;->b:Z

    .line 393
    .line 394
    iget-object v4, v4, Ll53;->a:Ls5;

    .line 395
    .line 396
    iget-object v4, v4, Ls5;->a:Ld7;

    .line 397
    .line 398
    invoke-virtual {v4, v0}, Ld7;->b(Lw04;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    if-ne v0, v8, :cond_c

    .line 403
    .line 404
    move-object v7, v8

    .line 405
    goto :goto_5

    .line 406
    :cond_c
    :goto_4
    check-cast v0, Li5b;

    .line 407
    .line 408
    instance-of v4, v0, Lh5b;

    .line 409
    .line 410
    if-eqz v4, :cond_d

    .line 411
    .line 412
    move-object v4, v0

    .line 413
    check-cast v4, Lh5b;

    .line 414
    .line 415
    iget-object v4, v4, Lh5b;->c:Ljava/lang/Object;

    .line 416
    .line 417
    check-cast v4, Lzg0;

    .line 418
    .line 419
    iget-object v6, v4, Lzg0;->b:Ljava/lang/Object;

    .line 420
    .line 421
    check-cast v6, Lo53;

    .line 422
    .line 423
    new-instance v8, Lv0;

    .line 424
    .line 425
    const/4 v9, 0x2

    .line 426
    invoke-direct {v8, v6, v4, v9}, Lv0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v5, v8}, Lq5a;->m(Lkotlin/jvm/functions/Function1;)V

    .line 430
    .line 431
    .line 432
    :cond_d
    instance-of v4, v0, Lf5b;

    .line 433
    .line 434
    if-eqz v4, :cond_e

    .line 435
    .line 436
    check-cast v0, Lf5b;

    .line 437
    .line 438
    iget-object v8, v0, Lf5b;->c:Lck3;

    .line 439
    .line 440
    iget-object v0, v5, Lj7;->i:Liy5;

    .line 441
    .line 442
    const/4 v12, 0x0

    .line 443
    const/16 v13, 0xe

    .line 444
    .line 445
    const-string v9, "v3/oauth/logout"

    .line 446
    .line 447
    const/4 v10, 0x0

    .line 448
    const/4 v11, 0x0

    .line 449
    invoke-static/range {v8 .. v13}, Lwk0;->c(Lck3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lvk0;

    .line 450
    .line 451
    .line 452
    move-result-object v4

    .line 453
    invoke-virtual {v0, v4, v3, v2}, Liy5;->f(Lvk0;Ljava/lang/String;Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v5}, Lq5a;->g()Lath;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    move-object v9, v0

    .line 461
    check-cast v9, La8;

    .line 462
    .line 463
    invoke-static {v8}, Lfu3;->r0(Lck3;)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    invoke-static {v0}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v16

    .line 471
    const/16 v17, 0x0

    .line 472
    .line 473
    const/16 v18, 0x27f

    .line 474
    .line 475
    const/4 v10, 0x0

    .line 476
    const/4 v13, 0x0

    .line 477
    const/4 v14, 0x0

    .line 478
    const/4 v15, 0x0

    .line 479
    invoke-static/range {v9 .. v18}, La8;->a(La8;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lz7;I)La8;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 484
    .line 485
    .line 486
    invoke-virtual {v1, v7, v0}, Lsdg;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 487
    .line 488
    .line 489
    :cond_e
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 490
    .line 491
    :goto_5
    return-object v7

    .line 492
    nop

    .line 493
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
