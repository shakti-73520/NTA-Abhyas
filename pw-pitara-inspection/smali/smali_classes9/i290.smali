.class public final Li290;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lbwr;
    c = "io.github.alexzhirkevich.keight.js.JSIteratorFunctionKt$map$2"
    f = "JSIteratorFunction.kt"
    l = {
        0xb6,
        0x114,
        0x114,
        0x114,
        0x117,
        0xb9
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

.field public c:Libl0;

.field public d:Lvb90;

.field public e:Ljbl0;

.field public f:[Ljava/lang/Object;

.field public g:[Ljava/lang/Object;

.field public h:Lnid;

.field public i:Z

.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lvb90;

.field public final synthetic m:Lnid;

.field public final synthetic n:Lpry0;


# direct methods
.method public constructor <init>(Lvb90;Lnid;Lpry0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvb90;",
            "Lnid;",
            "Lpry0;",
            "Lhap<",
            "-",
            "Li290;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Li290;->l:Lvb90;

    .line 2
    .line 3
    iput-object p2, p0, Li290;->m:Lnid;

    .line 4
    .line 5
    iput-object p3, p0, Li290;->n:Lpry0;

    .line 6
    .line 7
    const/4 p1, 0x3

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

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
    check-cast p3, Lhap;

    .line 9
    .line 10
    new-instance p2, Li290;

    .line 11
    .line 12
    iget-object v0, p0, Li290;->m:Lnid;

    .line 13
    .line 14
    iget-object v1, p0, Li290;->n:Lpry0;

    .line 15
    .line 16
    iget-object v2, p0, Li290;->l:Lvb90;

    .line 17
    .line 18
    invoke-direct {p2, v2, v0, v1, p3}, Li290;-><init>(Lvb90;Lnid;Lpry0;Lhap;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p2, Li290;->k:Ljava/lang/Object;

    .line 22
    .line 23
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 24
    .line 25
    invoke-virtual {p2, p1}, Li290;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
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
    iget v2, v0, Li290;->j:I

    .line 6
    .line 7
    const/4 v4, 0x2

    .line 8
    const-string v5, "done"

    .line 9
    .line 10
    const/4 v6, 0x1

    .line 11
    const/4 v7, 0x0

    .line 12
    packed-switch v2, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw v1

    .line 23
    :pswitch_0
    iget-boolean v1, v0, Li290;->i:Z

    .line 24
    .line 25
    iget-object v2, v0, Li290;->c:Libl0;

    .line 26
    .line 27
    iget-object v3, v0, Li290;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v3, Lvb90;

    .line 30
    .line 31
    iget-object v4, v0, Li290;->a:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v4, Libl0;

    .line 34
    .line 35
    iget-object v6, v0, Li290;->k:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v6, Ljbl0;

    .line 38
    .line 39
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    move-object v11, v3

    .line 43
    move-object/from16 v3, p1

    .line 44
    .line 45
    goto/16 :goto_8

    .line 46
    .line 47
    :pswitch_1
    iget-boolean v2, v0, Li290;->i:Z

    .line 48
    .line 49
    iget-object v4, v0, Li290;->h:Lnid;

    .line 50
    .line 51
    iget-object v8, v0, Li290;->g:[Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v8, [Lvb90;

    .line 54
    .line 55
    iget-object v9, v0, Li290;->f:[Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v9, [Lvb90;

    .line 58
    .line 59
    iget-object v10, v0, Li290;->e:Ljbl0;

    .line 60
    .line 61
    iget-object v11, v0, Li290;->d:Lvb90;

    .line 62
    .line 63
    check-cast v11, Lvb90;

    .line 64
    .line 65
    iget-object v12, v0, Li290;->c:Libl0;

    .line 66
    .line 67
    iget-object v13, v0, Li290;->b:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v13, Ljbl0;

    .line 70
    .line 71
    iget-object v14, v0, Li290;->a:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v14, Lpry0;

    .line 74
    .line 75
    iget-object v15, v0, Li290;->k:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v15, Lpt21;

    .line 78
    .line 79
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    move-object v3, v10

    .line 83
    move-object v10, v8

    .line 84
    move-object v8, v3

    .line 85
    move-object v3, v15

    .line 86
    move-object v15, v14

    .line 87
    move-object v14, v9

    .line 88
    move-object/from16 v9, p1

    .line 89
    .line 90
    :goto_0
    const/16 v16, 0x0

    .line 91
    .line 92
    goto/16 :goto_6

    .line 93
    .line 94
    :pswitch_2
    iget-object v2, v0, Li290;->a:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v2, Lvb90;

    .line 97
    .line 98
    iget-object v8, v0, Li290;->k:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v8, Lpt21;

    .line 101
    .line 102
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    move-object v10, v2

    .line 106
    move-object/from16 v2, p1

    .line 107
    .line 108
    goto/16 :goto_4

    .line 109
    .line 110
    :pswitch_3
    iget-object v2, v0, Li290;->b:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v2, Lpt21;

    .line 113
    .line 114
    iget-object v8, v0, Li290;->a:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v8, Lvb90;

    .line 117
    .line 118
    iget-object v9, v0, Li290;->k:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v9, Lpt21;

    .line 121
    .line 122
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    move-object v10, v8

    .line 126
    move-object/from16 v8, p1

    .line 127
    .line 128
    goto/16 :goto_3

    .line 129
    .line 130
    :pswitch_4
    iget-object v2, v0, Li290;->b:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v2, Lvb90;

    .line 133
    .line 134
    iget-object v8, v0, Li290;->a:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v8, Lvb90;

    .line 137
    .line 138
    iget-object v9, v0, Li290;->k:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v9, Lpt21;

    .line 141
    .line 142
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    move-object v10, v8

    .line 146
    move-object v8, v2

    .line 147
    move-object v2, v9

    .line 148
    move-object/from16 v9, p1

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :pswitch_5
    iget-object v2, v0, Li290;->k:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v2, Lpt21;

    .line 154
    .line 155
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    move-object/from16 v8, p1

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :pswitch_6
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    iget-object v2, v0, Li290;->k:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v2, Lpt21;

    .line 167
    .line 168
    iput-object v2, v0, Li290;->k:Ljava/lang/Object;

    .line 169
    .line 170
    iput v6, v0, Li290;->j:I

    .line 171
    .line 172
    iget-object v8, v0, Li290;->l:Lvb90;

    .line 173
    .line 174
    invoke-static {v8, v2, v0}, Lj290;->e(Lvb90;Lpt21;Lhap;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    if-ne v8, v1, :cond_0

    .line 179
    .line 180
    goto/16 :goto_7

    .line 181
    .line 182
    :cond_0
    :goto_1
    check-cast v8, Lvb90;

    .line 183
    .line 184
    invoke-static {v5}, Lprf0;->a(Ljava/lang/CharSequence;)Lvb90;

    .line 185
    .line 186
    .line 187
    move-result-object v9

    .line 188
    iput-object v2, v0, Li290;->k:Ljava/lang/Object;

    .line 189
    .line 190
    iput-object v8, v0, Li290;->a:Ljava/lang/Object;

    .line 191
    .line 192
    iput-object v8, v0, Li290;->b:Ljava/lang/Object;

    .line 193
    .line 194
    iput v4, v0, Li290;->j:I

    .line 195
    .line 196
    invoke-interface {v8, v9, v2, v0}, Lvb90;->contains(Lvb90;Lpt21;Lhap;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v9

    .line 200
    if-ne v9, v1, :cond_1

    .line 201
    .line 202
    goto/16 :goto_7

    .line 203
    .line 204
    :cond_1
    move-object v10, v8

    .line 205
    :goto_2
    check-cast v9, Ljava/lang/Boolean;

    .line 206
    .line 207
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 208
    .line 209
    .line 210
    move-result v9

    .line 211
    if-eqz v9, :cond_5

    .line 212
    .line 213
    invoke-static {v5}, Lprf0;->a(Ljava/lang/CharSequence;)Lvb90;

    .line 214
    .line 215
    .line 216
    move-result-object v9

    .line 217
    iput-object v2, v0, Li290;->k:Ljava/lang/Object;

    .line 218
    .line 219
    iput-object v10, v0, Li290;->a:Ljava/lang/Object;

    .line 220
    .line 221
    iput-object v2, v0, Li290;->b:Ljava/lang/Object;

    .line 222
    .line 223
    const/4 v11, 0x3

    .line 224
    iput v11, v0, Li290;->j:I

    .line 225
    .line 226
    invoke-interface {v8, v9, v2, v0}, Lvb90;->get(Lvb90;Lpt21;Lhap;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v8

    .line 230
    if-ne v8, v1, :cond_2

    .line 231
    .line 232
    goto/16 :goto_7

    .line 233
    .line 234
    :cond_2
    move-object v9, v2

    .line 235
    :goto_3
    iput-object v9, v0, Li290;->k:Ljava/lang/Object;

    .line 236
    .line 237
    iput-object v10, v0, Li290;->a:Ljava/lang/Object;

    .line 238
    .line 239
    iput-object v7, v0, Li290;->b:Ljava/lang/Object;

    .line 240
    .line 241
    const/4 v11, 0x4

    .line 242
    iput v11, v0, Li290;->j:I

    .line 243
    .line 244
    invoke-interface {v2, v0, v8}, Lpt21;->w(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    if-ne v2, v1, :cond_3

    .line 249
    .line 250
    goto/16 :goto_7

    .line 251
    .line 252
    :cond_3
    move-object v8, v9

    .line 253
    :goto_4
    check-cast v2, Ljava/lang/Boolean;

    .line 254
    .line 255
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 256
    .line 257
    .line 258
    move-result v2

    .line 259
    if-nez v2, :cond_4

    .line 260
    .line 261
    move v2, v6

    .line 262
    move-object v15, v8

    .line 263
    goto :goto_5

    .line 264
    :cond_4
    move-object v2, v8

    .line 265
    :cond_5
    move-object v15, v2

    .line 266
    const/4 v2, 0x0

    .line 267
    :goto_5
    new-instance v8, Ljbl0;

    .line 268
    .line 269
    const-string v9, "Object"

    .line 270
    .line 271
    invoke-direct {v8, v9}, Ljbl0;-><init>(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    const-string v9, "value"

    .line 275
    .line 276
    invoke-static {v9}, Lprf0;->a(Ljava/lang/CharSequence;)Lvb90;

    .line 277
    .line 278
    .line 279
    move-result-object v11

    .line 280
    if-eqz v2, :cond_6

    .line 281
    .line 282
    sget-object v1, Ly2h1;->a:Ly2h1;

    .line 283
    .line 284
    move-object v4, v8

    .line 285
    move-object v6, v4

    .line 286
    goto/16 :goto_9

    .line 287
    .line 288
    :cond_6
    new-array v4, v4, [Lvb90;

    .line 289
    .line 290
    invoke-static {v9}, Lprf0;->a(Ljava/lang/CharSequence;)Lvb90;

    .line 291
    .line 292
    .line 293
    move-result-object v9

    .line 294
    iput-object v15, v0, Li290;->k:Ljava/lang/Object;

    .line 295
    .line 296
    iget-object v14, v0, Li290;->n:Lpry0;

    .line 297
    .line 298
    iput-object v14, v0, Li290;->a:Ljava/lang/Object;

    .line 299
    .line 300
    iput-object v8, v0, Li290;->b:Ljava/lang/Object;

    .line 301
    .line 302
    iput-object v8, v0, Li290;->c:Libl0;

    .line 303
    .line 304
    move-object v12, v11

    .line 305
    check-cast v12, Lvb90;

    .line 306
    .line 307
    iput-object v12, v0, Li290;->d:Lvb90;

    .line 308
    .line 309
    iput-object v8, v0, Li290;->e:Ljbl0;

    .line 310
    .line 311
    iput-object v4, v0, Li290;->f:[Ljava/lang/Object;

    .line 312
    .line 313
    iput-object v4, v0, Li290;->g:[Ljava/lang/Object;

    .line 314
    .line 315
    iget-object v12, v0, Li290;->m:Lnid;

    .line 316
    .line 317
    iput-object v12, v0, Li290;->h:Lnid;

    .line 318
    .line 319
    iput-boolean v2, v0, Li290;->i:Z

    .line 320
    .line 321
    const/4 v13, 0x5

    .line 322
    iput v13, v0, Li290;->j:I

    .line 323
    .line 324
    invoke-interface {v10, v9, v15, v0}, Lvb90;->get(Lvb90;Lpt21;Lhap;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v9

    .line 328
    if-ne v9, v1, :cond_7

    .line 329
    .line 330
    goto :goto_7

    .line 331
    :cond_7
    move-object v10, v4

    .line 332
    move-object v13, v8

    .line 333
    move-object v3, v15

    .line 334
    move-object v4, v12

    .line 335
    move-object v15, v14

    .line 336
    move-object v14, v10

    .line 337
    move-object v12, v13

    .line 338
    goto/16 :goto_0

    .line 339
    .line 340
    :goto_6
    aput-object v9, v10, v16

    .line 341
    .line 342
    iget v9, v15, Lpry0;->a:I

    .line 343
    .line 344
    add-int/2addr v9, v6

    .line 345
    iput v9, v15, Lpry0;->a:I

    .line 346
    .line 347
    invoke-static {v9}, Lbsy;->a(I)Lvb90;

    .line 348
    .line 349
    .line 350
    move-result-object v9

    .line 351
    aput-object v9, v14, v6

    .line 352
    .line 353
    invoke-static {v14}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 354
    .line 355
    .line 356
    move-result-object v6

    .line 357
    iput-object v13, v0, Li290;->k:Ljava/lang/Object;

    .line 358
    .line 359
    iput-object v12, v0, Li290;->a:Ljava/lang/Object;

    .line 360
    .line 361
    iput-object v11, v0, Li290;->b:Ljava/lang/Object;

    .line 362
    .line 363
    iput-object v8, v0, Li290;->c:Libl0;

    .line 364
    .line 365
    iput-object v7, v0, Li290;->d:Lvb90;

    .line 366
    .line 367
    iput-object v7, v0, Li290;->e:Ljbl0;

    .line 368
    .line 369
    iput-object v7, v0, Li290;->f:[Ljava/lang/Object;

    .line 370
    .line 371
    iput-object v7, v0, Li290;->g:[Ljava/lang/Object;

    .line 372
    .line 373
    iput-object v7, v0, Li290;->h:Lnid;

    .line 374
    .line 375
    iput-boolean v2, v0, Li290;->i:Z

    .line 376
    .line 377
    const/4 v7, 0x6

    .line 378
    iput v7, v0, Li290;->j:I

    .line 379
    .line 380
    invoke-interface {v4, v6, v3, v0}, Lnid;->invoke(Ljava/util/List;Lpt21;Lhap;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    if-ne v3, v1, :cond_8

    .line 385
    .line 386
    :goto_7
    return-object v1

    .line 387
    :cond_8
    move v1, v2

    .line 388
    move-object v2, v8

    .line 389
    move-object v4, v12

    .line 390
    move-object v6, v13

    .line 391
    :goto_8
    check-cast v3, Lvb90;

    .line 392
    .line 393
    move-object v8, v2

    .line 394
    move v2, v1

    .line 395
    move-object v1, v3

    .line 396
    :goto_9
    invoke-interface {v8, v11, v1}, Libl0;->a(Lvb90;Lvb90;)V

    .line 397
    .line 398
    .line 399
    invoke-static {v5}, Lprf0;->a(Ljava/lang/CharSequence;)Lvb90;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    new-instance v3, Lk190;

    .line 404
    .line 405
    invoke-direct {v3, v2}, Lk190;-><init>(Z)V

    .line 406
    .line 407
    .line 408
    invoke-interface {v4, v1, v3}, Libl0;->a(Lvb90;Lvb90;)V

    .line 409
    .line 410
    .line 411
    iget-object v1, v6, Ljbl0;->a:Ltc90;

    .line 412
    .line 413
    return-object v1

    .line 414
    nop

    .line 415
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
