.class public final Lpye;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public a:Ljava/io/Closeable;

.field public b:Lxme;

.field public c:Lkotlin/jvm/functions/Function2;

.field public d:Ljava/io/BufferedOutputStream;

.field public e:[B

.field public f:J

.field public g:J

.field public h:J

.field public i:J

.field public j:J

.field public k:I

.field public l:I

.field public m:Z

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lxme;

.field public final synthetic p:Lkotlin/jvm/functions/Function1;

.field public final synthetic q:Ljava/io/File;

.field public final synthetic r:Ljava/io/File;

.field public final synthetic s:Ljava/lang/Long;

.field public final synthetic t:J

.field public final synthetic u:Lkotlin/jvm/functions/Function2;


# direct methods
.method public constructor <init>(Lxme;Lkotlin/jvm/functions/Function1;Ljava/io/File;Ljava/io/File;Ljava/lang/Long;JLkotlin/jvm/functions/Function2;Lu04;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpye;->o:Lxme;

    .line 2
    .line 3
    iput-object p2, p0, Lpye;->p:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iput-object p3, p0, Lpye;->q:Ljava/io/File;

    .line 6
    .line 7
    iput-object p4, p0, Lpye;->r:Ljava/io/File;

    .line 8
    .line 9
    iput-object p5, p0, Lpye;->s:Ljava/lang/Long;

    .line 10
    .line 11
    iput-wide p6, p0, Lpye;->t:J

    .line 12
    .line 13
    iput-object p8, p0, Lpye;->u:Lkotlin/jvm/functions/Function2;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p9}, Lnsg;-><init>(ILu04;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu04;)Lu04;
    .locals 10

    .line 1
    new-instance v0, Lpye;

    .line 2
    .line 3
    iget-wide v6, p0, Lpye;->t:J

    .line 4
    .line 5
    iget-object v8, p0, Lpye;->u:Lkotlin/jvm/functions/Function2;

    .line 6
    .line 7
    iget-object v1, p0, Lpye;->o:Lxme;

    .line 8
    .line 9
    iget-object v2, p0, Lpye;->p:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    iget-object v3, p0, Lpye;->q:Ljava/io/File;

    .line 12
    .line 13
    iget-object v4, p0, Lpye;->r:Ljava/io/File;

    .line 14
    .line 15
    iget-object v5, p0, Lpye;->s:Ljava/lang/Long;

    .line 16
    .line 17
    move-object v9, p2

    .line 18
    invoke-direct/range {v0 .. v9}, Lpye;-><init>(Lxme;Lkotlin/jvm/functions/Function1;Ljava/io/File;Ljava/io/File;Ljava/lang/Long;JLkotlin/jvm/functions/Function2;Lu04;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, v0, Lpye;->n:Ljava/lang/Object;

    .line 22
    .line 23
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lh4e;

    .line 2
    .line 3
    check-cast p2, Lu04;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lpye;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lpye;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lpye;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lpye;->n:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lh4e;

    .line 6
    .line 7
    sget-object v2, Lt74;->a:Lt74;

    .line 8
    .line 9
    iget-boolean v3, v0, Lpye;->m:Z

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    iget-object v6, v0, Lpye;->r:Ljava/io/File;

    .line 13
    .line 14
    iget-object v7, v0, Lpye;->o:Lxme;

    .line 15
    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    if-ne v3, v5, :cond_0

    .line 19
    .line 20
    iget-wide v11, v0, Lpye;->j:J

    .line 21
    .line 22
    iget-wide v13, v0, Lpye;->i:J

    .line 23
    .line 24
    move-wide v15, v11

    .line 25
    const/4 v3, 0x0

    .line 26
    iget-wide v10, v0, Lpye;->h:J

    .line 27
    .line 28
    iget v12, v0, Lpye;->l:I

    .line 29
    .line 30
    move-object/from16 v17, v3

    .line 31
    .line 32
    iget-wide v3, v0, Lpye;->g:J

    .line 33
    .line 34
    iget v5, v0, Lpye;->k:I

    .line 35
    .line 36
    iget-wide v8, v0, Lpye;->f:J

    .line 37
    .line 38
    move-wide/from16 v20, v3

    .line 39
    .line 40
    iget-object v3, v0, Lpye;->e:[B

    .line 41
    .line 42
    iget-object v4, v0, Lpye;->d:Ljava/io/BufferedOutputStream;

    .line 43
    .line 44
    move-object/from16 v22, v3

    .line 45
    .line 46
    iget-object v3, v0, Lpye;->c:Lkotlin/jvm/functions/Function2;

    .line 47
    .line 48
    move-object/from16 v23, v3

    .line 49
    .line 50
    iget-object v3, v0, Lpye;->b:Lxme;

    .line 51
    .line 52
    move-object/from16 v24, v3

    .line 53
    .line 54
    iget-object v3, v0, Lpye;->a:Ljava/io/Closeable;

    .line 55
    .line 56
    :try_start_0
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    .line 59
    move-object/from16 v27, v1

    .line 60
    .line 61
    move-object/from16 p1, v6

    .line 62
    .line 63
    move-wide/from16 v25, v13

    .line 64
    .line 65
    const/4 v1, 0x1

    .line 66
    move-object v6, v2

    .line 67
    move v13, v12

    .line 68
    move-wide/from16 v31, v8

    .line 69
    .line 70
    move-object v9, v3

    .line 71
    move-object v8, v4

    .line 72
    move-object/from16 v3, v22

    .line 73
    .line 74
    move-object/from16 v4, v24

    .line 75
    .line 76
    move-wide/from16 v33, v10

    .line 77
    .line 78
    move v10, v5

    .line 79
    move-wide/from16 v11, v31

    .line 80
    .line 81
    move-object/from16 v5, v23

    .line 82
    .line 83
    move-wide/from16 v22, v15

    .line 84
    .line 85
    move-wide/from16 v14, v20

    .line 86
    .line 87
    move-object/from16 v16, v7

    .line 88
    .line 89
    move-wide/from16 v20, v33

    .line 90
    .line 91
    goto/16 :goto_5

    .line 92
    .line 93
    :catchall_0
    move-exception v0

    .line 94
    move-object v1, v0

    .line 95
    goto/16 :goto_6

    .line 96
    .line 97
    :cond_0
    const/16 v17, 0x0

    .line 98
    .line 99
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 100
    .line 101
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return-object v17

    .line 105
    :cond_1
    const/16 v17, 0x0

    .line 106
    .line 107
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    iget v3, v1, Lh4e;->a:I

    .line 111
    .line 112
    iget-object v4, v1, Lh4e;->b:Ljava/lang/Long;

    .line 113
    .line 114
    const/16 v5, 0xc8

    .line 115
    .line 116
    iget-object v8, v0, Lpye;->p:Lkotlin/jvm/functions/Function1;

    .line 117
    .line 118
    iget-object v9, v0, Lpye;->q:Ljava/io/File;

    .line 119
    .line 120
    if-eq v3, v5, :cond_5

    .line 121
    .line 122
    const/16 v5, 0xce

    .line 123
    .line 124
    if-eq v3, v5, :cond_3

    .line 125
    .line 126
    const/16 v0, 0x1a0

    .line 127
    .line 128
    if-ne v3, v0, :cond_2

    .line 129
    .line 130
    const-string v0, "resume: range not satisfiable, starting over"

    .line 131
    .line 132
    invoke-interface {v8, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v9}, Ljava/io/File;->delete()Z

    .line 136
    .line 137
    .line 138
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    .line 139
    .line 140
    .line 141
    const-wide/16 v0, 0x0

    .line 142
    .line 143
    iput-wide v0, v7, Lxme;->a:J

    .line 144
    .line 145
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 146
    .line 147
    return-object v0

    .line 148
    :cond_2
    const-string v0, "CDN answered "

    .line 149
    .line 150
    invoke-static {v3, v0}, Laja;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-static {v0}, Lin6;->k(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    return-object v17

    .line 158
    :cond_3
    if-eqz v4, :cond_4

    .line 159
    .line 160
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 161
    .line 162
    .line 163
    move-result-wide v3

    .line 164
    const/4 v5, 0x1

    .line 165
    goto :goto_1

    .line 166
    :cond_4
    const-string v0, "206 without a Content-Range total"

    .line 167
    .line 168
    invoke-static {v0}, Lin6;->k(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    return-object v17

    .line 172
    :cond_5
    if-eqz v4, :cond_6

    .line 173
    .line 174
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 175
    .line 176
    .line 177
    move-result-wide v3

    .line 178
    goto :goto_0

    .line 179
    :cond_6
    const-wide/16 v3, -0x1

    .line 180
    .line 181
    :goto_0
    iget-wide v10, v7, Lxme;->a:J

    .line 182
    .line 183
    const-wide/16 v18, 0x0

    .line 184
    .line 185
    cmp-long v5, v10, v18

    .line 186
    .line 187
    if-lez v5, :cond_7

    .line 188
    .line 189
    const-string v5, "resume: server ignored the range, starting over"

    .line 190
    .line 191
    invoke-interface {v8, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    :cond_7
    const/4 v5, 0x0

    .line 195
    :goto_1
    if-eqz v5, :cond_8

    .line 196
    .line 197
    iget-object v10, v0, Lpye;->s:Ljava/lang/Long;

    .line 198
    .line 199
    if-eqz v10, :cond_8

    .line 200
    .line 201
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 202
    .line 203
    .line 204
    move-result-wide v11

    .line 205
    cmp-long v11, v3, v11

    .line 206
    .line 207
    if-eqz v11, :cond_8

    .line 208
    .line 209
    new-instance v0, Ljava/lang/StringBuilder;

    .line 210
    .line 211
    const-string v1, "resume: the file changed on the server ("

    .line 212
    .line 213
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    const-string v1, " -> "

    .line 220
    .line 221
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    const-string v1, " B), starting over"

    .line 228
    .line 229
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-interface {v8, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v9}, Ljava/io/File;->delete()Z

    .line 240
    .line 241
    .line 242
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    .line 243
    .line 244
    .line 245
    const-wide/16 v10, 0x0

    .line 246
    .line 247
    iput-wide v10, v7, Lxme;->a:J

    .line 248
    .line 249
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 250
    .line 251
    return-object v0

    .line 252
    :cond_8
    const-wide/16 v10, 0x0

    .line 253
    .line 254
    if-nez v5, :cond_9

    .line 255
    .line 256
    invoke-virtual {v9}, Ljava/io/File;->delete()Z

    .line 257
    .line 258
    .line 259
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    .line 260
    .line 261
    .line 262
    iput-wide v10, v7, Lxme;->a:J

    .line 263
    .line 264
    :cond_9
    cmp-long v8, v3, v10

    .line 265
    .line 266
    if-lez v8, :cond_a

    .line 267
    .line 268
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v8

    .line 272
    invoke-static {v6, v8}, Lck6;->e(Ljava/io/File;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    :cond_a
    new-instance v8, Ljava/io/FileOutputStream;

    .line 276
    .line 277
    invoke-direct {v8, v9, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    .line 278
    .line 279
    .line 280
    new-instance v9, Ljava/io/BufferedOutputStream;

    .line 281
    .line 282
    const/16 v10, 0x2000

    .line 283
    .line 284
    invoke-direct {v9, v8, v10}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V

    .line 285
    .line 286
    .line 287
    const/high16 v8, 0x40000

    .line 288
    .line 289
    :try_start_1
    new-array v8, v8, [B

    .line 290
    .line 291
    iget-wide v10, v7, Lxme;->a:J

    .line 292
    .line 293
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 294
    .line 295
    .line 296
    move-result-wide v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 297
    iget-wide v14, v0, Lpye;->t:J

    .line 298
    .line 299
    move-object/from16 v16, v1

    .line 300
    .line 301
    iget-object v1, v0, Lpye;->u:Lkotlin/jvm/functions/Function2;

    .line 302
    .line 303
    move-object/from16 v24, v2

    .line 304
    .line 305
    move-object/from16 p1, v6

    .line 306
    .line 307
    move-wide/from16 v20, v10

    .line 308
    .line 309
    move-wide/from16 v22, v12

    .line 310
    .line 311
    const/4 v13, 0x0

    .line 312
    move-wide v11, v3

    .line 313
    move v10, v5

    .line 314
    move-object v4, v7

    .line 315
    move-object v3, v8

    .line 316
    move-object v8, v9

    .line 317
    move-object v5, v1

    .line 318
    move-wide/from16 v6, v20

    .line 319
    .line 320
    move-object/from16 v1, v16

    .line 321
    .line 322
    move-object/from16 v16, v4

    .line 323
    .line 324
    :goto_2
    :try_start_2
    iget-object v2, v1, Lh4e;->c:Lmo1;

    .line 325
    .line 326
    invoke-virtual {v2, v3}, Ljava/io/InputStream;->read([B)I

    .line 327
    .line 328
    .line 329
    move-result v2

    .line 330
    if-ltz v2, :cond_11

    .line 331
    .line 332
    move-wide/from16 v25, v6

    .line 333
    .line 334
    const/4 v6, 0x0

    .line 335
    invoke-virtual {v8, v3, v6, v2}, Ljava/io/BufferedOutputStream;->write([BII)V

    .line 336
    .line 337
    .line 338
    iget-wide v6, v4, Lxme;->a:J

    .line 339
    .line 340
    move-wide/from16 v27, v6

    .line 341
    .line 342
    int-to-long v6, v2

    .line 343
    add-long v6, v27, v6

    .line 344
    .line 345
    iput-wide v6, v4, Lxme;->a:J

    .line 346
    .line 347
    sub-long v27, v6, v20

    .line 348
    .line 349
    cmp-long v2, v27, v14

    .line 350
    .line 351
    if-ltz v2, :cond_b

    .line 352
    .line 353
    new-instance v2, Ljava/lang/Long;

    .line 354
    .line 355
    invoke-direct {v2, v6, v7}, Ljava/lang/Long;-><init>(J)V

    .line 356
    .line 357
    .line 358
    move-wide/from16 v27, v6

    .line 359
    .line 360
    new-instance v6, Ljava/lang/Long;

    .line 361
    .line 362
    invoke-direct {v6, v11, v12}, Ljava/lang/Long;-><init>(J)V

    .line 363
    .line 364
    .line 365
    invoke-interface {v5, v2, v6}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-wide/from16 v20, v27

    .line 369
    .line 370
    goto :goto_3

    .line 371
    :catchall_1
    move-exception v0

    .line 372
    move-object v1, v0

    .line 373
    move-object v3, v9

    .line 374
    goto/16 :goto_6

    .line 375
    .line 376
    :cond_b
    :goto_3
    iget-wide v6, v4, Lxme;->a:J

    .line 377
    .line 378
    sub-long v6, v6, v25

    .line 379
    .line 380
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 381
    .line 382
    .line 383
    move-result-wide v27

    .line 384
    sub-long v27, v27, v22

    .line 385
    .line 386
    const-wide/32 v29, 0xf4240

    .line 387
    .line 388
    .line 389
    div-long v27, v27, v29

    .line 390
    .line 391
    sget-object v2, Lhxd;->c:Lsdg;

    .line 392
    .line 393
    invoke-virtual {v2}, Lsdg;->getValue()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    check-cast v2, Ljxd;

    .line 398
    .line 399
    iget-object v2, v2, Ljxd;->b:Ljava/lang/Long;

    .line 400
    .line 401
    if-eqz v2, :cond_d

    .line 402
    .line 403
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 404
    .line 405
    .line 406
    move-result-wide v29

    .line 407
    const-wide/16 v18, 0x0

    .line 408
    .line 409
    cmp-long v29, v29, v18

    .line 410
    .line 411
    if-gtz v29, :cond_c

    .line 412
    .line 413
    goto :goto_4

    .line 414
    :cond_c
    const-wide/16 v29, 0x3e8

    .line 415
    .line 416
    mul-long v6, v6, v29

    .line 417
    .line 418
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 419
    .line 420
    .line 421
    move-result-wide v29

    .line 422
    div-long v6, v6, v29

    .line 423
    .line 424
    sub-long v6, v6, v27

    .line 425
    .line 426
    cmp-long v2, v6, v18

    .line 427
    .line 428
    if-gez v2, :cond_e

    .line 429
    .line 430
    :cond_d
    :goto_4
    const-wide/16 v6, 0x0

    .line 431
    .line 432
    :cond_e
    const-wide/16 v18, 0x0

    .line 433
    .line 434
    cmp-long v2, v6, v18

    .line 435
    .line 436
    if-lez v2, :cond_10

    .line 437
    .line 438
    iput-object v1, v0, Lpye;->n:Ljava/lang/Object;

    .line 439
    .line 440
    iput-object v9, v0, Lpye;->a:Ljava/io/Closeable;

    .line 441
    .line 442
    iput-object v4, v0, Lpye;->b:Lxme;

    .line 443
    .line 444
    iput-object v5, v0, Lpye;->c:Lkotlin/jvm/functions/Function2;

    .line 445
    .line 446
    iput-object v8, v0, Lpye;->d:Ljava/io/BufferedOutputStream;

    .line 447
    .line 448
    iput-object v3, v0, Lpye;->e:[B

    .line 449
    .line 450
    iput-wide v11, v0, Lpye;->f:J

    .line 451
    .line 452
    iput v10, v0, Lpye;->k:I

    .line 453
    .line 454
    iput-wide v14, v0, Lpye;->g:J

    .line 455
    .line 456
    iput v13, v0, Lpye;->l:I

    .line 457
    .line 458
    move-object/from16 v27, v1

    .line 459
    .line 460
    move-wide/from16 v1, v20

    .line 461
    .line 462
    iput-wide v1, v0, Lpye;->h:J

    .line 463
    .line 464
    move-wide/from16 v20, v1

    .line 465
    .line 466
    move-wide/from16 v1, v25

    .line 467
    .line 468
    iput-wide v1, v0, Lpye;->i:J

    .line 469
    .line 470
    move-wide/from16 v25, v1

    .line 471
    .line 472
    move-wide/from16 v1, v22

    .line 473
    .line 474
    iput-wide v1, v0, Lpye;->j:J

    .line 475
    .line 476
    move-wide/from16 v22, v1

    .line 477
    .line 478
    const/4 v1, 0x1

    .line 479
    iput-boolean v1, v0, Lpye;->m:Z

    .line 480
    .line 481
    invoke-static {v6, v7, v0}, Lxfj;->z(JLu04;)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v2

    .line 485
    move-object/from16 v6, v24

    .line 486
    .line 487
    if-ne v2, v6, :cond_f

    .line 488
    .line 489
    return-object v6

    .line 490
    :cond_f
    :goto_5
    move-object/from16 v24, v6

    .line 491
    .line 492
    move-wide/from16 v6, v25

    .line 493
    .line 494
    move-object/from16 v1, v27

    .line 495
    .line 496
    goto/16 :goto_2

    .line 497
    .line 498
    :cond_10
    move-object/from16 v27, v1

    .line 499
    .line 500
    move-wide/from16 v6, v25

    .line 501
    .line 502
    goto/16 :goto_2

    .line 503
    .line 504
    :cond_11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 505
    .line 506
    move-object/from16 v3, v17

    .line 507
    .line 508
    invoke-static {v9, v3}, Lix2;->u0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 509
    .line 510
    .line 511
    const-wide/16 v18, 0x0

    .line 512
    .line 513
    cmp-long v0, v11, v18

    .line 514
    .line 515
    if-gez v0, :cond_12

    .line 516
    .line 517
    move-object/from16 v0, v16

    .line 518
    .line 519
    iget-wide v0, v0, Lxme;->a:J

    .line 520
    .line 521
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    move-object/from16 v1, p1

    .line 526
    .line 527
    invoke-static {v1, v0}, Lck6;->e(Ljava/io/File;Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    :cond_12
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 531
    .line 532
    return-object v0

    .line 533
    :goto_6
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 534
    :catchall_2
    move-exception v0

    .line 535
    invoke-static {v3, v1}, Lix2;->u0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 536
    .line 537
    .line 538
    throw v0
.end method
