.class public final Lgwn0$b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ottPlay.presentation.viewmodels.OttHomeViewModel$fetchOttContentItemList$1$1"
    f = "OttHomeViewModel.kt"
    l = {
        0x13e,
        0x16a,
        0x16f,
        0x170,
        0x171,
        0x172,
        0x173,
        0x174,
        0x175,
        0x176,
        0x177
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgwn0;->g(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/String;

.field public d:Ltbl1;

.field public e:I

.field public f:I

.field public g:I

.field public final synthetic h:Ltcl1;

.field public final synthetic i:Lgwn0;


# direct methods
.method public constructor <init>(Lhap;Lgwn0;Ltcl1;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lgwn0$b;->h:Ltcl1;

    .line 2
    .line 3
    iput-object p2, p0, Lgwn0$b;->i:Lgwn0;

    .line 4
    .line 5
    const/4 p2, 0x2

    .line 6
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lgwn0$b;

    .line 2
    .line 3
    iget-object v0, p0, Lgwn0$b;->h:Ltcl1;

    .line 4
    .line 5
    iget-object v1, p0, Lgwn0$b;->i:Lgwn0;

    .line 6
    .line 7
    invoke-direct {p1, p2, v1, v0}, Lgwn0$b;-><init>(Lhap;Lgwn0;Ltcl1;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lgwn0$b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lgwn0$b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lgwn0$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v2, v0, Lgwn0$b;->i:Lgwn0;

    .line 4
    .line 5
    iget-object v1, v2, Lgwn0;->e:Lo1o0;

    .line 6
    .line 7
    iget-object v3, v2, Lgwn0;->a:Lxn31;

    .line 8
    .line 9
    sget-object v4, Llqp;->a:Llqp;

    .line 10
    .line 11
    iget v5, v0, Lgwn0$b;->g:I

    .line 12
    .line 13
    const/4 v9, 0x3

    .line 14
    const/4 v6, 0x2

    .line 15
    iget-object v12, v0, Lgwn0$b;->h:Ltcl1;

    .line 16
    .line 17
    const/4 v13, 0x0

    .line 18
    packed-switch v5, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw v1

    .line 29
    :pswitch_0
    iget-object v1, v0, Lgwn0$b;->b:Ljava/lang/Object;

    .line 30
    .line 31
    move-object v2, v1

    .line 32
    check-cast v2, Lgwn0;

    .line 33
    .line 34
    iget-object v1, v0, Lgwn0$b;->a:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Lftn0;

    .line 37
    .line 38
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    move-object/from16 v1, p1

    .line 42
    .line 43
    goto/16 :goto_9

    .line 44
    .line 45
    :pswitch_1
    iget-object v1, v0, Lgwn0$b;->b:Ljava/lang/Object;

    .line 46
    .line 47
    move-object v2, v1

    .line 48
    check-cast v2, Lgwn0;

    .line 49
    .line 50
    iget-object v1, v0, Lgwn0$b;->a:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, Lftn0;

    .line 53
    .line 54
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    move-object/from16 v1, p1

    .line 58
    .line 59
    goto/16 :goto_b

    .line 60
    .line 61
    :pswitch_2
    iget-object v1, v0, Lgwn0$b;->b:Ljava/lang/Object;

    .line 62
    .line 63
    move-object v2, v1

    .line 64
    check-cast v2, Lgwn0;

    .line 65
    .line 66
    iget-object v1, v0, Lgwn0$b;->a:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v1, Lftn0;

    .line 69
    .line 70
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    move-object/from16 v1, p1

    .line 74
    .line 75
    goto/16 :goto_a

    .line 76
    .line 77
    :pswitch_3
    iget-object v1, v0, Lgwn0$b;->b:Ljava/lang/Object;

    .line 78
    .line 79
    move-object v2, v1

    .line 80
    check-cast v2, Lgwn0;

    .line 81
    .line 82
    iget-object v1, v0, Lgwn0$b;->a:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v1, Lftn0;

    .line 85
    .line 86
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    move-object/from16 v1, p1

    .line 90
    .line 91
    goto/16 :goto_e

    .line 92
    .line 93
    :pswitch_4
    iget-object v1, v0, Lgwn0$b;->b:Ljava/lang/Object;

    .line 94
    .line 95
    move-object v2, v1

    .line 96
    check-cast v2, Lgwn0;

    .line 97
    .line 98
    iget-object v1, v0, Lgwn0$b;->a:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v1, Lftn0;

    .line 101
    .line 102
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    move-object/from16 v1, p1

    .line 106
    .line 107
    goto/16 :goto_10

    .line 108
    .line 109
    :pswitch_5
    iget-object v1, v0, Lgwn0$b;->b:Ljava/lang/Object;

    .line 110
    .line 111
    move-object v2, v1

    .line 112
    check-cast v2, Lgwn0;

    .line 113
    .line 114
    iget-object v1, v0, Lgwn0$b;->a:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v1, Lftn0;

    .line 117
    .line 118
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    move-object/from16 v1, p1

    .line 122
    .line 123
    goto/16 :goto_11

    .line 124
    .line 125
    :pswitch_6
    iget-object v1, v0, Lgwn0$b;->b:Ljava/lang/Object;

    .line 126
    .line 127
    move-object v2, v1

    .line 128
    check-cast v2, Lgwn0;

    .line 129
    .line 130
    iget-object v1, v0, Lgwn0$b;->a:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v1, Lftn0;

    .line 133
    .line 134
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    move-object/from16 v1, p1

    .line 138
    .line 139
    goto/16 :goto_d

    .line 140
    .line 141
    :pswitch_7
    iget-object v1, v0, Lgwn0$b;->b:Ljava/lang/Object;

    .line 142
    .line 143
    move-object v2, v1

    .line 144
    check-cast v2, Lgwn0;

    .line 145
    .line 146
    iget-object v1, v0, Lgwn0$b;->a:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v1, Lftn0;

    .line 149
    .line 150
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    move-object/from16 v1, p1

    .line 154
    .line 155
    goto/16 :goto_f

    .line 156
    .line 157
    :pswitch_8
    iget-object v1, v0, Lgwn0$b;->b:Ljava/lang/Object;

    .line 158
    .line 159
    move-object v2, v1

    .line 160
    check-cast v2, Lgwn0;

    .line 161
    .line 162
    iget-object v1, v0, Lgwn0$b;->a:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v1, Lftn0;

    .line 165
    .line 166
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    move-object/from16 v1, p1

    .line 170
    .line 171
    goto/16 :goto_c

    .line 172
    .line 173
    :pswitch_9
    iget v3, v0, Lgwn0$b;->f:I

    .line 174
    .line 175
    iget v5, v0, Lgwn0$b;->e:I

    .line 176
    .line 177
    iget-object v14, v0, Lgwn0$b;->d:Ltbl1;

    .line 178
    .line 179
    iget-object v15, v0, Lgwn0$b;->c:Ljava/lang/String;

    .line 180
    .line 181
    iget-object v8, v0, Lgwn0$b;->b:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v8, Ladl1;

    .line 184
    .line 185
    iget-object v10, v0, Lgwn0$b;->a:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v10, Ljava/lang/String;

    .line 188
    .line 189
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    move-object/from16 v7, p1

    .line 193
    .line 194
    goto/16 :goto_7

    .line 195
    .line 196
    :pswitch_a
    iget-object v1, v0, Lgwn0$b;->a:Ljava/lang/Object;

    .line 197
    .line 198
    move-object v2, v1

    .line 199
    check-cast v2, Lgwn0;

    .line 200
    .line 201
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    move-object/from16 v1, p1

    .line 205
    .line 206
    const/4 v5, 0x1

    .line 207
    goto/16 :goto_1a

    .line 208
    .line 209
    :pswitch_b
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    sget-object v16, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 213
    .line 214
    sget-object v17, Lio/github/aakira/napier/LogLevel;->DEBUG:Lio/github/aakira/napier/LogLevel;

    .line 215
    .line 216
    iget-object v5, v12, Ltcl1;->a:Ljava/lang/String;

    .line 217
    .line 218
    iget-object v8, v12, Ltcl1;->k:Ljava/util/List;

    .line 219
    .line 220
    iget-object v10, v12, Ltcl1;->a:Ljava/lang/String;

    .line 221
    .line 222
    iget-object v14, v12, Ltcl1;->d:Ltbl1;

    .line 223
    .line 224
    const-string v15, "API Call: "

    .line 225
    .line 226
    invoke-static {v15, v5}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v20

    .line 230
    const/16 v21, 0x4

    .line 231
    .line 232
    const/16 v22, 0x0

    .line 233
    .line 234
    const-string v18, "OTT"

    .line 235
    .line 236
    const/16 v19, 0x0

    .line 237
    .line 238
    invoke-static/range {v16 .. v22}, Lio/github/aakira/napier/Napier;->log$default(Lio/github/aakira/napier/Napier;Lio/github/aakira/napier/LogLevel;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    .line 242
    .line 243
    .line 244
    move-result v5

    .line 245
    packed-switch v5, :pswitch_data_1

    .line 246
    .line 247
    .line 248
    sget-object v5, Ltbl1;->i:Ltbl1;

    .line 249
    .line 250
    if-ne v14, v5, :cond_0

    .line 251
    .line 252
    const/4 v8, 0x1

    .line 253
    goto :goto_0

    .line 254
    :cond_0
    iget v8, v12, Ltcl1;->j:I

    .line 255
    .line 256
    :goto_0
    sget-object v15, Ltbl1;->c:Ltbl1;

    .line 257
    .line 258
    if-ne v14, v15, :cond_1

    .line 259
    .line 260
    iget-boolean v15, v2, Lgwn0;->o:Z

    .line 261
    .line 262
    if-eqz v15, :cond_1

    .line 263
    .line 264
    sget-object v15, Ladl1;->b:Ladl1;

    .line 265
    .line 266
    goto :goto_1

    .line 267
    :cond_1
    iget-object v15, v12, Ltcl1;->f:Ladl1;

    .line 268
    .line 269
    :goto_1
    sget-object v11, Ltbl1;->d:Ltbl1;

    .line 270
    .line 271
    if-eq v14, v11, :cond_3

    .line 272
    .line 273
    sget-object v11, Ltbl1;->f:Ltbl1;

    .line 274
    .line 275
    if-ne v14, v11, :cond_2

    .line 276
    .line 277
    goto :goto_2

    .line 278
    :cond_2
    move-object v3, v13

    .line 279
    goto :goto_3

    .line 280
    :cond_3
    :goto_2
    iget-object v3, v3, Lxn31;->a:Lgti0;

    .line 281
    .line 282
    invoke-interface {v3}, Lgti0;->getValue()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    check-cast v3, Ljava/lang/String;

    .line 287
    .line 288
    :goto_3
    if-ne v14, v5, :cond_4

    .line 289
    .line 290
    const/4 v5, 0x6

    .line 291
    goto :goto_4

    .line 292
    :cond_4
    const/16 v5, 0x14

    .line 293
    .line 294
    :goto_4
    sget-object v11, Ltbl1;->n:Ltbl1;

    .line 295
    .line 296
    if-eq v14, v11, :cond_6

    .line 297
    .line 298
    sget-object v11, Ltbl1;->m:Ltbl1;

    .line 299
    .line 300
    if-ne v14, v11, :cond_5

    .line 301
    .line 302
    goto :goto_6

    .line 303
    :cond_5
    move-object/from16 v22, v3

    .line 304
    .line 305
    move/from16 v21, v5

    .line 306
    .line 307
    move/from16 v20, v8

    .line 308
    .line 309
    move-object/from16 v25, v13

    .line 310
    .line 311
    move-object/from16 v23, v15

    .line 312
    .line 313
    :goto_5
    move-object/from16 v19, v10

    .line 314
    .line 315
    move-object/from16 v24, v14

    .line 316
    .line 317
    goto :goto_8

    .line 318
    :cond_6
    :goto_6
    iget-object v11, v2, Lgwn0;->q:Li7h1;

    .line 319
    .line 320
    iput-object v10, v0, Lgwn0$b;->a:Ljava/lang/Object;

    .line 321
    .line 322
    iput-object v15, v0, Lgwn0$b;->b:Ljava/lang/Object;

    .line 323
    .line 324
    iput-object v3, v0, Lgwn0$b;->c:Ljava/lang/String;

    .line 325
    .line 326
    iput-object v14, v0, Lgwn0$b;->d:Ltbl1;

    .line 327
    .line 328
    iput v8, v0, Lgwn0$b;->e:I

    .line 329
    .line 330
    iput v5, v0, Lgwn0$b;->f:I

    .line 331
    .line 332
    iput v6, v0, Lgwn0$b;->g:I

    .line 333
    .line 334
    sget-object v7, Lw8o0;->a:Lw8o0;

    .line 335
    .line 336
    invoke-virtual {v7, v11, v0}, Lw8o0;->a(Li7h1;Llap;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v7

    .line 340
    if-ne v7, v4, :cond_7

    .line 341
    .line 342
    goto/16 :goto_19

    .line 343
    .line 344
    :cond_7
    move-object/from16 v27, v15

    .line 345
    .line 346
    move-object v15, v3

    .line 347
    move v3, v5

    .line 348
    move v5, v8

    .line 349
    move-object/from16 v8, v27

    .line 350
    .line 351
    :goto_7
    check-cast v7, Ljava/lang/String;

    .line 352
    .line 353
    move/from16 v21, v3

    .line 354
    .line 355
    move/from16 v20, v5

    .line 356
    .line 357
    move-object/from16 v25, v7

    .line 358
    .line 359
    move-object/from16 v23, v8

    .line 360
    .line 361
    move-object/from16 v22, v15

    .line 362
    .line 363
    goto :goto_5

    .line 364
    :goto_8
    new-instance v18, Lftn0;

    .line 365
    .line 366
    const/16 v26, 0x40

    .line 367
    .line 368
    invoke-direct/range {v18 .. v26}, Lftn0;-><init>(Ljava/lang/String;IILjava/lang/String;Ladl1;Ltbl1;Ljava/lang/String;I)V

    .line 369
    .line 370
    .line 371
    move-object/from16 v3, v18

    .line 372
    .line 373
    iget-object v5, v12, Ltcl1;->d:Ltbl1;

    .line 374
    .line 375
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 376
    .line 377
    .line 378
    move-result v5

    .line 379
    if-eq v5, v6, :cond_11

    .line 380
    .line 381
    if-eq v5, v9, :cond_f

    .line 382
    .line 383
    packed-switch v5, :pswitch_data_2

    .line 384
    .line 385
    .line 386
    iget-object v1, v2, Lgwn0;->b:Ljtn0;

    .line 387
    .line 388
    iput-object v13, v0, Lgwn0$b;->a:Ljava/lang/Object;

    .line 389
    .line 390
    iput-object v2, v0, Lgwn0$b;->b:Ljava/lang/Object;

    .line 391
    .line 392
    iput-object v13, v0, Lgwn0$b;->c:Ljava/lang/String;

    .line 393
    .line 394
    iput-object v13, v0, Lgwn0$b;->d:Ltbl1;

    .line 395
    .line 396
    const/16 v5, 0xb

    .line 397
    .line 398
    iput v5, v0, Lgwn0$b;->g:I

    .line 399
    .line 400
    invoke-virtual {v1, v3, v0}, Ljtn0;->a(Lftn0;Llap;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    if-ne v1, v4, :cond_8

    .line 405
    .line 406
    goto/16 :goto_19

    .line 407
    .line 408
    :cond_8
    :goto_9
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult;

    .line 409
    .line 410
    goto/16 :goto_12

    .line 411
    .line 412
    :pswitch_c
    iput-object v13, v0, Lgwn0$b;->a:Ljava/lang/Object;

    .line 413
    .line 414
    iput-object v2, v0, Lgwn0$b;->b:Ljava/lang/Object;

    .line 415
    .line 416
    iput-object v13, v0, Lgwn0$b;->c:Ljava/lang/String;

    .line 417
    .line 418
    iput-object v13, v0, Lgwn0$b;->d:Ltbl1;

    .line 419
    .line 420
    const/16 v5, 0x9

    .line 421
    .line 422
    iput v5, v0, Lgwn0$b;->g:I

    .line 423
    .line 424
    invoke-virtual {v1, v3, v0}, Lo1o0;->a(Lftn0;Llap;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    if-ne v1, v4, :cond_9

    .line 429
    .line 430
    goto/16 :goto_19

    .line 431
    .line 432
    :cond_9
    :goto_a
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult;

    .line 433
    .line 434
    goto/16 :goto_12

    .line 435
    .line 436
    :pswitch_d
    iput-object v13, v0, Lgwn0$b;->a:Ljava/lang/Object;

    .line 437
    .line 438
    iput-object v2, v0, Lgwn0$b;->b:Ljava/lang/Object;

    .line 439
    .line 440
    iput-object v13, v0, Lgwn0$b;->c:Ljava/lang/String;

    .line 441
    .line 442
    iput-object v13, v0, Lgwn0$b;->d:Ltbl1;

    .line 443
    .line 444
    const/16 v5, 0xa

    .line 445
    .line 446
    iput v5, v0, Lgwn0$b;->g:I

    .line 447
    .line 448
    invoke-virtual {v1, v3, v0}, Lo1o0;->a(Lftn0;Llap;)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    if-ne v1, v4, :cond_a

    .line 453
    .line 454
    goto/16 :goto_19

    .line 455
    .line 456
    :cond_a
    :goto_b
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult;

    .line 457
    .line 458
    goto/16 :goto_12

    .line 459
    .line 460
    :pswitch_e
    iget-object v1, v2, Lgwn0;->i:Lyia1;

    .line 461
    .line 462
    iput-object v13, v0, Lgwn0$b;->a:Ljava/lang/Object;

    .line 463
    .line 464
    iput-object v2, v0, Lgwn0$b;->b:Ljava/lang/Object;

    .line 465
    .line 466
    iput-object v13, v0, Lgwn0$b;->c:Ljava/lang/String;

    .line 467
    .line 468
    iput-object v13, v0, Lgwn0$b;->d:Ltbl1;

    .line 469
    .line 470
    iput v9, v0, Lgwn0$b;->g:I

    .line 471
    .line 472
    invoke-virtual {v1, v3, v0}, Lyia1;->a(Lftn0;Llap;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    if-ne v1, v4, :cond_b

    .line 477
    .line 478
    goto/16 :goto_19

    .line 479
    .line 480
    :cond_b
    :goto_c
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult;

    .line 481
    .line 482
    goto/16 :goto_12

    .line 483
    .line 484
    :pswitch_f
    iget-object v1, v2, Lgwn0;->j:Lxiu;

    .line 485
    .line 486
    iput-object v13, v0, Lgwn0$b;->a:Ljava/lang/Object;

    .line 487
    .line 488
    iput-object v2, v0, Lgwn0$b;->b:Ljava/lang/Object;

    .line 489
    .line 490
    iput-object v13, v0, Lgwn0$b;->c:Ljava/lang/String;

    .line 491
    .line 492
    iput-object v13, v0, Lgwn0$b;->d:Ltbl1;

    .line 493
    .line 494
    const/4 v5, 0x5

    .line 495
    iput v5, v0, Lgwn0$b;->g:I

    .line 496
    .line 497
    invoke-virtual {v1, v3, v0}, Lxiu;->a(Lftn0;Llap;)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    if-ne v1, v4, :cond_c

    .line 502
    .line 503
    goto/16 :goto_19

    .line 504
    .line 505
    :cond_c
    :goto_d
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult;

    .line 506
    .line 507
    goto :goto_12

    .line 508
    :pswitch_10
    iget-object v1, v2, Lgwn0;->f:Lr9o0;

    .line 509
    .line 510
    iput-object v13, v0, Lgwn0$b;->a:Ljava/lang/Object;

    .line 511
    .line 512
    iput-object v2, v0, Lgwn0$b;->b:Ljava/lang/Object;

    .line 513
    .line 514
    iput-object v13, v0, Lgwn0$b;->c:Ljava/lang/String;

    .line 515
    .line 516
    iput-object v13, v0, Lgwn0$b;->d:Ltbl1;

    .line 517
    .line 518
    const/16 v5, 0x8

    .line 519
    .line 520
    iput v5, v0, Lgwn0$b;->g:I

    .line 521
    .line 522
    invoke-virtual {v1, v3, v0}, Lr9o0;->a(Lftn0;Llap;)Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    if-ne v1, v4, :cond_d

    .line 527
    .line 528
    goto/16 :goto_19

    .line 529
    .line 530
    :cond_d
    :goto_e
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult;

    .line 531
    .line 532
    goto :goto_12

    .line 533
    :pswitch_11
    iget-object v1, v2, Lgwn0;->h:Liwb1;

    .line 534
    .line 535
    iput-object v13, v0, Lgwn0$b;->a:Ljava/lang/Object;

    .line 536
    .line 537
    iput-object v2, v0, Lgwn0$b;->b:Ljava/lang/Object;

    .line 538
    .line 539
    iput-object v13, v0, Lgwn0$b;->c:Ljava/lang/String;

    .line 540
    .line 541
    iput-object v13, v0, Lgwn0$b;->d:Ltbl1;

    .line 542
    .line 543
    const/4 v5, 0x4

    .line 544
    iput v5, v0, Lgwn0$b;->g:I

    .line 545
    .line 546
    invoke-virtual {v1, v3, v0}, Liwb1;->a(Lftn0;Llap;)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v1

    .line 550
    if-ne v1, v4, :cond_e

    .line 551
    .line 552
    goto/16 :goto_19

    .line 553
    .line 554
    :cond_e
    :goto_f
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult;

    .line 555
    .line 556
    goto :goto_12

    .line 557
    :cond_f
    iget-object v1, v2, Lgwn0;->d:Lb7o0;

    .line 558
    .line 559
    iput-object v13, v0, Lgwn0$b;->a:Ljava/lang/Object;

    .line 560
    .line 561
    iput-object v2, v0, Lgwn0$b;->b:Ljava/lang/Object;

    .line 562
    .line 563
    iput-object v13, v0, Lgwn0$b;->c:Ljava/lang/String;

    .line 564
    .line 565
    iput-object v13, v0, Lgwn0$b;->d:Ltbl1;

    .line 566
    .line 567
    const/4 v5, 0x7

    .line 568
    iput v5, v0, Lgwn0$b;->g:I

    .line 569
    .line 570
    invoke-virtual {v1, v3, v0}, Lb7o0;->a(Lftn0;Llap;)Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v1

    .line 574
    if-ne v1, v4, :cond_10

    .line 575
    .line 576
    goto/16 :goto_19

    .line 577
    .line 578
    :cond_10
    :goto_10
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult;

    .line 579
    .line 580
    goto :goto_12

    .line 581
    :cond_11
    iget-object v1, v2, Lgwn0;->c:Lpun0;

    .line 582
    .line 583
    iput-object v13, v0, Lgwn0$b;->a:Ljava/lang/Object;

    .line 584
    .line 585
    iput-object v2, v0, Lgwn0$b;->b:Ljava/lang/Object;

    .line 586
    .line 587
    iput-object v13, v0, Lgwn0$b;->c:Ljava/lang/String;

    .line 588
    .line 589
    iput-object v13, v0, Lgwn0$b;->d:Ltbl1;

    .line 590
    .line 591
    const/4 v5, 0x6

    .line 592
    iput v5, v0, Lgwn0$b;->g:I

    .line 593
    .line 594
    invoke-virtual {v1, v3, v0}, Lpun0;->a(Lftn0;Llap;)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v1

    .line 598
    if-ne v1, v4, :cond_12

    .line 599
    .line 600
    goto/16 :goto_19

    .line 601
    .line 602
    :cond_12
    :goto_11
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult;

    .line 603
    .line 604
    :goto_12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 605
    .line 606
    .line 607
    instance-of v3, v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 608
    .line 609
    if-eqz v3, :cond_17

    .line 610
    .line 611
    move-object v3, v1

    .line 612
    check-cast v3, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 613
    .line 614
    invoke-virtual {v3}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v3

    .line 618
    check-cast v3, Lj8p0;

    .line 619
    .line 620
    iget-object v4, v12, Ltcl1;->d:Ltbl1;

    .line 621
    .line 622
    sget-object v5, Lgwn0$a;->a:[I

    .line 623
    .line 624
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 625
    .line 626
    .line 627
    move-result v4

    .line 628
    aget v4, v5, v4

    .line 629
    .line 630
    const/4 v5, 0x1

    .line 631
    if-ne v4, v5, :cond_13

    .line 632
    .line 633
    goto :goto_15

    .line 634
    :cond_13
    iget-boolean v4, v3, Lj8p0;->a:Z

    .line 635
    .line 636
    if-eqz v4, :cond_16

    .line 637
    .line 638
    iget-object v4, v12, Ltcl1;->h:Ljava/util/List;

    .line 639
    .line 640
    if-eqz v4, :cond_14

    .line 641
    .line 642
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 643
    .line 644
    .line 645
    move-result v4

    .line 646
    :goto_13
    const/16 v5, 0x14

    .line 647
    .line 648
    goto :goto_14

    .line 649
    :cond_14
    const/4 v4, 0x0

    .line 650
    goto :goto_13

    .line 651
    :goto_14
    if-ge v4, v5, :cond_16

    .line 652
    .line 653
    iget v4, v12, Ltcl1;->j:I

    .line 654
    .line 655
    sget-object v5, Ld7o0;->a:Le7o0;

    .line 656
    .line 657
    iget v5, v5, Le7o0;->a:I

    .line 658
    .line 659
    if-lt v4, v5, :cond_15

    .line 660
    .line 661
    goto :goto_15

    .line 662
    :cond_15
    const/4 v8, 0x0

    .line 663
    goto :goto_16

    .line 664
    :cond_16
    :goto_15
    const/4 v8, 0x1

    .line 665
    :goto_16
    iget-object v3, v3, Lj8p0;->b:Ljava/lang/Object;

    .line 666
    .line 667
    check-cast v3, Ljava/util/List;

    .line 668
    .line 669
    invoke-virtual {v2, v12, v3, v8}, Lgwn0;->m(Ltcl1;Ljava/util/List;Z)V

    .line 670
    .line 671
    .line 672
    :cond_17
    instance-of v3, v1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 673
    .line 674
    if-eqz v3, :cond_24

    .line 675
    .line 676
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 677
    .line 678
    invoke-virtual {v1}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v1

    .line 682
    check-cast v1, Lz9l;

    .line 683
    .line 684
    invoke-virtual {v2, v12}, Lgwn0;->j(Ltcl1;)V

    .line 685
    .line 686
    .line 687
    goto/16 :goto_21

    .line 688
    .line 689
    :pswitch_12
    iget-object v1, v2, Lgwn0;->k:Lvvd1;

    .line 690
    .line 691
    if-eqz v8, :cond_18

    .line 692
    .line 693
    const/16 v22, 0x0

    .line 694
    .line 695
    const/16 v23, 0x3e

    .line 696
    .line 697
    const-string v19, ","

    .line 698
    .line 699
    const/16 v20, 0x0

    .line 700
    .line 701
    const/16 v21, 0x0

    .line 702
    .line 703
    move-object/from16 v18, v8

    .line 704
    .line 705
    invoke-static/range {v18 .. v23}, Lkotlin/collections/CollectionsKt;->g0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 706
    .line 707
    .line 708
    move-result-object v5

    .line 709
    goto :goto_17

    .line 710
    :cond_18
    move-object/from16 v18, v8

    .line 711
    .line 712
    move-object v5, v13

    .line 713
    :goto_17
    invoke-static {v5}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 714
    .line 715
    .line 716
    move-result-object v20

    .line 717
    iget-boolean v5, v12, Ltcl1;->l:Z

    .line 718
    .line 719
    iget-object v3, v3, Lxn31;->a:Lgti0;

    .line 720
    .line 721
    invoke-interface {v3}, Lgti0;->getValue()Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object v3

    .line 725
    check-cast v3, Ljava/lang/String;

    .line 726
    .line 727
    invoke-static {v3}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 728
    .line 729
    .line 730
    move-result-object v22

    .line 731
    if-nez v18, :cond_19

    .line 732
    .line 733
    sget-object v8, Ld1x;->a:Ld1x;

    .line 734
    .line 735
    move-object/from16 v24, v8

    .line 736
    .line 737
    goto :goto_18

    .line 738
    :cond_19
    move-object/from16 v24, v18

    .line 739
    .line 740
    :goto_18
    iget-object v3, v12, Ltcl1;->a:Ljava/lang/String;

    .line 741
    .line 742
    sget-object v6, Ltbl1;->p:Ltbl1;

    .line 743
    .line 744
    if-ne v14, v6, :cond_1a

    .line 745
    .line 746
    const-string v13, "Recommended_Tests"

    .line 747
    .line 748
    :cond_1a
    move-object/from16 v23, v13

    .line 749
    .line 750
    iget v6, v12, Ltcl1;->j:I

    .line 751
    .line 752
    new-instance v19, Ln6d1;

    .line 753
    .line 754
    move-object/from16 v25, v3

    .line 755
    .line 756
    move/from16 v21, v5

    .line 757
    .line 758
    move/from16 v26, v6

    .line 759
    .line 760
    invoke-direct/range {v19 .. v26}, Ln6d1;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;I)V

    .line 761
    .line 762
    .line 763
    move-object/from16 v3, v19

    .line 764
    .line 765
    iput-object v2, v0, Lgwn0$b;->a:Ljava/lang/Object;

    .line 766
    .line 767
    const/4 v5, 0x1

    .line 768
    iput v5, v0, Lgwn0$b;->g:I

    .line 769
    .line 770
    invoke-virtual {v1, v3, v0}, Lvvd1;->a(Ln6d1;Llap;)Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object v1

    .line 774
    if-ne v1, v4, :cond_1b

    .line 775
    .line 776
    :goto_19
    return-object v4

    .line 777
    :cond_1b
    :goto_1a
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult;

    .line 778
    .line 779
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 780
    .line 781
    .line 782
    instance-of v3, v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 783
    .line 784
    if-eqz v3, :cond_1f

    .line 785
    .line 786
    move-object v3, v1

    .line 787
    check-cast v3, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 788
    .line 789
    invoke-virtual {v3}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 790
    .line 791
    .line 792
    move-result-object v3

    .line 793
    check-cast v3, Ljava/util/List;

    .line 794
    .line 795
    iget-object v4, v12, Ltcl1;->h:Ljava/util/List;

    .line 796
    .line 797
    if-eqz v4, :cond_1c

    .line 798
    .line 799
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 800
    .line 801
    .line 802
    move-result v4

    .line 803
    :goto_1b
    const/16 v6, 0x14

    .line 804
    .line 805
    goto :goto_1c

    .line 806
    :cond_1c
    const/4 v4, 0x0

    .line 807
    goto :goto_1b

    .line 808
    :goto_1c
    if-lt v4, v6, :cond_1e

    .line 809
    .line 810
    iget v4, v12, Ltcl1;->j:I

    .line 811
    .line 812
    sget-object v6, Ld7o0;->a:Le7o0;

    .line 813
    .line 814
    iget v6, v6, Le7o0;->a:I

    .line 815
    .line 816
    if-lt v4, v6, :cond_1d

    .line 817
    .line 818
    goto :goto_1d

    .line 819
    :cond_1d
    const/4 v8, 0x0

    .line 820
    goto :goto_1e

    .line 821
    :cond_1e
    :goto_1d
    move v8, v5

    .line 822
    :goto_1e
    invoke-virtual {v2, v12, v3, v8}, Lgwn0;->m(Ltcl1;Ljava/util/List;Z)V

    .line 823
    .line 824
    .line 825
    :cond_1f
    instance-of v3, v1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 826
    .line 827
    if-eqz v3, :cond_24

    .line 828
    .line 829
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 830
    .line 831
    invoke-virtual {v1}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 832
    .line 833
    .line 834
    move-result-object v1

    .line 835
    check-cast v1, Lz9l;

    .line 836
    .line 837
    invoke-virtual {v2, v12}, Lgwn0;->j(Ltcl1;)V

    .line 838
    .line 839
    .line 840
    goto :goto_21

    .line 841
    :pswitch_13
    invoke-virtual {v2}, Lj9f0;->getCurrentState()Lwyg1;

    .line 842
    .line 843
    .line 844
    move-result-object v1

    .line 845
    check-cast v1, Llqn0;

    .line 846
    .line 847
    iget-object v1, v1, Llqn0;->b:Ljava/util/List;

    .line 848
    .line 849
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 850
    .line 851
    .line 852
    move-result-object v1

    .line 853
    :cond_20
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 854
    .line 855
    .line 856
    move-result v3

    .line 857
    if-eqz v3, :cond_21

    .line 858
    .line 859
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 860
    .line 861
    .line 862
    move-result-object v3

    .line 863
    move-object v4, v3

    .line 864
    check-cast v4, Ltcl1;

    .line 865
    .line 866
    iget-object v4, v4, Ltcl1;->a:Ljava/lang/String;

    .line 867
    .line 868
    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 869
    .line 870
    .line 871
    move-result v4

    .line 872
    if-eqz v4, :cond_20

    .line 873
    .line 874
    goto :goto_1f

    .line 875
    :cond_21
    move-object v3, v13

    .line 876
    :goto_1f
    check-cast v3, Ltcl1;

    .line 877
    .line 878
    if-eqz v3, :cond_22

    .line 879
    .line 880
    iget-object v1, v3, Ltcl1;->h:Ljava/util/List;

    .line 881
    .line 882
    goto :goto_20

    .line 883
    :cond_22
    move-object v1, v13

    .line 884
    :goto_20
    if-nez v1, :cond_23

    .line 885
    .line 886
    sget-object v1, Ld1x;->a:Ld1x;

    .line 887
    .line 888
    :cond_23
    invoke-virtual {v2}, Lj9f0;->getCurrentState()Lwyg1;

    .line 889
    .line 890
    .line 891
    move-result-object v3

    .line 892
    check-cast v3, Llqn0;

    .line 893
    .line 894
    iget-object v3, v3, Llqn0;->b:Ljava/util/List;

    .line 895
    .line 896
    new-instance v4, Lewn0;

    .line 897
    .line 898
    invoke-direct {v4, v3, v10, v1}, Lewn0;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V

    .line 899
    .line 900
    .line 901
    invoke-virtual {v2, v4}, Lj9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 902
    .line 903
    .line 904
    invoke-virtual {v2, v10}, Lgwn0;->h(Ljava/lang/String;)I

    .line 905
    .line 906
    .line 907
    move-result v1

    .line 908
    invoke-virtual {v14}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 909
    .line 910
    .line 911
    move-result-object v3

    .line 912
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 913
    .line 914
    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 915
    .line 916
    .line 917
    move-result-object v3

    .line 918
    const-string v4, "toLowerCase(...)"

    .line 919
    .line 920
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 921
    .line 922
    .line 923
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 924
    .line 925
    .line 926
    move-result-object v4

    .line 927
    invoke-static {v2}, Lfbk1;->a(Loak1;)Lvhj;

    .line 928
    .line 929
    .line 930
    move-result-object v10

    .line 931
    new-instance v1, Lqwn0;

    .line 932
    .line 933
    const/4 v8, 0x0

    .line 934
    const/4 v5, 0x0

    .line 935
    const/4 v6, 0x0

    .line 936
    const/4 v7, 0x0

    .line 937
    invoke-direct/range {v1 .. v8}, Lqwn0;-><init>(Lgwn0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;ZLhap;)V

    .line 938
    .line 939
    .line 940
    invoke-static {v10, v13, v13, v1, v9}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 941
    .line 942
    .line 943
    :cond_24
    :goto_21
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 944
    .line 945
    return-object v1

    .line 946
    nop

    .line 947
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    :pswitch_data_1
    .packed-switch 0xc
        :pswitch_13
        :pswitch_12
        :pswitch_12
    .end packed-switch

    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    :pswitch_data_2
    .packed-switch 0x6
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
    .end packed-switch
.end method
