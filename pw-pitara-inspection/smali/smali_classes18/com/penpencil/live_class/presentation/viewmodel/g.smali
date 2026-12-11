.class public final Lcom/penpencil/live_class/presentation/viewmodel/g;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.live_class.presentation.viewmodel.LiveClassViewModel$getLiveClassMetaData$1"
    f = "LiveClassViewModel.kt"
    l = {
        0x8c2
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
.field public a:Ljava/lang/String;

.field public b:I

.field public final synthetic c:Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;


# direct methods
.method public constructor <init>(Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;",
            "Lhap<",
            "-",
            "Lcom/penpencil/live_class/presentation/viewmodel/g;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/live_class/presentation/viewmodel/g;->c:Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 1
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
    new-instance p1, Lcom/penpencil/live_class/presentation/viewmodel/g;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/live_class/presentation/viewmodel/g;->c:Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/penpencil/live_class/presentation/viewmodel/g;-><init>(Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;Lhap;)V

    .line 6
    .line 7
    .line 8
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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/live_class/presentation/viewmodel/g;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/live_class/presentation/viewmodel/g;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/live_class/presentation/viewmodel/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v2, v0, Lcom/penpencil/live_class/presentation/viewmodel/g;->b:I

    .line 6
    .line 7
    iget-object v5, v0, Lcom/penpencil/live_class/presentation/viewmodel/g;->c:Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;

    .line 8
    .line 9
    const/4 v10, 0x1

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    if-ne v2, v10, :cond_0

    .line 13
    .line 14
    iget-object v1, v0, Lcom/penpencil/live_class/presentation/viewmodel/g;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    move-object/from16 v3, p1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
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
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object v2, v5, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->A:Ljava/lang/String;

    .line 34
    .line 35
    if-nez v2, :cond_2

    .line 36
    .line 37
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 38
    .line 39
    return-object v1

    .line 40
    :cond_2
    iget-object v3, v5, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->c:Lcld0;

    .line 41
    .line 42
    iput-object v2, v0, Lcom/penpencil/live_class/presentation/viewmodel/g;->a:Ljava/lang/String;

    .line 43
    .line 44
    iput v10, v0, Lcom/penpencil/live_class/presentation/viewmodel/g;->b:I

    .line 45
    .line 46
    invoke-interface {v3, v2, v0}, Lcld0;->d(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    if-ne v3, v1, :cond_3

    .line 51
    .line 52
    return-object v1

    .line 53
    :cond_3
    move-object v1, v2

    .line 54
    :goto_0
    move-object v2, v3

    .line 55
    check-cast v2, Lcom/penpencil/core/network/result/MyResult;

    .line 56
    .line 57
    instance-of v3, v2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 58
    .line 59
    if-eqz v3, :cond_23

    .line 60
    .line 61
    move-object v3, v2

    .line 62
    check-cast v3, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 63
    .line 64
    invoke-virtual {v3}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    move-object v12, v3

    .line 69
    check-cast v12, Lbld0;

    .line 70
    .line 71
    invoke-virtual {v5}, Lk9f0;->getCurrentState()Lxyg1;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    iget-object v13, v5, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->s:Ljava/lang/String;

    .line 76
    .line 77
    check-cast v3, Lcom/penpencil/live_class/presentation/viewmodel/z;

    .line 78
    .line 79
    iget-object v3, v3, Lcom/penpencil/live_class/presentation/viewmodel/z;->u:Llb90;

    .line 80
    .line 81
    if-eqz v3, :cond_4

    .line 82
    .line 83
    iget-boolean v3, v3, Llb90;->B:Z

    .line 84
    .line 85
    if-ne v3, v10, :cond_4

    .line 86
    .line 87
    move v3, v10

    .line 88
    goto :goto_1

    .line 89
    :cond_4
    const/4 v3, 0x0

    .line 90
    :goto_1
    if-eqz v3, :cond_5

    .line 91
    .line 92
    iget-boolean v4, v12, Lbld0;->i:Z

    .line 93
    .line 94
    if-eqz v4, :cond_5

    .line 95
    .line 96
    move v15, v10

    .line 97
    goto :goto_2

    .line 98
    :cond_5
    const/4 v15, 0x0

    .line 99
    :goto_2
    new-instance v4, Ldod0;

    .line 100
    .line 101
    invoke-direct {v4, v12, v3, v5, v15}, Ldod0;-><init>(Lbld0;ZLcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;Z)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v5, v4}, Lk9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 105
    .line 106
    .line 107
    iget-object v3, v5, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->g:Lcom/penpencil/live_class/presentation/viewmodel/a0;

    .line 108
    .line 109
    move-object v4, v3

    .line 110
    new-instance v3, Lcom/penpencil/live_class/presentation/viewmodel/g$a;

    .line 111
    .line 112
    const-string v8, "updateState(Lkotlin/jvm/functions/Function1;)V"

    .line 113
    .line 114
    const/4 v9, 0x0

    .line 115
    move-object v6, v4

    .line 116
    const/4 v4, 0x1

    .line 117
    move-object v7, v6

    .line 118
    const-class v6, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;

    .line 119
    .line 120
    move-object/from16 v16, v7

    .line 121
    .line 122
    const-string v7, "updateState"

    .line 123
    .line 124
    move-object/from16 v11, v16

    .line 125
    .line 126
    invoke-direct/range {v3 .. v9}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 127
    .line 128
    .line 129
    iget-object v4, v12, Lbld0;->c:Ljava/util/List;

    .line 130
    .line 131
    iget-object v6, v5, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->u:Ljava/util/LinkedHashMap;

    .line 132
    .line 133
    invoke-virtual {v5}, Lk9f0;->getCurrentState()Lxyg1;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    check-cast v7, Lcom/penpencil/live_class/presentation/viewmodel/z;

    .line 138
    .line 139
    iget-object v7, v7, Lcom/penpencil/live_class/presentation/viewmodel/z;->x:Ls7x;

    .line 140
    .line 141
    invoke-virtual {v5}, Lk9f0;->getCurrentState()Lxyg1;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    check-cast v8, Lcom/penpencil/live_class/presentation/viewmodel/z;

    .line 146
    .line 147
    iget-object v8, v8, Lcom/penpencil/live_class/presentation/viewmodel/z;->t:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 148
    .line 149
    move-object v9, v3

    .line 150
    new-instance v3, Lcom/penpencil/live_class/presentation/viewmodel/g$b;

    .line 151
    .line 152
    move-object/from16 v16, v8

    .line 153
    .line 154
    const-string v8, "setEffect(Lcom/penpencil/core/ui/viewmodel/UiEffect;)V"

    .line 155
    .line 156
    move-object/from16 v17, v9

    .line 157
    .line 158
    const/4 v9, 0x0

    .line 159
    move-object/from16 v18, v4

    .line 160
    .line 161
    const/4 v4, 0x1

    .line 162
    move-object/from16 v19, v6

    .line 163
    .line 164
    const-class v6, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;

    .line 165
    .line 166
    move-object/from16 v20, v7

    .line 167
    .line 168
    const-string v7, "setEffect"

    .line 169
    .line 170
    move-object/from16 v24, v16

    .line 171
    .line 172
    move-object/from16 v14, v17

    .line 173
    .line 174
    move-object/from16 v21, v18

    .line 175
    .line 176
    move-object/from16 v22, v19

    .line 177
    .line 178
    move-object/from16 v23, v20

    .line 179
    .line 180
    invoke-direct/range {v3 .. v9}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 181
    .line 182
    .line 183
    iget-boolean v4, v5, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->P:Z

    .line 184
    .line 185
    invoke-virtual {v5}, Lk9f0;->getCurrentState()Lxyg1;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    check-cast v6, Lcom/penpencil/live_class/presentation/viewmodel/z;

    .line 190
    .line 191
    iget v6, v6, Lcom/penpencil/live_class/presentation/viewmodel/z;->a:I

    .line 192
    .line 193
    invoke-virtual {v5}, Lk9f0;->getCurrentState()Lxyg1;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    check-cast v7, Lcom/penpencil/live_class/presentation/viewmodel/z;

    .line 198
    .line 199
    iget-object v7, v7, Lcom/penpencil/live_class/presentation/viewmodel/z;->u:Llb90;

    .line 200
    .line 201
    if-eqz v7, :cond_6

    .line 202
    .line 203
    iget-boolean v7, v7, Llb90;->B:Z

    .line 204
    .line 205
    if-ne v7, v10, :cond_6

    .line 206
    .line 207
    move v7, v10

    .line 208
    goto :goto_3

    .line 209
    :cond_6
    const/4 v7, 0x0

    .line 210
    :goto_3
    invoke-virtual {v5}, Lk9f0;->getCurrentState()Lxyg1;

    .line 211
    .line 212
    .line 213
    move-result-object v8

    .line 214
    check-cast v8, Lcom/penpencil/live_class/presentation/viewmodel/z;

    .line 215
    .line 216
    iget-object v8, v8, Lcom/penpencil/live_class/presentation/viewmodel/z;->u:Llb90;

    .line 217
    .line 218
    if-eqz v8, :cond_7

    .line 219
    .line 220
    invoke-virtual {v8}, Llb90;->h()Z

    .line 221
    .line 222
    .line 223
    move-result v8

    .line 224
    if-ne v8, v10, :cond_7

    .line 225
    .line 226
    move v8, v10

    .line 227
    goto :goto_4

    .line 228
    :cond_7
    const/4 v8, 0x0

    .line 229
    :goto_4
    iget v9, v11, Lcom/penpencil/live_class/presentation/viewmodel/a0;->d:I

    .line 230
    .line 231
    const-string v10, "updateState"

    .line 232
    .line 233
    invoke-static {v14, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    const-string v0, "onstageApiResponseList"

    .line 237
    .line 238
    move/from16 v17, v7

    .line 239
    .line 240
    move-object/from16 v7, v21

    .line 241
    .line 242
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    const-string v0, "publishedWebRtcConnectedUidStreamMap"

    .line 246
    .line 247
    move-object/from16 v18, v7

    .line 248
    .line 249
    move-object/from16 v7, v22

    .line 250
    .line 251
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    const-string v0, "onStageListItems"

    .line 255
    .line 256
    move/from16 v19, v8

    .line 257
    .line 258
    move-object/from16 v8, v24

    .line 259
    .line 260
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    const-string v0, "setEffect"

    .line 264
    .line 265
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    new-instance v0, Ljava/util/HashSet;

    .line 269
    .line 270
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 271
    .line 272
    .line 273
    new-instance v8, Ljava/util/ArrayList;

    .line 274
    .line 275
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 276
    .line 277
    .line 278
    invoke-interface/range {v18 .. v18}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 279
    .line 280
    .line 281
    move-result-object v20

    .line 282
    :goto_5
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    .line 283
    .line 284
    .line 285
    move-result v21

    .line 286
    if-eqz v21, :cond_9

    .line 287
    .line 288
    move/from16 v21, v15

    .line 289
    .line 290
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v15

    .line 294
    move-object/from16 v22, v1

    .line 295
    .line 296
    move-object v1, v15

    .line 297
    check-cast v1, Lssl0;

    .line 298
    .line 299
    move-object/from16 v25, v2

    .line 300
    .line 301
    new-instance v2, Lkotlin/Pair;

    .line 302
    .line 303
    move-object/from16 v26, v5

    .line 304
    .line 305
    iget v5, v1, Lssl0;->c:I

    .line 306
    .line 307
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 308
    .line 309
    .line 310
    move-result-object v5

    .line 311
    iget-object v1, v1, Lssl0;->a:Ljava/lang/String;

    .line 312
    .line 313
    invoke-direct {v2, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v1

    .line 320
    if-eqz v1, :cond_8

    .line 321
    .line 322
    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    :cond_8
    move/from16 v15, v21

    .line 326
    .line 327
    move-object/from16 v1, v22

    .line 328
    .line 329
    move-object/from16 v2, v25

    .line 330
    .line 331
    move-object/from16 v5, v26

    .line 332
    .line 333
    goto :goto_5

    .line 334
    :cond_9
    move-object/from16 v22, v1

    .line 335
    .line 336
    move-object/from16 v25, v2

    .line 337
    .line 338
    move-object/from16 v26, v5

    .line 339
    .line 340
    move/from16 v21, v15

    .line 341
    .line 342
    if-eqz v19, :cond_c

    .line 343
    .line 344
    new-instance v0, Ljava/util/ArrayList;

    .line 345
    .line 346
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 350
    .line 351
    .line 352
    move-result v1

    .line 353
    const/4 v2, 0x0

    .line 354
    :cond_a
    :goto_6
    if-ge v2, v1, :cond_b

    .line 355
    .line 356
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v5

    .line 360
    add-int/lit8 v2, v2, 0x1

    .line 361
    .line 362
    move-object v15, v5

    .line 363
    check-cast v15, Lssl0;

    .line 364
    .line 365
    iget v15, v15, Lssl0;->c:I

    .line 366
    .line 367
    if-eq v15, v6, :cond_a

    .line 368
    .line 369
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    goto :goto_6

    .line 373
    :cond_b
    move-object v8, v0

    .line 374
    :cond_c
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 375
    .line 376
    .line 377
    move-result v0

    .line 378
    const/4 v1, 0x0

    .line 379
    :cond_d
    if-ge v1, v0, :cond_e

    .line 380
    .line 381
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    add-int/lit8 v1, v1, 0x1

    .line 386
    .line 387
    move-object v5, v2

    .line 388
    check-cast v5, Lssl0;

    .line 389
    .line 390
    iget v5, v5, Lssl0;->c:I

    .line 391
    .line 392
    if-ne v5, v6, :cond_d

    .line 393
    .line 394
    goto :goto_7

    .line 395
    :cond_e
    const/4 v2, 0x0

    .line 396
    :goto_7
    check-cast v2, Lssl0;

    .line 397
    .line 398
    if-eqz v2, :cond_f

    .line 399
    .line 400
    const/4 v0, 0x1

    .line 401
    goto :goto_8

    .line 402
    :cond_f
    const/4 v0, 0x0

    .line 403
    :goto_8
    if-eqz v17, :cond_12

    .line 404
    .line 405
    if-eqz v2, :cond_16

    .line 406
    .line 407
    invoke-static {v2}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    new-instance v2, Ljava/util/ArrayList;

    .line 412
    .line 413
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 417
    .line 418
    .line 419
    move-result v5

    .line 420
    const/4 v9, 0x0

    .line 421
    :goto_9
    if-ge v9, v5, :cond_11

    .line 422
    .line 423
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v15

    .line 427
    add-int/lit8 v9, v9, 0x1

    .line 428
    .line 429
    move/from16 v17, v5

    .line 430
    .line 431
    move-object v5, v15

    .line 432
    check-cast v5, Lssl0;

    .line 433
    .line 434
    iget v5, v5, Lssl0;->c:I

    .line 435
    .line 436
    if-eq v5, v6, :cond_10

    .line 437
    .line 438
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    :cond_10
    move/from16 v5, v17

    .line 442
    .line 443
    goto :goto_9

    .line 444
    :cond_11
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->t0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 445
    .line 446
    .line 447
    move-result-object v8

    .line 448
    goto :goto_b

    .line 449
    :cond_12
    invoke-static {v8, v9}, Lkotlin/collections/CollectionsKt;->F0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->P0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 454
    .line 455
    .line 456
    move-result-object v8

    .line 457
    if-eqz v2, :cond_16

    .line 458
    .line 459
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 460
    .line 461
    .line 462
    move-result v1

    .line 463
    if-eqz v1, :cond_14

    .line 464
    .line 465
    :cond_13
    const/4 v1, 0x0

    .line 466
    goto :goto_a

    .line 467
    :cond_14
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    :cond_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 472
    .line 473
    .line 474
    move-result v5

    .line 475
    if-eqz v5, :cond_13

    .line 476
    .line 477
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v5

    .line 481
    check-cast v5, Lssl0;

    .line 482
    .line 483
    iget v5, v5, Lssl0;->c:I

    .line 484
    .line 485
    if-ne v5, v6, :cond_15

    .line 486
    .line 487
    goto :goto_b

    .line 488
    :goto_a
    invoke-virtual {v8, v1, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 492
    .line 493
    .line 494
    move-result v1

    .line 495
    if-le v1, v9, :cond_16

    .line 496
    .line 497
    invoke-static {v8}, Lvsj;->k(Ljava/util/List;)I

    .line 498
    .line 499
    .line 500
    move-result v1

    .line 501
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    :cond_16
    :goto_b
    new-instance v1, Leem0;

    .line 505
    .line 506
    invoke-direct {v1, v8, v7, v11, v6}, Leem0;-><init>(Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Lcom/penpencil/live_class/presentation/viewmodel/a0;I)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v14, v1}, Lcom/penpencil/live_class/presentation/viewmodel/g$a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    new-instance v1, Lfem0;

    .line 513
    .line 514
    invoke-direct {v1, v0}, Lfem0;-><init>(Z)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v14, v1}, Lcom/penpencil/live_class/presentation/viewmodel/g$a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    sget-object v0, Ls7x;->a:Ls7x;

    .line 521
    .line 522
    move-object/from16 v1, v23

    .line 523
    .line 524
    if-eq v1, v0, :cond_17

    .line 525
    .line 526
    invoke-interface/range {v18 .. v18}, Ljava/util/Collection;->isEmpty()Z

    .line 527
    .line 528
    .line 529
    move-result v2

    .line 530
    if-nez v2, :cond_17

    .line 531
    .line 532
    invoke-static {v14, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    new-instance v2, Lgem0;

    .line 536
    .line 537
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 538
    .line 539
    .line 540
    invoke-virtual {v14, v2}, Lcom/penpencil/live_class/presentation/viewmodel/g$a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    :cond_17
    if-ne v1, v0, :cond_18

    .line 544
    .line 545
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->isEmpty()Z

    .line 546
    .line 547
    .line 548
    move-result v0

    .line 549
    if-eqz v0, :cond_18

    .line 550
    .line 551
    const/4 v1, 0x0

    .line 552
    invoke-static {v14, v1, v3, v4}, Lcom/penpencil/live_class/presentation/viewmodel/a0;->d(Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Z)V

    .line 553
    .line 554
    .line 555
    :cond_18
    invoke-static {v7}, Lx740;->d(Ljava/util/Map;)Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    invoke-static/range {v24 .. v24}, Lx740;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    if-eqz v21, :cond_19

    .line 565
    .line 566
    iget-object v0, v12, Lbld0;->c:Ljava/util/List;

    .line 567
    .line 568
    instance-of v1, v0, Ljava/util/Collection;

    .line 569
    .line 570
    if-eqz v1, :cond_1a

    .line 571
    .line 572
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 573
    .line 574
    .line 575
    move-result v1

    .line 576
    if-eqz v1, :cond_1a

    .line 577
    .line 578
    :cond_19
    move-object/from16 v5, v26

    .line 579
    .line 580
    goto :goto_c

    .line 581
    :cond_1a
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    :cond_1b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 586
    .line 587
    .line 588
    move-result v1

    .line 589
    if-eqz v1, :cond_19

    .line 590
    .line 591
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v1

    .line 595
    check-cast v1, Lssl0;

    .line 596
    .line 597
    iget-object v1, v1, Lssl0;->a:Ljava/lang/String;

    .line 598
    .line 599
    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 600
    .line 601
    .line 602
    move-result v1

    .line 603
    if-eqz v1, :cond_1b

    .line 604
    .line 605
    move-object/from16 v5, v26

    .line 606
    .line 607
    iget-object v0, v5, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->a:Lcom/penpencil/live_class/presentation/viewmodel/b0;

    .line 608
    .line 609
    new-instance v3, Lcom/penpencil/live_class/presentation/viewmodel/g$c;

    .line 610
    .line 611
    const-string v8, "updateState(Lkotlin/jvm/functions/Function1;)V"

    .line 612
    .line 613
    const/4 v9, 0x0

    .line 614
    const/4 v4, 0x1

    .line 615
    const-class v6, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;

    .line 616
    .line 617
    const-string v7, "updateState"

    .line 618
    .line 619
    invoke-direct/range {v3 .. v9}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 620
    .line 621
    .line 622
    const/4 v1, 0x1

    .line 623
    invoke-virtual {v0, v3, v1}, Lcom/penpencil/live_class/presentation/viewmodel/b0;->b(Lkotlin/jvm/functions/Function1;Z)V

    .line 624
    .line 625
    .line 626
    :goto_c
    iget-object v0, v12, Lbld0;->b:Ljava/util/List;

    .line 627
    .line 628
    invoke-virtual {v5}, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->V()Ln8x;

    .line 629
    .line 630
    .line 631
    move-result-object v1

    .line 632
    invoke-virtual {v1}, Ln8x;->a()Lz8x;

    .line 633
    .line 634
    .line 635
    move-result-object v2

    .line 636
    sget-object v3, Lz8x;->d:Lz8x;

    .line 637
    .line 638
    if-eq v2, v3, :cond_1e

    .line 639
    .line 640
    invoke-virtual {v1}, Ln8x;->a()Lz8x;

    .line 641
    .line 642
    .line 643
    move-result-object v2

    .line 644
    sget-object v3, Lz8x;->a:Lz8x;

    .line 645
    .line 646
    if-ne v2, v3, :cond_1c

    .line 647
    .line 648
    goto :goto_e

    .line 649
    :cond_1c
    const/4 v2, 0x0

    .line 650
    invoke-virtual {v5, v2, v1, v2}, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->c0(ZLn8x;Z)Lj161;

    .line 651
    .line 652
    .line 653
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    :cond_1d
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 658
    .line 659
    .line 660
    move-result v3

    .line 661
    if-eqz v3, :cond_1e

    .line 662
    .line 663
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v3

    .line 667
    check-cast v3, Lyth1;

    .line 668
    .line 669
    iget-object v3, v3, Lyth1;->a:Ljava/lang/String;

    .line 670
    .line 671
    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 672
    .line 673
    .line 674
    move-result v3

    .line 675
    if-eqz v3, :cond_1d

    .line 676
    .line 677
    const/4 v3, 0x1

    .line 678
    invoke-virtual {v5, v3, v1, v2}, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->c0(ZLn8x;Z)Lj161;

    .line 679
    .line 680
    .line 681
    goto :goto_d

    .line 682
    :cond_1e
    :goto_e
    iget-object v0, v12, Lbld0;->d:Ljava/util/List;

    .line 683
    .line 684
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 685
    .line 686
    .line 687
    move-result-object v0

    .line 688
    :cond_1f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 689
    .line 690
    .line 691
    move-result v1

    .line 692
    if-eqz v1, :cond_20

    .line 693
    .line 694
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v1

    .line 698
    move-object v2, v1

    .line 699
    check-cast v2, Lyth1;

    .line 700
    .line 701
    iget v2, v2, Lyth1;->c:I

    .line 702
    .line 703
    const/16 v3, 0xc

    .line 704
    .line 705
    if-eq v2, v3, :cond_21

    .line 706
    .line 707
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 708
    .line 709
    .line 710
    move-result-object v2

    .line 711
    const-string v3, "22"

    .line 712
    .line 713
    const/4 v4, 0x0

    .line 714
    invoke-static {v2, v3, v4}, Lkotlin/text/e;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 715
    .line 716
    .line 717
    move-result v2

    .line 718
    if-eqz v2, :cond_1f

    .line 719
    .line 720
    goto :goto_f

    .line 721
    :cond_20
    const/4 v1, 0x0

    .line 722
    :cond_21
    :goto_f
    check-cast v1, Lyth1;

    .line 723
    .line 724
    if-eqz v1, :cond_22

    .line 725
    .line 726
    iget v0, v1, Lyth1;->c:I

    .line 727
    .line 728
    new-instance v1, Ljava/lang/Integer;

    .line 729
    .line 730
    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 731
    .line 732
    .line 733
    goto :goto_10

    .line 734
    :cond_22
    const/4 v1, 0x0

    .line 735
    :goto_10
    new-instance v0, Lko8;

    .line 736
    .line 737
    const/4 v2, 0x1

    .line 738
    invoke-direct {v0, v1, v2}, Lko8;-><init>(Ljava/lang/Object;I)V

    .line 739
    .line 740
    .line 741
    invoke-virtual {v5, v0}, Lk9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 742
    .line 743
    .line 744
    move-object/from16 v3, v25

    .line 745
    .line 746
    goto :goto_11

    .line 747
    :cond_23
    move-object/from16 v22, v1

    .line 748
    .line 749
    move-object v3, v2

    .line 750
    :goto_11
    instance-of v0, v3, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 751
    .line 752
    if-eqz v0, :cond_27

    .line 753
    .line 754
    move-object v2, v3

    .line 755
    check-cast v2, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 756
    .line 757
    invoke-virtual {v2}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    move-result-object v0

    .line 761
    check-cast v0, Laal;

    .line 762
    .line 763
    invoke-static {v0}, Lde4;->c(Laal;)Ljava/lang/Integer;

    .line 764
    .line 765
    .line 766
    move-result-object v1

    .line 767
    if-nez v1, :cond_24

    .line 768
    .line 769
    goto :goto_12

    .line 770
    :cond_24
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 771
    .line 772
    .line 773
    move-result v1

    .line 774
    const/16 v2, 0x190

    .line 775
    .line 776
    if-ne v1, v2, :cond_25

    .line 777
    .line 778
    new-instance v0, Lcom/penpencil/live_class/presentation/viewmodel/y$h;

    .line 779
    .line 780
    const-string v1, "auto"

    .line 781
    .line 782
    invoke-direct {v0, v1}, Lcom/penpencil/live_class/presentation/viewmodel/y$h;-><init>(Ljava/lang/String;)V

    .line 783
    .line 784
    .line 785
    invoke-virtual {v5, v0}, Lk9f0;->setEvent(Lqyg1;)V

    .line 786
    .line 787
    .line 788
    goto :goto_14

    .line 789
    :cond_25
    :goto_12
    iget-object v1, v5, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->j:Ldkd0;

    .line 790
    .line 791
    invoke-virtual {v5}, Lk9f0;->getCurrentState()Lxyg1;

    .line 792
    .line 793
    .line 794
    move-result-object v2

    .line 795
    check-cast v2, Lcom/penpencil/live_class/presentation/viewmodel/z;

    .line 796
    .line 797
    iget-object v2, v2, Lcom/penpencil/live_class/presentation/viewmodel/z;->u:Llb90;

    .line 798
    .line 799
    if-eqz v2, :cond_26

    .line 800
    .line 801
    iget-object v11, v2, Llb90;->b:Ljava/lang/String;

    .line 802
    .line 803
    goto :goto_13

    .line 804
    :cond_26
    const/4 v11, 0x0

    .line 805
    :goto_13
    invoke-static {v0}, Lde4;->b(Laal;)Ljava/lang/String;

    .line 806
    .line 807
    .line 808
    move-result-object v0

    .line 809
    const-string v2, "pw-live-class/v1/room/"

    .line 810
    .line 811
    const-string v3, "/room-metadata : "

    .line 812
    .line 813
    move-object/from16 v4, v22

    .line 814
    .line 815
    invoke-static {v2, v4, v3, v0}, Lrzf0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 816
    .line 817
    .line 818
    move-result-object v0

    .line 819
    const-string v2, "API_ERROR"

    .line 820
    .line 821
    invoke-virtual {v1, v4, v11, v2, v0}, Ldkd0;->reportError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 822
    .line 823
    .line 824
    :cond_27
    :goto_14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 825
    .line 826
    return-object v0
.end method
