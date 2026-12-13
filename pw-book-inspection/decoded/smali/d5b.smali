.class public final Ld5b;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkwa;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lm9b;Lkwa;Lkwa;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Ld5b;->a:B

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld5b;->c:Ljava/lang/Object;

    iput-object p2, p0, Ld5b;->d:Ljava/lang/Object;

    iput-object p3, p0, Ld5b;->b:Lkwa;

    iput-object p4, p0, Ld5b;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lm9b;Lkotlin/jvm/functions/Function1;Lo7g;Lkwa;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Ld5b;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ld5b;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Ld5b;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Ld5b;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Ld5b;->b:Lkwa;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Lmmd;Lt95;Lkotlin/jvm/functions/Function1;Lkwa;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Ld5b;->a:B

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld5b;->c:Ljava/lang/Object;

    iput-object p2, p0, Ld5b;->d:Ljava/lang/Object;

    iput-object p3, p0, Ld5b;->e:Ljava/lang/Object;

    iput-object p4, p0, Ld5b;->b:Lkwa;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 52

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ld5b;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, v0, Ld5b;->d:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, v0, Ld5b;->e:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, v0, Ld5b;->c:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v0, v0, Ld5b;->b:Lkwa;

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast v5, Lm9b;

    .line 18
    .line 19
    iget-object v1, v5, Lm9b;->b:Ljava/lang/String;

    .line 20
    .line 21
    invoke-interface {v0, v1}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 25
    .line 26
    check-cast v3, Lo7g;

    .line 27
    .line 28
    iget-object v0, v3, Lo7g;->e:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    return-object v0

    .line 36
    :pswitch_0
    invoke-interface {v0}, Lpdg;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lsdc;

    .line 41
    .line 42
    iget-object v1, v1, Lsdc;->g:Ljava/util/List;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    if-eqz v6, :cond_0

    .line 56
    .line 57
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    check-cast v6, Lnf6;

    .line 62
    .line 63
    iget-object v6, v6, Lnf6;->d:Lkwa;

    .line 64
    .line 65
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 66
    .line 67
    invoke-interface {v6, v7}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    check-cast v4, Lkwa;

    .line 72
    .line 73
    new-instance v1, Lu72;

    .line 74
    .line 75
    new-instance v6, Ll82;

    .line 76
    .line 77
    sget-object v16, Lqf6;->i:Lqf6;

    .line 78
    .line 79
    check-cast v5, Ljava/lang/String;

    .line 80
    .line 81
    invoke-interface {v0}, Lpdg;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    check-cast v7, Lsdc;

    .line 86
    .line 87
    iget-object v7, v7, Lsdc;->g:Ljava/util/List;

    .line 88
    .line 89
    invoke-interface {v0}, Lpdg;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Lsdc;

    .line 94
    .line 95
    iget-object v0, v0, Lsdc;->a:Lswd;

    .line 96
    .line 97
    if-eqz v0, :cond_1

    .line 98
    .line 99
    iget-object v2, v0, Lswd;->g:Ljava/lang/String;

    .line 100
    .line 101
    :cond_1
    move-object v14, v2

    .line 102
    check-cast v3, Lm9b;

    .line 103
    .line 104
    iget-object v0, v3, Lm9b;->b:Ljava/lang/String;

    .line 105
    .line 106
    iget-object v2, v3, Lm9b;->c:Ljava/lang/String;

    .line 107
    .line 108
    move-object v3, v7

    .line 109
    new-instance v7, Lo3d;

    .line 110
    .line 111
    const/16 v21, 0x0

    .line 112
    .line 113
    const/16 v22, 0x26be

    .line 114
    .line 115
    const/4 v8, 0x0

    .line 116
    const/4 v9, 0x0

    .line 117
    const/4 v10, 0x0

    .line 118
    const/4 v11, 0x0

    .line 119
    const/4 v12, 0x0

    .line 120
    const/4 v13, 0x0

    .line 121
    const/4 v15, 0x0

    .line 122
    const/16 v17, 0x0

    .line 123
    .line 124
    const/16 v18, 0x0

    .line 125
    .line 126
    move-object/from16 v20, v0

    .line 127
    .line 128
    move-object/from16 v19, v2

    .line 129
    .line 130
    invoke-direct/range {v7 .. v22}, Lo3d;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqf6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 131
    .line 132
    .line 133
    move-object/from16 v0, v16

    .line 134
    .line 135
    invoke-direct {v6, v0, v5, v3, v7}, Ll82;-><init>(Lqf6;Ljava/lang/String;Ljava/util/List;Lo3d;)V

    .line 136
    .line 137
    .line 138
    const/4 v0, 0x0

    .line 139
    const/16 v2, 0xc

    .line 140
    .line 141
    invoke-direct {v1, v6, v0, v2}, Lu72;-><init>(Lgc7;ZI)V

    .line 142
    .line 143
    .line 144
    invoke-interface {v4, v1}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 148
    .line 149
    return-object v0

    .line 150
    :pswitch_1
    check-cast v5, Lmmd;

    .line 151
    .line 152
    iget-boolean v1, v5, Lmmd;->q:Z

    .line 153
    .line 154
    if-eqz v1, :cond_2

    .line 155
    .line 156
    check-cast v3, Lt95;

    .line 157
    .line 158
    new-instance v6, Lg85;

    .line 159
    .line 160
    iget-object v7, v5, Lmmd;->a:Ljava/lang/String;

    .line 161
    .line 162
    iget-object v10, v5, Lmmd;->b:Ljava/lang/String;

    .line 163
    .line 164
    iget-object v0, v5, Lmmd;->c:Ljava/lang/String;

    .line 165
    .line 166
    iget-wide v1, v5, Lmmd;->h:D

    .line 167
    .line 168
    iget-wide v8, v5, Lmmd;->i:D

    .line 169
    .line 170
    iget-object v4, v5, Lmmd;->s:Ljava/util/List;

    .line 171
    .line 172
    move-object v12, v7

    .line 173
    new-instance v7, Lvu1;

    .line 174
    .line 175
    const v50, -0x130c15

    .line 176
    .line 177
    .line 178
    const/16 v51, 0xff

    .line 179
    .line 180
    move-wide/from16 v26, v8

    .line 181
    .line 182
    const/4 v8, 0x0

    .line 183
    const/4 v9, 0x0

    .line 184
    const/4 v11, 0x0

    .line 185
    const/4 v13, 0x0

    .line 186
    const/4 v14, 0x0

    .line 187
    const/4 v15, 0x0

    .line 188
    const/16 v16, 0x0

    .line 189
    .line 190
    const/16 v17, 0x0

    .line 191
    .line 192
    const/16 v18, 0x1

    .line 193
    .line 194
    const/16 v20, 0x0

    .line 195
    .line 196
    const/16 v21, 0x0

    .line 197
    .line 198
    const/16 v22, 0x0

    .line 199
    .line 200
    const/16 v23, 0x0

    .line 201
    .line 202
    const-wide/16 v28, 0x0

    .line 203
    .line 204
    const/16 v30, 0x0

    .line 205
    .line 206
    const/16 v32, 0x0

    .line 207
    .line 208
    const/16 v33, 0x0

    .line 209
    .line 210
    const/16 v34, 0x0

    .line 211
    .line 212
    const/16 v35, 0x0

    .line 213
    .line 214
    const/16 v36, 0x0

    .line 215
    .line 216
    const/16 v37, 0x0

    .line 217
    .line 218
    const/16 v38, 0x0

    .line 219
    .line 220
    const/16 v39, 0x0

    .line 221
    .line 222
    const/16 v40, 0x0

    .line 223
    .line 224
    const/16 v41, 0x0

    .line 225
    .line 226
    const/16 v42, 0x0

    .line 227
    .line 228
    const/16 v43, 0x0

    .line 229
    .line 230
    const/16 v44, 0x0

    .line 231
    .line 232
    const/16 v45, 0x0

    .line 233
    .line 234
    const/16 v46, 0x0

    .line 235
    .line 236
    const/16 v47, 0x0

    .line 237
    .line 238
    const/16 v48, 0x0

    .line 239
    .line 240
    const/16 v49, 0x0

    .line 241
    .line 242
    move-object/from16 v19, v0

    .line 243
    .line 244
    move-wide/from16 v24, v1

    .line 245
    .line 246
    move-object/from16 v31, v4

    .line 247
    .line 248
    invoke-direct/range {v7 .. v51}, Lvu1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lfr1;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDDLua5;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lxld;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;Lqkc;Ly32;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;II)V

    .line 249
    .line 250
    .line 251
    iget-wide v10, v5, Lmmd;->h:D

    .line 252
    .line 253
    move-object v9, v7

    .line 254
    move-object v7, v12

    .line 255
    sget-object v12, Lk35;->d:Lk35;

    .line 256
    .line 257
    iget-object v15, v5, Lmmd;->b:Ljava/lang/String;

    .line 258
    .line 259
    iget-object v0, v5, Lmmd;->c:Ljava/lang/String;

    .line 260
    .line 261
    iget v1, v5, Lmmd;->r:I

    .line 262
    .line 263
    iget-object v2, v5, Lmmd;->u:Ljava/lang/String;

    .line 264
    .line 265
    sget-object v20, Lyt5;->a:Lyt5;

    .line 266
    .line 267
    iget-object v4, v5, Lmmd;->a:Ljava/lang/String;

    .line 268
    .line 269
    const v43, -0x27804000

    .line 270
    .line 271
    .line 272
    const/4 v14, 0x0

    .line 273
    const-wide/16 v23, 0x0

    .line 274
    .line 275
    const/16 v25, 0x0

    .line 276
    .line 277
    const-wide/16 v26, 0x0

    .line 278
    .line 279
    const/16 v31, 0x0

    .line 280
    .line 281
    const/16 v36, 0x0

    .line 282
    .line 283
    const-wide/16 v40, 0x0

    .line 284
    .line 285
    const-string v8, ""

    .line 286
    .line 287
    const-string v13, "my_purchases_pass_retry"

    .line 288
    .line 289
    const-string v34, "my_purchases_pass_retry"

    .line 290
    .line 291
    const-string v35, "Retry Payment"

    .line 292
    .line 293
    const-string v39, "DIGITAL"

    .line 294
    .line 295
    move-object/from16 v19, v15

    .line 296
    .line 297
    move-object/from16 v16, v0

    .line 298
    .line 299
    move/from16 v17, v1

    .line 300
    .line 301
    move-object/from16 v18, v2

    .line 302
    .line 303
    move-object/from16 v33, v4

    .line 304
    .line 305
    invoke-direct/range {v6 .. v43}, Lg85;-><init>(Ljava/lang/String;Ljava/lang/String;Lvu1;DLb45;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;DLjava/lang/Boolean;DDLjava/lang/Double;Lrkc;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;DLv53;I)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v3, v6}, Lq5a;->l(Lysh;)V

    .line 309
    .line 310
    .line 311
    goto :goto_4

    .line 312
    :cond_2
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 313
    .line 314
    iget-object v7, v5, Lmmd;->a:Ljava/lang/String;

    .line 315
    .line 316
    iget-boolean v8, v5, Lmmd;->g:Z

    .line 317
    .line 318
    const-string v1, ""

    .line 319
    .line 320
    if-eqz v8, :cond_3

    .line 321
    .line 322
    move-object v9, v7

    .line 323
    goto :goto_1

    .line 324
    :cond_3
    move-object v9, v1

    .line 325
    :goto_1
    iget-object v3, v5, Lmmd;->m:Ljava/util/List;

    .line 326
    .line 327
    new-instance v11, Ljava/util/ArrayList;

    .line 328
    .line 329
    const/16 v6, 0xa

    .line 330
    .line 331
    invoke-static {v3, v6}, Led3;->p(Ljava/lang/Iterable;I)I

    .line 332
    .line 333
    .line 334
    move-result v6

    .line 335
    invoke-direct {v11, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 336
    .line 337
    .line 338
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 343
    .line 344
    .line 345
    move-result v6

    .line 346
    if-eqz v6, :cond_6

    .line 347
    .line 348
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v6

    .line 352
    check-cast v6, Lhg3;

    .line 353
    .line 354
    invoke-interface {v0}, Lpdg;->getValue()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v10

    .line 358
    check-cast v10, Lj85;

    .line 359
    .line 360
    iget-object v10, v10, Lj85;->j:Ljava/util/Map;

    .line 361
    .line 362
    iget-object v6, v6, Lhg3;->a:Ljava/lang/String;

    .line 363
    .line 364
    invoke-interface {v10, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v6

    .line 368
    check-cast v6, Lvu1;

    .line 369
    .line 370
    if-eqz v6, :cond_4

    .line 371
    .line 372
    iget-object v6, v6, Lvu1;->f:Ljava/lang/String;

    .line 373
    .line 374
    goto :goto_3

    .line 375
    :cond_4
    move-object v6, v2

    .line 376
    :goto_3
    if-nez v6, :cond_5

    .line 377
    .line 378
    move-object v6, v1

    .line 379
    :cond_5
    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    goto :goto_2

    .line 383
    :cond_6
    iget-object v12, v5, Lmmd;->a:Ljava/lang/String;

    .line 384
    .line 385
    iget-object v13, v5, Lmmd;->e:Ljava/lang/String;

    .line 386
    .line 387
    iget-object v14, v5, Lmmd;->b:Ljava/lang/String;

    .line 388
    .line 389
    new-instance v6, Lomf;

    .line 390
    .line 391
    const/4 v10, 0x0

    .line 392
    const-string v15, "my_purchases_retry"

    .line 393
    .line 394
    const-string v16, "Retry Payment"

    .line 395
    .line 396
    const/16 v17, 0x0

    .line 397
    .line 398
    const/16 v18, 0x0

    .line 399
    .line 400
    const/16 v19, 0x0

    .line 401
    .line 402
    const/16 v20, 0x0

    .line 403
    .line 404
    const/16 v21, 0x7c08

    .line 405
    .line 406
    invoke-direct/range {v6 .. v21}, Lomf;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lq84;ZLqkc;I)V

    .line 407
    .line 408
    .line 409
    invoke-interface {v4, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 413
    .line 414
    return-object v0

    .line 415
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
