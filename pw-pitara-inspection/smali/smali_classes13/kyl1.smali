.class public final Lkyl1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.fragments.mahapack.YourScheduleFragment$onScheduleClick$1"
    f = "YourScheduleFragment.kt"
    l = {
        0xf8,
        0xfa,
        0x12c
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

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:I

.field public n:I

.field public final synthetic o:Lcom/dashboard/model/batch/Subject;

.field public final synthetic p:Lcom/dashboard/fragments/mahapack/YourScheduleFragment;


# direct methods
.method public constructor <init>(Lcom/dashboard/model/batch/Subject;Lcom/dashboard/fragments/mahapack/YourScheduleFragment;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/model/batch/Subject;",
            "Lcom/dashboard/fragments/mahapack/YourScheduleFragment;",
            "Lhap<",
            "-",
            "Lkyl1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lkyl1;->o:Lcom/dashboard/model/batch/Subject;

    .line 2
    .line 3
    iput-object p2, p0, Lkyl1;->p:Lcom/dashboard/fragments/mahapack/YourScheduleFragment;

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
    new-instance p1, Lkyl1;

    .line 2
    .line 3
    iget-object v0, p0, Lkyl1;->o:Lcom/dashboard/model/batch/Subject;

    .line 4
    .line 5
    iget-object v1, p0, Lkyl1;->p:Lcom/dashboard/fragments/mahapack/YourScheduleFragment;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lkyl1;-><init>(Lcom/dashboard/model/batch/Subject;Lcom/dashboard/fragments/mahapack/YourScheduleFragment;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lkyl1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lkyl1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lkyl1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    move-object/from16 v5, p0

    .line 2
    .line 3
    sget-object v6, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v0, v5, Lkyl1;->n:I

    .line 6
    .line 7
    const/4 v7, 0x3

    .line 8
    const/4 v1, 0x2

    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v8, 0x0

    .line 11
    iget-object v9, v5, Lkyl1;->p:Lcom/dashboard/fragments/mahapack/YourScheduleFragment;

    .line 12
    .line 13
    iget-object v10, v5, Lkyl1;->o:Lcom/dashboard/model/batch/Subject;

    .line 14
    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    if-eq v0, v2, :cond_2

    .line 18
    .line 19
    if-eq v0, v1, :cond_1

    .line 20
    .line 21
    if-ne v0, v7, :cond_0

    .line 22
    .line 23
    iget v0, v5, Lkyl1;->m:I

    .line 24
    .line 25
    iget-object v1, v5, Lkyl1;->l:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v2, v5, Lkyl1;->k:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v3, v5, Lkyl1;->j:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v4, v5, Lkyl1;->i:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v6, v5, Lkyl1;->h:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v7, v5, Lkyl1;->g:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v8, v5, Lkyl1;->f:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v10, v5, Lkyl1;->e:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v11, v5, Lkyl1;->d:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v12, v5, Lkyl1;->c:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v13, v5, Lkyl1;->b:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v14, v5, Lkyl1;->a:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    move-object/from16 v20, v14

    .line 53
    .line 54
    move-object v14, v4

    .line 55
    move-object/from16 v4, v20

    .line 56
    .line 57
    move-object/from16 v22, v1

    .line 58
    .line 59
    move-object/from16 v21, v2

    .line 60
    .line 61
    move-object/from16 v20, v3

    .line 62
    .line 63
    move-object v1, v11

    .line 64
    move-object v3, v12

    .line 65
    move-object v2, v13

    .line 66
    move v12, v0

    .line 67
    move-object v13, v6

    .line 68
    move-object v11, v7

    .line 69
    move-object/from16 v7, p1

    .line 70
    .line 71
    :goto_0
    move-object v0, v10

    .line 72
    goto/16 :goto_d

    .line 73
    .line 74
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 75
    .line 76
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 77
    .line 78
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw v0

    .line 82
    :cond_1
    iget-object v0, v5, Lkyl1;->a:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    move-object v14, v0

    .line 88
    move-object/from16 v0, p1

    .line 89
    .line 90
    goto/16 :goto_6

    .line 91
    .line 92
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    move-object/from16 v0, p1

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_3
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v10}, Lcom/dashboard/model/batch/Subject;->getFileId()Lcom/penpencil/network/response/FileId;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    if-eqz v0, :cond_14

    .line 106
    .line 107
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-static {v0}, La5i1;->o(Landroid/content/Context;)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_13

    .line 116
    .line 117
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iput v2, v5, Lkyl1;->n:I

    .line 122
    .line 123
    invoke-static {v0, v5}, Lkwz;->e(Landroid/content/Context;Lhap;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    if-ne v0, v6, :cond_4

    .line 128
    .line 129
    goto/16 :goto_c

    .line 130
    .line 131
    :cond_4
    :goto_1
    move-object v3, v0

    .line 132
    check-cast v3, Ljava/lang/String;

    .line 133
    .line 134
    sget-object v0, Lzx81;->a:Lzx81;

    .line 135
    .line 136
    move-object v2, v0

    .line 137
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v10}, Lcom/dashboard/model/batch/Subject;->getFileId()Lcom/penpencil/network/response/FileId;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    if-eqz v4, :cond_5

    .line 146
    .line 147
    invoke-virtual {v4}, Lcom/penpencil/network/response/FileId;->getKey()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    if-nez v4, :cond_6

    .line 152
    .line 153
    :cond_5
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    :cond_6
    invoke-virtual {v10}, Lcom/dashboard/model/batch/Subject;->getFileId()Lcom/penpencil/network/response/FileId;

    .line 158
    .line 159
    .line 160
    move-result-object v11

    .line 161
    if-eqz v11, :cond_8

    .line 162
    .line 163
    invoke-virtual {v11}, Lcom/penpencil/network/response/FileId;->getName()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v11

    .line 167
    if-nez v11, :cond_7

    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_7
    :goto_2
    move-object v2, v11

    .line 171
    goto :goto_4

    .line 172
    :cond_8
    :goto_3
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v11

    .line 176
    goto :goto_2

    .line 177
    :goto_4
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 178
    .line 179
    .line 180
    move-result-object v11

    .line 181
    const-string v12, "requireContext(...)"

    .line 182
    .line 183
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v10}, Lcom/dashboard/model/batch/Subject;->getFileId()Lcom/penpencil/network/response/FileId;

    .line 187
    .line 188
    .line 189
    move-result-object v11

    .line 190
    if-eqz v11, :cond_9

    .line 191
    .line 192
    invoke-virtual {v11}, Lcom/penpencil/network/response/FileId;->get_id()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v11

    .line 196
    goto :goto_5

    .line 197
    :cond_9
    move-object v11, v8

    .line 198
    :goto_5
    iput-object v3, v5, Lkyl1;->a:Ljava/lang/String;

    .line 199
    .line 200
    iput v1, v5, Lkyl1;->n:I

    .line 201
    .line 202
    move-object v1, v4

    .line 203
    move-object v4, v11

    .line 204
    invoke-static/range {v0 .. v5}, Lg2u;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    if-ne v0, v6, :cond_a

    .line 209
    .line 210
    goto/16 :goto_c

    .line 211
    .line 212
    :cond_a
    move-object v14, v3

    .line 213
    :goto_6
    move-object v2, v0

    .line 214
    check-cast v2, Ljava/lang/String;

    .line 215
    .line 216
    invoke-virtual {v10}, Lcom/dashboard/model/batch/Subject;->getFileId()Lcom/penpencil/network/response/FileId;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    if-eqz v0, :cond_c

    .line 221
    .line 222
    invoke-virtual {v0}, Lcom/penpencil/network/response/FileId;->get_id()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    if-nez v0, :cond_b

    .line 227
    .line 228
    goto :goto_8

    .line 229
    :cond_b
    :goto_7
    move-object v3, v0

    .line 230
    goto :goto_9

    .line 231
    :cond_c
    :goto_8
    sget-object v0, Lzx81;->a:Lzx81;

    .line 232
    .line 233
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    goto :goto_7

    .line 238
    :goto_9
    invoke-virtual {v10}, Lcom/dashboard/model/batch/Subject;->getFileId()Lcom/penpencil/network/response/FileId;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    if-eqz v0, :cond_d

    .line 243
    .line 244
    invoke-virtual {v0}, Lcom/penpencil/network/response/FileId;->getBaseUrl()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    goto :goto_a

    .line 249
    :cond_d
    move-object v0, v8

    .line 250
    :goto_a
    invoke-virtual {v10}, Lcom/dashboard/model/batch/Subject;->getFileId()Lcom/penpencil/network/response/FileId;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    if-eqz v1, :cond_e

    .line 255
    .line 256
    invoke-virtual {v1}, Lcom/penpencil/network/response/FileId;->getKey()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    goto :goto_b

    .line 261
    :cond_e
    move-object v1, v8

    .line 262
    :goto_b
    invoke-static {v0, v1}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v11

    .line 266
    invoke-virtual {v10}, Lcom/dashboard/model/batch/Subject;->getFileId()Lcom/penpencil/network/response/FileId;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    if-eqz v0, :cond_f

    .line 271
    .line 272
    invoke-virtual {v0}, Lcom/penpencil/network/response/FileId;->getName()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    if-nez v0, :cond_10

    .line 277
    .line 278
    :cond_f
    sget-object v0, Lzx81;->a:Lzx81;

    .line 279
    .line 280
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    :cond_10
    const-string v1, "/"

    .line 285
    .line 286
    invoke-static {v14, v1, v2}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    iget-object v4, v9, Lcom/dashboard/fragments/mahapack/YourScheduleFragment;->e:Lkotlin/Lazy;

    .line 291
    .line 292
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    check-cast v4, Ljava/lang/String;

    .line 297
    .line 298
    iget-object v10, v9, Lcom/dashboard/fragments/mahapack/YourScheduleFragment;->d:Lehr;

    .line 299
    .line 300
    if-eqz v10, :cond_12

    .line 301
    .line 302
    sget-object v12, Lumr;->a:Lumr;

    .line 303
    .line 304
    sget-object v12, Lcv41$a;->a:Lcv41$a;

    .line 305
    .line 306
    sget-object v12, Ltnt;->a:Lobs;

    .line 307
    .line 308
    sget-object v12, Lr8s;->b:Lr8s;

    .line 309
    .line 310
    new-instance v13, Lkyl1$a;

    .line 311
    .line 312
    invoke-direct {v13, v10, v8}, Lkyl1$a;-><init>(Lxhr;Lhap;)V

    .line 313
    .line 314
    .line 315
    iput-object v14, v5, Lkyl1;->a:Ljava/lang/String;

    .line 316
    .line 317
    iput-object v2, v5, Lkyl1;->b:Ljava/lang/String;

    .line 318
    .line 319
    iput-object v3, v5, Lkyl1;->c:Ljava/lang/String;

    .line 320
    .line 321
    iput-object v11, v5, Lkyl1;->d:Ljava/lang/String;

    .line 322
    .line 323
    const-string v10, "PRINT"

    .line 324
    .line 325
    iput-object v10, v5, Lkyl1;->e:Ljava/lang/String;

    .line 326
    .line 327
    iput-object v0, v5, Lkyl1;->f:Ljava/lang/String;

    .line 328
    .line 329
    iput-object v3, v5, Lkyl1;->g:Ljava/lang/String;

    .line 330
    .line 331
    iput-object v1, v5, Lkyl1;->h:Ljava/lang/String;

    .line 332
    .line 333
    iput-object v4, v5, Lkyl1;->i:Ljava/lang/String;

    .line 334
    .line 335
    iput-object v3, v5, Lkyl1;->j:Ljava/lang/String;

    .line 336
    .line 337
    iput-object v2, v5, Lkyl1;->k:Ljava/lang/String;

    .line 338
    .line 339
    const-string v8, "BATCH"

    .line 340
    .line 341
    iput-object v8, v5, Lkyl1;->l:Ljava/lang/String;

    .line 342
    .line 343
    const/16 v15, 0x74

    .line 344
    .line 345
    iput v15, v5, Lkyl1;->m:I

    .line 346
    .line 347
    iput v7, v5, Lkyl1;->n:I

    .line 348
    .line 349
    invoke-static {v12, v13, v5}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v7

    .line 353
    if-ne v7, v6, :cond_11

    .line 354
    .line 355
    :goto_c
    return-object v6

    .line 356
    :cond_11
    move-object v12, v14

    .line 357
    move-object v14, v4

    .line 358
    move-object v4, v12

    .line 359
    move-object v13, v1

    .line 360
    move-object/from16 v21, v2

    .line 361
    .line 362
    move-object/from16 v20, v3

    .line 363
    .line 364
    move-object/from16 v22, v8

    .line 365
    .line 366
    move-object v1, v11

    .line 367
    move v12, v15

    .line 368
    move-object v8, v0

    .line 369
    move-object/from16 v11, v20

    .line 370
    .line 371
    goto/16 :goto_0

    .line 372
    .line 373
    :goto_d
    check-cast v7, Ljava/lang/String;

    .line 374
    .line 375
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v23

    .line 379
    new-instance v30, Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;

    .line 380
    .line 381
    const/16 v36, 0x0

    .line 382
    .line 383
    const/16 v38, 0x0

    .line 384
    .line 385
    const/4 v15, 0x0

    .line 386
    const/16 v16, 0x0

    .line 387
    .line 388
    const/16 v17, 0x0

    .line 389
    .line 390
    const/16 v18, 0x0

    .line 391
    .line 392
    const/16 v19, 0x0

    .line 393
    .line 394
    const/16 v24, 0x0

    .line 395
    .line 396
    const/16 v25, 0x0

    .line 397
    .line 398
    const/16 v26, 0x0

    .line 399
    .line 400
    const/16 v27, 0x0

    .line 401
    .line 402
    const/16 v28, 0x0

    .line 403
    .line 404
    const/16 v29, 0x0

    .line 405
    .line 406
    move-object/from16 v10, v30

    .line 407
    .line 408
    const/16 v30, 0x0

    .line 409
    .line 410
    const/16 v31, 0x0

    .line 411
    .line 412
    const/16 v32, 0x0

    .line 413
    .line 414
    const/16 v33, 0x0

    .line 415
    .line 416
    const/16 v34, 0x0

    .line 417
    .line 418
    const/16 v35, 0x0

    .line 419
    .line 420
    const/16 v37, 0x0

    .line 421
    .line 422
    const/16 v39, 0x0

    .line 423
    .line 424
    const v40, 0x1fffe1f0

    .line 425
    .line 426
    .line 427
    const/16 v41, 0x0

    .line 428
    .line 429
    invoke-direct/range {v10 .. v41}, Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lypz$b;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 433
    .line 434
    .line 435
    move-result-object v6

    .line 436
    const-string v7, "requireActivity(...)"

    .line 437
    .line 438
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    move-object/from16 v28, v0

    .line 442
    .line 443
    move-object/from16 v27, v1

    .line 444
    .line 445
    move-object/from16 v24, v2

    .line 446
    .line 447
    move-object/from16 v26, v3

    .line 448
    .line 449
    move-object/from16 v25, v4

    .line 450
    .line 451
    move-object/from16 v23, v6

    .line 452
    .line 453
    move-object/from16 v29, v8

    .line 454
    .line 455
    move-object/from16 v30, v10

    .line 456
    .line 457
    invoke-static/range {v23 .. v30}, Lta1;->d(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;)V

    .line 458
    .line 459
    .line 460
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 461
    .line 462
    goto :goto_e

    .line 463
    :cond_12
    const-string v0, "dataStoreDefault"

    .line 464
    .line 465
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    throw v8

    .line 469
    :cond_13
    sget v0, Lqbx0;->no_internet_connection:I

    .line 470
    .line 471
    new-instance v1, Ljava/lang/Integer;

    .line 472
    .line 473
    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 474
    .line 475
    .line 476
    invoke-static {v9, v1}, Lhrf1;->g(Landroidx/fragment/app/Fragment;Ljava/lang/Integer;)V

    .line 477
    .line 478
    .line 479
    goto :goto_e

    .line 480
    :cond_14
    sget v0, Lqbx0;->data_not_found:I

    .line 481
    .line 482
    new-instance v1, Ljava/lang/Integer;

    .line 483
    .line 484
    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 485
    .line 486
    .line 487
    invoke-static {v9, v1}, Lhrf1;->g(Landroidx/fragment/app/Fragment;Ljava/lang/Integer;)V

    .line 488
    .line 489
    .line 490
    :goto_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 491
    .line 492
    return-object v0
.end method
