.class public final synthetic Lk2o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lmry0;

.field public final synthetic c:Lcom/penpencil/ottPlay/domain/models/c;

.field public final synthetic d:Ltoj0;

.field public final synthetic e:Lrx5;

.field public final synthetic f:Ljig1;

.field public final synthetic g:Lebq0;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;

.field public final synthetic k:La0o0;

.field public final synthetic l:Lug50;

.field public final synthetic m:Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;


# direct methods
.method public synthetic constructor <init>(ZLmry0;Lcom/penpencil/ottPlay/domain/models/c;Ltoj0;Lrx5;Ljig1;Lebq0;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;La0o0;Lug50;Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lk2o0;->a:Z

    iput-object p2, p0, Lk2o0;->b:Lmry0;

    iput-object p3, p0, Lk2o0;->c:Lcom/penpencil/ottPlay/domain/models/c;

    iput-object p4, p0, Lk2o0;->d:Ltoj0;

    iput-object p5, p0, Lk2o0;->e:Lrx5;

    iput-object p6, p0, Lk2o0;->f:Ljig1;

    iput-object p7, p0, Lk2o0;->g:Lebq0;

    iput-object p8, p0, Lk2o0;->h:Ljava/lang/String;

    iput-object p9, p0, Lk2o0;->i:Ljava/lang/String;

    iput-object p10, p0, Lk2o0;->j:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;

    iput-object p11, p0, Lk2o0;->k:La0o0;

    iput-object p12, p0, Lk2o0;->l:Lug50;

    iput-object p13, p0, Lk2o0;->m:Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 67

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-boolean v0, v1, Lk2o0;->a:Z

    .line 4
    .line 5
    iget-object v2, v1, Lk2o0;->b:Lmry0;

    .line 6
    .line 7
    iget-object v5, v1, Lk2o0;->c:Lcom/penpencil/ottPlay/domain/models/c;

    .line 8
    .line 9
    iget-object v3, v1, Lk2o0;->d:Ltoj0;

    .line 10
    .line 11
    iget-object v4, v1, Lk2o0;->e:Lrx5;

    .line 12
    .line 13
    iget-object v12, v1, Lk2o0;->f:Ljig1;

    .line 14
    .line 15
    iget-object v7, v1, Lk2o0;->g:Lebq0;

    .line 16
    .line 17
    iget-object v8, v1, Lk2o0;->h:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v9, v1, Lk2o0;->i:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v11, 0x1

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    sget-object v10, Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;->TEST_PATH_2:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;

    .line 25
    .line 26
    move-object v6, v5

    .line 27
    move-object v5, v12

    .line 28
    invoke-static/range {v3 .. v10}, Lk4o0;->c(Ltoj0;Lrx5;Ljig1;Lcom/penpencil/ottPlay/domain/models/c;Lebq0;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;)V

    .line 29
    .line 30
    .line 31
    iput-boolean v11, v2, Lmry0;->a:Z

    .line 32
    .line 33
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_0
    invoke-static {v5}, Lx4q0;->i(Lcom/penpencil/ottPlay/domain/models/c;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v6, v5, Lcom/penpencil/ottPlay/domain/models/c;->o:Lcom/penpencil/ottPlay/domain/models/PwCashConfig;

    .line 41
    .line 42
    const-string v10, "?data={data}"

    .line 43
    .line 44
    const-string v13, "Parse Error in fun  fromJsonToObject: Model Class :: "

    .line 45
    .line 46
    const-class v14, Loal0$c$a;

    .line 47
    .line 48
    const-string v15, ""

    .line 49
    .line 50
    move-object/from16 v16, v9

    .line 51
    .line 52
    const-string v9, "?"

    .line 53
    .line 54
    move-object/from16 v17, v9

    .line 55
    .line 56
    const-string v9, "?data="

    .line 57
    .line 58
    move-object/from16 v18, v9

    .line 59
    .line 60
    const-string v9, "Parse Error objectToJson : Model Class :: "

    .line 61
    .line 62
    move-object/from16 v19, v9

    .line 63
    .line 64
    const-class v9, Loal0$f$a;

    .line 65
    .line 66
    move-object/from16 v20, v9

    .line 67
    .line 68
    sget-object v9, Lr4o0;->a:Lr4o0;

    .line 69
    .line 70
    move-object/from16 v21, v9

    .line 71
    .line 72
    sget-object v9, Loal0$f;->a:Loal0$f;

    .line 73
    .line 74
    move-object/from16 v22, v9

    .line 75
    .line 76
    sget-object v9, Loal0$c;->a:Loal0$c;

    .line 77
    .line 78
    move-object/from16 v23, v9

    .line 79
    .line 80
    const-string v9, "data"

    .line 81
    .line 82
    move-object/from16 v25, v9

    .line 83
    .line 84
    const-string v9, " "

    .line 85
    .line 86
    move-object/from16 v26, v9

    .line 87
    .line 88
    const-string v9, "="

    .line 89
    .line 90
    const/16 v27, 0x0

    .line 91
    .line 92
    if-eqz v0, :cond_c

    .line 93
    .line 94
    move-object/from16 v28, v3

    .line 95
    .line 96
    iget-object v3, v4, Lrx5;->a:Ljava/lang/String;

    .line 97
    .line 98
    if-eqz v12, :cond_1

    .line 99
    .line 100
    iget-object v0, v12, Ljig1;->a:Ljava/lang/String;

    .line 101
    .line 102
    move-object v6, v0

    .line 103
    :goto_0
    move-object v4, v14

    .line 104
    goto :goto_1

    .line 105
    :cond_1
    move-object/from16 v6, v27

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :goto_1
    const-string v14, "pi_home_paywall"

    .line 109
    .line 110
    move-object/from16 v29, v15

    .line 111
    .line 112
    const/16 v15, 0xbc0

    .line 113
    .line 114
    move-object/from16 v30, v9

    .line 115
    .line 116
    const/4 v9, 0x0

    .line 117
    move-object/from16 v31, v10

    .line 118
    .line 119
    const/4 v10, 0x0

    .line 120
    move/from16 v32, v11

    .line 121
    .line 122
    const/4 v11, 0x0

    .line 123
    move-object/from16 v33, v13

    .line 124
    .line 125
    const/4 v13, 0x0

    .line 126
    move-object/from16 v35, v4

    .line 127
    .line 128
    move-object v4, v5

    .line 129
    move-object v5, v7

    .line 130
    move-object v7, v8

    .line 131
    move-object/from16 v8, v16

    .line 132
    .line 133
    move-object/from16 v1, v20

    .line 134
    .line 135
    move-object/from16 v36, v21

    .line 136
    .line 137
    move-object/from16 v24, v22

    .line 138
    .line 139
    move-object/from16 v37, v23

    .line 140
    .line 141
    move-object/from16 v38, v25

    .line 142
    .line 143
    move-object/from16 v39, v26

    .line 144
    .line 145
    move-object/from16 v40, v30

    .line 146
    .line 147
    move-object/from16 v34, v33

    .line 148
    .line 149
    move-object/from16 v21, v2

    .line 150
    .line 151
    move-object/from16 v22, v17

    .line 152
    .line 153
    move-object/from16 v23, v18

    .line 154
    .line 155
    move-object/from16 v2, v19

    .line 156
    .line 157
    invoke-static/range {v3 .. v15}, Lx4q0;->c(Ljava/lang/String;Lcom/penpencil/ottPlay/domain/models/c;Lebq0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ottPlay/domain/models/psp/PaymentProvider;Lcom/penpencil/ottPlay/domain/usecase/c;Ljig1;ZLjava/lang/String;I)Loal0$f$a;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    :try_start_0
    sget-object v3, Ltd90;->d:Ltd90$a;

    .line 162
    .line 163
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    sget-object v4, Loal0$f$a;->Companion:Loal0$f$a$b;

    .line 167
    .line 168
    invoke-virtual {v4}, Loal0$f$a$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    invoke-static {v4}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    check-cast v4, Lu741;

    .line 177
    .line 178
    invoke-virtual {v3, v4, v0}, Ltd90;->b(Lu741;Ljava/lang/Object;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 182
    move-object/from16 v9, v39

    .line 183
    .line 184
    goto :goto_2

    .line 185
    :catch_0
    move-exception v0

    .line 186
    move-object v5, v0

    .line 187
    sget-object v3, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 188
    .line 189
    sget-object v0, Ln2z0;->a:Lq2z0;

    .line 190
    .line 191
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    move-object/from16 v9, v39

    .line 196
    .line 197
    invoke-static {v2, v0, v9}, Lybd0;->a(Ljava/lang/String;Lwt90;Ljava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    const/4 v7, 0x4

    .line 202
    const/4 v8, 0x0

    .line 203
    const/4 v6, 0x0

    .line 204
    invoke-static/range {v3 .. v8}, Lio/github/aakira/napier/Napier;->e$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    sget-object v0, Lzx81;->a:Lzx81;

    .line 208
    .line 209
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    :goto_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-static {v0}, Lrfp;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-static/range {v24 .. v24}, Lnal0;->a(Loal0;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    move-object/from16 v3, v23

    .line 226
    .line 227
    invoke-static {v1, v3, v0}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    move-object/from16 v7, v22

    .line 232
    .line 233
    move-object/from16 v5, v29

    .line 234
    .line 235
    invoke-static {v1, v7, v5}, Lkotlin/text/StringsKt;->y0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    if-lez v2, :cond_3

    .line 244
    .line 245
    move-object/from16 v10, v40

    .line 246
    .line 247
    const/4 v8, 0x0

    .line 248
    invoke-static {v0, v10, v8}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    if-eqz v2, :cond_3

    .line 253
    .line 254
    invoke-static {v0, v10, v0}, Lkotlin/text/StringsKt;->B0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    invoke-static {v0, v10, v0}, Lkotlin/text/StringsKt;->y0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    move-object/from16 v11, v28

    .line 263
    .line 264
    iget-object v3, v11, Ldlj0;->b:Lzlj0;

    .line 265
    .line 266
    invoke-virtual {v3}, Lzlj0;->n()Lzjj0;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    if-eqz v3, :cond_2

    .line 271
    .line 272
    invoke-virtual {v3}, Lzjj0;->a()Lg521;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    if-eqz v3, :cond_2

    .line 277
    .line 278
    invoke-virtual {v3, v0, v2}, Lg521;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 282
    .line 283
    :cond_2
    :goto_3
    move-object/from16 v12, v24

    .line 284
    .line 285
    move-object/from16 v13, v37

    .line 286
    .line 287
    goto :goto_4

    .line 288
    :cond_3
    move-object/from16 v11, v28

    .line 289
    .line 290
    goto :goto_3

    .line 291
    :goto_4
    invoke-virtual {v13, v12}, Loal0$c;->equals(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    if-nez v0, :cond_6

    .line 296
    .line 297
    iget-object v0, v11, Ldlj0;->b:Lzlj0;

    .line 298
    .line 299
    invoke-virtual {v0}, Lzlj0;->o()Lwmj0;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    if-eqz v0, :cond_4

    .line 304
    .line 305
    invoke-virtual {v0}, Lwmj0;->getRoute()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    goto :goto_5

    .line 310
    :cond_4
    move-object/from16 v0, v27

    .line 311
    .line 312
    :goto_5
    invoke-virtual {v12}, Loal0$f;->a()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    move-object/from16 v14, v31

    .line 317
    .line 318
    invoke-virtual {v2, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    if-nez v0, :cond_6

    .line 327
    .line 328
    move-object/from16 v15, v36

    .line 329
    .line 330
    invoke-virtual {v11, v1, v15}, Ldlj0;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 331
    .line 332
    .line 333
    :cond_5
    :goto_6
    move-object/from16 v1, v21

    .line 334
    .line 335
    const/4 v2, 0x1

    .line 336
    goto/16 :goto_a

    .line 337
    .line 338
    :cond_6
    move-object/from16 v15, v36

    .line 339
    .line 340
    iget-object v0, v11, Ldlj0;->b:Lzlj0;

    .line 341
    .line 342
    invoke-virtual {v0}, Lzlj0;->n()Lzjj0;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    if-eqz v0, :cond_b

    .line 347
    .line 348
    iget-object v2, v0, Lzjj0;->h:Lbkj0;

    .line 349
    .line 350
    invoke-virtual {v2}, Lbkj0;->a()Landroid/os/Bundle;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    move-object/from16 v3, v38

    .line 355
    .line 356
    if-eqz v2, :cond_7

    .line 357
    .line 358
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    if-nez v2, :cond_8

    .line 363
    .line 364
    :cond_7
    invoke-virtual {v0}, Lzjj0;->a()Lg521;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    invoke-virtual {v0, v3}, Lg521;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    move-object v2, v0

    .line 373
    check-cast v2, Ljava/lang/String;

    .line 374
    .line 375
    :cond_8
    if-eqz v2, :cond_9

    .line 376
    .line 377
    invoke-static {v2}, Lu4o0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    goto :goto_7

    .line 382
    :cond_9
    move-object/from16 v0, v27

    .line 383
    .line 384
    :goto_7
    if-eqz v0, :cond_b

    .line 385
    .line 386
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 387
    .line 388
    .line 389
    move-result v2

    .line 390
    if-eqz v2, :cond_a

    .line 391
    .line 392
    goto :goto_8

    .line 393
    :cond_a
    :try_start_1
    sget-object v2, Lj840;->a:Ltf90;

    .line 394
    .line 395
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 396
    .line 397
    .line 398
    sget-object v3, Loal0$c$a;->Companion:Loal0$c$a$b;

    .line 399
    .line 400
    invoke-virtual {v3}, Loal0$c$a$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 401
    .line 402
    .line 403
    move-result-object v3

    .line 404
    check-cast v3, Lu2t;

    .line 405
    .line 406
    invoke-virtual {v2, v3, v0}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v27
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 410
    :cond_b
    :goto_8
    move-object/from16 v0, v27

    .line 411
    .line 412
    goto :goto_9

    .line 413
    :catch_1
    move-exception v0

    .line 414
    move-object v4, v0

    .line 415
    sget-object v2, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 416
    .line 417
    sget-object v0, Ln2z0;->a:Lq2z0;

    .line 418
    .line 419
    move-object/from16 v3, v35

    .line 420
    .line 421
    invoke-virtual {v0, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    move-object/from16 v3, v34

    .line 426
    .line 427
    invoke-static {v3, v0, v9}, Lybd0;->a(Ljava/lang/String;Lwt90;Ljava/lang/String;)Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v3

    .line 431
    const/4 v6, 0x4

    .line 432
    const/4 v7, 0x0

    .line 433
    const/4 v5, 0x0

    .line 434
    invoke-static/range {v2 .. v7}, Lio/github/aakira/napier/Napier;->e$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    goto :goto_8

    .line 438
    :goto_9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    move-result v0

    .line 442
    if-nez v0, :cond_5

    .line 443
    .line 444
    invoke-virtual {v11, v1, v15}, Ldlj0;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 445
    .line 446
    .line 447
    goto :goto_6

    .line 448
    :goto_a
    iput-boolean v2, v1, Lmry0;->a:Z

    .line 449
    .line 450
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 451
    .line 452
    goto/16 :goto_23

    .line 453
    .line 454
    :cond_c
    move-object/from16 v41, v2

    .line 455
    .line 456
    move-object v0, v12

    .line 457
    move-object/from16 v42, v13

    .line 458
    .line 459
    move-object/from16 v43, v14

    .line 460
    .line 461
    move-object/from16 v29, v15

    .line 462
    .line 463
    move-object/from16 v2, v19

    .line 464
    .line 465
    move-object/from16 v1, v20

    .line 466
    .line 467
    move-object/from16 v15, v21

    .line 468
    .line 469
    move-object/from16 v12, v22

    .line 470
    .line 471
    move-object/from16 v13, v23

    .line 472
    .line 473
    move-object/from16 v44, v25

    .line 474
    .line 475
    move-object/from16 v39, v26

    .line 476
    .line 477
    move-object v14, v10

    .line 478
    move-object v10, v9

    .line 479
    move-object v9, v8

    .line 480
    move v8, v11

    .line 481
    move-object v11, v3

    .line 482
    move-object/from16 v3, v18

    .line 483
    .line 484
    sget-object v18, Lk4o0$a;->a:[I

    .line 485
    .line 486
    move-object/from16 v19, v6

    .line 487
    .line 488
    move-object/from16 v28, v11

    .line 489
    .line 490
    move-object/from16 v6, p0

    .line 491
    .line 492
    iget-object v11, v6, Lk2o0;->j:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;

    .line 493
    .line 494
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 495
    .line 496
    .line 497
    move-result v20

    .line 498
    move-object/from16 v23, v3

    .line 499
    .line 500
    aget v3, v18, v20

    .line 501
    .line 502
    if-eq v3, v8, :cond_2b

    .line 503
    .line 504
    const/4 v8, 0x2

    .line 505
    if-eq v3, v8, :cond_1b

    .line 506
    .line 507
    const/4 v8, 0x3

    .line 508
    if-ne v3, v8, :cond_1a

    .line 509
    .line 510
    iget-object v4, v4, Lrx5;->a:Ljava/lang/String;

    .line 511
    .line 512
    if-eqz v0, :cond_d

    .line 513
    .line 514
    iget-object v3, v0, Ljig1;->a:Ljava/lang/String;

    .line 515
    .line 516
    move-object v8, v3

    .line 517
    goto :goto_b

    .line 518
    :cond_d
    move-object/from16 v8, v27

    .line 519
    .line 520
    :goto_b
    if-eqz v19, :cond_e

    .line 521
    .line 522
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;->getIsUserSelectedCash()Z

    .line 523
    .line 524
    .line 525
    move-result v3

    .line 526
    move-object/from16 v18, v4

    .line 527
    .line 528
    const/4 v4, 0x1

    .line 529
    if-ne v3, v4, :cond_f

    .line 530
    .line 531
    const/16 v19, 0x1

    .line 532
    .line 533
    goto :goto_c

    .line 534
    :cond_e
    move-object/from16 v18, v4

    .line 535
    .line 536
    :cond_f
    const/16 v19, 0x0

    .line 537
    .line 538
    :goto_c
    new-instance v3, Loal0$f$a;

    .line 539
    .line 540
    move-object/from16 v4, v18

    .line 541
    .line 542
    const-string v18, "pi_home_paywall"

    .line 543
    .line 544
    const/16 v20, 0x2f04

    .line 545
    .line 546
    const/4 v6, 0x0

    .line 547
    move-object/from16 v22, v12

    .line 548
    .line 549
    const/4 v12, 0x0

    .line 550
    move-object/from16 v37, v13

    .line 551
    .line 552
    const/4 v13, 0x0

    .line 553
    move-object/from16 v31, v14

    .line 554
    .line 555
    const/4 v14, 0x0

    .line 556
    move-object/from16 v36, v15

    .line 557
    .line 558
    const/4 v15, 0x0

    .line 559
    move-object/from16 v21, v17

    .line 560
    .line 561
    const/16 v17, 0x0

    .line 562
    .line 563
    move-object/from16 v53, v10

    .line 564
    .line 565
    move-object/from16 v10, v16

    .line 566
    .line 567
    move-object/from16 v48, v21

    .line 568
    .line 569
    move-object/from16 v49, v23

    .line 570
    .line 571
    move-object/from16 v46, v28

    .line 572
    .line 573
    move-object/from16 v47, v29

    .line 574
    .line 575
    move-object/from16 v45, v31

    .line 576
    .line 577
    move-object/from16 v50, v36

    .line 578
    .line 579
    move-object/from16 v51, v37

    .line 580
    .line 581
    move-object/from16 v52, v39

    .line 582
    .line 583
    move-object/from16 v16, v0

    .line 584
    .line 585
    invoke-direct/range {v3 .. v20}, Loal0$f$a;-><init>(Ljava/lang/String;Lcom/penpencil/ottPlay/domain/models/c;Ljava/lang/String;Lebq0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;Lcom/penpencil/ottPlay/domain/models/psp/PaymentProvider;Lcom/penpencil/ottPlay/domain/usecase/c;Ljava/util/List;Ljava/lang/String;Ljig1;ZLjava/lang/String;ZI)V

    .line 586
    .line 587
    .line 588
    :try_start_2
    sget-object v0, Ltd90;->d:Ltd90$a;

    .line 589
    .line 590
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 591
    .line 592
    .line 593
    sget-object v4, Loal0$f$a;->Companion:Loal0$f$a$b;

    .line 594
    .line 595
    invoke-virtual {v4}, Loal0$f$a$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 596
    .line 597
    .line 598
    move-result-object v4

    .line 599
    invoke-static {v4}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 600
    .line 601
    .line 602
    move-result-object v4

    .line 603
    check-cast v4, Lu741;

    .line 604
    .line 605
    invoke-virtual {v0, v4, v3}, Ltd90;->b(Lu741;Ljava/lang/Object;)Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 609
    move-object/from16 v9, v52

    .line 610
    .line 611
    goto :goto_d

    .line 612
    :catch_2
    move-exception v0

    .line 613
    move-object v5, v0

    .line 614
    sget-object v3, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 615
    .line 616
    sget-object v0, Ln2z0;->a:Lq2z0;

    .line 617
    .line 618
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    move-object/from16 v9, v52

    .line 623
    .line 624
    invoke-static {v2, v0, v9}, Lybd0;->a(Ljava/lang/String;Lwt90;Ljava/lang/String;)Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object v4

    .line 628
    const/4 v7, 0x4

    .line 629
    const/4 v8, 0x0

    .line 630
    const/4 v6, 0x0

    .line 631
    invoke-static/range {v3 .. v8}, Lio/github/aakira/napier/Napier;->e$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 632
    .line 633
    .line 634
    sget-object v0, Lzx81;->a:Lzx81;

    .line 635
    .line 636
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    :goto_d
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    invoke-static {v0}, Lrfp;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    invoke-static/range {v22 .. v22}, Lnal0;->a(Loal0;)Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v1

    .line 652
    move-object/from16 v3, v49

    .line 653
    .line 654
    invoke-static {v1, v3, v0}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 655
    .line 656
    .line 657
    move-result-object v1

    .line 658
    move-object/from16 v5, v47

    .line 659
    .line 660
    move-object/from16 v6, v48

    .line 661
    .line 662
    invoke-static {v1, v6, v5}, Lkotlin/text/StringsKt;->y0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    move-result-object v0

    .line 666
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 667
    .line 668
    .line 669
    move-result v2

    .line 670
    if-lez v2, :cond_11

    .line 671
    .line 672
    move-object/from16 v8, v53

    .line 673
    .line 674
    const/4 v7, 0x0

    .line 675
    invoke-static {v0, v8, v7}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 676
    .line 677
    .line 678
    move-result v2

    .line 679
    if-eqz v2, :cond_11

    .line 680
    .line 681
    invoke-static {v0, v8, v0}, Lkotlin/text/StringsKt;->B0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object v2

    .line 685
    invoke-static {v0, v8, v0}, Lkotlin/text/StringsKt;->y0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 686
    .line 687
    .line 688
    move-result-object v0

    .line 689
    move-object/from16 v10, v46

    .line 690
    .line 691
    iget-object v3, v10, Ldlj0;->b:Lzlj0;

    .line 692
    .line 693
    invoke-virtual {v3}, Lzlj0;->n()Lzjj0;

    .line 694
    .line 695
    .line 696
    move-result-object v3

    .line 697
    if-eqz v3, :cond_10

    .line 698
    .line 699
    invoke-virtual {v3}, Lzjj0;->a()Lg521;

    .line 700
    .line 701
    .line 702
    move-result-object v3

    .line 703
    if-eqz v3, :cond_10

    .line 704
    .line 705
    invoke-virtual {v3, v0, v2}, Lg521;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 706
    .line 707
    .line 708
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 709
    .line 710
    :cond_10
    :goto_e
    move-object/from16 v11, v22

    .line 711
    .line 712
    move-object/from16 v12, v51

    .line 713
    .line 714
    goto :goto_f

    .line 715
    :cond_11
    move-object/from16 v10, v46

    .line 716
    .line 717
    goto :goto_e

    .line 718
    :goto_f
    invoke-virtual {v12, v11}, Loal0$c;->equals(Ljava/lang/Object;)Z

    .line 719
    .line 720
    .line 721
    move-result v0

    .line 722
    if-nez v0, :cond_14

    .line 723
    .line 724
    iget-object v0, v10, Ldlj0;->b:Lzlj0;

    .line 725
    .line 726
    invoke-virtual {v0}, Lzlj0;->o()Lwmj0;

    .line 727
    .line 728
    .line 729
    move-result-object v0

    .line 730
    if-eqz v0, :cond_12

    .line 731
    .line 732
    invoke-virtual {v0}, Lwmj0;->getRoute()Ljava/lang/String;

    .line 733
    .line 734
    .line 735
    move-result-object v0

    .line 736
    goto :goto_10

    .line 737
    :cond_12
    move-object/from16 v0, v27

    .line 738
    .line 739
    :goto_10
    invoke-virtual {v11}, Loal0$f;->a()Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object v2

    .line 743
    move-object/from16 v13, v45

    .line 744
    .line 745
    invoke-virtual {v2, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 746
    .line 747
    .line 748
    move-result-object v2

    .line 749
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 750
    .line 751
    .line 752
    move-result v0

    .line 753
    if-nez v0, :cond_14

    .line 754
    .line 755
    move-object/from16 v14, v50

    .line 756
    .line 757
    invoke-virtual {v10, v1, v14}, Ldlj0;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 758
    .line 759
    .line 760
    :cond_13
    :goto_11
    move-object/from16 v1, v41

    .line 761
    .line 762
    const/4 v2, 0x1

    .line 763
    goto/16 :goto_15

    .line 764
    .line 765
    :cond_14
    move-object/from16 v14, v50

    .line 766
    .line 767
    iget-object v0, v10, Ldlj0;->b:Lzlj0;

    .line 768
    .line 769
    invoke-virtual {v0}, Lzlj0;->n()Lzjj0;

    .line 770
    .line 771
    .line 772
    move-result-object v0

    .line 773
    if-eqz v0, :cond_19

    .line 774
    .line 775
    iget-object v2, v0, Lzjj0;->h:Lbkj0;

    .line 776
    .line 777
    invoke-virtual {v2}, Lbkj0;->a()Landroid/os/Bundle;

    .line 778
    .line 779
    .line 780
    move-result-object v2

    .line 781
    move-object/from16 v15, v44

    .line 782
    .line 783
    if-eqz v2, :cond_15

    .line 784
    .line 785
    invoke-virtual {v2, v15}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 786
    .line 787
    .line 788
    move-result-object v2

    .line 789
    if-nez v2, :cond_16

    .line 790
    .line 791
    :cond_15
    invoke-virtual {v0}, Lzjj0;->a()Lg521;

    .line 792
    .line 793
    .line 794
    move-result-object v0

    .line 795
    invoke-virtual {v0, v15}, Lg521;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 796
    .line 797
    .line 798
    move-result-object v0

    .line 799
    move-object v2, v0

    .line 800
    check-cast v2, Ljava/lang/String;

    .line 801
    .line 802
    :cond_16
    if-eqz v2, :cond_17

    .line 803
    .line 804
    invoke-static {v2}, Lu4o0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 805
    .line 806
    .line 807
    move-result-object v0

    .line 808
    goto :goto_12

    .line 809
    :cond_17
    move-object/from16 v0, v27

    .line 810
    .line 811
    :goto_12
    if-eqz v0, :cond_19

    .line 812
    .line 813
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 814
    .line 815
    .line 816
    move-result v2

    .line 817
    if-eqz v2, :cond_18

    .line 818
    .line 819
    goto :goto_13

    .line 820
    :cond_18
    :try_start_3
    sget-object v2, Lj840;->a:Ltf90;

    .line 821
    .line 822
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 823
    .line 824
    .line 825
    sget-object v3, Loal0$c$a;->Companion:Loal0$c$a$b;

    .line 826
    .line 827
    invoke-virtual {v3}, Loal0$c$a$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 828
    .line 829
    .line 830
    move-result-object v3

    .line 831
    check-cast v3, Lu2t;

    .line 832
    .line 833
    invoke-virtual {v2, v3, v0}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 834
    .line 835
    .line 836
    move-result-object v27
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 837
    :cond_19
    :goto_13
    move-object/from16 v0, v27

    .line 838
    .line 839
    goto :goto_14

    .line 840
    :catch_3
    move-exception v0

    .line 841
    move-object v4, v0

    .line 842
    sget-object v2, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 843
    .line 844
    sget-object v0, Ln2z0;->a:Lq2z0;

    .line 845
    .line 846
    move-object/from16 v3, v43

    .line 847
    .line 848
    invoke-virtual {v0, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 849
    .line 850
    .line 851
    move-result-object v0

    .line 852
    move-object/from16 v3, v42

    .line 853
    .line 854
    invoke-static {v3, v0, v9}, Lybd0;->a(Ljava/lang/String;Lwt90;Ljava/lang/String;)Ljava/lang/String;

    .line 855
    .line 856
    .line 857
    move-result-object v3

    .line 858
    const/4 v6, 0x4

    .line 859
    const/4 v7, 0x0

    .line 860
    const/4 v5, 0x0

    .line 861
    invoke-static/range {v2 .. v7}, Lio/github/aakira/napier/Napier;->e$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 862
    .line 863
    .line 864
    goto :goto_13

    .line 865
    :goto_14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 866
    .line 867
    .line 868
    move-result v0

    .line 869
    if-nez v0, :cond_13

    .line 870
    .line 871
    invoke-virtual {v10, v1, v14}, Ldlj0;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 872
    .line 873
    .line 874
    goto :goto_11

    .line 875
    :goto_15
    iput-boolean v2, v1, Lmry0;->a:Z

    .line 876
    .line 877
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 878
    .line 879
    goto/16 :goto_22

    .line 880
    .line 881
    :cond_1a
    new-instance v0, Ltok0;

    .line 882
    .line 883
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 884
    .line 885
    .line 886
    throw v0

    .line 887
    :cond_1b
    move-object v8, v10

    .line 888
    move-object/from16 v22, v12

    .line 889
    .line 890
    move-object v12, v13

    .line 891
    move-object v13, v14

    .line 892
    move-object v14, v15

    .line 893
    move-object/from16 v18, v23

    .line 894
    .line 895
    move-object/from16 v10, v28

    .line 896
    .line 897
    move-object/from16 v54, v41

    .line 898
    .line 899
    move-object/from16 v55, v42

    .line 900
    .line 901
    move-object/from16 v56, v43

    .line 902
    .line 903
    move-object/from16 v15, v44

    .line 904
    .line 905
    const/16 v24, 0x0

    .line 906
    .line 907
    iget-object v3, v6, Lk2o0;->k:La0o0;

    .line 908
    .line 909
    invoke-virtual {v3}, Lj9f0;->getUiState()Lp461;

    .line 910
    .line 911
    .line 912
    move-result-object v20

    .line 913
    invoke-interface/range {v20 .. v20}, Lp461;->getValue()Ljava/lang/Object;

    .line 914
    .line 915
    .line 916
    move-result-object v20

    .line 917
    move-object/from16 v21, v5

    .line 918
    .line 919
    move-object/from16 v5, v20

    .line 920
    .line 921
    check-cast v5, Lr0o0;

    .line 922
    .line 923
    iget-object v5, v5, Lr0o0;->q:Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;

    .line 924
    .line 925
    if-nez v5, :cond_1e

    .line 926
    .line 927
    iget-object v5, v6, Lk2o0;->l:Lug50;

    .line 928
    .line 929
    invoke-virtual {v5}, Lj9f0;->getUiState()Lp461;

    .line 930
    .line 931
    .line 932
    move-result-object v5

    .line 933
    invoke-interface {v5}, Lp461;->getValue()Ljava/lang/Object;

    .line 934
    .line 935
    .line 936
    move-result-object v5

    .line 937
    check-cast v5, Ldi50;

    .line 938
    .line 939
    iget-object v5, v5, Ldi50;->n:Ljava/util/List;

    .line 940
    .line 941
    if-eqz v5, :cond_1c

    .line 942
    .line 943
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 944
    .line 945
    .line 946
    move-result-object v5

    .line 947
    check-cast v5, Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;

    .line 948
    .line 949
    if-nez v5, :cond_1d

    .line 950
    .line 951
    :cond_1c
    iget-object v5, v6, Lk2o0;->m:Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;

    .line 952
    .line 953
    :cond_1d
    new-instance v6, Lq0o0$t;

    .line 954
    .line 955
    invoke-direct {v6, v5}, Lq0o0$t;-><init>(Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;)V

    .line 956
    .line 957
    .line 958
    invoke-virtual {v3, v6}, La0o0;->p(Lq0o0;)V

    .line 959
    .line 960
    .line 961
    :cond_1e
    iget-object v4, v4, Lrx5;->a:Ljava/lang/String;

    .line 962
    .line 963
    if-eqz v0, :cond_1f

    .line 964
    .line 965
    iget-object v3, v0, Ljig1;->a:Ljava/lang/String;

    .line 966
    .line 967
    :goto_16
    move-object/from16 v31, v13

    .line 968
    .line 969
    goto :goto_17

    .line 970
    :cond_1f
    move-object/from16 v3, v27

    .line 971
    .line 972
    goto :goto_16

    .line 973
    :goto_17
    new-instance v13, Lcom/penpencil/ottPlay/domain/usecase/c;

    .line 974
    .line 975
    invoke-virtual {v11}, Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;->getBackendVersionName()Ljava/lang/String;

    .line 976
    .line 977
    .line 978
    move-result-object v6

    .line 979
    invoke-virtual {v5}, Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;->getUpiPaymentType()Lcom/penpencil/ottPlay/domain/models/psp/UpiPaymentType;

    .line 980
    .line 981
    .line 982
    move-result-object v20

    .line 983
    move-object/from16 v23, v0

    .line 984
    .line 985
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/ottPlay/domain/models/psp/UpiPaymentType;->getTypeName()Ljava/lang/String;

    .line 986
    .line 987
    .line 988
    move-result-object v0

    .line 989
    move-object/from16 v20, v3

    .line 990
    .line 991
    invoke-virtual {v5}, Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;->getAppName()Ljava/lang/String;

    .line 992
    .line 993
    .line 994
    move-result-object v3

    .line 995
    invoke-virtual {v5}, Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;->getAppPackage()Ljava/lang/String;

    .line 996
    .line 997
    .line 998
    move-result-object v5

    .line 999
    invoke-direct {v13, v6, v0, v3, v5}, Lcom/penpencil/ottPlay/domain/usecase/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1000
    .line 1001
    .line 1002
    if-eqz v19, :cond_20

    .line 1003
    .line 1004
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;->getIsUserSelectedCash()Z

    .line 1005
    .line 1006
    .line 1007
    move-result v0

    .line 1008
    const/4 v3, 0x1

    .line 1009
    if-ne v0, v3, :cond_20

    .line 1010
    .line 1011
    const/16 v19, 0x1

    .line 1012
    .line 1013
    goto :goto_18

    .line 1014
    :cond_20
    move/from16 v19, v24

    .line 1015
    .line 1016
    :goto_18
    new-instance v3, Loal0$f$a;

    .line 1017
    .line 1018
    move-object/from16 v49, v18

    .line 1019
    .line 1020
    const-string v18, "pi_home_paywall"

    .line 1021
    .line 1022
    move-object/from16 v53, v8

    .line 1023
    .line 1024
    move-object/from16 v8, v20

    .line 1025
    .line 1026
    const/16 v20, 0x2d04

    .line 1027
    .line 1028
    const/4 v6, 0x0

    .line 1029
    move-object/from16 v37, v12

    .line 1030
    .line 1031
    const/4 v12, 0x0

    .line 1032
    move-object/from16 v36, v14

    .line 1033
    .line 1034
    const/4 v14, 0x0

    .line 1035
    move-object/from16 v38, v15

    .line 1036
    .line 1037
    const/4 v15, 0x0

    .line 1038
    move-object/from16 v48, v17

    .line 1039
    .line 1040
    const/16 v17, 0x0

    .line 1041
    .line 1042
    move-object/from16 v58, v10

    .line 1043
    .line 1044
    move-object/from16 v10, v16

    .line 1045
    .line 1046
    move-object/from16 v5, v21

    .line 1047
    .line 1048
    move-object/from16 v16, v23

    .line 1049
    .line 1050
    move-object/from16 v59, v29

    .line 1051
    .line 1052
    move-object/from16 v57, v31

    .line 1053
    .line 1054
    move-object/from16 v62, v36

    .line 1055
    .line 1056
    move-object/from16 v63, v37

    .line 1057
    .line 1058
    move-object/from16 v64, v38

    .line 1059
    .line 1060
    move-object/from16 v65, v39

    .line 1061
    .line 1062
    move-object/from16 v60, v48

    .line 1063
    .line 1064
    move-object/from16 v61, v49

    .line 1065
    .line 1066
    move-object/from16 v66, v53

    .line 1067
    .line 1068
    invoke-direct/range {v3 .. v20}, Loal0$f$a;-><init>(Ljava/lang/String;Lcom/penpencil/ottPlay/domain/models/c;Ljava/lang/String;Lebq0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;Lcom/penpencil/ottPlay/domain/models/psp/PaymentProvider;Lcom/penpencil/ottPlay/domain/usecase/c;Ljava/util/List;Ljava/lang/String;Ljig1;ZLjava/lang/String;ZI)V

    .line 1069
    .line 1070
    .line 1071
    :try_start_4
    sget-object v0, Ltd90;->d:Ltd90$a;

    .line 1072
    .line 1073
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1074
    .line 1075
    .line 1076
    sget-object v4, Loal0$f$a;->Companion:Loal0$f$a$b;

    .line 1077
    .line 1078
    invoke-virtual {v4}, Loal0$f$a$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v4

    .line 1082
    invoke-static {v4}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v4

    .line 1086
    check-cast v4, Lu741;

    .line 1087
    .line 1088
    invoke-virtual {v0, v4, v3}, Ltd90;->b(Lu741;Ljava/lang/Object;)Ljava/lang/String;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 1092
    move-object/from16 v9, v65

    .line 1093
    .line 1094
    goto :goto_19

    .line 1095
    :catch_4
    move-exception v0

    .line 1096
    move-object v5, v0

    .line 1097
    sget-object v3, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 1098
    .line 1099
    sget-object v0, Ln2z0;->a:Lq2z0;

    .line 1100
    .line 1101
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v0

    .line 1105
    move-object/from16 v9, v65

    .line 1106
    .line 1107
    invoke-static {v2, v0, v9}, Lybd0;->a(Ljava/lang/String;Lwt90;Ljava/lang/String;)Ljava/lang/String;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v4

    .line 1111
    const/4 v7, 0x4

    .line 1112
    const/4 v8, 0x0

    .line 1113
    const/4 v6, 0x0

    .line 1114
    invoke-static/range {v3 .. v8}, Lio/github/aakira/napier/Napier;->e$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 1115
    .line 1116
    .line 1117
    sget-object v0, Lzx81;->a:Lzx81;

    .line 1118
    .line 1119
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v0

    .line 1123
    :goto_19
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v0

    .line 1127
    invoke-static {v0}, Lrfp;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v0

    .line 1131
    invoke-static/range {v22 .. v22}, Lnal0;->a(Loal0;)Ljava/lang/String;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v1

    .line 1135
    move-object/from16 v3, v61

    .line 1136
    .line 1137
    invoke-static {v1, v3, v0}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v1

    .line 1141
    move-object/from16 v5, v59

    .line 1142
    .line 1143
    move-object/from16 v6, v60

    .line 1144
    .line 1145
    invoke-static {v1, v6, v5}, Lkotlin/text/StringsKt;->y0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v0

    .line 1149
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1150
    .line 1151
    .line 1152
    move-result v2

    .line 1153
    if-lez v2, :cond_22

    .line 1154
    .line 1155
    move-object/from16 v8, v66

    .line 1156
    .line 1157
    const/4 v7, 0x0

    .line 1158
    invoke-static {v0, v8, v7}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 1159
    .line 1160
    .line 1161
    move-result v2

    .line 1162
    if-eqz v2, :cond_22

    .line 1163
    .line 1164
    invoke-static {v0, v8, v0}, Lkotlin/text/StringsKt;->B0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v2

    .line 1168
    invoke-static {v0, v8, v0}, Lkotlin/text/StringsKt;->y0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v0

    .line 1172
    move-object/from16 v3, v58

    .line 1173
    .line 1174
    iget-object v4, v3, Ldlj0;->b:Lzlj0;

    .line 1175
    .line 1176
    invoke-virtual {v4}, Lzlj0;->n()Lzjj0;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v4

    .line 1180
    if-eqz v4, :cond_21

    .line 1181
    .line 1182
    invoke-virtual {v4}, Lzjj0;->a()Lg521;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v4

    .line 1186
    if-eqz v4, :cond_21

    .line 1187
    .line 1188
    invoke-virtual {v4, v0, v2}, Lg521;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1189
    .line 1190
    .line 1191
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1192
    .line 1193
    :cond_21
    :goto_1a
    move-object/from16 v11, v22

    .line 1194
    .line 1195
    move-object/from16 v12, v63

    .line 1196
    .line 1197
    goto :goto_1b

    .line 1198
    :cond_22
    move-object/from16 v3, v58

    .line 1199
    .line 1200
    goto :goto_1a

    .line 1201
    :goto_1b
    invoke-virtual {v12, v11}, Loal0$c;->equals(Ljava/lang/Object;)Z

    .line 1202
    .line 1203
    .line 1204
    move-result v0

    .line 1205
    if-nez v0, :cond_25

    .line 1206
    .line 1207
    iget-object v0, v3, Ldlj0;->b:Lzlj0;

    .line 1208
    .line 1209
    invoke-virtual {v0}, Lzlj0;->o()Lwmj0;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v0

    .line 1213
    if-eqz v0, :cond_23

    .line 1214
    .line 1215
    invoke-virtual {v0}, Lwmj0;->getRoute()Ljava/lang/String;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v0

    .line 1219
    goto :goto_1c

    .line 1220
    :cond_23
    move-object/from16 v0, v27

    .line 1221
    .line 1222
    :goto_1c
    invoke-virtual {v11}, Loal0$f;->a()Ljava/lang/String;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v2

    .line 1226
    move-object/from16 v13, v57

    .line 1227
    .line 1228
    invoke-virtual {v2, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v2

    .line 1232
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1233
    .line 1234
    .line 1235
    move-result v0

    .line 1236
    if-nez v0, :cond_25

    .line 1237
    .line 1238
    move-object/from16 v15, v62

    .line 1239
    .line 1240
    invoke-virtual {v3, v1, v15}, Ldlj0;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 1241
    .line 1242
    .line 1243
    :cond_24
    :goto_1d
    move-object/from16 v1, v54

    .line 1244
    .line 1245
    const/4 v2, 0x1

    .line 1246
    goto/16 :goto_21

    .line 1247
    .line 1248
    :cond_25
    move-object/from16 v15, v62

    .line 1249
    .line 1250
    iget-object v0, v3, Ldlj0;->b:Lzlj0;

    .line 1251
    .line 1252
    invoke-virtual {v0}, Lzlj0;->n()Lzjj0;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v0

    .line 1256
    if-eqz v0, :cond_2a

    .line 1257
    .line 1258
    iget-object v2, v0, Lzjj0;->h:Lbkj0;

    .line 1259
    .line 1260
    invoke-virtual {v2}, Lbkj0;->a()Landroid/os/Bundle;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v2

    .line 1264
    move-object/from16 v4, v64

    .line 1265
    .line 1266
    if-eqz v2, :cond_26

    .line 1267
    .line 1268
    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v2

    .line 1272
    if-nez v2, :cond_27

    .line 1273
    .line 1274
    :cond_26
    invoke-virtual {v0}, Lzjj0;->a()Lg521;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v0

    .line 1278
    invoke-virtual {v0, v4}, Lg521;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v0

    .line 1282
    move-object v2, v0

    .line 1283
    check-cast v2, Ljava/lang/String;

    .line 1284
    .line 1285
    :cond_27
    if-eqz v2, :cond_28

    .line 1286
    .line 1287
    invoke-static {v2}, Lu4o0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v0

    .line 1291
    goto :goto_1e

    .line 1292
    :cond_28
    move-object/from16 v0, v27

    .line 1293
    .line 1294
    :goto_1e
    if-eqz v0, :cond_2a

    .line 1295
    .line 1296
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 1297
    .line 1298
    .line 1299
    move-result v2

    .line 1300
    if-eqz v2, :cond_29

    .line 1301
    .line 1302
    goto :goto_1f

    .line 1303
    :cond_29
    :try_start_5
    sget-object v2, Lj840;->a:Ltf90;

    .line 1304
    .line 1305
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1306
    .line 1307
    .line 1308
    sget-object v4, Loal0$c$a;->Companion:Loal0$c$a$b;

    .line 1309
    .line 1310
    invoke-virtual {v4}, Loal0$c$a$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v4

    .line 1314
    check-cast v4, Lu2t;

    .line 1315
    .line 1316
    invoke-virtual {v2, v4, v0}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v27
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    .line 1320
    :cond_2a
    :goto_1f
    move-object/from16 v0, v27

    .line 1321
    .line 1322
    goto :goto_20

    .line 1323
    :catch_5
    move-exception v0

    .line 1324
    move-object/from16 v18, v0

    .line 1325
    .line 1326
    sget-object v16, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 1327
    .line 1328
    sget-object v0, Ln2z0;->a:Lq2z0;

    .line 1329
    .line 1330
    move-object/from16 v4, v56

    .line 1331
    .line 1332
    invoke-virtual {v0, v4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v0

    .line 1336
    move-object/from16 v2, v55

    .line 1337
    .line 1338
    invoke-static {v2, v0, v9}, Lybd0;->a(Ljava/lang/String;Lwt90;Ljava/lang/String;)Ljava/lang/String;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v17

    .line 1342
    const/16 v20, 0x4

    .line 1343
    .line 1344
    const/16 v21, 0x0

    .line 1345
    .line 1346
    const/16 v19, 0x0

    .line 1347
    .line 1348
    invoke-static/range {v16 .. v21}, Lio/github/aakira/napier/Napier;->e$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 1349
    .line 1350
    .line 1351
    goto :goto_1f

    .line 1352
    :goto_20
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1353
    .line 1354
    .line 1355
    move-result v0

    .line 1356
    if-nez v0, :cond_24

    .line 1357
    .line 1358
    invoke-virtual {v3, v1, v15}, Ldlj0;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 1359
    .line 1360
    .line 1361
    goto :goto_1d

    .line 1362
    :goto_21
    iput-boolean v2, v1, Lmry0;->a:Z

    .line 1363
    .line 1364
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1365
    .line 1366
    goto :goto_22

    .line 1367
    :cond_2b
    move v2, v8

    .line 1368
    move-object/from16 v3, v28

    .line 1369
    .line 1370
    move-object/from16 v1, v41

    .line 1371
    .line 1372
    sget-object v10, Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;->TEST_PATH_1:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;

    .line 1373
    .line 1374
    move-object v6, v5

    .line 1375
    move-object v8, v9

    .line 1376
    move-object/from16 v9, v16

    .line 1377
    .line 1378
    move-object v5, v0

    .line 1379
    invoke-static/range {v3 .. v10}, Lk4o0;->c(Ltoj0;Lrx5;Ljig1;Lcom/penpencil/ottPlay/domain/models/c;Lebq0;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;)V

    .line 1380
    .line 1381
    .line 1382
    iput-boolean v2, v1, Lmry0;->a:Z

    .line 1383
    .line 1384
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1385
    .line 1386
    :goto_22
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1387
    .line 1388
    :goto_23
    return-object v0
.end method
