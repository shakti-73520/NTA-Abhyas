.class public final Lc0s$o;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.markTech.deeplink.DeepLinkHandlerKt$routeDeeplink$32"
    f = "DeepLinkHandler.kt"
    l = {
        0x8a3
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc0s;->H(Landroid/app/Activity;Ljava/util/Map;Ljava/lang/String;ZLjava/lang/Boolean;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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

.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lhap;Landroid/app/Activity;Ljava/util/Map;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lc0s$o;->b:Landroid/app/Activity;

    .line 2
    .line 3
    iput-object p3, p0, Lc0s$o;->c:Ljava/util/Map;

    .line 4
    .line 5
    const/4 p2, 0x2

    .line 6
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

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
    new-instance p1, Lc0s$o;

    .line 2
    .line 3
    iget-object v0, p0, Lc0s$o;->b:Landroid/app/Activity;

    .line 4
    .line 5
    iget-object v1, p0, Lc0s$o;->c:Ljava/util/Map;

    .line 6
    .line 7
    invoke-direct {p1, p2, v0, v1}, Lc0s$o;-><init>(Lhap;Landroid/app/Activity;Ljava/util/Map;)V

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
    invoke-virtual {p0, p1, p2}, Lc0s$o;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lc0s$o;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lc0s$o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 78

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v2, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v0, v1, Lc0s$o;->a:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    if-ne v0, v3, :cond_0

    .line 11
    .line 12
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto/16 :goto_d

    .line 16
    .line 17
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw v0

    .line 25
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    const-class v4, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 29
    .line 30
    const-string v0, "activity"

    .line 31
    .line 32
    iget-object v5, v1, Lc0s$o;->b:Landroid/app/Activity;

    .line 33
    .line 34
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v6, v1, Lc0s$o;->c:Ljava/util/Map;

    .line 38
    .line 39
    const-string v0, "mapQuery"

    .line 40
    .line 41
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-class v7, Lcom/penpencil/apponboarding/domain/models/EnrollNowDeepLink;

    .line 45
    .line 46
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sget-object v0, Lwdw0;->b:Lwdw0;

    .line 50
    .line 51
    const-string v0, "batchId"

    .line 52
    .line 53
    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Ljava/lang/String;

    .line 58
    .line 59
    const/4 v8, 0x0

    .line 60
    const-string v9, " "

    .line 61
    .line 62
    if-eqz v0, :cond_4

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 65
    .line 66
    .line 67
    move-result v10

    .line 68
    if-lez v10, :cond_2

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    move-object v0, v8

    .line 72
    :goto_0
    if-eqz v0, :cond_4

    .line 73
    .line 74
    :cond_3
    :goto_1
    move-object v11, v0

    .line 75
    goto :goto_8

    .line 76
    :cond_4
    const-string v0, "data"

    .line 77
    .line 78
    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    move-object v10, v0

    .line 83
    check-cast v10, Ljava/lang/String;

    .line 84
    .line 85
    :try_start_0
    sget-object v0, Ll840;->a:Lcom/google/gson/Gson;

    .line 86
    .line 87
    if-nez v10, :cond_5

    .line 88
    .line 89
    sget-object v11, Lzx81;->a:Lzx81;

    .line 90
    .line 91
    invoke-static {v11}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v11

    .line 95
    goto :goto_2

    .line 96
    :catch_0
    move-exception v0

    .line 97
    goto :goto_3

    .line 98
    :cond_5
    move-object v11, v10

    .line 99
    :goto_2
    invoke-static {v7}, Ll840;->e(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 100
    .line 101
    .line 102
    move-result-object v12

    .line 103
    invoke-virtual {v0, v11, v12}, Lcom/google/gson/Gson;->f(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 107
    goto :goto_4

    .line 108
    :goto_3
    const-string v11, "Parse Error (fromJsonToObject): Model Class :: "

    .line 109
    .line 110
    invoke-static {v11, v7, v9, v0}, Lews0;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 111
    .line 112
    .line 113
    move-object v0, v8

    .line 114
    :goto_4
    check-cast v0, Lcom/penpencil/apponboarding/domain/models/EnrollNowDeepLink;

    .line 115
    .line 116
    if-eqz v0, :cond_6

    .line 117
    .line 118
    invoke-virtual {v0}, Lcom/penpencil/apponboarding/domain/models/EnrollNowDeepLink;->getBatchId()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    goto :goto_5

    .line 123
    :cond_6
    move-object v0, v8

    .line 124
    :goto_5
    if-eqz v0, :cond_8

    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 127
    .line 128
    .line 129
    move-result v7

    .line 130
    if-lez v7, :cond_7

    .line 131
    .line 132
    goto :goto_6

    .line 133
    :cond_7
    move-object v0, v8

    .line 134
    :goto_6
    if-nez v0, :cond_3

    .line 135
    .line 136
    :cond_8
    if-eqz v10, :cond_9

    .line 137
    .line 138
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-lez v0, :cond_9

    .line 143
    .line 144
    goto :goto_7

    .line 145
    :cond_9
    move-object v10, v8

    .line 146
    :goto_7
    if-nez v10, :cond_a

    .line 147
    .line 148
    sget-object v0, Lzx81;->a:Lzx81;

    .line 149
    .line 150
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    goto :goto_1

    .line 155
    :cond_a
    move-object v0, v10

    .line 156
    goto :goto_1

    .line 157
    :goto_8
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-nez v0, :cond_b

    .line 162
    .line 163
    move-object v6, v8

    .line 164
    goto/16 :goto_c

    .line 165
    .line 166
    :cond_b
    sget-object v0, Lwdw0;->b:Lwdw0;

    .line 167
    .line 168
    const-string v0, "is_batch_purchased"

    .line 169
    .line 170
    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    check-cast v0, Ljava/lang/String;

    .line 175
    .line 176
    if-eqz v0, :cond_c

    .line 177
    .line 178
    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    :goto_9
    move/from16 v19, v0

    .line 183
    .line 184
    goto :goto_a

    .line 185
    :cond_c
    const/4 v0, 0x0

    .line 186
    goto :goto_9

    .line 187
    :goto_a
    new-instance v10, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 188
    .line 189
    const v76, 0x7fffffff

    .line 190
    .line 191
    .line 192
    const/16 v77, 0x0

    .line 193
    .line 194
    const/4 v12, 0x0

    .line 195
    const/4 v13, 0x0

    .line 196
    const/4 v14, 0x0

    .line 197
    const/4 v15, 0x0

    .line 198
    const/16 v16, 0x0

    .line 199
    .line 200
    const/16 v17, 0x0

    .line 201
    .line 202
    const/16 v18, 0x0

    .line 203
    .line 204
    const/16 v20, 0x0

    .line 205
    .line 206
    const/16 v21, 0x0

    .line 207
    .line 208
    const/16 v22, 0x0

    .line 209
    .line 210
    const/16 v23, 0x0

    .line 211
    .line 212
    const/16 v24, 0x0

    .line 213
    .line 214
    const/16 v25, 0x0

    .line 215
    .line 216
    const/16 v26, 0x0

    .line 217
    .line 218
    const/16 v27, 0x0

    .line 219
    .line 220
    const/16 v28, 0x0

    .line 221
    .line 222
    const/16 v29, 0x0

    .line 223
    .line 224
    const/16 v30, 0x0

    .line 225
    .line 226
    const/16 v31, 0x0

    .line 227
    .line 228
    const/16 v32, 0x0

    .line 229
    .line 230
    const/16 v33, 0x0

    .line 231
    .line 232
    const/16 v34, 0x0

    .line 233
    .line 234
    const/16 v35, 0x0

    .line 235
    .line 236
    const/16 v36, 0x0

    .line 237
    .line 238
    const/16 v37, 0x0

    .line 239
    .line 240
    const/16 v38, 0x0

    .line 241
    .line 242
    const/16 v39, 0x0

    .line 243
    .line 244
    const/16 v40, 0x0

    .line 245
    .line 246
    const/16 v41, 0x0

    .line 247
    .line 248
    const/16 v42, 0x0

    .line 249
    .line 250
    const/16 v43, 0x0

    .line 251
    .line 252
    const/16 v44, 0x0

    .line 253
    .line 254
    const/16 v45, 0x0

    .line 255
    .line 256
    const/16 v46, 0x0

    .line 257
    .line 258
    const/16 v47, 0x0

    .line 259
    .line 260
    const/16 v48, 0x0

    .line 261
    .line 262
    const-wide/16 v49, 0x0

    .line 263
    .line 264
    const/16 v51, 0x0

    .line 265
    .line 266
    const/16 v52, 0x0

    .line 267
    .line 268
    const/16 v53, 0x0

    .line 269
    .line 270
    const/16 v54, 0x0

    .line 271
    .line 272
    const/16 v55, 0x0

    .line 273
    .line 274
    const/16 v56, 0x0

    .line 275
    .line 276
    const/16 v57, 0x0

    .line 277
    .line 278
    const/16 v58, 0x0

    .line 279
    .line 280
    const/16 v59, 0x0

    .line 281
    .line 282
    const/16 v60, 0x0

    .line 283
    .line 284
    const/16 v61, 0x0

    .line 285
    .line 286
    const/16 v62, 0x0

    .line 287
    .line 288
    const/16 v63, 0x0

    .line 289
    .line 290
    const/16 v64, 0x0

    .line 291
    .line 292
    const/16 v65, 0x0

    .line 293
    .line 294
    const/16 v66, 0x0

    .line 295
    .line 296
    const/16 v67, 0x0

    .line 297
    .line 298
    const/16 v68, 0x0

    .line 299
    .line 300
    const/16 v69, 0x0

    .line 301
    .line 302
    const/16 v70, 0x0

    .line 303
    .line 304
    const/16 v71, 0x0

    .line 305
    .line 306
    const/16 v72, 0x0

    .line 307
    .line 308
    const/16 v73, 0x0

    .line 309
    .line 310
    const/16 v74, 0x0

    .line 311
    .line 312
    const/16 v75, -0x102

    .line 313
    .line 314
    invoke-direct/range {v10 .. v77}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/penpencil/uxncc/feature/studypage/domain/model/UxnccConfigs;ZZLcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/domain/model/TestPress;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;Ljava/lang/String;DLjava/lang/String;Lcom/penpencil/uxncc/feature/studypage/domain/model/Image;ZZLjava/util/List;Lcom/penpencil/uxncc/feature/studypage/domain/model/StartingPlan;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/penpencil/uxncc/feature/studypage/domain/model/Program;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 315
    .line 316
    .line 317
    new-instance v6, Landroid/content/Intent;

    .line 318
    .line 319
    const-class v0, Lcom/penpencil/uxncc/StudyPageQuickAccessHostActivity;

    .line 320
    .line 321
    invoke-direct {v6, v5, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 322
    .line 323
    .line 324
    :try_start_1
    sget-object v0, Ll840;->a:Lcom/google/gson/Gson;

    .line 325
    .line 326
    invoke-static {v4}, Ll840;->e(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 327
    .line 328
    .line 329
    move-result-object v7

    .line 330
    invoke-virtual {v0, v10, v7}, Lcom/google/gson/Gson;->l(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v0
    :try_end_1
    .catch Lug90; {:try_start_1 .. :try_end_1} :catch_1

    .line 334
    goto :goto_b

    .line 335
    :catch_1
    move-exception v0

    .line 336
    const-string v7, "Parse Error (objectToJson):Model Class :: "

    .line 337
    .line 338
    invoke-static {v7, v4, v9, v0}, Lp5b0;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Lug90;)V

    .line 339
    .line 340
    .line 341
    sget-object v0, Lzx81;->a:Lzx81;

    .line 342
    .line 343
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    :goto_b
    if-nez v0, :cond_d

    .line 348
    .line 349
    const-string v0, ""

    .line 350
    .line 351
    :cond_d
    const-string v4, "EXTRA_BATCH_DATA"

    .line 352
    .line 353
    invoke-virtual {v6, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 354
    .line 355
    .line 356
    sget-object v0, Lqbl1;->b:Lqbl1$a;

    .line 357
    .line 358
    const-string v0, "All Tests"

    .line 359
    .line 360
    const-string v4, "FRAGMENT_TYPE"

    .line 361
    .line 362
    invoke-virtual {v6, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 363
    .line 364
    .line 365
    const/high16 v0, 0x4000000

    .line 366
    .line 367
    invoke-virtual {v6, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 368
    .line 369
    .line 370
    :goto_c
    sget-object v0, Ltnt;->a:Lobs;

    .line 371
    .line 372
    sget-object v0, Lykf0;->a:Lwkf0;

    .line 373
    .line 374
    new-instance v4, Lc0s$o$a;

    .line 375
    .line 376
    invoke-direct {v4, v6, v5, v8}, Lc0s$o$a;-><init>(Landroid/content/Intent;Landroid/app/Activity;Lhap;)V

    .line 377
    .line 378
    .line 379
    iput v3, v1, Lc0s$o;->a:I

    .line 380
    .line 381
    invoke-static {v0, v4, v1}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    if-ne v0, v2, :cond_e

    .line 386
    .line 387
    return-object v2

    .line 388
    :cond_e
    :goto_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 389
    .line 390
    return-object v0
.end method
