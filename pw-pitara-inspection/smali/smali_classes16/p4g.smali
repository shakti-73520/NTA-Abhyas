.class public final Lp4g;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.centerPage.centrepage.ui.viewmodels.CentreLandingScreenViewModel$loadLandingPage$1"
    f = "CentreLandingScreenViewModel.kt"
    l = {
        0x166,
        0x168,
        0x169,
        0x16a,
        0x16b,
        0x16c,
        0x16d,
        0x16e,
        0x16f,
        0x170,
        0x172,
        0x174,
        0x176,
        0x177,
        0x178,
        0x17a,
        0x17c,
        0x18c,
        0x18e,
        0x198
    }
    m = "invokeSuspend"
    v = 0x2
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

.field public b:Llive/pw/kmp/common/network/result/MyResult;

.field public c:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public final synthetic h:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

.field public final synthetic i:Z


# direct methods
.method public constructor <init>(Lhap;Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Z)V
    .locals 0

    .line 1
    iput-object p2, p0, Lp4g;->h:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 2
    .line 3
    iput-boolean p3, p0, Lp4g;->i:Z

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
    new-instance p1, Lp4g;

    .line 2
    .line 3
    iget-object v0, p0, Lp4g;->h:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 4
    .line 5
    iget-boolean v1, p0, Lp4g;->i:Z

    .line 6
    .line 7
    invoke-direct {p1, p2, v0, v1}, Lp4g;-><init>(Lhap;Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Z)V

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
    invoke-virtual {p0, p1, p2}, Lp4g;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lp4g;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lp4g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lp4g;->g:I

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x0

    .line 11
    packed-switch v2, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw v1

    .line 22
    :pswitch_0
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto/16 :goto_1d

    .line 26
    .line 27
    :pswitch_1
    iget v2, v0, Lp4g;->d:I

    .line 28
    .line 29
    iget-object v7, v0, Lp4g;->c:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 30
    .line 31
    check-cast v7, Lcom/penpencil/centerPage/centrepage/domain/model/CentrePageCitiesData;

    .line 32
    .line 33
    iget-object v7, v0, Lp4g;->a:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v7, Ljava/lang/String;

    .line 36
    .line 37
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto/16 :goto_19

    .line 41
    .line 42
    :pswitch_2
    iget v2, v0, Lp4g;->f:I

    .line 43
    .line 44
    iget v7, v0, Lp4g;->e:I

    .line 45
    .line 46
    iget v8, v0, Lp4g;->d:I

    .line 47
    .line 48
    iget-object v9, v0, Lp4g;->c:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 49
    .line 50
    iget-object v10, v0, Lp4g;->b:Llive/pw/kmp/common/network/result/MyResult;

    .line 51
    .line 52
    iget-object v11, v0, Lp4g;->a:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v11, Ljava/lang/String;

    .line 55
    .line 56
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_17

    .line 60
    .line 61
    :pswitch_3
    iget v2, v0, Lp4g;->d:I

    .line 62
    .line 63
    iget-object v7, v0, Lp4g;->a:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v7, Ljava/lang/String;

    .line 66
    .line 67
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    move-object v9, v7

    .line 71
    move-object/from16 v7, p1

    .line 72
    .line 73
    :cond_0
    move v8, v2

    .line 74
    goto/16 :goto_14

    .line 75
    .line 76
    :pswitch_4
    iget v2, v0, Lp4g;->d:I

    .line 77
    .line 78
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    move-object/from16 v7, p1

    .line 82
    .line 83
    goto/16 :goto_13

    .line 84
    .line 85
    :pswitch_5
    iget v2, v0, Lp4g;->d:I

    .line 86
    .line 87
    iget-object v7, v0, Lp4g;->a:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v7, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 90
    .line 91
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    move-object/from16 v8, p1

    .line 95
    .line 96
    goto/16 :goto_12

    .line 97
    .line 98
    :pswitch_6
    iget v2, v0, Lp4g;->d:I

    .line 99
    .line 100
    iget-object v7, v0, Lp4g;->a:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v7, Lgti0;

    .line 103
    .line 104
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    move-object/from16 v8, p1

    .line 108
    .line 109
    goto/16 :goto_11

    .line 110
    .line 111
    :pswitch_7
    iget v2, v0, Lp4g;->d:I

    .line 112
    .line 113
    iget-object v7, v0, Lp4g;->a:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v7, Lgti0;

    .line 116
    .line 117
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    move-object/from16 v8, p1

    .line 121
    .line 122
    goto/16 :goto_10

    .line 123
    .line 124
    :pswitch_8
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    move-object/from16 v2, p1

    .line 128
    .line 129
    goto/16 :goto_e

    .line 130
    .line 131
    :pswitch_9
    iget-object v2, v0, Lp4g;->a:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v2, Lgti0;

    .line 134
    .line 135
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    move-object/from16 v7, p1

    .line 139
    .line 140
    goto/16 :goto_b

    .line 141
    .line 142
    :pswitch_a
    iget-object v2, v0, Lp4g;->a:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v2, Lgti0;

    .line 145
    .line 146
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    move-object/from16 v7, p1

    .line 150
    .line 151
    goto/16 :goto_9

    .line 152
    .line 153
    :pswitch_b
    iget-object v2, v0, Lp4g;->a:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v2, Lgti0;

    .line 156
    .line 157
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    move-object/from16 v7, p1

    .line 161
    .line 162
    goto/16 :goto_8

    .line 163
    .line 164
    :pswitch_c
    iget-object v2, v0, Lp4g;->a:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v2, Lgti0;

    .line 167
    .line 168
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    move-object/from16 v7, p1

    .line 172
    .line 173
    goto/16 :goto_7

    .line 174
    .line 175
    :pswitch_d
    iget-object v2, v0, Lp4g;->a:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v2, Lgti0;

    .line 178
    .line 179
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    move-object/from16 v7, p1

    .line 183
    .line 184
    goto/16 :goto_6

    .line 185
    .line 186
    :pswitch_e
    iget-object v2, v0, Lp4g;->a:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v2, Lgti0;

    .line 189
    .line 190
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    move-object/from16 v7, p1

    .line 194
    .line 195
    goto/16 :goto_5

    .line 196
    .line 197
    :pswitch_f
    iget-object v2, v0, Lp4g;->a:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v2, Lgti0;

    .line 200
    .line 201
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    move-object/from16 v7, p1

    .line 205
    .line 206
    goto/16 :goto_4

    .line 207
    .line 208
    :pswitch_10
    iget-object v2, v0, Lp4g;->a:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v2, Lgti0;

    .line 211
    .line 212
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    move-object/from16 v7, p1

    .line 216
    .line 217
    goto/16 :goto_3

    .line 218
    .line 219
    :pswitch_11
    iget-object v2, v0, Lp4g;->a:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v2, Lgti0;

    .line 222
    .line 223
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    move-object/from16 v7, p1

    .line 227
    .line 228
    goto :goto_2

    .line 229
    :pswitch_12
    iget-object v2, v0, Lp4g;->a:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v2, Lgti0;

    .line 232
    .line 233
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    move-object/from16 v7, p1

    .line 237
    .line 238
    goto :goto_1

    .line 239
    :pswitch_13
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    move-object/from16 v2, p1

    .line 243
    .line 244
    goto :goto_0

    .line 245
    :pswitch_14
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    sget-object v2, Lmir;->a:Lmir;

    .line 249
    .line 250
    iput v4, v0, Lp4g;->g:I

    .line 251
    .line 252
    invoke-virtual {v2, v0}, Lmir;->m(Lhap;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    if-ne v2, v1, :cond_1

    .line 257
    .line 258
    goto/16 :goto_1c

    .line 259
    .line 260
    :cond_1
    :goto_0
    check-cast v2, Ljava/lang/String;

    .line 261
    .line 262
    invoke-static {v2}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    iget-object v7, v0, Lp4g;->h:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 267
    .line 268
    iget-object v7, v7, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->x0:Lq461;

    .line 269
    .line 270
    invoke-virtual {v7, v2}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    iget-object v2, v0, Lp4g;->h:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 274
    .line 275
    iget-object v2, v2, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->y0:Lq461;

    .line 276
    .line 277
    sget-object v7, Lmir;->a:Lmir;

    .line 278
    .line 279
    iput-object v2, v0, Lp4g;->a:Ljava/lang/Object;

    .line 280
    .line 281
    const/4 v8, 0x2

    .line 282
    iput v8, v0, Lp4g;->g:I

    .line 283
    .line 284
    invoke-virtual {v7, v0}, Lmir;->l(Llap;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v7

    .line 288
    if-ne v7, v1, :cond_2

    .line 289
    .line 290
    goto/16 :goto_1c

    .line 291
    .line 292
    :cond_2
    :goto_1
    check-cast v7, Ljava/lang/String;

    .line 293
    .line 294
    invoke-static {v7}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v7

    .line 298
    invoke-interface {v2, v7}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    iget-object v2, v0, Lp4g;->h:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 302
    .line 303
    iget-object v2, v2, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->z0:Lq461;

    .line 304
    .line 305
    sget-object v7, Lmir;->a:Lmir;

    .line 306
    .line 307
    iput-object v2, v0, Lp4g;->a:Ljava/lang/Object;

    .line 308
    .line 309
    iput v3, v0, Lp4g;->g:I

    .line 310
    .line 311
    invoke-virtual {v7, v0}, Lmir;->j(Lhap;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v7

    .line 315
    if-ne v7, v1, :cond_3

    .line 316
    .line 317
    goto/16 :goto_1c

    .line 318
    .line 319
    :cond_3
    :goto_2
    check-cast v7, Ljava/lang/String;

    .line 320
    .line 321
    invoke-static {v7}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v7

    .line 325
    invoke-interface {v2, v7}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    iget-object v2, v0, Lp4g;->h:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 329
    .line 330
    iget-object v2, v2, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->A0:Lq461;

    .line 331
    .line 332
    sget-object v7, Lmir;->a:Lmir;

    .line 333
    .line 334
    iput-object v2, v0, Lp4g;->a:Ljava/lang/Object;

    .line 335
    .line 336
    const/4 v8, 0x4

    .line 337
    iput v8, v0, Lp4g;->g:I

    .line 338
    .line 339
    invoke-virtual {v7, v0}, Lmir;->o(Lhap;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v7

    .line 343
    if-ne v7, v1, :cond_4

    .line 344
    .line 345
    goto/16 :goto_1c

    .line 346
    .line 347
    :cond_4
    :goto_3
    check-cast v7, Ljava/lang/String;

    .line 348
    .line 349
    invoke-static {v7}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v7

    .line 353
    invoke-interface {v2, v7}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    iget-object v2, v0, Lp4g;->h:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 357
    .line 358
    iget-object v2, v2, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->C0:Lq461;

    .line 359
    .line 360
    sget-object v7, Lmir;->a:Lmir;

    .line 361
    .line 362
    iput-object v2, v0, Lp4g;->a:Ljava/lang/Object;

    .line 363
    .line 364
    const/4 v8, 0x5

    .line 365
    iput v8, v0, Lp4g;->g:I

    .line 366
    .line 367
    invoke-virtual {v7, v0}, Lmir;->n(Lhap;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v7

    .line 371
    if-ne v7, v1, :cond_5

    .line 372
    .line 373
    goto/16 :goto_1c

    .line 374
    .line 375
    :cond_5
    :goto_4
    check-cast v7, Ljava/lang/String;

    .line 376
    .line 377
    invoke-static {v7}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v7

    .line 381
    invoke-interface {v2, v7}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    iget-object v2, v0, Lp4g;->h:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 385
    .line 386
    iget-object v2, v2, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->D0:Lq461;

    .line 387
    .line 388
    sget-object v7, Lmir;->a:Lmir;

    .line 389
    .line 390
    iput-object v2, v0, Lp4g;->a:Ljava/lang/Object;

    .line 391
    .line 392
    const/4 v8, 0x6

    .line 393
    iput v8, v0, Lp4g;->g:I

    .line 394
    .line 395
    invoke-virtual {v7, v0}, Lmir;->z(Lhap;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v7

    .line 399
    if-ne v7, v1, :cond_6

    .line 400
    .line 401
    goto/16 :goto_1c

    .line 402
    .line 403
    :cond_6
    :goto_5
    check-cast v7, Ljava/lang/String;

    .line 404
    .line 405
    invoke-static {v7}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v7

    .line 409
    invoke-interface {v2, v7}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    iget-object v2, v0, Lp4g;->h:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 413
    .line 414
    iget-object v2, v2, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->F0:Lq461;

    .line 415
    .line 416
    sget-object v7, Lmir;->a:Lmir;

    .line 417
    .line 418
    iput-object v2, v0, Lp4g;->a:Ljava/lang/Object;

    .line 419
    .line 420
    const/4 v8, 0x7

    .line 421
    iput v8, v0, Lp4g;->g:I

    .line 422
    .line 423
    invoke-virtual {v7, v0}, Lmir;->w(Llap;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v7

    .line 427
    if-ne v7, v1, :cond_7

    .line 428
    .line 429
    goto/16 :goto_1c

    .line 430
    .line 431
    :cond_7
    :goto_6
    check-cast v7, Ljava/lang/String;

    .line 432
    .line 433
    invoke-static {v7}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v7

    .line 437
    invoke-interface {v2, v7}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    iget-object v2, v0, Lp4g;->h:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 441
    .line 442
    iget-object v2, v2, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->G0:Lq461;

    .line 443
    .line 444
    sget-object v7, Lmir;->a:Lmir;

    .line 445
    .line 446
    iput-object v2, v0, Lp4g;->a:Ljava/lang/Object;

    .line 447
    .line 448
    const/16 v8, 0x8

    .line 449
    .line 450
    iput v8, v0, Lp4g;->g:I

    .line 451
    .line 452
    invoke-virtual {v7, v0}, Lmir;->B(Llap;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v7

    .line 456
    if-ne v7, v1, :cond_8

    .line 457
    .line 458
    goto/16 :goto_1c

    .line 459
    .line 460
    :cond_8
    :goto_7
    check-cast v7, Ljava/lang/String;

    .line 461
    .line 462
    invoke-static {v7}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v7

    .line 466
    invoke-interface {v2, v7}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 467
    .line 468
    .line 469
    iget-object v2, v0, Lp4g;->h:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 470
    .line 471
    iget-object v2, v2, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->H0:Lq461;

    .line 472
    .line 473
    sget-object v7, Lmir;->a:Lmir;

    .line 474
    .line 475
    iput-object v2, v0, Lp4g;->a:Ljava/lang/Object;

    .line 476
    .line 477
    const/16 v8, 0x9

    .line 478
    .line 479
    iput v8, v0, Lp4g;->g:I

    .line 480
    .line 481
    invoke-virtual {v7, v0}, Lmir;->t(Llap;)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v7

    .line 485
    if-ne v7, v1, :cond_9

    .line 486
    .line 487
    goto/16 :goto_1c

    .line 488
    .line 489
    :cond_9
    :goto_8
    check-cast v7, Ljava/lang/String;

    .line 490
    .line 491
    invoke-static {v7}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v7

    .line 495
    invoke-interface {v2, v7}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 496
    .line 497
    .line 498
    iget-object v2, v0, Lp4g;->h:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 499
    .line 500
    iget-object v2, v2, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->I0:Lq461;

    .line 501
    .line 502
    sget-object v7, Lmir;->a:Lmir;

    .line 503
    .line 504
    iput-object v2, v0, Lp4g;->a:Ljava/lang/Object;

    .line 505
    .line 506
    const/16 v8, 0xa

    .line 507
    .line 508
    iput v8, v0, Lp4g;->g:I

    .line 509
    .line 510
    invoke-virtual {v7, v0}, Lmir;->C(Lhap;)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v7

    .line 514
    if-ne v7, v1, :cond_a

    .line 515
    .line 516
    goto/16 :goto_1c

    .line 517
    .line 518
    :cond_a
    :goto_9
    check-cast v7, Ljava/lang/String;

    .line 519
    .line 520
    invoke-static {v7}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v7

    .line 524
    invoke-interface {v2, v7}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 525
    .line 526
    .line 527
    iget-object v2, v0, Lp4g;->h:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 528
    .line 529
    invoke-virtual {v2}, Lj9f0;->getCurrentState()Lwyg1;

    .line 530
    .line 531
    .line 532
    move-result-object v2

    .line 533
    check-cast v2, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;

    .line 534
    .line 535
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;->getShowLocationPopUp()Lgti0;

    .line 536
    .line 537
    .line 538
    move-result-object v2

    .line 539
    sget-object v7, Lmir;->a:Lmir;

    .line 540
    .line 541
    iput-object v2, v0, Lp4g;->a:Ljava/lang/Object;

    .line 542
    .line 543
    const/16 v8, 0xb

    .line 544
    .line 545
    iput v8, v0, Lp4g;->g:I

    .line 546
    .line 547
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 548
    .line 549
    .line 550
    sget-object v7, Lmir;->b:Lf0a0;

    .line 551
    .line 552
    if-eqz v7, :cond_b

    .line 553
    .line 554
    const-string v8, "CENTRE_PAGE_LOCATION_POP_UP"

    .line 555
    .line 556
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 557
    .line 558
    invoke-interface {v7, v8, v9, v0}, Lf0a0;->c(Ljava/lang/String;Ljava/lang/Boolean;Llap;)Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v7

    .line 562
    goto :goto_a

    .line 563
    :cond_b
    move-object v7, v6

    .line 564
    :goto_a
    if-ne v7, v1, :cond_c

    .line 565
    .line 566
    goto/16 :goto_1c

    .line 567
    .line 568
    :cond_c
    :goto_b
    check-cast v7, Ljava/lang/Boolean;

    .line 569
    .line 570
    if-eqz v7, :cond_d

    .line 571
    .line 572
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 573
    .line 574
    .line 575
    move-result v7

    .line 576
    goto :goto_c

    .line 577
    :cond_d
    move v7, v5

    .line 578
    :goto_c
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 579
    .line 580
    .line 581
    move-result-object v7

    .line 582
    invoke-interface {v2, v7}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 583
    .line 584
    .line 585
    iget-object v2, v0, Lp4g;->h:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 586
    .line 587
    iget-object v7, v2, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->E0:Lq461;

    .line 588
    .line 589
    iget-object v2, v2, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->o:Likk1;

    .line 590
    .line 591
    invoke-interface {v2}, Likk1;->a()Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v2

    .line 595
    invoke-virtual {v7, v2}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 596
    .line 597
    .line 598
    sget-object v2, Lmir;->a:Lmir;

    .line 599
    .line 600
    iput-object v6, v0, Lp4g;->a:Ljava/lang/Object;

    .line 601
    .line 602
    const/16 v7, 0xc

    .line 603
    .line 604
    iput v7, v0, Lp4g;->g:I

    .line 605
    .line 606
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 607
    .line 608
    .line 609
    sget-object v2, Lmir;->b:Lf0a0;

    .line 610
    .line 611
    if-eqz v2, :cond_e

    .line 612
    .line 613
    const-string v7, "CENTRE_PAGE_CITY_SELECTED"

    .line 614
    .line 615
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 616
    .line 617
    invoke-interface {v2, v7, v8, v0}, Lf0a0;->c(Ljava/lang/String;Ljava/lang/Boolean;Llap;)Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v2

    .line 621
    goto :goto_d

    .line 622
    :cond_e
    move-object v2, v6

    .line 623
    :goto_d
    if-ne v2, v1, :cond_f

    .line 624
    .line 625
    goto/16 :goto_1c

    .line 626
    .line 627
    :cond_f
    :goto_e
    check-cast v2, Ljava/lang/Boolean;

    .line 628
    .line 629
    if-eqz v2, :cond_10

    .line 630
    .line 631
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 632
    .line 633
    .line 634
    move-result v2

    .line 635
    goto :goto_f

    .line 636
    :cond_10
    move v2, v5

    .line 637
    :goto_f
    if-eqz v2, :cond_1d

    .line 638
    .line 639
    iget-object v7, v0, Lp4g;->h:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 640
    .line 641
    invoke-virtual {v7}, Lj9f0;->getCurrentState()Lwyg1;

    .line 642
    .line 643
    .line 644
    move-result-object v7

    .line 645
    check-cast v7, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;

    .line 646
    .line 647
    invoke-virtual {v7}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;->getSelectedCityName()Lgti0;

    .line 648
    .line 649
    .line 650
    move-result-object v7

    .line 651
    sget-object v8, Lmir;->a:Lmir;

    .line 652
    .line 653
    iput-object v7, v0, Lp4g;->a:Ljava/lang/Object;

    .line 654
    .line 655
    iput v2, v0, Lp4g;->d:I

    .line 656
    .line 657
    const/16 v9, 0xd

    .line 658
    .line 659
    iput v9, v0, Lp4g;->g:I

    .line 660
    .line 661
    invoke-virtual {v8, v0}, Lmir;->h(Llap;)Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v8

    .line 665
    if-ne v8, v1, :cond_11

    .line 666
    .line 667
    goto/16 :goto_1c

    .line 668
    .line 669
    :cond_11
    :goto_10
    invoke-interface {v7, v8}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 670
    .line 671
    .line 672
    iget-object v7, v0, Lp4g;->h:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 673
    .line 674
    invoke-virtual {v7}, Lj9f0;->getCurrentState()Lwyg1;

    .line 675
    .line 676
    .line 677
    move-result-object v7

    .line 678
    check-cast v7, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;

    .line 679
    .line 680
    invoke-virtual {v7}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;->getSelectedCityLatLong()Lgti0;

    .line 681
    .line 682
    .line 683
    move-result-object v7

    .line 684
    sget-object v8, Lmir;->a:Lmir;

    .line 685
    .line 686
    iput-object v7, v0, Lp4g;->a:Ljava/lang/Object;

    .line 687
    .line 688
    iput v2, v0, Lp4g;->d:I

    .line 689
    .line 690
    const/16 v9, 0xe

    .line 691
    .line 692
    iput v9, v0, Lp4g;->g:I

    .line 693
    .line 694
    invoke-virtual {v8, v0}, Lmir;->g(Llap;)Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v8

    .line 698
    if-ne v8, v1, :cond_12

    .line 699
    .line 700
    goto/16 :goto_1c

    .line 701
    .line 702
    :cond_12
    :goto_11
    invoke-interface {v7, v8}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 703
    .line 704
    .line 705
    iget-object v7, v0, Lp4g;->h:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 706
    .line 707
    sget-object v8, Lmir;->a:Lmir;

    .line 708
    .line 709
    iput-object v7, v0, Lp4g;->a:Ljava/lang/Object;

    .line 710
    .line 711
    iput v2, v0, Lp4g;->d:I

    .line 712
    .line 713
    const/16 v9, 0xf

    .line 714
    .line 715
    iput v9, v0, Lp4g;->g:I

    .line 716
    .line 717
    invoke-virtual {v8, v0}, Lmir;->i(Llap;)Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v8

    .line 721
    if-ne v8, v1, :cond_13

    .line 722
    .line 723
    goto/16 :goto_1c

    .line 724
    .line 725
    :cond_13
    :goto_12
    check-cast v8, Ljava/lang/String;

    .line 726
    .line 727
    iput-object v8, v7, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->K0:Ljava/lang/String;

    .line 728
    .line 729
    iget-object v7, v0, Lp4g;->h:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 730
    .line 731
    iget-object v7, v7, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->K0:Ljava/lang/String;

    .line 732
    .line 733
    invoke-static {v7}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 734
    .line 735
    .line 736
    move-result v7

    .line 737
    if-eqz v7, :cond_1d

    .line 738
    .line 739
    sget-object v7, Lmir;->a:Lmir;

    .line 740
    .line 741
    iput-object v6, v0, Lp4g;->a:Ljava/lang/Object;

    .line 742
    .line 743
    iput v2, v0, Lp4g;->d:I

    .line 744
    .line 745
    const/16 v8, 0x10

    .line 746
    .line 747
    iput v8, v0, Lp4g;->g:I

    .line 748
    .line 749
    invoke-virtual {v7, v0}, Lmir;->f(Llap;)Ljava/lang/Object;

    .line 750
    .line 751
    .line 752
    move-result-object v7

    .line 753
    if-ne v7, v1, :cond_14

    .line 754
    .line 755
    goto/16 :goto_1c

    .line 756
    .line 757
    :cond_14
    :goto_13
    move-object v9, v7

    .line 758
    check-cast v9, Ljava/lang/String;

    .line 759
    .line 760
    invoke-static {v9}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 761
    .line 762
    .line 763
    move-result v7

    .line 764
    if-nez v7, :cond_1d

    .line 765
    .line 766
    iget-object v7, v0, Lp4g;->h:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 767
    .line 768
    iget-object v7, v7, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->j:Lmb20;

    .line 769
    .line 770
    new-instance v8, Lcom/penpencil/centerPage/centrepage/domain/model/CentresInACityListingParam;

    .line 771
    .line 772
    sget-object v10, Lzx81;->a:Lzx81;

    .line 773
    .line 774
    invoke-static {v10}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 775
    .line 776
    .line 777
    move-result-object v11

    .line 778
    iget-object v10, v0, Lp4g;->h:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 779
    .line 780
    iget-object v10, v10, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->x0:Lq461;

    .line 781
    .line 782
    invoke-virtual {v10}, Lq461;->getValue()Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    move-result-object v10

    .line 786
    move-object v12, v10

    .line 787
    check-cast v12, Ljava/lang/String;

    .line 788
    .line 789
    iget-object v10, v0, Lp4g;->h:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 790
    .line 791
    iget-object v10, v10, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->y0:Lq461;

    .line 792
    .line 793
    invoke-virtual {v10}, Lq461;->getValue()Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    move-result-object v10

    .line 797
    move-object v13, v10

    .line 798
    check-cast v13, Ljava/lang/String;

    .line 799
    .line 800
    iget-object v10, v0, Lp4g;->h:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 801
    .line 802
    iget-object v10, v10, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->C0:Lq461;

    .line 803
    .line 804
    invoke-virtual {v10}, Lq461;->getValue()Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    move-result-object v10

    .line 808
    move-object v14, v10

    .line 809
    check-cast v14, Ljava/lang/String;

    .line 810
    .line 811
    iget-object v10, v0, Lp4g;->h:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 812
    .line 813
    iget-object v10, v10, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->A0:Lq461;

    .line 814
    .line 815
    invoke-virtual {v10}, Lq461;->getValue()Ljava/lang/Object;

    .line 816
    .line 817
    .line 818
    move-result-object v10

    .line 819
    move-object v15, v10

    .line 820
    check-cast v15, Ljava/lang/String;

    .line 821
    .line 822
    const/16 v20, 0x782

    .line 823
    .line 824
    const/16 v21, 0x0

    .line 825
    .line 826
    const/4 v10, 0x0

    .line 827
    const/16 v16, 0x0

    .line 828
    .line 829
    const/16 v17, 0x0

    .line 830
    .line 831
    const/16 v18, 0x0

    .line 832
    .line 833
    const/16 v19, 0x0

    .line 834
    .line 835
    invoke-direct/range {v8 .. v21}, Lcom/penpencil/centerPage/centrepage/domain/model/CentresInACityListingParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 836
    .line 837
    .line 838
    iput-object v9, v0, Lp4g;->a:Ljava/lang/Object;

    .line 839
    .line 840
    iput v2, v0, Lp4g;->d:I

    .line 841
    .line 842
    const/16 v10, 0x11

    .line 843
    .line 844
    iput v10, v0, Lp4g;->g:I

    .line 845
    .line 846
    invoke-virtual {v7, v8, v0}, Lmb20;->a(Lcom/penpencil/centerPage/centrepage/domain/model/CentresInACityListingParam;Llap;)Ljava/lang/Object;

    .line 847
    .line 848
    .line 849
    move-result-object v7

    .line 850
    if-ne v7, v1, :cond_0

    .line 851
    .line 852
    goto/16 :goto_1c

    .line 853
    .line 854
    :goto_14
    move-object v10, v7

    .line 855
    check-cast v10, Llive/pw/kmp/common/network/result/MyResult;

    .line 856
    .line 857
    iget-object v2, v0, Lp4g;->h:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 858
    .line 859
    instance-of v7, v10, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 860
    .line 861
    if-eqz v7, :cond_1c

    .line 862
    .line 863
    move-object v7, v10

    .line 864
    check-cast v7, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 865
    .line 866
    invoke-virtual {v7}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 867
    .line 868
    .line 869
    move-result-object v7

    .line 870
    check-cast v7, Lcom/penpencil/centerPage/centrepage/domain/model/CentrePageCitiesData;

    .line 871
    .line 872
    if-eqz v7, :cond_15

    .line 873
    .line 874
    invoke-virtual {v7}, Lcom/penpencil/centerPage/centrepage/domain/model/CentrePageCitiesData;->getState()Ljava/lang/String;

    .line 875
    .line 876
    .line 877
    move-result-object v11

    .line 878
    if-nez v11, :cond_16

    .line 879
    .line 880
    :cond_15
    sget-object v11, Lzx81;->a:Lzx81;

    .line 881
    .line 882
    invoke-static {v11}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 883
    .line 884
    .line 885
    move-result-object v11

    .line 886
    :cond_16
    iput-object v11, v2, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->K0:Ljava/lang/String;

    .line 887
    .line 888
    if-eqz v7, :cond_18

    .line 889
    .line 890
    invoke-virtual {v7}, Lcom/penpencil/centerPage/centrepage/domain/model/CentrePageCitiesData;->getStateCode()Ljava/lang/String;

    .line 891
    .line 892
    .line 893
    move-result-object v11

    .line 894
    if-eqz v11, :cond_18

    .line 895
    .line 896
    invoke-static {v11}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 897
    .line 898
    .line 899
    move-result v12

    .line 900
    if-nez v12, :cond_17

    .line 901
    .line 902
    goto :goto_15

    .line 903
    :cond_17
    move-object v11, v6

    .line 904
    :goto_15
    if-eqz v11, :cond_18

    .line 905
    .line 906
    iput-object v11, v2, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->R0:Ljava/lang/String;

    .line 907
    .line 908
    :cond_18
    if-eqz v7, :cond_1b

    .line 909
    .line 910
    invoke-virtual {v7}, Lcom/penpencil/centerPage/centrepage/domain/model/CentrePageCitiesData;->getId()Ljava/lang/String;

    .line 911
    .line 912
    .line 913
    move-result-object v7

    .line 914
    if-eqz v7, :cond_1b

    .line 915
    .line 916
    invoke-static {v7}, Lcci0;->a(Ljava/lang/String;)Z

    .line 917
    .line 918
    .line 919
    move-result v11

    .line 920
    if-eqz v11, :cond_19

    .line 921
    .line 922
    invoke-virtual {v7, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 923
    .line 924
    .line 925
    move-result v9

    .line 926
    if-nez v9, :cond_19

    .line 927
    .line 928
    goto :goto_16

    .line 929
    :cond_19
    move-object v7, v6

    .line 930
    :goto_16
    if-eqz v7, :cond_1b

    .line 931
    .line 932
    iput-object v6, v0, Lp4g;->a:Ljava/lang/Object;

    .line 933
    .line 934
    iput-object v10, v0, Lp4g;->b:Llive/pw/kmp/common/network/result/MyResult;

    .line 935
    .line 936
    iput-object v2, v0, Lp4g;->c:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 937
    .line 938
    iput v8, v0, Lp4g;->d:I

    .line 939
    .line 940
    iput v5, v0, Lp4g;->e:I

    .line 941
    .line 942
    iput v5, v0, Lp4g;->f:I

    .line 943
    .line 944
    const/16 v9, 0x12

    .line 945
    .line 946
    iput v9, v0, Lp4g;->g:I

    .line 947
    .line 948
    invoke-static {v7, v0}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->z0(Ljava/lang/String;Labb1;)Ljava/lang/Object;

    .line 949
    .line 950
    .line 951
    move-result-object v7

    .line 952
    if-ne v7, v1, :cond_1a

    .line 953
    .line 954
    goto/16 :goto_1c

    .line 955
    .line 956
    :cond_1a
    move-object v9, v2

    .line 957
    move v2, v5

    .line 958
    move v7, v2

    .line 959
    :goto_17
    move/from16 v22, v7

    .line 960
    .line 961
    move v7, v2

    .line 962
    move-object v2, v9

    .line 963
    move/from16 v9, v22

    .line 964
    .line 965
    goto :goto_18

    .line 966
    :cond_1b
    move v7, v5

    .line 967
    move v9, v7

    .line 968
    :goto_18
    iget-object v11, v2, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->K0:Ljava/lang/String;

    .line 969
    .line 970
    invoke-static {v11}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 971
    .line 972
    .line 973
    move-result v11

    .line 974
    if-nez v11, :cond_1c

    .line 975
    .line 976
    sget-object v11, Lmir;->a:Lmir;

    .line 977
    .line 978
    iget-object v2, v2, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->K0:Ljava/lang/String;

    .line 979
    .line 980
    iput-object v6, v0, Lp4g;->a:Ljava/lang/Object;

    .line 981
    .line 982
    iput-object v10, v0, Lp4g;->b:Llive/pw/kmp/common/network/result/MyResult;

    .line 983
    .line 984
    iput-object v6, v0, Lp4g;->c:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 985
    .line 986
    iput v8, v0, Lp4g;->d:I

    .line 987
    .line 988
    iput v9, v0, Lp4g;->e:I

    .line 989
    .line 990
    iput v7, v0, Lp4g;->f:I

    .line 991
    .line 992
    const/16 v7, 0x13

    .line 993
    .line 994
    iput v7, v0, Lp4g;->g:I

    .line 995
    .line 996
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 997
    .line 998
    .line 999
    invoke-static {v2, v0}, Lmir;->F(Ljava/lang/String;Labb1;)Ljava/lang/Object;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v2

    .line 1003
    if-ne v2, v1, :cond_1c

    .line 1004
    .line 1005
    goto/16 :goto_1c

    .line 1006
    .line 1007
    :cond_1c
    move v2, v8

    .line 1008
    :cond_1d
    :goto_19
    iget-object v7, v0, Lp4g;->h:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 1009
    .line 1010
    iget-object v7, v7, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->R:Lu9l;

    .line 1011
    .line 1012
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1013
    .line 1014
    invoke-virtual {v7, v8}, Lkotlinx/coroutines/j;->b0(Ljava/lang/Object;)Z

    .line 1015
    .line 1016
    .line 1017
    iget-boolean v7, v0, Lp4g;->i:Z

    .line 1018
    .line 1019
    if-eqz v7, :cond_1e

    .line 1020
    .line 1021
    iget-object v7, v0, Lp4g;->h:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 1022
    .line 1023
    invoke-virtual {v7}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->W()Z

    .line 1024
    .line 1025
    .line 1026
    move-result v7

    .line 1027
    goto :goto_1a

    .line 1028
    :cond_1e
    move v7, v5

    .line 1029
    :goto_1a
    iget-object v8, v0, Lp4g;->h:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 1030
    .line 1031
    invoke-virtual {v8}, Lj9f0;->getCurrentState()Lwyg1;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v8

    .line 1035
    check-cast v8, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;

    .line 1036
    .line 1037
    invoke-virtual {v8}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;->isCitySelectedByUser()Lgti0;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v8

    .line 1041
    if-nez v7, :cond_20

    .line 1042
    .line 1043
    if-eqz v2, :cond_1f

    .line 1044
    .line 1045
    goto :goto_1b

    .line 1046
    :cond_1f
    move v4, v5

    .line 1047
    :cond_20
    :goto_1b
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v4

    .line 1051
    invoke-interface {v8, v4}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 1052
    .line 1053
    .line 1054
    iget-object v4, v0, Lp4g;->h:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 1055
    .line 1056
    invoke-virtual {v4}, Lj9f0;->getCurrentState()Lwyg1;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v5

    .line 1060
    check-cast v5, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;

    .line 1061
    .line 1062
    invoke-virtual {v5}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;->isLocationPermissionGranted()Lgti0;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v5

    .line 1066
    sget-object v8, Lxki1;->a:Lxki1;

    .line 1067
    .line 1068
    invoke-static {}, Lxki1;->j()Z

    .line 1069
    .line 1070
    .line 1071
    move-result v8

    .line 1072
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v8

    .line 1076
    invoke-interface {v5, v8}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 1077
    .line 1078
    .line 1079
    invoke-virtual {v4}, Lj9f0;->getCurrentState()Lwyg1;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v4

    .line 1083
    check-cast v4, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;

    .line 1084
    .line 1085
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;->isLocationGiven()Lgti0;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v4

    .line 1089
    invoke-static {}, Lxki1;->m()Z

    .line 1090
    .line 1091
    .line 1092
    move-result v5

    .line 1093
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v5

    .line 1097
    invoke-interface {v4, v5}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 1098
    .line 1099
    .line 1100
    iget-object v4, v0, Lp4g;->h:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 1101
    .line 1102
    iget-boolean v5, v0, Lp4g;->i:Z

    .line 1103
    .line 1104
    invoke-static {v4}, Lfbk1;->a(Loak1;)Lvhj;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v8

    .line 1108
    new-instance v9, Ls4g;

    .line 1109
    .line 1110
    invoke-direct {v9, v6, v4, v5}, Ls4g;-><init>(Lhap;Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Z)V

    .line 1111
    .line 1112
    .line 1113
    invoke-static {v8, v6, v6, v9, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v3

    .line 1117
    iput-object v6, v0, Lp4g;->a:Ljava/lang/Object;

    .line 1118
    .line 1119
    iput-object v6, v0, Lp4g;->b:Llive/pw/kmp/common/network/result/MyResult;

    .line 1120
    .line 1121
    iput-object v6, v0, Lp4g;->c:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 1122
    .line 1123
    iput v2, v0, Lp4g;->d:I

    .line 1124
    .line 1125
    iput v7, v0, Lp4g;->e:I

    .line 1126
    .line 1127
    const/16 v2, 0x14

    .line 1128
    .line 1129
    iput v2, v0, Lp4g;->g:I

    .line 1130
    .line 1131
    invoke-virtual {v3, v0}, Lkotlinx/coroutines/j;->D(Lhap;)Ljava/lang/Object;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v2

    .line 1135
    if-ne v2, v1, :cond_21

    .line 1136
    .line 1137
    :goto_1c
    return-object v1

    .line 1138
    :cond_21
    :goto_1d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1139
    .line 1140
    return-object v1

    .line 1141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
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
