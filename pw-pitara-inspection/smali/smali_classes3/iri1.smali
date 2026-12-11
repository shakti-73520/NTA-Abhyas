.class public final synthetic Liri1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Loal0$q$a;

.field public final synthetic b:Ldlj0;


# direct methods
.method public synthetic constructor <init>(Loal0$q$a;Ldlj0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liri1;->a:Loal0$q$a;

    iput-object p2, p0, Liri1;->b:Ldlj0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Liri1;->b:Ldlj0;

    .line 4
    .line 5
    iget-object v3, v2, Ldlj0;->b:Lzlj0;

    .line 6
    .line 7
    iget-object v0, v1, Liri1;->a:Loal0$q$a;

    .line 8
    .line 9
    iget-object v4, v0, Loal0$q$a;->l:Ljava/lang/String;

    .line 10
    .line 11
    const-string v5, "pi_home_paywall"

    .line 12
    .line 13
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    const/4 v5, 0x0

    .line 18
    if-eqz v4, :cond_1

    .line 19
    .line 20
    iget-object v0, v0, Loal0$q$a;->b:Lcom/penpencil/ottPlay/domain/models/c;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, v0, Lcom/penpencil/ottPlay/domain/models/c;->a:Ljava/lang/String;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v0, v5

    .line 28
    :goto_0
    const/4 v3, 0x5

    .line 29
    invoke-static {v2, v5, v0, v3}, Lx4q0;->l(Ldlj0;Lj7q0;Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    goto/16 :goto_d

    .line 33
    .line 34
    :cond_1
    iget-object v4, v0, Loal0$q$a;->d:Lebq0;

    .line 35
    .line 36
    sget-object v6, Lebq0;->b:Lebq0;

    .line 37
    .line 38
    const-string v7, "?data={data}"

    .line 39
    .line 40
    const-string v9, "Parse Error in fun  fromJsonToObject: Model Class :: "

    .line 41
    .line 42
    const-class v10, Loal0$q$a;

    .line 43
    .line 44
    const-string v11, ""

    .line 45
    .line 46
    const-string v12, "?"

    .line 47
    .line 48
    const-string v13, "?data="

    .line 49
    .line 50
    const-string v14, "Parse Error objectToJson : Model Class :: "

    .line 51
    .line 52
    sget-object v15, Loal0$q;->a:Loal0$q;

    .line 53
    .line 54
    const-string v5, "data"

    .line 55
    .line 56
    const-string v8, " "

    .line 57
    .line 58
    const-string v1, "="

    .line 59
    .line 60
    if-ne v4, v6, :cond_a

    .line 61
    .line 62
    new-instance v17, Loal0$a$a;

    .line 63
    .line 64
    iget-object v0, v0, Loal0$q$a;->l:Ljava/lang/String;

    .line 65
    .line 66
    const/16 v21, 0x0

    .line 67
    .line 68
    const/16 v22, 0x3d

    .line 69
    .line 70
    const/16 v19, 0x0

    .line 71
    .line 72
    const/16 v20, 0x0

    .line 73
    .line 74
    move-object/from16 v18, v0

    .line 75
    .line 76
    invoke-direct/range {v17 .. v22}, Loal0$a$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    move-object/from16 v0, v17

    .line 80
    .line 81
    new-instance v4, Lbri1;

    .line 82
    .line 83
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 84
    .line 85
    .line 86
    :try_start_0
    sget-object v6, Ltd90;->d:Ltd90$a;

    .line 87
    .line 88
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    sget-object v17, Loal0$a$a;->Companion:Loal0$a$a$b;

    .line 92
    .line 93
    invoke-virtual/range {v17 .. v17}, Loal0$a$a$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 94
    .line 95
    .line 96
    move-result-object v17

    .line 97
    invoke-static/range {v17 .. v17}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 98
    .line 99
    .line 100
    move-result-object v17
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 101
    move-object/from16 v18, v3

    .line 102
    .line 103
    :try_start_1
    move-object/from16 v3, v17

    .line 104
    .line 105
    check-cast v3, Lu741;

    .line 106
    .line 107
    invoke-virtual {v6, v3, v0}, Ltd90;->b(Lu741;Ljava/lang/Object;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 111
    goto :goto_3

    .line 112
    :catch_0
    move-exception v0

    .line 113
    :goto_1
    move-object/from16 v21, v0

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :catch_1
    move-exception v0

    .line 117
    move-object/from16 v18, v3

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :goto_2
    sget-object v19, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 121
    .line 122
    const-class v0, Loal0$a$a;

    .line 123
    .line 124
    sget-object v3, Ln2z0;->a:Lq2z0;

    .line 125
    .line 126
    invoke-virtual {v3, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-static {v14, v0, v8}, Lybd0;->a(Ljava/lang/String;Lwt90;Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v20

    .line 134
    const/16 v23, 0x4

    .line 135
    .line 136
    const/16 v24, 0x0

    .line 137
    .line 138
    const/16 v22, 0x0

    .line 139
    .line 140
    invoke-static/range {v19 .. v24}, Lio/github/aakira/napier/Napier;->e$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    sget-object v0, Lzx81;->a:Lzx81;

    .line 144
    .line 145
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    :goto_3
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-static {v0}, Lrfp;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    sget-object v3, Loal0$a;->a:Loal0$a;

    .line 158
    .line 159
    invoke-static {v3}, Lnal0;->a(Loal0;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    invoke-static {v6, v13, v0}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    invoke-static {v6, v12, v11}, Lkotlin/text/StringsKt;->y0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 172
    .line 173
    .line 174
    move-result v11

    .line 175
    if-lez v11, :cond_2

    .line 176
    .line 177
    const/4 v11, 0x0

    .line 178
    invoke-static {v0, v1, v11}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 179
    .line 180
    .line 181
    move-result v11

    .line 182
    if-eqz v11, :cond_2

    .line 183
    .line 184
    invoke-static {v0, v1, v0}, Lkotlin/text/StringsKt;->B0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v11

    .line 188
    invoke-static {v0, v1, v0}, Lkotlin/text/StringsKt;->y0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-virtual/range {v18 .. v18}, Lzlj0;->n()Lzjj0;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    if-eqz v1, :cond_2

    .line 197
    .line 198
    invoke-virtual {v1}, Lzjj0;->a()Lg521;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    if-eqz v1, :cond_2

    .line 203
    .line 204
    invoke-virtual {v1, v0, v11}, Lg521;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    :cond_2
    invoke-virtual {v15, v3}, Loal0$q;->equals(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-nez v0, :cond_4

    .line 212
    .line 213
    invoke-virtual/range {v18 .. v18}, Lzlj0;->o()Lwmj0;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    if-eqz v0, :cond_3

    .line 218
    .line 219
    invoke-virtual {v0}, Lwmj0;->getRoute()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    goto :goto_4

    .line 224
    :cond_3
    const/4 v0, 0x0

    .line 225
    :goto_4
    invoke-virtual {v3}, Loal0$a;->a()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    invoke-virtual {v1, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    if-nez v0, :cond_4

    .line 238
    .line 239
    invoke-virtual {v2, v6, v4}, Ldlj0;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 240
    .line 241
    .line 242
    goto/16 :goto_d

    .line 243
    .line 244
    :cond_4
    invoke-virtual/range {v18 .. v18}, Lzlj0;->n()Lzjj0;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    if-eqz v0, :cond_9

    .line 249
    .line 250
    iget-object v1, v0, Lzjj0;->h:Lbkj0;

    .line 251
    .line 252
    invoke-virtual {v1}, Lbkj0;->a()Landroid/os/Bundle;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    if-eqz v1, :cond_5

    .line 257
    .line 258
    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    if-nez v1, :cond_6

    .line 263
    .line 264
    :cond_5
    invoke-virtual {v0}, Lzjj0;->a()Lg521;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-virtual {v0, v5}, Lg521;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    move-object v1, v0

    .line 273
    check-cast v1, Ljava/lang/String;

    .line 274
    .line 275
    :cond_6
    if-eqz v1, :cond_7

    .line 276
    .line 277
    invoke-static {v1}, Lu4o0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    goto :goto_5

    .line 282
    :cond_7
    const/4 v0, 0x0

    .line 283
    :goto_5
    if-eqz v0, :cond_9

    .line 284
    .line 285
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 286
    .line 287
    .line 288
    move-result v1

    .line 289
    if-eqz v1, :cond_8

    .line 290
    .line 291
    goto :goto_6

    .line 292
    :cond_8
    :try_start_2
    sget-object v1, Lj840;->a:Ltf90;

    .line 293
    .line 294
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    sget-object v3, Loal0$q$a;->Companion:Loal0$q$a$b;

    .line 298
    .line 299
    invoke-virtual {v3}, Loal0$q$a$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    check-cast v3, Lu2t;

    .line 304
    .line 305
    invoke-virtual {v1, v3, v0}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 309
    goto :goto_7

    .line 310
    :catch_2
    move-exception v0

    .line 311
    move-object/from16 v18, v0

    .line 312
    .line 313
    sget-object v16, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 314
    .line 315
    sget-object v0, Ln2z0;->a:Lq2z0;

    .line 316
    .line 317
    invoke-virtual {v0, v10}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    invoke-static {v9, v0, v8}, Lybd0;->a(Ljava/lang/String;Lwt90;Ljava/lang/String;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v17

    .line 325
    const/16 v20, 0x4

    .line 326
    .line 327
    const/16 v21, 0x0

    .line 328
    .line 329
    const/16 v19, 0x0

    .line 330
    .line 331
    invoke-static/range {v16 .. v21}, Lio/github/aakira/napier/Napier;->e$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    :cond_9
    :goto_6
    const/4 v5, 0x0

    .line 335
    :goto_7
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v0

    .line 339
    if-nez v0, :cond_13

    .line 340
    .line 341
    invoke-virtual {v2, v6, v4}, Ldlj0;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 342
    .line 343
    .line 344
    goto/16 :goto_d

    .line 345
    .line 346
    :cond_a
    move-object/from16 v18, v3

    .line 347
    .line 348
    new-instance v19, Loal0$m$a;

    .line 349
    .line 350
    const/16 v28, 0x0

    .line 351
    .line 352
    const/16 v29, 0x3fb

    .line 353
    .line 354
    const/16 v20, 0x0

    .line 355
    .line 356
    const/16 v21, 0x0

    .line 357
    .line 358
    const-string v22, "verify_payment_status_screen"

    .line 359
    .line 360
    const/16 v23, 0x0

    .line 361
    .line 362
    const/16 v24, 0x0

    .line 363
    .line 364
    const/16 v25, 0x0

    .line 365
    .line 366
    const/16 v26, 0x0

    .line 367
    .line 368
    const/16 v27, 0x0

    .line 369
    .line 370
    invoke-direct/range {v19 .. v29}, Loal0$m$a;-><init>(Lj7q0;Lebq0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ottPlay/domain/models/c;Ljava/lang/String;I)V

    .line 371
    .line 372
    .line 373
    move-object/from16 v0, v19

    .line 374
    .line 375
    new-instance v3, Lcri1;

    .line 376
    .line 377
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 378
    .line 379
    .line 380
    :try_start_3
    sget-object v4, Ltd90;->d:Ltd90$a;

    .line 381
    .line 382
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 383
    .line 384
    .line 385
    sget-object v6, Loal0$m$a;->Companion:Loal0$m$a$b;

    .line 386
    .line 387
    invoke-virtual {v6}, Loal0$m$a$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 388
    .line 389
    .line 390
    move-result-object v6

    .line 391
    invoke-static {v6}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 392
    .line 393
    .line 394
    move-result-object v6

    .line 395
    check-cast v6, Lu741;

    .line 396
    .line 397
    invoke-virtual {v4, v6, v0}, Ltd90;->b(Lu741;Ljava/lang/Object;)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 401
    goto :goto_8

    .line 402
    :catch_3
    move-exception v0

    .line 403
    move-object/from16 v21, v0

    .line 404
    .line 405
    sget-object v19, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 406
    .line 407
    const-class v0, Loal0$m$a;

    .line 408
    .line 409
    sget-object v4, Ln2z0;->a:Lq2z0;

    .line 410
    .line 411
    invoke-virtual {v4, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    invoke-static {v14, v0, v8}, Lybd0;->a(Ljava/lang/String;Lwt90;Ljava/lang/String;)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v20

    .line 419
    const/16 v23, 0x4

    .line 420
    .line 421
    const/16 v24, 0x0

    .line 422
    .line 423
    const/16 v22, 0x0

    .line 424
    .line 425
    invoke-static/range {v19 .. v24}, Lio/github/aakira/napier/Napier;->e$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    sget-object v0, Lzx81;->a:Lzx81;

    .line 429
    .line 430
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    :goto_8
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    invoke-static {v0}, Lrfp;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    sget-object v4, Loal0$m;->a:Loal0$m;

    .line 443
    .line 444
    invoke-static {v4}, Lnal0;->a(Loal0;)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v6

    .line 448
    invoke-static {v6, v13, v0}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v6

    .line 452
    invoke-static {v6, v12, v11}, Lkotlin/text/StringsKt;->y0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 457
    .line 458
    .line 459
    move-result v11

    .line 460
    if-lez v11, :cond_b

    .line 461
    .line 462
    const/4 v11, 0x0

    .line 463
    invoke-static {v0, v1, v11}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 464
    .line 465
    .line 466
    move-result v11

    .line 467
    if-eqz v11, :cond_b

    .line 468
    .line 469
    invoke-static {v0, v1, v0}, Lkotlin/text/StringsKt;->B0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v11

    .line 473
    invoke-static {v0, v1, v0}, Lkotlin/text/StringsKt;->y0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    invoke-virtual/range {v18 .. v18}, Lzlj0;->n()Lzjj0;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    if-eqz v1, :cond_b

    .line 482
    .line 483
    invoke-virtual {v1}, Lzjj0;->a()Lg521;

    .line 484
    .line 485
    .line 486
    move-result-object v1

    .line 487
    if-eqz v1, :cond_b

    .line 488
    .line 489
    invoke-virtual {v1, v0, v11}, Lg521;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    :cond_b
    invoke-virtual {v15, v4}, Loal0$q;->equals(Ljava/lang/Object;)Z

    .line 493
    .line 494
    .line 495
    move-result v0

    .line 496
    if-nez v0, :cond_d

    .line 497
    .line 498
    invoke-virtual/range {v18 .. v18}, Lzlj0;->o()Lwmj0;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    if-eqz v0, :cond_c

    .line 503
    .line 504
    invoke-virtual {v0}, Lwmj0;->getRoute()Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    goto :goto_9

    .line 509
    :cond_c
    const/4 v0, 0x0

    .line 510
    :goto_9
    invoke-virtual {v4}, Loal0$m;->a()Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v1

    .line 514
    invoke-virtual {v1, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 519
    .line 520
    .line 521
    move-result v0

    .line 522
    if-nez v0, :cond_d

    .line 523
    .line 524
    invoke-virtual {v2, v6, v3}, Ldlj0;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 525
    .line 526
    .line 527
    goto :goto_d

    .line 528
    :cond_d
    invoke-virtual/range {v18 .. v18}, Lzlj0;->n()Lzjj0;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    if-eqz v0, :cond_12

    .line 533
    .line 534
    iget-object v1, v0, Lzjj0;->h:Lbkj0;

    .line 535
    .line 536
    invoke-virtual {v1}, Lbkj0;->a()Landroid/os/Bundle;

    .line 537
    .line 538
    .line 539
    move-result-object v1

    .line 540
    if-eqz v1, :cond_e

    .line 541
    .line 542
    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v1

    .line 546
    if-nez v1, :cond_f

    .line 547
    .line 548
    :cond_e
    invoke-virtual {v0}, Lzjj0;->a()Lg521;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    invoke-virtual {v0, v5}, Lg521;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    move-object v1, v0

    .line 557
    check-cast v1, Ljava/lang/String;

    .line 558
    .line 559
    :cond_f
    if-eqz v1, :cond_10

    .line 560
    .line 561
    invoke-static {v1}, Lu4o0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    goto :goto_a

    .line 566
    :cond_10
    const/4 v0, 0x0

    .line 567
    :goto_a
    if-eqz v0, :cond_12

    .line 568
    .line 569
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 570
    .line 571
    .line 572
    move-result v1

    .line 573
    if-eqz v1, :cond_11

    .line 574
    .line 575
    goto :goto_b

    .line 576
    :cond_11
    :try_start_4
    sget-object v1, Lj840;->a:Ltf90;

    .line 577
    .line 578
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 579
    .line 580
    .line 581
    sget-object v4, Loal0$q$a;->Companion:Loal0$q$a$b;

    .line 582
    .line 583
    invoke-virtual {v4}, Loal0$q$a$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 584
    .line 585
    .line 586
    move-result-object v4

    .line 587
    check-cast v4, Lu2t;

    .line 588
    .line 589
    invoke-virtual {v1, v4, v0}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v5
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 593
    goto :goto_c

    .line 594
    :catch_4
    move-exception v0

    .line 595
    move-object/from16 v18, v0

    .line 596
    .line 597
    sget-object v16, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 598
    .line 599
    sget-object v0, Ln2z0;->a:Lq2z0;

    .line 600
    .line 601
    invoke-virtual {v0, v10}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    invoke-static {v9, v0, v8}, Lybd0;->a(Ljava/lang/String;Lwt90;Ljava/lang/String;)Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v17

    .line 609
    const/16 v20, 0x4

    .line 610
    .line 611
    const/16 v21, 0x0

    .line 612
    .line 613
    const/16 v19, 0x0

    .line 614
    .line 615
    invoke-static/range {v16 .. v21}, Lio/github/aakira/napier/Napier;->e$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 616
    .line 617
    .line 618
    :cond_12
    :goto_b
    const/4 v5, 0x0

    .line 619
    :goto_c
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 620
    .line 621
    .line 622
    move-result v0

    .line 623
    if-nez v0, :cond_13

    .line 624
    .line 625
    invoke-virtual {v2, v6, v3}, Ldlj0;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 626
    .line 627
    .line 628
    :cond_13
    :goto_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 629
    .line 630
    return-object v0
.end method
