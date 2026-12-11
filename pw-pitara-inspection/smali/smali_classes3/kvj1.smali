.class public final Lkvj1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.physicswallah.activity.k8.fragments.VideosFragment$onMarkAsCompletedClicked$1"
    f = "VideosFragment.kt"
    l = {
        0x248,
        0x24f,
        0x256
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

.field public b:Ljava/lang/String;

.field public c:I

.field public final synthetic d:Lhvj1;

.field public final synthetic e:Lcom/penpencil/network/response/BatchTopicContentData;

.field public final synthetic f:Lcom/penpencil/network/response/GetVideoStatsData;

.field public final synthetic g:I


# direct methods
.method public constructor <init>(Lhvj1;Lcom/penpencil/network/response/BatchTopicContentData;Lcom/penpencil/network/response/GetVideoStatsData;ILhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhvj1;",
            "Lcom/penpencil/network/response/BatchTopicContentData;",
            "Lcom/penpencil/network/response/GetVideoStatsData;",
            "I",
            "Lhap<",
            "-",
            "Lkvj1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lkvj1;->d:Lhvj1;

    .line 2
    .line 3
    iput-object p2, p0, Lkvj1;->e:Lcom/penpencil/network/response/BatchTopicContentData;

    .line 4
    .line 5
    iput-object p3, p0, Lkvj1;->f:Lcom/penpencil/network/response/GetVideoStatsData;

    .line 6
    .line 7
    iput p4, p0, Lkvj1;->g:I

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 6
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
    new-instance v0, Lkvj1;

    .line 2
    .line 3
    iget-object v3, p0, Lkvj1;->f:Lcom/penpencil/network/response/GetVideoStatsData;

    .line 4
    .line 5
    iget v4, p0, Lkvj1;->g:I

    .line 6
    .line 7
    iget-object v1, p0, Lkvj1;->d:Lhvj1;

    .line 8
    .line 9
    iget-object v2, p0, Lkvj1;->e:Lcom/penpencil/network/response/BatchTopicContentData;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lkvj1;-><init>(Lhvj1;Lcom/penpencil/network/response/BatchTopicContentData;Lcom/penpencil/network/response/GetVideoStatsData;ILhap;)V

    .line 13
    .line 14
    .line 15
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lkvj1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lkvj1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lkvj1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lkvj1;->c:I

    .line 6
    .line 7
    const-string v3, "null cannot be cast to non-null type kotlin.String"

    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x1

    .line 12
    iget-object v7, v0, Lkvj1;->e:Lcom/penpencil/network/response/BatchTopicContentData;

    .line 13
    .line 14
    iget-object v8, v0, Lkvj1;->d:Lhvj1;

    .line 15
    .line 16
    const/4 v9, 0x0

    .line 17
    if-eqz v2, :cond_3

    .line 18
    .line 19
    if-eq v2, v6, :cond_2

    .line 20
    .line 21
    if-eq v2, v5, :cond_1

    .line 22
    .line 23
    if-ne v2, v4, :cond_0

    .line 24
    .line 25
    iget-object v1, v0, Lkvj1;->a:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Ljava/lang/String;

    .line 28
    .line 29
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    move-object/from16 v3, p1

    .line 33
    .line 34
    move-object v11, v1

    .line 35
    goto/16 :goto_3

    .line 36
    .line 37
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v1

    .line 45
    :cond_1
    iget-object v2, v0, Lkvj1;->b:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v10, v0, Lkvj1;->a:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v10, Lluh1;

    .line 50
    .line 51
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    move-object/from16 v11, p1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    iget-object v2, v0, Lkvj1;->a:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v2, Lluh1;

    .line 60
    .line 61
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    move-object/from16 v10, p1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-object v2, v8, Lhvj1;->f:Lstx;

    .line 71
    .line 72
    if-eqz v2, :cond_13

    .line 73
    .line 74
    iget-object v2, v2, Lstx;->d:Lluh1;

    .line 75
    .line 76
    invoke-virtual {v8}, Lhvj1;->getDataStoreDefault()Lehr;

    .line 77
    .line 78
    .line 79
    move-result-object v10

    .line 80
    sget-object v11, Lumr;->a:Lumr;

    .line 81
    .line 82
    sget-object v11, Lcv41$a;->a:Lcv41$a;

    .line 83
    .line 84
    sget-object v11, Ltnt;->a:Lobs;

    .line 85
    .line 86
    sget-object v11, Lr8s;->b:Lr8s;

    .line 87
    .line 88
    new-instance v12, Lkvj1$b;

    .line 89
    .line 90
    invoke-direct {v12, v10, v9}, Lkvj1$b;-><init>(Lehr;Lhap;)V

    .line 91
    .line 92
    .line 93
    iput-object v2, v0, Lkvj1;->a:Ljava/lang/Object;

    .line 94
    .line 95
    iput v6, v0, Lkvj1;->c:I

    .line 96
    .line 97
    invoke-static {v11, v12, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    if-ne v10, v1, :cond_4

    .line 102
    .line 103
    goto/16 :goto_2

    .line 104
    .line 105
    :cond_4
    :goto_0
    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    check-cast v10, Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v8}, Lhvj1;->getDataStoreDefault()Lehr;

    .line 111
    .line 112
    .line 113
    move-result-object v11

    .line 114
    sget-object v12, Lumr;->a:Lumr;

    .line 115
    .line 116
    sget-object v12, Lcv41$a;->a:Lcv41$a;

    .line 117
    .line 118
    sget-object v12, Ltnt;->a:Lobs;

    .line 119
    .line 120
    sget-object v12, Lr8s;->b:Lr8s;

    .line 121
    .line 122
    new-instance v13, Lkvj1$c;

    .line 123
    .line 124
    invoke-direct {v13, v11, v9}, Lkvj1$c;-><init>(Lehr;Lhap;)V

    .line 125
    .line 126
    .line 127
    iput-object v2, v0, Lkvj1;->a:Ljava/lang/Object;

    .line 128
    .line 129
    iput-object v10, v0, Lkvj1;->b:Ljava/lang/String;

    .line 130
    .line 131
    iput v5, v0, Lkvj1;->c:I

    .line 132
    .line 133
    invoke-static {v12, v13, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v11

    .line 137
    if-ne v11, v1, :cond_5

    .line 138
    .line 139
    goto/16 :goto_2

    .line 140
    .line 141
    :cond_5
    move-object/from16 v27, v10

    .line 142
    .line 143
    move-object v10, v2

    .line 144
    move-object/from16 v2, v27

    .line 145
    .line 146
    :goto_1
    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    check-cast v11, Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {v7}, Lcom/penpencil/network/response/BatchTopicContentData;->getVideoDetails()Lcom/penpencil/network/response/VideoDetails;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    if-eqz v3, :cond_6

    .line 156
    .line 157
    invoke-virtual {v3}, Lcom/penpencil/network/response/VideoDetails;->get_id()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    if-nez v3, :cond_7

    .line 162
    .line 163
    :cond_6
    sget-object v3, Lzx81;->a:Lzx81;

    .line 164
    .line 165
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    :cond_7
    invoke-virtual {v7}, Lcom/penpencil/network/response/BatchTopicContentData;->get_id()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v12

    .line 173
    if-nez v12, :cond_8

    .line 174
    .line 175
    sget-object v12, Lzx81;->a:Lzx81;

    .line 176
    .line 177
    invoke-static {v12}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v12

    .line 181
    :cond_8
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    const-string v13, "userId"

    .line 185
    .line 186
    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    const-string v13, "userPhone"

    .line 190
    .line 191
    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    const-string v13, "videoId"

    .line 195
    .line 196
    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    const-string v14, "contentId"

    .line 200
    .line 201
    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    new-instance v15, Lkotlin/Pair;

    .line 205
    .line 206
    move/from16 v16, v5

    .line 207
    .line 208
    const-string v5, "UserPhoneNumber"

    .line 209
    .line 210
    invoke-direct {v15, v5, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    new-instance v5, Lkotlin/Pair;

    .line 214
    .line 215
    const-string v11, "UserId"

    .line 216
    .line 217
    invoke-direct {v5, v11, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    new-instance v2, Lkotlin/Pair;

    .line 221
    .line 222
    invoke-direct {v2, v13, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    new-instance v3, Lkotlin/Pair;

    .line 226
    .line 227
    invoke-direct {v3, v14, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    const/4 v12, 0x4

    .line 231
    new-array v12, v12, [Lkotlin/Pair;

    .line 232
    .line 233
    const/4 v13, 0x0

    .line 234
    aput-object v15, v12, v13

    .line 235
    .line 236
    aput-object v5, v12, v6

    .line 237
    .line 238
    aput-object v2, v12, v16

    .line 239
    .line 240
    aput-object v3, v12, v4

    .line 241
    .line 242
    invoke-static {v12}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    invoke-virtual {v10, v11, v2}, Lluh1;->g(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v7}, Lcom/penpencil/network/response/BatchTopicContentData;->getVideoDetails()Lcom/penpencil/network/response/VideoDetails;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    if-eqz v2, :cond_9

    .line 254
    .line 255
    invoke-virtual {v2}, Lcom/penpencil/network/response/VideoDetails;->get_id()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    if-nez v2, :cond_a

    .line 260
    .line 261
    :cond_9
    sget-object v2, Lzx81;->a:Lzx81;

    .line 262
    .line 263
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    :cond_a
    invoke-virtual {v8}, Lhvj1;->getDataStoreDefault()Lehr;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    sget-object v5, Lumr;->a:Lumr;

    .line 272
    .line 273
    sget-object v5, Lcv41$a;->a:Lcv41$a;

    .line 274
    .line 275
    sget-object v5, Ltnt;->a:Lobs;

    .line 276
    .line 277
    sget-object v5, Lr8s;->b:Lr8s;

    .line 278
    .line 279
    new-instance v10, Lkvj1$d;

    .line 280
    .line 281
    invoke-direct {v10, v3, v9}, Lkvj1$d;-><init>(Lehr;Lhap;)V

    .line 282
    .line 283
    .line 284
    iput-object v2, v0, Lkvj1;->a:Ljava/lang/Object;

    .line 285
    .line 286
    iput-object v9, v0, Lkvj1;->b:Ljava/lang/String;

    .line 287
    .line 288
    iput v4, v0, Lkvj1;->c:I

    .line 289
    .line 290
    invoke-static {v5, v10, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    if-ne v3, v1, :cond_b

    .line 295
    .line 296
    :goto_2
    return-object v1

    .line 297
    :cond_b
    move-object v11, v2

    .line 298
    :goto_3
    check-cast v3, Ljava/lang/String;

    .line 299
    .line 300
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v12

    .line 304
    invoke-virtual {v7}, Lcom/penpencil/network/response/BatchTopicContentData;->get_id()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    if-nez v1, :cond_c

    .line 309
    .line 310
    sget-object v1, Lzx81;->a:Lzx81;

    .line 311
    .line 312
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    :cond_c
    move-object v14, v1

    .line 317
    iget-object v1, v8, Lhvj1;->k:Lcom/dashboard/model/batch/BatchData;

    .line 318
    .line 319
    if-eqz v1, :cond_d

    .line 320
    .line 321
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->getProgramId()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    move-object v15, v1

    .line 326
    goto :goto_4

    .line 327
    :cond_d
    move-object v15, v9

    .line 328
    :goto_4
    iget-object v1, v8, Lhvj1;->k:Lcom/dashboard/model/batch/BatchData;

    .line 329
    .line 330
    if-eqz v1, :cond_e

    .line 331
    .line 332
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->get_id()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    move-object/from16 v20, v1

    .line 337
    .line 338
    goto :goto_5

    .line 339
    :cond_e
    move-object/from16 v20, v9

    .line 340
    .line 341
    :goto_5
    iget-object v1, v8, Lhvj1;->n:Lcom/dashboard/model/batch/Subject;

    .line 342
    .line 343
    if-eqz v1, :cond_f

    .line 344
    .line 345
    invoke-virtual {v1}, Lcom/dashboard/model/batch/Subject;->get_id()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v9

    .line 349
    :cond_f
    move-object/from16 v21, v9

    .line 350
    .line 351
    const-wide/16 v1, 0x0

    .line 352
    .line 353
    iget-object v3, v0, Lkvj1;->f:Lcom/penpencil/network/response/GetVideoStatsData;

    .line 354
    .line 355
    if-eqz v3, :cond_10

    .line 356
    .line 357
    invoke-virtual {v3}, Lcom/penpencil/network/response/GetVideoStatsData;->getVideoLength()J

    .line 358
    .line 359
    .line 360
    move-result-wide v4

    .line 361
    move-wide/from16 v22, v4

    .line 362
    .line 363
    goto :goto_6

    .line 364
    :cond_10
    move-wide/from16 v22, v1

    .line 365
    .line 366
    :goto_6
    new-instance v10, Lcom/penpencil/network/response/VideoStatsData;

    .line 367
    .line 368
    const-string v13, "class"

    .line 369
    .line 370
    const-string v16, ""

    .line 371
    .line 372
    const-string v17, ""

    .line 373
    .line 374
    const-string v18, ""

    .line 375
    .line 376
    const-string v19, ""

    .line 377
    .line 378
    const/16 v24, 0x0

    .line 379
    .line 380
    const/16 v25, 0x1000

    .line 381
    .line 382
    const/16 v26, 0x0

    .line 383
    .line 384
    invoke-direct/range {v10 .. v26}, Lcom/penpencil/network/response/VideoStatsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v10, v6}, Lcom/penpencil/network/response/VideoStatsData;->setComplete(Z)V

    .line 388
    .line 389
    .line 390
    new-instance v4, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 391
    .line 392
    invoke-direct {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v10, v4}, Lcom/penpencil/network/response/VideoStatsData;->setWatchSessions(Ljava/util/concurrent/CopyOnWriteArrayList;)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v7}, Lcom/penpencil/network/response/BatchTopicContentData;->getTagId()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v4

    .line 402
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v4

    .line 406
    invoke-virtual {v10, v4}, Lcom/penpencil/network/response/VideoStatsData;->setTagId(Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    if-eqz v3, :cond_11

    .line 410
    .line 411
    invoke-virtual {v3}, Lcom/penpencil/network/response/GetVideoStatsData;->getLastWatchedPointInSec()J

    .line 412
    .line 413
    .line 414
    move-result-wide v1

    .line 415
    goto :goto_7

    .line 416
    :cond_11
    if-eqz v3, :cond_12

    .line 417
    .line 418
    invoke-virtual {v3}, Lcom/penpencil/network/response/GetVideoStatsData;->getVideoLength()J

    .line 419
    .line 420
    .line 421
    move-result-wide v1

    .line 422
    :cond_12
    :goto_7
    invoke-virtual {v10, v1, v2}, Lcom/penpencil/network/response/VideoStatsData;->setLastWatchedPointInSec(J)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v8}, Lhvj1;->C0()Lw1k0;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    invoke-virtual {v1}, Lw1k0;->h()Llwi1;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    new-instance v2, Lkvj1$a;

    .line 434
    .line 435
    iget v3, v0, Lkvj1;->g:I

    .line 436
    .line 437
    invoke-direct {v2, v8, v10, v3}, Lkvj1$a;-><init>(Lhvj1;Lcom/penpencil/network/response/VideoStatsData;I)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 441
    .line 442
    .line 443
    const-string v3, "application/json"

    .line 444
    .line 445
    invoke-static {v3}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 446
    .line 447
    .line 448
    move-result-object v3

    .line 449
    new-instance v4, Lcom/google/gson/Gson;

    .line 450
    .line 451
    invoke-direct {v4}, Lcom/google/gson/Gson;-><init>()V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v4, v10}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v4

    .line 458
    invoke-static {v3, v4}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/RequestBody;

    .line 459
    .line 460
    .line 461
    move-result-object v3

    .line 462
    iget-object v1, v1, Llwi1;->b:Lqa41;

    .line 463
    .line 464
    invoke-virtual {v1}, Lqa41;->b()Lcom/penpencil/network/apiservice/APIService;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    invoke-interface {v1, v3}, Lcom/penpencil/network/apiservice/APIService;->postVideoStats(Lokhttp3/RequestBody;)Lubl0;

    .line 469
    .line 470
    .line 471
    move-result-object v1

    .line 472
    invoke-static {}, Lue21;->a()Lue21;

    .line 473
    .line 474
    .line 475
    move-result-object v3

    .line 476
    iget-object v3, v3, Lue21;->b:Lbfd;

    .line 477
    .line 478
    invoke-virtual {v1, v3}, Lubl0;->g(Lle21;)Lubl0;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    invoke-static {}, Lfs3;->a()Lfye0;

    .line 483
    .line 484
    .line 485
    move-result-object v3

    .line 486
    invoke-virtual {v1, v3}, Lubl0;->c(Lfye0;)Lubl0;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    new-instance v3, Ljwi1;

    .line 491
    .line 492
    invoke-direct {v3, v10, v2}, Ljwi1;-><init>(Lcom/penpencil/network/response/VideoStatsData;Lkvj1$a;)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v1, v3}, Lubl0;->f(Licl0;)V

    .line 496
    .line 497
    .line 498
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 499
    .line 500
    return-object v1

    .line 501
    :cond_13
    const-string v1, "eventLogger"

    .line 502
    .line 503
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    throw v9
.end method
