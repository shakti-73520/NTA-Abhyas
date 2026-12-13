.class public final Lz11;
.super Lzh8;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# direct methods
.method public static l0(Lu11;)Lr11;
    .locals 60

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lr11;

    .line 7
    .line 8
    move-object v2, v1

    .line 9
    iget-object v1, v0, Lu11;->a:Ljava/lang/String;

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    iget-object v2, v0, Lu11;->b:Ljava/lang/String;

    .line 13
    .line 14
    move-object v4, v3

    .line 15
    iget-object v3, v0, Lu11;->c:Ljava/lang/Long;

    .line 16
    .line 17
    move-object v5, v4

    .line 18
    iget-object v4, v0, Lu11;->d:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v0, v0, Lu11;->e:Lqzh;

    .line 21
    .line 22
    if-eqz v0, :cond_7

    .line 23
    .line 24
    iget-object v7, v0, Lqzh;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v8, v0, Lqzh;->a:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v9, v0, Lqzh;->c:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v10, v0, Lqzh;->d:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v11, v0, Lqzh;->e:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v14, v0, Lqzh;->h:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v12, v0, Lqzh;->f:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v13, v0, Lqzh;->g:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v6, v0, Lqzh;->i:Llgd;

    .line 41
    .line 42
    if-eqz v6, :cond_2

    .line 43
    .line 44
    new-instance v16, Ligd;

    .line 45
    .line 46
    iget-object v15, v6, Llgd;->a:Ljava/util/List;

    .line 47
    .line 48
    move-object/from16 v37, v1

    .line 49
    .line 50
    iget-object v1, v6, Llgd;->b:Ljava/lang/String;

    .line 51
    .line 52
    move-object/from16 v18, v1

    .line 53
    .line 54
    iget-object v1, v6, Llgd;->c:Ljava/lang/String;

    .line 55
    .line 56
    move-object/from16 v19, v1

    .line 57
    .line 58
    iget-object v1, v6, Llgd;->d:Leg;

    .line 59
    .line 60
    if-eqz v1, :cond_0

    .line 61
    .line 62
    new-instance v20, Lbg;

    .line 63
    .line 64
    move-object/from16 v38, v2

    .line 65
    .line 66
    iget-object v2, v1, Leg;->a:Ljava/lang/String;

    .line 67
    .line 68
    move-object/from16 v21, v2

    .line 69
    .line 70
    iget-object v2, v1, Leg;->b:Ljava/lang/String;

    .line 71
    .line 72
    move-object/from16 v22, v2

    .line 73
    .line 74
    iget-object v2, v1, Leg;->c:Ljava/lang/String;

    .line 75
    .line 76
    move-object/from16 v23, v2

    .line 77
    .line 78
    iget-object v2, v1, Leg;->d:Ljava/lang/String;

    .line 79
    .line 80
    move-object/from16 v24, v2

    .line 81
    .line 82
    iget-object v2, v1, Leg;->e:Ljava/lang/String;

    .line 83
    .line 84
    move-object/from16 v25, v2

    .line 85
    .line 86
    iget-object v2, v1, Leg;->f:Ljava/lang/String;

    .line 87
    .line 88
    move-object/from16 v26, v2

    .line 89
    .line 90
    iget-object v2, v1, Leg;->g:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v1, v1, Leg;->h:Ljava/lang/String;

    .line 93
    .line 94
    move-object/from16 v28, v1

    .line 95
    .line 96
    move-object/from16 v27, v2

    .line 97
    .line 98
    invoke-direct/range {v20 .. v28}, Lbg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_0
    move-object/from16 v38, v2

    .line 103
    .line 104
    new-instance v21, Lbg;

    .line 105
    .line 106
    const/16 v22, 0x0

    .line 107
    .line 108
    const/16 v23, 0x0

    .line 109
    .line 110
    const/16 v24, 0x0

    .line 111
    .line 112
    const/16 v25, 0x0

    .line 113
    .line 114
    const/16 v26, 0x0

    .line 115
    .line 116
    const/16 v27, 0x0

    .line 117
    .line 118
    const/16 v28, 0x0

    .line 119
    .line 120
    const/16 v29, 0x0

    .line 121
    .line 122
    invoke-direct/range {v21 .. v29}, Lbg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    move-object/from16 v20, v21

    .line 126
    .line 127
    :goto_0
    iget-object v1, v6, Llgd;->e:Ljava/lang/String;

    .line 128
    .line 129
    iget-object v2, v6, Llgd;->f:Ljava/lang/String;

    .line 130
    .line 131
    move-object/from16 v21, v1

    .line 132
    .line 133
    iget-object v1, v6, Llgd;->g:Ljava/lang/String;

    .line 134
    .line 135
    move-object/from16 v23, v1

    .line 136
    .line 137
    iget-object v1, v6, Llgd;->h:Ljava/lang/Float;

    .line 138
    .line 139
    move-object/from16 v24, v1

    .line 140
    .line 141
    iget-object v1, v6, Llgd;->i:Ljava/lang/Float;

    .line 142
    .line 143
    move-object/from16 v25, v1

    .line 144
    .line 145
    iget-object v1, v6, Llgd;->j:Ljic;

    .line 146
    .line 147
    move-object/from16 v22, v2

    .line 148
    .line 149
    if-eqz v1, :cond_1

    .line 150
    .line 151
    new-instance v2, Lgic;

    .line 152
    .line 153
    iget-object v1, v1, Ljic;->a:Ljava/lang/String;

    .line 154
    .line 155
    invoke-direct {v2, v1}, Lgic;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    const/4 v1, 0x0

    .line 159
    :goto_1
    move-object/from16 v26, v2

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_1
    new-instance v2, Lgic;

    .line 163
    .line 164
    const/4 v1, 0x0

    .line 165
    invoke-direct {v2, v1}, Lgic;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    goto :goto_1

    .line 169
    :goto_2
    iget-object v2, v6, Llgd;->k:Ljava/lang/Boolean;

    .line 170
    .line 171
    iget-object v1, v6, Llgd;->l:Ljava/lang/String;

    .line 172
    .line 173
    move-object/from16 v28, v1

    .line 174
    .line 175
    iget-object v1, v6, Llgd;->m:Ljava/lang/String;

    .line 176
    .line 177
    move-object/from16 v29, v1

    .line 178
    .line 179
    iget-object v1, v6, Llgd;->n:Ljava/lang/String;

    .line 180
    .line 181
    move-object/from16 v30, v1

    .line 182
    .line 183
    iget-object v1, v6, Llgd;->o:Ljava/lang/Boolean;

    .line 184
    .line 185
    move-object/from16 v31, v1

    .line 186
    .line 187
    iget-object v1, v6, Llgd;->p:Ljava/lang/String;

    .line 188
    .line 189
    move-object/from16 v32, v1

    .line 190
    .line 191
    iget-object v1, v6, Llgd;->q:Ljava/lang/String;

    .line 192
    .line 193
    move-object/from16 v33, v1

    .line 194
    .line 195
    iget-object v1, v6, Llgd;->r:Ljava/lang/String;

    .line 196
    .line 197
    move-object/from16 v34, v1

    .line 198
    .line 199
    iget-object v1, v6, Llgd;->s:Ljava/lang/String;

    .line 200
    .line 201
    iget-object v6, v6, Llgd;->t:Ljava/lang/String;

    .line 202
    .line 203
    move-object/from16 v35, v1

    .line 204
    .line 205
    move-object/from16 v27, v2

    .line 206
    .line 207
    move-object/from16 v36, v6

    .line 208
    .line 209
    move-object/from16 v17, v15

    .line 210
    .line 211
    invoke-direct/range {v16 .. v36}, Ligd;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lbg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Lgic;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    move-object/from16 v15, v16

    .line 215
    .line 216
    goto :goto_3

    .line 217
    :cond_2
    move-object/from16 v37, v1

    .line 218
    .line 219
    move-object/from16 v38, v2

    .line 220
    .line 221
    new-instance v39, Ligd;

    .line 222
    .line 223
    const/16 v40, 0x0

    .line 224
    .line 225
    const/16 v41, 0x0

    .line 226
    .line 227
    const/16 v42, 0x0

    .line 228
    .line 229
    const/16 v43, 0x0

    .line 230
    .line 231
    const/16 v44, 0x0

    .line 232
    .line 233
    const/16 v45, 0x0

    .line 234
    .line 235
    const/16 v46, 0x0

    .line 236
    .line 237
    const/16 v47, 0x0

    .line 238
    .line 239
    const/16 v48, 0x0

    .line 240
    .line 241
    const/16 v49, 0x0

    .line 242
    .line 243
    const/16 v50, 0x0

    .line 244
    .line 245
    const/16 v51, 0x0

    .line 246
    .line 247
    const/16 v52, 0x0

    .line 248
    .line 249
    const/16 v53, 0x0

    .line 250
    .line 251
    const/16 v54, 0x0

    .line 252
    .line 253
    const/16 v55, 0x0

    .line 254
    .line 255
    const/16 v56, 0x0

    .line 256
    .line 257
    const/16 v57, 0x0

    .line 258
    .line 259
    const/16 v58, 0x0

    .line 260
    .line 261
    const/16 v59, 0x0

    .line 262
    .line 263
    invoke-direct/range {v39 .. v59}, Ligd;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lbg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Lgic;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    move-object/from16 v15, v39

    .line 267
    .line 268
    :goto_3
    iget-object v1, v0, Lqzh;->m:Ld18;

    .line 269
    .line 270
    if-eqz v1, :cond_3

    .line 271
    .line 272
    iget-object v2, v1, Ld18;->b:Ljava/lang/String;

    .line 273
    .line 274
    goto :goto_4

    .line 275
    :cond_3
    const/4 v2, 0x0

    .line 276
    :goto_4
    if-eqz v1, :cond_4

    .line 277
    .line 278
    iget-object v1, v1, Ld18;->e:Ljava/lang/String;

    .line 279
    .line 280
    goto :goto_5

    .line 281
    :cond_4
    const/4 v1, 0x0

    .line 282
    :goto_5
    invoke-static {v2, v1}, Laja;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v17

    .line 286
    iget-object v1, v0, Lqzh;->j:Ljava/util/List;

    .line 287
    .line 288
    if-eqz v1, :cond_6

    .line 289
    .line 290
    new-instance v2, Ljava/util/ArrayList;

    .line 291
    .line 292
    const/16 v6, 0xa

    .line 293
    .line 294
    invoke-static {v1, v6}, Led3;->p(Ljava/lang/Iterable;I)I

    .line 295
    .line 296
    .line 297
    move-result v6

    .line 298
    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 299
    .line 300
    .line 301
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 306
    .line 307
    .line 308
    move-result v6

    .line 309
    if-eqz v6, :cond_5

    .line 310
    .line 311
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v6

    .line 315
    check-cast v6, Lm2f;

    .line 316
    .line 317
    move-object/from16 p0, v1

    .line 318
    .line 319
    new-instance v1, Lj2f;

    .line 320
    .line 321
    move-object/from16 v20, v3

    .line 322
    .line 323
    iget-object v3, v6, Lm2f;->a:Ljava/lang/String;

    .line 324
    .line 325
    iget-object v6, v6, Lm2f;->b:Ljava/lang/String;

    .line 326
    .line 327
    invoke-direct {v1, v3, v6}, Lj2f;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-object/from16 v1, p0

    .line 334
    .line 335
    move-object/from16 v3, v20

    .line 336
    .line 337
    goto :goto_6

    .line 338
    :cond_5
    move-object/from16 v20, v3

    .line 339
    .line 340
    :goto_7
    move-object/from16 v16, v2

    .line 341
    .line 342
    goto :goto_8

    .line 343
    :cond_6
    move-object/from16 v20, v3

    .line 344
    .line 345
    sget-object v2, Lyt5;->a:Lyt5;

    .line 346
    .line 347
    goto :goto_7

    .line 348
    :goto_8
    iget-object v1, v0, Lqzh;->k:Ljava/lang/String;

    .line 349
    .line 350
    iget-object v0, v0, Lqzh;->l:Ljava/lang/String;

    .line 351
    .line 352
    new-instance v6, Lmzh;

    .line 353
    .line 354
    move-object/from16 v19, v0

    .line 355
    .line 356
    move-object/from16 v18, v1

    .line 357
    .line 358
    invoke-direct/range {v6 .. v19}, Lmzh;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ligd;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    move-object v0, v5

    .line 362
    move-object v5, v6

    .line 363
    move-object/from16 v3, v20

    .line 364
    .line 365
    move-object/from16 v1, v37

    .line 366
    .line 367
    move-object/from16 v2, v38

    .line 368
    .line 369
    goto :goto_9

    .line 370
    :cond_7
    move-object/from16 v37, v1

    .line 371
    .line 372
    move-object/from16 v38, v2

    .line 373
    .line 374
    move-object/from16 v20, v3

    .line 375
    .line 376
    new-instance v21, Lmzh;

    .line 377
    .line 378
    const/16 v22, 0x0

    .line 379
    .line 380
    const/16 v23, 0x0

    .line 381
    .line 382
    const/16 v24, 0x0

    .line 383
    .line 384
    const/16 v25, 0x0

    .line 385
    .line 386
    const/16 v26, 0x0

    .line 387
    .line 388
    const/16 v27, 0x0

    .line 389
    .line 390
    const/16 v28, 0x0

    .line 391
    .line 392
    const/16 v29, 0x0

    .line 393
    .line 394
    const/16 v30, 0x0

    .line 395
    .line 396
    const/16 v31, 0x0

    .line 397
    .line 398
    const/16 v32, 0x0

    .line 399
    .line 400
    const/16 v33, 0x0

    .line 401
    .line 402
    const/16 v34, 0x0

    .line 403
    .line 404
    invoke-direct/range {v21 .. v34}, Lmzh;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ligd;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    move-object v0, v5

    .line 408
    move-object/from16 v5, v21

    .line 409
    .line 410
    :goto_9
    invoke-direct/range {v0 .. v5}, Lr11;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lmzh;)V

    .line 411
    .line 412
    .line 413
    return-object v0
.end method


# virtual methods
.method public final bridge synthetic G(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lu11;

    .line 2
    .line 3
    invoke-static {p1}, Lz11;->l0(Lu11;)Lr11;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
