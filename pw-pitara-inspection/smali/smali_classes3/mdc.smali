.class public final synthetic Lmdc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Luqn0;

.field public final synthetic b:Ltcl1;

.field public final synthetic c:Ldlj0;

.field public final synthetic d:Ltsj0;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:I

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:Z

.field public final synthetic j:Lkotlin/jvm/functions/Function0;

.field public final synthetic k:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(ILdlj0;Ltsj0;Luqn0;Ltcl1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lmdc;->a:Luqn0;

    iput-object p5, p0, Lmdc;->b:Ltcl1;

    iput-object p2, p0, Lmdc;->c:Ldlj0;

    iput-object p3, p0, Lmdc;->d:Ltsj0;

    iput-object p7, p0, Lmdc;->e:Lkotlin/jvm/functions/Function1;

    iput p1, p0, Lmdc;->f:I

    iput-object p8, p0, Lmdc;->g:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, Lmdc;->h:Lkotlin/jvm/functions/Function1;

    iput-boolean p11, p0, Lmdc;->i:Z

    iput-object p6, p0, Lmdc;->j:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, Lmdc;->k:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 46

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Lmdc;->c:Ldlj0;

    .line 4
    .line 5
    iget-object v3, v2, Ldlj0;->b:Lzlj0;

    .line 6
    .line 7
    iget-object v6, v1, Lmdc;->d:Ltsj0;

    .line 8
    .line 9
    iget-object v8, v6, Ltsj0;->a:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v0, v1, Lmdc;->b:Ltcl1;

    .line 12
    .line 13
    iget-object v4, v0, Ltcl1;->d:Ltbl1;

    .line 14
    .line 15
    const-string v5, "<this>"

    .line 16
    .line 17
    iget-object v7, v1, Lmdc;->a:Luqn0;

    .line 18
    .line 19
    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v5, "sectionType"

    .line 23
    .line 24
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sget-object v5, Ltbl1;->s:Ltbl1;

    .line 28
    .line 29
    if-ne v4, v5, :cond_0

    .line 30
    .line 31
    iget-object v5, v7, Luqn0;->e:Ltbl1;

    .line 32
    .line 33
    if-eqz v5, :cond_0

    .line 34
    .line 35
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    move-object v9, v5

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move-object v9, v4

    .line 41
    :goto_0
    iget-object v4, v7, Luqn0;->E:Lc5d1;

    .line 42
    .line 43
    iget-object v5, v7, Luqn0;->a:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v10, v7, Luqn0;->b:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v11, v7, Luqn0;->f:Lncl1;

    .line 48
    .line 49
    sget-object v12, Ltbl1;->i:Ltbl1;

    .line 50
    .line 51
    iget-object v13, v1, Lmdc;->e:Lkotlin/jvm/functions/Function1;

    .line 52
    .line 53
    iget v14, v1, Lmdc;->f:I

    .line 54
    .line 55
    if-ne v9, v12, :cond_1

    .line 56
    .line 57
    iget-object v3, v0, Ltcl1;->a:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v5, v0, Ltcl1;->g:Ljava/util/List;

    .line 60
    .line 61
    iget-object v8, v0, Ltcl1;->k:Ljava/util/List;

    .line 62
    .line 63
    const/16 v9, 0x20

    .line 64
    .line 65
    move-object v4, v7

    .line 66
    move-object v7, v3

    .line 67
    invoke-static/range {v2 .. v9}, Lodc;->b(Ldlj0;Ljava/lang/String;Luqn0;Ljava/util/List;Ltsj0;Ljava/lang/String;Ljava/util/List;I)V

    .line 68
    .line 69
    .line 70
    move-object v2, v4

    .line 71
    new-instance v4, Lkqn0$f;

    .line 72
    .line 73
    move-object v8, v6

    .line 74
    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    iget-object v7, v0, Ltcl1;->a:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v9, v2, Luqn0;->a:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v10, v2, Luqn0;->b:Ljava/lang/String;

    .line 83
    .line 84
    const-string v5, "top_teachers"

    .line 85
    .line 86
    invoke-direct/range {v4 .. v10}, Lkqn0$f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltsj0;Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-interface {v13, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    goto/16 :goto_16

    .line 93
    .line 94
    :cond_1
    move-object/from16 v45, v6

    .line 95
    .line 96
    move-object v6, v2

    .line 97
    move-object v2, v7

    .line 98
    move-object v7, v11

    .line 99
    move-object/from16 v11, v45

    .line 100
    .line 101
    sget-object v12, Ltbl1;->l:Ltbl1;

    .line 102
    .line 103
    const-string v15, "?data={data}"

    .line 104
    .line 105
    move-object/from16 v16, v10

    .line 106
    .line 107
    const-string v10, "Parse Error in fun  fromJsonToObject: Model Class :: "

    .line 108
    .line 109
    move-object/from16 v18, v10

    .line 110
    .line 111
    const-class v10, Lkotlin/Unit;

    .line 112
    .line 113
    move-object/from16 v19, v10

    .line 114
    .line 115
    const-string v10, ""

    .line 116
    .line 117
    move-object/from16 v20, v10

    .line 118
    .line 119
    const-string v10, "?"

    .line 120
    .line 121
    move-object/from16 v21, v10

    .line 122
    .line 123
    const-string v10, "?data="

    .line 124
    .line 125
    move-object/from16 v22, v10

    .line 126
    .line 127
    const-string v10, "Parse Error objectToJson : Model Class :: "

    .line 128
    .line 129
    move-object/from16 v23, v10

    .line 130
    .line 131
    sget-object v10, Lr4o0;->a:Lr4o0;

    .line 132
    .line 133
    move-object/from16 v24, v10

    .line 134
    .line 135
    sget-object v10, Loal0$d;->a:Loal0$d;

    .line 136
    .line 137
    move-object/from16 v25, v10

    .line 138
    .line 139
    const-string v10, " "

    .line 140
    .line 141
    move-object/from16 v26, v10

    .line 142
    .line 143
    const-string v10, "data"

    .line 144
    .line 145
    move-object/from16 v27, v10

    .line 146
    .line 147
    const-string v10, "="

    .line 148
    .line 149
    const/16 v28, 0x0

    .line 150
    .line 151
    if-ne v9, v12, :cond_b

    .line 152
    .line 153
    sget-object v2, Lp800;->a:[Lp800;

    .line 154
    .line 155
    iget-object v2, v0, Ltcl1;->a:Ljava/lang/String;

    .line 156
    .line 157
    invoke-static/range {v16 .. v16}, Lrfp;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    new-instance v7, Lakt0;

    .line 162
    .line 163
    const-string v4, "Subject"

    .line 164
    .line 165
    invoke-direct {v7, v4, v5}, Lakt0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    move-object v4, v6

    .line 169
    iget-object v6, v0, Ltcl1;->g:Ljava/util/List;

    .line 170
    .line 171
    move-object v12, v13

    .line 172
    iget-object v13, v0, Ltcl1;->k:Ljava/util/List;

    .line 173
    .line 174
    move-object/from16 v29, v4

    .line 175
    .line 176
    new-instance v4, Loal0$h$a;

    .line 177
    .line 178
    move-object/from16 v30, v15

    .line 179
    .line 180
    const/4 v15, 0x0

    .line 181
    move-object/from16 v31, v16

    .line 182
    .line 183
    const/16 v16, 0x6a0

    .line 184
    .line 185
    move-object/from16 v32, v10

    .line 186
    .line 187
    const/4 v10, 0x0

    .line 188
    move-object/from16 v33, v12

    .line 189
    .line 190
    const/4 v12, 0x0

    .line 191
    move/from16 v34, v14

    .line 192
    .line 193
    const/4 v14, 0x0

    .line 194
    move-object/from16 v17, v3

    .line 195
    .line 196
    move-object/from16 v37, v18

    .line 197
    .line 198
    move-object/from16 v38, v19

    .line 199
    .line 200
    move-object/from16 v1, v22

    .line 201
    .line 202
    move-object/from16 v39, v24

    .line 203
    .line 204
    move-object/from16 v40, v25

    .line 205
    .line 206
    move-object/from16 v3, v26

    .line 207
    .line 208
    move-object/from16 v41, v27

    .line 209
    .line 210
    move-object/from16 v35, v29

    .line 211
    .line 212
    move-object/from16 v42, v32

    .line 213
    .line 214
    move-object/from16 v36, v33

    .line 215
    .line 216
    move-object/from16 v18, v5

    .line 217
    .line 218
    move-object v5, v2

    .line 219
    move-object/from16 v2, v23

    .line 220
    .line 221
    invoke-direct/range {v4 .. v16}, Loal0$h$a;-><init>(Ljava/lang/String;Ljava/util/List;Lakt0;Ljava/lang/String;Ltbl1;Ln6s0;Ltsj0;ZLjava/util/List;Ljava/lang/String;ZI)V

    .line 222
    .line 223
    .line 224
    move-object v6, v11

    .line 225
    :try_start_0
    sget-object v0, Ltd90;->d:Ltd90$a;

    .line 226
    .line 227
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    sget-object v5, Loal0$h$a;->Companion:Loal0$h$a$b;

    .line 231
    .line 232
    invoke-virtual {v5}, Loal0$h$a$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    invoke-static {v5}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    check-cast v5, Lu741;

    .line 241
    .line 242
    invoke-virtual {v0, v5, v4}, Ltd90;->b(Lu741;Ljava/lang/Object;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 246
    goto :goto_1

    .line 247
    :catch_0
    move-exception v0

    .line 248
    move-object v9, v0

    .line 249
    sget-object v7, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 250
    .line 251
    const-class v0, Loal0$h$a;

    .line 252
    .line 253
    sget-object v4, Ln2z0;->a:Lq2z0;

    .line 254
    .line 255
    invoke-virtual {v4, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-static {v2, v0, v3}, Lybd0;->a(Ljava/lang/String;Lwt90;Ljava/lang/String;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v8

    .line 263
    const/4 v11, 0x4

    .line 264
    const/4 v12, 0x0

    .line 265
    const/4 v10, 0x0

    .line 266
    invoke-static/range {v7 .. v12}, Lio/github/aakira/napier/Napier;->e$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    sget-object v0, Lzx81;->a:Lzx81;

    .line 270
    .line 271
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-static {v0}, Lrfp;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    sget-object v2, Loal0$h;->a:Loal0$h;

    .line 284
    .line 285
    invoke-static {v2}, Lnal0;->a(Loal0;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    invoke-static {v4, v1, v0}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    move-object/from16 v5, v20

    .line 294
    .line 295
    move-object/from16 v9, v21

    .line 296
    .line 297
    invoke-static {v1, v9, v5}, Lkotlin/text/StringsKt;->y0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 302
    .line 303
    .line 304
    move-result v4

    .line 305
    if-lez v4, :cond_2

    .line 306
    .line 307
    move-object/from16 v10, v42

    .line 308
    .line 309
    const/4 v4, 0x0

    .line 310
    invoke-static {v0, v10, v4}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 311
    .line 312
    .line 313
    move-result v4

    .line 314
    if-eqz v4, :cond_2

    .line 315
    .line 316
    invoke-static {v0, v10, v0}, Lkotlin/text/StringsKt;->B0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    invoke-static {v0, v10, v0}, Lkotlin/text/StringsKt;->y0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    invoke-virtual/range {v17 .. v17}, Lzlj0;->n()Lzjj0;

    .line 325
    .line 326
    .line 327
    move-result-object v5

    .line 328
    if-eqz v5, :cond_2

    .line 329
    .line 330
    invoke-virtual {v5}, Lzjj0;->a()Lg521;

    .line 331
    .line 332
    .line 333
    move-result-object v5

    .line 334
    if-eqz v5, :cond_2

    .line 335
    .line 336
    invoke-virtual {v5, v0, v4}, Lg521;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    :cond_2
    move-object/from16 v11, v40

    .line 340
    .line 341
    invoke-virtual {v11, v2}, Loal0$d;->equals(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v0

    .line 345
    if-nez v0, :cond_4

    .line 346
    .line 347
    invoke-virtual/range {v17 .. v17}, Lzlj0;->o()Lwmj0;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    if-eqz v0, :cond_3

    .line 352
    .line 353
    invoke-virtual {v0}, Lwmj0;->getRoute()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    goto :goto_2

    .line 358
    :cond_3
    move-object/from16 v0, v28

    .line 359
    .line 360
    :goto_2
    invoke-virtual {v2}, Loal0$h;->a()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    move-object/from16 v12, v30

    .line 365
    .line 366
    invoke-virtual {v2, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    if-nez v0, :cond_4

    .line 375
    .line 376
    move-object/from16 v13, v35

    .line 377
    .line 378
    move-object/from16 v14, v39

    .line 379
    .line 380
    invoke-virtual {v13, v1, v14}, Ldlj0;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 381
    .line 382
    .line 383
    goto/16 :goto_6

    .line 384
    .line 385
    :cond_4
    move-object/from16 v13, v35

    .line 386
    .line 387
    move-object/from16 v14, v39

    .line 388
    .line 389
    invoke-virtual/range {v17 .. v17}, Lzlj0;->n()Lzjj0;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    if-eqz v0, :cond_9

    .line 394
    .line 395
    iget-object v2, v0, Lzjj0;->h:Lbkj0;

    .line 396
    .line 397
    invoke-virtual {v2}, Lbkj0;->a()Landroid/os/Bundle;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    move-object/from16 v15, v41

    .line 402
    .line 403
    if-eqz v2, :cond_5

    .line 404
    .line 405
    invoke-virtual {v2, v15}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    if-nez v2, :cond_6

    .line 410
    .line 411
    :cond_5
    invoke-virtual {v0}, Lzjj0;->a()Lg521;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    invoke-virtual {v0, v15}, Lg521;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    move-object v2, v0

    .line 420
    check-cast v2, Ljava/lang/String;

    .line 421
    .line 422
    :cond_6
    if-eqz v2, :cond_7

    .line 423
    .line 424
    invoke-static {v2}, Lu4o0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    goto :goto_3

    .line 429
    :cond_7
    move-object/from16 v0, v28

    .line 430
    .line 431
    :goto_3
    if-eqz v0, :cond_9

    .line 432
    .line 433
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 434
    .line 435
    .line 436
    move-result v2

    .line 437
    if-eqz v2, :cond_8

    .line 438
    .line 439
    goto :goto_4

    .line 440
    :cond_8
    :try_start_1
    sget-object v2, Lj840;->a:Ltf90;

    .line 441
    .line 442
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 443
    .line 444
    .line 445
    sget-object v4, Lr4h1;->b:Lr4h1;

    .line 446
    .line 447
    invoke-virtual {v2, v4, v0}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v28
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 451
    :cond_9
    :goto_4
    move-object/from16 v0, v28

    .line 452
    .line 453
    goto :goto_5

    .line 454
    :catch_1
    move-exception v0

    .line 455
    move-object v9, v0

    .line 456
    sget-object v7, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 457
    .line 458
    sget-object v0, Ln2z0;->a:Lq2z0;

    .line 459
    .line 460
    move-object/from16 v2, v38

    .line 461
    .line 462
    invoke-virtual {v0, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    move-object/from16 v2, v37

    .line 467
    .line 468
    invoke-static {v2, v0, v3}, Lybd0;->a(Ljava/lang/String;Lwt90;Ljava/lang/String;)Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v8

    .line 472
    const/4 v11, 0x4

    .line 473
    const/4 v12, 0x0

    .line 474
    const/4 v10, 0x0

    .line 475
    invoke-static/range {v7 .. v12}, Lio/github/aakira/napier/Napier;->e$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    goto :goto_4

    .line 479
    :goto_5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 480
    .line 481
    .line 482
    move-result v0

    .line 483
    if-nez v0, :cond_a

    .line 484
    .line 485
    invoke-virtual {v13, v1, v14}, Ldlj0;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 486
    .line 487
    .line 488
    :cond_a
    :goto_6
    new-instance v0, Lkqn0$f;

    .line 489
    .line 490
    invoke-static/range {v34 .. v34}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    move-object/from16 v2, v18

    .line 495
    .line 496
    move-object/from16 v3, v31

    .line 497
    .line 498
    invoke-direct {v0, v3, v1, v2, v6}, Lkqn0$f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltsj0;)V

    .line 499
    .line 500
    .line 501
    move-object/from16 v1, v36

    .line 502
    .line 503
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-object/from16 v1, p0

    .line 507
    .line 508
    goto/16 :goto_16

    .line 509
    .line 510
    :cond_b
    move-object/from16 v17, v3

    .line 511
    .line 512
    move-object/from16 v29, v6

    .line 513
    .line 514
    move-object v6, v11

    .line 515
    move/from16 v34, v14

    .line 516
    .line 517
    move-object v12, v15

    .line 518
    move-object/from16 v31, v16

    .line 519
    .line 520
    move-object/from16 v43, v18

    .line 521
    .line 522
    move-object/from16 v44, v19

    .line 523
    .line 524
    move-object/from16 v1, v22

    .line 525
    .line 526
    move-object/from16 v14, v24

    .line 527
    .line 528
    move-object/from16 v11, v25

    .line 529
    .line 530
    move-object/from16 v3, v26

    .line 531
    .line 532
    move-object v15, v2

    .line 533
    move-object/from16 v18, v4

    .line 534
    .line 535
    move-object v4, v5

    .line 536
    move-object/from16 v16, v8

    .line 537
    .line 538
    move-object v8, v9

    .line 539
    move-object v5, v13

    .line 540
    move-object/from16 v9, v21

    .line 541
    .line 542
    move-object/from16 v2, v23

    .line 543
    .line 544
    sget-object v13, Ltbl1;->k:Ltbl1;

    .line 545
    .line 546
    move-object/from16 v1, p0

    .line 547
    .line 548
    iget-object v14, v1, Lmdc;->g:Lkotlin/jvm/functions/Function1;

    .line 549
    .line 550
    move-object/from16 v30, v12

    .line 551
    .line 552
    iget-object v12, v1, Lmdc;->h:Lkotlin/jvm/functions/Function1;

    .line 553
    .line 554
    if-ne v8, v13, :cond_c

    .line 555
    .line 556
    new-instance v2, Lq0o0$f;

    .line 557
    .line 558
    invoke-direct {v2, v15}, Lq0o0$f;-><init>(Luqn0;)V

    .line 559
    .line 560
    .line 561
    invoke-interface {v14, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    new-instance v7, Lkqn0$b;

    .line 565
    .line 566
    iget-object v9, v0, Ltcl1;->a:Ljava/lang/String;

    .line 567
    .line 568
    iget-object v10, v0, Ltcl1;->b:Ljava/lang/String;

    .line 569
    .line 570
    iget-object v11, v15, Luqn0;->a:Ljava/lang/String;

    .line 571
    .line 572
    iget-object v0, v15, Luqn0;->b:Ljava/lang/String;

    .line 573
    .line 574
    invoke-interface {v12, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v2

    .line 578
    move-object v13, v2

    .line 579
    check-cast v13, Ljava/lang/String;

    .line 580
    .line 581
    sget-object v2, Loht0;->a:[Loht0;

    .line 582
    .line 583
    const/16 v19, 0x0

    .line 584
    .line 585
    const/16 v20, 0xf80

    .line 586
    .line 587
    const-string v14, "dpp"

    .line 588
    .line 589
    const/4 v15, 0x0

    .line 590
    move-object/from16 v8, v16

    .line 591
    .line 592
    const/16 v16, 0x0

    .line 593
    .line 594
    const/16 v17, 0x0

    .line 595
    .line 596
    const/16 v18, 0x0

    .line 597
    .line 598
    move-object v12, v0

    .line 599
    invoke-direct/range {v7 .. v20}, Lkqn0$b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 600
    .line 601
    .line 602
    invoke-interface {v5, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    goto/16 :goto_16

    .line 606
    .line 607
    :cond_c
    sget-object v13, Ltbl1;->p:Ltbl1;

    .line 608
    .line 609
    move-object/from16 v21, v14

    .line 610
    .line 611
    iget-boolean v14, v1, Lmdc;->i:Z

    .line 612
    .line 613
    move/from16 v23, v14

    .line 614
    .line 615
    iget-object v14, v1, Lmdc;->j:Lkotlin/jvm/functions/Function0;

    .line 616
    .line 617
    if-eq v8, v13, :cond_d

    .line 618
    .line 619
    sget-object v13, Ltbl1;->q:Ltbl1;

    .line 620
    .line 621
    if-ne v8, v13, :cond_e

    .line 622
    .line 623
    :cond_d
    move-object/from16 v25, v14

    .line 624
    .line 625
    move-object/from16 v8, v16

    .line 626
    .line 627
    move-object/from16 v2, v21

    .line 628
    .line 629
    goto/16 :goto_10

    .line 630
    .line 631
    :cond_e
    iget-object v13, v0, Ltcl1;->d:Ltbl1;

    .line 632
    .line 633
    move-object/from16 v25, v14

    .line 634
    .line 635
    sget-object v14, Ltbl1;->o:Ltbl1;

    .line 636
    .line 637
    if-eq v13, v14, :cond_13

    .line 638
    .line 639
    instance-of v13, v7, Lncl1$c;

    .line 640
    .line 641
    if-eqz v13, :cond_f

    .line 642
    .line 643
    goto :goto_9

    .line 644
    :cond_f
    instance-of v2, v7, Lncl1$e;

    .line 645
    .line 646
    if-nez v2, :cond_10

    .line 647
    .line 648
    instance-of v3, v7, Lncl1$b;

    .line 649
    .line 650
    if-eqz v3, :cond_27

    .line 651
    .line 652
    :cond_10
    if-eqz v23, :cond_12

    .line 653
    .line 654
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 655
    .line 656
    iget-object v4, v1, Lmdc;->k:Lkotlin/jvm/functions/Function2;

    .line 657
    .line 658
    invoke-interface {v4, v15, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    new-instance v7, Lkqn0$b;

    .line 662
    .line 663
    iget-object v9, v0, Ltcl1;->a:Ljava/lang/String;

    .line 664
    .line 665
    iget-object v10, v0, Ltcl1;->b:Ljava/lang/String;

    .line 666
    .line 667
    iget-object v11, v15, Luqn0;->a:Ljava/lang/String;

    .line 668
    .line 669
    iget-object v0, v15, Luqn0;->b:Ljava/lang/String;

    .line 670
    .line 671
    invoke-interface {v12, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v3

    .line 675
    move-object v13, v3

    .line 676
    check-cast v13, Ljava/lang/String;

    .line 677
    .line 678
    if-eqz v2, :cond_11

    .line 679
    .line 680
    const-string v2, "video"

    .line 681
    .line 682
    :goto_7
    move-object v14, v2

    .line 683
    goto :goto_8

    .line 684
    :cond_11
    const-string v2, "playlist"

    .line 685
    .line 686
    goto :goto_7

    .line 687
    :goto_8
    iget-boolean v2, v15, Luqn0;->k:Z

    .line 688
    .line 689
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 690
    .line 691
    .line 692
    move-result-object v2

    .line 693
    iget-object v3, v15, Luqn0;->i:Lx9o0;

    .line 694
    .line 695
    iget-object v3, v3, Lx9o0;->a:Ljava/lang/String;

    .line 696
    .line 697
    const/16 v19, 0x0

    .line 698
    .line 699
    const/16 v20, 0xe00

    .line 700
    .line 701
    const/16 v17, 0x0

    .line 702
    .line 703
    const/16 v18, 0x0

    .line 704
    .line 705
    move-object v12, v0

    .line 706
    move-object v15, v2

    .line 707
    move-object/from16 v8, v16

    .line 708
    .line 709
    move-object/from16 v16, v3

    .line 710
    .line 711
    invoke-direct/range {v7 .. v20}, Lkqn0$b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 712
    .line 713
    .line 714
    invoke-interface {v5, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    goto/16 :goto_16

    .line 718
    .line 719
    :cond_12
    invoke-interface/range {v25 .. v25}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    goto/16 :goto_16

    .line 723
    .line 724
    :cond_13
    :goto_9
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 725
    .line 726
    invoke-virtual {v4, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 727
    .line 728
    .line 729
    move-result-object v7

    .line 730
    const-string v8, "toUpperCase(...)"

    .line 731
    .line 732
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 733
    .line 734
    .line 735
    sget-object v12, Lemy0;->a:Lemy0;

    .line 736
    .line 737
    const-string v12, "TEST_SERIES"

    .line 738
    .line 739
    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 740
    .line 741
    .line 742
    move-result v7

    .line 743
    if-eqz v7, :cond_1c

    .line 744
    .line 745
    sget-object v0, Ltsj0;->d:Ltsj0;

    .line 746
    .line 747
    if-ne v6, v0, :cond_20

    .line 748
    .line 749
    new-instance v0, Loal0$p$a;

    .line 750
    .line 751
    invoke-static/range {v31 .. v31}, Lrfp;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 752
    .line 753
    .line 754
    move-result-object v7

    .line 755
    invoke-direct {v0, v7}, Loal0$p$a;-><init>(Ljava/lang/String;)V

    .line 756
    .line 757
    .line 758
    :try_start_2
    sget-object v7, Ltd90;->d:Ltd90$a;

    .line 759
    .line 760
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 761
    .line 762
    .line 763
    sget-object v8, Loal0$p$a;->Companion:Loal0$p$a$b;

    .line 764
    .line 765
    invoke-virtual {v8}, Loal0$p$a$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 766
    .line 767
    .line 768
    move-result-object v8

    .line 769
    invoke-static {v8}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 770
    .line 771
    .line 772
    move-result-object v8

    .line 773
    check-cast v8, Lu741;

    .line 774
    .line 775
    invoke-virtual {v7, v8, v0}, Ltd90;->b(Lu741;Ljava/lang/Object;)Ljava/lang/String;

    .line 776
    .line 777
    .line 778
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 779
    goto :goto_a

    .line 780
    :catch_2
    move-exception v0

    .line 781
    move-object/from16 v37, v0

    .line 782
    .line 783
    sget-object v35, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 784
    .line 785
    const-class v0, Loal0$p$a;

    .line 786
    .line 787
    sget-object v7, Ln2z0;->a:Lq2z0;

    .line 788
    .line 789
    invoke-virtual {v7, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 790
    .line 791
    .line 792
    move-result-object v0

    .line 793
    invoke-static {v2, v0, v3}, Lybd0;->a(Ljava/lang/String;Lwt90;Ljava/lang/String;)Ljava/lang/String;

    .line 794
    .line 795
    .line 796
    move-result-object v36

    .line 797
    const/16 v39, 0x4

    .line 798
    .line 799
    const/16 v40, 0x0

    .line 800
    .line 801
    const/16 v38, 0x0

    .line 802
    .line 803
    invoke-static/range {v35 .. v40}, Lio/github/aakira/napier/Napier;->e$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 804
    .line 805
    .line 806
    sget-object v0, Lzx81;->a:Lzx81;

    .line 807
    .line 808
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 809
    .line 810
    .line 811
    move-result-object v0

    .line 812
    :goto_a
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 813
    .line 814
    .line 815
    move-result-object v0

    .line 816
    invoke-static {v0}, Lrfp;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 817
    .line 818
    .line 819
    move-result-object v0

    .line 820
    sget-object v2, Loal0$p;->a:Loal0$p;

    .line 821
    .line 822
    invoke-static {v2}, Lnal0;->a(Loal0;)Ljava/lang/String;

    .line 823
    .line 824
    .line 825
    move-result-object v7

    .line 826
    move-object/from16 v8, v22

    .line 827
    .line 828
    invoke-static {v7, v8, v0}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 829
    .line 830
    .line 831
    move-result-object v7

    .line 832
    move-object/from16 v8, v20

    .line 833
    .line 834
    invoke-static {v7, v9, v8}, Lkotlin/text/StringsKt;->y0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 835
    .line 836
    .line 837
    move-result-object v0

    .line 838
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 839
    .line 840
    .line 841
    move-result v8

    .line 842
    if-lez v8, :cond_14

    .line 843
    .line 844
    const/4 v8, 0x0

    .line 845
    invoke-static {v0, v10, v8}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 846
    .line 847
    .line 848
    move-result v8

    .line 849
    if-eqz v8, :cond_14

    .line 850
    .line 851
    invoke-static {v0, v10, v0}, Lkotlin/text/StringsKt;->B0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 852
    .line 853
    .line 854
    move-result-object v8

    .line 855
    invoke-static {v0, v10, v0}, Lkotlin/text/StringsKt;->y0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 856
    .line 857
    .line 858
    move-result-object v0

    .line 859
    invoke-virtual/range {v17 .. v17}, Lzlj0;->n()Lzjj0;

    .line 860
    .line 861
    .line 862
    move-result-object v9

    .line 863
    if-eqz v9, :cond_14

    .line 864
    .line 865
    invoke-virtual {v9}, Lzjj0;->a()Lg521;

    .line 866
    .line 867
    .line 868
    move-result-object v9

    .line 869
    if-eqz v9, :cond_14

    .line 870
    .line 871
    invoke-virtual {v9, v0, v8}, Lg521;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 872
    .line 873
    .line 874
    :cond_14
    invoke-virtual {v11, v2}, Loal0$d;->equals(Ljava/lang/Object;)Z

    .line 875
    .line 876
    .line 877
    move-result v0

    .line 878
    if-nez v0, :cond_16

    .line 879
    .line 880
    invoke-virtual/range {v17 .. v17}, Lzlj0;->o()Lwmj0;

    .line 881
    .line 882
    .line 883
    move-result-object v0

    .line 884
    if-eqz v0, :cond_15

    .line 885
    .line 886
    invoke-virtual {v0}, Lwmj0;->getRoute()Ljava/lang/String;

    .line 887
    .line 888
    .line 889
    move-result-object v0

    .line 890
    goto :goto_b

    .line 891
    :cond_15
    move-object/from16 v0, v28

    .line 892
    .line 893
    :goto_b
    invoke-virtual {v2}, Loal0$p;->a()Ljava/lang/String;

    .line 894
    .line 895
    .line 896
    move-result-object v2

    .line 897
    move-object/from16 v12, v30

    .line 898
    .line 899
    invoke-virtual {v2, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 900
    .line 901
    .line 902
    move-result-object v2

    .line 903
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 904
    .line 905
    .line 906
    move-result v0

    .line 907
    if-nez v0, :cond_16

    .line 908
    .line 909
    move-object/from16 v14, v24

    .line 910
    .line 911
    move-object/from16 v2, v29

    .line 912
    .line 913
    invoke-virtual {v2, v7, v14}, Ldlj0;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 914
    .line 915
    .line 916
    goto/16 :goto_f

    .line 917
    .line 918
    :cond_16
    move-object/from16 v14, v24

    .line 919
    .line 920
    move-object/from16 v2, v29

    .line 921
    .line 922
    invoke-virtual/range {v17 .. v17}, Lzlj0;->n()Lzjj0;

    .line 923
    .line 924
    .line 925
    move-result-object v0

    .line 926
    if-eqz v0, :cond_1b

    .line 927
    .line 928
    iget-object v8, v0, Lzjj0;->h:Lbkj0;

    .line 929
    .line 930
    invoke-virtual {v8}, Lbkj0;->a()Landroid/os/Bundle;

    .line 931
    .line 932
    .line 933
    move-result-object v8

    .line 934
    move-object/from16 v15, v27

    .line 935
    .line 936
    if-eqz v8, :cond_17

    .line 937
    .line 938
    invoke-virtual {v8, v15}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 939
    .line 940
    .line 941
    move-result-object v8

    .line 942
    if-nez v8, :cond_18

    .line 943
    .line 944
    :cond_17
    invoke-virtual {v0}, Lzjj0;->a()Lg521;

    .line 945
    .line 946
    .line 947
    move-result-object v0

    .line 948
    invoke-virtual {v0, v15}, Lg521;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 949
    .line 950
    .line 951
    move-result-object v0

    .line 952
    move-object v8, v0

    .line 953
    check-cast v8, Ljava/lang/String;

    .line 954
    .line 955
    :cond_18
    if-eqz v8, :cond_19

    .line 956
    .line 957
    invoke-static {v8}, Lu4o0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 958
    .line 959
    .line 960
    move-result-object v0

    .line 961
    goto :goto_c

    .line 962
    :cond_19
    move-object/from16 v0, v28

    .line 963
    .line 964
    :goto_c
    if-eqz v0, :cond_1b

    .line 965
    .line 966
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 967
    .line 968
    .line 969
    move-result v8

    .line 970
    if-eqz v8, :cond_1a

    .line 971
    .line 972
    goto :goto_d

    .line 973
    :cond_1a
    :try_start_3
    sget-object v8, Lj840;->a:Ltf90;

    .line 974
    .line 975
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 976
    .line 977
    .line 978
    sget-object v9, Lr4h1;->b:Lr4h1;

    .line 979
    .line 980
    invoke-virtual {v8, v9, v0}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 981
    .line 982
    .line 983
    move-result-object v28
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 984
    :cond_1b
    :goto_d
    move-object/from16 v0, v28

    .line 985
    .line 986
    goto :goto_e

    .line 987
    :catch_3
    move-exception v0

    .line 988
    move-object v10, v0

    .line 989
    sget-object v8, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 990
    .line 991
    sget-object v0, Ln2z0;->a:Lq2z0;

    .line 992
    .line 993
    move-object/from16 v9, v44

    .line 994
    .line 995
    invoke-virtual {v0, v9}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 996
    .line 997
    .line 998
    move-result-object v0

    .line 999
    move-object/from16 v9, v43

    .line 1000
    .line 1001
    invoke-static {v9, v0, v3}, Lybd0;->a(Ljava/lang/String;Lwt90;Ljava/lang/String;)Ljava/lang/String;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v9

    .line 1005
    const/4 v12, 0x4

    .line 1006
    const/4 v13, 0x0

    .line 1007
    const/4 v11, 0x0

    .line 1008
    invoke-static/range {v8 .. v13}, Lio/github/aakira/napier/Napier;->e$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 1009
    .line 1010
    .line 1011
    goto :goto_d

    .line 1012
    :goto_e
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1013
    .line 1014
    .line 1015
    move-result v0

    .line 1016
    if-nez v0, :cond_20

    .line 1017
    .line 1018
    invoke-virtual {v2, v7, v14}, Ldlj0;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 1019
    .line 1020
    .line 1021
    goto :goto_f

    .line 1022
    :cond_1c
    invoke-virtual {v4, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v2

    .line 1026
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1027
    .line 1028
    .line 1029
    const-string v3, "AI_QUIZ"

    .line 1030
    .line 1031
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1032
    .line 1033
    .line 1034
    move-result v2

    .line 1035
    if-eqz v2, :cond_1d

    .line 1036
    .line 1037
    sget-object v0, Lq0o0$c;->a:Lq0o0$c;

    .line 1038
    .line 1039
    move-object/from16 v2, v21

    .line 1040
    .line 1041
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1042
    .line 1043
    .line 1044
    goto :goto_f

    .line 1045
    :cond_1d
    move-object/from16 v2, v21

    .line 1046
    .line 1047
    invoke-virtual {v4, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v0

    .line 1051
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1052
    .line 1053
    .line 1054
    const-string v3, "AI_GRADER"

    .line 1055
    .line 1056
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1057
    .line 1058
    .line 1059
    move-result v0

    .line 1060
    if-eqz v0, :cond_1e

    .line 1061
    .line 1062
    sget-object v0, Lq0o0$b;->a:Lq0o0$b;

    .line 1063
    .line 1064
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1065
    .line 1066
    .line 1067
    goto :goto_f

    .line 1068
    :cond_1e
    invoke-static {v4}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 1069
    .line 1070
    .line 1071
    move-result v0

    .line 1072
    if-eqz v0, :cond_1f

    .line 1073
    .line 1074
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1075
    .line 1076
    return-object v0

    .line 1077
    :cond_1f
    new-instance v0, Lq0o0$e;

    .line 1078
    .line 1079
    invoke-direct {v0, v4}, Lq0o0$e;-><init>(Ljava/lang/String;)V

    .line 1080
    .line 1081
    .line 1082
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1083
    .line 1084
    .line 1085
    :cond_20
    :goto_f
    new-instance v0, Lkqn0$f;

    .line 1086
    .line 1087
    invoke-static/range {v34 .. v34}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v2

    .line 1091
    move-object/from16 v3, v31

    .line 1092
    .line 1093
    invoke-direct {v0, v3, v2, v4, v6}, Lkqn0$f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltsj0;)V

    .line 1094
    .line 1095
    .line 1096
    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1097
    .line 1098
    .line 1099
    goto/16 :goto_16

    .line 1100
    .line 1101
    :goto_10
    if-eqz v23, :cond_26

    .line 1102
    .line 1103
    new-instance v3, Lq0o0$g;

    .line 1104
    .line 1105
    invoke-direct {v3, v15}, Lq0o0$g;-><init>(Luqn0;)V

    .line 1106
    .line 1107
    .line 1108
    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1109
    .line 1110
    .line 1111
    iget-object v9, v0, Ltcl1;->a:Ljava/lang/String;

    .line 1112
    .line 1113
    iget-object v10, v0, Ltcl1;->b:Ljava/lang/String;

    .line 1114
    .line 1115
    iget-object v11, v15, Luqn0;->a:Ljava/lang/String;

    .line 1116
    .line 1117
    iget-object v12, v15, Luqn0;->b:Ljava/lang/String;

    .line 1118
    .line 1119
    move-object/from16 v0, v18

    .line 1120
    .line 1121
    if-eqz v18, :cond_21

    .line 1122
    .line 1123
    iget-object v2, v0, Lc5d1;->b:Lt41;

    .line 1124
    .line 1125
    if-eqz v2, :cond_21

    .line 1126
    .line 1127
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v2

    .line 1131
    goto :goto_11

    .line 1132
    :cond_21
    move-object/from16 v2, v28

    .line 1133
    .line 1134
    :goto_11
    invoke-static {v2}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v13

    .line 1138
    sget-object v2, Loht0;->a:[Loht0;

    .line 1139
    .line 1140
    if-eqz v0, :cond_23

    .line 1141
    .line 1142
    iget-boolean v2, v0, Lc5d1;->l:Z

    .line 1143
    .line 1144
    if-eqz v2, :cond_22

    .line 1145
    .line 1146
    sget-object v2, Liee1;->a:[Liee1;

    .line 1147
    .line 1148
    const-string v2, "subjective"

    .line 1149
    .line 1150
    :goto_12
    move-object/from16 v17, v2

    .line 1151
    .line 1152
    goto :goto_13

    .line 1153
    :cond_22
    sget-object v2, Liee1;->a:[Liee1;

    .line 1154
    .line 1155
    const-string v2, "objective"

    .line 1156
    .line 1157
    goto :goto_12

    .line 1158
    :cond_23
    move-object/from16 v17, v28

    .line 1159
    .line 1160
    :goto_13
    if-eqz v0, :cond_24

    .line 1161
    .line 1162
    iget-object v2, v0, Lc5d1;->p:Lv8d1;

    .line 1163
    .line 1164
    if-eqz v2, :cond_24

    .line 1165
    .line 1166
    iget-object v2, v2, Lv8d1;->a:Ljava/lang/String;

    .line 1167
    .line 1168
    move-object/from16 v18, v2

    .line 1169
    .line 1170
    goto :goto_14

    .line 1171
    :cond_24
    move-object/from16 v18, v28

    .line 1172
    .line 1173
    :goto_14
    if-eqz v0, :cond_25

    .line 1174
    .line 1175
    iget-object v0, v0, Lc5d1;->f:Laee1;

    .line 1176
    .line 1177
    if-eqz v0, :cond_25

    .line 1178
    .line 1179
    iget-object v0, v0, Laee1;->a:Ljava/lang/String;

    .line 1180
    .line 1181
    move-object/from16 v19, v0

    .line 1182
    .line 1183
    goto :goto_15

    .line 1184
    :cond_25
    move-object/from16 v19, v28

    .line 1185
    .line 1186
    :goto_15
    new-instance v7, Lkqn0$b;

    .line 1187
    .line 1188
    const/16 v20, 0x180

    .line 1189
    .line 1190
    const-string v14, "test_series"

    .line 1191
    .line 1192
    const/4 v15, 0x0

    .line 1193
    const/16 v16, 0x0

    .line 1194
    .line 1195
    invoke-direct/range {v7 .. v20}, Lkqn0$b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1196
    .line 1197
    .line 1198
    invoke-interface {v5, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1199
    .line 1200
    .line 1201
    goto :goto_16

    .line 1202
    :cond_26
    invoke-interface/range {v25 .. v25}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1203
    .line 1204
    .line 1205
    :cond_27
    :goto_16
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1206
    .line 1207
    return-object v0
.end method
