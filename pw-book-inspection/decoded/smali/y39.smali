.class public final synthetic Ly39;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lx6b;


# direct methods
.method public synthetic constructor <init>(Lx6b;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ly39;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ly39;->b:Lx6b;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Ly39;->a:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const-string v2, "IN_PROGRESS"

    .line 5
    .line 6
    const-string v3, "here_click"

    .line 7
    .line 8
    const-string v4, "TFT"

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x1

    .line 12
    const/16 v7, 0xc

    .line 13
    .line 14
    const/4 v8, 0x7

    .line 15
    const-string v9, ""

    .line 16
    .line 17
    const-string v10, "?ARGS_KEY="

    .line 18
    .line 19
    iget-object p0, p0, Ly39;->b:Lx6b;

    .line 20
    .line 21
    packed-switch v0, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    sget-object v0, Lr35;->d:Lr35;

    .line 25
    .line 26
    iget-object v0, v0, Lpf1;->b:Ljava/lang/String;

    .line 27
    .line 28
    new-instance v1, Ljpc;

    .line 29
    .line 30
    invoke-direct {v1, v7}, Ljpc;-><init>(B)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0, v1}, Lx6b;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 34
    .line 35
    .line 36
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_0
    invoke-virtual {p0}, Lx6b;->e()V

    .line 40
    .line 41
    .line 42
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_1
    invoke-virtual {p0}, Lx6b;->e()V

    .line 46
    .line 47
    .line 48
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_2
    sget-object v0, Lc35;->d:Lc35;

    .line 52
    .line 53
    iget-object v0, v0, Lpf1;->b:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {p0, v0}, Lx6b;->d(Lx6b;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 59
    .line 60
    return-object p0

    .line 61
    :pswitch_3
    new-instance v0, La8b;

    .line 62
    .line 63
    iget-object v1, p0, Lx6b;->a:Landroid/content/Context;

    .line 64
    .line 65
    iget-object p0, p0, Lx6b;->b:Ld7b;

    .line 66
    .line 67
    iget-object p0, p0, Ld7b;->s:Li9b;

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 76
    .line 77
    .line 78
    return-object v0

    .line 79
    :pswitch_4
    iget-object v0, p0, Lx6b;->f:Lga1;

    .line 80
    .line 81
    iget-boolean v1, p0, Lx6b;->g:Z

    .line 82
    .line 83
    if-eqz v1, :cond_0

    .line 84
    .line 85
    invoke-virtual {p0}, Lx6b;->a()I

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    if-le p0, v6, :cond_0

    .line 90
    .line 91
    move v5, v6

    .line 92
    :cond_0
    invoke-virtual {v0, v5}, Lxsb;->setEnabled(Z)V

    .line 93
    .line 94
    .line 95
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 96
    .line 97
    return-object p0

    .line 98
    :pswitch_5
    sget-object v0, Lf39;->c:Lf39;

    .line 99
    .line 100
    new-instance v11, Lq19;

    .line 101
    .line 102
    new-instance v12, Lvhc;

    .line 103
    .line 104
    invoke-direct {v12, v4, v6, v5, v7}, Lvhc;-><init>(Ljava/lang/String;ZZI)V

    .line 105
    .line 106
    .line 107
    sget-object v4, Lzh9;->b:Lzh9;

    .line 108
    .line 109
    invoke-direct {v11, v12, v3, v2, v1}, Lq19;-><init>(Lvhc;Ljava/lang/String;Ljava/lang/String;I)V

    .line 110
    .line 111
    .line 112
    iget-object v0, v0, Lpf1;->a:Ljava/lang/String;

    .line 113
    .line 114
    :try_start_0
    sget-object v1, Las8;->d:Lzr8;

    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    sget-object v2, Lq19;->Companion:Lp19;

    .line 120
    .line 121
    invoke-virtual {v2}, Lp19;->serializer()Lrw8;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    check-cast v2, Lrw8;

    .line 126
    .line 127
    invoke-virtual {v1, v2, v11}, Las8;->d(Lrw8;Ljava/lang/Object;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 131
    goto :goto_1

    .line 132
    :catch_0
    move-exception v1

    .line 133
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    if-nez v1, :cond_1

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_1
    move-object v9, v1

    .line 144
    :goto_0
    move-object v1, v9

    .line 145
    :goto_1
    invoke-static {v8, v1}, Lkb3;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-static {v0, v10, v1}, Ljq;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-static {p0, v0}, Lx6b;->d(Lx6b;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 157
    .line 158
    return-object p0

    .line 159
    :pswitch_6
    sget-object v0, Lf39;->c:Lf39;

    .line 160
    .line 161
    new-instance v2, Lq19;

    .line 162
    .line 163
    new-instance v11, Lvhc;

    .line 164
    .line 165
    invoke-direct {v11, v4, v6, v5, v7}, Lvhc;-><init>(Ljava/lang/String;ZZI)V

    .line 166
    .line 167
    .line 168
    sget-object v4, Lzh9;->b:Lzh9;

    .line 169
    .line 170
    const-string v4, "LOCKED"

    .line 171
    .line 172
    invoke-direct {v2, v11, v3, v4, v1}, Lq19;-><init>(Lvhc;Ljava/lang/String;Ljava/lang/String;I)V

    .line 173
    .line 174
    .line 175
    iget-object v0, v0, Lpf1;->a:Ljava/lang/String;

    .line 176
    .line 177
    :try_start_1
    sget-object v1, Las8;->d:Lzr8;

    .line 178
    .line 179
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    sget-object v3, Lq19;->Companion:Lp19;

    .line 183
    .line 184
    invoke-virtual {v3}, Lp19;->serializer()Lrw8;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    check-cast v3, Lrw8;

    .line 189
    .line 190
    invoke-virtual {v1, v3, v2}, Las8;->d(Lrw8;Ljava/lang/Object;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 194
    goto :goto_3

    .line 195
    :catch_1
    move-exception v1

    .line 196
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    if-nez v1, :cond_2

    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_2
    move-object v9, v1

    .line 207
    :goto_2
    move-object v1, v9

    .line 208
    :goto_3
    invoke-static {v8, v1}, Lkb3;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-static {v0, v10, v1}, Ljq;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-static {p0, v0}, Lx6b;->d(Lx6b;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 220
    .line 221
    return-object p0

    .line 222
    :pswitch_7
    sget-object v0, Le39;->c:Le39;

    .line 223
    .line 224
    new-instance v1, Lxh9;

    .line 225
    .line 226
    invoke-direct {v1}, Lxh9;-><init>()V

    .line 227
    .line 228
    .line 229
    iget-object v0, v0, Lpf1;->a:Ljava/lang/String;

    .line 230
    .line 231
    :try_start_2
    sget-object v2, Las8;->d:Lzr8;

    .line 232
    .line 233
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    sget-object v3, Lxh9;->Companion:Lwh9;

    .line 237
    .line 238
    invoke-virtual {v3}, Lwh9;->serializer()Lrw8;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    check-cast v3, Lrw8;

    .line 243
    .line 244
    invoke-virtual {v2, v3, v1}, Las8;->d(Lrw8;Ljava/lang/Object;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 248
    goto :goto_5

    .line 249
    :catch_2
    move-exception v1

    .line 250
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    if-nez v1, :cond_3

    .line 258
    .line 259
    goto :goto_4

    .line 260
    :cond_3
    move-object v9, v1

    .line 261
    :goto_4
    move-object v1, v9

    .line 262
    :goto_5
    invoke-static {v8, v1}, Lkb3;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    invoke-static {v0, v10, v1}, Ljq;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-static {p0, v0}, Lx6b;->d(Lx6b;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 274
    .line 275
    return-object p0

    .line 276
    :pswitch_8
    sget-object v0, Lf39;->c:Lf39;

    .line 277
    .line 278
    new-instance v1, Lq19;

    .line 279
    .line 280
    sget-object v3, Lzh9;->b:Lzh9;

    .line 281
    .line 282
    const/4 v3, 0x3

    .line 283
    const/4 v4, 0x0

    .line 284
    const-string v5, "info_icon"

    .line 285
    .line 286
    invoke-direct {v1, v4, v5, v2, v3}, Lq19;-><init>(Lvhc;Ljava/lang/String;Ljava/lang/String;I)V

    .line 287
    .line 288
    .line 289
    iget-object v0, v0, Lpf1;->a:Ljava/lang/String;

    .line 290
    .line 291
    :try_start_3
    sget-object v2, Las8;->d:Lzr8;

    .line 292
    .line 293
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    sget-object v3, Lq19;->Companion:Lp19;

    .line 297
    .line 298
    invoke-virtual {v3}, Lp19;->serializer()Lrw8;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    check-cast v3, Lrw8;

    .line 303
    .line 304
    invoke-virtual {v2, v3, v1}, Las8;->d(Lrw8;Ljava/lang/Object;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 308
    goto :goto_7

    .line 309
    :catch_3
    move-exception v1

    .line 310
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    if-nez v1, :cond_4

    .line 318
    .line 319
    goto :goto_6

    .line 320
    :cond_4
    move-object v9, v1

    .line 321
    :goto_6
    move-object v1, v9

    .line 322
    :goto_7
    invoke-static {v8, v1}, Lkb3;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    invoke-static {v0, v10, v1}, Ljq;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    invoke-static {p0, v0}, Lavi;->e0(Lx6b;Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 334
    .line 335
    return-object p0

    .line 336
    :pswitch_9
    sget-object v0, Lj39;->c:Lj39;

    .line 337
    .line 338
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 339
    .line 340
    iget-object v0, v0, Lpf1;->a:Ljava/lang/String;

    .line 341
    .line 342
    :try_start_4
    sget-object v2, Las8;->d:Lzr8;

    .line 343
    .line 344
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    sget-object v3, Lxth;->b:Lxth;

    .line 348
    .line 349
    invoke-virtual {v2, v3, v1}, Las8;->d(Lrw8;Ljava/lang/Object;)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 353
    goto :goto_9

    .line 354
    :catch_4
    move-exception v1

    .line 355
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    if-nez v1, :cond_5

    .line 363
    .line 364
    goto :goto_8

    .line 365
    :cond_5
    move-object v9, v1

    .line 366
    :goto_8
    move-object v1, v9

    .line 367
    :goto_9
    invoke-static {v8, v1}, Lkb3;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    invoke-static {v0, v10, v1}, Ljq;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    invoke-static {p0, v0}, Lavi;->e0(Lx6b;Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 379
    .line 380
    return-object p0

    .line 381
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
