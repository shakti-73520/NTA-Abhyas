.class public final Ltfm0$b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lwr10;


# annotations
.annotation runtime Lbwr;
    c = "io.github.alexzhirkevich.keight.expressions.OpDestructionKt$asDestruction$1"
    f = "OpDestruction.kt"
    l = {
        0xb8,
        0xc2,
        0xc8,
        0xc8,
        0xb3
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltfm0;->b(Llry;Lj5t;)Lh5t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lwr10<",
        "Lvb90;",
        "Lhni1;",
        "Lpt21;",
        "Lnj30<",
        "*>;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Llry;

.field public b:Lvb90;

.field public c:Lpt21;

.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public synthetic f:Ljava/lang/Object;

.field public synthetic g:Ljava/lang/Object;

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Llry;

.field public final synthetic j:Lj5t;


# direct methods
.method public constructor <init>(Llry;Lj5t;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llry;",
            "Lj5t;",
            "Lhap<",
            "-",
            "Ltfm0$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ltfm0$b;->i:Llry;

    .line 2
    .line 3
    iput-object p2, p0, Ltfm0$b;->j:Lj5t;

    .line 4
    .line 5
    const/4 p1, 0x5

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    sget-object v8, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v0, v5, Ltfm0$b;->d:I

    .line 6
    .line 7
    const-string v6, "name"

    .line 8
    .line 9
    const/4 v7, 0x5

    .line 10
    const/4 v9, 0x4

    .line 11
    const/4 v10, 0x3

    .line 12
    const/4 v11, 0x2

    .line 13
    const/4 v12, 0x1

    .line 14
    iget-object v13, v5, Ltfm0$b;->i:Llry;

    .line 15
    .line 16
    const/4 v14, 0x0

    .line 17
    if-eqz v0, :cond_5

    .line 18
    .line 19
    if-eq v0, v12, :cond_4

    .line 20
    .line 21
    if-eq v0, v11, :cond_3

    .line 22
    .line 23
    if-eq v0, v10, :cond_2

    .line 24
    .line 25
    if-eq v0, v9, :cond_1

    .line 26
    .line 27
    if-ne v0, v7, :cond_0

    .line 28
    .line 29
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto/16 :goto_a

    .line 33
    .line 34
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 37
    .line 38
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw v0

    .line 42
    :cond_1
    iget-object v0, v5, Ltfm0$b;->b:Lvb90;

    .line 43
    .line 44
    check-cast v0, Lvb90;

    .line 45
    .line 46
    iget-object v1, v5, Ltfm0$b;->a:Llry;

    .line 47
    .line 48
    iget-object v2, v5, Ltfm0$b;->h:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v2, Ljava/lang/String;

    .line 51
    .line 52
    iget-object v3, v5, Ltfm0$b;->g:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v3, Lzem0$a;

    .line 55
    .line 56
    iget-object v4, v5, Ltfm0$b;->f:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v4, Lpt21;

    .line 59
    .line 60
    iget-object v9, v5, Ltfm0$b;->e:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v9, Lhni1;

    .line 63
    .line 64
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    move-object v10, v4

    .line 68
    move-object v4, v3

    .line 69
    move-object v3, v2

    .line 70
    move-object v2, v1

    .line 71
    move-object v1, v0

    .line 72
    move-object/from16 v0, p1

    .line 73
    .line 74
    goto/16 :goto_6

    .line 75
    .line 76
    :cond_2
    iget-object v0, v5, Ltfm0$b;->c:Lpt21;

    .line 77
    .line 78
    iget-object v1, v5, Ltfm0$b;->b:Lvb90;

    .line 79
    .line 80
    check-cast v1, Lvb90;

    .line 81
    .line 82
    iget-object v2, v5, Ltfm0$b;->a:Llry;

    .line 83
    .line 84
    iget-object v3, v5, Ltfm0$b;->h:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v3, Ljava/lang/String;

    .line 87
    .line 88
    iget-object v4, v5, Ltfm0$b;->g:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v4, Lzem0$a;

    .line 91
    .line 92
    iget-object v10, v5, Ltfm0$b;->f:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v10, Lpt21;

    .line 95
    .line 96
    iget-object v11, v5, Ltfm0$b;->e:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v11, Lhni1;

    .line 99
    .line 100
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    move-object/from16 v9, p1

    .line 104
    .line 105
    goto/16 :goto_5

    .line 106
    .line 107
    :cond_3
    iget-object v0, v5, Ltfm0$b;->a:Llry;

    .line 108
    .line 109
    iget-object v1, v5, Ltfm0$b;->h:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v1, Ljava/lang/String;

    .line 112
    .line 113
    iget-object v2, v5, Ltfm0$b;->g:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v2, Lzem0$a;

    .line 116
    .line 117
    iget-object v3, v5, Ltfm0$b;->f:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v3, Lpt21;

    .line 120
    .line 121
    iget-object v4, v5, Ltfm0$b;->e:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v4, Lhni1;

    .line 124
    .line 125
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    move-object v7, v1

    .line 129
    move-object v1, v0

    .line 130
    move-object/from16 v0, p1

    .line 131
    .line 132
    goto/16 :goto_1

    .line 133
    .line 134
    :cond_4
    iget-object v0, v5, Ltfm0$b;->a:Llry;

    .line 135
    .line 136
    iget-object v1, v5, Ltfm0$b;->h:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v1, Ljava/lang/String;

    .line 139
    .line 140
    iget-object v2, v5, Ltfm0$b;->g:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v2, Lzem0$a;

    .line 143
    .line 144
    iget-object v3, v5, Ltfm0$b;->f:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v3, Lpt21;

    .line 147
    .line 148
    iget-object v4, v5, Ltfm0$b;->e:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v4, Lhni1;

    .line 151
    .line 152
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    move-object v7, v1

    .line 156
    move-object v1, v0

    .line 157
    move-object/from16 v0, p1

    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_5
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    iget-object v0, v5, Ltfm0$b;->e:Ljava/lang/Object;

    .line 164
    .line 165
    move-object v2, v0

    .line 166
    check-cast v2, Lvb90;

    .line 167
    .line 168
    iget-object v0, v5, Ltfm0$b;->f:Ljava/lang/Object;

    .line 169
    .line 170
    move-object v15, v0

    .line 171
    check-cast v15, Lhni1;

    .line 172
    .line 173
    iget-object v0, v5, Ltfm0$b;->g:Ljava/lang/Object;

    .line 174
    .line 175
    move-object v3, v0

    .line 176
    check-cast v3, Lpt21;

    .line 177
    .line 178
    iget-object v0, v5, Ltfm0$b;->h:Ljava/lang/Object;

    .line 179
    .line 180
    move-object v4, v0

    .line 181
    check-cast v4, Lnj30;

    .line 182
    .line 183
    sget-object v0, Lzem0;->f:Lzem0$a;

    .line 184
    .line 185
    move-object v1, v13

    .line 186
    check-cast v1, Lzem0;

    .line 187
    .line 188
    iget-object v7, v1, Lzem0;->b:Ljava/lang/String;

    .line 189
    .line 190
    iget-object v1, v1, Lzem0;->c:Llry;

    .line 191
    .line 192
    iget-object v9, v5, Ltfm0$b;->j:Lj5t;

    .line 193
    .line 194
    if-eqz v9, :cond_11

    .line 195
    .line 196
    invoke-static {v7}, Lprf0;->a(Ljava/lang/CharSequence;)Lvb90;

    .line 197
    .line 198
    .line 199
    move-result-object v17

    .line 200
    iput-object v15, v5, Ltfm0$b;->e:Ljava/lang/Object;

    .line 201
    .line 202
    iput-object v3, v5, Ltfm0$b;->f:Ljava/lang/Object;

    .line 203
    .line 204
    iput-object v0, v5, Ltfm0$b;->g:Ljava/lang/Object;

    .line 205
    .line 206
    iput-object v7, v5, Ltfm0$b;->h:Ljava/lang/Object;

    .line 207
    .line 208
    iput-object v1, v5, Ltfm0$b;->a:Llry;

    .line 209
    .line 210
    iput v12, v5, Ltfm0$b;->d:I

    .line 211
    .line 212
    move-object/from16 v22, v9

    .line 213
    .line 214
    move-object v9, v0

    .line 215
    move-object/from16 v0, v22

    .line 216
    .line 217
    move-object/from16 v22, v17

    .line 218
    .line 219
    move-object/from16 v17, v1

    .line 220
    .line 221
    move-object/from16 v1, v22

    .line 222
    .line 223
    invoke-interface/range {v0 .. v5}, Lj5t;->a(Lvb90;Ljava/lang/Object;Lpt21;Lnj30;Llap;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    if-ne v0, v8, :cond_6

    .line 228
    .line 229
    goto/16 :goto_9

    .line 230
    .line 231
    :cond_6
    move-object v2, v9

    .line 232
    move-object v4, v15

    .line 233
    move-object/from16 v1, v17

    .line 234
    .line 235
    :goto_0
    check-cast v0, Lvb90;

    .line 236
    .line 237
    sget-object v9, Ly2h1;->a:Ly2h1;

    .line 238
    .line 239
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v9

    .line 243
    if-nez v9, :cond_7

    .line 244
    .line 245
    move-object v6, v3

    .line 246
    move-object v3, v1

    .line 247
    move-object v1, v4

    .line 248
    move-object v4, v0

    .line 249
    move-object v0, v2

    .line 250
    move-object v2, v7

    .line 251
    goto/16 :goto_8

    .line 252
    .line 253
    :cond_7
    move-object v0, v13

    .line 254
    check-cast v0, Lzem0;

    .line 255
    .line 256
    iget-object v0, v0, Lzem0;->d:Llry;

    .line 257
    .line 258
    iput-object v4, v5, Ltfm0$b;->e:Ljava/lang/Object;

    .line 259
    .line 260
    iput-object v3, v5, Ltfm0$b;->f:Ljava/lang/Object;

    .line 261
    .line 262
    iput-object v2, v5, Ltfm0$b;->g:Ljava/lang/Object;

    .line 263
    .line 264
    iput-object v7, v5, Ltfm0$b;->h:Ljava/lang/Object;

    .line 265
    .line 266
    iput-object v1, v5, Ltfm0$b;->a:Llry;

    .line 267
    .line 268
    iput v11, v5, Ltfm0$b;->d:I

    .line 269
    .line 270
    invoke-virtual {v0, v3, v5}, Llry;->invoke(Lpt21;Lhap;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    if-ne v0, v8, :cond_8

    .line 275
    .line 276
    goto/16 :goto_9

    .line 277
    .line 278
    :cond_8
    :goto_1
    check-cast v0, Lvb90;

    .line 279
    .line 280
    move-object v9, v13

    .line 281
    check-cast v9, Lzem0;

    .line 282
    .line 283
    iget-object v9, v9, Lzem0;->d:Llry;

    .line 284
    .line 285
    instance-of v11, v9, Lofm0;

    .line 286
    .line 287
    if-nez v11, :cond_c

    .line 288
    .line 289
    instance-of v11, v9, Ljfm0;

    .line 290
    .line 291
    if-nez v11, :cond_c

    .line 292
    .line 293
    instance-of v11, v9, Lygm0;

    .line 294
    .line 295
    if-eqz v11, :cond_10

    .line 296
    .line 297
    check-cast v9, Lygm0;

    .line 298
    .line 299
    const-string v11, "<this>"

    .line 300
    .line 301
    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    :goto_2
    iget-object v9, v9, Lygm0;->a:Ljava/util/List;

    .line 305
    .line 306
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 307
    .line 308
    .line 309
    move-result v11

    .line 310
    if-eq v11, v12, :cond_9

    .line 311
    .line 312
    :goto_3
    move-object v9, v14

    .line 313
    goto :goto_4

    .line 314
    :cond_9
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 315
    .line 316
    .line 317
    move-result v11

    .line 318
    if-eq v11, v12, :cond_a

    .line 319
    .line 320
    goto :goto_3

    .line 321
    :cond_a
    const/4 v11, 0x0

    .line 322
    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v15

    .line 326
    instance-of v15, v15, Lygm0;

    .line 327
    .line 328
    if-eqz v15, :cond_b

    .line 329
    .line 330
    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v9

    .line 334
    const-string v11, "null cannot be cast to non-null type io.github.alexzhirkevich.keight.expressions.OpTouple"

    .line 335
    .line 336
    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    check-cast v9, Lygm0;

    .line 340
    .line 341
    goto :goto_2

    .line 342
    :cond_b
    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v9

    .line 346
    check-cast v9, Llry;

    .line 347
    .line 348
    :goto_4
    if-eqz v9, :cond_10

    .line 349
    .line 350
    :cond_c
    instance-of v9, v0, Lu190;

    .line 351
    .line 352
    if-eqz v9, :cond_10

    .line 353
    .line 354
    move-object v9, v0

    .line 355
    check-cast v9, Lu190;

    .line 356
    .line 357
    invoke-static {v6}, Lprf0;->a(Ljava/lang/CharSequence;)Lvb90;

    .line 358
    .line 359
    .line 360
    move-result-object v11

    .line 361
    iput-object v4, v5, Ltfm0$b;->e:Ljava/lang/Object;

    .line 362
    .line 363
    iput-object v3, v5, Ltfm0$b;->f:Ljava/lang/Object;

    .line 364
    .line 365
    iput-object v2, v5, Ltfm0$b;->g:Ljava/lang/Object;

    .line 366
    .line 367
    iput-object v7, v5, Ltfm0$b;->h:Ljava/lang/Object;

    .line 368
    .line 369
    iput-object v1, v5, Ltfm0$b;->a:Llry;

    .line 370
    .line 371
    iput-object v0, v5, Ltfm0$b;->b:Lvb90;

    .line 372
    .line 373
    iput-object v3, v5, Ltfm0$b;->c:Lpt21;

    .line 374
    .line 375
    iput v10, v5, Ltfm0$b;->d:I

    .line 376
    .line 377
    invoke-virtual {v9, v11, v3, v5}, Ltc90;->get(Lvb90;Lpt21;Lhap;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v9

    .line 381
    if-ne v9, v8, :cond_d

    .line 382
    .line 383
    goto/16 :goto_9

    .line 384
    .line 385
    :cond_d
    move-object v10, v3

    .line 386
    move-object v11, v4

    .line 387
    move-object v4, v2

    .line 388
    move-object v3, v7

    .line 389
    move-object v2, v1

    .line 390
    move-object v1, v0

    .line 391
    move-object v0, v10

    .line 392
    :goto_5
    check-cast v9, Lvb90;

    .line 393
    .line 394
    iput-object v11, v5, Ltfm0$b;->e:Ljava/lang/Object;

    .line 395
    .line 396
    iput-object v10, v5, Ltfm0$b;->f:Ljava/lang/Object;

    .line 397
    .line 398
    iput-object v4, v5, Ltfm0$b;->g:Ljava/lang/Object;

    .line 399
    .line 400
    iput-object v3, v5, Ltfm0$b;->h:Ljava/lang/Object;

    .line 401
    .line 402
    iput-object v2, v5, Ltfm0$b;->a:Llry;

    .line 403
    .line 404
    move-object v7, v1

    .line 405
    check-cast v7, Lvb90;

    .line 406
    .line 407
    iput-object v7, v5, Ltfm0$b;->b:Lvb90;

    .line 408
    .line 409
    iput-object v14, v5, Ltfm0$b;->c:Lpt21;

    .line 410
    .line 411
    const/4 v7, 0x4

    .line 412
    iput v7, v5, Ltfm0$b;->d:I

    .line 413
    .line 414
    invoke-interface {v0, v9, v5}, Lpt21;->C3(Lvb90;Lhap;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    if-ne v0, v8, :cond_e

    .line 419
    .line 420
    goto/16 :goto_9

    .line 421
    .line 422
    :cond_e
    move-object v9, v11

    .line 423
    :goto_6
    check-cast v0, Ljava/lang/CharSequence;

    .line 424
    .line 425
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 426
    .line 427
    .line 428
    move-result v0

    .line 429
    if-nez v0, :cond_f

    .line 430
    .line 431
    move-object v0, v1

    .line 432
    check-cast v0, Lu190;

    .line 433
    .line 434
    check-cast v13, Lzem0;

    .line 435
    .line 436
    iget-object v7, v13, Lzem0;->b:Ljava/lang/String;

    .line 437
    .line 438
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 439
    .line 440
    .line 441
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    iput-object v7, v0, Lu190;->d:Ljava/lang/String;

    .line 445
    .line 446
    invoke-static {v6}, Lprf0;->a(Ljava/lang/CharSequence;)Lvb90;

    .line 447
    .line 448
    .line 449
    move-result-object v17

    .line 450
    invoke-static {v7}, Lprf0;->a(Ljava/lang/CharSequence;)Lvb90;

    .line 451
    .line 452
    .line 453
    move-result-object v18

    .line 454
    sget-object v19, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 455
    .line 456
    sget-object v20, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 457
    .line 458
    move-object/from16 v21, v19

    .line 459
    .line 460
    move-object/from16 v16, v0

    .line 461
    .line 462
    invoke-virtual/range {v16 .. v21}, Ltc90;->i(Lvb90;Lvb90;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 463
    .line 464
    .line 465
    :cond_f
    move-object v0, v2

    .line 466
    move-object v2, v1

    .line 467
    move-object v1, v0

    .line 468
    move-object v7, v3

    .line 469
    move-object v0, v4

    .line 470
    move-object v15, v9

    .line 471
    move-object v3, v10

    .line 472
    goto :goto_7

    .line 473
    :cond_10
    move-object v15, v2

    .line 474
    move-object v2, v0

    .line 475
    move-object v0, v15

    .line 476
    move-object v15, v4

    .line 477
    :goto_7
    move-object v4, v2

    .line 478
    move-object v6, v3

    .line 479
    move-object v2, v7

    .line 480
    move-object v3, v1

    .line 481
    move-object v1, v15

    .line 482
    goto :goto_8

    .line 483
    :cond_11
    move-object v9, v0

    .line 484
    move-object/from16 v17, v1

    .line 485
    .line 486
    move-object v4, v2

    .line 487
    move-object v6, v3

    .line 488
    move-object v2, v7

    .line 489
    move-object v1, v15

    .line 490
    move-object/from16 v3, v17

    .line 491
    .line 492
    :goto_8
    iput-object v14, v5, Ltfm0$b;->e:Ljava/lang/Object;

    .line 493
    .line 494
    iput-object v14, v5, Ltfm0$b;->f:Ljava/lang/Object;

    .line 495
    .line 496
    iput-object v14, v5, Ltfm0$b;->g:Ljava/lang/Object;

    .line 497
    .line 498
    iput-object v14, v5, Ltfm0$b;->h:Ljava/lang/Object;

    .line 499
    .line 500
    iput-object v14, v5, Ltfm0$b;->a:Llry;

    .line 501
    .line 502
    iput-object v14, v5, Ltfm0$b;->b:Lvb90;

    .line 503
    .line 504
    const/4 v7, 0x5

    .line 505
    iput v7, v5, Ltfm0$b;->d:I

    .line 506
    .line 507
    const/4 v5, 0x0

    .line 508
    move-object/from16 v7, p0

    .line 509
    .line 510
    invoke-virtual/range {v0 .. v7}, Lzem0$a;->a(Lhni1;Ljava/lang/String;Llry;Lvb90;Lvr10;Lpt21;Llap;)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    if-ne v0, v8, :cond_12

    .line 515
    .line 516
    :goto_9
    return-object v8

    .line 517
    :cond_12
    :goto_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 518
    .line 519
    return-object v0
.end method

.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lvb90;

    .line 2
    .line 3
    check-cast p2, Lhni1;

    .line 4
    .line 5
    check-cast p3, Lpt21;

    .line 6
    .line 7
    check-cast p4, Lnj30;

    .line 8
    .line 9
    check-cast p5, Lhap;

    .line 10
    .line 11
    new-instance v0, Ltfm0$b;

    .line 12
    .line 13
    iget-object v1, p0, Ltfm0$b;->i:Llry;

    .line 14
    .line 15
    iget-object v2, p0, Ltfm0$b;->j:Lj5t;

    .line 16
    .line 17
    invoke-direct {v0, v1, v2, p5}, Ltfm0$b;-><init>(Llry;Lj5t;Lhap;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, v0, Ltfm0$b;->e:Ljava/lang/Object;

    .line 21
    .line 22
    iput-object p2, v0, Ltfm0$b;->f:Ljava/lang/Object;

    .line 23
    .line 24
    iput-object p3, v0, Ltfm0$b;->g:Ljava/lang/Object;

    .line 25
    .line 26
    iput-object p4, v0, Ltfm0$b;->h:Ljava/lang/Object;

    .line 27
    .line 28
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ltfm0$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1
.end method
