.class public final Le290;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lbwr;
    c = "io.github.alexzhirkevich.keight.js.JSIteratorFunctionKt$flatMap$2"
    f = "JSIteratorFunction.kt"
    l = {
        0xca,
        0x114,
        0x114,
        0x114,
        0x115,
        0xd0,
        0xd3,
        0xd5,
        0xd7,
        0xda,
        0xde,
        0x116,
        0x116,
        0x116,
        0x117
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function3<",
        "Lpt21;",
        "Ljava/lang/Integer;",
        "Lhap<",
        "-",
        "Lvb90;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:I

.field public synthetic d:Lpt21;

.field public synthetic e:I

.field public final synthetic f:Lrry0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrry0<",
            "Lvb90;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lvb90;

.field public final synthetic h:Lnid;

.field public final synthetic i:Lmry0;


# direct methods
.method public constructor <init>(Lrry0;Lvb90;Lnid;Lmry0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrry0<",
            "Lvb90;",
            ">;",
            "Lvb90;",
            "Lnid;",
            "Lmry0;",
            "Lhap<",
            "-",
            "Le290;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Le290;->f:Lrry0;

    .line 2
    .line 3
    iput-object p2, p0, Le290;->g:Lvb90;

    .line 4
    .line 5
    iput-object p3, p0, Le290;->h:Lnid;

    .line 6
    .line 7
    iput-object p4, p0, Le290;->i:Lmry0;

    .line 8
    .line 9
    const/4 p1, 0x3

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lpt21;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    move-object v5, p3

    .line 10
    check-cast v5, Lhap;

    .line 11
    .line 12
    new-instance v0, Le290;

    .line 13
    .line 14
    iget-object v3, p0, Le290;->h:Lnid;

    .line 15
    .line 16
    iget-object v4, p0, Le290;->i:Lmry0;

    .line 17
    .line 18
    iget-object v1, p0, Le290;->f:Lrry0;

    .line 19
    .line 20
    iget-object v2, p0, Le290;->g:Lvb90;

    .line 21
    .line 22
    invoke-direct/range {v0 .. v5}, Le290;-><init>(Lrry0;Lvb90;Lnid;Lmry0;Lhap;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, v0, Le290;->d:Lpt21;

    .line 26
    .line 27
    iput p2, v0, Le290;->e:I

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Le290;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Le290;->c:I

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const-string v4, "value"

    .line 9
    .line 10
    iget-object v5, v0, Le290;->i:Lmry0;

    .line 11
    .line 12
    const-string v6, "done"

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x1

    .line 16
    iget-object v9, v0, Le290;->f:Lrry0;

    .line 17
    .line 18
    const/4 v10, 0x0

    .line 19
    packed-switch v2, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw v1

    .line 30
    :pswitch_0
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    move-object/from16 v2, p1

    .line 34
    .line 35
    goto/16 :goto_16

    .line 36
    .line 37
    :pswitch_1
    iget v2, v0, Le290;->e:I

    .line 38
    .line 39
    iget-object v11, v0, Le290;->a:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v11, Lvb90;

    .line 42
    .line 43
    iget-object v12, v0, Le290;->d:Lpt21;

    .line 44
    .line 45
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    move-object v14, v11

    .line 49
    move-object/from16 v11, p1

    .line 50
    .line 51
    goto/16 :goto_13

    .line 52
    .line 53
    :pswitch_2
    iget v2, v0, Le290;->e:I

    .line 54
    .line 55
    iget-object v11, v0, Le290;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v11, Lpt21;

    .line 58
    .line 59
    iget-object v12, v0, Le290;->a:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v12, Lvb90;

    .line 62
    .line 63
    iget-object v13, v0, Le290;->d:Lpt21;

    .line 64
    .line 65
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    move-object v14, v12

    .line 69
    move-object/from16 v12, p1

    .line 70
    .line 71
    goto/16 :goto_12

    .line 72
    .line 73
    :pswitch_3
    iget v2, v0, Le290;->e:I

    .line 74
    .line 75
    iget-object v11, v0, Le290;->b:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v11, Lvb90;

    .line 78
    .line 79
    iget-object v12, v0, Le290;->a:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v12, Lvb90;

    .line 82
    .line 83
    iget-object v13, v0, Le290;->d:Lpt21;

    .line 84
    .line 85
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    move-object v14, v12

    .line 89
    move-object v12, v11

    .line 90
    move-object v11, v13

    .line 91
    move-object/from16 v13, p1

    .line 92
    .line 93
    goto/16 :goto_11

    .line 94
    .line 95
    :pswitch_4
    iget v2, v0, Le290;->e:I

    .line 96
    .line 97
    iget-object v11, v0, Le290;->d:Lpt21;

    .line 98
    .line 99
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    move-object/from16 v12, p1

    .line 103
    .line 104
    goto/16 :goto_10

    .line 105
    .line 106
    :pswitch_5
    iget v2, v0, Le290;->e:I

    .line 107
    .line 108
    iget-object v11, v0, Le290;->a:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v11, Lmry0;

    .line 111
    .line 112
    iget-object v12, v0, Le290;->d:Lpt21;

    .line 113
    .line 114
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    move-object v13, v12

    .line 118
    move-object v12, v11

    .line 119
    move-object/from16 v11, p1

    .line 120
    .line 121
    goto/16 :goto_e

    .line 122
    .line 123
    :pswitch_6
    iget v2, v0, Le290;->e:I

    .line 124
    .line 125
    iget-object v11, v0, Le290;->a:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v11, Lvb90;

    .line 128
    .line 129
    iget-object v12, v0, Le290;->d:Lpt21;

    .line 130
    .line 131
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    move-object/from16 v13, p1

    .line 135
    .line 136
    goto/16 :goto_c

    .line 137
    .line 138
    :pswitch_7
    iget v2, v0, Le290;->e:I

    .line 139
    .line 140
    iget-object v11, v0, Le290;->d:Lpt21;

    .line 141
    .line 142
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    move-object v13, v11

    .line 146
    move-object/from16 v11, p1

    .line 147
    .line 148
    goto/16 :goto_9

    .line 149
    .line 150
    :pswitch_8
    iget v2, v0, Le290;->e:I

    .line 151
    .line 152
    iget-object v11, v0, Le290;->d:Lpt21;

    .line 153
    .line 154
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    move-object v13, v11

    .line 158
    move-object/from16 v11, p1

    .line 159
    .line 160
    goto/16 :goto_8

    .line 161
    .line 162
    :pswitch_9
    iget v2, v0, Le290;->e:I

    .line 163
    .line 164
    iget-object v11, v0, Le290;->a:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v11, Lrry0;

    .line 167
    .line 168
    iget-object v12, v0, Le290;->d:Lpt21;

    .line 169
    .line 170
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    move-object v13, v12

    .line 174
    move-object v12, v11

    .line 175
    move-object/from16 v11, p1

    .line 176
    .line 177
    goto/16 :goto_7

    .line 178
    .line 179
    :pswitch_a
    iget v2, v0, Le290;->e:I

    .line 180
    .line 181
    iget-object v11, v0, Le290;->d:Lpt21;

    .line 182
    .line 183
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    move-object v12, v11

    .line 187
    move-object/from16 v11, p1

    .line 188
    .line 189
    goto/16 :goto_6

    .line 190
    .line 191
    :pswitch_b
    iget v2, v0, Le290;->e:I

    .line 192
    .line 193
    iget-object v11, v0, Le290;->a:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v11, Lvb90;

    .line 196
    .line 197
    iget-object v12, v0, Le290;->d:Lpt21;

    .line 198
    .line 199
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    move-object v14, v11

    .line 203
    move-object/from16 v11, p1

    .line 204
    .line 205
    goto/16 :goto_4

    .line 206
    .line 207
    :pswitch_c
    iget v2, v0, Le290;->e:I

    .line 208
    .line 209
    iget-object v11, v0, Le290;->b:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v11, Lpt21;

    .line 212
    .line 213
    iget-object v12, v0, Le290;->a:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v12, Lvb90;

    .line 216
    .line 217
    iget-object v13, v0, Le290;->d:Lpt21;

    .line 218
    .line 219
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    move-object v14, v12

    .line 223
    move-object/from16 v12, p1

    .line 224
    .line 225
    goto/16 :goto_3

    .line 226
    .line 227
    :pswitch_d
    iget v2, v0, Le290;->e:I

    .line 228
    .line 229
    iget-object v11, v0, Le290;->b:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v11, Lvb90;

    .line 232
    .line 233
    iget-object v12, v0, Le290;->a:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v12, Lvb90;

    .line 236
    .line 237
    iget-object v13, v0, Le290;->d:Lpt21;

    .line 238
    .line 239
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    move-object v14, v12

    .line 243
    move-object v12, v11

    .line 244
    move-object v11, v13

    .line 245
    move-object/from16 v13, p1

    .line 246
    .line 247
    goto :goto_2

    .line 248
    :pswitch_e
    iget v2, v0, Le290;->e:I

    .line 249
    .line 250
    iget-object v11, v0, Le290;->d:Lpt21;

    .line 251
    .line 252
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    move-object/from16 v12, p1

    .line 256
    .line 257
    goto :goto_1

    .line 258
    :pswitch_f
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    iget-object v2, v0, Le290;->d:Lpt21;

    .line 262
    .line 263
    iget v11, v0, Le290;->e:I

    .line 264
    .line 265
    move/from16 v16, v11

    .line 266
    .line 267
    move-object v11, v2

    .line 268
    move/from16 v2, v16

    .line 269
    .line 270
    :goto_0
    iget-object v12, v9, Lrry0;->a:Ljava/lang/Object;

    .line 271
    .line 272
    instance-of v12, v12, Lp3h1;

    .line 273
    .line 274
    if-eqz v12, :cond_12

    .line 275
    .line 276
    iput-object v11, v0, Le290;->d:Lpt21;

    .line 277
    .line 278
    iput-object v10, v0, Le290;->a:Ljava/lang/Object;

    .line 279
    .line 280
    iput-object v10, v0, Le290;->b:Ljava/lang/Object;

    .line 281
    .line 282
    iput v2, v0, Le290;->e:I

    .line 283
    .line 284
    iput v8, v0, Le290;->c:I

    .line 285
    .line 286
    iget-object v12, v0, Le290;->g:Lvb90;

    .line 287
    .line 288
    invoke-static {v12, v11, v0}, Lj290;->e(Lvb90;Lpt21;Lhap;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v12

    .line 292
    if-ne v12, v1, :cond_0

    .line 293
    .line 294
    goto/16 :goto_15

    .line 295
    .line 296
    :cond_0
    :goto_1
    check-cast v12, Lvb90;

    .line 297
    .line 298
    invoke-static {v6}, Lprf0;->a(Ljava/lang/CharSequence;)Lvb90;

    .line 299
    .line 300
    .line 301
    move-result-object v13

    .line 302
    iput-object v11, v0, Le290;->d:Lpt21;

    .line 303
    .line 304
    iput-object v12, v0, Le290;->a:Ljava/lang/Object;

    .line 305
    .line 306
    iput-object v12, v0, Le290;->b:Ljava/lang/Object;

    .line 307
    .line 308
    iput v2, v0, Le290;->e:I

    .line 309
    .line 310
    iput v3, v0, Le290;->c:I

    .line 311
    .line 312
    invoke-interface {v12, v13, v11, v0}, Lvb90;->contains(Lvb90;Lpt21;Lhap;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v13

    .line 316
    if-ne v13, v1, :cond_1

    .line 317
    .line 318
    goto/16 :goto_15

    .line 319
    .line 320
    :cond_1
    move-object v14, v12

    .line 321
    :goto_2
    check-cast v13, Ljava/lang/Boolean;

    .line 322
    .line 323
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 324
    .line 325
    .line 326
    move-result v13

    .line 327
    if-eqz v13, :cond_5

    .line 328
    .line 329
    invoke-static {v6}, Lprf0;->a(Ljava/lang/CharSequence;)Lvb90;

    .line 330
    .line 331
    .line 332
    move-result-object v13

    .line 333
    iput-object v11, v0, Le290;->d:Lpt21;

    .line 334
    .line 335
    iput-object v14, v0, Le290;->a:Ljava/lang/Object;

    .line 336
    .line 337
    iput-object v11, v0, Le290;->b:Ljava/lang/Object;

    .line 338
    .line 339
    iput v2, v0, Le290;->e:I

    .line 340
    .line 341
    const/4 v15, 0x3

    .line 342
    iput v15, v0, Le290;->c:I

    .line 343
    .line 344
    invoke-interface {v12, v13, v11, v0}, Lvb90;->get(Lvb90;Lpt21;Lhap;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v12

    .line 348
    if-ne v12, v1, :cond_2

    .line 349
    .line 350
    goto/16 :goto_15

    .line 351
    .line 352
    :cond_2
    move-object v13, v11

    .line 353
    :goto_3
    iput-object v13, v0, Le290;->d:Lpt21;

    .line 354
    .line 355
    iput-object v14, v0, Le290;->a:Ljava/lang/Object;

    .line 356
    .line 357
    iput-object v10, v0, Le290;->b:Ljava/lang/Object;

    .line 358
    .line 359
    iput v2, v0, Le290;->e:I

    .line 360
    .line 361
    const/4 v15, 0x4

    .line 362
    iput v15, v0, Le290;->c:I

    .line 363
    .line 364
    invoke-interface {v11, v0, v12}, Lpt21;->w(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v11

    .line 368
    if-ne v11, v1, :cond_3

    .line 369
    .line 370
    goto/16 :goto_15

    .line 371
    .line 372
    :cond_3
    move-object v12, v13

    .line 373
    :goto_4
    check-cast v11, Ljava/lang/Boolean;

    .line 374
    .line 375
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 376
    .line 377
    .line 378
    move-result v11

    .line 379
    if-nez v11, :cond_4

    .line 380
    .line 381
    move v11, v8

    .line 382
    goto :goto_5

    .line 383
    :cond_4
    move-object v11, v12

    .line 384
    :cond_5
    move-object v12, v11

    .line 385
    move v11, v7

    .line 386
    :goto_5
    if-eqz v11, :cond_6

    .line 387
    .line 388
    invoke-static {}, Lj290;->a()Ltc90;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    return-object v1

    .line 393
    :cond_6
    invoke-static {v4}, Lprf0;->a(Ljava/lang/CharSequence;)Lvb90;

    .line 394
    .line 395
    .line 396
    move-result-object v11

    .line 397
    iput-object v12, v0, Le290;->d:Lpt21;

    .line 398
    .line 399
    iput-object v10, v0, Le290;->a:Ljava/lang/Object;

    .line 400
    .line 401
    iput-object v10, v0, Le290;->b:Ljava/lang/Object;

    .line 402
    .line 403
    iput v2, v0, Le290;->e:I

    .line 404
    .line 405
    const/4 v13, 0x5

    .line 406
    iput v13, v0, Le290;->c:I

    .line 407
    .line 408
    invoke-interface {v14, v11, v12, v0}, Lvb90;->get(Lvb90;Lpt21;Lhap;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v11

    .line 412
    if-ne v11, v1, :cond_7

    .line 413
    .line 414
    goto/16 :goto_15

    .line 415
    .line 416
    :cond_7
    :goto_6
    check-cast v11, Lvb90;

    .line 417
    .line 418
    invoke-static {v2}, Lbsy;->a(I)Lvb90;

    .line 419
    .line 420
    .line 421
    move-result-object v13

    .line 422
    new-array v14, v3, [Lvb90;

    .line 423
    .line 424
    aput-object v11, v14, v7

    .line 425
    .line 426
    aput-object v13, v14, v8

    .line 427
    .line 428
    invoke-static {v14}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 429
    .line 430
    .line 431
    move-result-object v11

    .line 432
    iput-object v12, v0, Le290;->d:Lpt21;

    .line 433
    .line 434
    iput-object v9, v0, Le290;->a:Ljava/lang/Object;

    .line 435
    .line 436
    iput v2, v0, Le290;->e:I

    .line 437
    .line 438
    const/4 v13, 0x6

    .line 439
    iput v13, v0, Le290;->c:I

    .line 440
    .line 441
    iget-object v13, v0, Le290;->h:Lnid;

    .line 442
    .line 443
    invoke-interface {v13, v11, v12, v0}, Lnid;->invoke(Ljava/util/List;Lpt21;Lhap;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v11

    .line 447
    if-ne v11, v1, :cond_8

    .line 448
    .line 449
    goto/16 :goto_15

    .line 450
    .line 451
    :cond_8
    move-object v13, v12

    .line 452
    move-object v12, v9

    .line 453
    :goto_7
    iput-object v11, v12, Lrry0;->a:Ljava/lang/Object;

    .line 454
    .line 455
    iget-object v11, v9, Lrry0;->a:Ljava/lang/Object;

    .line 456
    .line 457
    check-cast v11, Lvb90;

    .line 458
    .line 459
    if-eqz v11, :cond_b

    .line 460
    .line 461
    new-instance v12, Lsd90;

    .line 462
    .line 463
    const-string v14, "Symbol.iterator"

    .line 464
    .line 465
    invoke-direct {v12, v14}, Lsd90;-><init>(Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    iput-object v13, v0, Le290;->d:Lpt21;

    .line 469
    .line 470
    iput-object v10, v0, Le290;->a:Ljava/lang/Object;

    .line 471
    .line 472
    iput v2, v0, Le290;->e:I

    .line 473
    .line 474
    const/4 v14, 0x7

    .line 475
    iput v14, v0, Le290;->c:I

    .line 476
    .line 477
    invoke-interface {v11, v12, v13, v0}, Lvb90;->get(Lvb90;Lpt21;Lhap;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v11

    .line 481
    if-ne v11, v1, :cond_9

    .line 482
    .line 483
    goto/16 :goto_15

    .line 484
    .line 485
    :cond_9
    :goto_8
    check-cast v11, Lvb90;

    .line 486
    .line 487
    if-eqz v11, :cond_b

    .line 488
    .line 489
    invoke-static {v11}, Lut21;->b(Lvb90;)Lnid;

    .line 490
    .line 491
    .line 492
    move-result-object v11

    .line 493
    if-eqz v11, :cond_b

    .line 494
    .line 495
    iget-object v12, v9, Lrry0;->a:Ljava/lang/Object;

    .line 496
    .line 497
    check-cast v12, Lvb90;

    .line 498
    .line 499
    sget-object v14, Ld1x;->a:Ld1x;

    .line 500
    .line 501
    iput-object v13, v0, Le290;->d:Lpt21;

    .line 502
    .line 503
    iput v2, v0, Le290;->e:I

    .line 504
    .line 505
    const/16 v15, 0x8

    .line 506
    .line 507
    iput v15, v0, Le290;->c:I

    .line 508
    .line 509
    invoke-interface {v11, v12, v14, v13, v0}, Lnid;->call(Lvb90;Ljava/util/List;Lpt21;Lhap;)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v11

    .line 513
    if-ne v11, v1, :cond_a

    .line 514
    .line 515
    goto/16 :goto_15

    .line 516
    .line 517
    :cond_a
    :goto_9
    check-cast v11, Lvb90;

    .line 518
    .line 519
    :goto_a
    move-object v12, v13

    .line 520
    goto :goto_b

    .line 521
    :cond_b
    move-object v11, v10

    .line 522
    goto :goto_a

    .line 523
    :goto_b
    if-eqz v11, :cond_d

    .line 524
    .line 525
    iput-object v12, v0, Le290;->d:Lpt21;

    .line 526
    .line 527
    iput-object v11, v0, Le290;->a:Ljava/lang/Object;

    .line 528
    .line 529
    iput v2, v0, Le290;->e:I

    .line 530
    .line 531
    const/16 v13, 0x9

    .line 532
    .line 533
    iput v13, v0, Le290;->c:I

    .line 534
    .line 535
    invoke-static {v11, v12, v0}, Lj290;->d(Lvb90;Lpt21;Llap;)Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v13

    .line 539
    if-ne v13, v1, :cond_c

    .line 540
    .line 541
    goto/16 :goto_15

    .line 542
    .line 543
    :cond_c
    :goto_c
    check-cast v13, Ljava/lang/Boolean;

    .line 544
    .line 545
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 546
    .line 547
    .line 548
    move-result v13

    .line 549
    if-ne v13, v8, :cond_d

    .line 550
    .line 551
    move v13, v8

    .line 552
    goto :goto_d

    .line 553
    :cond_d
    move v13, v7

    .line 554
    :goto_d
    if-eqz v13, :cond_e

    .line 555
    .line 556
    iput-object v11, v9, Lrry0;->a:Ljava/lang/Object;

    .line 557
    .line 558
    :cond_e
    iget-object v11, v9, Lrry0;->a:Ljava/lang/Object;

    .line 559
    .line 560
    check-cast v11, Lvb90;

    .line 561
    .line 562
    if-eqz v11, :cond_11

    .line 563
    .line 564
    iput-object v12, v0, Le290;->d:Lpt21;

    .line 565
    .line 566
    iput-object v5, v0, Le290;->a:Ljava/lang/Object;

    .line 567
    .line 568
    iput v2, v0, Le290;->e:I

    .line 569
    .line 570
    const/16 v13, 0xa

    .line 571
    .line 572
    iput v13, v0, Le290;->c:I

    .line 573
    .line 574
    invoke-static {v11, v12, v0}, Lj290;->d(Lvb90;Lpt21;Llap;)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v11

    .line 578
    if-ne v11, v1, :cond_f

    .line 579
    .line 580
    goto/16 :goto_15

    .line 581
    .line 582
    :cond_f
    move-object v13, v12

    .line 583
    move-object v12, v5

    .line 584
    :goto_e
    check-cast v11, Ljava/lang/Boolean;

    .line 585
    .line 586
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 587
    .line 588
    .line 589
    move-result v11

    .line 590
    if-ne v11, v8, :cond_10

    .line 591
    .line 592
    move v11, v8

    .line 593
    goto :goto_f

    .line 594
    :cond_10
    move v11, v7

    .line 595
    goto :goto_f

    .line 596
    :cond_11
    move v11, v7

    .line 597
    move-object v13, v12

    .line 598
    move-object v12, v5

    .line 599
    :goto_f
    iput-boolean v11, v12, Lmry0;->a:Z

    .line 600
    .line 601
    move-object v11, v13

    .line 602
    :cond_12
    iget-boolean v12, v5, Lmry0;->a:Z

    .line 603
    .line 604
    if-eqz v12, :cond_1b

    .line 605
    .line 606
    iget-object v12, v9, Lrry0;->a:Ljava/lang/Object;

    .line 607
    .line 608
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 609
    .line 610
    .line 611
    check-cast v12, Lvb90;

    .line 612
    .line 613
    iput-object v11, v0, Le290;->d:Lpt21;

    .line 614
    .line 615
    iput-object v10, v0, Le290;->a:Ljava/lang/Object;

    .line 616
    .line 617
    iput-object v10, v0, Le290;->b:Ljava/lang/Object;

    .line 618
    .line 619
    iput v2, v0, Le290;->e:I

    .line 620
    .line 621
    const/16 v13, 0xb

    .line 622
    .line 623
    iput v13, v0, Le290;->c:I

    .line 624
    .line 625
    invoke-static {v12, v11, v0}, Lj290;->e(Lvb90;Lpt21;Lhap;)Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v12

    .line 629
    if-ne v12, v1, :cond_13

    .line 630
    .line 631
    goto/16 :goto_15

    .line 632
    .line 633
    :cond_13
    :goto_10
    check-cast v12, Lvb90;

    .line 634
    .line 635
    invoke-static {v6}, Lprf0;->a(Ljava/lang/CharSequence;)Lvb90;

    .line 636
    .line 637
    .line 638
    move-result-object v13

    .line 639
    iput-object v11, v0, Le290;->d:Lpt21;

    .line 640
    .line 641
    iput-object v12, v0, Le290;->a:Ljava/lang/Object;

    .line 642
    .line 643
    iput-object v12, v0, Le290;->b:Ljava/lang/Object;

    .line 644
    .line 645
    iput v2, v0, Le290;->e:I

    .line 646
    .line 647
    const/16 v14, 0xc

    .line 648
    .line 649
    iput v14, v0, Le290;->c:I

    .line 650
    .line 651
    invoke-interface {v12, v13, v11, v0}, Lvb90;->contains(Lvb90;Lpt21;Lhap;)Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v13

    .line 655
    if-ne v13, v1, :cond_14

    .line 656
    .line 657
    goto :goto_15

    .line 658
    :cond_14
    move-object v14, v12

    .line 659
    :goto_11
    check-cast v13, Ljava/lang/Boolean;

    .line 660
    .line 661
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 662
    .line 663
    .line 664
    move-result v13

    .line 665
    if-eqz v13, :cond_18

    .line 666
    .line 667
    invoke-static {v6}, Lprf0;->a(Ljava/lang/CharSequence;)Lvb90;

    .line 668
    .line 669
    .line 670
    move-result-object v13

    .line 671
    iput-object v11, v0, Le290;->d:Lpt21;

    .line 672
    .line 673
    iput-object v14, v0, Le290;->a:Ljava/lang/Object;

    .line 674
    .line 675
    iput-object v11, v0, Le290;->b:Ljava/lang/Object;

    .line 676
    .line 677
    iput v2, v0, Le290;->e:I

    .line 678
    .line 679
    const/16 v15, 0xd

    .line 680
    .line 681
    iput v15, v0, Le290;->c:I

    .line 682
    .line 683
    invoke-interface {v12, v13, v11, v0}, Lvb90;->get(Lvb90;Lpt21;Lhap;)Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-result-object v12

    .line 687
    if-ne v12, v1, :cond_15

    .line 688
    .line 689
    goto :goto_15

    .line 690
    :cond_15
    move-object v13, v11

    .line 691
    :goto_12
    iput-object v13, v0, Le290;->d:Lpt21;

    .line 692
    .line 693
    iput-object v14, v0, Le290;->a:Ljava/lang/Object;

    .line 694
    .line 695
    iput-object v10, v0, Le290;->b:Ljava/lang/Object;

    .line 696
    .line 697
    iput v2, v0, Le290;->e:I

    .line 698
    .line 699
    const/16 v15, 0xe

    .line 700
    .line 701
    iput v15, v0, Le290;->c:I

    .line 702
    .line 703
    invoke-interface {v11, v0, v12}, Lpt21;->w(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v11

    .line 707
    if-ne v11, v1, :cond_16

    .line 708
    .line 709
    goto :goto_15

    .line 710
    :cond_16
    move-object v12, v13

    .line 711
    :goto_13
    check-cast v11, Ljava/lang/Boolean;

    .line 712
    .line 713
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 714
    .line 715
    .line 716
    move-result v11

    .line 717
    if-nez v11, :cond_17

    .line 718
    .line 719
    move-object v11, v12

    .line 720
    move v12, v8

    .line 721
    goto :goto_14

    .line 722
    :cond_17
    move-object v11, v12

    .line 723
    :cond_18
    move v12, v7

    .line 724
    :goto_14
    if-eqz v12, :cond_19

    .line 725
    .line 726
    iput-boolean v7, v5, Lmry0;->a:Z

    .line 727
    .line 728
    sget-object v12, Lp3h1;->b:Lp3h1;

    .line 729
    .line 730
    iput-object v12, v9, Lrry0;->a:Ljava/lang/Object;

    .line 731
    .line 732
    goto/16 :goto_0

    .line 733
    .line 734
    :cond_19
    invoke-static {v4}, Lprf0;->a(Ljava/lang/CharSequence;)Lvb90;

    .line 735
    .line 736
    .line 737
    move-result-object v2

    .line 738
    iput-object v10, v0, Le290;->d:Lpt21;

    .line 739
    .line 740
    iput-object v10, v0, Le290;->a:Ljava/lang/Object;

    .line 741
    .line 742
    iput-object v10, v0, Le290;->b:Ljava/lang/Object;

    .line 743
    .line 744
    const/16 v3, 0xf

    .line 745
    .line 746
    iput v3, v0, Le290;->c:I

    .line 747
    .line 748
    invoke-interface {v14, v2, v11, v0}, Lvb90;->get(Lvb90;Lpt21;Lhap;)Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object v2

    .line 752
    if-ne v2, v1, :cond_1a

    .line 753
    .line 754
    :goto_15
    return-object v1

    .line 755
    :cond_1a
    :goto_16
    check-cast v2, Lvb90;

    .line 756
    .line 757
    invoke-static {v2}, Lj290;->b(Lvb90;)Ltc90;

    .line 758
    .line 759
    .line 760
    move-result-object v1

    .line 761
    return-object v1

    .line 762
    :cond_1b
    iget-object v1, v9, Lrry0;->a:Ljava/lang/Object;

    .line 763
    .line 764
    check-cast v1, Lvb90;

    .line 765
    .line 766
    invoke-static {v1}, Lj290;->b(Lvb90;)Ltc90;

    .line 767
    .line 768
    .line 769
    move-result-object v1

    .line 770
    sget-object v2, Lp3h1;->b:Lp3h1;

    .line 771
    .line 772
    iput-object v2, v9, Lrry0;->a:Ljava/lang/Object;

    .line 773
    .line 774
    return-object v1

    .line 775
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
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
.end method
