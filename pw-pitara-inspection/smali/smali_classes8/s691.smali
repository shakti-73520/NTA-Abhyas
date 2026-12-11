.class public final Ls691;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.video_share.ui.StudyAlongBottomSheetFragment$sendEvents$1"
    f = "StudyAlongBottomSheetFragment.kt"
    l = {
        0x150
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
.field public a:I

.field public final synthetic b:Lr691;

.field public final synthetic c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lr691;Ljava/util/List;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr691;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Ls691;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ls691;->b:Lr691;

    .line 2
    .line 3
    iput-object p2, p0, Ls691;->c:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Ls691;->d:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 3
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
    new-instance p1, Ls691;

    .line 2
    .line 3
    iget-object v0, p0, Ls691;->c:Ljava/util/List;

    .line 4
    .line 5
    iget-object v1, p0, Ls691;->d:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Ls691;->b:Lr691;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Ls691;-><init>(Lr691;Ljava/util/List;Ljava/lang/String;Lhap;)V

    .line 10
    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Ls691;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ls691;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ls691;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-class v2, Lcom/penpencil/video_share/domain/model/CohortConfigData;

    .line 4
    .line 5
    sget-object v0, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v3, v1, Ls691;->a:I

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    iget-object v6, v1, Ls691;->b:Lr691;

    .line 12
    .line 13
    if-eqz v3, :cond_1

    .line 14
    .line 15
    if-ne v3, v4, :cond_0

    .line 16
    .line 17
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    move-object/from16 v3, p1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw v0

    .line 31
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object v3, v6, Lr691;->g:Lehr;

    .line 35
    .line 36
    if-eqz v3, :cond_d

    .line 37
    .line 38
    sget-object v7, Lumr;->a:Lumr;

    .line 39
    .line 40
    sget-object v7, Lcv41$a;->a:Lcv41$a;

    .line 41
    .line 42
    sget-object v7, Ltnt;->a:Lobs;

    .line 43
    .line 44
    sget-object v7, Lr8s;->b:Lr8s;

    .line 45
    .line 46
    new-instance v8, Ls691$a;

    .line 47
    .line 48
    invoke-direct {v8, v3, v5}, Ls691$a;-><init>(Lehr;Lhap;)V

    .line 49
    .line 50
    .line 51
    iput v4, v1, Ls691;->a:I

    .line 52
    .line 53
    invoke-static {v7, v8, v1}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    if-ne v3, v0, :cond_2

    .line 58
    .line 59
    return-object v0

    .line 60
    :cond_2
    :goto_0
    check-cast v3, Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    :try_start_0
    sget-object v3, Ll840;->a:Lcom/google/gson/Gson;

    .line 67
    .line 68
    if-nez v0, :cond_3

    .line 69
    .line 70
    sget-object v0, Lzx81;->a:Lzx81;

    .line 71
    .line 72
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    goto :goto_1

    .line 77
    :catch_0
    move-exception v0

    .line 78
    goto :goto_2

    .line 79
    :cond_3
    :goto_1
    invoke-static {v2}, Ll840;->e(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    invoke-virtual {v3, v0, v7}, Lcom/google/gson/Gson;->f(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    goto :goto_3

    .line 88
    :goto_2
    const-string v3, "Parse Error (fromJsonToObject): Model Class :: "

    .line 89
    .line 90
    const-string v7, " "

    .line 91
    .line 92
    invoke-static {v3, v2, v7, v0}, Lews0;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 93
    .line 94
    .line 95
    move-object v0, v5

    .line 96
    :goto_3
    check-cast v0, Lcom/penpencil/video_share/domain/model/CohortConfigData;

    .line 97
    .line 98
    if-nez v0, :cond_4

    .line 99
    .line 100
    new-instance v0, Lcom/penpencil/video_share/domain/model/CohortConfigData;

    .line 101
    .line 102
    sget-object v2, Lzx81;->a:Lzx81;

    .line 103
    .line 104
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-direct {v0, v3, v7, v8, v2}, Lcom/penpencil/video_share/domain/model/CohortConfigData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :cond_4
    iget-object v2, v6, Lr691;->e:Lddh0;

    .line 124
    .line 125
    if-eqz v2, :cond_c

    .line 126
    .line 127
    invoke-virtual {v0}, Lcom/penpencil/video_share/domain/model/CohortConfigData;->getName()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    iget-object v7, v6, Lr691;->m:Ljava/lang/String;

    .line 132
    .line 133
    iget-object v8, v6, Lr691;->l:Ljava/lang/String;

    .line 134
    .line 135
    iget-object v9, v6, Lr691;->n:Ljava/lang/String;

    .line 136
    .line 137
    iget-object v10, v1, Ls691;->c:Ljava/util/List;

    .line 138
    .line 139
    check-cast v10, Ljava/lang/Iterable;

    .line 140
    .line 141
    const-string v11, ","

    .line 142
    .line 143
    invoke-static {v11, v10}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v10

    .line 147
    iget-object v11, v6, Lr691;->q:Ljava/lang/String;

    .line 148
    .line 149
    iget-object v12, v6, Lr691;->r:Ljava/lang/Float;

    .line 150
    .line 151
    invoke-virtual {v0}, Lcom/penpencil/video_share/domain/model/CohortConfigData;->getClassX()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v13

    .line 155
    invoke-virtual {v0}, Lcom/penpencil/video_share/domain/model/CohortConfigData;->getExam()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v14

    .line 159
    iget-object v15, v6, Lr691;->s:Ljava/lang/String;

    .line 160
    .line 161
    move/from16 v16, v4

    .line 162
    .line 163
    iget-object v4, v6, Lr691;->t:Ljava/lang/String;

    .line 164
    .line 165
    move-object/from16 v17, v5

    .line 166
    .line 167
    sget v5, Lbex0;->copy:I

    .line 168
    .line 169
    move-object/from16 p1, v0

    .line 170
    .line 171
    invoke-virtual {v6, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    move-object/from16 v18, v3

    .line 176
    .line 177
    iget-object v3, v1, Ls691;->d:Ljava/lang/String;

    .line 178
    .line 179
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-eqz v0, :cond_5

    .line 184
    .line 185
    const-string v0, "Copied"

    .line 186
    .line 187
    goto :goto_4

    .line 188
    :cond_5
    move-object v0, v3

    .line 189
    :goto_4
    const-string v1, "sharingMethod"

    .line 190
    .line 191
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    iget-object v1, v2, Lddh0;->a:Llt4;

    .line 195
    .line 196
    move-object/from16 v19, v1

    .line 197
    .line 198
    invoke-interface/range {v19 .. v19}, Llt4;->d()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    move-object/from16 v20, v4

    .line 203
    .line 204
    new-instance v4, Lkotlin/Pair;

    .line 205
    .line 206
    move-object/from16 v21, v7

    .line 207
    .line 208
    const-string v7, "user_id"

    .line 209
    .line 210
    invoke-direct {v4, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    invoke-interface/range {v19 .. v19}, Llt4;->f()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    new-instance v7, Lkotlin/Pair;

    .line 218
    .line 219
    move-object/from16 v22, v4

    .line 220
    .line 221
    const-string v4, "username"

    .line 222
    .line 223
    invoke-direct {v7, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    invoke-interface/range {v19 .. v19}, Llt4;->e()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    new-instance v4, Lkotlin/Pair;

    .line 231
    .line 232
    move-object/from16 v19, v7

    .line 233
    .line 234
    const-string v7, "phone_number"

    .line 235
    .line 236
    invoke-direct {v4, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    invoke-static/range {v18 .. v18}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    new-instance v7, Lkotlin/Pair;

    .line 244
    .line 245
    move-object/from16 v18, v4

    .line 246
    .line 247
    const-string v4, "cohort_name"

    .line 248
    .line 249
    invoke-direct {v7, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    invoke-static/range {v21 .. v21}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    new-instance v4, Lkotlin/Pair;

    .line 257
    .line 258
    move-object/from16 v21, v7

    .line 259
    .line 260
    const-string v7, "batch_name"

    .line 261
    .line 262
    invoke-direct {v4, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    invoke-static {v8}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    new-instance v7, Lkotlin/Pair;

    .line 270
    .line 271
    const-string v8, "batch_type"

    .line 272
    .line 273
    invoke-direct {v7, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    invoke-static {v9}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    new-instance v8, Lkotlin/Pair;

    .line 281
    .line 282
    const-string v9, "batch_id"

    .line 283
    .line 284
    invoke-direct {v8, v9, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    invoke-static {v10}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    new-instance v9, Lkotlin/Pair;

    .line 292
    .line 293
    const-string v10, "batch_exam"

    .line 294
    .line 295
    invoke-direct {v9, v10, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    invoke-static {v11}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    new-instance v10, Lkotlin/Pair;

    .line 303
    .line 304
    const-string v11, "batch_class"

    .line 305
    .line 306
    invoke-direct {v10, v11, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    if-nez v12, :cond_6

    .line 310
    .line 311
    sget-object v1, Lzx81;->a:Lzx81;

    .line 312
    .line 313
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v12

    .line 317
    :cond_6
    new-instance v1, Lkotlin/Pair;

    .line 318
    .line 319
    const-string v11, "price"

    .line 320
    .line 321
    invoke-direct {v1, v11, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    if-nez v13, :cond_7

    .line 325
    .line 326
    sget-object v11, Lzx81;->a:Lzx81;

    .line 327
    .line 328
    invoke-static {v11}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v13

    .line 332
    :cond_7
    new-instance v11, Lkotlin/Pair;

    .line 333
    .line 334
    const-string v12, "class"

    .line 335
    .line 336
    invoke-direct {v11, v12, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    if-nez v14, :cond_8

    .line 340
    .line 341
    sget-object v12, Lzx81;->a:Lzx81;

    .line 342
    .line 343
    invoke-static {v12}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v14

    .line 347
    :cond_8
    new-instance v12, Lkotlin/Pair;

    .line 348
    .line 349
    const-string v13, "exam"

    .line 350
    .line 351
    invoke-direct {v12, v13, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    invoke-static {v15}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v13

    .line 358
    new-instance v14, Lkotlin/Pair;

    .line 359
    .line 360
    const-string v15, "video_id"

    .line 361
    .line 362
    invoke-direct {v14, v15, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    invoke-static/range {v20 .. v20}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v13

    .line 369
    new-instance v15, Lkotlin/Pair;

    .line 370
    .line 371
    move-object/from16 v20, v1

    .line 372
    .line 373
    const-string v1, "video_name"

    .line 374
    .line 375
    invoke-direct {v15, v1, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    new-instance v1, Lkotlin/Pair;

    .line 379
    .line 380
    const-string v13, "sharing_method"

    .line 381
    .line 382
    invoke-direct {v1, v13, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    const/16 v0, 0xf

    .line 386
    .line 387
    new-array v0, v0, [Lkotlin/Pair;

    .line 388
    .line 389
    const/4 v13, 0x0

    .line 390
    aput-object v22, v0, v13

    .line 391
    .line 392
    aput-object v19, v0, v16

    .line 393
    .line 394
    const/4 v13, 0x2

    .line 395
    aput-object v18, v0, v13

    .line 396
    .line 397
    const/4 v13, 0x3

    .line 398
    aput-object v21, v0, v13

    .line 399
    .line 400
    const/4 v13, 0x4

    .line 401
    aput-object v4, v0, v13

    .line 402
    .line 403
    const/4 v4, 0x5

    .line 404
    aput-object v7, v0, v4

    .line 405
    .line 406
    const/4 v4, 0x6

    .line 407
    aput-object v8, v0, v4

    .line 408
    .line 409
    const/4 v4, 0x7

    .line 410
    aput-object v9, v0, v4

    .line 411
    .line 412
    const/16 v4, 0x8

    .line 413
    .line 414
    aput-object v10, v0, v4

    .line 415
    .line 416
    const/16 v4, 0x9

    .line 417
    .line 418
    aput-object v20, v0, v4

    .line 419
    .line 420
    const/16 v4, 0xa

    .line 421
    .line 422
    aput-object v11, v0, v4

    .line 423
    .line 424
    const/16 v4, 0xb

    .line 425
    .line 426
    aput-object v12, v0, v4

    .line 427
    .line 428
    const/16 v4, 0xc

    .line 429
    .line 430
    aput-object v14, v0, v4

    .line 431
    .line 432
    const/16 v4, 0xd

    .line 433
    .line 434
    aput-object v15, v0, v4

    .line 435
    .line 436
    const/16 v4, 0xe

    .line 437
    .line 438
    aput-object v1, v0, v4

    .line 439
    .line 440
    invoke-static {v0}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    const-string v1, "live_class_share"

    .line 445
    .line 446
    invoke-virtual {v2, v0, v1}, Ljtv0;->logMoEngage(Ljava/util/Map;Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    sget v0, Lbex0;->share_via_more:I

    .line 450
    .line 451
    invoke-virtual {v6, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    move-result v0

    .line 459
    if-eqz v0, :cond_9

    .line 460
    .line 461
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 462
    .line 463
    return-object v0

    .line 464
    :cond_9
    iget-object v1, v6, Lr691;->f:Lvnj1;

    .line 465
    .line 466
    if-eqz v1, :cond_b

    .line 467
    .line 468
    iget-object v2, v6, Lr691;->m:Ljava/lang/String;

    .line 469
    .line 470
    iget-object v0, v6, Lr691;->n:Ljava/lang/String;

    .line 471
    .line 472
    iget-object v4, v6, Lr691;->k:Ljava/lang/String;

    .line 473
    .line 474
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/video_share/domain/model/CohortConfigData;->getId()Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v7

    .line 478
    iget-object v8, v6, Lr691;->u:Ljava/lang/String;

    .line 479
    .line 480
    invoke-static {v8}, Lhgd;->f(Ljava/lang/String;)Ljava/lang/Long;

    .line 481
    .line 482
    .line 483
    move-result-object v8

    .line 484
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v8

    .line 488
    invoke-virtual {v6, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v5

    .line 492
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 493
    .line 494
    .line 495
    move-result v5

    .line 496
    if-eqz v5, :cond_a

    .line 497
    .line 498
    const-string v3, "copy_link"

    .line 499
    .line 500
    :goto_5
    move-object v5, v7

    .line 501
    move-object v6, v8

    .line 502
    move-object v7, v3

    .line 503
    move-object v3, v0

    .line 504
    goto :goto_6

    .line 505
    :cond_a
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 506
    .line 507
    invoke-virtual {v3, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v3

    .line 511
    const-string v5, "toLowerCase(...)"

    .line 512
    .line 513
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    goto :goto_5

    .line 517
    :goto_6
    invoke-virtual/range {v1 .. v7}, Lvnj1;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 521
    .line 522
    return-object v0

    .line 523
    :cond_b
    const-string v0, "videoShareEvents"

    .line 524
    .line 525
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    throw v17

    .line 529
    :cond_c
    move-object/from16 v17, v5

    .line 530
    .line 531
    const-string v0, "moEngageEvents"

    .line 532
    .line 533
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 534
    .line 535
    .line 536
    throw v17

    .line 537
    :cond_d
    move-object/from16 v17, v5

    .line 538
    .line 539
    const-string v0, "dataStoreDefault"

    .line 540
    .line 541
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    throw v17
.end method
