.class public final Ljoa;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# virtual methods
.method public final builder(Landroid/app/Application;Ljava/lang/String;Ljava/lang/String;)Lioa;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance p0, Lioa;

    .line 11
    .line 12
    sget-object v0, Ltj4;->Companion:Lsj4;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {p3}, Lsj4;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-direct {p0, p1, p2, v0}, Lioa;-><init>(Landroid/app/Application;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_0
    new-instance p0, Lcom/moengage/core/exceptions/ConfigurationMismatchError;

    .line 28
    .line 29
    const-string p1, "Unsupported Data Center: "

    .line 30
    .line 31
    invoke-virtual {p1, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-direct {p0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p0
.end method

.method public final configure(Lioa;Lbf8;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p1, Lioa;->b:Lab8;

    .line 8
    .line 9
    iput-object p2, p0, Lab8;->j:Lbf8;

    .line 10
    .line 11
    new-instance p2, Lcom/moengage/core/MoEngage;

    .line 12
    .line 13
    sget-object p2, Lcom/moengage/core/MoEngage;->c:Lbt4;

    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object p1, p1, Lioa;->a:Landroid/app/Application;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {p2, p0, p1, v0, v1}, Lbt4;->b(Lab8;Landroid/app/Application;ZLiif;)Lfif;

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final configureForDefaultInstance(Lioa;Lbf8;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p1, Lioa;->b:Lab8;

    .line 8
    .line 9
    iput-object p2, p0, Lab8;->j:Lbf8;

    .line 10
    .line 11
    new-instance p2, Lcom/moengage/core/MoEngage;

    .line 12
    .line 13
    sget-object p2, Lcom/moengage/core/MoEngage;->c:Lbt4;

    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object p1, p1, Lioa;->a:Landroid/app/Application;

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {p2, p0, p1, v0, v1}, Lbt4;->b(Lab8;Landroid/app/Application;ZLiif;)Lfif;

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final initialiseDefaultInstance(Landroid/app/Application;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    .line 1009
    invoke-virtual {p0, p1, v0}, Ljoa;->initialiseDefaultInstance(Landroid/app/Application;Liif;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final initialiseDefaultInstance(Landroid/app/Application;Liif;)Ljava/lang/String;
    .locals 19

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/moengage/core/MoEngage;->c:Lbt4;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    sget-object v2, Ldb8;->a:[Ldb8;

    .line 17
    .line 18
    const v2, 0x7f050007

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v2, 0x5

    .line 26
    const/4 v3, 0x0

    .line 27
    sget-object v4, Lkx9;->b:Ldx9;

    .line 28
    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    new-instance v8, Lya8;

    .line 32
    .line 33
    invoke-direct {v8, v0, v2}, Lya8;-><init>(Ljava/lang/Object;B)V

    .line 34
    .line 35
    .line 36
    const/4 v9, 0x7

    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x0

    .line 39
    const/4 v7, 0x0

    .line 40
    invoke-static/range {v4 .. v9}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V

    .line 41
    .line 42
    .line 43
    move-object v0, v3

    .line 44
    goto/16 :goto_8

    .line 45
    .line 46
    :cond_0
    new-instance v8, Lya8;

    .line 47
    .line 48
    const/16 v1, 0xf

    .line 49
    .line 50
    invoke-direct {v8, v0, v1}, Lya8;-><init>(Ljava/lang/Object;B)V

    .line 51
    .line 52
    .line 53
    const/4 v9, 0x7

    .line 54
    const/4 v5, 0x0

    .line 55
    const/4 v6, 0x0

    .line 56
    const/4 v7, 0x0

    .line 57
    invoke-static/range {v4 .. v9}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V

    .line 58
    .line 59
    .line 60
    const/4 v1, -0x1

    .line 61
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    const v5, 0x7f130046

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-static {v4}, Lkotlin/text/StringsKt;->r0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    const-string v5, "null cannot be cast to non-null type kotlin.String"

    .line 91
    .line 92
    if-eqz v4, :cond_12

    .line 93
    .line 94
    invoke-static {v4}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;)Z

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    if-nez v6, :cond_11

    .line 99
    .line 100
    new-instance v6, Lab8;

    .line 101
    .line 102
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    const v8, 0x7f0b0005

    .line 110
    .line 111
    .line 112
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getInteger(I)I

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    const/16 v8, 0x65

    .line 117
    .line 118
    if-eq v7, v8, :cond_1

    .line 119
    .line 120
    packed-switch v7, :pswitch_data_0

    .line 121
    .line 122
    .line 123
    new-instance v0, Lcom/moengage/core/exceptions/ConfigurationMismatchError;

    .line 124
    .line 125
    const-string v1, "Data center not configured properly"

    .line 126
    .line 127
    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    throw v0

    .line 131
    :pswitch_0
    sget-object v7, Ltj4;->Companion:Lsj4;

    .line 132
    .line 133
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    const-string v7, "dc6"

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :pswitch_1
    sget-object v7, Ltj4;->Companion:Lsj4;

    .line 140
    .line 141
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    const-string v7, "dc5"

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :pswitch_2
    sget-object v7, Ltj4;->Companion:Lsj4;

    .line 148
    .line 149
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    const-string v7, "dc4"

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :pswitch_3
    sget-object v7, Ltj4;->Companion:Lsj4;

    .line 156
    .line 157
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    const-string v7, "dc3"

    .line 161
    .line 162
    goto :goto_0

    .line 163
    :pswitch_4
    sget-object v7, Ltj4;->Companion:Lsj4;

    .line 164
    .line 165
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    const-string v7, "dc2"

    .line 169
    .line 170
    goto :goto_0

    .line 171
    :pswitch_5
    sget-object v7, Ltj4;->Companion:Lsj4;

    .line 172
    .line 173
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    const-string v7, "dc1"

    .line 177
    .line 178
    goto :goto_0

    .line 179
    :cond_1
    sget-object v7, Ltj4;->Companion:Lsj4;

    .line 180
    .line 181
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    const-string v7, "dc101"

    .line 185
    .line 186
    :goto_0
    invoke-direct {v6, v4, v7}, Lab8;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    const v7, 0x7f0800af

    .line 197
    .line 198
    .line 199
    :try_start_0
    invoke-virtual {v4, v7}, Landroid/content/res/Resources;->getResourceTypeName(I)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203
    .line 204
    .line 205
    move-result-object v7
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 206
    goto :goto_1

    .line 207
    :catch_0
    move-object v7, v1

    .line 208
    :goto_1
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 209
    .line 210
    .line 211
    move-result v7

    .line 212
    sget-object v8, Ldb8;->a:[Ldb8;

    .line 213
    .line 214
    const v8, 0x7f0800ae

    .line 215
    .line 216
    .line 217
    :try_start_1
    invoke-virtual {v4, v8}, Landroid/content/res/Resources;->getResourceTypeName(I)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 221
    .line 222
    .line 223
    move-result-object v8
    :try_end_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 224
    goto :goto_2

    .line 225
    :catch_1
    move-object v8, v1

    .line 226
    :goto_2
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 227
    .line 228
    .line 229
    move-result v8

    .line 230
    sget-object v9, Ldb8;->a:[Ldb8;

    .line 231
    .line 232
    const v9, 0x7f13003f

    .line 233
    .line 234
    .line 235
    invoke-virtual {v4, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v9

    .line 239
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    invoke-static {v9}, Lkotlin/text/StringsKt;->r0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 243
    .line 244
    .line 245
    move-result-object v9

    .line 246
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v9

    .line 250
    if-eqz v9, :cond_10

    .line 251
    .line 252
    const v10, 0x7f050002

    .line 253
    .line 254
    .line 255
    invoke-virtual {v4, v10}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 256
    .line 257
    .line 258
    move-result v10

    .line 259
    new-instance v11, Lvt2;

    .line 260
    .line 261
    invoke-direct {v11, v7, v8, v9, v10}, Lvt2;-><init>(IILjava/lang/String;Z)V

    .line 262
    .line 263
    .line 264
    sget-object v7, Lab8;->q:[Lqw8;

    .line 265
    .line 266
    const/4 v8, 0x0

    .line 267
    aget-object v7, v7, v8

    .line 268
    .line 269
    iget-object v8, v6, Lab8;->c:Lbld;

    .line 270
    .line 271
    invoke-virtual {v8, v7, v11}, Lbld;->e(Lqw8;Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    const v7, 0x7f0b0008

    .line 275
    .line 276
    .line 277
    invoke-virtual {v4, v7}, Landroid/content/res/Resources;->getInteger(I)I

    .line 278
    .line 279
    .line 280
    move-result v7

    .line 281
    int-to-long v9, v7

    .line 282
    const v7, 0x7f0800b1

    .line 283
    .line 284
    .line 285
    :try_start_2
    invoke-virtual {v4, v7}, Landroid/content/res/Resources;->getResourceTypeName(I)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 289
    .line 290
    .line 291
    move-result-object v7
    :try_end_2
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_2 .. :try_end_2} :catch_2

    .line 292
    goto :goto_3

    .line 293
    :catch_2
    move-object v7, v1

    .line 294
    :goto_3
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 295
    .line 296
    .line 297
    move-result v12

    .line 298
    sget-object v7, Ldb8;->a:[Ldb8;

    .line 299
    .line 300
    const v7, 0x7f0800b0

    .line 301
    .line 302
    .line 303
    :try_start_3
    invoke-virtual {v4, v7}, Landroid/content/res/Resources;->getResourceTypeName(I)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 307
    .line 308
    .line 309
    move-result-object v7
    :try_end_3
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_3 .. :try_end_3} :catch_3

    .line 310
    goto :goto_4

    .line 311
    :catch_3
    move-object v7, v1

    .line 312
    :goto_4
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 313
    .line 314
    .line 315
    move-result v13

    .line 316
    sget-object v7, Ldb8;->a:[Ldb8;

    .line 317
    .line 318
    const v7, 0x7f06003c

    .line 319
    .line 320
    .line 321
    :try_start_4
    invoke-virtual {v4, v7}, Landroid/content/res/Resources;->getResourceTypeName(I)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 325
    .line 326
    .line 327
    move-result-object v1
    :try_end_4
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_4 .. :try_end_4} :catch_4

    .line 328
    :catch_4
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 329
    .line 330
    .line 331
    move-result v14

    .line 332
    sget-object v1, Ldb8;->a:[Ldb8;

    .line 333
    .line 334
    const v1, 0x7f050016

    .line 335
    .line 336
    .line 337
    invoke-virtual {v4, v1}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 338
    .line 339
    .line 340
    move-result v15

    .line 341
    const v1, 0x7f050012

    .line 342
    .line 343
    .line 344
    invoke-virtual {v4, v1}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 345
    .line 346
    .line 347
    move-result v16

    .line 348
    const v1, 0x7f050015

    .line 349
    .line 350
    .line 351
    invoke-virtual {v4, v1}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 352
    .line 353
    .line 354
    move-result v17

    .line 355
    const v1, 0x7f050013

    .line 356
    .line 357
    .line 358
    invoke-virtual {v4, v1}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 359
    .line 360
    .line 361
    move-result v18

    .line 362
    new-instance v11, Ligb;

    .line 363
    .line 364
    invoke-direct/range {v11 .. v18}, Ligb;-><init>(IIIZZZZ)V

    .line 365
    .line 366
    .line 367
    const v1, 0x7f050010

    .line 368
    .line 369
    .line 370
    invoke-virtual {v4, v1}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 371
    .line 372
    .line 373
    move-result v1

    .line 374
    new-instance v12, Lgd6;

    .line 375
    .line 376
    invoke-direct {v12, v1}, Lgd6;-><init>(Z)V

    .line 377
    .line 378
    .line 379
    const v1, 0x7f050014

    .line 380
    .line 381
    .line 382
    invoke-virtual {v4, v1}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 383
    .line 384
    .line 385
    move-result v1

    .line 386
    new-instance v13, Lrod;

    .line 387
    .line 388
    invoke-direct {v13, v1}, Lrod;-><init>(Z)V

    .line 389
    .line 390
    .line 391
    new-instance v8, Ljod;

    .line 392
    .line 393
    invoke-direct/range {v8 .. v13}, Ljod;-><init>(JLigb;Lgd6;Lrod;)V

    .line 394
    .line 395
    .line 396
    sget-object v1, Lab8;->q:[Lqw8;

    .line 397
    .line 398
    const/4 v7, 0x1

    .line 399
    aget-object v9, v1, v7

    .line 400
    .line 401
    iget-object v10, v6, Lab8;->d:Lbld;

    .line 402
    .line 403
    invoke-virtual {v10, v9, v8}, Lbld;->e(Lqw8;Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    const v8, 0x7f0b0006

    .line 407
    .line 408
    .line 409
    invoke-virtual {v4, v8}, Landroid/content/res/Resources;->getInteger(I)I

    .line 410
    .line 411
    .line 412
    move-result v8

    .line 413
    const v9, 0x7f050009

    .line 414
    .line 415
    .line 416
    invoke-virtual {v4, v9}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 417
    .line 418
    .line 419
    move-result v9

    .line 420
    new-instance v10, Lyv9;

    .line 421
    .line 422
    invoke-direct {v10, v8, v9}, Lyv9;-><init>(IZ)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v6, v10}, Lab8;->k(Lyv9;)V

    .line 426
    .line 427
    .line 428
    const v8, 0x7f050005

    .line 429
    .line 430
    .line 431
    invoke-virtual {v4, v8}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 432
    .line 433
    .line 434
    move-result v8

    .line 435
    const v9, 0x7f050006

    .line 436
    .line 437
    .line 438
    invoke-virtual {v4, v9}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 439
    .line 440
    .line 441
    move-result v9

    .line 442
    sget-object v10, Llma;->a:Lyt5;

    .line 443
    .line 444
    const/high16 v10, 0x7f030000

    .line 445
    .line 446
    invoke-virtual {v4, v10}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v10

    .line 450
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 451
    .line 452
    .line 453
    invoke-static {v10}, Lot0;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 454
    .line 455
    .line 456
    move-result-object v10

    .line 457
    const-string v11, "null cannot be cast to non-null type kotlin.collections.List<kotlin.String>"

    .line 458
    .line 459
    if-eqz v10, :cond_f

    .line 460
    .line 461
    const v12, 0x7f05000c

    .line 462
    .line 463
    .line 464
    invoke-virtual {v4, v12}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 465
    .line 466
    .line 467
    move-result v12

    .line 468
    const v13, 0x7f030001

    .line 469
    .line 470
    .line 471
    invoke-virtual {v4, v13}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v13

    .line 475
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 476
    .line 477
    .line 478
    invoke-static {v13}, Lot0;->N([Ljava/lang/Object;)Ljava/util/Set;

    .line 479
    .line 480
    .line 481
    move-result-object v13

    .line 482
    if-eqz v13, :cond_e

    .line 483
    .line 484
    check-cast v13, Ljava/util/Set;

    .line 485
    .line 486
    new-instance v14, Lvff;

    .line 487
    .line 488
    invoke-direct {v14, v13, v12}, Lvff;-><init>(Ljava/util/Set;Z)V

    .line 489
    .line 490
    .line 491
    new-instance v12, Lijh;

    .line 492
    .line 493
    invoke-direct {v12, v8, v9, v10, v14}, Lijh;-><init>(ZZLjava/util/List;Lvff;)V

    .line 494
    .line 495
    .line 496
    const/4 v8, 0x3

    .line 497
    aget-object v8, v1, v8

    .line 498
    .line 499
    iget-object v9, v6, Lab8;->f:Lbld;

    .line 500
    .line 501
    invoke-virtual {v9, v8, v12}, Lbld;->e(Lqw8;Ljava/lang/Object;)V

    .line 502
    .line 503
    .line 504
    const v8, 0x7f050017

    .line 505
    .line 506
    .line 507
    invoke-virtual {v4, v8}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 508
    .line 509
    .line 510
    move-result v8

    .line 511
    new-instance v9, Lr4f;

    .line 512
    .line 513
    invoke-direct {v9, v8}, Lr4f;-><init>(Z)V

    .line 514
    .line 515
    .line 516
    const/4 v8, 0x4

    .line 517
    aget-object v8, v1, v8

    .line 518
    .line 519
    iget-object v10, v6, Lab8;->g:Lbld;

    .line 520
    .line 521
    invoke-virtual {v10, v8, v9}, Lbld;->e(Lqw8;Ljava/lang/Object;)V

    .line 522
    .line 523
    .line 524
    const v8, 0x7f030002

    .line 525
    .line 526
    .line 527
    invoke-virtual {v4, v8}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v8

    .line 531
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 532
    .line 533
    .line 534
    invoke-static {v8}, Lot0;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 535
    .line 536
    .line 537
    move-result-object v8

    .line 538
    if-eqz v8, :cond_d

    .line 539
    .line 540
    const v9, 0x7f050011

    .line 541
    .line 542
    .line 543
    invoke-virtual {v4, v9}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 544
    .line 545
    .line 546
    move-result v9

    .line 547
    new-instance v10, La68;

    .line 548
    .line 549
    invoke-direct {v10, v8, v9}, La68;-><init>(Ljava/util/List;Z)V

    .line 550
    .line 551
    .line 552
    iget-object v8, v6, Lab8;->h:Lbld;

    .line 553
    .line 554
    aget-object v2, v1, v2

    .line 555
    .line 556
    invoke-virtual {v8, v2, v10}, Lbld;->e(Lqw8;Ljava/lang/Object;)V

    .line 557
    .line 558
    .line 559
    const v2, 0x7f05000b

    .line 560
    .line 561
    .line 562
    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 563
    .line 564
    .line 565
    move-result v2

    .line 566
    const v8, 0x7f0b0007

    .line 567
    .line 568
    .line 569
    invoke-virtual {v4, v8}, Landroid/content/res/Resources;->getInteger(I)I

    .line 570
    .line 571
    .line 572
    move-result v8

    .line 573
    int-to-long v8, v8

    .line 574
    const v10, 0x7f050004

    .line 575
    .line 576
    .line 577
    invoke-virtual {v4, v10}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 578
    .line 579
    .line 580
    move-result v10

    .line 581
    new-instance v11, Lvl4;

    .line 582
    .line 583
    invoke-direct {v11, v8, v9, v2, v10}, Lvl4;-><init>(JZZ)V

    .line 584
    .line 585
    .line 586
    const/4 v2, 0x6

    .line 587
    aget-object v2, v1, v2

    .line 588
    .line 589
    iget-object v8, v6, Lab8;->i:Lbld;

    .line 590
    .line 591
    invoke-virtual {v8, v2, v11}, Lbld;->e(Lqw8;Ljava/lang/Object;)V

    .line 592
    .line 593
    .line 594
    const v2, 0x7f130044

    .line 595
    .line 596
    .line 597
    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object v2

    .line 601
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 602
    .line 603
    .line 604
    invoke-static {v2}, Lkotlin/text/StringsKt;->r0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 605
    .line 606
    .line 607
    move-result-object v2

    .line 608
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v2

    .line 612
    if-eqz v2, :cond_2

    .line 613
    .line 614
    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 615
    .line 616
    invoke-virtual {v2, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v2

    .line 620
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 621
    .line 622
    .line 623
    goto :goto_5

    .line 624
    :cond_2
    move-object v2, v3

    .line 625
    :goto_5
    sget-object v8, Lbf8;->b:Lbf8;

    .line 626
    .line 627
    const-string v9, "segment"

    .line 628
    .line 629
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 630
    .line 631
    .line 632
    move-result v9

    .line 633
    if-eqz v9, :cond_3

    .line 634
    .line 635
    goto :goto_6

    .line 636
    :cond_3
    sget-object v8, Lbf8;->c:Lbf8;

    .line 637
    .line 638
    const-string v9, "mparticle"

    .line 639
    .line 640
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 641
    .line 642
    .line 643
    move-result v2

    .line 644
    if-eqz v2, :cond_4

    .line 645
    .line 646
    goto :goto_6

    .line 647
    :cond_4
    move-object v8, v3

    .line 648
    :goto_6
    iput-object v8, v6, Lab8;->j:Lbf8;

    .line 649
    .line 650
    new-instance v2, Lmfg;

    .line 651
    .line 652
    const v8, 0x7f05000e

    .line 653
    .line 654
    .line 655
    invoke-virtual {v4, v8}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 656
    .line 657
    .line 658
    move-result v8

    .line 659
    new-instance v9, Lffg;

    .line 660
    .line 661
    invoke-direct {v9, v8}, Lffg;-><init>(Z)V

    .line 662
    .line 663
    .line 664
    invoke-direct {v2, v9}, Lmfg;-><init>(Lffg;)V

    .line 665
    .line 666
    .line 667
    const/4 v8, 0x7

    .line 668
    aget-object v8, v1, v8

    .line 669
    .line 670
    iget-object v9, v6, Lab8;->k:Lbld;

    .line 671
    .line 672
    invoke-virtual {v9, v8, v2}, Lbld;->e(Lqw8;Ljava/lang/Object;)V

    .line 673
    .line 674
    .line 675
    const v2, 0x7f05000a

    .line 676
    .line 677
    .line 678
    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 679
    .line 680
    .line 681
    move-result v2

    .line 682
    const v8, 0x7f130041

    .line 683
    .line 684
    .line 685
    invoke-virtual {v4, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 686
    .line 687
    .line 688
    move-result-object v8

    .line 689
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 690
    .line 691
    .line 692
    invoke-static {v8}, Lkotlin/text/StringsKt;->r0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 693
    .line 694
    .line 695
    move-result-object v8

    .line 696
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object v8

    .line 700
    if-eqz v8, :cond_c

    .line 701
    .line 702
    const v9, 0x7f130042

    .line 703
    .line 704
    .line 705
    invoke-virtual {v4, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 706
    .line 707
    .line 708
    move-result-object v9

    .line 709
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 710
    .line 711
    .line 712
    invoke-static {v9}, Lkotlin/text/StringsKt;->r0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 713
    .line 714
    .line 715
    move-result-object v9

    .line 716
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 717
    .line 718
    .line 719
    move-result-object v9

    .line 720
    if-eqz v9, :cond_b

    .line 721
    .line 722
    new-instance v10, Lobb;

    .line 723
    .line 724
    invoke-direct {v10, v2, v8, v9}, Lobb;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    .line 725
    .line 726
    .line 727
    const v2, 0x7f050008

    .line 728
    .line 729
    .line 730
    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 731
    .line 732
    .line 733
    move-result v2

    .line 734
    const v8, 0x7f050003

    .line 735
    .line 736
    .line 737
    invoke-virtual {v4, v8}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 738
    .line 739
    .line 740
    move-result v8

    .line 741
    new-instance v9, Lbbb;

    .line 742
    .line 743
    invoke-direct {v9, v2, v8}, Lbbb;-><init>(ZZ)V

    .line 744
    .line 745
    .line 746
    const v2, 0x7f05000d

    .line 747
    .line 748
    .line 749
    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 750
    .line 751
    .line 752
    move-result v2

    .line 753
    const v8, 0x7f130040

    .line 754
    .line 755
    .line 756
    invoke-virtual {v4, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 757
    .line 758
    .line 759
    move-result-object v8

    .line 760
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 761
    .line 762
    .line 763
    invoke-static {v8}, Lkotlin/text/StringsKt;->r0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 764
    .line 765
    .line 766
    move-result-object v8

    .line 767
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 768
    .line 769
    .line 770
    move-result-object v8

    .line 771
    if-eqz v8, :cond_a

    .line 772
    .line 773
    new-instance v11, Lue5;

    .line 774
    .line 775
    invoke-direct {v11, v8}, Lue5;-><init>(Ljava/lang/String;)V

    .line 776
    .line 777
    .line 778
    new-instance v8, Ltcb;

    .line 779
    .line 780
    invoke-direct {v8, v10, v9, v2, v11}, Ltcb;-><init>(Lobb;Lbbb;ZLue5;)V

    .line 781
    .line 782
    .line 783
    const/16 v2, 0x8

    .line 784
    .line 785
    aget-object v2, v1, v2

    .line 786
    .line 787
    iget-object v9, v6, Lab8;->l:Lbld;

    .line 788
    .line 789
    invoke-virtual {v9, v2, v8}, Lbld;->e(Lqw8;Ljava/lang/Object;)V

    .line 790
    .line 791
    .line 792
    const v2, 0x7f05000f

    .line 793
    .line 794
    .line 795
    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 796
    .line 797
    .line 798
    move-result v2

    .line 799
    new-instance v8, Lq0i;

    .line 800
    .line 801
    invoke-direct {v8, v2}, Lq0i;-><init>(Z)V

    .line 802
    .line 803
    .line 804
    const/16 v2, 0x9

    .line 805
    .line 806
    aget-object v2, v1, v2

    .line 807
    .line 808
    iget-object v9, v6, Lab8;->m:Lbld;

    .line 809
    .line 810
    invoke-virtual {v9, v2, v8}, Lbld;->e(Lqw8;Ljava/lang/Object;)V

    .line 811
    .line 812
    .line 813
    new-instance v2, Looa;

    .line 814
    .line 815
    const v8, 0x7f130043

    .line 816
    .line 817
    .line 818
    invoke-virtual {v4, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 819
    .line 820
    .line 821
    move-result-object v8

    .line 822
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 823
    .line 824
    .line 825
    invoke-static {v8}, Lkotlin/text/StringsKt;->r0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 826
    .line 827
    .line 828
    move-result-object v8

    .line 829
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 830
    .line 831
    .line 832
    move-result-object v8

    .line 833
    if-eqz v8, :cond_9

    .line 834
    .line 835
    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 836
    .line 837
    invoke-virtual {v8, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 838
    .line 839
    .line 840
    move-result-object v8

    .line 841
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 842
    .line 843
    .line 844
    const-string v10, "LIVE"

    .line 845
    .line 846
    invoke-virtual {v10, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 847
    .line 848
    .line 849
    move-result-object v10

    .line 850
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 851
    .line 852
    .line 853
    invoke-virtual {v8, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 854
    .line 855
    .line 856
    move-result v10

    .line 857
    if-eqz v10, :cond_5

    .line 858
    .line 859
    sget-object v8, Lloa;->a:Lloa;

    .line 860
    .line 861
    goto :goto_7

    .line 862
    :cond_5
    const-string v10, "TEST"

    .line 863
    .line 864
    invoke-virtual {v10, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 865
    .line 866
    .line 867
    move-result-object v9

    .line 868
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 869
    .line 870
    .line 871
    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 872
    .line 873
    .line 874
    move-result v8

    .line 875
    if-eqz v8, :cond_6

    .line 876
    .line 877
    sget-object v8, Lloa;->b:Lloa;

    .line 878
    .line 879
    goto :goto_7

    .line 880
    :cond_6
    sget-object v8, Lloa;->c:Lloa;

    .line 881
    .line 882
    :goto_7
    invoke-direct {v2, v8}, Looa;-><init>(Lloa;)V

    .line 883
    .line 884
    .line 885
    const/16 v8, 0xa

    .line 886
    .line 887
    aget-object v8, v1, v8

    .line 888
    .line 889
    iget-object v9, v6, Lab8;->n:Lbld;

    .line 890
    .line 891
    invoke-virtual {v9, v8, v2}, Lbld;->e(Lqw8;Ljava/lang/Object;)V

    .line 892
    .line 893
    .line 894
    sget-object v2, Lfb8;->c:Lfb8;

    .line 895
    .line 896
    iput-object v2, v6, Lab8;->o:Lfb8;

    .line 897
    .line 898
    const v2, 0x7f130045

    .line 899
    .line 900
    .line 901
    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 902
    .line 903
    .line 904
    move-result-object v2

    .line 905
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 906
    .line 907
    .line 908
    invoke-static {v2}, Lkotlin/text/StringsKt;->r0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 909
    .line 910
    .line 911
    move-result-object v2

    .line 912
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 913
    .line 914
    .line 915
    move-result-object v2

    .line 916
    if-eqz v2, :cond_8

    .line 917
    .line 918
    new-instance v4, Lvid;

    .line 919
    .line 920
    invoke-direct {v4, v2}, Lvid;-><init>(Ljava/lang/String;)V

    .line 921
    .line 922
    .line 923
    const/16 v2, 0xb

    .line 924
    .line 925
    aget-object v1, v1, v2

    .line 926
    .line 927
    iget-object v2, v6, Lab8;->p:Lbld;

    .line 928
    .line 929
    invoke-virtual {v2, v1, v4}, Lbld;->e(Lqw8;Ljava/lang/Object;)V

    .line 930
    .line 931
    .line 932
    move-object/from16 v1, p1

    .line 933
    .line 934
    move-object/from16 v2, p2

    .line 935
    .line 936
    invoke-virtual {v0, v6, v1, v7, v2}, Lbt4;->b(Lab8;Landroid/app/Application;ZLiif;)Lfif;

    .line 937
    .line 938
    .line 939
    move-result-object v0

    .line 940
    :goto_8
    if-eqz v0, :cond_7

    .line 941
    .line 942
    iget-object v0, v0, Lfif;->b:Lab8;

    .line 943
    .line 944
    iget-object v3, v0, Lab8;->a:Ljava/lang/String;

    .line 945
    .line 946
    :cond_7
    return-object v3

    .line 947
    :cond_8
    invoke-static {v5}, Lte3;->h(Ljava/lang/String;)V

    .line 948
    .line 949
    .line 950
    return-object v3

    .line 951
    :cond_9
    invoke-static {v5}, Lte3;->h(Ljava/lang/String;)V

    .line 952
    .line 953
    .line 954
    return-object v3

    .line 955
    :cond_a
    invoke-static {v5}, Lte3;->h(Ljava/lang/String;)V

    .line 956
    .line 957
    .line 958
    return-object v3

    .line 959
    :cond_b
    invoke-static {v5}, Lte3;->h(Ljava/lang/String;)V

    .line 960
    .line 961
    .line 962
    return-object v3

    .line 963
    :cond_c
    invoke-static {v5}, Lte3;->h(Ljava/lang/String;)V

    .line 964
    .line 965
    .line 966
    return-object v3

    .line 967
    :cond_d
    invoke-static {v11}, Lte3;->h(Ljava/lang/String;)V

    .line 968
    .line 969
    .line 970
    return-object v3

    .line 971
    :cond_e
    const-string v0, "null cannot be cast to non-null type kotlin.collections.Set<kotlin.String>"

    .line 972
    .line 973
    invoke-static {v0}, Lte3;->h(Ljava/lang/String;)V

    .line 974
    .line 975
    .line 976
    return-object v3

    .line 977
    :cond_f
    invoke-static {v11}, Lte3;->h(Ljava/lang/String;)V

    .line 978
    .line 979
    .line 980
    return-object v3

    .line 981
    :cond_10
    invoke-static {v5}, Lte3;->h(Ljava/lang/String;)V

    .line 982
    .line 983
    .line 984
    return-object v3

    .line 985
    :cond_11
    new-instance v0, Lcom/moengage/core/exceptions/ConfigurationMismatchError;

    .line 986
    .line 987
    const-string v1, "Workspace id can\'t be empty"

    .line 988
    .line 989
    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 990
    .line 991
    .line 992
    throw v0

    .line 993
    :cond_12
    invoke-static {v5}, Lte3;->h(Ljava/lang/String;)V

    .line 994
    .line 995
    .line 996
    return-object v3

    .line 997
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final initialiseDefaultInstance(Lcom/moengage/core/MoEngage;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 997
    sget-object p0, Lcom/moengage/core/MoEngage;->c:Lbt4;

    .line 998
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 999
    iget-object p1, p1, Lcom/moengage/core/MoEngage;->a:Lioa;

    .line 1000
    iget-object v0, p1, Lioa;->b:Lab8;

    .line 1001
    iget-object p1, p1, Lioa;->a:Landroid/app/Application;

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 1002
    invoke-virtual {p0, v0, p1, v1, v2}, Lbt4;->b(Lab8;Landroid/app/Application;ZLiif;)Lfif;

    return-void
.end method

.method public final initialiseDefaultInstance(Lcom/moengage/core/MoEngage;Liif;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1003
    sget-object p0, Lcom/moengage/core/MoEngage;->c:Lbt4;

    .line 1004
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1005
    iget-object p1, p1, Lcom/moengage/core/MoEngage;->a:Lioa;

    .line 1006
    iget-object v0, p1, Lioa;->b:Lab8;

    .line 1007
    iget-object p1, p1, Lioa;->a:Landroid/app/Application;

    const/4 v1, 0x1

    .line 1008
    invoke-virtual {p0, v0, p1, v1, p2}, Lbt4;->b(Lab8;Landroid/app/Application;ZLiif;)Lfif;

    return-void
.end method

.method public final initialiseInstance(Lcom/moengage/core/MoEngage;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    sget-object p0, Lcom/moengage/core/MoEngage;->c:Lbt4;

    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    iget-object p1, p1, Lcom/moengage/core/MoEngage;->a:Lioa;

    .line 26
    iget-object v0, p1, Lioa;->b:Lab8;

    .line 27
    iget-object p1, p1, Lioa;->a:Landroid/app/Application;

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 28
    invoke-virtual {p0, v0, p1, v1, v2}, Lbt4;->b(Lab8;Landroid/app/Application;ZLiif;)Lfif;

    return-void
.end method

.method public final initialiseInstance(Lcom/moengage/core/MoEngage;Liif;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object p0, Lcom/moengage/core/MoEngage;->c:Lbt4;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object p1, p1, Lcom/moengage/core/MoEngage;->a:Lioa;

    .line 13
    .line 14
    iget-object v0, p1, Lioa;->b:Lab8;

    .line 15
    .line 16
    iget-object p1, p1, Lioa;->a:Landroid/app/Application;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {p0, v0, p1, v1, p2}, Lbt4;->b(Lab8;Landroid/app/Application;ZLiif;)Lfif;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final registerSdkEventObserver(Lxna;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    .line 58
    invoke-virtual {p0, p1, v0}, Ljoa;->registerSdkEventObserver(Lxna;Ljava/lang/String;)V

    return-void
.end method

.method public final registerSdkEventObserver(Lxna;Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Lgif;->c(Ljava/lang/String;)Lfif;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-nez p0, :cond_1

    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    const-string p0, " for Workspace ID: "

    .line 13
    .line 14
    invoke-virtual {p0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string p0, " for default instance"

    .line 20
    .line 21
    :goto_0
    new-instance v4, Lqma;

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    invoke-direct {v4, p0, p1}, Lqma;-><init>(Ljava/lang/String;B)V

    .line 25
    .line 26
    .line 27
    const/4 v5, 0x7

    .line 28
    sget-object v0, Lkx9;->b:Ldx9;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-static/range {v0 .. v5}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V

    .line 34
    .line 35
    .line 36
    new-instance p1, Lcom/moengage/core/exceptions/SdkNotInitializedException;

    .line 37
    .line 38
    const-string p2, "SDK not initialized"

    .line 39
    .line 40
    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_1
    invoke-static {p0}, Lz54;->a(Lfif;)Lu54;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    iget-object p0, p0, Lu54;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 53
    .line 54
    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final unregisterSdkEventObserver(Lxna;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    .line 58
    invoke-virtual {p0, p1, v0}, Ljoa;->unregisterSdkEventObserver(Lxna;Ljava/lang/String;)V

    return-void
.end method

.method public final unregisterSdkEventObserver(Lxna;Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Lgif;->c(Ljava/lang/String;)Lfif;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-nez p0, :cond_1

    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    const-string p0, " for Workspace ID: "

    .line 13
    .line 14
    invoke-virtual {p0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string p0, " for default instance"

    .line 20
    .line 21
    :goto_0
    new-instance v4, Lqma;

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    invoke-direct {v4, p0, p1}, Lqma;-><init>(Ljava/lang/String;B)V

    .line 25
    .line 26
    .line 27
    const/4 v5, 0x7

    .line 28
    sget-object v0, Lkx9;->b:Ldx9;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-static/range {v0 .. v5}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V

    .line 34
    .line 35
    .line 36
    new-instance p1, Lcom/moengage/core/exceptions/SdkNotInitializedException;

    .line 37
    .line 38
    const-string p2, "SDK not initialized"

    .line 39
    .line 40
    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_1
    invoke-static {p0}, Lz54;->a(Lfif;)Lu54;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    iget-object p0, p0, Lu54;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 53
    .line 54
    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    return-void
.end method
