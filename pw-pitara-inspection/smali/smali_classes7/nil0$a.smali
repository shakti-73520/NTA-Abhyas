.class public final Lnil0$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.mydownloads.OfflineVideosViewModel$observeDownloadedVideos$1$1"
    f = "OfflineVideosViewModel.kt"
    l = {
        0x66,
        0x96
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnil0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/util/List<",
        "+",
        "Lcom/penpencil/network/localfile/database/entity/DownloadEntity;",
        ">;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcom/penpencil/uxcc/mydownloads/OfflineVideosViewModel;


# direct methods
.method public constructor <init>(Lcom/penpencil/uxcc/mydownloads/OfflineVideosViewModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uxcc/mydownloads/OfflineVideosViewModel;",
            "Lhap<",
            "-",
            "Lnil0$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lnil0$a;->c:Lcom/penpencil/uxcc/mydownloads/OfflineVideosViewModel;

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
    new-instance v0, Lnil0$a;

    .line 2
    .line 3
    iget-object v1, p0, Lnil0$a;->c:Lcom/penpencil/uxcc/mydownloads/OfflineVideosViewModel;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lnil0$a;-><init>(Lcom/penpencil/uxcc/mydownloads/OfflineVideosViewModel;Lhap;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lnil0$a;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lnil0$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lnil0$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lnil0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lnil0$a;->c:Lcom/penpencil/uxcc/mydownloads/OfflineVideosViewModel;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/penpencil/uxcc/mydownloads/OfflineVideosViewModel;->d:Lq461;

    .line 6
    .line 7
    iget-object v3, v1, Lcom/penpencil/uxcc/mydownloads/OfflineVideosViewModel;->h:Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    iget-object v4, v0, Lnil0$a;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v4, Ljava/util/List;

    .line 12
    .line 13
    sget-object v5, Llqp;->a:Llqp;

    .line 14
    .line 15
    iget v6, v0, Lnil0$a;->a:I

    .line 16
    .line 17
    const/4 v7, 0x2

    .line 18
    const/4 v8, 0x1

    .line 19
    const/4 v9, 0x0

    .line 20
    if-eqz v6, :cond_2

    .line 21
    .line 22
    if-eq v6, v8, :cond_1

    .line 23
    .line 24
    if-ne v6, v7, :cond_0

    .line 25
    .line 26
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto/16 :goto_14

    .line 30
    .line 31
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34
    .line 35
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v1

    .line 39
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    move-object/from16 v6, p1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    sget-object v6, Ltnt;->a:Lobs;

    .line 49
    .line 50
    sget-object v6, Lr8s;->b:Lr8s;

    .line 51
    .line 52
    new-instance v10, Lnil0$a$b;

    .line 53
    .line 54
    invoke-direct {v10, v1, v9}, Lnil0$a$b;-><init>(Lcom/penpencil/uxcc/mydownloads/OfflineVideosViewModel;Lhap;)V

    .line 55
    .line 56
    .line 57
    iput-object v4, v0, Lnil0$a;->b:Ljava/lang/Object;

    .line 58
    .line 59
    iput v8, v0, Lnil0$a;->a:I

    .line 60
    .line 61
    invoke-static {v6, v10, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    if-ne v6, v5, :cond_3

    .line 66
    .line 67
    goto/16 :goto_13

    .line 68
    .line 69
    :cond_3
    :goto_0
    check-cast v6, Ljava/lang/String;

    .line 70
    .line 71
    if-eqz v4, :cond_5

    .line 72
    .line 73
    new-instance v10, Ljava/util/ArrayList;

    .line 74
    .line 75
    const/16 v11, 0xa

    .line 76
    .line 77
    invoke-static {v4, v11}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 78
    .line 79
    .line 80
    move-result v11

    .line 81
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 82
    .line 83
    .line 84
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object v11

    .line 88
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v12

    .line 92
    if-eqz v12, :cond_4

    .line 93
    .line 94
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v12

    .line 98
    check-cast v12, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;

    .line 99
    .line 100
    invoke-virtual {v12}, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->getFileId()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v12

    .line 104
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_4
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->R0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    if-nez v10, :cond_6

    .line 113
    .line 114
    :cond_5
    sget-object v10, Lr1x;->a:Lr1x;

    .line 115
    .line 116
    :cond_6
    invoke-virtual {v2}, Lq461;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v11

    .line 120
    check-cast v11, Lkil0;

    .line 121
    .line 122
    iget-object v11, v11, Lkil0;->a:Ljava/util/List;

    .line 123
    .line 124
    new-instance v12, Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 127
    .line 128
    .line 129
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 130
    .line 131
    .line 132
    move-result-object v11

    .line 133
    :cond_7
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 134
    .line 135
    .line 136
    move-result v13

    .line 137
    if-eqz v13, :cond_8

    .line 138
    .line 139
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v13

    .line 143
    move-object v14, v13

    .line 144
    check-cast v14, Lp3u;

    .line 145
    .line 146
    invoke-virtual {v14}, Lp3u;->f()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v14

    .line 150
    invoke-interface {v10, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v14

    .line 154
    if-nez v14, :cond_7

    .line 155
    .line 156
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_8
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 161
    .line 162
    .line 163
    move-result-object v10

    .line 164
    :cond_9
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 165
    .line 166
    .line 167
    move-result v11

    .line 168
    if-eqz v11, :cond_b

    .line 169
    .line 170
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v11

    .line 174
    check-cast v11, Lp3u;

    .line 175
    .line 176
    invoke-virtual {v11}, Lp3u;->m()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v12

    .line 180
    if-eqz v12, :cond_9

    .line 181
    .line 182
    invoke-virtual {v3, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v13

    .line 186
    check-cast v13, Ljrz;

    .line 187
    .line 188
    if-eqz v13, :cond_9

    .line 189
    .line 190
    iget-object v11, v11, Lp3u;->q:Ljava/lang/Boolean;

    .line 191
    .line 192
    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 193
    .line 194
    invoke-static {v11, v14}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v11

    .line 198
    if-eqz v11, :cond_a

    .line 199
    .line 200
    sget-object v11, Lypz;->E:Ljava/lang/Object;

    .line 201
    .line 202
    invoke-static {}, Lypz$a;->a()Lypz;

    .line 203
    .line 204
    .line 205
    move-result-object v11

    .line 206
    invoke-virtual {v11, v12, v13}, Lypz;->x(Ljava/lang/String;Ljrz;)V

    .line 207
    .line 208
    .line 209
    :cond_a
    invoke-interface {v3, v12}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    goto :goto_3

    .line 213
    :cond_b
    const-string v10, ""

    .line 214
    .line 215
    if-eqz v4, :cond_18

    .line 216
    .line 217
    new-instance v11, Lnil0$a$a;

    .line 218
    .line 219
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 220
    .line 221
    .line 222
    invoke-static {v4, v11}, Lkotlin/collections/CollectionsKt;->D0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    if-eqz v4, :cond_18

    .line 227
    .line 228
    new-instance v11, Ljava/util/ArrayList;

    .line 229
    .line 230
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 231
    .line 232
    .line 233
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    :cond_c
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 238
    .line 239
    .line 240
    move-result v12

    .line 241
    const/4 v13, 0x0

    .line 242
    if-eqz v12, :cond_d

    .line 243
    .line 244
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v12

    .line 248
    move-object v14, v12

    .line 249
    check-cast v14, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;

    .line 250
    .line 251
    invoke-virtual {v14}, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->getUserIdList()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v14

    .line 255
    if-eqz v14, :cond_c

    .line 256
    .line 257
    invoke-static {v14, v6, v13}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 258
    .line 259
    .line 260
    move-result v13

    .line 261
    if-ne v13, v8, :cond_c

    .line 262
    .line 263
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    goto :goto_4

    .line 267
    :cond_d
    new-instance v4, Ljava/util/ArrayList;

    .line 268
    .line 269
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 273
    .line 274
    .line 275
    move-result-object v6

    .line 276
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 277
    .line 278
    .line 279
    move-result v11

    .line 280
    if-eqz v11, :cond_19

    .line 281
    .line 282
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v11

    .line 286
    check-cast v11, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;

    .line 287
    .line 288
    if-eqz v11, :cond_15

    .line 289
    .line 290
    invoke-virtual {v11}, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->getFile_location()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v12

    .line 294
    const-string v14, "/"

    .line 295
    .line 296
    const/4 v15, 0x6

    .line 297
    invoke-static {v12, v14, v13, v15}, Lkotlin/text/StringsKt;->g0(Ljava/lang/CharSequence;Ljava/lang/String;II)I

    .line 298
    .line 299
    .line 300
    move-result v12

    .line 301
    const-string v14, "substring(...)"

    .line 302
    .line 303
    if-ltz v12, :cond_e

    .line 304
    .line 305
    invoke-virtual {v11}, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->getFile_location()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v15

    .line 309
    invoke-virtual {v15, v13, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v15

    .line 313
    invoke-static {v15, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    move-object/from16 v21, v15

    .line 317
    .line 318
    goto :goto_6

    .line 319
    :cond_e
    move-object/from16 v21, v10

    .line 320
    .line 321
    :goto_6
    if-ltz v12, :cond_f

    .line 322
    .line 323
    invoke-virtual {v11}, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->getFile_location()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v15

    .line 327
    invoke-static {v12, v8, v15, v14}, Lzlt;->a(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v12

    .line 331
    :goto_7
    move-object/from16 v22, v12

    .line 332
    .line 333
    goto :goto_8

    .line 334
    :cond_f
    invoke-virtual {v11}, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->getFile_location()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v12

    .line 338
    goto :goto_7

    .line 339
    :goto_8
    invoke-static {v11}, Lky20;->c(Lcom/penpencil/network/localfile/database/entity/DownloadEntity;)Lcom/penpencil/downloadmanager/model/DownloadPlayerModel;

    .line 340
    .line 341
    .line 342
    move-result-object v18

    .line 343
    invoke-virtual {v11}, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->getVideoId()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v17

    .line 347
    invoke-virtual {v11}, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->getStatus()Lypz$b;

    .line 348
    .line 349
    .line 350
    move-result-object v19

    .line 351
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/downloadmanager/model/DownloadPlayerModel;->getVideoType()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v12

    .line 355
    const-string v14, "penpencilvdo"

    .line 356
    .line 357
    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result v12

    .line 361
    if-eqz v12, :cond_10

    .line 362
    .line 363
    invoke-virtual {v11}, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->getVideoZipUrl()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v12

    .line 367
    :goto_9
    move-object/from16 v20, v12

    .line 368
    .line 369
    goto :goto_a

    .line 370
    :cond_10
    invoke-virtual {v11}, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->getVideoUrl()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v12

    .line 374
    goto :goto_9

    .line 375
    :goto_a
    invoke-virtual {v11}, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->getFileId()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v23

    .line 379
    invoke-virtual {v11}, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->getFile_type()Ljava/lang/Integer;

    .line 380
    .line 381
    .line 382
    move-result-object v24

    .line 383
    invoke-virtual {v11}, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->getProgress()I

    .line 384
    .line 385
    .line 386
    move-result v12

    .line 387
    sget-object v14, Lxyj0;->a:Lxyj0;

    .line 388
    .line 389
    move-object v15, v14

    .line 390
    invoke-virtual {v11}, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->getTimestamp()J

    .line 391
    .line 392
    .line 393
    move-result-wide v13

    .line 394
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 395
    .line 396
    .line 397
    const-string v15, "dd MMM yyyy"

    .line 398
    .line 399
    invoke-static {v13, v14, v15}, Lxyj0;->c(JLjava/lang/String;)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v39

    .line 403
    invoke-virtual {v11}, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->getLast_watch_time()Ljava/lang/Long;

    .line 404
    .line 405
    .line 406
    move-result-object v13

    .line 407
    if-eqz v13, :cond_11

    .line 408
    .line 409
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    .line 410
    .line 411
    .line 412
    move-result-wide v13

    .line 413
    goto :goto_b

    .line 414
    :cond_11
    const-wide/16 v13, 0x0

    .line 415
    .line 416
    :goto_b
    invoke-virtual {v11}, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->isNonZipDownload()Ljava/lang/Boolean;

    .line 417
    .line 418
    .line 419
    move-result-object v15

    .line 420
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 421
    .line 422
    invoke-static {v15, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    move-result v15

    .line 426
    invoke-virtual {v11}, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->getParentId()Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v32

    .line 430
    invoke-virtual {v11}, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->getChildId()Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v33

    .line 434
    invoke-virtual {v11}, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->getSecondaryParentId()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v34

    .line 438
    invoke-virtual {v11}, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->getSecondaryChildId()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v35

    .line 442
    invoke-virtual {v11}, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->getCookieTypeEnum()Lkzi1;

    .line 443
    .line 444
    .line 445
    move-result-object v7

    .line 446
    iget-object v7, v7, Lkzi1;->a:Ljava/lang/String;

    .line 447
    .line 448
    invoke-virtual {v11}, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->getLicenseExpiryTimestamp()Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v37

    .line 452
    invoke-virtual {v11}, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->getBatchSubjectId()Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v31

    .line 456
    invoke-virtual {v11}, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->isPrimaryLecture()Ljava/lang/Boolean;

    .line 457
    .line 458
    .line 459
    move-result-object v29

    .line 460
    invoke-virtual {v11}, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->getHasAttachment()Ljava/lang/Boolean;

    .line 461
    .line 462
    .line 463
    move-result-object v30

    .line 464
    invoke-virtual {v11}, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->isDrmProtected()Ljava/lang/Boolean;

    .line 465
    .line 466
    .line 467
    move-result-object v38

    .line 468
    invoke-virtual {v11}, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->getBatch_id()Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v26

    .line 472
    invoke-virtual {v11}, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->getBatch_name()Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v27

    .line 476
    new-instance v16, Lp3u;

    .line 477
    .line 478
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 479
    .line 480
    .line 481
    move-result-object v25

    .line 482
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 483
    .line 484
    .line 485
    move-result-object v28

    .line 486
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 487
    .line 488
    .line 489
    move-result-object v40

    .line 490
    const v41, 0x7002e600

    .line 491
    .line 492
    .line 493
    const/16 v42, 0x0

    .line 494
    .line 495
    move-object/from16 v36, v7

    .line 496
    .line 497
    invoke-direct/range {v16 .. v42}, Lp3u;-><init>(Ljava/lang/String;Lcom/penpencil/downloadmanager/model/DownloadPlayerModel;Lypz$b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;II)V

    .line 498
    .line 499
    .line 500
    move-object/from16 v7, v16

    .line 501
    .line 502
    invoke-virtual {v11}, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->is_complete()Ljava/lang/Boolean;

    .line 503
    .line 504
    .line 505
    move-result-object v12

    .line 506
    iput-object v12, v7, Lp3u;->E:Ljava/lang/Boolean;

    .line 507
    .line 508
    invoke-virtual {v11}, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->getAudioLanguage()Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v12

    .line 512
    iput-object v12, v7, Lp3u;->C:Ljava/lang/String;

    .line 513
    .line 514
    invoke-virtual {v11}, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->isSimulatedLecture()Ljava/lang/Boolean;

    .line 515
    .line 516
    .line 517
    move-result-object v12

    .line 518
    iput-object v12, v7, Lp3u;->D:Ljava/lang/Boolean;

    .line 519
    .line 520
    invoke-virtual {v11}, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->isNewArchitecture()Ljava/lang/Boolean;

    .line 521
    .line 522
    .line 523
    move-result-object v12

    .line 524
    invoke-static {v12, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 525
    .line 526
    .line 527
    move-result v8

    .line 528
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 529
    .line 530
    .line 531
    move-result-object v8

    .line 532
    iput-object v8, v7, Lp3u;->r:Ljava/lang/Boolean;

    .line 533
    .line 534
    invoke-virtual {v11}, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->getVideo_quality()Ljava/lang/Integer;

    .line 535
    .line 536
    .line 537
    move-result-object v8

    .line 538
    if-eqz v8, :cond_14

    .line 539
    .line 540
    invoke-virtual {v11}, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->getVideo_quality()Ljava/lang/Integer;

    .line 541
    .line 542
    .line 543
    move-result-object v8

    .line 544
    if-nez v8, :cond_12

    .line 545
    .line 546
    goto :goto_c

    .line 547
    :cond_12
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 548
    .line 549
    .line 550
    move-result v8

    .line 551
    if-nez v8, :cond_13

    .line 552
    .line 553
    goto :goto_d

    .line 554
    :cond_13
    :goto_c
    invoke-virtual {v11}, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->getVideo_quality()Ljava/lang/Integer;

    .line 555
    .line 556
    .line 557
    move-result-object v8

    .line 558
    invoke-virtual {v7, v8}, Lp3u;->n(Ljava/lang/Integer;)V

    .line 559
    .line 560
    .line 561
    goto :goto_e

    .line 562
    :cond_14
    :goto_d
    invoke-virtual {v11}, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->getVideoUrl()Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v8

    .line 566
    if-eqz v8, :cond_16

    .line 567
    .line 568
    const/16 v8, 0x1e0

    .line 569
    .line 570
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 571
    .line 572
    .line 573
    move-result-object v8

    .line 574
    invoke-virtual {v7, v8}, Lp3u;->n(Ljava/lang/Integer;)V

    .line 575
    .line 576
    .line 577
    goto :goto_e

    .line 578
    :cond_15
    move-object v7, v9

    .line 579
    :cond_16
    :goto_e
    if-eqz v7, :cond_17

    .line 580
    .line 581
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 582
    .line 583
    .line 584
    :cond_17
    const/4 v7, 0x2

    .line 585
    const/4 v8, 0x1

    .line 586
    const/4 v13, 0x0

    .line 587
    goto/16 :goto_5

    .line 588
    .line 589
    :cond_18
    sget-object v4, Ld1x;->a:Ld1x;

    .line 590
    .line 591
    :cond_19
    new-instance v6, Ljava/util/HashSet;

    .line 592
    .line 593
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 594
    .line 595
    .line 596
    new-instance v12, Ljava/util/ArrayList;

    .line 597
    .line 598
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 599
    .line 600
    .line 601
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 602
    .line 603
    .line 604
    move-result-object v4

    .line 605
    :cond_1a
    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 606
    .line 607
    .line 608
    move-result v7

    .line 609
    if-eqz v7, :cond_1e

    .line 610
    .line 611
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v7

    .line 615
    move-object v8, v7

    .line 616
    check-cast v8, Lp3u;

    .line 617
    .line 618
    invoke-virtual {v8}, Lp3u;->f()Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    move-result-object v11

    .line 622
    invoke-static {v11}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v11

    .line 626
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 627
    .line 628
    .line 629
    move-result v13

    .line 630
    if-nez v13, :cond_1d

    .line 631
    .line 632
    invoke-virtual {v8}, Lp3u;->m()Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v11

    .line 636
    if-nez v11, :cond_1b

    .line 637
    .line 638
    move-object v11, v10

    .line 639
    :cond_1b
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 640
    .line 641
    .line 642
    move-result v13

    .line 643
    if-nez v13, :cond_1d

    .line 644
    .line 645
    invoke-virtual {v8}, Lp3u;->l()Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v8

    .line 649
    if-nez v8, :cond_1c

    .line 650
    .line 651
    move-object v11, v10

    .line 652
    goto :goto_10

    .line 653
    :cond_1c
    move-object v11, v8

    .line 654
    :cond_1d
    :goto_10
    invoke-virtual {v6, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 655
    .line 656
    .line 657
    move-result v8

    .line 658
    if-eqz v8, :cond_1a

    .line 659
    .line 660
    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 661
    .line 662
    .line 663
    goto :goto_f

    .line 664
    :cond_1e
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 665
    .line 666
    .line 667
    move-result-object v4

    .line 668
    :cond_1f
    :goto_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 669
    .line 670
    .line 671
    move-result v6

    .line 672
    if-eqz v6, :cond_21

    .line 673
    .line 674
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v6

    .line 678
    check-cast v6, Lp3u;

    .line 679
    .line 680
    invoke-virtual {v6}, Lp3u;->k()Lypz$b;

    .line 681
    .line 682
    .line 683
    move-result-object v7

    .line 684
    sget-object v8, Lypz$b;->b:Lypz$b;

    .line 685
    .line 686
    if-eq v7, v8, :cond_20

    .line 687
    .line 688
    invoke-virtual {v6}, Lp3u;->k()Lypz$b;

    .line 689
    .line 690
    .line 691
    move-result-object v7

    .line 692
    sget-object v8, Lypz$b;->c:Lypz$b;

    .line 693
    .line 694
    if-ne v7, v8, :cond_1f

    .line 695
    .line 696
    :cond_20
    invoke-virtual {v6}, Lp3u;->m()Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object v7

    .line 700
    invoke-interface {v3, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 701
    .line 702
    .line 703
    move-result v7

    .line 704
    if-nez v7, :cond_1f

    .line 705
    .line 706
    invoke-virtual {v6}, Lp3u;->m()Ljava/lang/String;

    .line 707
    .line 708
    .line 709
    move-result-object v6

    .line 710
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v6

    .line 714
    new-instance v7, Lcom/penpencil/uxcc/mydownloads/j;

    .line 715
    .line 716
    invoke-direct {v7, v1}, Lcom/penpencil/uxcc/mydownloads/j;-><init>(Lcom/penpencil/uxcc/mydownloads/OfflineVideosViewModel;)V

    .line 717
    .line 718
    .line 719
    sget-object v8, Lypz;->E:Ljava/lang/Object;

    .line 720
    .line 721
    invoke-static {}, Lypz$a;->a()Lypz;

    .line 722
    .line 723
    .line 724
    move-result-object v8

    .line 725
    invoke-virtual {v8, v6, v7}, Lypz;->j(Ljava/lang/String;Ljrz;)V

    .line 726
    .line 727
    .line 728
    invoke-interface {v3, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    goto :goto_11

    .line 732
    :cond_21
    invoke-virtual {v2}, Lq461;->getValue()Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    move-result-object v3

    .line 736
    move-object v11, v3

    .line 737
    check-cast v11, Lkil0;

    .line 738
    .line 739
    const/16 v25, 0x0

    .line 740
    .line 741
    const/16 v26, 0x7ffe

    .line 742
    .line 743
    const/4 v13, 0x0

    .line 744
    const/4 v14, 0x0

    .line 745
    const/4 v15, 0x0

    .line 746
    const/16 v16, 0x0

    .line 747
    .line 748
    const/16 v17, 0x0

    .line 749
    .line 750
    const/16 v18, 0x0

    .line 751
    .line 752
    const/16 v19, 0x0

    .line 753
    .line 754
    const/16 v20, 0x0

    .line 755
    .line 756
    const/16 v21, 0x0

    .line 757
    .line 758
    const/16 v22, 0x0

    .line 759
    .line 760
    const/16 v23, 0x0

    .line 761
    .line 762
    const/16 v24, 0x0

    .line 763
    .line 764
    invoke-static/range {v11 .. v26}, Lkil0;->a(Lkil0;Ljava/util/ArrayList;Ljava/util/ArrayList;Ld5u;Ljava/util/Set;Ljava/util/Set;ZZZZLp3u;Lcom/penpencil/player/network/response/FileId;ZZII)Lkil0;

    .line 765
    .line 766
    .line 767
    move-result-object v4

    .line 768
    invoke-virtual {v2, v3, v4}, Lq461;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 769
    .line 770
    .line 771
    move-result v3

    .line 772
    if-eqz v3, :cond_21

    .line 773
    .line 774
    sget-object v2, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService;->Companion:Lcom/penpencil/player/manager/offline/DRMVideoDownloadService$Companion;

    .line 775
    .line 776
    iget-object v3, v1, Lcom/penpencil/uxcc/mydownloads/OfflineVideosViewModel;->a:Landroid/content/Context;

    .line 777
    .line 778
    invoke-virtual {v2, v3}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService$Companion;->getDrmDownloadManager(Landroid/content/Context;)Landroidx/media3/exoplayer/offline/d;

    .line 779
    .line 780
    .line 781
    move-result-object v2

    .line 782
    if-eqz v2, :cond_23

    .line 783
    .line 784
    iget-object v2, v2, Landroidx/media3/exoplayer/offline/d;->m:Ljava/util/List;

    .line 785
    .line 786
    if-eqz v2, :cond_23

    .line 787
    .line 788
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 789
    .line 790
    .line 791
    move-result v2

    .line 792
    if-nez v2, :cond_23

    .line 793
    .line 794
    iput-object v9, v0, Lnil0$a;->b:Ljava/lang/Object;

    .line 795
    .line 796
    const/4 v3, 0x2

    .line 797
    iput v3, v0, Lnil0$a;->a:I

    .line 798
    .line 799
    sget-object v2, Ltnt;->a:Lobs;

    .line 800
    .line 801
    new-instance v3, Lvil0;

    .line 802
    .line 803
    invoke-direct {v3, v1, v9}, Lvil0;-><init>(Lcom/penpencil/uxcc/mydownloads/OfflineVideosViewModel;Lhap;)V

    .line 804
    .line 805
    .line 806
    invoke-static {v2, v3, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 807
    .line 808
    .line 809
    move-result-object v1

    .line 810
    sget-object v2, Llqp;->a:Llqp;

    .line 811
    .line 812
    if-ne v1, v2, :cond_22

    .line 813
    .line 814
    goto :goto_12

    .line 815
    :cond_22
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 816
    .line 817
    :goto_12
    if-ne v1, v5, :cond_23

    .line 818
    .line 819
    :goto_13
    return-object v5

    .line 820
    :cond_23
    :goto_14
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 821
    .line 822
    return-object v1
.end method
