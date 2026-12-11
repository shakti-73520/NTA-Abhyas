.class public final Ltt91;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxncc.StudyPageFragment$handleOnBuyClick$1"
    f = "StudyPageFragment.kt"
    l = {
        0x12bd,
        0x12c4,
        0x12cb,
        0x12d2,
        0x12d9,
        0x12e0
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
.field public a:Lluh1;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:I

.field public final synthetic j:Lcom/penpencil/uxncc/StudyPageFragment;

.field public final synthetic k:Lcom/studypage/domain/model/BatchIdData;


# direct methods
.method public constructor <init>(Lcom/penpencil/uxncc/StudyPageFragment;Lcom/studypage/domain/model/BatchIdData;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uxncc/StudyPageFragment;",
            "Lcom/studypage/domain/model/BatchIdData;",
            "Lhap<",
            "-",
            "Ltt91;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ltt91;->j:Lcom/penpencil/uxncc/StudyPageFragment;

    .line 2
    .line 3
    iput-object p2, p0, Ltt91;->k:Lcom/studypage/domain/model/BatchIdData;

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
    new-instance p1, Ltt91;

    .line 2
    .line 3
    iget-object v0, p0, Ltt91;->j:Lcom/penpencil/uxncc/StudyPageFragment;

    .line 4
    .line 5
    iget-object v1, p0, Ltt91;->k:Lcom/studypage/domain/model/BatchIdData;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Ltt91;-><init>(Lcom/penpencil/uxncc/StudyPageFragment;Lcom/studypage/domain/model/BatchIdData;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Ltt91;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ltt91;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ltt91;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Ltt91;->i:I

    .line 6
    .line 7
    iget-object v3, v0, Ltt91;->k:Lcom/studypage/domain/model/BatchIdData;

    .line 8
    .line 9
    iget-object v4, v0, Ltt91;->j:Lcom/penpencil/uxncc/StudyPageFragment;

    .line 10
    .line 11
    const/4 v5, 0x0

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
    iget-object v1, v0, Ltt91;->h:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v2, v0, Ltt91;->g:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v6, v0, Ltt91;->f:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v7, v0, Ltt91;->e:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v8, v0, Ltt91;->d:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v9, v0, Ltt91;->c:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v10, v0, Ltt91;->b:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v11, v0, Ltt91;->a:Lluh1;

    .line 38
    .line 39
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    move-object/from16 v13, p1

    .line 43
    .line 44
    move-object/from16 v23, v1

    .line 45
    .line 46
    :goto_0
    move-object/from16 v22, v2

    .line 47
    .line 48
    move-object/from16 v21, v6

    .line 49
    .line 50
    move-object/from16 v20, v7

    .line 51
    .line 52
    move-object/from16 v17, v8

    .line 53
    .line 54
    move-object/from16 v18, v9

    .line 55
    .line 56
    move-object v15, v10

    .line 57
    move-object v14, v11

    .line 58
    goto/16 :goto_7

    .line 59
    .line 60
    :pswitch_1
    iget-object v2, v0, Ltt91;->h:Ljava/lang/String;

    .line 61
    .line 62
    check-cast v2, Lxhr;

    .line 63
    .line 64
    iget-object v2, v0, Ltt91;->g:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v6, v0, Ltt91;->f:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v7, v0, Ltt91;->e:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v8, v0, Ltt91;->d:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v9, v0, Ltt91;->c:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v10, v0, Ltt91;->b:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v11, v0, Ltt91;->a:Lluh1;

    .line 77
    .line 78
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    move-object/from16 v12, p1

    .line 82
    .line 83
    goto/16 :goto_5

    .line 84
    .line 85
    :pswitch_2
    iget-object v2, v0, Ltt91;->g:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v6, v0, Ltt91;->f:Ljava/lang/String;

    .line 88
    .line 89
    check-cast v6, Lcv41$a;

    .line 90
    .line 91
    iget-object v6, v0, Ltt91;->e:Ljava/lang/String;

    .line 92
    .line 93
    check-cast v6, Lumr;

    .line 94
    .line 95
    iget-object v6, v0, Ltt91;->d:Ljava/lang/String;

    .line 96
    .line 97
    check-cast v6, Lxhr;

    .line 98
    .line 99
    iget-object v6, v0, Ltt91;->c:Ljava/lang/String;

    .line 100
    .line 101
    iget-object v7, v0, Ltt91;->b:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v8, v0, Ltt91;->a:Lluh1;

    .line 104
    .line 105
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    move-object/from16 v9, p1

    .line 109
    .line 110
    goto/16 :goto_4

    .line 111
    .line 112
    :pswitch_3
    iget-object v2, v0, Ltt91;->f:Ljava/lang/String;

    .line 113
    .line 114
    check-cast v2, Lcv41$a;

    .line 115
    .line 116
    iget-object v2, v0, Ltt91;->e:Ljava/lang/String;

    .line 117
    .line 118
    check-cast v2, Lumr;

    .line 119
    .line 120
    iget-object v2, v0, Ltt91;->d:Ljava/lang/String;

    .line 121
    .line 122
    check-cast v2, Lxhr;

    .line 123
    .line 124
    iget-object v2, v0, Ltt91;->c:Ljava/lang/String;

    .line 125
    .line 126
    iget-object v6, v0, Ltt91;->b:Ljava/lang/String;

    .line 127
    .line 128
    iget-object v7, v0, Ltt91;->a:Lluh1;

    .line 129
    .line 130
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    move-object v8, v6

    .line 134
    move-object v6, v2

    .line 135
    move-object v2, v7

    .line 136
    move-object v7, v8

    .line 137
    move-object/from16 v8, p1

    .line 138
    .line 139
    goto/16 :goto_3

    .line 140
    .line 141
    :pswitch_4
    iget-object v2, v0, Ltt91;->e:Ljava/lang/String;

    .line 142
    .line 143
    check-cast v2, Lcv41$a;

    .line 144
    .line 145
    iget-object v2, v0, Ltt91;->d:Ljava/lang/String;

    .line 146
    .line 147
    check-cast v2, Lumr;

    .line 148
    .line 149
    iget-object v2, v0, Ltt91;->c:Ljava/lang/String;

    .line 150
    .line 151
    check-cast v2, Lxhr;

    .line 152
    .line 153
    iget-object v2, v0, Ltt91;->b:Ljava/lang/String;

    .line 154
    .line 155
    iget-object v6, v0, Ltt91;->a:Lluh1;

    .line 156
    .line 157
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    move-object/from16 v7, p1

    .line 161
    .line 162
    goto/16 :goto_2

    .line 163
    .line 164
    :pswitch_5
    iget-object v2, v0, Ltt91;->d:Ljava/lang/String;

    .line 165
    .line 166
    check-cast v2, Lcv41$a;

    .line 167
    .line 168
    iget-object v2, v0, Ltt91;->c:Ljava/lang/String;

    .line 169
    .line 170
    check-cast v2, Lumr;

    .line 171
    .line 172
    iget-object v2, v0, Ltt91;->b:Ljava/lang/String;

    .line 173
    .line 174
    check-cast v2, Lxhr;

    .line 175
    .line 176
    iget-object v2, v0, Ltt91;->a:Lluh1;

    .line 177
    .line 178
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    move-object/from16 v6, p1

    .line 182
    .line 183
    goto :goto_1

    .line 184
    :pswitch_6
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    invoke-static {v4}, Lcom/penpencil/uxncc/StudyPageFragment;->E0(Lcom/penpencil/uxncc/StudyPageFragment;)Lluh1;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    invoke-virtual {v4}, Lcom/penpencil/uxncc/StudyPageFragment;->J0()Lbob0;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    invoke-interface {v6}, Lbob0;->get()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    check-cast v6, Lmn7;

    .line 200
    .line 201
    iget-object v6, v6, Lmn7;->a:Lehr;

    .line 202
    .line 203
    sget-object v7, Lumr;->a:Lumr;

    .line 204
    .line 205
    sget-object v7, Lcv41$a;->a:Lcv41$a;

    .line 206
    .line 207
    sget-object v7, Ltnt;->a:Lobs;

    .line 208
    .line 209
    sget-object v7, Lr8s;->b:Lr8s;

    .line 210
    .line 211
    new-instance v8, Ltt91$a;

    .line 212
    .line 213
    invoke-direct {v8, v6, v5}, Ltt91$a;-><init>(Lxhr;Lhap;)V

    .line 214
    .line 215
    .line 216
    iput-object v2, v0, Ltt91;->a:Lluh1;

    .line 217
    .line 218
    iput-object v5, v0, Ltt91;->b:Ljava/lang/String;

    .line 219
    .line 220
    iput-object v5, v0, Ltt91;->c:Ljava/lang/String;

    .line 221
    .line 222
    iput-object v5, v0, Ltt91;->d:Ljava/lang/String;

    .line 223
    .line 224
    const/4 v6, 0x1

    .line 225
    iput v6, v0, Ltt91;->i:I

    .line 226
    .line 227
    invoke-static {v7, v8, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    if-ne v6, v1, :cond_0

    .line 232
    .line 233
    goto/16 :goto_6

    .line 234
    .line 235
    :cond_0
    :goto_1
    check-cast v6, Ljava/lang/String;

    .line 236
    .line 237
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    invoke-virtual {v4}, Lcom/penpencil/uxncc/StudyPageFragment;->J0()Lbob0;

    .line 242
    .line 243
    .line 244
    move-result-object v7

    .line 245
    invoke-interface {v7}, Lbob0;->get()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v7

    .line 249
    check-cast v7, Lmn7;

    .line 250
    .line 251
    iget-object v7, v7, Lmn7;->a:Lehr;

    .line 252
    .line 253
    sget-object v8, Lumr;->a:Lumr;

    .line 254
    .line 255
    sget-object v8, Lcv41$a;->a:Lcv41$a;

    .line 256
    .line 257
    sget-object v8, Ltnt;->a:Lobs;

    .line 258
    .line 259
    sget-object v8, Lr8s;->b:Lr8s;

    .line 260
    .line 261
    new-instance v9, Ltt91$b;

    .line 262
    .line 263
    invoke-direct {v9, v7, v5}, Ltt91$b;-><init>(Lxhr;Lhap;)V

    .line 264
    .line 265
    .line 266
    iput-object v2, v0, Ltt91;->a:Lluh1;

    .line 267
    .line 268
    iput-object v6, v0, Ltt91;->b:Ljava/lang/String;

    .line 269
    .line 270
    iput-object v5, v0, Ltt91;->c:Ljava/lang/String;

    .line 271
    .line 272
    iput-object v5, v0, Ltt91;->d:Ljava/lang/String;

    .line 273
    .line 274
    iput-object v5, v0, Ltt91;->e:Ljava/lang/String;

    .line 275
    .line 276
    const/4 v7, 0x2

    .line 277
    iput v7, v0, Ltt91;->i:I

    .line 278
    .line 279
    invoke-static {v8, v9, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v7

    .line 283
    if-ne v7, v1, :cond_1

    .line 284
    .line 285
    goto/16 :goto_6

    .line 286
    .line 287
    :cond_1
    move-object/from16 v41, v6

    .line 288
    .line 289
    move-object v6, v2

    .line 290
    move-object/from16 v2, v41

    .line 291
    .line 292
    :goto_2
    check-cast v7, Ljava/lang/String;

    .line 293
    .line 294
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v7

    .line 298
    invoke-virtual {v4}, Lcom/penpencil/uxncc/StudyPageFragment;->J0()Lbob0;

    .line 299
    .line 300
    .line 301
    move-result-object v8

    .line 302
    invoke-interface {v8}, Lbob0;->get()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v8

    .line 306
    check-cast v8, Lmn7;

    .line 307
    .line 308
    iget-object v8, v8, Lmn7;->a:Lehr;

    .line 309
    .line 310
    sget-object v9, Lumr;->a:Lumr;

    .line 311
    .line 312
    sget-object v9, Lcv41$a;->a:Lcv41$a;

    .line 313
    .line 314
    sget-object v9, Ltnt;->a:Lobs;

    .line 315
    .line 316
    sget-object v9, Lr8s;->b:Lr8s;

    .line 317
    .line 318
    new-instance v10, Ltt91$c;

    .line 319
    .line 320
    invoke-direct {v10, v8, v5}, Ltt91$c;-><init>(Lxhr;Lhap;)V

    .line 321
    .line 322
    .line 323
    iput-object v6, v0, Ltt91;->a:Lluh1;

    .line 324
    .line 325
    iput-object v2, v0, Ltt91;->b:Ljava/lang/String;

    .line 326
    .line 327
    iput-object v7, v0, Ltt91;->c:Ljava/lang/String;

    .line 328
    .line 329
    iput-object v5, v0, Ltt91;->d:Ljava/lang/String;

    .line 330
    .line 331
    iput-object v5, v0, Ltt91;->e:Ljava/lang/String;

    .line 332
    .line 333
    iput-object v5, v0, Ltt91;->f:Ljava/lang/String;

    .line 334
    .line 335
    const/4 v8, 0x3

    .line 336
    iput v8, v0, Ltt91;->i:I

    .line 337
    .line 338
    invoke-static {v9, v10, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v8

    .line 342
    if-ne v8, v1, :cond_2

    .line 343
    .line 344
    goto/16 :goto_6

    .line 345
    .line 346
    :cond_2
    move-object/from16 v41, v7

    .line 347
    .line 348
    move-object v7, v2

    .line 349
    move-object v2, v6

    .line 350
    move-object/from16 v6, v41

    .line 351
    .line 352
    :goto_3
    check-cast v8, Ljava/lang/String;

    .line 353
    .line 354
    invoke-static {v8}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v8

    .line 358
    invoke-virtual {v4}, Lcom/penpencil/uxncc/StudyPageFragment;->J0()Lbob0;

    .line 359
    .line 360
    .line 361
    move-result-object v9

    .line 362
    invoke-interface {v9}, Lbob0;->get()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v9

    .line 366
    check-cast v9, Lmn7;

    .line 367
    .line 368
    iget-object v9, v9, Lmn7;->a:Lehr;

    .line 369
    .line 370
    sget-object v10, Lumr;->a:Lumr;

    .line 371
    .line 372
    sget-object v10, Lcv41$a;->a:Lcv41$a;

    .line 373
    .line 374
    sget-object v10, Ltnt;->a:Lobs;

    .line 375
    .line 376
    sget-object v10, Lr8s;->b:Lr8s;

    .line 377
    .line 378
    new-instance v11, Ltt91$d;

    .line 379
    .line 380
    invoke-direct {v11, v9, v5}, Ltt91$d;-><init>(Lxhr;Lhap;)V

    .line 381
    .line 382
    .line 383
    iput-object v2, v0, Ltt91;->a:Lluh1;

    .line 384
    .line 385
    iput-object v7, v0, Ltt91;->b:Ljava/lang/String;

    .line 386
    .line 387
    iput-object v6, v0, Ltt91;->c:Ljava/lang/String;

    .line 388
    .line 389
    iput-object v5, v0, Ltt91;->d:Ljava/lang/String;

    .line 390
    .line 391
    iput-object v5, v0, Ltt91;->e:Ljava/lang/String;

    .line 392
    .line 393
    iput-object v5, v0, Ltt91;->f:Ljava/lang/String;

    .line 394
    .line 395
    iput-object v8, v0, Ltt91;->g:Ljava/lang/String;

    .line 396
    .line 397
    const/4 v9, 0x4

    .line 398
    iput v9, v0, Ltt91;->i:I

    .line 399
    .line 400
    invoke-static {v10, v11, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v9

    .line 404
    if-ne v9, v1, :cond_3

    .line 405
    .line 406
    goto/16 :goto_6

    .line 407
    .line 408
    :cond_3
    move-object/from16 v41, v8

    .line 409
    .line 410
    move-object v8, v2

    .line 411
    move-object/from16 v2, v41

    .line 412
    .line 413
    :goto_4
    new-instance v10, Ljava/lang/StringBuilder;

    .line 414
    .line 415
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    const-string v2, " "

    .line 422
    .line 423
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    if-eqz v3, :cond_4

    .line 434
    .line 435
    invoke-virtual {v3}, Lcom/studypage/domain/model/BatchIdData;->getName()Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v9

    .line 439
    if-nez v9, :cond_5

    .line 440
    .line 441
    :cond_4
    sget-object v9, Lzx81;->a:Lzx81;

    .line 442
    .line 443
    invoke-static {v9}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v9

    .line 447
    :cond_5
    if-eqz v3, :cond_6

    .line 448
    .line 449
    invoke-virtual {v3}, Lcom/studypage/domain/model/BatchIdData;->getId()Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v10

    .line 453
    if-nez v10, :cond_7

    .line 454
    .line 455
    :cond_6
    sget-object v10, Lzx81;->a:Lzx81;

    .line 456
    .line 457
    invoke-static {v10}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v10

    .line 461
    :cond_7
    invoke-virtual {v4}, Lcom/penpencil/uxncc/StudyPageFragment;->Z0()Lcom/studypage/ui/StudyPageViewModel;

    .line 462
    .line 463
    .line 464
    move-result-object v11

    .line 465
    invoke-virtual {v11}, Lcom/studypage/ui/StudyPageViewModel;->e()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/CohortConfigData;

    .line 466
    .line 467
    .line 468
    move-result-object v11

    .line 469
    invoke-virtual {v11}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/CohortConfigData;->getExam()Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v11

    .line 473
    invoke-static {v11}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v11

    .line 477
    invoke-virtual {v4}, Lcom/penpencil/uxncc/StudyPageFragment;->J0()Lbob0;

    .line 478
    .line 479
    .line 480
    move-result-object v12

    .line 481
    invoke-interface {v12}, Lbob0;->get()Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v12

    .line 485
    check-cast v12, Lmn7;

    .line 486
    .line 487
    iget-object v12, v12, Lmn7;->a:Lehr;

    .line 488
    .line 489
    sget-object v13, Lumr;->a:Lumr;

    .line 490
    .line 491
    sget-object v13, Lcv41$a;->a:Lcv41$a;

    .line 492
    .line 493
    sget-object v13, Ltnt;->a:Lobs;

    .line 494
    .line 495
    sget-object v13, Lr8s;->b:Lr8s;

    .line 496
    .line 497
    new-instance v14, Ltt91$e;

    .line 498
    .line 499
    invoke-direct {v14, v12, v5}, Ltt91$e;-><init>(Lxhr;Lhap;)V

    .line 500
    .line 501
    .line 502
    iput-object v8, v0, Ltt91;->a:Lluh1;

    .line 503
    .line 504
    iput-object v7, v0, Ltt91;->b:Ljava/lang/String;

    .line 505
    .line 506
    iput-object v6, v0, Ltt91;->c:Ljava/lang/String;

    .line 507
    .line 508
    iput-object v2, v0, Ltt91;->d:Ljava/lang/String;

    .line 509
    .line 510
    iput-object v9, v0, Ltt91;->e:Ljava/lang/String;

    .line 511
    .line 512
    iput-object v10, v0, Ltt91;->f:Ljava/lang/String;

    .line 513
    .line 514
    iput-object v11, v0, Ltt91;->g:Ljava/lang/String;

    .line 515
    .line 516
    iput-object v5, v0, Ltt91;->h:Ljava/lang/String;

    .line 517
    .line 518
    const/4 v12, 0x5

    .line 519
    iput v12, v0, Ltt91;->i:I

    .line 520
    .line 521
    invoke-static {v13, v14, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v12

    .line 525
    if-ne v12, v1, :cond_8

    .line 526
    .line 527
    goto :goto_6

    .line 528
    :cond_8
    move-object/from16 v41, v8

    .line 529
    .line 530
    move-object v8, v2

    .line 531
    move-object v2, v11

    .line 532
    move-object/from16 v11, v41

    .line 533
    .line 534
    move-object/from16 v41, v9

    .line 535
    .line 536
    move-object v9, v6

    .line 537
    move-object v6, v10

    .line 538
    move-object v10, v7

    .line 539
    move-object/from16 v7, v41

    .line 540
    .line 541
    :goto_5
    check-cast v12, Ljava/lang/String;

    .line 542
    .line 543
    invoke-virtual {v4}, Lcom/penpencil/uxncc/StudyPageFragment;->J0()Lbob0;

    .line 544
    .line 545
    .line 546
    move-result-object v13

    .line 547
    invoke-interface {v13}, Lbob0;->get()Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v13

    .line 551
    check-cast v13, Lmn7;

    .line 552
    .line 553
    iget-object v13, v13, Lmn7;->a:Lehr;

    .line 554
    .line 555
    sget-object v14, Lumr;->a:Lumr;

    .line 556
    .line 557
    sget-object v14, Lcv41$a;->a:Lcv41$a;

    .line 558
    .line 559
    sget-object v14, Ltnt;->a:Lobs;

    .line 560
    .line 561
    sget-object v14, Lr8s;->b:Lr8s;

    .line 562
    .line 563
    new-instance v15, Ltt91$f;

    .line 564
    .line 565
    invoke-direct {v15, v13, v5}, Ltt91$f;-><init>(Lxhr;Lhap;)V

    .line 566
    .line 567
    .line 568
    iput-object v11, v0, Ltt91;->a:Lluh1;

    .line 569
    .line 570
    iput-object v10, v0, Ltt91;->b:Ljava/lang/String;

    .line 571
    .line 572
    iput-object v9, v0, Ltt91;->c:Ljava/lang/String;

    .line 573
    .line 574
    iput-object v8, v0, Ltt91;->d:Ljava/lang/String;

    .line 575
    .line 576
    iput-object v7, v0, Ltt91;->e:Ljava/lang/String;

    .line 577
    .line 578
    iput-object v6, v0, Ltt91;->f:Ljava/lang/String;

    .line 579
    .line 580
    iput-object v2, v0, Ltt91;->g:Ljava/lang/String;

    .line 581
    .line 582
    iput-object v12, v0, Ltt91;->h:Ljava/lang/String;

    .line 583
    .line 584
    const/4 v13, 0x6

    .line 585
    iput v13, v0, Ltt91;->i:I

    .line 586
    .line 587
    invoke-static {v14, v15, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v13

    .line 591
    if-ne v13, v1, :cond_9

    .line 592
    .line 593
    :goto_6
    return-object v1

    .line 594
    :cond_9
    move-object/from16 v23, v12

    .line 595
    .line 596
    goto/16 :goto_0

    .line 597
    .line 598
    :goto_7
    move-object/from16 v24, v13

    .line 599
    .line 600
    check-cast v24, Ljava/lang/String;

    .line 601
    .line 602
    if-eqz v3, :cond_a

    .line 603
    .line 604
    invoke-virtual {v3}, Lcom/studypage/domain/model/BatchIdData;->getFeeIdData()Lcom/studypage/domain/model/FeeIdData;

    .line 605
    .line 606
    .line 607
    move-result-object v1

    .line 608
    if-eqz v1, :cond_a

    .line 609
    .line 610
    invoke-virtual {v1}, Lcom/studypage/domain/model/FeeIdData;->getAmount()Ljava/lang/Float;

    .line 611
    .line 612
    .line 613
    move-result-object v1

    .line 614
    goto :goto_8

    .line 615
    :cond_a
    move-object v1, v5

    .line 616
    :goto_8
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v25

    .line 620
    if-eqz v3, :cond_c

    .line 621
    .line 622
    invoke-virtual {v3}, Lcom/studypage/domain/model/BatchIdData;->getType()Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v1

    .line 626
    if-nez v1, :cond_b

    .line 627
    .line 628
    goto :goto_a

    .line 629
    :cond_b
    :goto_9
    move-object/from16 v26, v1

    .line 630
    .line 631
    goto :goto_b

    .line 632
    :cond_c
    :goto_a
    sget-object v1, Lzx81;->a:Lzx81;

    .line 633
    .line 634
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 635
    .line 636
    .line 637
    move-result-object v1

    .line 638
    goto :goto_9

    .line 639
    :goto_b
    invoke-static {v4}, Lve50;->a(Lcom/penpencil/uxncc/StudyPageFragment;)Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v28

    .line 643
    invoke-virtual {v4}, Lcom/penpencil/uxncc/StudyPageFragment;->Z0()Lcom/studypage/ui/StudyPageViewModel;

    .line 644
    .line 645
    .line 646
    move-result-object v1

    .line 647
    iget-object v1, v1, Lcom/studypage/ui/StudyPageViewModel;->d:Lyu41;

    .line 648
    .line 649
    invoke-virtual {v1}, Lyu41;->a()Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object v30

    .line 653
    invoke-virtual {v4}, Lcom/penpencil/uxncc/StudyPageFragment;->K0()Lcom/dashboard/viewmodels/BatchPlusVM;

    .line 654
    .line 655
    .line 656
    move-result-object v1

    .line 657
    iget-object v1, v1, Lcom/dashboard/viewmodels/BatchPlusVM;->q0:Ljava/lang/String;

    .line 658
    .line 659
    if-eqz v3, :cond_d

    .line 660
    .line 661
    invoke-virtual {v3}, Lcom/studypage/domain/model/BatchIdData;->isBatchPlusEnabled()Ljava/lang/Boolean;

    .line 662
    .line 663
    .line 664
    move-result-object v5

    .line 665
    :cond_d
    move-object/from16 v16, v5

    .line 666
    .line 667
    invoke-virtual {v4}, Lcom/penpencil/uxncc/StudyPageFragment;->Z0()Lcom/studypage/ui/StudyPageViewModel;

    .line 668
    .line 669
    .line 670
    move-result-object v2

    .line 671
    iget-object v2, v2, Lcom/studypage/ui/StudyPageViewModel;->d:Lyu41;

    .line 672
    .line 673
    invoke-virtual {v2}, Lyu41;->h()Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object v33

    .line 677
    sget-object v31, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 678
    .line 679
    sget-object v2, Lzx81;->a:Lzx81;

    .line 680
    .line 681
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object v29

    .line 685
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 686
    .line 687
    .line 688
    move-result-object v35

    .line 689
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object v37

    .line 693
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object v38

    .line 697
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 698
    .line 699
    .line 700
    move-result-object v39

    .line 701
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 702
    .line 703
    .line 704
    move-result-object v40

    .line 705
    const-string v19, "BATCH"

    .line 706
    .line 707
    const-string v27, "Study Page"

    .line 708
    .line 709
    const-string v36, "Buy Now"

    .line 710
    .line 711
    move-object/from16 v32, v31

    .line 712
    .line 713
    move-object/from16 v34, v1

    .line 714
    .line 715
    invoke-virtual/range {v14 .. v40}, Lluh1;->h(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 716
    .line 717
    .line 718
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 719
    .line 720
    return-object v1

    .line 721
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
