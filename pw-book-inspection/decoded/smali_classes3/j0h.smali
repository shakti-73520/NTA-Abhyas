.class public final Lj0h;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Lfif;

.field public final b:Ljava/lang/Object;

.field public c:Lqt8;


# direct methods
.method public constructor <init>(Lfif;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lj0h;->a:Lfif;

    .line 8
    .line 9
    new-instance p1, Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lj0h;->b:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lj0h;->a:Lfif;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    :try_start_0
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    new-instance v3, Li0h;

    .line 12
    .line 13
    const/4 v4, 0x3

    .line 14
    invoke-direct {v3, p0, v4}, Li0h;-><init>(Lj0h;B)V

    .line 15
    .line 16
    .line 17
    const/4 v4, 0x7

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    invoke-static {v2, v6, v5, v3, v4}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 21
    .line 22
    .line 23
    sget-object v2, Lp68;->a:Lmyi;

    .line 24
    .line 25
    invoke-static {v0}, Lp68;->b(Lfif;)Lm68;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iget-boolean v2, v2, Lm68;->k:Z

    .line 30
    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    new-instance v2, Li0h;

    .line 38
    .line 39
    invoke-direct {v2, p0, v1}, Li0h;-><init>(Lj0h;B)V

    .line 40
    .line 41
    .line 42
    invoke-static {p1, v6, v5, v2, v4}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {p0, p1}, Lj0h;->b(Landroid/content/Context;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, p1}, Lj0h;->c(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :goto_0
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    new-instance v2, Li0h;

    .line 60
    .line 61
    const/4 v3, 0x6

    .line 62
    invoke-direct {v2, p0, v3}, Li0h;-><init>(Lj0h;B)V

    .line 63
    .line 64
    .line 65
    const/4 p0, 0x1

    .line 66
    invoke-static {v0, p0, p1, v2, v1}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final b(Landroid/content/Context;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v2, v1, Lj0h;->b:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v2

    .line 11
    const/4 v3, 0x1

    .line 12
    :try_start_0
    iget-object v4, v1, Lj0h;->a:Lfif;

    .line 13
    .line 14
    invoke-static {v0, v4}, Ls2i;->q(Landroid/content/Context;Lfif;)Z

    .line 15
    .line 16
    .line 17
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    if-nez v4, :cond_0

    .line 19
    .line 20
    monitor-exit v2

    .line 21
    return-void

    .line 22
    :cond_0
    :try_start_1
    iget-object v4, v1, Lj0h;->a:Lfif;

    .line 23
    .line 24
    invoke-virtual {v4}, Lfif;->a()Ljx9;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    new-instance v5, Li0h;

    .line 29
    .line 30
    const/16 v6, 0xc

    .line 31
    .line 32
    invoke-direct {v5, v1, v6}, Li0h;-><init>(Lj0h;B)V

    .line 33
    .line 34
    .line 35
    const/4 v6, 0x7

    .line 36
    const/4 v7, 0x0

    .line 37
    const/4 v8, 0x0

    .line 38
    invoke-static {v4, v7, v8, v5, v6}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 39
    .line 40
    .line 41
    sget-object v4, Lp68;->a:Lmyi;

    .line 42
    .line 43
    iget-object v4, v1, Lj0h;->a:Lfif;

    .line 44
    .line 45
    invoke-static {v0, v4}, Lp68;->f(Landroid/content/Context;Lfif;)Lr78;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-virtual {v4}, Lr78;->f()Lm0h;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    if-nez v5, :cond_1

    .line 54
    .line 55
    iget-object v0, v1, Lj0h;->a:Lfif;

    .line 56
    .line 57
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    new-instance v4, Li0h;

    .line 62
    .line 63
    const/16 v5, 0xd

    .line 64
    .line 65
    invoke-direct {v4, v5}, Li0h;-><init>(B)V

    .line 66
    .line 67
    .line 68
    invoke-static {v0, v7, v8, v4, v6}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    .line 70
    .line 71
    monitor-exit v2

    .line 72
    return-void

    .line 73
    :catchall_0
    move-exception v0

    .line 74
    goto/16 :goto_3

    .line 75
    .line 76
    :cond_1
    :try_start_2
    invoke-virtual/range {p0 .. p1}, Lj0h;->d(Landroid/content/Context;)V

    .line 77
    .line 78
    .line 79
    :goto_0
    iget-object v9, v4, Lr78;->a:Lwrf;

    .line 80
    .line 81
    invoke-virtual {v9}, Lwrf;->k0()Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    iget-object v10, v5, Lm0h;->a:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v11, v1, Lj0h;->a:Lfif;

    .line 88
    .line 89
    sget-object v12, Loq2;->a:Loq2;

    .line 90
    .line 91
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-static {v0, v11}, Ldnh;->b(Landroid/content/Context;Lfif;)Lfnh;

    .line 98
    .line 99
    .line 100
    move-result-object v11

    .line 101
    invoke-virtual {v11, v10}, Lfnh;->e(Ljava/lang/String;)Lqt8;

    .line 102
    .line 103
    .line 104
    move-result-object v10

    .line 105
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 106
    .line 107
    .line 108
    move-result v11

    .line 109
    if-eqz v11, :cond_5

    .line 110
    .line 111
    iget-object v11, v1, Lj0h;->c:Lqt8;

    .line 112
    .line 113
    iget-object v12, v1, Lj0h;->a:Lfif;

    .line 114
    .line 115
    invoke-virtual {v12}, Lfif;->a()Ljx9;

    .line 116
    .line 117
    .line 118
    move-result-object v13

    .line 119
    new-instance v14, Le15;

    .line 120
    .line 121
    invoke-direct {v14, v10}, Le15;-><init>(Lqt8;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v13, v7, v8, v14, v6}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 125
    .line 126
    .line 127
    if-nez v10, :cond_2

    .line 128
    .line 129
    move v11, v7

    .line 130
    goto :goto_1

    .line 131
    :cond_2
    if-nez v11, :cond_3

    .line 132
    .line 133
    invoke-virtual {v12}, Lfif;->a()Ljx9;

    .line 134
    .line 135
    .line 136
    move-result-object v11

    .line 137
    new-instance v12, Li0h;

    .line 138
    .line 139
    const/4 v13, 0x2

    .line 140
    invoke-direct {v12, v13}, Li0h;-><init>(B)V

    .line 141
    .line 142
    .line 143
    invoke-static {v11, v7, v8, v12, v6}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 144
    .line 145
    .line 146
    move v11, v3

    .line 147
    goto :goto_1

    .line 148
    :cond_3
    sget-object v12, Ls2i;->a:Ljava/util/Map;

    .line 149
    .line 150
    invoke-virtual {v10, v11}, Lqt8;->equals(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 154
    xor-int/2addr v11, v3

    .line 155
    :goto_1
    iget-object v12, v1, Lj0h;->a:Lfif;

    .line 156
    .line 157
    if-nez v11, :cond_4

    .line 158
    .line 159
    :try_start_3
    invoke-virtual {v12}, Lfif;->a()Ljx9;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    new-instance v4, Li0h;

    .line 164
    .line 165
    const/16 v5, 0xe

    .line 166
    .line 167
    invoke-direct {v4, v5}, Li0h;-><init>(B)V

    .line 168
    .line 169
    .line 170
    invoke-static {v0, v7, v8, v4, v6}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 171
    .line 172
    .line 173
    monitor-exit v2

    .line 174
    return-void

    .line 175
    :cond_4
    :try_start_4
    invoke-virtual {v12}, Lfif;->a()Ljx9;

    .line 176
    .line 177
    .line 178
    move-result-object v11

    .line 179
    new-instance v12, Li0h;

    .line 180
    .line 181
    const/16 v13, 0xf

    .line 182
    .line 183
    invoke-direct {v12, v13}, Li0h;-><init>(B)V

    .line 184
    .line 185
    .line 186
    invoke-static {v11, v7, v8, v12, v6}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 187
    .line 188
    .line 189
    :cond_5
    iget-object v11, v5, Lm0h;->a:Ljava/lang/String;

    .line 190
    .line 191
    iget-object v12, v5, Lm0h;->b:Lqt8;

    .line 192
    .line 193
    new-instance v13, Ljava/util/ArrayList;

    .line 194
    .line 195
    const/16 v14, 0xa

    .line 196
    .line 197
    invoke-static {v9, v14}, Led3;->p(Ljava/lang/Iterable;I)I

    .line 198
    .line 199
    .line 200
    move-result v15

    .line 201
    invoke-direct {v13, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 202
    .line 203
    .line 204
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 205
    .line 206
    .line 207
    move-result-object v15

    .line 208
    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 209
    .line 210
    .line 211
    move-result v16

    .line 212
    if-eqz v16, :cond_6

    .line 213
    .line 214
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v16

    .line 218
    move-object/from16 v3, v16

    .line 219
    .line 220
    check-cast v3, Lb0h;

    .line 221
    .line 222
    iget-object v3, v3, Lb0h;->d:Ljava/lang/String;

    .line 223
    .line 224
    sget-object v6, Lqu8;->a:Lft8;

    .line 225
    .line 226
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    sget-object v17, La0h;->Companion:Lzzg;

    .line 230
    .line 231
    invoke-virtual/range {v17 .. v17}, Lzzg;->serializer()Lrw8;

    .line 232
    .line 233
    .line 234
    move-result-object v17

    .line 235
    move-object/from16 v7, v17

    .line 236
    .line 237
    check-cast v7, Lrw8;

    .line 238
    .line 239
    invoke-virtual {v6, v7, v3}, Las8;->b(Lrw8;Ljava/lang/String;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    check-cast v3, La0h;

    .line 244
    .line 245
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    const/4 v3, 0x1

    .line 249
    const/4 v6, 0x7

    .line 250
    const/4 v7, 0x0

    .line 251
    goto :goto_2

    .line 252
    :cond_6
    new-instance v3, Lvzg;

    .line 253
    .line 254
    invoke-direct {v3, v11, v12, v13, v10}, Lvzg;-><init>(Ljava/lang/String;Lqt8;Ljava/util/ArrayList;Lqt8;)V

    .line 255
    .line 256
    .line 257
    iput-object v10, v1, Lj0h;->c:Lqt8;

    .line 258
    .line 259
    iget-object v6, v1, Lj0h;->a:Lfif;

    .line 260
    .line 261
    invoke-virtual {v6}, Lfif;->a()Ljx9;

    .line 262
    .line 263
    .line 264
    move-result-object v6

    .line 265
    new-instance v7, Luyf;

    .line 266
    .line 267
    invoke-direct {v7, v1, v14}, Luyf;-><init>(Ljava/lang/Object;B)V

    .line 268
    .line 269
    .line 270
    const/4 v10, 0x7

    .line 271
    const/4 v11, 0x0

    .line 272
    invoke-static {v6, v11, v8, v7, v10}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 273
    .line 274
    .line 275
    new-instance v6, Lwzg;

    .line 276
    .line 277
    invoke-static {}, Lcz0;->I()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v7

    .line 281
    const-wide/16 v12, -0x1

    .line 282
    .line 283
    invoke-direct {v6, v12, v13, v3, v7}, Lwzg;-><init>(JLvzg;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    iget-object v3, v4, Lr78;->a:Lwrf;

    .line 287
    .line 288
    invoke-virtual {v3, v6}, Lwrf;->I0(Lwzg;)J

    .line 289
    .line 290
    .line 291
    move-result-wide v6

    .line 292
    cmp-long v3, v6, v12

    .line 293
    .line 294
    const/4 v6, 0x6

    .line 295
    if-nez v3, :cond_7

    .line 296
    .line 297
    iget-object v0, v1, Lj0h;->a:Lfif;

    .line 298
    .line 299
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    new-instance v3, Lqyg;

    .line 304
    .line 305
    const/16 v4, 0x1b

    .line 306
    .line 307
    invoke-direct {v3, v1, v4}, Lqyg;-><init>(Ljava/lang/Object;B)V

    .line 308
    .line 309
    .line 310
    const/4 v4, 0x1

    .line 311
    invoke-static {v0, v4, v8, v3, v6}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 312
    .line 313
    .line 314
    goto :goto_4

    .line 315
    :cond_7
    iget-object v3, v4, Lr78;->a:Lwrf;

    .line 316
    .line 317
    invoke-virtual {v3, v9}, Lwrf;->J(Ljava/util/List;)J

    .line 318
    .line 319
    .line 320
    move-result-wide v14

    .line 321
    cmp-long v3, v14, v12

    .line 322
    .line 323
    if-nez v3, :cond_8

    .line 324
    .line 325
    iget-object v0, v1, Lj0h;->a:Lfif;

    .line 326
    .line 327
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    new-instance v3, Lqyg;

    .line 332
    .line 333
    const/16 v4, 0x1c

    .line 334
    .line 335
    invoke-direct {v3, v1, v4}, Lqyg;-><init>(Ljava/lang/Object;B)V

    .line 336
    .line 337
    .line 338
    const/4 v4, 0x1

    .line 339
    invoke-static {v0, v4, v8, v3, v6}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 340
    .line 341
    .line 342
    goto :goto_4

    .line 343
    :cond_8
    move v6, v10

    .line 344
    move v7, v11

    .line 345
    const/4 v3, 0x1

    .line 346
    goto/16 :goto_0

    .line 347
    .line 348
    :goto_3
    :try_start_5
    iget-object v3, v1, Lj0h;->a:Lfif;

    .line 349
    .line 350
    invoke-virtual {v3}, Lfif;->a()Ljx9;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    new-instance v4, Lqyg;

    .line 355
    .line 356
    const/16 v5, 0x1d

    .line 357
    .line 358
    invoke-direct {v4, v1, v5}, Lqyg;-><init>(Ljava/lang/Object;B)V

    .line 359
    .line 360
    .line 361
    const/4 v1, 0x4

    .line 362
    const/4 v5, 0x1

    .line 363
    invoke-static {v3, v5, v0, v4, v1}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 364
    .line 365
    .line 366
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 367
    .line 368
    monitor-exit v2

    .line 369
    return-void

    .line 370
    :catchall_1
    move-exception v0

    .line 371
    monitor-exit v2

    .line 372
    throw v0
.end method

.method public final c(Landroid/content/Context;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v2, v1, Lj0h;->b:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v2

    .line 11
    const/4 v3, 0x4

    .line 12
    const/4 v4, 0x6

    .line 13
    const/4 v5, 0x1

    .line 14
    const/4 v6, 0x0

    .line 15
    :try_start_0
    iget-object v7, v1, Lj0h;->a:Lfif;

    .line 16
    .line 17
    invoke-static {v0, v7}, Ls2i;->q(Landroid/content/Context;Lfif;)Z

    .line 18
    .line 19
    .line 20
    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    if-nez v7, :cond_0

    .line 22
    .line 23
    monitor-exit v2

    .line 24
    return-void

    .line 25
    :cond_0
    :try_start_1
    iget-object v7, v1, Lj0h;->a:Lfif;

    .line 26
    .line 27
    invoke-virtual {v7}, Lfif;->a()Ljx9;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    new-instance v8, Lqyg;

    .line 32
    .line 33
    const/16 v9, 0x1a

    .line 34
    .line 35
    invoke-direct {v8, v1, v9}, Lqyg;-><init>(Ljava/lang/Object;B)V

    .line 36
    .line 37
    .line 38
    const/4 v9, 0x7

    .line 39
    const/4 v10, 0x0

    .line 40
    invoke-static {v7, v10, v6, v8, v9}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 41
    .line 42
    .line 43
    sget-object v7, Lp68;->a:Lmyi;

    .line 44
    .line 45
    iget-object v7, v1, Lj0h;->a:Lfif;

    .line 46
    .line 47
    invoke-static {v0, v7}, Lp68;->f(Landroid/content/Context;Lfif;)Lr78;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    :cond_1
    iget-object v8, v7, Lr78;->a:Lwrf;

    .line 52
    .line 53
    invoke-virtual {v8}, Lwrf;->S()Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 58
    .line 59
    .line 60
    move-result v11

    .line 61
    if-eqz v11, :cond_2

    .line 62
    .line 63
    iget-object v0, v1, Lj0h;->a:Lfif;

    .line 64
    .line 65
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    new-instance v7, Li0h;

    .line 70
    .line 71
    const/4 v8, 0x5

    .line 72
    invoke-direct {v7, v1, v8}, Li0h;-><init>(Lj0h;B)V

    .line 73
    .line 74
    .line 75
    invoke-static {v0, v10, v6, v7, v9}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    .line 77
    .line 78
    monitor-exit v2

    .line 79
    return-void

    .line 80
    :catchall_0
    move-exception v0

    .line 81
    goto :goto_2

    .line 82
    :cond_2
    :try_start_2
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v11

    .line 90
    if-eqz v11, :cond_1

    .line 91
    .line 92
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v11

    .line 96
    check-cast v11, Lwzg;

    .line 97
    .line 98
    iget-object v12, v1, Lj0h;->a:Lfif;

    .line 99
    .line 100
    invoke-virtual {v12}, Lfif;->a()Ljx9;

    .line 101
    .line 102
    .line 103
    move-result-object v12

    .line 104
    new-instance v13, Ltu9;

    .line 105
    .line 106
    invoke-direct {v13, v1, v11, v3}, Ltu9;-><init>(Ljava/lang/Object;Lwzg;B)V

    .line 107
    .line 108
    .line 109
    invoke-static {v12, v10, v6, v13, v9}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 110
    .line 111
    .line 112
    iget-object v12, v11, Lwzg;->c:Ljava/lang/String;

    .line 113
    .line 114
    iget-object v13, v11, Lwzg;->b:Lvzg;

    .line 115
    .line 116
    new-instance v14, Lp0h;

    .line 117
    .line 118
    sget-boolean v15, Lhx8;->d:Z

    .line 119
    .line 120
    if-eqz v15, :cond_3

    .line 121
    .line 122
    const-string v15, "foreground"

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_3
    const-string v15, "background"

    .line 126
    .line 127
    :goto_1
    invoke-static {}, Lp;->f()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    invoke-direct {v14, v15, v9}, Lp0h;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v7, v0, v12, v13, v14}, Lr78;->j(Landroid/content/Context;Ljava/lang/String;Lvzg;Lp0h;)Lfdb;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    instance-of v9, v9, Laye;

    .line 139
    .line 140
    if-eqz v9, :cond_4

    .line 141
    .line 142
    iget-object v0, v1, Lj0h;->a:Lfif;

    .line 143
    .line 144
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    new-instance v7, Li0h;

    .line 149
    .line 150
    const/16 v8, 0x9

    .line 151
    .line 152
    invoke-direct {v7, v1, v8}, Li0h;-><init>(Lj0h;B)V

    .line 153
    .line 154
    .line 155
    invoke-static {v0, v5, v6, v7, v4}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 156
    .line 157
    .line 158
    monitor-exit v2

    .line 159
    return-void

    .line 160
    :cond_4
    :try_start_3
    iget-object v9, v7, Lr78;->a:Lwrf;

    .line 161
    .line 162
    invoke-virtual {v9, v11}, Lwrf;->G(Lwzg;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 163
    .line 164
    .line 165
    const/4 v9, 0x7

    .line 166
    goto :goto_0

    .line 167
    :goto_2
    :try_start_4
    instance-of v7, v0, Lcom/moengage/core/internal/exception/NetworkRequestDisabledException;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 168
    .line 169
    iget-object v8, v1, Lj0h;->a:Lfif;

    .line 170
    .line 171
    if-eqz v7, :cond_5

    .line 172
    .line 173
    :try_start_5
    invoke-virtual {v8}, Lfif;->a()Ljx9;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    new-instance v3, Li0h;

    .line 178
    .line 179
    const/16 v7, 0xa

    .line 180
    .line 181
    invoke-direct {v3, v1, v7}, Li0h;-><init>(Lj0h;B)V

    .line 182
    .line 183
    .line 184
    invoke-static {v0, v5, v6, v3, v4}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 185
    .line 186
    .line 187
    goto :goto_3

    .line 188
    :catchall_1
    move-exception v0

    .line 189
    goto :goto_4

    .line 190
    :cond_5
    invoke-virtual {v8}, Lfif;->a()Ljx9;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    new-instance v6, Li0h;

    .line 195
    .line 196
    const/16 v7, 0xb

    .line 197
    .line 198
    invoke-direct {v6, v1, v7}, Li0h;-><init>(Lj0h;B)V

    .line 199
    .line 200
    .line 201
    invoke-static {v4, v5, v0, v6, v3}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 202
    .line 203
    .line 204
    :goto_3
    monitor-exit v2

    .line 205
    return-void

    .line 206
    :goto_4
    monitor-exit v2

    .line 207
    throw v0
.end method

.method public final d(Landroid/content/Context;)V
    .locals 12

    .line 1
    iget-object v1, p0, Lj0h;->a:Lfif;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v2, Li0h;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {v2, p0, v3}, Li0h;-><init>(Lj0h;B)V

    .line 14
    .line 15
    .line 16
    const/4 v4, 0x7

    .line 17
    const/4 v5, 0x0

    .line 18
    invoke-static {v0, v3, v5, v2, v4}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Lp68;->a:Lmyi;

    .line 22
    .line 23
    invoke-static {v1}, Lp68;->a(Lfif;)Lv58;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v2, v0, Lv58;->r:Ljava/util/List;

    .line 28
    .line 29
    iget-object v0, v0, Lv58;->s:Lm0h;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    iget-object v9, v0, Lm0h;->a:Ljava/lang/String;

    .line 34
    .line 35
    if-nez v9, :cond_0

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    invoke-static {p1, v1}, Lp68;->f(Landroid/content/Context;Lfif;)Lr78;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    new-instance v0, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    move v4, v3

    .line 58
    :goto_0
    if-ge v4, v2, :cond_2

    .line 59
    .line 60
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    add-int/lit8 v11, v4, 0x1

    .line 65
    .line 66
    check-cast v5, La0h;

    .line 67
    .line 68
    new-instance v4, Lb0h;

    .line 69
    .line 70
    iget-object v6, v5, La0h;->d:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    const-string v7, "Z"

    .line 76
    .line 77
    invoke-static {v6, v7, v3}, Lkotlin/text/b;->l(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    if-nez v8, :cond_1

    .line 82
    .line 83
    invoke-virtual {v6, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    :cond_1
    invoke-static {v6}, Lcj8;->e(Ljava/lang/String;)Ljava/util/Date;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    invoke-virtual {v6}, Ljava/util/Date;->getTime()J

    .line 92
    .line 93
    .line 94
    move-result-wide v7

    .line 95
    sget-object v6, Lqu8;->a:Lft8;

    .line 96
    .line 97
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    sget-object v10, La0h;->Companion:Lzzg;

    .line 101
    .line 102
    invoke-virtual {v10}, Lzzg;->serializer()Lrw8;

    .line 103
    .line 104
    .line 105
    move-result-object v10

    .line 106
    invoke-static {v10}, Lcwa;->L(Lrw8;)Lrw8;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    check-cast v10, Lrw8;

    .line 111
    .line 112
    invoke-static {v6, v5, v10}, Lowb;->y(Las8;Ljava/lang/Object;Lrw8;)Lvs8;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    check-cast v5, Lqt8;

    .line 117
    .line 118
    invoke-virtual {v5}, Lqt8;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v10

    .line 122
    const-wide/16 v5, -0x1

    .line 123
    .line 124
    invoke-direct/range {v4 .. v10}, Lb0h;-><init>(JJLjava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    iget-object v5, p1, Lr78;->a:Lwrf;

    .line 128
    .line 129
    invoke-virtual {v5, v4}, Lwrf;->t(Lb0h;)J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 130
    .line 131
    .line 132
    move v4, v11

    .line 133
    goto :goto_0

    .line 134
    :catchall_0
    move-exception v0

    .line 135
    move-object p1, v0

    .line 136
    goto :goto_2

    .line 137
    :cond_2
    :goto_1
    return-void

    .line 138
    :goto_2
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    new-instance v1, Li0h;

    .line 143
    .line 144
    const/4 v2, 0x1

    .line 145
    invoke-direct {v1, p0, v2}, Li0h;-><init>(Lj0h;B)V

    .line 146
    .line 147
    .line 148
    const/4 p0, 0x4

    .line 149
    invoke-static {v0, v2, p1, v1, p0}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 150
    .line 151
    .line 152
    return-void
.end method
