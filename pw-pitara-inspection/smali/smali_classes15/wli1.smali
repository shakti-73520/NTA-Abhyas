.class public final Lwli1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lif5;

.field public b:Ljava/lang/Object;


# direct methods
.method public static b(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v0, v1}, Lzrr;->a(Ljava/lang/String;Ljava/util/TimeZone;)Ljava/util/Date;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x1

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return v1

    .line 14
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    return v1

    .line 22
    :catch_0
    instance-of p0, p0, Lorg/json/JSONArray;

    .line 23
    .line 24
    return p0
.end method


# virtual methods
.method public final a()V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lhf80;,
            Lif80;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lwli1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object v1, p0, Lwli1;->a:Lif5;

    .line 4
    .line 5
    iget-object v2, v1, Lif5;->h:Ljava/lang/String;

    .line 6
    .line 7
    const-string v3, "datetime"

    .line 8
    .line 9
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x1

    .line 15
    if-eqz v2, :cond_a

    .line 16
    .line 17
    if-eqz v0, :cond_a

    .line 18
    .line 19
    iget-object v2, v1, Lif5;->i:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-nez v2, :cond_6

    .line 26
    .line 27
    iget-object v2, v1, Lif5;->i:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    const/4 v7, -0x1

    .line 37
    sparse-switch v6, :sswitch_data_0

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :sswitch_0
    const-string v6, "day_of_the_week"

    .line 42
    .line 43
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-nez v2, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 v7, 0x4

    .line 51
    goto :goto_0

    .line 52
    :sswitch_1
    const-string v6, "time_of_the_day"

    .line 53
    .line 54
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-nez v2, :cond_1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    const/4 v7, 0x3

    .line 62
    goto :goto_0

    .line 63
    :sswitch_2
    const-string v6, "date_month_of_the_year"

    .line 64
    .line 65
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-nez v2, :cond_2

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    const/4 v7, 0x2

    .line 73
    goto :goto_0

    .line 74
    :sswitch_3
    const-string v6, "month_of_the_year"

    .line 75
    .line 76
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-nez v2, :cond_3

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    move v7, v5

    .line 84
    goto :goto_0

    .line 85
    :sswitch_4
    const-string v6, "day_of_the_month"

    .line 86
    .line 87
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-nez v2, :cond_4

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_4
    move v7, v4

    .line 95
    :goto_0
    packed-switch v7, :pswitch_data_0

    .line 96
    .line 97
    .line 98
    :cond_5
    move v2, v4

    .line 99
    goto/16 :goto_2

    .line 100
    .line 101
    :pswitch_0
    iget-object v2, v1, Lif5;->d:Ljava/lang/Object;

    .line 102
    .line 103
    iget-object v6, v1, Lif5;->g:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {v2, v6}, Lkur;->l(Ljava/lang/Object;Ljava/lang/String;)Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    iget-object v6, v1, Lif5;->e:Ljava/lang/Object;

    .line 110
    .line 111
    if-eqz v6, :cond_7

    .line 112
    .line 113
    if-eqz v2, :cond_5

    .line 114
    .line 115
    iget-object v2, v1, Lif5;->g:Ljava/lang/String;

    .line 116
    .line 117
    invoke-static {v6, v2}, Lkur;->l(Ljava/lang/Object;Ljava/lang/String;)Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-eqz v2, :cond_5

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :pswitch_1
    iget-object v2, v1, Lif5;->d:Ljava/lang/Object;

    .line 125
    .line 126
    iget-object v6, v1, Lif5;->g:Ljava/lang/String;

    .line 127
    .line 128
    invoke-static {v2, v6}, Lmq50;->l(Ljava/lang/Object;Ljava/lang/String;)Z

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    iget-object v6, v1, Lif5;->e:Ljava/lang/Object;

    .line 133
    .line 134
    if-eqz v6, :cond_7

    .line 135
    .line 136
    if-eqz v2, :cond_5

    .line 137
    .line 138
    iget-object v2, v1, Lif5;->g:Ljava/lang/String;

    .line 139
    .line 140
    invoke-static {v6, v2}, Lmq50;->l(Ljava/lang/Object;Ljava/lang/String;)Z

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    if-eqz v2, :cond_5

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :pswitch_2
    iget-object v2, v1, Lif5;->d:Ljava/lang/Object;

    .line 148
    .line 149
    iget-object v6, v1, Lif5;->g:Ljava/lang/String;

    .line 150
    .line 151
    invoke-static {v2, v6}, Leur;->m(Ljava/lang/Object;Ljava/lang/String;)Z

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    iget-object v6, v1, Lif5;->e:Ljava/lang/Object;

    .line 156
    .line 157
    if-eqz v6, :cond_7

    .line 158
    .line 159
    if-eqz v2, :cond_5

    .line 160
    .line 161
    iget-object v2, v1, Lif5;->g:Ljava/lang/String;

    .line 162
    .line 163
    invoke-static {v6, v2}, Leur;->m(Ljava/lang/Object;Ljava/lang/String;)Z

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    if-eqz v2, :cond_5

    .line 168
    .line 169
    goto :goto_1

    .line 170
    :pswitch_3
    iget-object v2, v1, Lif5;->d:Ljava/lang/Object;

    .line 171
    .line 172
    iget-object v6, v1, Lif5;->g:Ljava/lang/String;

    .line 173
    .line 174
    invoke-static {v2, v6}, Lrci0;->l(Ljava/lang/Object;Ljava/lang/String;)Z

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    iget-object v6, v1, Lif5;->e:Ljava/lang/Object;

    .line 179
    .line 180
    if-eqz v6, :cond_7

    .line 181
    .line 182
    if-eqz v2, :cond_5

    .line 183
    .line 184
    iget-object v2, v1, Lif5;->g:Ljava/lang/String;

    .line 185
    .line 186
    invoke-static {v6, v2}, Lrci0;->l(Ljava/lang/Object;Ljava/lang/String;)Z

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    if-eqz v2, :cond_5

    .line 191
    .line 192
    goto :goto_1

    .line 193
    :pswitch_4
    iget-object v2, v1, Lif5;->d:Ljava/lang/Object;

    .line 194
    .line 195
    iget-object v6, v1, Lif5;->g:Ljava/lang/String;

    .line 196
    .line 197
    invoke-static {v2, v6}, Lhur;->l(Ljava/lang/Object;Ljava/lang/String;)Z

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    iget-object v6, v1, Lif5;->e:Ljava/lang/Object;

    .line 202
    .line 203
    if-eqz v6, :cond_7

    .line 204
    .line 205
    if-eqz v2, :cond_5

    .line 206
    .line 207
    iget-object v2, v1, Lif5;->g:Ljava/lang/String;

    .line 208
    .line 209
    invoke-static {v6, v2}, Lhur;->l(Ljava/lang/Object;Ljava/lang/String;)Z

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    if-eqz v2, :cond_5

    .line 214
    .line 215
    :cond_6
    :goto_1
    move v2, v5

    .line 216
    :cond_7
    :goto_2
    if-eqz v2, :cond_9

    .line 217
    .line 218
    invoke-static {v0}, Lwli1;->b(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-eqz v0, :cond_9

    .line 223
    .line 224
    :cond_8
    :goto_3
    move v0, v5

    .line 225
    goto :goto_4

    .line 226
    :catch_0
    :cond_9
    move v0, v4

    .line 227
    goto :goto_4

    .line 228
    :cond_a
    iget-object v2, v1, Lif5;->h:Ljava/lang/String;

    .line 229
    .line 230
    const-string v6, "double"

    .line 231
    .line 232
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    if-eqz v2, :cond_b

    .line 237
    .line 238
    if-eqz v0, :cond_b

    .line 239
    .line 240
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 245
    .line 246
    .line 247
    goto :goto_3

    .line 248
    :cond_b
    iget-object v2, v1, Lif5;->h:Ljava/lang/String;

    .line 249
    .line 250
    const-string v6, "array_double"

    .line 251
    .line 252
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    if-nez v2, :cond_c

    .line 257
    .line 258
    iget-object v2, v1, Lif5;->h:Ljava/lang/String;

    .line 259
    .line 260
    const-string v6, "array_string"

    .line 261
    .line 262
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v2

    .line 266
    if-eqz v2, :cond_8

    .line 267
    .line 268
    :cond_c
    if-eqz v0, :cond_8

    .line 269
    .line 270
    instance-of v0, v0, Lorg/json/JSONArray;

    .line 271
    .line 272
    :goto_4
    if-eqz v0, :cond_14

    .line 273
    .line 274
    iget-object v0, v1, Lif5;->g:Ljava/lang/String;

    .line 275
    .line 276
    if-eqz v0, :cond_12

    .line 277
    .line 278
    iget-object v2, v1, Lif5;->h:Ljava/lang/String;

    .line 279
    .line 280
    if-eqz v2, :cond_12

    .line 281
    .line 282
    iget-object v2, v1, Lif5;->a:Ljava/lang/String;

    .line 283
    .line 284
    if-nez v2, :cond_d

    .line 285
    .line 286
    goto :goto_5

    .line 287
    :cond_d
    const-string v2, "exists"

    .line 288
    .line 289
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    if-nez v0, :cond_e

    .line 294
    .line 295
    iget-object v0, v1, Lif5;->d:Ljava/lang/Object;

    .line 296
    .line 297
    if-nez v0, :cond_e

    .line 298
    .line 299
    goto :goto_5

    .line 300
    :cond_e
    iget-object v0, v1, Lif5;->g:Ljava/lang/String;

    .line 301
    .line 302
    const-string v2, "between"

    .line 303
    .line 304
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    if-eqz v0, :cond_f

    .line 309
    .line 310
    iget-object v0, v1, Lif5;->e:Ljava/lang/Object;

    .line 311
    .line 312
    if-nez v0, :cond_f

    .line 313
    .line 314
    goto :goto_5

    .line 315
    :cond_f
    iget-object v0, v1, Lif5;->h:Ljava/lang/String;

    .line 316
    .line 317
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    if-eqz v0, :cond_10

    .line 322
    .line 323
    iget-object v0, v1, Lif5;->f:Ljava/lang/String;

    .line 324
    .line 325
    const-string v2, "absolute"

    .line 326
    .line 327
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    if-eqz v0, :cond_10

    .line 332
    .line 333
    iget-object v0, v1, Lif5;->d:Ljava/lang/Object;

    .line 334
    .line 335
    invoke-static {v0}, Lwli1;->b(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v0

    .line 339
    iget-object v1, v1, Lif5;->e:Ljava/lang/Object;

    .line 340
    .line 341
    if-eqz v1, :cond_11

    .line 342
    .line 343
    if-eqz v0, :cond_12

    .line 344
    .line 345
    invoke-static {v1}, Lwli1;->b(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-result v0

    .line 349
    if-eqz v0, :cond_12

    .line 350
    .line 351
    :cond_10
    move v4, v5

    .line 352
    goto :goto_5

    .line 353
    :cond_11
    move v4, v0

    .line 354
    :cond_12
    :goto_5
    if-eqz v4, :cond_13

    .line 355
    .line 356
    return-void

    .line 357
    :cond_13
    new-instance v0, Lif80;

    .line 358
    .line 359
    const-string v1, "Provided condition filters are not valid"

    .line 360
    .line 361
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    throw v0

    .line 365
    :cond_14
    new-instance v0, Lhf80;

    .line 366
    .line 367
    const-string v1, "Given input is not valid"

    .line 368
    .line 369
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    throw v0

    .line 373
    :sswitch_data_0
    .sparse-switch
        -0x58650773 -> :sswitch_4
        0x6afa574 -> :sswitch_3
        0x64922f23 -> :sswitch_2
        0x6e54f118 -> :sswitch_1
        0x70c75447 -> :sswitch_0
    .end sparse-switch

    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
