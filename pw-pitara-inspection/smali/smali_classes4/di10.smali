.class public final Ldi10;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.powerBatch.presentation.screens.FreeBookingScreenKt$FreeBookingScreen$5$1$1"
    f = "FreeBookingScreen.kt"
    l = {
        0x8d,
        0x90,
        0x9d,
        0x9e,
        0xa0,
        0xa1,
        0xa2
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
.field public a:[Lkotlin/Pair;

.field public b:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

.field public c:Ljava/lang/String;

.field public d:[Lkotlin/Pair;

.field public e:Ljava/lang/String;

.field public f:I

.field public g:I

.field public final synthetic h:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

.field public final synthetic i:Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;


# direct methods
.method public constructor <init>(Lcom/penpencil/powerBatch/presentation/stateHolder/e;Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldi10;->h:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 2
    .line 3
    iput-object p2, p0, Ldi10;->i:Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;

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
    new-instance p1, Ldi10;

    .line 2
    .line 3
    iget-object v0, p0, Ldi10;->h:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 4
    .line 5
    iget-object v1, p0, Ldi10;->i:Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Ldi10;-><init>(Lcom/penpencil/powerBatch/presentation/stateHolder/e;Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Ldi10;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ldi10;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ldi10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Ldi10;->g:I

    .line 6
    .line 7
    const-string v3, "user_segment"

    .line 8
    .line 9
    const-string v4, "device_id"

    .line 10
    .line 11
    const-string v5, "user_id"

    .line 12
    .line 13
    const-string v6, "page_name"

    .line 14
    .line 15
    const/4 v11, 0x3

    .line 16
    const/4 v13, 0x1

    .line 17
    const/4 v14, 0x7

    .line 18
    iget-object v15, v0, Ldi10;->h:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 19
    .line 20
    packed-switch v2, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw v1

    .line 31
    :pswitch_0
    iget v8, v0, Ldi10;->f:I

    .line 32
    .line 33
    iget-object v1, v0, Ldi10;->e:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v2, v0, Ldi10;->d:[Lkotlin/Pair;

    .line 36
    .line 37
    iget-object v4, v0, Ldi10;->c:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v5, v0, Ldi10;->b:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 40
    .line 41
    iget-object v6, v0, Ldi10;->a:[Lkotlin/Pair;

    .line 42
    .line 43
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    move-object v7, v2

    .line 47
    move-object/from16 v2, p1

    .line 48
    .line 49
    goto/16 :goto_7

    .line 50
    .line 51
    :pswitch_1
    iget v9, v0, Ldi10;->f:I

    .line 52
    .line 53
    iget-object v2, v0, Ldi10;->e:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v4, v0, Ldi10;->d:[Lkotlin/Pair;

    .line 56
    .line 57
    iget-object v5, v0, Ldi10;->c:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v6, v0, Ldi10;->b:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 60
    .line 61
    iget-object v7, v0, Ldi10;->a:[Lkotlin/Pair;

    .line 62
    .line 63
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    move-object v8, v6

    .line 67
    move-object v6, v4

    .line 68
    move-object v4, v2

    .line 69
    move-object/from16 v2, p1

    .line 70
    .line 71
    goto/16 :goto_5

    .line 72
    .line 73
    :pswitch_2
    iget v10, v0, Ldi10;->f:I

    .line 74
    .line 75
    iget-object v2, v0, Ldi10;->e:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v4, v0, Ldi10;->d:[Lkotlin/Pair;

    .line 78
    .line 79
    iget-object v5, v0, Ldi10;->c:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v6, v0, Ldi10;->b:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 82
    .line 83
    iget-object v7, v0, Ldi10;->a:[Lkotlin/Pair;

    .line 84
    .line 85
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    move-object v13, v4

    .line 89
    const/16 v16, 0x6

    .line 90
    .line 91
    move-object v4, v2

    .line 92
    move-object/from16 v2, p1

    .line 93
    .line 94
    goto/16 :goto_4

    .line 95
    .line 96
    :pswitch_3
    iget v12, v0, Ldi10;->f:I

    .line 97
    .line 98
    iget-object v5, v0, Ldi10;->e:Ljava/lang/String;

    .line 99
    .line 100
    iget-object v2, v0, Ldi10;->d:[Lkotlin/Pair;

    .line 101
    .line 102
    iget-object v6, v0, Ldi10;->c:Ljava/lang/String;

    .line 103
    .line 104
    iget-object v7, v0, Ldi10;->b:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 105
    .line 106
    iget-object v13, v0, Ldi10;->a:[Lkotlin/Pair;

    .line 107
    .line 108
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    move-object v9, v6

    .line 112
    move-object v6, v5

    .line 113
    move-object v5, v9

    .line 114
    move-object v9, v2

    .line 115
    const/16 v16, 0x6

    .line 116
    .line 117
    const/16 v17, 0x5

    .line 118
    .line 119
    move-object/from16 v2, p1

    .line 120
    .line 121
    goto/16 :goto_3

    .line 122
    .line 123
    :pswitch_4
    iget v13, v0, Ldi10;->f:I

    .line 124
    .line 125
    iget-object v2, v0, Ldi10;->e:Ljava/lang/String;

    .line 126
    .line 127
    iget-object v6, v0, Ldi10;->d:[Lkotlin/Pair;

    .line 128
    .line 129
    iget-object v7, v0, Ldi10;->c:Ljava/lang/String;

    .line 130
    .line 131
    const/16 v16, 0x6

    .line 132
    .line 133
    iget-object v8, v0, Ldi10;->b:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 134
    .line 135
    const/16 v17, 0x5

    .line 136
    .line 137
    iget-object v9, v0, Ldi10;->a:[Lkotlin/Pair;

    .line 138
    .line 139
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    move-object v10, v8

    .line 143
    const/16 v19, 0x4

    .line 144
    .line 145
    move-object v8, v7

    .line 146
    move-object v7, v6

    .line 147
    move-object/from16 v6, p1

    .line 148
    .line 149
    goto/16 :goto_2

    .line 150
    .line 151
    :pswitch_5
    const/16 v16, 0x6

    .line 152
    .line 153
    const/16 v17, 0x5

    .line 154
    .line 155
    iget v2, v0, Ldi10;->f:I

    .line 156
    .line 157
    iget-object v8, v0, Ldi10;->e:Ljava/lang/String;

    .line 158
    .line 159
    iget-object v9, v0, Ldi10;->d:[Lkotlin/Pair;

    .line 160
    .line 161
    const/16 v18, 0x0

    .line 162
    .line 163
    iget-object v7, v0, Ldi10;->c:Ljava/lang/String;

    .line 164
    .line 165
    const/16 v19, 0x4

    .line 166
    .line 167
    iget-object v10, v0, Ldi10;->b:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 168
    .line 169
    const/16 v20, 0x2

    .line 170
    .line 171
    iget-object v12, v0, Ldi10;->a:[Lkotlin/Pair;

    .line 172
    .line 173
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    move-object v13, v12

    .line 177
    move-object v12, v9

    .line 178
    move-object v9, v7

    .line 179
    move v7, v2

    .line 180
    move-object/from16 v2, p1

    .line 181
    .line 182
    goto/16 :goto_1

    .line 183
    .line 184
    :pswitch_6
    const/16 v16, 0x6

    .line 185
    .line 186
    const/16 v17, 0x5

    .line 187
    .line 188
    const/16 v18, 0x0

    .line 189
    .line 190
    const/16 v19, 0x4

    .line 191
    .line 192
    const/16 v20, 0x2

    .line 193
    .line 194
    iget v2, v0, Ldi10;->f:I

    .line 195
    .line 196
    iget-object v7, v0, Ldi10;->e:Ljava/lang/String;

    .line 197
    .line 198
    iget-object v8, v0, Ldi10;->d:[Lkotlin/Pair;

    .line 199
    .line 200
    iget-object v9, v0, Ldi10;->c:Ljava/lang/String;

    .line 201
    .line 202
    iget-object v10, v0, Ldi10;->b:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 203
    .line 204
    iget-object v12, v0, Ldi10;->a:[Lkotlin/Pair;

    .line 205
    .line 206
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    move-object v14, v10

    .line 210
    move-object v10, v8

    .line 211
    move-object v8, v7

    .line 212
    move v7, v2

    .line 213
    move-object/from16 v2, p1

    .line 214
    .line 215
    goto :goto_0

    .line 216
    :pswitch_7
    const/16 v16, 0x6

    .line 217
    .line 218
    const/16 v17, 0x5

    .line 219
    .line 220
    const/16 v18, 0x0

    .line 221
    .line 222
    const/16 v19, 0x4

    .line 223
    .line 224
    const/16 v20, 0x2

    .line 225
    .line 226
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    new-array v8, v14, [Lkotlin/Pair;

    .line 230
    .line 231
    iget-object v2, v0, Ldi10;->i:Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;

    .line 232
    .line 233
    invoke-virtual {v2}, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->getCurrentPageName()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    invoke-static {v2}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    new-instance v7, Lkotlin/Pair;

    .line 242
    .line 243
    invoke-direct {v7, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    aput-object v7, v8, v18

    .line 247
    .line 248
    sget-object v2, Lcir;->a:Lcir;

    .line 249
    .line 250
    iput-object v8, v0, Ldi10;->a:[Lkotlin/Pair;

    .line 251
    .line 252
    iput-object v15, v0, Ldi10;->b:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 253
    .line 254
    const-string v7, "demo_class_page_viewed"

    .line 255
    .line 256
    iput-object v7, v0, Ldi10;->c:Ljava/lang/String;

    .line 257
    .line 258
    iput-object v8, v0, Ldi10;->d:[Lkotlin/Pair;

    .line 259
    .line 260
    iput-object v5, v0, Ldi10;->e:Ljava/lang/String;

    .line 261
    .line 262
    iput v13, v0, Ldi10;->f:I

    .line 263
    .line 264
    iput v13, v0, Ldi10;->g:I

    .line 265
    .line 266
    invoke-virtual {v2, v0}, Lcir;->m(Lhap;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    if-ne v2, v1, :cond_0

    .line 271
    .line 272
    goto/16 :goto_6

    .line 273
    .line 274
    :cond_0
    move-object v9, v7

    .line 275
    move-object v10, v8

    .line 276
    move-object v12, v10

    .line 277
    move v7, v13

    .line 278
    move-object v14, v15

    .line 279
    move-object v8, v5

    .line 280
    :goto_0
    check-cast v2, Ljava/lang/String;

    .line 281
    .line 282
    invoke-static {v2}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    new-instance v13, Lkotlin/Pair;

    .line 287
    .line 288
    invoke-direct {v13, v8, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    aput-object v13, v10, v7

    .line 292
    .line 293
    invoke-virtual {v15}, Lcom/penpencil/powerBatch/presentation/stateHolder/e;->j()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    new-instance v7, Lkotlin/Pair;

    .line 298
    .line 299
    invoke-direct {v7, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    aput-object v7, v12, v20

    .line 303
    .line 304
    sget-object v2, Lcir;->a:Lcir;

    .line 305
    .line 306
    iput-object v12, v0, Ldi10;->a:[Lkotlin/Pair;

    .line 307
    .line 308
    iput-object v14, v0, Ldi10;->b:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 309
    .line 310
    iput-object v9, v0, Ldi10;->c:Ljava/lang/String;

    .line 311
    .line 312
    iput-object v12, v0, Ldi10;->d:[Lkotlin/Pair;

    .line 313
    .line 314
    const-string v8, "cohort_id"

    .line 315
    .line 316
    iput-object v8, v0, Ldi10;->e:Ljava/lang/String;

    .line 317
    .line 318
    iput v11, v0, Ldi10;->f:I

    .line 319
    .line 320
    move/from16 v7, v20

    .line 321
    .line 322
    iput v7, v0, Ldi10;->g:I

    .line 323
    .line 324
    invoke-virtual {v2, v0}, Lcir;->e(Lhap;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    if-ne v2, v1, :cond_1

    .line 329
    .line 330
    goto/16 :goto_6

    .line 331
    .line 332
    :cond_1
    move v7, v11

    .line 333
    move-object v13, v12

    .line 334
    move-object v10, v14

    .line 335
    :goto_1
    check-cast v2, Ljava/lang/String;

    .line 336
    .line 337
    invoke-static {v2}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    new-instance v14, Lkotlin/Pair;

    .line 342
    .line 343
    invoke-direct {v14, v8, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    aput-object v14, v12, v7

    .line 347
    .line 348
    invoke-virtual {v15}, Lcom/penpencil/powerBatch/presentation/stateHolder/e;->i()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    new-instance v7, Lkotlin/Pair;

    .line 353
    .line 354
    invoke-direct {v7, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    aput-object v7, v13, v19

    .line 358
    .line 359
    new-instance v2, Lkotlin/Pair;

    .line 360
    .line 361
    const-string v7, "is_logged_in"

    .line 362
    .line 363
    const-string v8, "true"

    .line 364
    .line 365
    invoke-direct {v2, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    aput-object v2, v13, v17

    .line 369
    .line 370
    new-instance v2, Lkotlin/Pair;

    .line 371
    .line 372
    const-string v7, "source"

    .line 373
    .line 374
    const-string v8, "power_batch_landing_page"

    .line 375
    .line 376
    invoke-direct {v2, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    aput-object v2, v13, v16

    .line 380
    .line 381
    invoke-static {v13}, Lwrf0;->i([Lkotlin/Pair;)Ljava/util/Map;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    new-instance v7, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Event$LogFireBaseEvent;

    .line 386
    .line 387
    invoke-direct {v7, v9, v2}, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Event$LogFireBaseEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v10, v7}, Lj9f0;->setEvent(Lpyg1;)V

    .line 391
    .line 392
    .line 393
    const/16 v2, 0x9

    .line 394
    .line 395
    new-array v2, v2, [Lkotlin/Pair;

    .line 396
    .line 397
    new-instance v7, Lkotlin/Pair;

    .line 398
    .line 399
    const-string v8, "book_demo_class_page"

    .line 400
    .line 401
    invoke-direct {v7, v6, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    aput-object v7, v2, v18

    .line 405
    .line 406
    sget-object v6, Lcir;->a:Lcir;

    .line 407
    .line 408
    iput-object v2, v0, Ldi10;->a:[Lkotlin/Pair;

    .line 409
    .line 410
    iput-object v15, v0, Ldi10;->b:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 411
    .line 412
    const-string v7, "pb_free_class_page_view"

    .line 413
    .line 414
    iput-object v7, v0, Ldi10;->c:Ljava/lang/String;

    .line 415
    .line 416
    iput-object v2, v0, Ldi10;->d:[Lkotlin/Pair;

    .line 417
    .line 418
    const-string v8, "UserPhoneNumber"

    .line 419
    .line 420
    iput-object v8, v0, Ldi10;->e:Ljava/lang/String;

    .line 421
    .line 422
    const/4 v9, 0x1

    .line 423
    iput v9, v0, Ldi10;->f:I

    .line 424
    .line 425
    iput v11, v0, Ldi10;->g:I

    .line 426
    .line 427
    invoke-virtual {v6, v0}, Lcir;->n(Llap;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v6

    .line 431
    if-ne v6, v1, :cond_2

    .line 432
    .line 433
    goto/16 :goto_6

    .line 434
    .line 435
    :cond_2
    move v13, v9

    .line 436
    move-object v10, v15

    .line 437
    move-object v9, v2

    .line 438
    move-object v2, v8

    .line 439
    move-object v8, v7

    .line 440
    move-object v7, v9

    .line 441
    :goto_2
    check-cast v6, Ljava/lang/String;

    .line 442
    .line 443
    invoke-static {v6}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v6

    .line 447
    new-instance v12, Lkotlin/Pair;

    .line 448
    .line 449
    invoke-direct {v12, v2, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    aput-object v12, v7, v13

    .line 453
    .line 454
    sget-object v2, Lcir;->a:Lcir;

    .line 455
    .line 456
    iput-object v9, v0, Ldi10;->a:[Lkotlin/Pair;

    .line 457
    .line 458
    iput-object v10, v0, Ldi10;->b:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 459
    .line 460
    iput-object v8, v0, Ldi10;->c:Ljava/lang/String;

    .line 461
    .line 462
    iput-object v9, v0, Ldi10;->d:[Lkotlin/Pair;

    .line 463
    .line 464
    iput-object v5, v0, Ldi10;->e:Ljava/lang/String;

    .line 465
    .line 466
    const/4 v7, 0x2

    .line 467
    iput v7, v0, Ldi10;->f:I

    .line 468
    .line 469
    move/from16 v6, v19

    .line 470
    .line 471
    iput v6, v0, Ldi10;->g:I

    .line 472
    .line 473
    invoke-virtual {v2, v0}, Lcir;->m(Lhap;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v2

    .line 477
    if-ne v2, v1, :cond_3

    .line 478
    .line 479
    goto/16 :goto_6

    .line 480
    .line 481
    :cond_3
    move-object v6, v5

    .line 482
    move v12, v7

    .line 483
    move-object v5, v8

    .line 484
    move-object v13, v9

    .line 485
    move-object v7, v10

    .line 486
    :goto_3
    check-cast v2, Ljava/lang/String;

    .line 487
    .line 488
    invoke-static {v2}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v2

    .line 492
    new-instance v8, Lkotlin/Pair;

    .line 493
    .line 494
    invoke-direct {v8, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    aput-object v8, v9, v12

    .line 498
    .line 499
    invoke-virtual {v15}, Lcom/penpencil/powerBatch/presentation/stateHolder/e;->j()Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v2

    .line 503
    new-instance v6, Lkotlin/Pair;

    .line 504
    .line 505
    invoke-direct {v6, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 506
    .line 507
    .line 508
    aput-object v6, v13, v11

    .line 509
    .line 510
    sget-object v2, Lcir;->a:Lcir;

    .line 511
    .line 512
    iput-object v13, v0, Ldi10;->a:[Lkotlin/Pair;

    .line 513
    .line 514
    iput-object v7, v0, Ldi10;->b:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 515
    .line 516
    iput-object v5, v0, Ldi10;->c:Ljava/lang/String;

    .line 517
    .line 518
    iput-object v13, v0, Ldi10;->d:[Lkotlin/Pair;

    .line 519
    .line 520
    const-string v4, "username"

    .line 521
    .line 522
    iput-object v4, v0, Ldi10;->e:Ljava/lang/String;

    .line 523
    .line 524
    const/4 v6, 0x4

    .line 525
    iput v6, v0, Ldi10;->f:I

    .line 526
    .line 527
    move/from16 v8, v17

    .line 528
    .line 529
    iput v8, v0, Ldi10;->g:I

    .line 530
    .line 531
    invoke-virtual {v2, v0}, Lcir;->o(Lhap;)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v2

    .line 535
    if-ne v2, v1, :cond_4

    .line 536
    .line 537
    goto :goto_6

    .line 538
    :cond_4
    move v10, v6

    .line 539
    move-object v6, v7

    .line 540
    move-object v7, v13

    .line 541
    :goto_4
    check-cast v2, Ljava/lang/String;

    .line 542
    .line 543
    invoke-static {v2}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v2

    .line 547
    new-instance v8, Lkotlin/Pair;

    .line 548
    .line 549
    invoke-direct {v8, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 550
    .line 551
    .line 552
    aput-object v8, v13, v10

    .line 553
    .line 554
    sget-object v2, Lcir;->a:Lcir;

    .line 555
    .line 556
    iput-object v7, v0, Ldi10;->a:[Lkotlin/Pair;

    .line 557
    .line 558
    iput-object v6, v0, Ldi10;->b:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 559
    .line 560
    iput-object v5, v0, Ldi10;->c:Ljava/lang/String;

    .line 561
    .line 562
    iput-object v7, v0, Ldi10;->d:[Lkotlin/Pair;

    .line 563
    .line 564
    const-string v4, "user_email"

    .line 565
    .line 566
    iput-object v4, v0, Ldi10;->e:Ljava/lang/String;

    .line 567
    .line 568
    const/4 v8, 0x5

    .line 569
    iput v8, v0, Ldi10;->f:I

    .line 570
    .line 571
    move/from16 v9, v16

    .line 572
    .line 573
    iput v9, v0, Ldi10;->g:I

    .line 574
    .line 575
    invoke-virtual {v2, v0}, Lcir;->l(Llap;)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v2

    .line 579
    if-ne v2, v1, :cond_5

    .line 580
    .line 581
    goto :goto_6

    .line 582
    :cond_5
    move v9, v8

    .line 583
    move-object v8, v6

    .line 584
    move-object v6, v7

    .line 585
    :goto_5
    check-cast v2, Ljava/lang/String;

    .line 586
    .line 587
    invoke-static {v2}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v2

    .line 591
    new-instance v10, Lkotlin/Pair;

    .line 592
    .line 593
    invoke-direct {v10, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 594
    .line 595
    .line 596
    aput-object v10, v6, v9

    .line 597
    .line 598
    sget-object v2, Lcir;->a:Lcir;

    .line 599
    .line 600
    iput-object v7, v0, Ldi10;->a:[Lkotlin/Pair;

    .line 601
    .line 602
    iput-object v8, v0, Ldi10;->b:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 603
    .line 604
    iput-object v5, v0, Ldi10;->c:Ljava/lang/String;

    .line 605
    .line 606
    iput-object v7, v0, Ldi10;->d:[Lkotlin/Pair;

    .line 607
    .line 608
    const-string v4, "user_cohort_id"

    .line 609
    .line 610
    iput-object v4, v0, Ldi10;->e:Ljava/lang/String;

    .line 611
    .line 612
    const/4 v9, 0x6

    .line 613
    iput v9, v0, Ldi10;->f:I

    .line 614
    .line 615
    const/4 v6, 0x7

    .line 616
    iput v6, v0, Ldi10;->g:I

    .line 617
    .line 618
    invoke-virtual {v2, v0}, Lcir;->e(Lhap;)Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v2

    .line 622
    if-ne v2, v1, :cond_6

    .line 623
    .line 624
    :goto_6
    return-object v1

    .line 625
    :cond_6
    move-object v1, v4

    .line 626
    move-object v4, v5

    .line 627
    move-object v6, v7

    .line 628
    move-object v5, v8

    .line 629
    move v8, v9

    .line 630
    :goto_7
    check-cast v2, Ljava/lang/String;

    .line 631
    .line 632
    invoke-static {v2}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v2

    .line 636
    new-instance v9, Lkotlin/Pair;

    .line 637
    .line 638
    invoke-direct {v9, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 639
    .line 640
    .line 641
    aput-object v9, v7, v8

    .line 642
    .line 643
    invoke-virtual {v15}, Lcom/penpencil/powerBatch/presentation/stateHolder/e;->i()Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v1

    .line 647
    new-instance v2, Lkotlin/Pair;

    .line 648
    .line 649
    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 650
    .line 651
    .line 652
    const/16 v21, 0x7

    .line 653
    .line 654
    aput-object v2, v6, v21

    .line 655
    .line 656
    new-instance v1, Lkotlin/Pair;

    .line 657
    .line 658
    const-string v2, "user_type"

    .line 659
    .line 660
    const-string v3, "logged_in"

    .line 661
    .line 662
    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 663
    .line 664
    .line 665
    const/16 v2, 0x8

    .line 666
    .line 667
    aput-object v1, v6, v2

    .line 668
    .line 669
    invoke-static {v6}, Lwrf0;->i([Lkotlin/Pair;)Ljava/util/Map;

    .line 670
    .line 671
    .line 672
    move-result-object v1

    .line 673
    new-instance v2, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Event$LogMoEngageEvent;

    .line 674
    .line 675
    invoke-direct {v2, v4, v1}, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Event$LogMoEngageEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 676
    .line 677
    .line 678
    invoke-virtual {v5, v2}, Lj9f0;->setEvent(Lpyg1;)V

    .line 679
    .line 680
    .line 681
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 682
    .line 683
    return-object v1

    .line 684
    nop

    .line 685
    :pswitch_data_0
    .packed-switch 0x0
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
