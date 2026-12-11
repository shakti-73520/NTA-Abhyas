.class public final Lcom/gyanguru/ai/evaluation/domain/usecase/a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.gyanguru.ai.evaluation.domain.usecase.GeneratePdfFromImagesUseCase$invoke$2"
    f = "GeneratePdfFromImagesUseCase.kt"
    l = {
        0x1e
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lps00<",
        "-",
        "Ljava/io/File;",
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

.field public final synthetic c:Lcom/gyanguru/ai/evaluation/domain/usecase/GeneratePdfFromImagesUseCase$Params;

.field public final synthetic d:Lcom/gyanguru/ai/evaluation/domain/usecase/GeneratePdfFromImagesUseCase;


# direct methods
.method public constructor <init>(Lcom/gyanguru/ai/evaluation/domain/usecase/GeneratePdfFromImagesUseCase$Params;Lcom/gyanguru/ai/evaluation/domain/usecase/GeneratePdfFromImagesUseCase;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/gyanguru/ai/evaluation/domain/usecase/GeneratePdfFromImagesUseCase$Params;",
            "Lcom/gyanguru/ai/evaluation/domain/usecase/GeneratePdfFromImagesUseCase;",
            "Lhap<",
            "-",
            "Lcom/gyanguru/ai/evaluation/domain/usecase/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/a;->c:Lcom/gyanguru/ai/evaluation/domain/usecase/GeneratePdfFromImagesUseCase$Params;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/a;->d:Lcom/gyanguru/ai/evaluation/domain/usecase/GeneratePdfFromImagesUseCase;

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
    new-instance v0, Lcom/gyanguru/ai/evaluation/domain/usecase/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/a;->c:Lcom/gyanguru/ai/evaluation/domain/usecase/GeneratePdfFromImagesUseCase$Params;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/a;->d:Lcom/gyanguru/ai/evaluation/domain/usecase/GeneratePdfFromImagesUseCase;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lcom/gyanguru/ai/evaluation/domain/usecase/a;-><init>(Lcom/gyanguru/ai/evaluation/domain/usecase/GeneratePdfFromImagesUseCase$Params;Lcom/gyanguru/ai/evaluation/domain/usecase/GeneratePdfFromImagesUseCase;Lhap;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/a;->b:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lps00;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/gyanguru/ai/evaluation/domain/usecase/a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/gyanguru/ai/evaluation/domain/usecase/a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/gyanguru/ai/evaluation/domain/usecase/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/a;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lps00;

    .line 6
    .line 7
    sget-object v2, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v3, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/a;->a:I

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    if-eqz v3, :cond_1

    .line 13
    .line 14
    if-ne v3, v4, :cond_0

    .line 15
    .line 16
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto/16 :goto_6

    .line 20
    .line 21
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw v1

    .line 29
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object v3, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/a;->c:Lcom/gyanguru/ai/evaluation/domain/usecase/GeneratePdfFromImagesUseCase$Params;

    .line 33
    .line 34
    invoke-virtual {v3}, Lcom/gyanguru/ai/evaluation/domain/usecase/GeneratePdfFromImagesUseCase$Params;->getImages()Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-nez v5, :cond_b

    .line 43
    .line 44
    iget-object v5, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/a;->d:Lcom/gyanguru/ai/evaluation/domain/usecase/GeneratePdfFromImagesUseCase;

    .line 45
    .line 46
    iget-object v5, v5, Lcom/gyanguru/ai/evaluation/domain/usecase/GeneratePdfFromImagesUseCase;->a:Lcm3;

    .line 47
    .line 48
    invoke-virtual {v3}, Lcom/gyanguru/ai/evaluation/domain/usecase/GeneratePdfFromImagesUseCase$Params;->getImages()Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    invoke-virtual {v3}, Lcom/gyanguru/ai/evaluation/domain/usecase/GeneratePdfFromImagesUseCase$Params;->getFileName()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-static {v3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    if-eqz v7, :cond_2

    .line 61
    .line 62
    const-string v3, "Untitled"

    .line 63
    .line 64
    :cond_2
    iget-object v5, v5, Lcm3;->a:Landroid/content/Context;

    .line 65
    .line 66
    sget-object v7, Lvi00;->e:Lyn3;

    .line 67
    .line 68
    const-string v7, "AIGrader/ImageToPDF/ImageLoading"

    .line 69
    .line 70
    invoke-static {v7}, Lcom/google/firebase/perf/metrics/Trace;->c(Ljava/lang/String;)Lcom/google/firebase/perf/metrics/Trace;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    invoke-virtual {v7}, Lcom/google/firebase/perf/metrics/Trace;->start()V

    .line 75
    .line 76
    .line 77
    const-string v8, "images"

    .line 78
    .line 79
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const-string v8, "fileName"

    .line 83
    .line 84
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    check-cast v6, Ljava/lang/Iterable;

    .line 88
    .line 89
    new-instance v8, Ljava/util/ArrayList;

    .line 90
    .line 91
    const/16 v9, 0xa

    .line 92
    .line 93
    invoke-static {v6, v9}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 98
    .line 99
    .line 100
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v9

    .line 108
    if-eqz v9, :cond_5

    .line 109
    .line 110
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v9

    .line 114
    check-cast v9, Lau60;

    .line 115
    .line 116
    instance-of v10, v9, Lau60$a;

    .line 117
    .line 118
    const/high16 v11, -0x80000000

    .line 119
    .line 120
    const/16 v12, 0x694

    .line 121
    .line 122
    const/16 v13, 0x4a0

    .line 123
    .line 124
    if-eqz v10, :cond_3

    .line 125
    .line 126
    invoke-static {v5}, Lcom/bumptech/glide/Glide;->b(Landroid/content/Context;)Lssz0;

    .line 127
    .line 128
    .line 129
    move-result-object v10

    .line 130
    invoke-virtual {v10, v5}, Lssz0;->c(Landroid/content/Context;)Lrsz0;

    .line 131
    .line 132
    .line 133
    move-result-object v10

    .line 134
    invoke-virtual {v10}, Lrsz0;->j()Lcrz0;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    check-cast v9, Lau60$a;

    .line 139
    .line 140
    iget-object v9, v9, Lau60$a;->a:Ljava/io/File;

    .line 141
    .line 142
    invoke-virtual {v10, v9}, Lcrz0;->J(Ljava/lang/Object;)Lcrz0;

    .line 143
    .line 144
    .line 145
    move-result-object v9

    .line 146
    new-instance v10, Lbtz0;

    .line 147
    .line 148
    invoke-direct {v10}, Lbtz0;-><init>()V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v10, v13, v12}, Lq47;->m(II)Lq47;

    .line 152
    .line 153
    .line 154
    move-result-object v10

    .line 155
    invoke-virtual {v9, v10}, Lcrz0;->C(Lq47;)Lcrz0;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    invoke-virtual {v9, v11, v11}, Lcrz0;->K(II)Lisz0;

    .line 160
    .line 161
    .line 162
    move-result-object v9

    .line 163
    invoke-virtual {v9}, Lisz0;->get()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    check-cast v9, Landroid/graphics/Bitmap;

    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_3
    instance-of v10, v9, Lau60$b;

    .line 171
    .line 172
    if-eqz v10, :cond_4

    .line 173
    .line 174
    invoke-static {v5}, Lcom/bumptech/glide/Glide;->b(Landroid/content/Context;)Lssz0;

    .line 175
    .line 176
    .line 177
    move-result-object v10

    .line 178
    invoke-virtual {v10, v5}, Lssz0;->c(Landroid/content/Context;)Lrsz0;

    .line 179
    .line 180
    .line 181
    move-result-object v10

    .line 182
    invoke-virtual {v10}, Lrsz0;->j()Lcrz0;

    .line 183
    .line 184
    .line 185
    move-result-object v10

    .line 186
    check-cast v9, Lau60$b;

    .line 187
    .line 188
    iget-object v9, v9, Lau60$b;->a:Ljava/lang/String;

    .line 189
    .line 190
    invoke-virtual {v10, v9}, Lcrz0;->J(Ljava/lang/Object;)Lcrz0;

    .line 191
    .line 192
    .line 193
    move-result-object v9

    .line 194
    new-instance v10, Lbtz0;

    .line 195
    .line 196
    invoke-direct {v10}, Lbtz0;-><init>()V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v10, v13, v12}, Lq47;->m(II)Lq47;

    .line 200
    .line 201
    .line 202
    move-result-object v10

    .line 203
    invoke-virtual {v9, v10}, Lcrz0;->C(Lq47;)Lcrz0;

    .line 204
    .line 205
    .line 206
    move-result-object v9

    .line 207
    invoke-virtual {v9, v11, v11}, Lcrz0;->K(II)Lisz0;

    .line 208
    .line 209
    .line 210
    move-result-object v9

    .line 211
    invoke-virtual {v9}, Lisz0;->get()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v9

    .line 215
    check-cast v9, Landroid/graphics/Bitmap;

    .line 216
    .line 217
    :goto_1
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    goto :goto_0

    .line 221
    :cond_4
    new-instance v1, Ltok0;

    .line 222
    .line 223
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v7}, Lcom/google/firebase/perf/metrics/Trace;->stop()V

    .line 227
    .line 228
    .line 229
    throw v1

    .line 230
    :cond_5
    const-string v6, "AIGrader/ImageToPDF/Convertor"

    .line 231
    .line 232
    invoke-static {v6}, Lcom/google/firebase/perf/metrics/Trace;->c(Ljava/lang/String;)Lcom/google/firebase/perf/metrics/Trace;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    invoke-virtual {v6}, Lcom/google/firebase/perf/metrics/Trace;->start()V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 240
    .line 241
    .line 242
    move-result v9

    .line 243
    if-eqz v9, :cond_6

    .line 244
    .line 245
    invoke-virtual {v6}, Lcom/google/firebase/perf/metrics/Trace;->stop()V

    .line 246
    .line 247
    .line 248
    move-object v10, v7

    .line 249
    const/4 v12, 0x0

    .line 250
    goto/16 :goto_5

    .line 251
    .line 252
    :cond_6
    new-instance v9, Landroid/graphics/pdf/PdfDocument;

    .line 253
    .line 254
    invoke-direct {v9}, Landroid/graphics/pdf/PdfDocument;-><init>()V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 258
    .line 259
    .line 260
    move-result-object v8

    .line 261
    const/4 v11, 0x0

    .line 262
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 263
    .line 264
    .line 265
    move-result v12

    .line 266
    if-eqz v12, :cond_8

    .line 267
    .line 268
    add-int/2addr v11, v4

    .line 269
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v12

    .line 273
    move-object v13, v12

    .line 274
    check-cast v13, Landroid/graphics/Bitmap;

    .line 275
    .line 276
    const-string v12, "AIGrader/ImageToPDF/ImageResize"

    .line 277
    .line 278
    invoke-static {v12}, Lcom/google/firebase/perf/metrics/Trace;->c(Ljava/lang/String;)Lcom/google/firebase/perf/metrics/Trace;

    .line 279
    .line 280
    .line 281
    move-result-object v12

    .line 282
    invoke-virtual {v12}, Lcom/google/firebase/perf/metrics/Trace;->start()V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getWidth()I

    .line 286
    .line 287
    .line 288
    move-result v14

    .line 289
    const/16 v15, 0x253

    .line 290
    .line 291
    const/16 v4, 0x34a

    .line 292
    .line 293
    if-gt v14, v15, :cond_7

    .line 294
    .line 295
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getHeight()I

    .line 296
    .line 297
    .line 298
    move-result v14

    .line 299
    if-gt v14, v4, :cond_7

    .line 300
    .line 301
    invoke-virtual {v12}, Lcom/google/firebase/perf/metrics/Trace;->stop()V

    .line 302
    .line 303
    .line 304
    move-object/from16 v20, v6

    .line 305
    .line 306
    move-object v10, v7

    .line 307
    goto :goto_3

    .line 308
    :cond_7
    int-to-float v14, v15

    .line 309
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getWidth()I

    .line 310
    .line 311
    .line 312
    move-result v15

    .line 313
    int-to-float v15, v15

    .line 314
    div-float/2addr v14, v15

    .line 315
    float-to-double v14, v14

    .line 316
    int-to-float v4, v4

    .line 317
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getHeight()I

    .line 318
    .line 319
    .line 320
    move-result v10

    .line 321
    int-to-float v10, v10

    .line 322
    div-float/2addr v4, v10

    .line 323
    move-object/from16 v20, v6

    .line 324
    .line 325
    move-object v10, v7

    .line 326
    float-to-double v6, v4

    .line 327
    invoke-static {v14, v15, v6, v7}, Ljava/lang/Math;->min(DD)D

    .line 328
    .line 329
    .line 330
    move-result-wide v6

    .line 331
    double-to-float v4, v6

    .line 332
    new-instance v6, Landroid/graphics/Matrix;

    .line 333
    .line 334
    invoke-direct {v6}, Landroid/graphics/Matrix;-><init>()V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v6, v4, v4}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 338
    .line 339
    .line 340
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getWidth()I

    .line 341
    .line 342
    .line 343
    move-result v16

    .line 344
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getHeight()I

    .line 345
    .line 346
    .line 347
    move-result v17

    .line 348
    const/16 v19, 0x1

    .line 349
    .line 350
    const/4 v14, 0x0

    .line 351
    const/4 v15, 0x0

    .line 352
    move-object/from16 v18, v6

    .line 353
    .line 354
    invoke-static/range {v13 .. v19}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 355
    .line 356
    .line 357
    move-result-object v13

    .line 358
    const-string v4, "createBitmap(...)"

    .line 359
    .line 360
    invoke-static {v13, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v12}, Lcom/google/firebase/perf/metrics/Trace;->stop()V

    .line 364
    .line 365
    .line 366
    :goto_3
    new-instance v4, Landroid/graphics/pdf/PdfDocument$PageInfo$Builder;

    .line 367
    .line 368
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getWidth()I

    .line 369
    .line 370
    .line 371
    move-result v6

    .line 372
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getHeight()I

    .line 373
    .line 374
    .line 375
    move-result v7

    .line 376
    invoke-direct {v4, v6, v7, v11}, Landroid/graphics/pdf/PdfDocument$PageInfo$Builder;-><init>(III)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v4}, Landroid/graphics/pdf/PdfDocument$PageInfo$Builder;->create()Landroid/graphics/pdf/PdfDocument$PageInfo;

    .line 380
    .line 381
    .line 382
    move-result-object v4

    .line 383
    invoke-virtual {v9, v4}, Landroid/graphics/pdf/PdfDocument;->startPage(Landroid/graphics/pdf/PdfDocument$PageInfo;)Landroid/graphics/pdf/PdfDocument$Page;

    .line 384
    .line 385
    .line 386
    move-result-object v4

    .line 387
    const-string v6, "startPage(...)"

    .line 388
    .line 389
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v4}, Landroid/graphics/pdf/PdfDocument$Page;->getCanvas()Landroid/graphics/Canvas;

    .line 393
    .line 394
    .line 395
    move-result-object v6

    .line 396
    const-string v7, "getCanvas(...)"

    .line 397
    .line 398
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    new-instance v7, Landroid/graphics/Paint;

    .line 402
    .line 403
    invoke-direct {v7}, Landroid/graphics/Paint;-><init>()V

    .line 404
    .line 405
    .line 406
    const/4 v12, -0x1

    .line 407
    invoke-virtual {v7, v12}, Landroid/graphics/Paint;->setColor(I)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v6, v7}, Landroid/graphics/Canvas;->drawPaint(Landroid/graphics/Paint;)V

    .line 411
    .line 412
    .line 413
    const/4 v7, 0x0

    .line 414
    const/4 v12, 0x0

    .line 415
    invoke-virtual {v6, v13, v7, v7, v12}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v9, v4}, Landroid/graphics/pdf/PdfDocument;->finishPage(Landroid/graphics/pdf/PdfDocument$Page;)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->recycle()V

    .line 422
    .line 423
    .line 424
    move-object v7, v10

    .line 425
    move-object/from16 v6, v20

    .line 426
    .line 427
    const/4 v4, 0x1

    .line 428
    goto/16 :goto_2

    .line 429
    .line 430
    :cond_8
    move-object/from16 v20, v6

    .line 431
    .line 432
    move-object v10, v7

    .line 433
    :try_start_0
    sget-object v4, Landroid/os/Environment;->DIRECTORY_DOCUMENTS:Ljava/lang/String;

    .line 434
    .line 435
    invoke-static {v4}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    .line 436
    .line 437
    .line 438
    move-result-object v4

    .line 439
    invoke-static {v4, v3}, Lcm3;->a(Ljava/io/File;Ljava/lang/String;)Lkotlin/Pair;

    .line 440
    .line 441
    .line 442
    move-result-object v3
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 443
    goto :goto_4

    .line 444
    :catch_0
    const/4 v12, 0x0

    .line 445
    invoke-virtual {v5, v12}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 446
    .line 447
    .line 448
    move-result-object v4

    .line 449
    invoke-static {v4, v3}, Lcm3;->a(Ljava/io/File;Ljava/lang/String;)Lkotlin/Pair;

    .line 450
    .line 451
    .line 452
    move-result-object v3

    .line 453
    :goto_4
    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v4

    .line 457
    check-cast v4, Ljava/io/OutputStream;

    .line 458
    .line 459
    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v3

    .line 463
    move-object v12, v3

    .line 464
    check-cast v12, Ljava/io/File;

    .line 465
    .line 466
    invoke-virtual {v9, v4}, Landroid/graphics/pdf/PdfDocument;->writeTo(Ljava/io/OutputStream;)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v9}, Landroid/graphics/pdf/PdfDocument;->close()V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V

    .line 473
    .line 474
    .line 475
    invoke-virtual/range {v20 .. v20}, Lcom/google/firebase/perf/metrics/Trace;->stop()V

    .line 476
    .line 477
    .line 478
    :goto_5
    invoke-virtual {v10}, Lcom/google/firebase/perf/metrics/Trace;->stop()V

    .line 479
    .line 480
    .line 481
    if-eqz v12, :cond_a

    .line 482
    .line 483
    const/4 v3, 0x0

    .line 484
    iput-object v3, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/a;->b:Ljava/lang/Object;

    .line 485
    .line 486
    const/4 v3, 0x1

    .line 487
    iput v3, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/a;->a:I

    .line 488
    .line 489
    invoke-interface {v1, v12, v0}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v1

    .line 493
    if-ne v1, v2, :cond_9

    .line 494
    .line 495
    return-object v2

    .line 496
    :cond_9
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 497
    .line 498
    return-object v1

    .line 499
    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 500
    .line 501
    const-string v2, "Not able to generate the PDF."

    .line 502
    .line 503
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    throw v1

    .line 507
    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 508
    .line 509
    const-string v2, "No images found to generate PDF"

    .line 510
    .line 511
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    throw v1
.end method
