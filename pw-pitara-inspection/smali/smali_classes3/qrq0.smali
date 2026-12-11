.class public final synthetic Lqrq0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Loal0$g$a;

.field public final synthetic b:Ldlj0;


# direct methods
.method public synthetic constructor <init>(Ldlj0;Loal0$g$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lqrq0;->a:Loal0$g$a;

    iput-object p1, p0, Lqrq0;->b:Ldlj0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Lqrq0;->b:Ldlj0;

    .line 4
    .line 5
    iget-object v3, v2, Ldlj0;->b:Lzlj0;

    .line 6
    .line 7
    iget-object v0, v1, Lqrq0;->a:Loal0$g$a;

    .line 8
    .line 9
    iget-object v4, v0, Loal0$g$a;->l:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, v0, Loal0$g$a;->c:Lcom/penpencil/ottPlay/domain/models/c;

    .line 12
    .line 13
    const-string v6, "pi_home_paywall"

    .line 14
    .line 15
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v6

    .line 19
    const/4 v7, 0x1

    .line 20
    if-eqz v6, :cond_1

    .line 21
    .line 22
    sget-object v0, Lj7q0;->c:Lj7q0;

    .line 23
    .line 24
    if-eqz v5, :cond_0

    .line 25
    .line 26
    iget-object v8, v5, Lcom/penpencil/ottPlay/domain/models/c;->a:Ljava/lang/String;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v8, 0x0

    .line 30
    :goto_0
    invoke-static {v2, v0, v8, v7}, Lx4q0;->k(Ldlj0;Lj7q0;Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_1
    iget-object v6, v0, Loal0$g$a;->d:Lebq0;

    .line 37
    .line 38
    sget-object v9, Lxrq0$b;->a:[I

    .line 39
    .line 40
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    aget v6, v9, v6

    .line 45
    .line 46
    const-string v9, "?data={data}"

    .line 47
    .line 48
    const-string v11, "Parse Error in fun  fromJsonToObject: Model Class :: "

    .line 49
    .line 50
    const-class v12, Loal0$g$a;

    .line 51
    .line 52
    const-string v13, "?"

    .line 53
    .line 54
    const-string v14, "?data="

    .line 55
    .line 56
    const-string v15, "Parse Error objectToJson : Model Class :: "

    .line 57
    .line 58
    sget-object v8, Loal0$g;->a:Loal0$g;

    .line 59
    .line 60
    const-string v10, ""

    .line 61
    .line 62
    const-string v7, "data"

    .line 63
    .line 64
    const-string v1, " "

    .line 65
    .line 66
    move-object/from16 v18, v3

    .line 67
    .line 68
    const-string v3, "="

    .line 69
    .line 70
    move-object/from16 v19, v4

    .line 71
    .line 72
    const/4 v4, 0x1

    .line 73
    if-eq v6, v4, :cond_c

    .line 74
    .line 75
    const/4 v4, 0x2

    .line 76
    if-eq v6, v4, :cond_3

    .line 77
    .line 78
    const/4 v4, 0x3

    .line 79
    if-ne v6, v4, :cond_2

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    new-instance v0, Ltok0;

    .line 83
    .line 84
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 85
    .line 86
    .line 87
    throw v0

    .line 88
    :cond_3
    :goto_1
    sget-object v19, Lj7q0;->c:Lj7q0;

    .line 89
    .line 90
    iget-object v4, v0, Loal0$g$a;->d:Lebq0;

    .line 91
    .line 92
    iget-object v5, v0, Loal0$g$a;->k:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v6, v0, Loal0$g$a;->b:Ljava/lang/String;

    .line 95
    .line 96
    move-object/from16 v20, v4

    .line 97
    .line 98
    iget-object v4, v0, Loal0$g$a;->i:Ljava/lang/String;

    .line 99
    .line 100
    move-object/from16 v23, v4

    .line 101
    .line 102
    iget-object v4, v0, Loal0$g$a;->c:Lcom/penpencil/ottPlay/domain/models/c;

    .line 103
    .line 104
    move-object/from16 v24, v4

    .line 105
    .line 106
    iget-object v4, v0, Loal0$g$a;->j:Ljava/lang/String;

    .line 107
    .line 108
    iget-boolean v0, v0, Loal0$g$a;->o:Z

    .line 109
    .line 110
    const/16 v27, 0x1

    .line 111
    .line 112
    move/from16 v26, v0

    .line 113
    .line 114
    move-object/from16 v25, v4

    .line 115
    .line 116
    move-object/from16 v21, v5

    .line 117
    .line 118
    move-object/from16 v22, v6

    .line 119
    .line 120
    invoke-static/range {v19 .. v27}, Lx4q0;->d(Lj7q0;Lebq0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ottPlay/domain/models/c;Ljava/lang/String;ZZ)Loal0$m$a;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    new-instance v4, Lrrq0;

    .line 125
    .line 126
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 127
    .line 128
    .line 129
    :try_start_0
    sget-object v5, Ltd90;->d:Ltd90$a;

    .line 130
    .line 131
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    sget-object v6, Loal0$m$a;->Companion:Loal0$m$a$b;

    .line 135
    .line 136
    invoke-virtual {v6}, Loal0$m$a$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    invoke-static {v6}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    check-cast v6, Lu741;

    .line 145
    .line 146
    invoke-virtual {v5, v6, v0}, Ltd90;->b(Lu741;Ljava/lang/Object;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 150
    goto :goto_2

    .line 151
    :catch_0
    move-exception v0

    .line 152
    move-object/from16 v21, v0

    .line 153
    .line 154
    sget-object v19, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 155
    .line 156
    const-class v0, Loal0$m$a;

    .line 157
    .line 158
    sget-object v5, Ln2z0;->a:Lq2z0;

    .line 159
    .line 160
    invoke-virtual {v5, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-static {v15, v0, v1}, Lybd0;->a(Ljava/lang/String;Lwt90;Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v20

    .line 168
    const/16 v23, 0x4

    .line 169
    .line 170
    const/16 v24, 0x0

    .line 171
    .line 172
    const/16 v22, 0x0

    .line 173
    .line 174
    invoke-static/range {v19 .. v24}, Lio/github/aakira/napier/Napier;->e$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    sget-object v0, Lzx81;->a:Lzx81;

    .line 178
    .line 179
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    :goto_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-static {v0}, Lrfp;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    sget-object v5, Loal0$m;->a:Loal0$m;

    .line 192
    .line 193
    invoke-static {v5}, Lnal0;->a(Loal0;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    invoke-static {v6, v14, v0}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    invoke-static {v6, v13, v10}, Lkotlin/text/StringsKt;->y0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 206
    .line 207
    .line 208
    move-result v10

    .line 209
    if-lez v10, :cond_4

    .line 210
    .line 211
    const/4 v10, 0x0

    .line 212
    invoke-static {v0, v3, v10}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 213
    .line 214
    .line 215
    move-result v10

    .line 216
    if-eqz v10, :cond_4

    .line 217
    .line 218
    invoke-static {v0, v3, v0}, Lkotlin/text/StringsKt;->B0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v10

    .line 222
    invoke-static {v0, v3, v0}, Lkotlin/text/StringsKt;->y0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-virtual/range {v18 .. v18}, Lzlj0;->n()Lzjj0;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    if-eqz v3, :cond_4

    .line 231
    .line 232
    invoke-virtual {v3}, Lzjj0;->a()Lg521;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    if-eqz v3, :cond_4

    .line 237
    .line 238
    invoke-virtual {v3, v0, v10}, Lg521;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    :cond_4
    invoke-virtual {v8, v5}, Loal0$g;->equals(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    if-nez v0, :cond_6

    .line 246
    .line 247
    invoke-virtual/range {v18 .. v18}, Lzlj0;->o()Lwmj0;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    if-eqz v0, :cond_5

    .line 252
    .line 253
    invoke-virtual {v0}, Lwmj0;->getRoute()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    goto :goto_3

    .line 258
    :cond_5
    const/4 v0, 0x0

    .line 259
    :goto_3
    invoke-virtual {v5}, Loal0$m;->a()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    invoke-virtual {v3, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    if-nez v0, :cond_6

    .line 272
    .line 273
    :goto_4
    invoke-virtual {v2, v6, v4}, Ldlj0;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 274
    .line 275
    .line 276
    goto/16 :goto_f

    .line 277
    .line 278
    :cond_6
    invoke-virtual/range {v18 .. v18}, Lzlj0;->n()Lzjj0;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    if-eqz v0, :cond_b

    .line 283
    .line 284
    iget-object v3, v0, Lzjj0;->h:Lbkj0;

    .line 285
    .line 286
    invoke-virtual {v3}, Lbkj0;->a()Landroid/os/Bundle;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    if-eqz v3, :cond_7

    .line 291
    .line 292
    invoke-virtual {v3, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    if-nez v3, :cond_8

    .line 297
    .line 298
    :cond_7
    invoke-virtual {v0}, Lzjj0;->a()Lg521;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    invoke-virtual {v0, v7}, Lg521;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    move-object v3, v0

    .line 307
    check-cast v3, Ljava/lang/String;

    .line 308
    .line 309
    :cond_8
    if-eqz v3, :cond_9

    .line 310
    .line 311
    invoke-static {v3}, Lu4o0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    goto :goto_5

    .line 316
    :cond_9
    const/4 v0, 0x0

    .line 317
    :goto_5
    if-eqz v0, :cond_b

    .line 318
    .line 319
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 320
    .line 321
    .line 322
    move-result v3

    .line 323
    if-eqz v3, :cond_a

    .line 324
    .line 325
    goto :goto_6

    .line 326
    :cond_a
    :try_start_1
    sget-object v3, Lj840;->a:Ltf90;

    .line 327
    .line 328
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    sget-object v5, Loal0$g$a;->Companion:Loal0$g$a$b;

    .line 332
    .line 333
    invoke-virtual {v5}, Loal0$g$a$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 334
    .line 335
    .line 336
    move-result-object v5

    .line 337
    check-cast v5, Lu2t;

    .line 338
    .line 339
    invoke-virtual {v3, v5, v0}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 343
    goto :goto_7

    .line 344
    :catch_1
    move-exception v0

    .line 345
    move-object/from16 v18, v0

    .line 346
    .line 347
    sget-object v16, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 348
    .line 349
    sget-object v0, Ln2z0;->a:Lq2z0;

    .line 350
    .line 351
    invoke-virtual {v0, v12}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    invoke-static {v11, v0, v1}, Lybd0;->a(Ljava/lang/String;Lwt90;Ljava/lang/String;)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v17

    .line 359
    const/16 v20, 0x4

    .line 360
    .line 361
    const/16 v21, 0x0

    .line 362
    .line 363
    const/16 v19, 0x0

    .line 364
    .line 365
    invoke-static/range {v16 .. v21}, Lio/github/aakira/napier/Napier;->e$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    :cond_b
    :goto_6
    const/4 v8, 0x0

    .line 369
    :goto_7
    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-result v0

    .line 373
    if-nez v0, :cond_17

    .line 374
    .line 375
    :goto_8
    invoke-virtual {v2, v6, v4}, Ldlj0;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 376
    .line 377
    .line 378
    goto/16 :goto_f

    .line 379
    .line 380
    :cond_c
    invoke-static/range {v19 .. v19}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 381
    .line 382
    .line 383
    move-result v4

    .line 384
    if-eqz v4, :cond_d

    .line 385
    .line 386
    iget-object v4, v0, Loal0$g$a;->k:Ljava/lang/String;

    .line 387
    .line 388
    if-nez v4, :cond_e

    .line 389
    .line 390
    move-object v4, v10

    .line 391
    goto :goto_9

    .line 392
    :cond_d
    move-object/from16 v4, v19

    .line 393
    .line 394
    :cond_e
    :goto_9
    iget-object v0, v0, Loal0$g$a;->j:Ljava/lang/String;

    .line 395
    .line 396
    const/4 v6, 0x1

    .line 397
    invoke-static {v4, v5, v0, v6}, Lx4q0;->a(Ljava/lang/String;Lcom/penpencil/ottPlay/domain/models/c;Ljava/lang/String;Z)Loal0$a$a;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    new-instance v4, Lsrq0;

    .line 402
    .line 403
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 404
    .line 405
    .line 406
    :try_start_2
    sget-object v5, Ltd90;->d:Ltd90$a;

    .line 407
    .line 408
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 409
    .line 410
    .line 411
    sget-object v6, Loal0$a$a;->Companion:Loal0$a$a$b;

    .line 412
    .line 413
    invoke-virtual {v6}, Loal0$a$a$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 414
    .line 415
    .line 416
    move-result-object v6

    .line 417
    invoke-static {v6}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 418
    .line 419
    .line 420
    move-result-object v6

    .line 421
    check-cast v6, Lu741;

    .line 422
    .line 423
    invoke-virtual {v5, v6, v0}, Ltd90;->b(Lu741;Ljava/lang/Object;)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 427
    goto :goto_a

    .line 428
    :catch_2
    move-exception v0

    .line 429
    move-object/from16 v21, v0

    .line 430
    .line 431
    sget-object v19, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 432
    .line 433
    const-class v0, Loal0$a$a;

    .line 434
    .line 435
    sget-object v5, Ln2z0;->a:Lq2z0;

    .line 436
    .line 437
    invoke-virtual {v5, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    invoke-static {v15, v0, v1}, Lybd0;->a(Ljava/lang/String;Lwt90;Ljava/lang/String;)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v20

    .line 445
    const/16 v23, 0x4

    .line 446
    .line 447
    const/16 v24, 0x0

    .line 448
    .line 449
    const/16 v22, 0x0

    .line 450
    .line 451
    invoke-static/range {v19 .. v24}, Lio/github/aakira/napier/Napier;->e$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 452
    .line 453
    .line 454
    sget-object v0, Lzx81;->a:Lzx81;

    .line 455
    .line 456
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    :goto_a
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    invoke-static {v0}, Lrfp;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    sget-object v5, Loal0$a;->a:Loal0$a;

    .line 469
    .line 470
    invoke-static {v5}, Lnal0;->a(Loal0;)Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v6

    .line 474
    invoke-static {v6, v14, v0}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v6

    .line 478
    invoke-static {v6, v13, v10}, Lkotlin/text/StringsKt;->y0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 483
    .line 484
    .line 485
    move-result v10

    .line 486
    if-lez v10, :cond_f

    .line 487
    .line 488
    const/4 v10, 0x0

    .line 489
    invoke-static {v0, v3, v10}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 490
    .line 491
    .line 492
    move-result v10

    .line 493
    if-eqz v10, :cond_f

    .line 494
    .line 495
    invoke-static {v0, v3, v0}, Lkotlin/text/StringsKt;->B0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v10

    .line 499
    invoke-static {v0, v3, v0}, Lkotlin/text/StringsKt;->y0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    invoke-virtual/range {v18 .. v18}, Lzlj0;->n()Lzjj0;

    .line 504
    .line 505
    .line 506
    move-result-object v3

    .line 507
    if-eqz v3, :cond_f

    .line 508
    .line 509
    invoke-virtual {v3}, Lzjj0;->a()Lg521;

    .line 510
    .line 511
    .line 512
    move-result-object v3

    .line 513
    if-eqz v3, :cond_f

    .line 514
    .line 515
    invoke-virtual {v3, v0, v10}, Lg521;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    :cond_f
    invoke-virtual {v8, v5}, Loal0$g;->equals(Ljava/lang/Object;)Z

    .line 519
    .line 520
    .line 521
    move-result v0

    .line 522
    if-nez v0, :cond_11

    .line 523
    .line 524
    invoke-virtual/range {v18 .. v18}, Lzlj0;->o()Lwmj0;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    if-eqz v0, :cond_10

    .line 529
    .line 530
    invoke-virtual {v0}, Lwmj0;->getRoute()Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    goto :goto_b

    .line 535
    :cond_10
    const/4 v0, 0x0

    .line 536
    :goto_b
    invoke-virtual {v5}, Loal0$a;->a()Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v3

    .line 540
    invoke-virtual {v3, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v3

    .line 544
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 545
    .line 546
    .line 547
    move-result v0

    .line 548
    if-nez v0, :cond_11

    .line 549
    .line 550
    goto/16 :goto_4

    .line 551
    .line 552
    :cond_11
    invoke-virtual/range {v18 .. v18}, Lzlj0;->n()Lzjj0;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    if-eqz v0, :cond_16

    .line 557
    .line 558
    iget-object v3, v0, Lzjj0;->h:Lbkj0;

    .line 559
    .line 560
    invoke-virtual {v3}, Lbkj0;->a()Landroid/os/Bundle;

    .line 561
    .line 562
    .line 563
    move-result-object v3

    .line 564
    if-eqz v3, :cond_12

    .line 565
    .line 566
    invoke-virtual {v3, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v3

    .line 570
    if-nez v3, :cond_13

    .line 571
    .line 572
    :cond_12
    invoke-virtual {v0}, Lzjj0;->a()Lg521;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    invoke-virtual {v0, v7}, Lg521;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    move-object v3, v0

    .line 581
    check-cast v3, Ljava/lang/String;

    .line 582
    .line 583
    :cond_13
    if-eqz v3, :cond_14

    .line 584
    .line 585
    invoke-static {v3}, Lu4o0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    goto :goto_c

    .line 590
    :cond_14
    const/4 v0, 0x0

    .line 591
    :goto_c
    if-eqz v0, :cond_16

    .line 592
    .line 593
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 594
    .line 595
    .line 596
    move-result v3

    .line 597
    if-eqz v3, :cond_15

    .line 598
    .line 599
    goto :goto_d

    .line 600
    :cond_15
    :try_start_3
    sget-object v3, Lj840;->a:Ltf90;

    .line 601
    .line 602
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 603
    .line 604
    .line 605
    sget-object v5, Loal0$g$a;->Companion:Loal0$g$a$b;

    .line 606
    .line 607
    invoke-virtual {v5}, Loal0$g$a$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 608
    .line 609
    .line 610
    move-result-object v5

    .line 611
    check-cast v5, Lu2t;

    .line 612
    .line 613
    invoke-virtual {v3, v5, v0}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v8
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 617
    goto :goto_e

    .line 618
    :catch_3
    move-exception v0

    .line 619
    move-object/from16 v18, v0

    .line 620
    .line 621
    sget-object v16, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 622
    .line 623
    sget-object v0, Ln2z0;->a:Lq2z0;

    .line 624
    .line 625
    invoke-virtual {v0, v12}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    invoke-static {v11, v0, v1}, Lybd0;->a(Ljava/lang/String;Lwt90;Ljava/lang/String;)Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v17

    .line 633
    const/16 v20, 0x4

    .line 634
    .line 635
    const/16 v21, 0x0

    .line 636
    .line 637
    const/16 v19, 0x0

    .line 638
    .line 639
    invoke-static/range {v16 .. v21}, Lio/github/aakira/napier/Napier;->e$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 640
    .line 641
    .line 642
    :cond_16
    :goto_d
    const/4 v8, 0x0

    .line 643
    :goto_e
    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 644
    .line 645
    .line 646
    move-result v0

    .line 647
    if-nez v0, :cond_17

    .line 648
    .line 649
    goto/16 :goto_8

    .line 650
    .line 651
    :cond_17
    :goto_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 652
    .line 653
    return-object v0
.end method
