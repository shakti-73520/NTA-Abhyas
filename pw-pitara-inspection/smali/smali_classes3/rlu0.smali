.class public final synthetic Lrlu0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Loal0$j$a;

.field public final synthetic b:Ldlj0;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Loal0$j$a;Ldlj0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrlu0;->a:Loal0$j$a;

    iput-object p2, p0, Lrlu0;->b:Ldlj0;

    iput-object p3, p0, Lrlu0;->c:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lrlu0;->a:Loal0$j$a;

    .line 4
    .line 5
    iget-object v2, v0, Loal0$j$a;->g:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v0, Loal0$j$a;->b:Lcom/penpencil/ottPlay/domain/models/c;

    .line 8
    .line 9
    iget-object v4, v1, Lrlu0;->b:Ldlj0;

    .line 10
    .line 11
    iget-object v5, v4, Ldlj0;->b:Lzlj0;

    .line 12
    .line 13
    iget-boolean v6, v0, Loal0$j$a;->l:Z

    .line 14
    .line 15
    iget-object v7, v0, Loal0$j$a;->n:Ljava/lang/String;

    .line 16
    .line 17
    if-eqz v6, :cond_14

    .line 18
    .line 19
    const-string v6, "pi_home_paywall"

    .line 20
    .line 21
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    const/4 v8, 0x0

    .line 26
    if-eqz v6, :cond_1

    .line 27
    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    iget-object v0, v3, Lcom/penpencil/ottPlay/domain/models/c;->a:Ljava/lang/String;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move-object v0, v8

    .line 34
    :goto_0
    const/4 v2, 0x5

    .line 35
    invoke-static {v4, v8, v0, v2}, Lx4q0;->l(Ldlj0;Lj7q0;Ljava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    goto/16 :goto_d

    .line 39
    .line 40
    :cond_1
    iget-object v6, v0, Loal0$j$a;->d:Lebq0;

    .line 41
    .line 42
    sget-object v9, Lebq0;->b:Lebq0;

    .line 43
    .line 44
    const-string v10, "?data={data}"

    .line 45
    .line 46
    const-string v12, "Parse Error in fun  fromJsonToObject: Model Class :: "

    .line 47
    .line 48
    const-class v13, Loal0$j$a;

    .line 49
    .line 50
    const-string v14, ""

    .line 51
    .line 52
    const-string v15, "?"

    .line 53
    .line 54
    const-string v8, "?data="

    .line 55
    .line 56
    const-string v11, "Parse Error objectToJson : Model Class :: "

    .line 57
    .line 58
    move-object/from16 v16, v5

    .line 59
    .line 60
    sget-object v5, Loal0$j;->a:Loal0$j;

    .line 61
    .line 62
    const-string v1, "data"

    .line 63
    .line 64
    move-object/from16 v17, v12

    .line 65
    .line 66
    const-string v12, " "

    .line 67
    .line 68
    move-object/from16 v18, v13

    .line 69
    .line 70
    const-string v13, "="

    .line 71
    .line 72
    if-ne v6, v9, :cond_a

    .line 73
    .line 74
    invoke-static {v7, v3, v2}, Lx4q0;->b(Ljava/lang/String;Lcom/penpencil/ottPlay/domain/models/c;Ljava/lang/String;)Loal0$a$a;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    new-instance v2, Lzqa;

    .line 79
    .line 80
    const/4 v3, 0x1

    .line 81
    invoke-direct {v2, v3}, Lzqa;-><init>(I)V

    .line 82
    .line 83
    .line 84
    :try_start_0
    sget-object v3, Ltd90;->d:Ltd90$a;

    .line 85
    .line 86
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    sget-object v6, Loal0$a$a;->Companion:Loal0$a$a$b;

    .line 90
    .line 91
    invoke-virtual {v6}, Loal0$a$a$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    invoke-static {v6}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    check-cast v6, Lu741;

    .line 100
    .line 101
    invoke-virtual {v3, v6, v0}, Ltd90;->b(Lu741;Ljava/lang/Object;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 105
    goto :goto_1

    .line 106
    :catch_0
    move-exception v0

    .line 107
    move-object/from16 v21, v0

    .line 108
    .line 109
    sget-object v19, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 110
    .line 111
    const-class v0, Loal0$a$a;

    .line 112
    .line 113
    sget-object v3, Ln2z0;->a:Lq2z0;

    .line 114
    .line 115
    invoke-virtual {v3, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-static {v11, v0, v12}, Lybd0;->a(Ljava/lang/String;Lwt90;Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v20

    .line 123
    const/16 v23, 0x4

    .line 124
    .line 125
    const/16 v24, 0x0

    .line 126
    .line 127
    const/16 v22, 0x0

    .line 128
    .line 129
    invoke-static/range {v19 .. v24}, Lio/github/aakira/napier/Napier;->e$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    sget-object v0, Lzx81;->a:Lzx81;

    .line 133
    .line 134
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-static {v0}, Lrfp;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    sget-object v3, Loal0$a;->a:Loal0$a;

    .line 147
    .line 148
    invoke-static {v3}, Lnal0;->a(Loal0;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    invoke-static {v6, v8, v0}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    invoke-static {v6, v15, v14}, Lkotlin/text/StringsKt;->y0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 161
    .line 162
    .line 163
    move-result v7

    .line 164
    if-lez v7, :cond_2

    .line 165
    .line 166
    const/4 v7, 0x0

    .line 167
    invoke-static {v0, v13, v7}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 168
    .line 169
    .line 170
    move-result v7

    .line 171
    if-eqz v7, :cond_2

    .line 172
    .line 173
    invoke-static {v0, v13, v0}, Lkotlin/text/StringsKt;->B0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    invoke-static {v0, v13, v0}, Lkotlin/text/StringsKt;->y0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-virtual/range {v16 .. v16}, Lzlj0;->n()Lzjj0;

    .line 182
    .line 183
    .line 184
    move-result-object v8

    .line 185
    if-eqz v8, :cond_2

    .line 186
    .line 187
    invoke-virtual {v8}, Lzjj0;->a()Lg521;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    if-eqz v8, :cond_2

    .line 192
    .line 193
    invoke-virtual {v8, v0, v7}, Lg521;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    :cond_2
    invoke-virtual {v5, v3}, Loal0$j;->equals(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-nez v0, :cond_4

    .line 201
    .line 202
    invoke-virtual/range {v16 .. v16}, Lzlj0;->o()Lwmj0;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    if-eqz v0, :cond_3

    .line 207
    .line 208
    invoke-virtual {v0}, Lwmj0;->getRoute()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    goto :goto_2

    .line 213
    :cond_3
    const/4 v0, 0x0

    .line 214
    :goto_2
    invoke-virtual {v3}, Loal0$a;->a()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    invoke-virtual {v3, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    if-nez v0, :cond_4

    .line 227
    .line 228
    :goto_3
    invoke-virtual {v4, v6, v2}, Ldlj0;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 229
    .line 230
    .line 231
    goto/16 :goto_d

    .line 232
    .line 233
    :cond_4
    invoke-virtual/range {v16 .. v16}, Lzlj0;->n()Lzjj0;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    if-eqz v0, :cond_9

    .line 238
    .line 239
    iget-object v3, v0, Lzjj0;->h:Lbkj0;

    .line 240
    .line 241
    invoke-virtual {v3}, Lbkj0;->a()Landroid/os/Bundle;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    if-eqz v3, :cond_5

    .line 246
    .line 247
    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    if-nez v3, :cond_6

    .line 252
    .line 253
    :cond_5
    invoke-virtual {v0}, Lzjj0;->a()Lg521;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-virtual {v0, v1}, Lg521;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    move-object v3, v0

    .line 262
    check-cast v3, Ljava/lang/String;

    .line 263
    .line 264
    :cond_6
    if-eqz v3, :cond_7

    .line 265
    .line 266
    invoke-static {v3}, Lu4o0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    goto :goto_4

    .line 271
    :cond_7
    const/4 v0, 0x0

    .line 272
    :goto_4
    if-eqz v0, :cond_9

    .line 273
    .line 274
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    if-eqz v1, :cond_8

    .line 279
    .line 280
    goto :goto_5

    .line 281
    :cond_8
    :try_start_1
    sget-object v1, Lj840;->a:Ltf90;

    .line 282
    .line 283
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    sget-object v3, Loal0$j$a;->Companion:Loal0$j$a$b;

    .line 287
    .line 288
    invoke-virtual {v3}, Loal0$j$a$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    check-cast v3, Lu2t;

    .line 293
    .line 294
    invoke-virtual {v1, v3, v0}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 298
    goto :goto_6

    .line 299
    :catch_1
    move-exception v0

    .line 300
    move-object/from16 v21, v0

    .line 301
    .line 302
    sget-object v19, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 303
    .line 304
    sget-object v0, Ln2z0;->a:Lq2z0;

    .line 305
    .line 306
    move-object/from16 v7, v18

    .line 307
    .line 308
    invoke-virtual {v0, v7}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    move-object/from16 v9, v17

    .line 313
    .line 314
    invoke-static {v9, v0, v12}, Lybd0;->a(Ljava/lang/String;Lwt90;Ljava/lang/String;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v20

    .line 318
    const/16 v23, 0x4

    .line 319
    .line 320
    const/16 v24, 0x0

    .line 321
    .line 322
    const/16 v22, 0x0

    .line 323
    .line 324
    invoke-static/range {v19 .. v24}, Lio/github/aakira/napier/Napier;->e$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    :cond_9
    :goto_5
    const/4 v8, 0x0

    .line 328
    :goto_6
    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    if-nez v0, :cond_13

    .line 333
    .line 334
    :goto_7
    invoke-virtual {v4, v6, v2}, Ldlj0;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 335
    .line 336
    .line 337
    goto/16 :goto_d

    .line 338
    .line 339
    :cond_a
    move-object/from16 v7, v18

    .line 340
    .line 341
    iget-object v9, v0, Loal0$j$a;->a:Ljava/lang/String;

    .line 342
    .line 343
    iget-object v0, v0, Loal0$j$a;->c:Ljava/lang/String;

    .line 344
    .line 345
    invoke-static {v6, v9, v0, v3, v2}, Lx4q0;->f(Lebq0;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ottPlay/domain/models/c;Ljava/lang/String;)Loal0$m$a;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    new-instance v2, Ljlu0;

    .line 350
    .line 351
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 352
    .line 353
    .line 354
    :try_start_2
    sget-object v3, Ltd90;->d:Ltd90$a;

    .line 355
    .line 356
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    .line 358
    .line 359
    sget-object v6, Loal0$m$a;->Companion:Loal0$m$a$b;

    .line 360
    .line 361
    invoke-virtual {v6}, Loal0$m$a$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 362
    .line 363
    .line 364
    move-result-object v6

    .line 365
    invoke-static {v6}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 366
    .line 367
    .line 368
    move-result-object v6

    .line 369
    check-cast v6, Lu741;

    .line 370
    .line 371
    invoke-virtual {v3, v6, v0}, Ltd90;->b(Lu741;Ljava/lang/Object;)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 375
    goto :goto_8

    .line 376
    :catch_2
    move-exception v0

    .line 377
    move-object/from16 v20, v0

    .line 378
    .line 379
    sget-object v18, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 380
    .line 381
    const-class v0, Loal0$m$a;

    .line 382
    .line 383
    sget-object v3, Ln2z0;->a:Lq2z0;

    .line 384
    .line 385
    invoke-virtual {v3, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    invoke-static {v11, v0, v12}, Lybd0;->a(Ljava/lang/String;Lwt90;Ljava/lang/String;)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v19

    .line 393
    const/16 v22, 0x4

    .line 394
    .line 395
    const/16 v23, 0x0

    .line 396
    .line 397
    const/16 v21, 0x0

    .line 398
    .line 399
    invoke-static/range {v18 .. v23}, Lio/github/aakira/napier/Napier;->e$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    sget-object v0, Lzx81;->a:Lzx81;

    .line 403
    .line 404
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    :goto_8
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    invoke-static {v0}, Lrfp;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    sget-object v3, Loal0$m;->a:Loal0$m;

    .line 417
    .line 418
    invoke-static {v3}, Lnal0;->a(Loal0;)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v6

    .line 422
    invoke-static {v6, v8, v0}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v6

    .line 426
    invoke-static {v6, v15, v14}, Lkotlin/text/StringsKt;->y0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 431
    .line 432
    .line 433
    move-result v8

    .line 434
    if-lez v8, :cond_b

    .line 435
    .line 436
    const/4 v8, 0x0

    .line 437
    invoke-static {v0, v13, v8}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 438
    .line 439
    .line 440
    move-result v8

    .line 441
    if-eqz v8, :cond_b

    .line 442
    .line 443
    invoke-static {v0, v13, v0}, Lkotlin/text/StringsKt;->B0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v8

    .line 447
    invoke-static {v0, v13, v0}, Lkotlin/text/StringsKt;->y0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    invoke-virtual/range {v16 .. v16}, Lzlj0;->n()Lzjj0;

    .line 452
    .line 453
    .line 454
    move-result-object v9

    .line 455
    if-eqz v9, :cond_b

    .line 456
    .line 457
    invoke-virtual {v9}, Lzjj0;->a()Lg521;

    .line 458
    .line 459
    .line 460
    move-result-object v9

    .line 461
    if-eqz v9, :cond_b

    .line 462
    .line 463
    invoke-virtual {v9, v0, v8}, Lg521;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    :cond_b
    invoke-virtual {v5, v3}, Loal0$j;->equals(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    move-result v0

    .line 470
    if-nez v0, :cond_d

    .line 471
    .line 472
    invoke-virtual/range {v16 .. v16}, Lzlj0;->o()Lwmj0;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    if-eqz v0, :cond_c

    .line 477
    .line 478
    invoke-virtual {v0}, Lwmj0;->getRoute()Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    goto :goto_9

    .line 483
    :cond_c
    const/4 v0, 0x0

    .line 484
    :goto_9
    invoke-virtual {v3}, Loal0$m;->a()Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v3

    .line 488
    invoke-virtual {v3, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v3

    .line 492
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 493
    .line 494
    .line 495
    move-result v0

    .line 496
    if-nez v0, :cond_d

    .line 497
    .line 498
    goto/16 :goto_3

    .line 499
    .line 500
    :cond_d
    invoke-virtual/range {v16 .. v16}, Lzlj0;->n()Lzjj0;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    if-eqz v0, :cond_12

    .line 505
    .line 506
    iget-object v3, v0, Lzjj0;->h:Lbkj0;

    .line 507
    .line 508
    invoke-virtual {v3}, Lbkj0;->a()Landroid/os/Bundle;

    .line 509
    .line 510
    .line 511
    move-result-object v3

    .line 512
    if-eqz v3, :cond_e

    .line 513
    .line 514
    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v3

    .line 518
    if-nez v3, :cond_f

    .line 519
    .line 520
    :cond_e
    invoke-virtual {v0}, Lzjj0;->a()Lg521;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    invoke-virtual {v0, v1}, Lg521;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    move-object v3, v0

    .line 529
    check-cast v3, Ljava/lang/String;

    .line 530
    .line 531
    :cond_f
    if-eqz v3, :cond_10

    .line 532
    .line 533
    invoke-static {v3}, Lu4o0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    goto :goto_a

    .line 538
    :cond_10
    const/4 v0, 0x0

    .line 539
    :goto_a
    if-eqz v0, :cond_12

    .line 540
    .line 541
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 542
    .line 543
    .line 544
    move-result v1

    .line 545
    if-eqz v1, :cond_11

    .line 546
    .line 547
    goto :goto_b

    .line 548
    :cond_11
    :try_start_3
    sget-object v1, Lj840;->a:Ltf90;

    .line 549
    .line 550
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 551
    .line 552
    .line 553
    sget-object v3, Loal0$j$a;->Companion:Loal0$j$a$b;

    .line 554
    .line 555
    invoke-virtual {v3}, Loal0$j$a$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 556
    .line 557
    .line 558
    move-result-object v3

    .line 559
    check-cast v3, Lu2t;

    .line 560
    .line 561
    invoke-virtual {v1, v3, v0}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v8
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 565
    goto :goto_c

    .line 566
    :catch_3
    move-exception v0

    .line 567
    move-object/from16 v20, v0

    .line 568
    .line 569
    sget-object v18, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 570
    .line 571
    sget-object v0, Ln2z0;->a:Lq2z0;

    .line 572
    .line 573
    invoke-virtual {v0, v7}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    move-object/from16 v9, v17

    .line 578
    .line 579
    invoke-static {v9, v0, v12}, Lybd0;->a(Ljava/lang/String;Lwt90;Ljava/lang/String;)Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v19

    .line 583
    const/16 v22, 0x4

    .line 584
    .line 585
    const/16 v23, 0x0

    .line 586
    .line 587
    const/16 v21, 0x0

    .line 588
    .line 589
    invoke-static/range {v18 .. v23}, Lio/github/aakira/napier/Napier;->e$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 590
    .line 591
    .line 592
    :cond_12
    :goto_b
    const/4 v8, 0x0

    .line 593
    :goto_c
    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 594
    .line 595
    .line 596
    move-result v0

    .line 597
    if-nez v0, :cond_13

    .line 598
    .line 599
    goto/16 :goto_7

    .line 600
    .line 601
    :cond_13
    :goto_d
    move-object/from16 v1, p0

    .line 602
    .line 603
    goto :goto_e

    .line 604
    :cond_14
    move-object/from16 v16, v5

    .line 605
    .line 606
    invoke-virtual/range {v16 .. v16}, Lzlj0;->s()Lzjj0;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    if-eqz v0, :cond_15

    .line 611
    .line 612
    invoke-virtual {v0}, Lzjj0;->a()Lg521;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    if-eqz v0, :cond_15

    .line 617
    .line 618
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 619
    .line 620
    const-string v2, "SUPPRESS_PAYMENT_FAILURE_BOTTOM_SHEET"

    .line 621
    .line 622
    invoke-virtual {v0, v1, v2}, Lg521;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 623
    .line 624
    .line 625
    :cond_15
    move-object/from16 v1, p0

    .line 626
    .line 627
    iget-object v0, v1, Lrlu0;->c:Lkotlin/jvm/functions/Function0;

    .line 628
    .line 629
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    :goto_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 633
    .line 634
    return-object v0
.end method
