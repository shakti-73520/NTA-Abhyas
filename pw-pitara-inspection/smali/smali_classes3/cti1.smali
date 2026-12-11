.class public final synthetic Lcti1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Loal0$s$a;

.field public final synthetic b:Ldlj0;


# direct methods
.method public synthetic constructor <init>(Loal0$s$a;Ldlj0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcti1;->a:Loal0$s$a;

    iput-object p2, p0, Lcti1;->b:Ldlj0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Lcti1;->b:Ldlj0;

    .line 4
    .line 5
    iget-object v3, v2, Ldlj0;->b:Lzlj0;

    .line 6
    .line 7
    iget-object v0, v1, Lcti1;->a:Loal0$s$a;

    .line 8
    .line 9
    iget-object v4, v0, Loal0$s$a;->n:Ljava/lang/String;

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
    iget-object v0, v0, Loal0$s$a;->b:Lcom/penpencil/ottPlay/domain/models/c;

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
    iget-object v4, v0, Loal0$s$a;->d:Lebq0;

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
    const-class v10, Loal0$s$a;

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
    sget-object v15, Loal0$s;->a:Loal0$s;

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
    iget-object v0, v0, Loal0$s$a;->n:Ljava/lang/String;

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
    new-instance v4, La631;

    .line 82
    .line 83
    const/4 v6, 0x1

    .line 84
    invoke-direct {v4, v6}, La631;-><init>(I)V

    .line 85
    .line 86
    .line 87
    :try_start_0
    sget-object v6, Ltd90;->d:Ltd90$a;

    .line 88
    .line 89
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    sget-object v17, Loal0$a$a;->Companion:Loal0$a$a$b;

    .line 93
    .line 94
    invoke-virtual/range {v17 .. v17}, Loal0$a$a$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 95
    .line 96
    .line 97
    move-result-object v17

    .line 98
    invoke-static/range {v17 .. v17}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 99
    .line 100
    .line 101
    move-result-object v17
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 102
    move-object/from16 v18, v3

    .line 103
    .line 104
    :try_start_1
    move-object/from16 v3, v17

    .line 105
    .line 106
    check-cast v3, Lu741;

    .line 107
    .line 108
    invoke-virtual {v6, v3, v0}, Ltd90;->b(Lu741;Ljava/lang/Object;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 112
    goto :goto_3

    .line 113
    :catch_0
    move-exception v0

    .line 114
    :goto_1
    move-object/from16 v21, v0

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :catch_1
    move-exception v0

    .line 118
    move-object/from16 v18, v3

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :goto_2
    sget-object v19, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 122
    .line 123
    const-class v0, Loal0$a$a;

    .line 124
    .line 125
    sget-object v3, Ln2z0;->a:Lq2z0;

    .line 126
    .line 127
    invoke-virtual {v3, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-static {v14, v0, v8}, Lybd0;->a(Ljava/lang/String;Lwt90;Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v20

    .line 135
    const/16 v23, 0x4

    .line 136
    .line 137
    const/16 v24, 0x0

    .line 138
    .line 139
    const/16 v22, 0x0

    .line 140
    .line 141
    invoke-static/range {v19 .. v24}, Lio/github/aakira/napier/Napier;->e$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    sget-object v0, Lzx81;->a:Lzx81;

    .line 145
    .line 146
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    :goto_3
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-static {v0}, Lrfp;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    sget-object v3, Loal0$a;->a:Loal0$a;

    .line 159
    .line 160
    invoke-static {v3}, Lnal0;->a(Loal0;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    invoke-static {v6, v13, v0}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    invoke-static {v6, v12, v11}, Lkotlin/text/StringsKt;->y0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 173
    .line 174
    .line 175
    move-result v11

    .line 176
    if-lez v11, :cond_2

    .line 177
    .line 178
    const/4 v11, 0x0

    .line 179
    invoke-static {v0, v1, v11}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 180
    .line 181
    .line 182
    move-result v11

    .line 183
    if-eqz v11, :cond_2

    .line 184
    .line 185
    invoke-static {v0, v1, v0}, Lkotlin/text/StringsKt;->B0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v11

    .line 189
    invoke-static {v0, v1, v0}, Lkotlin/text/StringsKt;->y0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-virtual/range {v18 .. v18}, Lzlj0;->n()Lzjj0;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    if-eqz v1, :cond_2

    .line 198
    .line 199
    invoke-virtual {v1}, Lzjj0;->a()Lg521;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    if-eqz v1, :cond_2

    .line 204
    .line 205
    invoke-virtual {v1, v0, v11}, Lg521;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    :cond_2
    invoke-virtual {v15, v3}, Loal0$s;->equals(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-nez v0, :cond_4

    .line 213
    .line 214
    invoke-virtual/range {v18 .. v18}, Lzlj0;->o()Lwmj0;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    if-eqz v0, :cond_3

    .line 219
    .line 220
    invoke-virtual {v0}, Lwmj0;->getRoute()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    goto :goto_4

    .line 225
    :cond_3
    const/4 v0, 0x0

    .line 226
    :goto_4
    invoke-virtual {v3}, Loal0$a;->a()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    invoke-virtual {v1, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    if-nez v0, :cond_4

    .line 239
    .line 240
    invoke-virtual {v2, v6, v4}, Ldlj0;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 241
    .line 242
    .line 243
    goto/16 :goto_d

    .line 244
    .line 245
    :cond_4
    invoke-virtual/range {v18 .. v18}, Lzlj0;->n()Lzjj0;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    if-eqz v0, :cond_9

    .line 250
    .line 251
    iget-object v1, v0, Lzjj0;->h:Lbkj0;

    .line 252
    .line 253
    invoke-virtual {v1}, Lbkj0;->a()Landroid/os/Bundle;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    if-eqz v1, :cond_5

    .line 258
    .line 259
    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    if-nez v1, :cond_6

    .line 264
    .line 265
    :cond_5
    invoke-virtual {v0}, Lzjj0;->a()Lg521;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-virtual {v0, v5}, Lg521;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    move-object v1, v0

    .line 274
    check-cast v1, Ljava/lang/String;

    .line 275
    .line 276
    :cond_6
    if-eqz v1, :cond_7

    .line 277
    .line 278
    invoke-static {v1}, Lu4o0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    goto :goto_5

    .line 283
    :cond_7
    const/4 v0, 0x0

    .line 284
    :goto_5
    if-eqz v0, :cond_9

    .line 285
    .line 286
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    if-eqz v1, :cond_8

    .line 291
    .line 292
    goto :goto_6

    .line 293
    :cond_8
    :try_start_2
    sget-object v1, Lj840;->a:Ltf90;

    .line 294
    .line 295
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    sget-object v3, Loal0$s$a;->Companion:Loal0$s$a$b;

    .line 299
    .line 300
    invoke-virtual {v3}, Loal0$s$a$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    check-cast v3, Lu2t;

    .line 305
    .line 306
    invoke-virtual {v1, v3, v0}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 310
    goto :goto_7

    .line 311
    :catch_2
    move-exception v0

    .line 312
    move-object/from16 v18, v0

    .line 313
    .line 314
    sget-object v16, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 315
    .line 316
    sget-object v0, Ln2z0;->a:Lq2z0;

    .line 317
    .line 318
    invoke-virtual {v0, v10}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    invoke-static {v9, v0, v8}, Lybd0;->a(Ljava/lang/String;Lwt90;Ljava/lang/String;)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v17

    .line 326
    const/16 v20, 0x4

    .line 327
    .line 328
    const/16 v21, 0x0

    .line 329
    .line 330
    const/16 v19, 0x0

    .line 331
    .line 332
    invoke-static/range {v16 .. v21}, Lio/github/aakira/napier/Napier;->e$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    :cond_9
    :goto_6
    const/4 v5, 0x0

    .line 336
    :goto_7
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    if-nez v0, :cond_13

    .line 341
    .line 342
    invoke-virtual {v2, v6, v4}, Ldlj0;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 343
    .line 344
    .line 345
    goto/16 :goto_d

    .line 346
    .line 347
    :cond_a
    move-object/from16 v18, v3

    .line 348
    .line 349
    new-instance v19, Loal0$m$a;

    .line 350
    .line 351
    const/16 v28, 0x0

    .line 352
    .line 353
    const/16 v29, 0x3fb

    .line 354
    .line 355
    const/16 v20, 0x0

    .line 356
    .line 357
    const/16 v21, 0x0

    .line 358
    .line 359
    const-string v22, "verify_payment_status_screen"

    .line 360
    .line 361
    const/16 v23, 0x0

    .line 362
    .line 363
    const/16 v24, 0x0

    .line 364
    .line 365
    const/16 v25, 0x0

    .line 366
    .line 367
    const/16 v26, 0x0

    .line 368
    .line 369
    const/16 v27, 0x0

    .line 370
    .line 371
    invoke-direct/range {v19 .. v29}, Loal0$m$a;-><init>(Lj7q0;Lebq0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ottPlay/domain/models/c;Ljava/lang/String;I)V

    .line 372
    .line 373
    .line 374
    move-object/from16 v0, v19

    .line 375
    .line 376
    new-instance v3, Ldti1;

    .line 377
    .line 378
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 379
    .line 380
    .line 381
    :try_start_3
    sget-object v4, Ltd90;->d:Ltd90$a;

    .line 382
    .line 383
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    .line 385
    .line 386
    sget-object v6, Loal0$m$a;->Companion:Loal0$m$a$b;

    .line 387
    .line 388
    invoke-virtual {v6}, Loal0$m$a$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 389
    .line 390
    .line 391
    move-result-object v6

    .line 392
    invoke-static {v6}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 393
    .line 394
    .line 395
    move-result-object v6

    .line 396
    check-cast v6, Lu741;

    .line 397
    .line 398
    invoke-virtual {v4, v6, v0}, Ltd90;->b(Lu741;Ljava/lang/Object;)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 402
    goto :goto_8

    .line 403
    :catch_3
    move-exception v0

    .line 404
    move-object/from16 v21, v0

    .line 405
    .line 406
    sget-object v19, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 407
    .line 408
    const-class v0, Loal0$m$a;

    .line 409
    .line 410
    sget-object v4, Ln2z0;->a:Lq2z0;

    .line 411
    .line 412
    invoke-virtual {v4, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    invoke-static {v14, v0, v8}, Lybd0;->a(Ljava/lang/String;Lwt90;Ljava/lang/String;)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v20

    .line 420
    const/16 v23, 0x4

    .line 421
    .line 422
    const/16 v24, 0x0

    .line 423
    .line 424
    const/16 v22, 0x0

    .line 425
    .line 426
    invoke-static/range {v19 .. v24}, Lio/github/aakira/napier/Napier;->e$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    sget-object v0, Lzx81;->a:Lzx81;

    .line 430
    .line 431
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    :goto_8
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    invoke-static {v0}, Lrfp;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    sget-object v4, Loal0$m;->a:Loal0$m;

    .line 444
    .line 445
    invoke-static {v4}, Lnal0;->a(Loal0;)Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v6

    .line 449
    invoke-static {v6, v13, v0}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v6

    .line 453
    invoke-static {v6, v12, v11}, Lkotlin/text/StringsKt;->y0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 458
    .line 459
    .line 460
    move-result v11

    .line 461
    if-lez v11, :cond_b

    .line 462
    .line 463
    const/4 v11, 0x0

    .line 464
    invoke-static {v0, v1, v11}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 465
    .line 466
    .line 467
    move-result v11

    .line 468
    if-eqz v11, :cond_b

    .line 469
    .line 470
    invoke-static {v0, v1, v0}, Lkotlin/text/StringsKt;->B0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v11

    .line 474
    invoke-static {v0, v1, v0}, Lkotlin/text/StringsKt;->y0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    invoke-virtual/range {v18 .. v18}, Lzlj0;->n()Lzjj0;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    if-eqz v1, :cond_b

    .line 483
    .line 484
    invoke-virtual {v1}, Lzjj0;->a()Lg521;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    if-eqz v1, :cond_b

    .line 489
    .line 490
    invoke-virtual {v1, v0, v11}, Lg521;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    :cond_b
    invoke-virtual {v15, v4}, Loal0$s;->equals(Ljava/lang/Object;)Z

    .line 494
    .line 495
    .line 496
    move-result v0

    .line 497
    if-nez v0, :cond_d

    .line 498
    .line 499
    invoke-virtual/range {v18 .. v18}, Lzlj0;->o()Lwmj0;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    if-eqz v0, :cond_c

    .line 504
    .line 505
    invoke-virtual {v0}, Lwmj0;->getRoute()Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    goto :goto_9

    .line 510
    :cond_c
    const/4 v0, 0x0

    .line 511
    :goto_9
    invoke-virtual {v4}, Loal0$m;->a()Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    invoke-virtual {v1, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v1

    .line 519
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 520
    .line 521
    .line 522
    move-result v0

    .line 523
    if-nez v0, :cond_d

    .line 524
    .line 525
    invoke-virtual {v2, v6, v3}, Ldlj0;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 526
    .line 527
    .line 528
    goto :goto_d

    .line 529
    :cond_d
    invoke-virtual/range {v18 .. v18}, Lzlj0;->n()Lzjj0;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    if-eqz v0, :cond_12

    .line 534
    .line 535
    iget-object v1, v0, Lzjj0;->h:Lbkj0;

    .line 536
    .line 537
    invoke-virtual {v1}, Lbkj0;->a()Landroid/os/Bundle;

    .line 538
    .line 539
    .line 540
    move-result-object v1

    .line 541
    if-eqz v1, :cond_e

    .line 542
    .line 543
    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v1

    .line 547
    if-nez v1, :cond_f

    .line 548
    .line 549
    :cond_e
    invoke-virtual {v0}, Lzjj0;->a()Lg521;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    invoke-virtual {v0, v5}, Lg521;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    move-object v1, v0

    .line 558
    check-cast v1, Ljava/lang/String;

    .line 559
    .line 560
    :cond_f
    if-eqz v1, :cond_10

    .line 561
    .line 562
    invoke-static {v1}, Lu4o0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    goto :goto_a

    .line 567
    :cond_10
    const/4 v0, 0x0

    .line 568
    :goto_a
    if-eqz v0, :cond_12

    .line 569
    .line 570
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 571
    .line 572
    .line 573
    move-result v1

    .line 574
    if-eqz v1, :cond_11

    .line 575
    .line 576
    goto :goto_b

    .line 577
    :cond_11
    :try_start_4
    sget-object v1, Lj840;->a:Ltf90;

    .line 578
    .line 579
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 580
    .line 581
    .line 582
    sget-object v4, Loal0$s$a;->Companion:Loal0$s$a$b;

    .line 583
    .line 584
    invoke-virtual {v4}, Loal0$s$a$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 585
    .line 586
    .line 587
    move-result-object v4

    .line 588
    check-cast v4, Lu2t;

    .line 589
    .line 590
    invoke-virtual {v1, v4, v0}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v5
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 594
    goto :goto_c

    .line 595
    :catch_4
    move-exception v0

    .line 596
    move-object/from16 v18, v0

    .line 597
    .line 598
    sget-object v16, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 599
    .line 600
    sget-object v0, Ln2z0;->a:Lq2z0;

    .line 601
    .line 602
    invoke-virtual {v0, v10}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    invoke-static {v9, v0, v8}, Lybd0;->a(Ljava/lang/String;Lwt90;Ljava/lang/String;)Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v17

    .line 610
    const/16 v20, 0x4

    .line 611
    .line 612
    const/16 v21, 0x0

    .line 613
    .line 614
    const/16 v19, 0x0

    .line 615
    .line 616
    invoke-static/range {v16 .. v21}, Lio/github/aakira/napier/Napier;->e$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 617
    .line 618
    .line 619
    :cond_12
    :goto_b
    const/4 v5, 0x0

    .line 620
    :goto_c
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 621
    .line 622
    .line 623
    move-result v0

    .line 624
    if-nez v0, :cond_13

    .line 625
    .line 626
    invoke-virtual {v2, v6, v3}, Ldlj0;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 627
    .line 628
    .line 629
    :cond_13
    :goto_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 630
    .line 631
    return-object v0
.end method
