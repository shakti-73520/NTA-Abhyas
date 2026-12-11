.class public final Lp7o0$b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ottPlay.presentation.viewmodels.OttSearchViewModel$fetchSearchPageWidgetContent$1$1"
    f = "OttSearchViewModel.kt"
    l = {
        0x10f,
        0x115,
        0x116,
        0x117,
        0x118,
        0x119,
        0x11a,
        0x11b,
        0x11d,
        0x11f
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp7o0;->f(Ljava/lang/String;)V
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
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/Object;

.field public c:Ltbl1;

.field public d:Ljava/lang/String;

.field public e:I

.field public f:I

.field public final synthetic g:Ltcl1;

.field public final synthetic h:Lp7o0;


# direct methods
.method public constructor <init>(Ltcl1;Lp7o0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltcl1;",
            "Lp7o0;",
            "Lhap<",
            "-",
            "Lp7o0$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lp7o0$b;->g:Ltcl1;

    .line 2
    .line 3
    iput-object p2, p0, Lp7o0$b;->h:Lp7o0;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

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
    new-instance p1, Lp7o0$b;

    .line 2
    .line 3
    iget-object v0, p0, Lp7o0$b;->g:Ltcl1;

    .line 4
    .line 5
    iget-object v1, p0, Lp7o0$b;->h:Lp7o0;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lp7o0$b;-><init>(Ltcl1;Lp7o0;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lp7o0$b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lp7o0$b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lp7o0$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lp7o0$b;->f:I

    .line 6
    .line 7
    const/4 v4, 0x2

    .line 8
    const/16 v5, 0x10

    .line 9
    .line 10
    const/4 v6, 0x6

    .line 11
    const/4 v7, 0x3

    .line 12
    const/4 v8, 0x1

    .line 13
    iget-object v9, v0, Lp7o0$b;->g:Ltcl1;

    .line 14
    .line 15
    iget-object v10, v0, Lp7o0$b;->h:Lp7o0;

    .line 16
    .line 17
    const/4 v11, 0x0

    .line 18
    packed-switch v2, :pswitch_data_0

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
    iget-object v1, v0, Lp7o0$b;->b:Ljava/lang/Object;

    .line 30
    .line 31
    move-object v10, v1

    .line 32
    check-cast v10, Lp7o0;

    .line 33
    .line 34
    iget-object v1, v0, Lp7o0$b;->a:Ljava/lang/String;

    .line 35
    .line 36
    check-cast v1, Lftn0;

    .line 37
    .line 38
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    move-object/from16 v2, p1

    .line 42
    .line 43
    const/16 v5, 0xa

    .line 44
    .line 45
    goto/16 :goto_7

    .line 46
    .line 47
    :pswitch_1
    iget-object v1, v0, Lp7o0$b;->b:Ljava/lang/Object;

    .line 48
    .line 49
    move-object v10, v1

    .line 50
    check-cast v10, Lp7o0;

    .line 51
    .line 52
    iget-object v1, v0, Lp7o0$b;->a:Ljava/lang/String;

    .line 53
    .line 54
    check-cast v1, Lftn0;

    .line 55
    .line 56
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    move-object/from16 v2, p1

    .line 60
    .line 61
    const/16 v5, 0xa

    .line 62
    .line 63
    goto/16 :goto_9

    .line 64
    .line 65
    :pswitch_2
    iget-object v1, v0, Lp7o0$b;->b:Ljava/lang/Object;

    .line 66
    .line 67
    move-object v10, v1

    .line 68
    check-cast v10, Lp7o0;

    .line 69
    .line 70
    iget-object v1, v0, Lp7o0$b;->a:Ljava/lang/String;

    .line 71
    .line 72
    check-cast v1, Lftn0;

    .line 73
    .line 74
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    move-object/from16 v2, p1

    .line 78
    .line 79
    const/16 v5, 0xa

    .line 80
    .line 81
    goto/16 :goto_c

    .line 82
    .line 83
    :pswitch_3
    iget-object v1, v0, Lp7o0$b;->b:Ljava/lang/Object;

    .line 84
    .line 85
    move-object v10, v1

    .line 86
    check-cast v10, Lp7o0;

    .line 87
    .line 88
    iget-object v1, v0, Lp7o0$b;->a:Ljava/lang/String;

    .line 89
    .line 90
    check-cast v1, Lftn0;

    .line 91
    .line 92
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    move-object/from16 v2, p1

    .line 96
    .line 97
    const/16 v5, 0xa

    .line 98
    .line 99
    goto/16 :goto_f

    .line 100
    .line 101
    :pswitch_4
    iget-object v1, v0, Lp7o0$b;->b:Ljava/lang/Object;

    .line 102
    .line 103
    move-object v10, v1

    .line 104
    check-cast v10, Lp7o0;

    .line 105
    .line 106
    iget-object v1, v0, Lp7o0$b;->a:Ljava/lang/String;

    .line 107
    .line 108
    check-cast v1, Lftn0;

    .line 109
    .line 110
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    move-object/from16 v2, p1

    .line 114
    .line 115
    const/16 v5, 0xa

    .line 116
    .line 117
    goto/16 :goto_11

    .line 118
    .line 119
    :pswitch_5
    iget-object v1, v0, Lp7o0$b;->b:Ljava/lang/Object;

    .line 120
    .line 121
    move-object v10, v1

    .line 122
    check-cast v10, Lp7o0;

    .line 123
    .line 124
    iget-object v1, v0, Lp7o0$b;->a:Ljava/lang/String;

    .line 125
    .line 126
    check-cast v1, Lftn0;

    .line 127
    .line 128
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    move-object/from16 v2, p1

    .line 132
    .line 133
    const/16 v5, 0xa

    .line 134
    .line 135
    goto/16 :goto_b

    .line 136
    .line 137
    :pswitch_6
    iget-object v1, v0, Lp7o0$b;->b:Ljava/lang/Object;

    .line 138
    .line 139
    move-object v10, v1

    .line 140
    check-cast v10, Lp7o0;

    .line 141
    .line 142
    iget-object v1, v0, Lp7o0$b;->a:Ljava/lang/String;

    .line 143
    .line 144
    check-cast v1, Lftn0;

    .line 145
    .line 146
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    move-object/from16 v2, p1

    .line 150
    .line 151
    const/16 v5, 0xa

    .line 152
    .line 153
    goto/16 :goto_d

    .line 154
    .line 155
    :pswitch_7
    iget-object v1, v0, Lp7o0$b;->b:Ljava/lang/Object;

    .line 156
    .line 157
    move-object v10, v1

    .line 158
    check-cast v10, Lp7o0;

    .line 159
    .line 160
    iget-object v1, v0, Lp7o0$b;->a:Ljava/lang/String;

    .line 161
    .line 162
    check-cast v1, Lftn0;

    .line 163
    .line 164
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    move-object/from16 v2, p1

    .line 168
    .line 169
    const/16 v5, 0xa

    .line 170
    .line 171
    goto/16 :goto_a

    .line 172
    .line 173
    :pswitch_8
    iget-object v1, v0, Lp7o0$b;->b:Ljava/lang/Object;

    .line 174
    .line 175
    move-object v10, v1

    .line 176
    check-cast v10, Lp7o0;

    .line 177
    .line 178
    iget-object v1, v0, Lp7o0$b;->a:Ljava/lang/String;

    .line 179
    .line 180
    check-cast v1, Lftn0;

    .line 181
    .line 182
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    move-object/from16 v2, p1

    .line 186
    .line 187
    const/16 v5, 0xa

    .line 188
    .line 189
    goto/16 :goto_e

    .line 190
    .line 191
    :pswitch_9
    iget v2, v0, Lp7o0$b;->e:I

    .line 192
    .line 193
    iget-object v12, v0, Lp7o0$b;->d:Ljava/lang/String;

    .line 194
    .line 195
    iget-object v13, v0, Lp7o0$b;->c:Ltbl1;

    .line 196
    .line 197
    iget-object v14, v0, Lp7o0$b;->b:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v14, Ladl1;

    .line 200
    .line 201
    iget-object v15, v0, Lp7o0$b;->a:Ljava/lang/String;

    .line 202
    .line 203
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    move-object/from16 v3, p1

    .line 207
    .line 208
    goto/16 :goto_5

    .line 209
    .line 210
    :pswitch_a
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    iget-object v13, v9, Ltcl1;->d:Ltbl1;

    .line 214
    .line 215
    iget-object v15, v9, Ltcl1;->a:Ljava/lang/String;

    .line 216
    .line 217
    sget-object v2, Ltbl1;->o:Ltbl1;

    .line 218
    .line 219
    if-ne v13, v2, :cond_1

    .line 220
    .line 221
    iget-object v1, v9, Ltcl1;->h:Ljava/util/List;

    .line 222
    .line 223
    if-nez v1, :cond_0

    .line 224
    .line 225
    sget-object v1, Ld1x;->a:Ld1x;

    .line 226
    .line 227
    :cond_0
    new-instance v2, Lj7o0;

    .line 228
    .line 229
    invoke-direct {v2, v10, v15, v1}, Lj7o0;-><init>(Lp7o0;Ljava/lang/String;Ljava/util/List;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v10, v2}, Lj9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 233
    .line 234
    .line 235
    iget-object v1, v10, Lp7o0;->y:Ljava/util/LinkedHashSet;

    .line 236
    .line 237
    invoke-interface {v1, v15}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 241
    .line 242
    return-object v1

    .line 243
    :cond_1
    iget v2, v9, Ltcl1;->j:I

    .line 244
    .line 245
    sget-object v12, Ltbl1;->s:Ltbl1;

    .line 246
    .line 247
    if-ne v13, v12, :cond_2

    .line 248
    .line 249
    sget-object v12, Ladl1;->c:Ladl1;

    .line 250
    .line 251
    :goto_0
    move-object v14, v12

    .line 252
    goto :goto_1

    .line 253
    :cond_2
    iget-object v12, v9, Ltcl1;->f:Ladl1;

    .line 254
    .line 255
    goto :goto_0

    .line 256
    :goto_1
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 257
    .line 258
    .line 259
    move-result v12

    .line 260
    if-eq v12, v8, :cond_3

    .line 261
    .line 262
    if-eq v12, v7, :cond_3

    .line 263
    .line 264
    if-eq v12, v6, :cond_3

    .line 265
    .line 266
    if-eq v12, v5, :cond_3

    .line 267
    .line 268
    move-object v12, v11

    .line 269
    goto :goto_2

    .line 270
    :cond_3
    iget-object v12, v10, Lp7o0;->o:Lxn31;

    .line 271
    .line 272
    iget-object v12, v12, Lxn31;->a:Lgti0;

    .line 273
    .line 274
    invoke-interface {v12}, Lgti0;->getValue()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v12

    .line 278
    check-cast v12, Ljava/lang/String;

    .line 279
    .line 280
    :goto_2
    iget-object v6, v9, Ltcl1;->d:Ltbl1;

    .line 281
    .line 282
    sget-object v3, Ltbl1;->n:Ltbl1;

    .line 283
    .line 284
    if-eq v6, v3, :cond_5

    .line 285
    .line 286
    sget-object v3, Ltbl1;->m:Ltbl1;

    .line 287
    .line 288
    if-ne v6, v3, :cond_4

    .line 289
    .line 290
    goto :goto_4

    .line 291
    :cond_4
    move-object/from16 v25, v11

    .line 292
    .line 293
    :goto_3
    move/from16 v20, v2

    .line 294
    .line 295
    move-object/from16 v22, v12

    .line 296
    .line 297
    move-object/from16 v24, v13

    .line 298
    .line 299
    move-object/from16 v23, v14

    .line 300
    .line 301
    move-object/from16 v19, v15

    .line 302
    .line 303
    goto :goto_6

    .line 304
    :cond_5
    :goto_4
    iget-object v3, v10, Lp7o0;->s:Li7h1;

    .line 305
    .line 306
    iput-object v15, v0, Lp7o0$b;->a:Ljava/lang/String;

    .line 307
    .line 308
    iput-object v14, v0, Lp7o0$b;->b:Ljava/lang/Object;

    .line 309
    .line 310
    iput-object v13, v0, Lp7o0$b;->c:Ltbl1;

    .line 311
    .line 312
    iput-object v12, v0, Lp7o0$b;->d:Ljava/lang/String;

    .line 313
    .line 314
    iput v2, v0, Lp7o0$b;->e:I

    .line 315
    .line 316
    iput v8, v0, Lp7o0$b;->f:I

    .line 317
    .line 318
    sget-object v6, Lw8o0;->a:Lw8o0;

    .line 319
    .line 320
    invoke-virtual {v6, v3, v0}, Lw8o0;->a(Li7h1;Llap;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    if-ne v3, v1, :cond_6

    .line 325
    .line 326
    goto/16 :goto_10

    .line 327
    .line 328
    :cond_6
    :goto_5
    check-cast v3, Ljava/lang/String;

    .line 329
    .line 330
    move-object/from16 v25, v3

    .line 331
    .line 332
    goto :goto_3

    .line 333
    :goto_6
    new-instance v18, Lftn0;

    .line 334
    .line 335
    const/16 v21, 0x14

    .line 336
    .line 337
    const/16 v26, 0x40

    .line 338
    .line 339
    invoke-direct/range {v18 .. v26}, Lftn0;-><init>(Ljava/lang/String;IILjava/lang/String;Ladl1;Ltbl1;Ljava/lang/String;I)V

    .line 340
    .line 341
    .line 342
    move-object/from16 v2, v18

    .line 343
    .line 344
    iget-object v3, v9, Ltcl1;->d:Ltbl1;

    .line 345
    .line 346
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 347
    .line 348
    .line 349
    move-result v3

    .line 350
    if-eq v3, v4, :cond_11

    .line 351
    .line 352
    if-eq v3, v7, :cond_f

    .line 353
    .line 354
    if-eq v3, v5, :cond_d

    .line 355
    .line 356
    packed-switch v3, :pswitch_data_1

    .line 357
    .line 358
    .line 359
    iget-object v3, v10, Lp7o0;->f:Ljtn0;

    .line 360
    .line 361
    iput-object v11, v0, Lp7o0$b;->a:Ljava/lang/String;

    .line 362
    .line 363
    iput-object v10, v0, Lp7o0$b;->b:Ljava/lang/Object;

    .line 364
    .line 365
    iput-object v11, v0, Lp7o0$b;->c:Ltbl1;

    .line 366
    .line 367
    iput-object v11, v0, Lp7o0$b;->d:Ljava/lang/String;

    .line 368
    .line 369
    const/16 v5, 0xa

    .line 370
    .line 371
    iput v5, v0, Lp7o0$b;->f:I

    .line 372
    .line 373
    invoke-virtual {v3, v2, v0}, Ljtn0;->a(Lftn0;Llap;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    if-ne v2, v1, :cond_7

    .line 378
    .line 379
    goto/16 :goto_10

    .line 380
    .line 381
    :cond_7
    :goto_7
    check-cast v2, Llive/pw/kmp/common/network/result/MyResult;

    .line 382
    .line 383
    :goto_8
    move-object v15, v10

    .line 384
    goto/16 :goto_12

    .line 385
    .line 386
    :pswitch_b
    const/16 v5, 0xa

    .line 387
    .line 388
    iget-object v3, v10, Lp7o0;->n:Lo1o0;

    .line 389
    .line 390
    iput-object v11, v0, Lp7o0$b;->a:Ljava/lang/String;

    .line 391
    .line 392
    iput-object v10, v0, Lp7o0$b;->b:Ljava/lang/Object;

    .line 393
    .line 394
    iput-object v11, v0, Lp7o0$b;->c:Ltbl1;

    .line 395
    .line 396
    iput-object v11, v0, Lp7o0$b;->d:Ljava/lang/String;

    .line 397
    .line 398
    const/16 v6, 0x9

    .line 399
    .line 400
    iput v6, v0, Lp7o0$b;->f:I

    .line 401
    .line 402
    invoke-virtual {v3, v2, v0}, Lo1o0;->a(Lftn0;Llap;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    if-ne v2, v1, :cond_8

    .line 407
    .line 408
    goto/16 :goto_10

    .line 409
    .line 410
    :cond_8
    :goto_9
    check-cast v2, Llive/pw/kmp/common/network/result/MyResult;

    .line 411
    .line 412
    goto :goto_8

    .line 413
    :pswitch_c
    const/16 v5, 0xa

    .line 414
    .line 415
    iget-object v3, v10, Lp7o0;->i:Lyia1;

    .line 416
    .line 417
    iput-object v11, v0, Lp7o0$b;->a:Ljava/lang/String;

    .line 418
    .line 419
    iput-object v10, v0, Lp7o0$b;->b:Ljava/lang/Object;

    .line 420
    .line 421
    iput-object v11, v0, Lp7o0$b;->c:Ltbl1;

    .line 422
    .line 423
    iput-object v11, v0, Lp7o0$b;->d:Ljava/lang/String;

    .line 424
    .line 425
    iput v7, v0, Lp7o0$b;->f:I

    .line 426
    .line 427
    invoke-virtual {v3, v2, v0}, Lyia1;->a(Lftn0;Llap;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    if-ne v2, v1, :cond_9

    .line 432
    .line 433
    goto/16 :goto_10

    .line 434
    .line 435
    :cond_9
    :goto_a
    check-cast v2, Llive/pw/kmp/common/network/result/MyResult;

    .line 436
    .line 437
    goto :goto_8

    .line 438
    :pswitch_d
    const/16 v5, 0xa

    .line 439
    .line 440
    iget-object v3, v10, Lp7o0;->j:Lxiu;

    .line 441
    .line 442
    iput-object v11, v0, Lp7o0$b;->a:Ljava/lang/String;

    .line 443
    .line 444
    iput-object v10, v0, Lp7o0$b;->b:Ljava/lang/Object;

    .line 445
    .line 446
    iput-object v11, v0, Lp7o0$b;->c:Ltbl1;

    .line 447
    .line 448
    iput-object v11, v0, Lp7o0$b;->d:Ljava/lang/String;

    .line 449
    .line 450
    const/4 v6, 0x5

    .line 451
    iput v6, v0, Lp7o0$b;->f:I

    .line 452
    .line 453
    invoke-virtual {v3, v2, v0}, Lxiu;->a(Lftn0;Llap;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v2

    .line 457
    if-ne v2, v1, :cond_a

    .line 458
    .line 459
    goto/16 :goto_10

    .line 460
    .line 461
    :cond_a
    :goto_b
    check-cast v2, Llive/pw/kmp/common/network/result/MyResult;

    .line 462
    .line 463
    goto :goto_8

    .line 464
    :pswitch_e
    const/16 v5, 0xa

    .line 465
    .line 466
    iget-object v3, v10, Lp7o0;->m:Lr9o0;

    .line 467
    .line 468
    iput-object v11, v0, Lp7o0$b;->a:Ljava/lang/String;

    .line 469
    .line 470
    iput-object v10, v0, Lp7o0$b;->b:Ljava/lang/Object;

    .line 471
    .line 472
    iput-object v11, v0, Lp7o0$b;->c:Ltbl1;

    .line 473
    .line 474
    iput-object v11, v0, Lp7o0$b;->d:Ljava/lang/String;

    .line 475
    .line 476
    const/16 v6, 0x8

    .line 477
    .line 478
    iput v6, v0, Lp7o0$b;->f:I

    .line 479
    .line 480
    invoke-virtual {v3, v2, v0}, Lr9o0;->a(Lftn0;Llap;)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v2

    .line 484
    if-ne v2, v1, :cond_b

    .line 485
    .line 486
    goto :goto_10

    .line 487
    :cond_b
    :goto_c
    check-cast v2, Llive/pw/kmp/common/network/result/MyResult;

    .line 488
    .line 489
    goto :goto_8

    .line 490
    :pswitch_f
    const/16 v5, 0xa

    .line 491
    .line 492
    iget-object v3, v10, Lp7o0;->h:Liwb1;

    .line 493
    .line 494
    iput-object v11, v0, Lp7o0$b;->a:Ljava/lang/String;

    .line 495
    .line 496
    iput-object v10, v0, Lp7o0$b;->b:Ljava/lang/Object;

    .line 497
    .line 498
    iput-object v11, v0, Lp7o0$b;->c:Ltbl1;

    .line 499
    .line 500
    iput-object v11, v0, Lp7o0$b;->d:Ljava/lang/String;

    .line 501
    .line 502
    const/4 v6, 0x4

    .line 503
    iput v6, v0, Lp7o0$b;->f:I

    .line 504
    .line 505
    invoke-virtual {v3, v2, v0}, Liwb1;->a(Lftn0;Llap;)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v2

    .line 509
    if-ne v2, v1, :cond_c

    .line 510
    .line 511
    goto :goto_10

    .line 512
    :cond_c
    :goto_d
    check-cast v2, Llive/pw/kmp/common/network/result/MyResult;

    .line 513
    .line 514
    goto/16 :goto_8

    .line 515
    .line 516
    :cond_d
    const/16 v5, 0xa

    .line 517
    .line 518
    iget-object v3, v10, Lp7o0;->g:Lz9p;

    .line 519
    .line 520
    iput-object v11, v0, Lp7o0$b;->a:Ljava/lang/String;

    .line 521
    .line 522
    iput-object v10, v0, Lp7o0$b;->b:Ljava/lang/Object;

    .line 523
    .line 524
    iput-object v11, v0, Lp7o0$b;->c:Ltbl1;

    .line 525
    .line 526
    iput-object v11, v0, Lp7o0$b;->d:Ljava/lang/String;

    .line 527
    .line 528
    iput v4, v0, Lp7o0$b;->f:I

    .line 529
    .line 530
    invoke-virtual {v3, v2, v0}, Lz9p;->a(Lftn0;Llap;)Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v2

    .line 534
    if-ne v2, v1, :cond_e

    .line 535
    .line 536
    goto :goto_10

    .line 537
    :cond_e
    :goto_e
    check-cast v2, Llive/pw/kmp/common/network/result/MyResult;

    .line 538
    .line 539
    goto/16 :goto_8

    .line 540
    .line 541
    :cond_f
    const/16 v5, 0xa

    .line 542
    .line 543
    iget-object v3, v10, Lp7o0;->l:Lb7o0;

    .line 544
    .line 545
    iput-object v11, v0, Lp7o0$b;->a:Ljava/lang/String;

    .line 546
    .line 547
    iput-object v10, v0, Lp7o0$b;->b:Ljava/lang/Object;

    .line 548
    .line 549
    iput-object v11, v0, Lp7o0$b;->c:Ltbl1;

    .line 550
    .line 551
    iput-object v11, v0, Lp7o0$b;->d:Ljava/lang/String;

    .line 552
    .line 553
    const/4 v6, 0x7

    .line 554
    iput v6, v0, Lp7o0$b;->f:I

    .line 555
    .line 556
    invoke-virtual {v3, v2, v0}, Lb7o0;->a(Lftn0;Llap;)Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v2

    .line 560
    if-ne v2, v1, :cond_10

    .line 561
    .line 562
    goto :goto_10

    .line 563
    :cond_10
    :goto_f
    check-cast v2, Llive/pw/kmp/common/network/result/MyResult;

    .line 564
    .line 565
    goto/16 :goto_8

    .line 566
    .line 567
    :cond_11
    const/16 v5, 0xa

    .line 568
    .line 569
    iget-object v3, v10, Lp7o0;->k:Lpun0;

    .line 570
    .line 571
    iput-object v11, v0, Lp7o0$b;->a:Ljava/lang/String;

    .line 572
    .line 573
    iput-object v10, v0, Lp7o0$b;->b:Ljava/lang/Object;

    .line 574
    .line 575
    iput-object v11, v0, Lp7o0$b;->c:Ltbl1;

    .line 576
    .line 577
    iput-object v11, v0, Lp7o0$b;->d:Ljava/lang/String;

    .line 578
    .line 579
    const/4 v6, 0x6

    .line 580
    iput v6, v0, Lp7o0$b;->f:I

    .line 581
    .line 582
    invoke-virtual {v3, v2, v0}, Lpun0;->a(Lftn0;Llap;)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v2

    .line 586
    if-ne v2, v1, :cond_12

    .line 587
    .line 588
    :goto_10
    return-object v1

    .line 589
    :cond_12
    :goto_11
    check-cast v2, Llive/pw/kmp/common/network/result/MyResult;

    .line 590
    .line 591
    goto/16 :goto_8

    .line 592
    .line 593
    :goto_12
    iget-object v1, v15, Lp7o0;->y:Ljava/util/LinkedHashSet;

    .line 594
    .line 595
    instance-of v3, v2, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 596
    .line 597
    const/4 v6, 0x0

    .line 598
    if-eqz v3, :cond_27

    .line 599
    .line 600
    move-object v3, v2

    .line 601
    check-cast v3, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 602
    .line 603
    invoke-virtual {v3}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v3

    .line 607
    check-cast v3, Lj8p0;

    .line 608
    .line 609
    iget-object v7, v3, Lj8p0;->b:Ljava/lang/Object;

    .line 610
    .line 611
    check-cast v7, Ljava/util/List;

    .line 612
    .line 613
    invoke-virtual {v15}, Lj9f0;->getCurrentState()Lwyg1;

    .line 614
    .line 615
    .line 616
    move-result-object v10

    .line 617
    check-cast v10, Ld8o0;

    .line 618
    .line 619
    iget-object v10, v10, Ld8o0;->h:Ljava/util/List;

    .line 620
    .line 621
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 622
    .line 623
    .line 624
    move-result-object v10

    .line 625
    :cond_13
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 626
    .line 627
    .line 628
    move-result v12

    .line 629
    if-eqz v12, :cond_14

    .line 630
    .line 631
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v12

    .line 635
    move-object v13, v12

    .line 636
    check-cast v13, Ltcl1;

    .line 637
    .line 638
    iget-object v13, v13, Ltcl1;->a:Ljava/lang/String;

    .line 639
    .line 640
    iget-object v14, v9, Ltcl1;->a:Ljava/lang/String;

    .line 641
    .line 642
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 643
    .line 644
    .line 645
    move-result v13

    .line 646
    if-eqz v13, :cond_13

    .line 647
    .line 648
    goto :goto_13

    .line 649
    :cond_14
    move-object v12, v11

    .line 650
    :goto_13
    check-cast v12, Ltcl1;

    .line 651
    .line 652
    if-eqz v12, :cond_15

    .line 653
    .line 654
    iget-object v10, v12, Ltcl1;->h:Ljava/util/List;

    .line 655
    .line 656
    goto :goto_14

    .line 657
    :cond_15
    move-object v10, v11

    .line 658
    :goto_14
    if-nez v10, :cond_16

    .line 659
    .line 660
    sget-object v10, Ld1x;->a:Ld1x;

    .line 661
    .line 662
    :cond_16
    invoke-static {v10, v7}, Lp7o0;->h(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    .line 663
    .line 664
    .line 665
    move-result-object v10

    .line 666
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 667
    .line 668
    .line 669
    move-result v12

    .line 670
    if-nez v12, :cond_1b

    .line 671
    .line 672
    iget-object v12, v9, Ltcl1;->d:Ltbl1;

    .line 673
    .line 674
    sget-object v13, Ltbl1;->i:Ltbl1;

    .line 675
    .line 676
    if-eq v12, v13, :cond_1b

    .line 677
    .line 678
    sget-object v13, Ltbl1;->s:Ltbl1;

    .line 679
    .line 680
    if-eq v12, v13, :cond_1b

    .line 681
    .line 682
    sget-object v13, Ltbl1;->r:Ltbl1;

    .line 683
    .line 684
    if-ne v12, v13, :cond_17

    .line 685
    .line 686
    goto :goto_15

    .line 687
    :cond_17
    iget-boolean v3, v3, Lj8p0;->a:Z

    .line 688
    .line 689
    if-eqz v3, :cond_1b

    .line 690
    .line 691
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 692
    .line 693
    .line 694
    move-result v3

    .line 695
    iget-object v10, v9, Ltcl1;->d:Ltbl1;

    .line 696
    .line 697
    sget-object v12, Ltbl1;->d:Ltbl1;

    .line 698
    .line 699
    const/16 v13, 0x14

    .line 700
    .line 701
    if-ne v10, v12, :cond_19

    .line 702
    .line 703
    iget-object v10, v9, Ltcl1;->e:Ljava/lang/Integer;

    .line 704
    .line 705
    if-eqz v10, :cond_18

    .line 706
    .line 707
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 708
    .line 709
    .line 710
    move-result v5

    .line 711
    :cond_18
    invoke-static {v5, v13}, Ljava/lang/Math;->min(II)I

    .line 712
    .line 713
    .line 714
    move-result v13

    .line 715
    :cond_19
    if-ge v3, v13, :cond_1b

    .line 716
    .line 717
    iget v3, v9, Ltcl1;->j:I

    .line 718
    .line 719
    sget-object v5, Ld7o0;->a:Le7o0;

    .line 720
    .line 721
    iget v5, v5, Le7o0;->a:I

    .line 722
    .line 723
    if-lt v3, v5, :cond_1a

    .line 724
    .line 725
    goto :goto_15

    .line 726
    :cond_1a
    move v3, v6

    .line 727
    goto :goto_16

    .line 728
    :cond_1b
    :goto_15
    move v3, v8

    .line 729
    :goto_16
    new-instance v5, Lg7o0;

    .line 730
    .line 731
    invoke-direct {v5, v15, v9, v7, v3}, Lg7o0;-><init>(Lp7o0;Ltcl1;Ljava/util/List;Z)V

    .line 732
    .line 733
    .line 734
    invoke-virtual {v15, v5}, Lj9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 735
    .line 736
    .line 737
    iget-object v5, v9, Ltcl1;->a:Ljava/lang/String;

    .line 738
    .line 739
    iget-object v7, v9, Ltcl1;->d:Ltbl1;

    .line 740
    .line 741
    invoke-interface {v1, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 742
    .line 743
    .line 744
    if-nez v3, :cond_1c

    .line 745
    .line 746
    invoke-virtual {v15, v5}, Lp7o0;->f(Ljava/lang/String;)V

    .line 747
    .line 748
    .line 749
    :cond_1c
    iget v3, v9, Ltcl1;->j:I

    .line 750
    .line 751
    if-ne v3, v8, :cond_27

    .line 752
    .line 753
    invoke-static {v7}, Lyy21;->c(Ltbl1;)Ljava/lang/String;

    .line 754
    .line 755
    .line 756
    move-result-object v16

    .line 757
    if-nez v16, :cond_1d

    .line 758
    .line 759
    goto/16 :goto_1e

    .line 760
    .line 761
    :cond_1d
    invoke-virtual {v15}, Lj9f0;->getCurrentState()Lwyg1;

    .line 762
    .line 763
    .line 764
    move-result-object v3

    .line 765
    check-cast v3, Ld8o0;

    .line 766
    .line 767
    iget-object v3, v3, Ld8o0;->h:Ljava/util/List;

    .line 768
    .line 769
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 770
    .line 771
    .line 772
    move-result-object v3

    .line 773
    move v10, v6

    .line 774
    :goto_17
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 775
    .line 776
    .line 777
    move-result v12

    .line 778
    if-eqz v12, :cond_1f

    .line 779
    .line 780
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 781
    .line 782
    .line 783
    move-result-object v12

    .line 784
    check-cast v12, Ltcl1;

    .line 785
    .line 786
    iget-object v12, v12, Ltcl1;->a:Ljava/lang/String;

    .line 787
    .line 788
    invoke-static {v12, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 789
    .line 790
    .line 791
    move-result v12

    .line 792
    if-eqz v12, :cond_1e

    .line 793
    .line 794
    goto :goto_18

    .line 795
    :cond_1e
    add-int/lit8 v10, v10, 0x1

    .line 796
    .line 797
    goto :goto_17

    .line 798
    :cond_1f
    const/4 v10, -0x1

    .line 799
    :goto_18
    if-ltz v10, :cond_20

    .line 800
    .line 801
    add-int/2addr v10, v8

    .line 802
    move/from16 v17, v10

    .line 803
    .line 804
    goto :goto_19

    .line 805
    :cond_20
    move/from16 v17, v6

    .line 806
    .line 807
    :goto_19
    sget-object v3, Ltbl1;->i:Ltbl1;

    .line 808
    .line 809
    if-ne v7, v3, :cond_21

    .line 810
    .line 811
    move v13, v8

    .line 812
    goto :goto_1a

    .line 813
    :cond_21
    move v13, v6

    .line 814
    :goto_1a
    invoke-virtual {v15}, Lj9f0;->getCurrentState()Lwyg1;

    .line 815
    .line 816
    .line 817
    move-result-object v3

    .line 818
    check-cast v3, Ld8o0;

    .line 819
    .line 820
    iget-object v3, v3, Ld8o0;->h:Ljava/util/List;

    .line 821
    .line 822
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 823
    .line 824
    .line 825
    move-result-object v3

    .line 826
    :cond_22
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 827
    .line 828
    .line 829
    move-result v7

    .line 830
    if-eqz v7, :cond_23

    .line 831
    .line 832
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 833
    .line 834
    .line 835
    move-result-object v7

    .line 836
    move-object v8, v7

    .line 837
    check-cast v8, Ltcl1;

    .line 838
    .line 839
    iget-object v8, v8, Ltcl1;->a:Ljava/lang/String;

    .line 840
    .line 841
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 842
    .line 843
    .line 844
    move-result v8

    .line 845
    if-eqz v8, :cond_22

    .line 846
    .line 847
    goto :goto_1b

    .line 848
    :cond_23
    move-object v7, v11

    .line 849
    :goto_1b
    check-cast v7, Ltcl1;

    .line 850
    .line 851
    if-eqz v7, :cond_24

    .line 852
    .line 853
    iget-object v3, v7, Ltcl1;->h:Ljava/util/List;

    .line 854
    .line 855
    goto :goto_1c

    .line 856
    :cond_24
    move-object v3, v11

    .line 857
    :goto_1c
    if-nez v3, :cond_25

    .line 858
    .line 859
    sget-object v3, Ld1x;->a:Ld1x;

    .line 860
    .line 861
    :cond_25
    if-eqz v13, :cond_26

    .line 862
    .line 863
    invoke-static {v3}, Lpwb1;->a(Ljava/util/List;)I

    .line 864
    .line 865
    .line 866
    move-result v3

    .line 867
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 868
    .line 869
    .line 870
    move-result-object v3

    .line 871
    move-object v14, v3

    .line 872
    goto :goto_1d

    .line 873
    :cond_26
    move-object v14, v11

    .line 874
    :goto_1d
    invoke-virtual {v15}, Lj9f0;->getCurrentState()Lwyg1;

    .line 875
    .line 876
    .line 877
    move-result-object v3

    .line 878
    check-cast v3, Ld8o0;

    .line 879
    .line 880
    iget-object v3, v3, Ld8o0;->e:Lo531;

    .line 881
    .line 882
    invoke-static {v3}, Lyy21;->b(Lo531;)Ljava/lang/String;

    .line 883
    .line 884
    .line 885
    move-result-object v18

    .line 886
    invoke-static {v15}, Lfbk1;->a(Loak1;)Lvhj;

    .line 887
    .line 888
    .line 889
    move-result-object v3

    .line 890
    sget-object v5, Ltnt;->a:Lobs;

    .line 891
    .line 892
    sget-object v5, Lr8s;->b:Lr8s;

    .line 893
    .line 894
    new-instance v12, Lz7o0;

    .line 895
    .line 896
    const/16 v19, 0x0

    .line 897
    .line 898
    invoke-direct/range {v12 .. v19}, Lz7o0;-><init>(ZLjava/lang/Integer;Lp7o0;Ljava/lang/String;ILjava/lang/String;Lhap;)V

    .line 899
    .line 900
    .line 901
    invoke-static {v3, v5, v11, v12, v4}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 902
    .line 903
    .line 904
    :cond_27
    :goto_1e
    instance-of v3, v2, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 905
    .line 906
    if-eqz v3, :cond_28

    .line 907
    .line 908
    check-cast v2, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 909
    .line 910
    invoke-virtual {v2}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 911
    .line 912
    .line 913
    move-result-object v2

    .line 914
    check-cast v2, Lz9l;

    .line 915
    .line 916
    new-instance v2, Lf7o0;

    .line 917
    .line 918
    invoke-direct {v2, v6, v15, v9}, Lf7o0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 919
    .line 920
    .line 921
    invoke-virtual {v15, v2}, Lj9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 922
    .line 923
    .line 924
    iget-object v2, v9, Ltcl1;->a:Ljava/lang/String;

    .line 925
    .line 926
    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 927
    .line 928
    .line 929
    :cond_28
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 930
    .line 931
    return-object v1

    .line 932
    nop

    .line 933
    :pswitch_data_0
    .packed-switch 0x0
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

    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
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
    :pswitch_data_1
    .packed-switch 0x6
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
    .end packed-switch
.end method
