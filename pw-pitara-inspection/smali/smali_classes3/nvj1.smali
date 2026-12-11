.class public final Lnvj1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.physicswallah.activity.k8.fragments.VideosFragment$openSelfLearningVideo$1"
    f = "VideosFragment.kt"
    l = {
        0x248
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
.field public a:Lhvj1;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Lhvj1;

.field public j:Z

.field public k:F

.field public l:I

.field public final synthetic m:Lhvj1;

.field public final synthetic n:Lcom/penpencil/network/response/DemoVideoResponseData;

.field public final synthetic o:I

.field public final synthetic p:Lory0;


# direct methods
.method public constructor <init>(Lhvj1;Lcom/penpencil/network/response/DemoVideoResponseData;ILory0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhvj1;",
            "Lcom/penpencil/network/response/DemoVideoResponseData;",
            "I",
            "Lory0;",
            "Lhap<",
            "-",
            "Lnvj1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lnvj1;->m:Lhvj1;

    .line 2
    .line 3
    iput-object p2, p0, Lnvj1;->n:Lcom/penpencil/network/response/DemoVideoResponseData;

    .line 4
    .line 5
    iput p3, p0, Lnvj1;->o:I

    .line 6
    .line 7
    iput-object p4, p0, Lnvj1;->p:Lory0;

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
    new-instance v0, Lnvj1;

    .line 2
    .line 3
    iget v3, p0, Lnvj1;->o:I

    .line 4
    .line 5
    iget-object v4, p0, Lnvj1;->p:Lory0;

    .line 6
    .line 7
    iget-object v1, p0, Lnvj1;->m:Lhvj1;

    .line 8
    .line 9
    iget-object v2, p0, Lnvj1;->n:Lcom/penpencil/network/response/DemoVideoResponseData;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lnvj1;-><init>(Lhvj1;Lcom/penpencil/network/response/DemoVideoResponseData;ILory0;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lnvj1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lnvj1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lnvj1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lnvj1;->l:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, v0, Lnvj1;->n:Lcom/penpencil/network/response/DemoVideoResponseData;

    .line 9
    .line 10
    iget-object v5, v0, Lnvj1;->m:Lhvj1;

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    if-ne v2, v3, :cond_0

    .line 16
    .line 17
    iget v1, v0, Lnvj1;->k:F

    .line 18
    .line 19
    iget-boolean v2, v0, Lnvj1;->j:Z

    .line 20
    .line 21
    iget-object v3, v0, Lnvj1;->i:Lhvj1;

    .line 22
    .line 23
    iget-object v7, v0, Lnvj1;->h:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v8, v0, Lnvj1;->g:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v9, v0, Lnvj1;->f:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v10, v0, Lnvj1;->e:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v11, v0, Lnvj1;->d:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v12, v0, Lnvj1;->c:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v13, v0, Lnvj1;->b:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v14, v0, Lnvj1;->a:Lhvj1;

    .line 38
    .line 39
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    move/from16 v23, v1

    .line 43
    .line 44
    move-object v1, v3

    .line 45
    move-object/from16 v17, v4

    .line 46
    .line 47
    move-object/from16 v25, v11

    .line 48
    .line 49
    move-object/from16 v26, v12

    .line 50
    .line 51
    move-object/from16 v27, v13

    .line 52
    .line 53
    move-object/from16 v3, p1

    .line 54
    .line 55
    :goto_0
    move/from16 v24, v2

    .line 56
    .line 57
    move-object/from16 v19, v7

    .line 58
    .line 59
    move-object/from16 v20, v8

    .line 60
    .line 61
    move-object/from16 v21, v9

    .line 62
    .line 63
    move-object/from16 v22, v10

    .line 64
    .line 65
    goto/16 :goto_5

    .line 66
    .line 67
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 68
    .line 69
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 70
    .line 71
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw v1

    .line 75
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4}, Lcom/penpencil/network/response/DemoVideoResponseData;->isLocked()Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    xor-int/2addr v2, v3

    .line 83
    iget-object v7, v5, Lhvj1;->k:Lcom/dashboard/model/batch/BatchData;

    .line 84
    .line 85
    if-eqz v7, :cond_2

    .line 86
    .line 87
    invoke-virtual {v7}, Lcom/dashboard/model/batch/BatchData;->get_id()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    goto :goto_1

    .line 92
    :cond_2
    move-object v7, v6

    .line 93
    :goto_1
    iget-object v8, v5, Lhvj1;->n:Lcom/dashboard/model/batch/Subject;

    .line 94
    .line 95
    if-eqz v8, :cond_3

    .line 96
    .line 97
    invoke-virtual {v8}, Lcom/dashboard/model/batch/Subject;->get_id()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    goto :goto_2

    .line 102
    :cond_3
    move-object v8, v6

    .line 103
    :goto_2
    invoke-virtual {v4}, Lcom/penpencil/network/response/DemoVideoResponseData;->getId()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    iget-object v10, v5, Lhvj1;->o:Lcom/penpencil/network/response/BatchTopicsData;

    .line 108
    .line 109
    if-eqz v10, :cond_4

    .line 110
    .line 111
    invoke-virtual {v10}, Lcom/penpencil/network/response/BatchTopicsData;->get_id()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v10

    .line 115
    goto :goto_3

    .line 116
    :cond_4
    move-object v10, v6

    .line 117
    :goto_3
    iget-object v11, v0, Lnvj1;->p:Lory0;

    .line 118
    .line 119
    iget v11, v11, Lory0;->a:F

    .line 120
    .line 121
    iget-object v12, v5, Lhvj1;->k:Lcom/dashboard/model/batch/BatchData;

    .line 122
    .line 123
    if-eqz v12, :cond_5

    .line 124
    .line 125
    invoke-virtual {v12}, Lcom/dashboard/model/batch/BatchData;->getName()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v12

    .line 129
    goto :goto_4

    .line 130
    :cond_5
    move-object v12, v6

    .line 131
    :goto_4
    invoke-virtual {v4}, Lcom/penpencil/network/response/DemoVideoResponseData;->getTopic()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v13

    .line 135
    invoke-virtual {v4}, Lcom/penpencil/network/response/DemoVideoResponseData;->getDRoomId()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v14

    .line 139
    invoke-virtual {v5}, Lhvj1;->getDataStoreDefault()Lehr;

    .line 140
    .line 141
    .line 142
    move-result-object v15

    .line 143
    sget-object v16, Lumr;->a:Lumr;

    .line 144
    .line 145
    sget-object v16, Lcv41$a;->a:Lcv41$a;

    .line 146
    .line 147
    sget-object v16, Ltnt;->a:Lobs;

    .line 148
    .line 149
    sget-object v3, Lr8s;->b:Lr8s;

    .line 150
    .line 151
    move-object/from16 v17, v4

    .line 152
    .line 153
    new-instance v4, Lnvj1$b;

    .line 154
    .line 155
    invoke-direct {v4, v15, v6}, Lnvj1$b;-><init>(Lehr;Lhap;)V

    .line 156
    .line 157
    .line 158
    iput-object v5, v0, Lnvj1;->a:Lhvj1;

    .line 159
    .line 160
    iput-object v14, v0, Lnvj1;->b:Ljava/lang/String;

    .line 161
    .line 162
    iput-object v13, v0, Lnvj1;->c:Ljava/lang/String;

    .line 163
    .line 164
    iput-object v12, v0, Lnvj1;->d:Ljava/lang/String;

    .line 165
    .line 166
    iput-object v10, v0, Lnvj1;->e:Ljava/lang/String;

    .line 167
    .line 168
    iput-object v9, v0, Lnvj1;->f:Ljava/lang/String;

    .line 169
    .line 170
    iput-object v8, v0, Lnvj1;->g:Ljava/lang/String;

    .line 171
    .line 172
    iput-object v7, v0, Lnvj1;->h:Ljava/lang/String;

    .line 173
    .line 174
    iput-object v5, v0, Lnvj1;->i:Lhvj1;

    .line 175
    .line 176
    iput-boolean v2, v0, Lnvj1;->j:Z

    .line 177
    .line 178
    iput v11, v0, Lnvj1;->k:F

    .line 179
    .line 180
    const/4 v15, 0x1

    .line 181
    iput v15, v0, Lnvj1;->l:I

    .line 182
    .line 183
    invoke-static {v3, v4, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    if-ne v3, v1, :cond_6

    .line 188
    .line 189
    return-object v1

    .line 190
    :cond_6
    move-object v1, v5

    .line 191
    move/from16 v23, v11

    .line 192
    .line 193
    move-object/from16 v25, v12

    .line 194
    .line 195
    move-object/from16 v26, v13

    .line 196
    .line 197
    move-object/from16 v27, v14

    .line 198
    .line 199
    move-object v14, v1

    .line 200
    goto/16 :goto_0

    .line 201
    .line 202
    :goto_5
    check-cast v3, Ljava/lang/String;

    .line 203
    .line 204
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v28

    .line 208
    sget-object v30, Ld1x;->a:Ld1x;

    .line 209
    .line 210
    iget-object v2, v14, Lhvj1;->k:Lcom/dashboard/model/batch/BatchData;

    .line 211
    .line 212
    if-eqz v2, :cond_7

    .line 213
    .line 214
    invoke-static {v2}, Lauy;->h(Lcom/dashboard/model/batch/BatchData;)Lcom/penpencil/player/network/response/BatchData;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    move-object/from16 v32, v2

    .line 219
    .line 220
    goto :goto_6

    .line 221
    :cond_7
    move-object/from16 v32, v6

    .line 222
    .line 223
    :goto_6
    new-instance v18, Lcom/penpencil/player/models/BatchCredential;

    .line 224
    .line 225
    const/16 v35, 0x0

    .line 226
    .line 227
    const-string v29, "AllClasses"

    .line 228
    .line 229
    const/16 v33, 0x0

    .line 230
    .line 231
    const/16 v34, 0x0

    .line 232
    .line 233
    const/16 v36, 0x0

    .line 234
    .line 235
    const v37, 0x3c000

    .line 236
    .line 237
    .line 238
    const/16 v38, 0x0

    .line 239
    .line 240
    move-object/from16 v31, v30

    .line 241
    .line 242
    invoke-direct/range {v18 .. v38}, Lcom/penpencil/player/models/BatchCredential;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/penpencil/player/network/response/BatchData;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 243
    .line 244
    .line 245
    move-object/from16 v2, v18

    .line 246
    .line 247
    iput-object v2, v1, Lhvj1;->s:Lcom/penpencil/player/models/BatchCredential;

    .line 248
    .line 249
    new-instance v18, Lcom/penpencil/player/models/CourseCredential;

    .line 250
    .line 251
    iget-object v1, v5, Lhvj1;->n:Lcom/dashboard/model/batch/Subject;

    .line 252
    .line 253
    if-eqz v1, :cond_9

    .line 254
    .line 255
    invoke-virtual {v1}, Lcom/dashboard/model/batch/Subject;->get_id()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    if-nez v1, :cond_8

    .line 260
    .line 261
    goto :goto_8

    .line 262
    :cond_8
    :goto_7
    move-object/from16 v19, v1

    .line 263
    .line 264
    goto :goto_9

    .line 265
    :cond_9
    :goto_8
    sget-object v1, Lzx81;->a:Lzx81;

    .line 266
    .line 267
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    goto :goto_7

    .line 272
    :goto_9
    sget-object v1, Lzx81;->a:Lzx81;

    .line 273
    .line 274
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v20

    .line 278
    iget-object v2, v5, Lhvj1;->o:Lcom/penpencil/network/response/BatchTopicsData;

    .line 279
    .line 280
    if-eqz v2, :cond_b

    .line 281
    .line 282
    invoke-virtual {v2}, Lcom/penpencil/network/response/BatchTopicsData;->get_id()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    if-nez v2, :cond_a

    .line 287
    .line 288
    goto :goto_b

    .line 289
    :cond_a
    :goto_a
    move-object/from16 v21, v2

    .line 290
    .line 291
    goto :goto_c

    .line 292
    :cond_b
    :goto_b
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    goto :goto_a

    .line 297
    :goto_c
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/network/response/DemoVideoResponseData;->getId()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    if-nez v2, :cond_c

    .line 302
    .line 303
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    :cond_c
    move-object/from16 v22, v2

    .line 308
    .line 309
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v23

    .line 313
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v24

    .line 317
    iget-object v2, v5, Lhvj1;->o:Lcom/penpencil/network/response/BatchTopicsData;

    .line 318
    .line 319
    if-eqz v2, :cond_e

    .line 320
    .line 321
    invoke-virtual {v2}, Lcom/penpencil/network/response/BatchTopicsData;->getName()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    if-nez v2, :cond_d

    .line 326
    .line 327
    goto :goto_e

    .line 328
    :cond_d
    :goto_d
    move-object/from16 v25, v2

    .line 329
    .line 330
    goto :goto_f

    .line 331
    :cond_e
    :goto_e
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    goto :goto_d

    .line 336
    :goto_f
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/network/response/DemoVideoResponseData;->getTopic()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    if-nez v2, :cond_f

    .line 341
    .line 342
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    :cond_f
    move-object/from16 v26, v2

    .line 347
    .line 348
    iget-object v2, v5, Lhvj1;->k:Lcom/dashboard/model/batch/BatchData;

    .line 349
    .line 350
    if-eqz v2, :cond_11

    .line 351
    .line 352
    invoke-virtual {v2}, Lcom/dashboard/model/batch/BatchData;->get_id()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    if-nez v2, :cond_10

    .line 357
    .line 358
    goto :goto_11

    .line 359
    :cond_10
    :goto_10
    move-object/from16 v31, v2

    .line 360
    .line 361
    goto :goto_12

    .line 362
    :cond_11
    :goto_11
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    goto :goto_10

    .line 367
    :goto_12
    iget-object v1, v5, Lhvj1;->o:Lcom/penpencil/network/response/BatchTopicsData;

    .line 368
    .line 369
    if-eqz v1, :cond_12

    .line 370
    .line 371
    invoke-virtual {v1}, Lcom/penpencil/network/response/BatchTopicsData;->getVideos()I

    .line 372
    .line 373
    .line 374
    move-result v1

    .line 375
    :goto_13
    move/from16 v33, v1

    .line 376
    .line 377
    goto :goto_14

    .line 378
    :cond_12
    const/4 v1, 0x0

    .line 379
    goto :goto_13

    .line 380
    :goto_14
    const/16 v35, 0x900

    .line 381
    .line 382
    const/16 v36, 0x0

    .line 383
    .line 384
    const/16 v27, 0x0

    .line 385
    .line 386
    const/16 v28, 0x1

    .line 387
    .line 388
    const/16 v29, 0x0

    .line 389
    .line 390
    const/16 v30, 0x0

    .line 391
    .line 392
    const-string v32, "self_learning"

    .line 393
    .line 394
    iget v1, v0, Lnvj1;->o:I

    .line 395
    .line 396
    move/from16 v34, v1

    .line 397
    .line 398
    invoke-direct/range {v18 .. v36}, Lcom/penpencil/player/models/CourseCredential;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 399
    .line 400
    .line 401
    move-object/from16 v1, v18

    .line 402
    .line 403
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    if-eqz v2, :cond_14

    .line 408
    .line 409
    const-string v3, "dto"

    .line 410
    .line 411
    move-object/from16 v4, v17

    .line 412
    .line 413
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v4}, Lcom/penpencil/network/response/DemoVideoResponseData;->getId()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v8

    .line 420
    invoke-virtual {v4}, Lcom/penpencil/network/response/DemoVideoResponseData;->isFree()Ljava/lang/Boolean;

    .line 421
    .line 422
    .line 423
    move-result-object v9

    .line 424
    invoke-virtual {v4}, Lcom/penpencil/network/response/DemoVideoResponseData;->get_isLocked()Ljava/lang/Boolean;

    .line 425
    .line 426
    .line 427
    move-result-object v10

    .line 428
    invoke-virtual {v4}, Lcom/penpencil/network/response/DemoVideoResponseData;->getStatus()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v11

    .line 432
    invoke-virtual {v4}, Lcom/penpencil/network/response/DemoVideoResponseData;->getDate()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v12

    .line 436
    invoke-virtual {v4}, Lcom/penpencil/network/response/DemoVideoResponseData;->getSlug()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v13

    .line 440
    invoke-virtual {v4}, Lcom/penpencil/network/response/DemoVideoResponseData;->getTopic()Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v14

    .line 444
    invoke-virtual {v4}, Lcom/penpencil/network/response/DemoVideoResponseData;->getStartTime()Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v15

    .line 448
    invoke-virtual {v4}, Lcom/penpencil/network/response/DemoVideoResponseData;->getEndTime()Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v16

    .line 452
    invoke-virtual {v4}, Lcom/penpencil/network/response/DemoVideoResponseData;->get_videoContentId()Lcom/penpencil/network/response/VideoContentId;

    .line 453
    .line 454
    .line 455
    move-result-object v3

    .line 456
    invoke-static {v3}, Lzyi1;->a(Lcom/penpencil/network/response/VideoContentId;)Lcom/penpencil/uxcc/network/response/VideoContentId;

    .line 457
    .line 458
    .line 459
    move-result-object v17

    .line 460
    invoke-virtual {v4}, Lcom/penpencil/network/response/DemoVideoResponseData;->getDRoomId()Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v18

    .line 464
    invoke-virtual {v4}, Lcom/penpencil/network/response/DemoVideoResponseData;->isBatchDoubtEnabled()Ljava/lang/Boolean;

    .line 465
    .line 466
    .line 467
    move-result-object v19

    .line 468
    invoke-virtual {v4}, Lcom/penpencil/network/response/DemoVideoResponseData;->getVideoStats()Lcom/penpencil/network/response/GetVideoStatsData;

    .line 469
    .line 470
    .line 471
    move-result-object v3

    .line 472
    if-eqz v3, :cond_13

    .line 473
    .line 474
    invoke-static {v3}, Lqh30;->a(Lcom/penpencil/network/response/GetVideoStatsData;)Lcom/penpencil/player/network/response/GetVideoStatsData;

    .line 475
    .line 476
    .line 477
    move-result-object v6

    .line 478
    :cond_13
    move-object/from16 v20, v6

    .line 479
    .line 480
    invoke-virtual {v4}, Lcom/penpencil/network/response/DemoVideoResponseData;->getTags()Ljava/util/List;

    .line 481
    .line 482
    .line 483
    move-result-object v3

    .line 484
    invoke-static {v3}, Lanb1;->a(Ljava/util/List;)Ljava/util/List;

    .line 485
    .line 486
    .line 487
    move-result-object v21

    .line 488
    new-instance v7, Lcom/penpencil/uxcc/network/response/DemoVideoResponseData;

    .line 489
    .line 490
    invoke-direct/range {v7 .. v21}, Lcom/penpencil/uxcc/network/response/DemoVideoResponseData;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxcc/network/response/VideoContentId;Ljava/lang/String;Ljava/lang/Boolean;Lcom/penpencil/player/network/response/GetVideoStatsData;Ljava/util/List;)V

    .line 491
    .line 492
    .line 493
    new-instance v3, Lnvj1$a;

    .line 494
    .line 495
    iget v4, v0, Lnvj1;->o:I

    .line 496
    .line 497
    invoke-direct {v3, v5, v1, v4}, Lnvj1$a;-><init>(Lhvj1;Lcom/penpencil/player/models/CourseCredential;I)V

    .line 498
    .line 499
    .line 500
    invoke-static {v2, v7, v3}, Lcom/penpencil/uxcc/player/MyPlayer;->playVideo(Landroidx/fragment/app/FragmentActivity;Ljava/lang/Object;Lcom/penpencil/uxcc/player/utils/VideosFeatures;)V

    .line 501
    .line 502
    .line 503
    :cond_14
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 504
    .line 505
    return-object v1
.end method
