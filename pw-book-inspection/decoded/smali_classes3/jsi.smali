.class public final Ljsi;
.super Lzh8;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# direct methods
.method public static l0(Lisi;)Lksi;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lisi;->a:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v2, v0, Lisi;->f:Luqi;

    .line 9
    .line 10
    invoke-static {v1}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    iget-object v3, v0, Lisi;->b:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v3}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    iget-object v6, v0, Lisi;->c:Ljava/lang/String;

    .line 21
    .line 22
    move-object v7, v6

    .line 23
    invoke-static {v7}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    iget-object v8, v0, Lisi;->d:Ljava/lang/Integer;

    .line 28
    .line 29
    if-eqz v8, :cond_0

    .line 30
    .line 31
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v8

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v8, 0x0

    .line 37
    :goto_0
    iget-object v0, v0, Lisi;->e:Ljava/util/List;

    .line 38
    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    sget-object v0, Lyt5;->a:Lyt5;

    .line 42
    .line 43
    :cond_1
    move-object v10, v7

    .line 44
    move v7, v8

    .line 45
    new-instance v8, Ljava/util/ArrayList;

    .line 46
    .line 47
    const/16 v11, 0xa

    .line 48
    .line 49
    invoke-static {v0, v11}, Led3;->p(Ljava/lang/Iterable;I)I

    .line 50
    .line 51
    .line 52
    move-result v12

    .line 53
    invoke-direct {v8, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v12

    .line 64
    if-eqz v12, :cond_7

    .line 65
    .line 66
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v12

    .line 70
    check-cast v12, Ltpi;

    .line 71
    .line 72
    new-instance v14, Lupi;

    .line 73
    .line 74
    sget-object v15, Lpqi;->b:Lr64;

    .line 75
    .line 76
    iget-object v13, v12, Ltpi;->a:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    sget-object v15, Lpqi;->h:Llx5;

    .line 82
    .line 83
    invoke-virtual {v15}, Lp2;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object v15

    .line 87
    :cond_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v16

    .line 91
    if-eqz v16, :cond_3

    .line 92
    .line 93
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v16

    .line 97
    move-object/from16 v9, v16

    .line 98
    .line 99
    check-cast v9, Lpqi;

    .line 100
    .line 101
    iget-object v9, v9, Lpqi;->a:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v9, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 104
    .line 105
    .line 106
    move-result v9

    .line 107
    if-eqz v9, :cond_2

    .line 108
    .line 109
    move-object/from16 v13, v16

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_3
    const/4 v13, 0x0

    .line 113
    :goto_2
    check-cast v13, Lpqi;

    .line 114
    .line 115
    if-nez v13, :cond_4

    .line 116
    .line 117
    sget-object v13, Lpqi;->f:Lpqi;

    .line 118
    .line 119
    :cond_4
    iget-object v9, v12, Ltpi;->b:Ljava/lang/Integer;

    .line 120
    .line 121
    if-eqz v9, :cond_5

    .line 122
    .line 123
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 124
    .line 125
    .line 126
    move-result v9

    .line 127
    goto :goto_3

    .line 128
    :cond_5
    const/4 v9, 0x0

    .line 129
    :goto_3
    iget-object v12, v12, Ltpi;->c:Ljava/lang/Integer;

    .line 130
    .line 131
    if-eqz v12, :cond_6

    .line 132
    .line 133
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 134
    .line 135
    .line 136
    move-result v12

    .line 137
    goto :goto_4

    .line 138
    :cond_6
    const/4 v12, 0x0

    .line 139
    :goto_4
    invoke-direct {v14, v13, v9, v12}, Lupi;-><init>(Lpqi;II)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_7
    if-eqz v2, :cond_8

    .line 147
    .line 148
    iget-object v0, v2, Luqi;->a:Ljava/util/List;

    .line 149
    .line 150
    goto :goto_5

    .line 151
    :cond_8
    const/4 v0, 0x0

    .line 152
    :goto_5
    if-nez v0, :cond_9

    .line 153
    .line 154
    sget-object v0, Lyt5;->a:Lyt5;

    .line 155
    .line 156
    :cond_9
    new-instance v9, Ljava/util/ArrayList;

    .line 157
    .line 158
    invoke-static {v0, v11}, Led3;->p(Ljava/lang/Iterable;I)I

    .line 159
    .line 160
    .line 161
    move-result v12

    .line 162
    invoke-direct {v9, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 163
    .line 164
    .line 165
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 170
    .line 171
    .line 172
    move-result v12

    .line 173
    if-eqz v12, :cond_d

    .line 174
    .line 175
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v12

    .line 179
    check-cast v12, Liqi;

    .line 180
    .line 181
    new-instance v17, Ljqi;

    .line 182
    .line 183
    iget-object v13, v12, Liqi;->a:Ljava/lang/String;

    .line 184
    .line 185
    invoke-static {v13}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v21

    .line 189
    iget-object v13, v12, Liqi;->b:Ljava/lang/String;

    .line 190
    .line 191
    invoke-static {v13}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v22

    .line 195
    iget-object v13, v12, Liqi;->c:Ljava/lang/Integer;

    .line 196
    .line 197
    if-eqz v13, :cond_a

    .line 198
    .line 199
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 200
    .line 201
    .line 202
    move-result v13

    .line 203
    move/from16 v18, v13

    .line 204
    .line 205
    goto :goto_7

    .line 206
    :cond_a
    const/16 v18, 0x0

    .line 207
    .line 208
    :goto_7
    iget-object v13, v12, Liqi;->d:Ljava/lang/Integer;

    .line 209
    .line 210
    if-eqz v13, :cond_b

    .line 211
    .line 212
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 213
    .line 214
    .line 215
    move-result v13

    .line 216
    move/from16 v19, v13

    .line 217
    .line 218
    goto :goto_8

    .line 219
    :cond_b
    const/16 v19, 0x0

    .line 220
    .line 221
    :goto_8
    iget-object v12, v12, Liqi;->e:Ljava/lang/Integer;

    .line 222
    .line 223
    if-eqz v12, :cond_c

    .line 224
    .line 225
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 226
    .line 227
    .line 228
    move-result v12

    .line 229
    move/from16 v20, v12

    .line 230
    .line 231
    goto :goto_9

    .line 232
    :cond_c
    const/16 v20, 0x0

    .line 233
    .line 234
    :goto_9
    invoke-direct/range {v17 .. v22}, Ljqi;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    move-object/from16 v12, v17

    .line 238
    .line 239
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    goto :goto_6

    .line 243
    :cond_d
    if-eqz v2, :cond_e

    .line 244
    .line 245
    iget-object v13, v2, Luqi;->b:Ljava/util/List;

    .line 246
    .line 247
    goto :goto_a

    .line 248
    :cond_e
    const/4 v13, 0x0

    .line 249
    :goto_a
    if-nez v13, :cond_f

    .line 250
    .line 251
    sget-object v13, Lyt5;->a:Lyt5;

    .line 252
    .line 253
    :cond_f
    move-object v0, v10

    .line 254
    new-instance v10, Ljava/util/ArrayList;

    .line 255
    .line 256
    invoke-static {v13, v11}, Led3;->p(Ljava/lang/Iterable;I)I

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    invoke-direct {v10, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 261
    .line 262
    .line 263
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 268
    .line 269
    .line 270
    move-result v11

    .line 271
    if-eqz v11, :cond_13

    .line 272
    .line 273
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v11

    .line 277
    check-cast v11, Liqi;

    .line 278
    .line 279
    new-instance v17, Ljqi;

    .line 280
    .line 281
    iget-object v12, v11, Liqi;->a:Ljava/lang/String;

    .line 282
    .line 283
    invoke-static {v12}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v21

    .line 287
    iget-object v12, v11, Liqi;->b:Ljava/lang/String;

    .line 288
    .line 289
    invoke-static {v12}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v22

    .line 293
    iget-object v12, v11, Liqi;->c:Ljava/lang/Integer;

    .line 294
    .line 295
    if-eqz v12, :cond_10

    .line 296
    .line 297
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 298
    .line 299
    .line 300
    move-result v12

    .line 301
    move/from16 v18, v12

    .line 302
    .line 303
    goto :goto_c

    .line 304
    :cond_10
    const/16 v18, 0x0

    .line 305
    .line 306
    :goto_c
    iget-object v12, v11, Liqi;->d:Ljava/lang/Integer;

    .line 307
    .line 308
    if-eqz v12, :cond_11

    .line 309
    .line 310
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 311
    .line 312
    .line 313
    move-result v12

    .line 314
    move/from16 v19, v12

    .line 315
    .line 316
    goto :goto_d

    .line 317
    :cond_11
    const/16 v19, 0x0

    .line 318
    .line 319
    :goto_d
    iget-object v11, v11, Liqi;->e:Ljava/lang/Integer;

    .line 320
    .line 321
    if-eqz v11, :cond_12

    .line 322
    .line 323
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 324
    .line 325
    .line 326
    move-result v11

    .line 327
    move/from16 v20, v11

    .line 328
    .line 329
    goto :goto_e

    .line 330
    :cond_12
    const/16 v20, 0x0

    .line 331
    .line 332
    :goto_e
    invoke-direct/range {v17 .. v22}, Ljqi;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    move-object/from16 v11, v17

    .line 336
    .line 337
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    goto :goto_b

    .line 341
    :cond_13
    invoke-static {v1}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    invoke-static {v3}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    const/4 v11, 0x1

    .line 350
    invoke-static {v1, v2, v11}, Lfqi;->a(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v11

    .line 354
    invoke-static {v3}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    invoke-static {v0}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    const/4 v2, 0x0

    .line 363
    invoke-static {v1, v0, v2}, Lfqi;->a(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v12

    .line 367
    new-instance v3, Lksi;

    .line 368
    .line 369
    invoke-direct/range {v3 .. v12}, Lksi;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    return-object v3
.end method


# virtual methods
.method public final bridge synthetic G(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lisi;

    .line 2
    .line 3
    invoke-static {p1}, Ljsi;->l0(Lisi;)Lksi;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
