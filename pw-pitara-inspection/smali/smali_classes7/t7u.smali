.class public final Lt7u;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.player.ui.viewmodel.DownloadVideoViewModel$fetchDRMVideoSize$1"
    f = "DownloadVideoViewModel.kt"
    l = {
        0xdc,
        0xdd,
        0xde,
        0xe1,
        0xe2,
        0xe9,
        0xea,
        0xed,
        0xee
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
        "Lcom/penpencil/core/network/result/MyResult<",
        "+",
        "Ljava/util/List<",
        "+",
        "Lcom/penpencil/player/network/response/DRMVideoSizesDTO;",
        ">;+",
        "Laal<",
        "-",
        "Lcom/penpencil/core/network/result/Error;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lcom/penpencil/core/network/result/MyResult;

.field public b:Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

.field public c:Ljava/util/HashMap;

.field public d:I

.field public e:I

.field public f:I

.field public final synthetic g:Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lt7u;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lt7u;->g:Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lt7u;->h:Ljava/lang/String;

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
    new-instance p1, Lt7u;

    .line 2
    .line 3
    iget-object v0, p0, Lt7u;->g:Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lt7u;->h:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lt7u;-><init>(Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lt7u;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lt7u;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lt7u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v1, v0, Lt7u;->g:Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->z:Lq461;

    .line 6
    .line 7
    sget-object v3, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v4, v0, Lt7u;->f:I

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x0

    .line 14
    packed-switch v4, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw v1

    .line 25
    :pswitch_0
    iget-object v1, v0, Lt7u;->b:Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 26
    .line 27
    check-cast v1, Laal;

    .line 28
    .line 29
    iget-object v1, v0, Lt7u;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 30
    .line 31
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_1
    iget v6, v0, Lt7u;->e:I

    .line 36
    .line 37
    iget v1, v0, Lt7u;->d:I

    .line 38
    .line 39
    iget-object v2, v0, Lt7u;->b:Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 40
    .line 41
    iget-object v4, v0, Lt7u;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 42
    .line 43
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    move/from16 v22, v6

    .line 47
    .line 48
    move v6, v1

    .line 49
    move-object v1, v2

    .line 50
    move/from16 v2, v22

    .line 51
    .line 52
    goto/16 :goto_a

    .line 53
    .line 54
    :pswitch_2
    iget-object v4, v0, Lt7u;->b:Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 55
    .line 56
    check-cast v4, Ljava/util/List;

    .line 57
    .line 58
    iget-object v4, v0, Lt7u;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 59
    .line 60
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_9

    .line 64
    .line 65
    :pswitch_3
    iget v4, v0, Lt7u;->e:I

    .line 66
    .line 67
    iget v8, v0, Lt7u;->d:I

    .line 68
    .line 69
    iget-object v9, v0, Lt7u;->c:Ljava/util/HashMap;

    .line 70
    .line 71
    iget-object v10, v0, Lt7u;->b:Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 72
    .line 73
    iget-object v11, v0, Lt7u;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 74
    .line 75
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto/16 :goto_7

    .line 79
    .line 80
    :pswitch_4
    iget v4, v0, Lt7u;->e:I

    .line 81
    .line 82
    iget v8, v0, Lt7u;->d:I

    .line 83
    .line 84
    iget-object v9, v0, Lt7u;->b:Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 85
    .line 86
    iget-object v10, v0, Lt7u;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 87
    .line 88
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    goto/16 :goto_3

    .line 92
    .line 93
    :pswitch_5
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    move-object/from16 v4, p1

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :pswitch_6
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :pswitch_7
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :pswitch_8
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    iput v5, v0, Lt7u;->f:I

    .line 111
    .line 112
    invoke-virtual {v2, v7}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 116
    .line 117
    if-ne v4, v3, :cond_0

    .line 118
    .line 119
    goto/16 :goto_b

    .line 120
    .line 121
    :cond_0
    :goto_0
    iget-object v4, v1, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->C:Lq461;

    .line 122
    .line 123
    const/4 v8, 0x2

    .line 124
    iput v8, v0, Lt7u;->f:I

    .line 125
    .line 126
    invoke-virtual {v4, v7}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 130
    .line 131
    if-ne v4, v3, :cond_1

    .line 132
    .line 133
    goto/16 :goto_b

    .line 134
    .line 135
    :cond_1
    :goto_1
    iget-object v4, v1, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->a:Lcom/penpencil/player/domain/FetchDRMVideoSizeUseCase;

    .line 136
    .line 137
    new-instance v8, Lcom/penpencil/player/domain/VideoSizesRequest;

    .line 138
    .line 139
    iget-object v9, v0, Lt7u;->h:Ljava/lang/String;

    .line 140
    .line 141
    invoke-direct {v8, v9, v7}, Lcom/penpencil/player/domain/VideoSizesRequest;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    const/4 v9, 0x3

    .line 145
    iput v9, v0, Lt7u;->f:I

    .line 146
    .line 147
    invoke-virtual {v4, v8, v0}, Lcom/penpencil/player/domain/FetchDRMVideoSizeUseCase;->invoke(Lcom/penpencil/player/domain/VideoSizesRequest;Lhap;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    if-ne v4, v3, :cond_2

    .line 152
    .line 153
    goto/16 :goto_b

    .line 154
    .line 155
    :cond_2
    :goto_2
    move-object v11, v4

    .line 156
    check-cast v11, Lcom/penpencil/core/network/result/MyResult;

    .line 157
    .line 158
    instance-of v4, v11, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 159
    .line 160
    if-eqz v4, :cond_b

    .line 161
    .line 162
    move-object v4, v11

    .line 163
    check-cast v4, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 164
    .line 165
    invoke-virtual {v4}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    check-cast v4, Ljava/util/List;

    .line 170
    .line 171
    iput-boolean v5, v1, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->S:Z

    .line 172
    .line 173
    if-nez v4, :cond_5

    .line 174
    .line 175
    new-instance v4, Ljava/util/HashMap;

    .line 176
    .line 177
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 178
    .line 179
    .line 180
    iput-object v11, v0, Lt7u;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 181
    .line 182
    iput-object v1, v0, Lt7u;->b:Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 183
    .line 184
    iput v6, v0, Lt7u;->d:I

    .line 185
    .line 186
    iput v6, v0, Lt7u;->e:I

    .line 187
    .line 188
    const/4 v8, 0x4

    .line 189
    iput v8, v0, Lt7u;->f:I

    .line 190
    .line 191
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v2, v7, v4}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 198
    .line 199
    if-ne v4, v3, :cond_3

    .line 200
    .line 201
    goto/16 :goto_b

    .line 202
    .line 203
    :cond_3
    move-object v9, v1

    .line 204
    move v4, v6

    .line 205
    move v8, v4

    .line 206
    move-object v10, v11

    .line 207
    :goto_3
    iget-object v9, v9, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->C:Lq461;

    .line 208
    .line 209
    sget-object v11, Ld1x;->a:Ld1x;

    .line 210
    .line 211
    iput-object v10, v0, Lt7u;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 212
    .line 213
    iput-object v7, v0, Lt7u;->b:Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 214
    .line 215
    iput v8, v0, Lt7u;->d:I

    .line 216
    .line 217
    iput v4, v0, Lt7u;->e:I

    .line 218
    .line 219
    const/4 v4, 0x5

    .line 220
    iput v4, v0, Lt7u;->f:I

    .line 221
    .line 222
    invoke-virtual {v9, v11}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 226
    .line 227
    if-ne v4, v3, :cond_4

    .line 228
    .line 229
    goto/16 :goto_b

    .line 230
    .line 231
    :cond_4
    move-object v4, v10

    .line 232
    goto/16 :goto_9

    .line 233
    .line 234
    :cond_5
    new-instance v9, Ljava/util/HashMap;

    .line 235
    .line 236
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 237
    .line 238
    .line 239
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 244
    .line 245
    .line 246
    move-result v8

    .line 247
    if-eqz v8, :cond_8

    .line 248
    .line 249
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v8

    .line 253
    check-cast v8, Lcom/penpencil/player/network/response/DRMVideoSizesDTO;

    .line 254
    .line 255
    if-eqz v8, :cond_6

    .line 256
    .line 257
    invoke-virtual {v8}, Lcom/penpencil/player/network/response/DRMVideoSizesDTO;->getResolution()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v10

    .line 261
    goto :goto_5

    .line 262
    :cond_6
    move-object v10, v7

    .line 263
    :goto_5
    invoke-static {v10}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v10

    .line 267
    if-eqz v8, :cond_7

    .line 268
    .line 269
    invoke-virtual {v8}, Lcom/penpencil/player/network/response/DRMVideoSizesDTO;->getSize()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v8

    .line 273
    goto :goto_6

    .line 274
    :cond_7
    move-object v8, v7

    .line 275
    :goto_6
    invoke-static {v8}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v8

    .line 279
    invoke-virtual {v9, v10, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    goto :goto_4

    .line 283
    :cond_8
    iput-object v11, v0, Lt7u;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 284
    .line 285
    iput-object v1, v0, Lt7u;->b:Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 286
    .line 287
    iput-object v9, v0, Lt7u;->c:Ljava/util/HashMap;

    .line 288
    .line 289
    iput v6, v0, Lt7u;->d:I

    .line 290
    .line 291
    iput v6, v0, Lt7u;->e:I

    .line 292
    .line 293
    const/4 v4, 0x6

    .line 294
    iput v4, v0, Lt7u;->f:I

    .line 295
    .line 296
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v2, v7, v9}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 303
    .line 304
    if-ne v4, v3, :cond_9

    .line 305
    .line 306
    goto/16 :goto_b

    .line 307
    .line 308
    :cond_9
    move-object v10, v1

    .line 309
    move v4, v6

    .line 310
    move v8, v4

    .line 311
    :goto_7
    iget-object v10, v10, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->C:Lq461;

    .line 312
    .line 313
    new-instance v12, Ljava/util/ArrayList;

    .line 314
    .line 315
    invoke-interface {v9}, Ljava/util/Map;->size()I

    .line 316
    .line 317
    .line 318
    move-result v13

    .line 319
    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 320
    .line 321
    .line 322
    invoke-interface {v9}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 323
    .line 324
    .line 325
    move-result-object v9

    .line 326
    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 327
    .line 328
    .line 329
    move-result-object v9

    .line 330
    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 331
    .line 332
    .line 333
    move-result v13

    .line 334
    if-eqz v13, :cond_a

    .line 335
    .line 336
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v13

    .line 340
    check-cast v13, Ljava/util/Map$Entry;

    .line 341
    .line 342
    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v14

    .line 346
    move-object/from16 v16, v14

    .line 347
    .line 348
    check-cast v16, Ljava/lang/String;

    .line 349
    .line 350
    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v13

    .line 354
    move-object/from16 v17, v13

    .line 355
    .line 356
    check-cast v17, Ljava/lang/String;

    .line 357
    .line 358
    new-instance v15, Lcom/penpencil/player/network/response/VideoQualityData;

    .line 359
    .line 360
    const/16 v20, 0x4

    .line 361
    .line 362
    const/16 v21, 0x0

    .line 363
    .line 364
    const/16 v18, 0x0

    .line 365
    .line 366
    const/16 v19, -0x1

    .line 367
    .line 368
    invoke-direct/range {v15 .. v21}, Lcom/penpencil/player/network/response/VideoQualityData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    goto :goto_8

    .line 375
    :cond_a
    new-instance v9, Lv7u;

    .line 376
    .line 377
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 378
    .line 379
    .line 380
    invoke-static {v12, v9}, Lkotlin/collections/CollectionsKt;->D0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 381
    .line 382
    .line 383
    move-result-object v9

    .line 384
    iput-object v11, v0, Lt7u;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 385
    .line 386
    iput-object v7, v0, Lt7u;->b:Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 387
    .line 388
    iput-object v7, v0, Lt7u;->c:Ljava/util/HashMap;

    .line 389
    .line 390
    iput v8, v0, Lt7u;->d:I

    .line 391
    .line 392
    iput v4, v0, Lt7u;->e:I

    .line 393
    .line 394
    const/4 v4, 0x7

    .line 395
    iput v4, v0, Lt7u;->f:I

    .line 396
    .line 397
    invoke-virtual {v10, v9}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 401
    .line 402
    if-ne v4, v3, :cond_b

    .line 403
    .line 404
    goto :goto_b

    .line 405
    :cond_b
    move-object v4, v11

    .line 406
    :goto_9
    instance-of v8, v4, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 407
    .line 408
    if-eqz v8, :cond_d

    .line 409
    .line 410
    move-object v8, v4

    .line 411
    check-cast v8, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 412
    .line 413
    invoke-virtual {v8}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v8

    .line 417
    check-cast v8, Laal;

    .line 418
    .line 419
    iput-boolean v5, v1, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->S:Z

    .line 420
    .line 421
    new-instance v5, Ljava/util/HashMap;

    .line 422
    .line 423
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 424
    .line 425
    .line 426
    iput-object v4, v0, Lt7u;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 427
    .line 428
    iput-object v1, v0, Lt7u;->b:Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 429
    .line 430
    iput v6, v0, Lt7u;->d:I

    .line 431
    .line 432
    iput v6, v0, Lt7u;->e:I

    .line 433
    .line 434
    const/16 v8, 0x8

    .line 435
    .line 436
    iput v8, v0, Lt7u;->f:I

    .line 437
    .line 438
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 439
    .line 440
    .line 441
    invoke-virtual {v2, v7, v5}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 445
    .line 446
    if-ne v2, v3, :cond_c

    .line 447
    .line 448
    goto :goto_b

    .line 449
    :cond_c
    move v2, v6

    .line 450
    :goto_a
    iget-object v1, v1, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->C:Lq461;

    .line 451
    .line 452
    sget-object v5, Ld1x;->a:Ld1x;

    .line 453
    .line 454
    iput-object v4, v0, Lt7u;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 455
    .line 456
    iput-object v7, v0, Lt7u;->b:Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 457
    .line 458
    iput v6, v0, Lt7u;->d:I

    .line 459
    .line 460
    iput v2, v0, Lt7u;->e:I

    .line 461
    .line 462
    const/16 v2, 0x9

    .line 463
    .line 464
    iput v2, v0, Lt7u;->f:I

    .line 465
    .line 466
    invoke-virtual {v1, v5}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 467
    .line 468
    .line 469
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 470
    .line 471
    if-ne v1, v3, :cond_d

    .line 472
    .line 473
    :goto_b
    return-object v3

    .line 474
    :cond_d
    return-object v4

    .line 475
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
