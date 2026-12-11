.class public final Lpws;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.fragments.mahapack.DescriptionMahapackFragment$createSubjectListAdapter$3$1"
    f = "DescriptionMahapackFragment.kt"
    l = {
        0x128b,
        0xf06,
        0xf07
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

.field public b:Lcom/dashboard/model/batch/Subject;

.field public c:Luvs;

.field public d:Ljava/lang/String;

.field public e:I

.field public f:I

.field public final synthetic g:Luvs;

.field public final synthetic h:Lcom/dashboard/model/batch/Subject;


# direct methods
.method public constructor <init>(Luvs;Lcom/dashboard/model/batch/Subject;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Luvs;",
            "Lcom/dashboard/model/batch/Subject;",
            "Lhap<",
            "-",
            "Lpws;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lpws;->g:Luvs;

    .line 2
    .line 3
    iput-object p2, p0, Lpws;->h:Lcom/dashboard/model/batch/Subject;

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
    new-instance p1, Lpws;

    .line 2
    .line 3
    iget-object v0, p0, Lpws;->g:Luvs;

    .line 4
    .line 5
    iget-object v1, p0, Lpws;->h:Lcom/dashboard/model/batch/Subject;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lpws;-><init>(Luvs;Lcom/dashboard/model/batch/Subject;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lpws;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lpws;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lpws;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    sget-object v6, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v0, v5, Lpws;->f:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x3

    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x1

    .line 11
    iget-object v7, v5, Lpws;->g:Luvs;

    .line 12
    .line 13
    const/4 v8, 0x0

    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    if-eq v0, v4, :cond_2

    .line 17
    .line 18
    if-eq v0, v3, :cond_1

    .line 19
    .line 20
    if-ne v0, v2, :cond_0

    .line 21
    .line 22
    iget-object v0, v5, Lpws;->d:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v1, v5, Lpws;->c:Luvs;

    .line 25
    .line 26
    iget-object v2, v5, Lpws;->b:Lcom/dashboard/model/batch/Subject;

    .line 27
    .line 28
    iget-object v3, v5, Lpws;->a:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    move-object v11, v0

    .line 34
    move-object/from16 v20, v3

    .line 35
    .line 36
    move-object/from16 v0, p1

    .line 37
    .line 38
    goto/16 :goto_4

    .line 39
    .line 40
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw v0

    .line 48
    :cond_1
    iget v1, v5, Lpws;->e:I

    .line 49
    .line 50
    iget-object v7, v5, Lpws;->c:Luvs;

    .line 51
    .line 52
    iget-object v0, v5, Lpws;->b:Lcom/dashboard/model/batch/Subject;

    .line 53
    .line 54
    iget-object v3, v5, Lpws;->a:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    move-object v9, v0

    .line 60
    move-object v10, v7

    .line 61
    move-object v7, v3

    .line 62
    move-object/from16 v3, p1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    iget-object v0, v5, Lpws;->c:Luvs;

    .line 66
    .line 67
    check-cast v0, Lcv41$a;

    .line 68
    .line 69
    iget-object v0, v5, Lpws;->b:Lcom/dashboard/model/batch/Subject;

    .line 70
    .line 71
    check-cast v0, Lumr;

    .line 72
    .line 73
    iget-object v0, v5, Lpws;->a:Ljava/lang/String;

    .line 74
    .line 75
    check-cast v0, Lxhr;

    .line 76
    .line 77
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    move-object/from16 v0, p1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v7}, Lww6;->getDataStoreDefault()Lehr;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    sget-object v9, Lumr;->a:Lumr;

    .line 91
    .line 92
    sget-object v9, Lcv41$a;->a:Lcv41$a;

    .line 93
    .line 94
    sget-object v9, Ltnt;->a:Lobs;

    .line 95
    .line 96
    sget-object v9, Lr8s;->b:Lr8s;

    .line 97
    .line 98
    new-instance v10, Lpws$a;

    .line 99
    .line 100
    invoke-direct {v10, v0, v8}, Lpws$a;-><init>(Lehr;Lhap;)V

    .line 101
    .line 102
    .line 103
    iput-object v8, v5, Lpws;->a:Ljava/lang/String;

    .line 104
    .line 105
    iput-object v8, v5, Lpws;->b:Lcom/dashboard/model/batch/Subject;

    .line 106
    .line 107
    iput-object v8, v5, Lpws;->c:Luvs;

    .line 108
    .line 109
    iput v1, v5, Lpws;->e:I

    .line 110
    .line 111
    iput v4, v5, Lpws;->f:I

    .line 112
    .line 113
    invoke-static {v9, v10, v5}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    if-ne v0, v6, :cond_4

    .line 118
    .line 119
    goto/16 :goto_3

    .line 120
    .line 121
    :cond_4
    :goto_0
    check-cast v0, Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v7}, Lo250;->getContext()Landroid/content/Context;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    if-eqz v4, :cond_13

    .line 128
    .line 129
    iput-object v0, v5, Lpws;->a:Ljava/lang/String;

    .line 130
    .line 131
    iget-object v9, v5, Lpws;->h:Lcom/dashboard/model/batch/Subject;

    .line 132
    .line 133
    iput-object v9, v5, Lpws;->b:Lcom/dashboard/model/batch/Subject;

    .line 134
    .line 135
    iput-object v7, v5, Lpws;->c:Luvs;

    .line 136
    .line 137
    iput v1, v5, Lpws;->e:I

    .line 138
    .line 139
    iput v3, v5, Lpws;->f:I

    .line 140
    .line 141
    invoke-static {v4, v5}, Lkwz;->e(Landroid/content/Context;Lhap;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    if-ne v3, v6, :cond_5

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_5
    move-object v10, v7

    .line 149
    move-object v7, v0

    .line 150
    :goto_1
    check-cast v3, Ljava/lang/String;

    .line 151
    .line 152
    sget-object v0, Lzx81;->a:Lzx81;

    .line 153
    .line 154
    move-object v4, v0

    .line 155
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {v9}, Lcom/dashboard/model/batch/Subject;->getFileId()Lcom/penpencil/network/response/FileId;

    .line 160
    .line 161
    .line 162
    move-result-object v11

    .line 163
    if-eqz v11, :cond_6

    .line 164
    .line 165
    invoke-virtual {v11}, Lcom/penpencil/network/response/FileId;->getKey()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v11

    .line 169
    if-nez v11, :cond_7

    .line 170
    .line 171
    :cond_6
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v11

    .line 175
    :cond_7
    invoke-virtual {v9}, Lcom/dashboard/model/batch/Subject;->getFileId()Lcom/penpencil/network/response/FileId;

    .line 176
    .line 177
    .line 178
    move-result-object v12

    .line 179
    if-eqz v12, :cond_8

    .line 180
    .line 181
    invoke-virtual {v12}, Lcom/penpencil/network/response/FileId;->getName()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v12

    .line 185
    if-nez v12, :cond_9

    .line 186
    .line 187
    :cond_8
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v12

    .line 191
    :cond_9
    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    const-string v13, "requireContext(...)"

    .line 196
    .line 197
    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v9}, Lcom/dashboard/model/batch/Subject;->getFileId()Lcom/penpencil/network/response/FileId;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    if-eqz v4, :cond_a

    .line 205
    .line 206
    invoke-virtual {v4}, Lcom/penpencil/network/response/FileId;->get_id()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    goto :goto_2

    .line 211
    :cond_a
    move-object v4, v8

    .line 212
    :goto_2
    iput-object v7, v5, Lpws;->a:Ljava/lang/String;

    .line 213
    .line 214
    iput-object v9, v5, Lpws;->b:Lcom/dashboard/model/batch/Subject;

    .line 215
    .line 216
    iput-object v10, v5, Lpws;->c:Luvs;

    .line 217
    .line 218
    iput-object v3, v5, Lpws;->d:Ljava/lang/String;

    .line 219
    .line 220
    iput v1, v5, Lpws;->e:I

    .line 221
    .line 222
    iput v2, v5, Lpws;->f:I

    .line 223
    .line 224
    move-object v1, v11

    .line 225
    move-object v2, v12

    .line 226
    invoke-static/range {v0 .. v5}, Lg2u;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    if-ne v0, v6, :cond_b

    .line 231
    .line 232
    :goto_3
    return-object v6

    .line 233
    :cond_b
    move-object v11, v3

    .line 234
    move-object/from16 v20, v7

    .line 235
    .line 236
    move-object v2, v9

    .line 237
    move-object v1, v10

    .line 238
    :goto_4
    move-object v10, v0

    .line 239
    check-cast v10, Ljava/lang/String;

    .line 240
    .line 241
    invoke-virtual {v2}, Lcom/dashboard/model/batch/Subject;->getFileId()Lcom/penpencil/network/response/FileId;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    if-eqz v0, :cond_d

    .line 246
    .line 247
    invoke-virtual {v0}, Lcom/penpencil/network/response/FileId;->get_id()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    if-nez v0, :cond_c

    .line 252
    .line 253
    goto :goto_6

    .line 254
    :cond_c
    :goto_5
    move-object v12, v0

    .line 255
    goto :goto_7

    .line 256
    :cond_d
    :goto_6
    sget-object v0, Lzx81;->a:Lzx81;

    .line 257
    .line 258
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    goto :goto_5

    .line 263
    :goto_7
    invoke-virtual {v2}, Lcom/dashboard/model/batch/Subject;->getFileId()Lcom/penpencil/network/response/FileId;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    if-eqz v0, :cond_e

    .line 268
    .line 269
    invoke-virtual {v0}, Lcom/penpencil/network/response/FileId;->getBaseUrl()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    goto :goto_8

    .line 274
    :cond_e
    move-object v0, v8

    .line 275
    :goto_8
    invoke-virtual {v2}, Lcom/dashboard/model/batch/Subject;->getFileId()Lcom/penpencil/network/response/FileId;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    if-eqz v3, :cond_f

    .line 280
    .line 281
    invoke-virtual {v3}, Lcom/penpencil/network/response/FileId;->getKey()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    goto :goto_9

    .line 286
    :cond_f
    move-object v3, v8

    .line 287
    :goto_9
    invoke-static {v0, v3}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    invoke-virtual {v2}, Lcom/dashboard/model/batch/Subject;->getFileId()Lcom/penpencil/network/response/FileId;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    if-eqz v2, :cond_10

    .line 296
    .line 297
    invoke-virtual {v2}, Lcom/penpencil/network/response/FileId;->getName()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    if-nez v2, :cond_11

    .line 302
    .line 303
    :cond_10
    sget-object v2, Lzx81;->a:Lzx81;

    .line 304
    .line 305
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    :cond_11
    new-instance v16, Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;

    .line 310
    .line 311
    const-string v3, "/"

    .line 312
    .line 313
    invoke-static {v11, v3, v10}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v15

    .line 317
    iget-object v3, v1, Luvs;->P:Lcom/dashboard/model/batch/BatchData;

    .line 318
    .line 319
    if-eqz v3, :cond_12

    .line 320
    .line 321
    invoke-virtual {v3}, Lcom/dashboard/model/batch/BatchData;->get_id()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v8

    .line 325
    :cond_12
    const-string v19, "BATCH"

    .line 326
    .line 327
    const/16 v14, 0x74

    .line 328
    .line 329
    move-object/from16 v17, v12

    .line 330
    .line 331
    move-object/from16 v18, v10

    .line 332
    .line 333
    move-object v13, v12

    .line 334
    move-object/from16 v12, v16

    .line 335
    .line 336
    move-object/from16 v16, v8

    .line 337
    .line 338
    invoke-direct/range {v12 .. v20}, Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    move-object/from16 v16, v12

    .line 342
    .line 343
    move-object v12, v13

    .line 344
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 345
    .line 346
    .line 347
    move-result-object v9

    .line 348
    const-string v1, "requireActivity(...)"

    .line 349
    .line 350
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    const-string v14, "PRINT"

    .line 354
    .line 355
    move-object v13, v0

    .line 356
    move-object v15, v2

    .line 357
    invoke-static/range {v9 .. v16}, Lta1;->d(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;)V

    .line 358
    .line 359
    .line 360
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 361
    .line 362
    return-object v0

    .line 363
    :cond_13
    return-object v8
.end method
