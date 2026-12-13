.class public final Lhec;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public a:Li5b;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/util/LinkedHashMap;

.field public f:Ljava/util/ArrayList;

.field public g:Ljava/util/List;

.field public h:Lc3b;

.field public i:B

.field public final synthetic j:Ljec;

.field public final synthetic k:Lzub;

.field public final synthetic l:Lc3b;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Ljava/util/LinkedHashMap;

.field public final synthetic o:Ljava/util/ArrayList;

.field public final synthetic p:Lyme;


# direct methods
.method public constructor <init>(Lu04;Lc3b;Lzub;Ljec;Lyme;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;)V
    .locals 0

    .line 1
    iput-object p4, p0, Lhec;->j:Ljec;

    .line 2
    .line 3
    iput-object p3, p0, Lhec;->k:Lzub;

    .line 4
    .line 5
    iput-object p2, p0, Lhec;->l:Lc3b;

    .line 6
    .line 7
    iput-object p6, p0, Lhec;->m:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p8, p0, Lhec;->n:Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    iput-object p7, p0, Lhec;->o:Ljava/util/ArrayList;

    .line 12
    .line 13
    iput-object p5, p0, Lhec;->p:Lyme;

    .line 14
    .line 15
    const/4 p2, 0x2

    .line 16
    invoke-direct {p0, p2, p1}, Lnsg;-><init>(ILu04;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu04;)Lu04;
    .locals 9

    .line 1
    new-instance v0, Lhec;

    .line 2
    .line 3
    iget-object v7, p0, Lhec;->o:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v5, p0, Lhec;->p:Lyme;

    .line 6
    .line 7
    iget-object v2, p0, Lhec;->l:Lc3b;

    .line 8
    .line 9
    iget-object v3, p0, Lhec;->k:Lzub;

    .line 10
    .line 11
    iget-object v4, p0, Lhec;->j:Ljec;

    .line 12
    .line 13
    iget-object v6, p0, Lhec;->m:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v8, p0, Lhec;->n:Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    move-object v1, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Lhec;-><init>(Lu04;Lc3b;Lzub;Ljec;Lyme;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ls74;

    .line 2
    .line 3
    check-cast p2, Lu04;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lhec;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lhec;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lhec;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "NEET"

    .line 4
    .line 5
    sget-object v2, Lt74;->a:Lt74;

    .line 6
    .line 7
    iget-byte v3, v0, Lhec;->i:B

    .line 8
    .line 9
    iget-object v4, v0, Lhec;->l:Lc3b;

    .line 10
    .line 11
    iget-object v5, v0, Lhec;->k:Lzub;

    .line 12
    .line 13
    iget-object v6, v0, Lhec;->j:Ljec;

    .line 14
    .line 15
    const/4 v7, 0x3

    .line 16
    const/4 v8, 0x1

    .line 17
    const/4 v9, 0x2

    .line 18
    const/4 v10, 0x0

    .line 19
    if-eqz v3, :cond_3

    .line 20
    .line 21
    if-eq v3, v8, :cond_2

    .line 22
    .line 23
    if-eq v3, v9, :cond_1

    .line 24
    .line 25
    if-ne v3, v7, :cond_0

    .line 26
    .line 27
    iget-object v1, v0, Lhec;->e:Ljava/util/LinkedHashMap;

    .line 28
    .line 29
    check-cast v1, Lhec;

    .line 30
    .line 31
    iget-object v1, v0, Lhec;->d:Ljava/lang/Object;

    .line 32
    .line 33
    move-object v4, v1

    .line 34
    check-cast v4, La3b;

    .line 35
    .line 36
    iget-object v1, v0, Lhec;->c:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Lck3;

    .line 39
    .line 40
    iget-object v0, v0, Lhec;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Lyme;

    .line 43
    .line 44
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    move-object v7, v4

    .line 48
    goto/16 :goto_10

    .line 49
    .line 50
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v10

    .line 56
    :cond_1
    iget-object v3, v0, Lhec;->h:Lc3b;

    .line 57
    .line 58
    iget-object v5, v0, Lhec;->g:Ljava/util/List;

    .line 59
    .line 60
    iget-object v6, v0, Lhec;->f:Ljava/util/ArrayList;

    .line 61
    .line 62
    iget-object v11, v0, Lhec;->e:Ljava/util/LinkedHashMap;

    .line 63
    .line 64
    iget-object v12, v0, Lhec;->d:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v12, Ljava/lang/String;

    .line 67
    .line 68
    iget-object v13, v0, Lhec;->c:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v13, Ljec;

    .line 71
    .line 72
    iget-object v14, v0, Lhec;->b:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v14, Lzub;

    .line 75
    .line 76
    iget-object v15, v0, Lhec;->a:Li5b;

    .line 77
    .line 78
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    move-object/from16 v25, v6

    .line 82
    .line 83
    move-object v6, v5

    .line 84
    move-object v5, v14

    .line 85
    move-object v14, v12

    .line 86
    move-object v12, v11

    .line 87
    move-object v11, v13

    .line 88
    move-object/from16 v13, v25

    .line 89
    .line 90
    goto/16 :goto_5

    .line 91
    .line 92
    :cond_2
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    move-object/from16 v3, p1

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_3
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v6}, Lq5a;->g()Lath;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    check-cast v3, Lsdc;

    .line 106
    .line 107
    iget-object v3, v3, Lsdc;->a:Lswd;

    .line 108
    .line 109
    if-eqz v3, :cond_6

    .line 110
    .line 111
    iget-object v3, v3, Lswd;->a:Ljava/util/List;

    .line 112
    .line 113
    if-eqz v3, :cond_6

    .line 114
    .line 115
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result v11

    .line 123
    if-eqz v11, :cond_5

    .line 124
    .line 125
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v11

    .line 129
    move-object v12, v11

    .line 130
    check-cast v12, Lkwd;

    .line 131
    .line 132
    iget-object v12, v12, Lkwd;->d:Ljava/util/List;

    .line 133
    .line 134
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v12

    .line 138
    iget-object v13, v5, Lzub;->a:Ljava/lang/String;

    .line 139
    .line 140
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v12

    .line 144
    if-eqz v12, :cond_4

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_5
    move-object v11, v10

    .line 148
    :goto_1
    check-cast v11, Lkwd;

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_6
    move-object v11, v10

    .line 152
    :goto_2
    if-eqz v11, :cond_7

    .line 153
    .line 154
    iget-object v3, v11, Lkwd;->c:Ljava/lang/String;

    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_7
    move-object v3, v10

    .line 158
    :goto_3
    if-eqz v3, :cond_18

    .line 159
    .line 160
    iget-object v11, v6, Ljec;->k:Lua7;

    .line 161
    .line 162
    iput-byte v8, v0, Lhec;->i:B

    .line 163
    .line 164
    iget-object v11, v11, Lua7;->a:Lz9b;

    .line 165
    .line 166
    invoke-virtual {v11, v3, v0}, Lz9b;->a(Ljava/lang/String;Lw04;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    if-ne v3, v2, :cond_8

    .line 171
    .line 172
    goto/16 :goto_f

    .line 173
    .line 174
    :cond_8
    :goto_4
    move-object v15, v3

    .line 175
    check-cast v15, Li5b;

    .line 176
    .line 177
    instance-of v3, v15, Lh5b;

    .line 178
    .line 179
    if-eqz v3, :cond_16

    .line 180
    .line 181
    move-object v3, v15

    .line 182
    check-cast v3, Lh5b;

    .line 183
    .line 184
    iget-object v3, v3, Lh5b;->c:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v3, Ljava/util/List;

    .line 187
    .line 188
    iput-object v15, v0, Lhec;->a:Li5b;

    .line 189
    .line 190
    iput-object v5, v0, Lhec;->b:Ljava/lang/Object;

    .line 191
    .line 192
    iput-object v6, v0, Lhec;->c:Ljava/lang/Object;

    .line 193
    .line 194
    iget-object v12, v0, Lhec;->m:Ljava/lang/String;

    .line 195
    .line 196
    iput-object v12, v0, Lhec;->d:Ljava/lang/Object;

    .line 197
    .line 198
    iget-object v11, v0, Lhec;->n:Ljava/util/LinkedHashMap;

    .line 199
    .line 200
    iput-object v11, v0, Lhec;->e:Ljava/util/LinkedHashMap;

    .line 201
    .line 202
    iget-object v13, v0, Lhec;->o:Ljava/util/ArrayList;

    .line 203
    .line 204
    iput-object v13, v0, Lhec;->f:Ljava/util/ArrayList;

    .line 205
    .line 206
    iput-object v3, v0, Lhec;->g:Ljava/util/List;

    .line 207
    .line 208
    iput-object v4, v0, Lhec;->h:Lc3b;

    .line 209
    .line 210
    iput-byte v9, v0, Lhec;->i:B

    .line 211
    .line 212
    invoke-virtual {v4, v0}, Lc3b;->b(Lu04;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v14

    .line 216
    if-ne v14, v2, :cond_9

    .line 217
    .line 218
    goto/16 :goto_f

    .line 219
    .line 220
    :cond_9
    move-object v14, v12

    .line 221
    move-object v12, v11

    .line 222
    move-object v11, v6

    .line 223
    move-object v6, v3

    .line 224
    move-object v3, v4

    .line 225
    :goto_5
    :try_start_0
    iget-object v10, v5, Lzub;->a:Ljava/lang/String;

    .line 226
    .line 227
    iget-object v7, v5, Lzub;->a:Ljava/lang/String;

    .line 228
    .line 229
    invoke-interface {v12, v10, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 233
    .line 234
    .line 235
    move-result v6

    .line 236
    const v10, -0x6d5325d4

    .line 237
    .line 238
    .line 239
    if-eq v6, v10, :cond_d

    .line 240
    .line 241
    const v10, -0x69120baf

    .line 242
    .line 243
    .line 244
    if-eq v6, v10, :cond_c

    .line 245
    .line 246
    const v8, 0x2480a6

    .line 247
    .line 248
    .line 249
    if-eq v6, v8, :cond_a

    .line 250
    .line 251
    goto :goto_7

    .line 252
    :cond_a
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v6

    .line 256
    if-nez v6, :cond_b

    .line 257
    .line 258
    goto :goto_7

    .line 259
    :cond_b
    new-instance v6, Ljava/lang/Integer;

    .line 260
    .line 261
    invoke-direct {v6, v9}, Ljava/lang/Integer;-><init>(I)V

    .line 262
    .line 263
    .line 264
    new-instance v8, Lkotlin/Pair;

    .line 265
    .line 266
    invoke-direct {v8, v1, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    goto :goto_8

    .line 270
    :goto_6
    const/4 v1, 0x0

    .line 271
    goto/16 :goto_d

    .line 272
    .line 273
    :catchall_0
    move-exception v0

    .line 274
    goto :goto_6

    .line 275
    :cond_c
    const-string v1, "IIT-JEE"

    .line 276
    .line 277
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v1

    .line 281
    if-eqz v1, :cond_e

    .line 282
    .line 283
    const-string v1, "IIT"

    .line 284
    .line 285
    new-instance v6, Ljava/lang/Integer;

    .line 286
    .line 287
    invoke-direct {v6, v8}, Ljava/lang/Integer;-><init>(I)V

    .line 288
    .line 289
    .line 290
    new-instance v8, Lkotlin/Pair;

    .line 291
    .line 292
    invoke-direct {v8, v1, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    goto :goto_8

    .line 296
    :cond_d
    const-string v1, "SCHOOL_PREPARATION"

    .line 297
    .line 298
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v1

    .line 302
    if-nez v1, :cond_f

    .line 303
    .line 304
    :cond_e
    :goto_7
    iget-object v1, v5, Lzub;->b:Ljava/lang/String;

    .line 305
    .line 306
    new-instance v6, Ljava/lang/Integer;

    .line 307
    .line 308
    const/4 v8, 0x4

    .line 309
    invoke-direct {v6, v8}, Ljava/lang/Integer;-><init>(I)V

    .line 310
    .line 311
    .line 312
    new-instance v8, Lkotlin/Pair;

    .line 313
    .line 314
    invoke-direct {v8, v1, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    goto :goto_8

    .line 318
    :cond_f
    const-string v1, "Boards"

    .line 319
    .line 320
    new-instance v6, Ljava/lang/Integer;

    .line 321
    .line 322
    const/4 v8, 0x3

    .line 323
    invoke-direct {v6, v8}, Ljava/lang/Integer;-><init>(I)V

    .line 324
    .line 325
    .line 326
    new-instance v8, Lkotlin/Pair;

    .line 327
    .line 328
    invoke-direct {v8, v1, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    :goto_8
    iget-object v1, v8, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 332
    .line 333
    move-object/from16 v18, v1

    .line 334
    .line 335
    check-cast v18, Ljava/lang/String;

    .line 336
    .line 337
    iget-object v1, v8, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast v1, Ljava/lang/Number;

    .line 340
    .line 341
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 342
    .line 343
    .line 344
    move-result v1

    .line 345
    int-to-long v8, v1

    .line 346
    iget-object v1, v5, Lzub;->d:Ljava/lang/String;

    .line 347
    .line 348
    iget-object v6, v5, Lzub;->f:Ljava/lang/String;

    .line 349
    .line 350
    iget-object v10, v5, Lzub;->g:Ljava/util/List;

    .line 351
    .line 352
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    .line 354
    .line 355
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    .line 366
    .line 367
    new-instance v16, Lzub;

    .line 368
    .line 369
    move-object/from16 v22, v18

    .line 370
    .line 371
    move-object/from16 v21, v1

    .line 372
    .line 373
    move-object/from16 v23, v6

    .line 374
    .line 375
    move-object/from16 v17, v7

    .line 376
    .line 377
    move-wide/from16 v19, v8

    .line 378
    .line 379
    move-object/from16 v24, v10

    .line 380
    .line 381
    invoke-direct/range {v16 .. v24}, Lzub;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 382
    .line 383
    .line 384
    move-object/from16 v1, v16

    .line 385
    .line 386
    invoke-interface {v13, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 387
    .line 388
    .line 389
    const/4 v1, 0x0

    .line 390
    invoke-interface {v3, v1}, La3b;->j(Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    iget-object v1, v5, Lzub;->e:Ljava/lang/String;

    .line 394
    .line 395
    invoke-virtual {v11}, Lq5a;->g()Lath;

    .line 396
    .line 397
    .line 398
    move-result-object v3

    .line 399
    check-cast v3, Lsdc;

    .line 400
    .line 401
    iget-object v3, v3, Lsdc;->a:Lswd;

    .line 402
    .line 403
    if-eqz v3, :cond_10

    .line 404
    .line 405
    iget-object v3, v3, Lswd;->d:Ljava/lang/String;

    .line 406
    .line 407
    goto :goto_9

    .line 408
    :cond_10
    const/4 v3, 0x0

    .line 409
    :goto_9
    const-string v5, ""

    .line 410
    .line 411
    if-eqz v3, :cond_11

    .line 412
    .line 413
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 414
    .line 415
    .line 416
    move-result v6

    .line 417
    if-nez v6, :cond_13

    .line 418
    .line 419
    :cond_11
    invoke-virtual {v11}, Lq5a;->g()Lath;

    .line 420
    .line 421
    .line 422
    move-result-object v3

    .line 423
    check-cast v3, Lsdc;

    .line 424
    .line 425
    iget-object v3, v3, Lsdc;->a:Lswd;

    .line 426
    .line 427
    if-eqz v3, :cond_12

    .line 428
    .line 429
    iget-object v3, v3, Lswd;->e:Ljava/lang/String;

    .line 430
    .line 431
    goto :goto_a

    .line 432
    :cond_12
    const/4 v3, 0x0

    .line 433
    :goto_a
    if-nez v3, :cond_13

    .line 434
    .line 435
    move-object v3, v5

    .line 436
    :cond_13
    invoke-virtual {v11}, Lq5a;->g()Lath;

    .line 437
    .line 438
    .line 439
    move-result-object v6

    .line 440
    check-cast v6, Lsdc;

    .line 441
    .line 442
    iget-object v6, v6, Lsdc;->a:Lswd;

    .line 443
    .line 444
    if-eqz v6, :cond_14

    .line 445
    .line 446
    iget-object v6, v6, Lswd;->f:Ljava/lang/String;

    .line 447
    .line 448
    goto :goto_b

    .line 449
    :cond_14
    const/4 v6, 0x0

    .line 450
    :goto_b
    if-nez v6, :cond_15

    .line 451
    .line 452
    goto :goto_c

    .line 453
    :cond_15
    move-object v5, v6

    .line 454
    :goto_c
    sget-object v6, Lqkg;->a:Lqkg;

    .line 455
    .line 456
    invoke-static {v6}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v6

    .line 460
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 461
    .line 462
    .line 463
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 464
    .line 465
    .line 466
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 467
    .line 468
    .line 469
    iget-object v6, v11, Ljec;->h:Lowd;

    .line 470
    .line 471
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 472
    .line 473
    .line 474
    iget-object v6, v6, Lowd;->a:Ltd9;

    .line 475
    .line 476
    invoke-interface {v6}, Ltd9;->getValue()Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v6

    .line 480
    check-cast v6, Ltz5;

    .line 481
    .line 482
    new-instance v7, Lkotlin/Pair;

    .line 483
    .line 484
    const-string v8, "pyq_exam"

    .line 485
    .line 486
    invoke-direct {v7, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 487
    .line 488
    .line 489
    new-instance v1, Lkotlin/Pair;

    .line 490
    .line 491
    const-string v8, "book_name"

    .line 492
    .line 493
    invoke-direct {v1, v8, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 494
    .line 495
    .line 496
    new-instance v3, Lkotlin/Pair;

    .line 497
    .line 498
    const-string v8, "chapter_name"

    .line 499
    .line 500
    invoke-direct {v3, v8, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 501
    .line 502
    .line 503
    new-instance v5, Lkotlin/Pair;

    .line 504
    .line 505
    const-string v8, "screen_name"

    .line 506
    .line 507
    invoke-direct {v5, v8, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 508
    .line 509
    .line 510
    filled-new-array {v7, v1, v3, v5}, [Lkotlin/Pair;

    .line 511
    .line 512
    .line 513
    move-result-object v1

    .line 514
    invoke-static {v1}, Le9a;->g([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    const-string v3, "chapter_pyq_access"

    .line 519
    .line 520
    invoke-static {v6, v3, v1}, Ltz5;->c(Ltz5;Ljava/lang/String;Ljava/util/Map;)V

    .line 521
    .line 522
    .line 523
    goto :goto_e

    .line 524
    :goto_d
    invoke-interface {v3, v1}, La3b;->j(Ljava/lang/Object;)V

    .line 525
    .line 526
    .line 527
    throw v0

    .line 528
    :cond_16
    :goto_e
    instance-of v1, v15, Lf5b;

    .line 529
    .line 530
    if-eqz v1, :cond_18

    .line 531
    .line 532
    move-object v1, v15

    .line 533
    check-cast v1, Lf5b;

    .line 534
    .line 535
    iget-object v1, v1, Lf5b;->c:Lck3;

    .line 536
    .line 537
    iput-object v15, v0, Lhec;->a:Li5b;

    .line 538
    .line 539
    iget-object v3, v0, Lhec;->p:Lyme;

    .line 540
    .line 541
    iput-object v3, v0, Lhec;->b:Ljava/lang/Object;

    .line 542
    .line 543
    iput-object v1, v0, Lhec;->c:Ljava/lang/Object;

    .line 544
    .line 545
    iput-object v4, v0, Lhec;->d:Ljava/lang/Object;

    .line 546
    .line 547
    const/4 v5, 0x0

    .line 548
    iput-object v5, v0, Lhec;->e:Ljava/util/LinkedHashMap;

    .line 549
    .line 550
    iput-object v5, v0, Lhec;->f:Ljava/util/ArrayList;

    .line 551
    .line 552
    iput-object v5, v0, Lhec;->g:Ljava/util/List;

    .line 553
    .line 554
    iput-object v5, v0, Lhec;->h:Lc3b;

    .line 555
    .line 556
    const/4 v8, 0x3

    .line 557
    iput-byte v8, v0, Lhec;->i:B

    .line 558
    .line 559
    invoke-virtual {v4, v0}, Lc3b;->b(Lu04;)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    if-ne v0, v2, :cond_17

    .line 564
    .line 565
    :goto_f
    return-object v2

    .line 566
    :cond_17
    move-object v0, v3

    .line 567
    goto/16 :goto_0

    .line 568
    .line 569
    :goto_10
    :try_start_1
    const-string v2, "ncert-solutions/{id}"

    .line 570
    .line 571
    const/4 v5, 0x0

    .line 572
    const/16 v6, 0xe

    .line 573
    .line 574
    const/4 v3, 0x0

    .line 575
    const/4 v4, 0x0

    .line 576
    invoke-static/range {v1 .. v6}, Lwk0;->c(Lck3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lvk0;

    .line 577
    .line 578
    .line 579
    move-result-object v1

    .line 580
    iput-object v1, v0, Lyme;->a:Ljava/lang/Object;

    .line 581
    .line 582
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 583
    .line 584
    const/4 v1, 0x0

    .line 585
    invoke-interface {v7, v1}, La3b;->j(Ljava/lang/Object;)V

    .line 586
    .line 587
    .line 588
    goto :goto_11

    .line 589
    :catchall_1
    move-exception v0

    .line 590
    const/4 v1, 0x0

    .line 591
    invoke-interface {v7, v1}, La3b;->j(Ljava/lang/Object;)V

    .line 592
    .line 593
    .line 594
    throw v0

    .line 595
    :cond_18
    :goto_11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 596
    .line 597
    return-object v0
.end method
