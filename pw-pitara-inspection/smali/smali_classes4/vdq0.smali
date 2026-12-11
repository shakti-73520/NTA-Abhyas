.class public final Lvdq0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Llive/pw/kmp/commons/pdfium/PdfiumCore;Llive/pw/kmp/commons/pdfium/PdfDocument;III)Ljava/util/ArrayList;
    .locals 16
    .param p0    # Llive/pw/kmp/commons/pdfium/PdfiumCore;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Llive/pw/kmp/commons/pdfium/PdfDocument;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v9, "core"

    .line 6
    .line 7
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v10, "document"

    .line 11
    .line 12
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :try_start_0
    invoke-virtual/range {p0 .. p2}, Llive/pw/kmp/commons/pdfium/PdfiumCore;->getPageLinks(Llive/pw/kmp/commons/pdfium/PdfDocument;I)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Ljava/lang/Iterable;

    .line 20
    .line 21
    new-instance v11, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v12

    .line 30
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_6

    .line 35
    .line 36
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Llive/pw/kmp/commons/pdfium/PdfDocument$Link;

    .line 41
    .line 42
    iget-object v8, v2, Llive/pw/kmp/commons/pdfium/PdfDocument$Link;->bounds:Landroid/graphics/RectF;

    .line 43
    .line 44
    if-nez v8, :cond_1

    .line 45
    .line 46
    :goto_1
    move/from16 v13, p4

    .line 47
    .line 48
    move-object v8, v1

    .line 49
    :cond_0
    :goto_2
    const/4 v1, 0x0

    .line 50
    goto/16 :goto_4

    .line 51
    .line 52
    :cond_1
    iget-object v3, v2, Llive/pw/kmp/commons/pdfium/PdfDocument$Link;->uri:Ljava/lang/String;

    .line 53
    .line 54
    if-eqz v3, :cond_2

    .line 55
    .line 56
    invoke-static {v3}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    if-eqz v3, :cond_2

    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-lez v4, :cond_2

    .line 71
    .line 72
    move-object v14, v3

    .line 73
    goto :goto_3

    .line 74
    :cond_2
    const/4 v14, 0x0

    .line 75
    goto :goto_3

    .line 76
    :catch_0
    move-object v8, v1

    .line 77
    goto/16 :goto_5

    .line 78
    .line 79
    :goto_3
    iget-object v15, v2, Llive/pw/kmp/commons/pdfium/PdfDocument$Link;->destPageIdx:Ljava/lang/Integer;

    .line 80
    .line 81
    if-nez v14, :cond_3

    .line 82
    .line 83
    if-nez v15, :cond_3

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    const/4 v4, 0x0

    .line 87
    const/4 v7, 0x0

    .line 88
    const/4 v3, 0x0

    .line 89
    move/from16 v2, p2

    .line 90
    .line 91
    move/from16 v5, p3

    .line 92
    .line 93
    move/from16 v6, p4

    .line 94
    .line 95
    invoke-virtual/range {v0 .. v8}, Llive/pw/kmp/commons/pdfium/PdfiumCore;->mapRectToDevice(Llive/pw/kmp/commons/pdfium/PdfDocument;IIIIIILandroid/graphics/RectF;)Landroid/graphics/RectF;

    .line 96
    .line 97
    .line 98
    move-result-object v3
    :try_end_0
    .catch Llive/pw/kmp/commons/pdfium/PdfiumNativeException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 99
    move-object v8, v1

    .line 100
    :try_start_1
    iget v1, v3, Landroid/graphics/RectF;->left:F

    .line 101
    .line 102
    move/from16 v2, p3

    .line 103
    .line 104
    int-to-float v4, v2

    .line 105
    div-float/2addr v1, v4

    .line 106
    const/high16 v5, 0x3f800000    # 1.0f

    .line 107
    .line 108
    const/4 v6, 0x0

    .line 109
    invoke-static {v1, v6, v5}, Lkotlin/ranges/f;->f(FFF)F

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    iget v7, v3, Landroid/graphics/RectF;->top:F

    .line 114
    .line 115
    move/from16 v13, p4

    .line 116
    .line 117
    int-to-float v2, v13

    .line 118
    div-float/2addr v7, v2

    .line 119
    invoke-static {v7, v6, v5}, Lkotlin/ranges/f;->f(FFF)F

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    iget v5, v3, Landroid/graphics/RectF;->right:F

    .line 124
    .line 125
    div-float/2addr v5, v4

    .line 126
    const/high16 v4, 0x3f800000    # 1.0f

    .line 127
    .line 128
    invoke-static {v5, v6, v4}, Lkotlin/ranges/f;->f(FFF)F

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    .line 133
    .line 134
    div-float/2addr v3, v2

    .line 135
    invoke-static {v3, v6, v4}, Lkotlin/ranges/f;->f(FFF)F

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    invoke-static {v1, v5}, Ljava/lang/Math;->min(FF)F

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    move v4, v3

    .line 144
    invoke-static {v7, v2}, Ljava/lang/Math;->min(FF)F

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    invoke-static {v1, v5}, Ljava/lang/Math;->max(FF)F

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    invoke-static {v7, v2}, Ljava/lang/Math;->max(FF)F

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    sub-float v2, v1, v4

    .line 157
    .line 158
    const v6, 0x3a83126f    # 0.001f

    .line 159
    .line 160
    .line 161
    cmpg-float v2, v2, v6

    .line 162
    .line 163
    if-ltz v2, :cond_0

    .line 164
    .line 165
    sub-float v2, v5, v3

    .line 166
    .line 167
    cmpg-float v2, v2, v6

    .line 168
    .line 169
    if-gez v2, :cond_4

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_4
    move v2, v4

    .line 173
    move v4, v1

    .line 174
    new-instance v1, Llive/pw/kmp/commons/pdfium/engine/android/model/PdfLink;

    .line 175
    .line 176
    move-object v6, v14

    .line 177
    move-object v7, v15

    .line 178
    invoke-direct/range {v1 .. v7}, Llive/pw/kmp/commons/pdfium/engine/android/model/PdfLink;-><init>(FFFFLjava/lang/String;Ljava/lang/Integer;)V

    .line 179
    .line 180
    .line 181
    :goto_4
    if-eqz v1, :cond_5

    .line 182
    .line 183
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Llive/pw/kmp/commons/pdfium/PdfiumNativeException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 184
    .line 185
    .line 186
    :cond_5
    move-object v1, v8

    .line 187
    goto/16 :goto_0

    .line 188
    .line 189
    :cond_6
    move-object v8, v1

    .line 190
    goto :goto_6

    .line 191
    :catch_1
    :goto_5
    sget-object v11, Ld1x;->a:Ld1x;

    .line 192
    .line 193
    :goto_6
    :try_start_2
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    new-instance v1, Lefq0;

    .line 200
    .line 201
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 202
    .line 203
    .line 204
    move/from16 v2, p2

    .line 205
    .line 206
    invoke-virtual {v0, v8, v2, v1}, Llive/pw/kmp/commons/pdfium/PdfiumCore;->withTextPage(Llive/pw/kmp/commons/pdfium/PdfDocument;ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    check-cast v0, Ljava/util/List;

    .line 211
    .line 212
    if-nez v0, :cond_7

    .line 213
    .line 214
    sget-object v0, Ld1x;->a:Ld1x;
    :try_end_2
    .catch Llive/pw/kmp/commons/pdfium/PdfiumNativeException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 215
    .line 216
    goto :goto_7

    .line 217
    :catch_2
    sget-object v0, Ld1x;->a:Ld1x;

    .line 218
    .line 219
    :cond_7
    :goto_7
    check-cast v11, Ljava/util/Collection;

    .line 220
    .line 221
    check-cast v0, Ljava/lang/Iterable;

    .line 222
    .line 223
    invoke-static {v11, v0}, Lkotlin/collections/CollectionsKt;->t0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    const/4 v2, 0x1

    .line 232
    if-gt v1, v2, :cond_8

    .line 233
    .line 234
    goto :goto_a

    .line 235
    :cond_8
    new-instance v1, Ljava/util/ArrayList;

    .line 236
    .line 237
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    if-eqz v2, :cond_c

    .line 249
    .line 250
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    check-cast v2, Llive/pw/kmp/commons/pdfium/engine/android/model/PdfLink;

    .line 255
    .line 256
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 257
    .line 258
    .line 259
    move-result v3

    .line 260
    if-eqz v3, :cond_9

    .line 261
    .line 262
    goto :goto_9

    .line 263
    :cond_9
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    :cond_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 268
    .line 269
    .line 270
    move-result v4

    .line 271
    if-eqz v4, :cond_b

    .line 272
    .line 273
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    check-cast v4, Llive/pw/kmp/commons/pdfium/engine/android/model/PdfLink;

    .line 278
    .line 279
    invoke-virtual {v4}, Llive/pw/kmp/commons/pdfium/engine/android/model/PdfLink;->getUri()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    invoke-virtual {v2}, Llive/pw/kmp/commons/pdfium/engine/android/model/PdfLink;->getUri()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v6

    .line 287
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v5

    .line 291
    if-eqz v5, :cond_a

    .line 292
    .line 293
    invoke-virtual {v4}, Llive/pw/kmp/commons/pdfium/engine/android/model/PdfLink;->getLeft()F

    .line 294
    .line 295
    .line 296
    move-result v5

    .line 297
    invoke-virtual {v2}, Llive/pw/kmp/commons/pdfium/engine/android/model/PdfLink;->getLeft()F

    .line 298
    .line 299
    .line 300
    move-result v6

    .line 301
    sub-float/2addr v5, v6

    .line 302
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 303
    .line 304
    .line 305
    move-result v5

    .line 306
    const v6, 0x3ca3d70a    # 0.02f

    .line 307
    .line 308
    .line 309
    cmpg-float v5, v5, v6

    .line 310
    .line 311
    if-gez v5, :cond_a

    .line 312
    .line 313
    invoke-virtual {v4}, Llive/pw/kmp/commons/pdfium/engine/android/model/PdfLink;->getTop()F

    .line 314
    .line 315
    .line 316
    move-result v4

    .line 317
    invoke-virtual {v2}, Llive/pw/kmp/commons/pdfium/engine/android/model/PdfLink;->getTop()F

    .line 318
    .line 319
    .line 320
    move-result v5

    .line 321
    sub-float/2addr v4, v5

    .line 322
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 323
    .line 324
    .line 325
    move-result v4

    .line 326
    cmpg-float v4, v4, v6

    .line 327
    .line 328
    if-gez v4, :cond_a

    .line 329
    .line 330
    goto :goto_8

    .line 331
    :cond_b
    :goto_9
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    goto :goto_8

    .line 335
    :cond_c
    move-object v0, v1

    .line 336
    :goto_a
    return-object v0

    .line 337
    :catch_3
    move-exception v0

    .line 338
    throw v0

    .line 339
    :catch_4
    move-exception v0

    .line 340
    throw v0
.end method

.method public static final b(Llive/pw/kmp/commons/pdfium/PdfiumCore;Llive/pw/kmp/commons/pdfium/PdfDocument;IIZ)Llive/pw/kmp/commons/pdfium/engine/android/PageRenderResult;
    .locals 4
    .param p0    # Llive/pw/kmp/commons/pdfium/PdfiumCore;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Llive/pw/kmp/commons/pdfium/PdfDocument;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "core"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "document"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/16 v0, 0x438

    .line 12
    .line 13
    :try_start_0
    new-instance v1, Llive/pw/kmp/commons/pdfium/engine/android/PageRenderResult;

    .line 14
    .line 15
    invoke-static {p0, p1, p2, p3, p4}, Lvdq0;->renderPdfPage(Llive/pw/kmp/commons/pdfium/PdfiumCore;Llive/pw/kmp/commons/pdfium/PdfDocument;IIZ)Llive/pw/kmp/commons/pdfium/engine/android/model/PageBitmap;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-direct {v1, v2, v3}, Llive/pw/kmp/commons/pdfium/engine/android/PageRenderResult;-><init>(Llive/pw/kmp/commons/pdfium/engine/android/model/PageBitmap;Ljava/lang/Integer;)V
    :try_end_0
    .catch Lqe5; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    return-object v1

    .line 24
    :catch_0
    move-exception v1

    .line 25
    goto :goto_0

    .line 26
    :catch_1
    move-exception p3

    .line 27
    goto :goto_1

    .line 28
    :goto_0
    if-le p3, v0, :cond_0

    .line 29
    .line 30
    new-instance v1, Llive/pw/kmp/commons/pdfium/engine/android/PageRenderResult;

    .line 31
    .line 32
    invoke-static {p0, p1, p2, v0, p4}, Lvdq0;->renderPdfPage(Llive/pw/kmp/commons/pdfium/PdfiumCore;Llive/pw/kmp/commons/pdfium/PdfDocument;IIZ)Llive/pw/kmp/commons/pdfium/engine/android/model/PageBitmap;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-direct {v1, p0, p1}, Llive/pw/kmp/commons/pdfium/engine/android/PageRenderResult;-><init>(Llive/pw/kmp/commons/pdfium/engine/android/model/PageBitmap;Ljava/lang/Integer;)V

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_0
    throw v1

    .line 45
    :goto_1
    new-instance v1, Llive/pw/kmp/commons/pdfium/engine/android/PageRenderResult;

    .line 46
    .line 47
    invoke-static {p0, p1, p2, v0, p4}, Lvdq0;->renderPdfPage(Llive/pw/kmp/commons/pdfium/PdfiumCore;Llive/pw/kmp/commons/pdfium/PdfDocument;IIZ)Llive/pw/kmp/commons/pdfium/engine/android/model/PageBitmap;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    iget p1, p3, Lqe5;->a:I

    .line 52
    .line 53
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-direct {v1, p0, p1}, Llive/pw/kmp/commons/pdfium/engine/android/PageRenderResult;-><init>(Llive/pw/kmp/commons/pdfium/engine/android/model/PageBitmap;Ljava/lang/Integer;)V

    .line 58
    .line 59
    .line 60
    :goto_2
    return-object v1
.end method

.method public static final renderPdfPage(Llive/pw/kmp/commons/pdfium/PdfiumCore;Llive/pw/kmp/commons/pdfium/PdfDocument;IIZ)Llive/pw/kmp/commons/pdfium/engine/android/model/PageBitmap;
    .locals 19
    .param p0    # Llive/pw/kmp/commons/pdfium/PdfiumCore;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Llive/pw/kmp/commons/pdfium/PdfDocument;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const-string v0, "core"

    .line 6
    .line 7
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "document"

    .line 11
    .line 12
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual/range {p0 .. p2}, Llive/pw/kmp/commons/pdfium/PdfiumCore;->openPage(Llive/pw/kmp/commons/pdfium/PdfDocument;I)J

    .line 16
    .line 17
    .line 18
    :try_start_0
    invoke-virtual/range {p0 .. p2}, Llive/pw/kmp/commons/pdfium/PdfiumCore;->getPageSize(Llive/pw/kmp/commons/pdfium/PdfDocument;I)Llive/pw/kmp/commons/pdfium/util/Size;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Llive/pw/kmp/commons/pdfium/util/Size;->getWidth()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    const/4 v10, 0x0

    .line 27
    if-lez v3, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0}, Llive/pw/kmp/commons/pdfium/util/Size;->getHeight()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-gtz v3, :cond_1

    .line 34
    .line 35
    :cond_0
    move/from16 v4, p2

    .line 36
    .line 37
    goto/16 :goto_4

    .line 38
    .line 39
    :cond_1
    invoke-virtual {v0}, Llive/pw/kmp/commons/pdfium/util/Size;->getWidth()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    int-to-float v3, v3

    .line 44
    invoke-virtual {v0}, Llive/pw/kmp/commons/pdfium/util/Size;->getHeight()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    int-to-float v4, v4

    .line 49
    div-float v12, v3, v4

    .line 50
    .line 51
    const/16 v17, 0x1c

    .line 52
    .line 53
    const/16 v18, 0x0

    .line 54
    .line 55
    const/4 v13, 0x0

    .line 56
    const-wide/16 v14, 0x0

    .line 57
    .line 58
    const/16 v16, 0x0

    .line 59
    .line 60
    move/from16 v11, p3

    .line 61
    .line 62
    invoke-static/range {v11 .. v18}, Lecz0;->b(IFIJIILjava/lang/Object;)I

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    int-to-float v3, v7

    .line 67
    invoke-virtual {v0}, Llive/pw/kmp/commons/pdfium/util/Size;->getWidth()I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    int-to-float v4, v4

    .line 72
    div-float v4, v3, v4

    .line 73
    .line 74
    invoke-virtual {v0}, Llive/pw/kmp/commons/pdfium/util/Size;->getHeight()I

    .line 75
    .line 76
    .line 77
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 78
    int-to-float v0, v0

    .line 79
    mul-float/2addr v0, v4

    .line 80
    float-to-int v0, v0

    .line 81
    const/4 v4, 0x1

    .line 82
    if-ge v0, v4, :cond_2

    .line 83
    .line 84
    move v8, v4

    .line 85
    goto :goto_0

    .line 86
    :cond_2
    move v8, v0

    .line 87
    :goto_0
    int-to-float v0, v8

    .line 88
    div-float v0, v3, v0

    .line 89
    .line 90
    :try_start_1
    sget-object v3, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 91
    .line 92
    invoke-static {v7, v8, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 93
    .line 94
    .line 95
    move-result-object v3
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 96
    const/4 v6, 0x0

    .line 97
    const/4 v9, 0x0

    .line 98
    const/4 v5, 0x0

    .line 99
    move/from16 v4, p2

    .line 100
    .line 101
    :try_start_2
    invoke-virtual/range {v1 .. v9}, Llive/pw/kmp/commons/pdfium/PdfiumCore;->renderPageBitmap(Llive/pw/kmp/commons/pdfium/PdfDocument;Landroid/graphics/Bitmap;IIIIIZ)V

    .line 102
    .line 103
    .line 104
    sget-object v5, Lu6b;->a:Lu6b;

    .line 105
    .line 106
    invoke-virtual {v5, v3}, Lu6b;->a(Landroid/graphics/Bitmap;)Z

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    if-eqz v5, :cond_3

    .line 111
    .line 112
    if-nez p4, :cond_3

    .line 113
    .line 114
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 115
    .line 116
    .line 117
    invoke-virtual/range {p0 .. p2}, Llive/pw/kmp/commons/pdfium/PdfiumCore;->closePage(Llive/pw/kmp/commons/pdfium/PdfDocument;I)V

    .line 118
    .line 119
    .line 120
    return-object v10

    .line 121
    :catchall_0
    move-exception v0

    .line 122
    move-object v10, v3

    .line 123
    goto :goto_1

    .line 124
    :catch_0
    move-exception v0

    .line 125
    move-object v10, v3

    .line 126
    goto :goto_3

    .line 127
    :cond_3
    :try_start_3
    invoke-static {v1, v2, v4, v7, v8}, Lvdq0;->a(Llive/pw/kmp/commons/pdfium/PdfiumCore;Llive/pw/kmp/commons/pdfium/PdfDocument;III)Ljava/util/ArrayList;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    new-instance v6, Llive/pw/kmp/commons/pdfium/engine/android/model/PageBitmap;

    .line 132
    .line 133
    invoke-direct {v6, v4, v3, v0, v5}, Llive/pw/kmp/commons/pdfium/engine/android/model/PageBitmap;-><init>(ILandroid/graphics/Bitmap;FLjava/util/List;)V
    :try_end_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 134
    .line 135
    .line 136
    invoke-virtual/range {p0 .. p2}, Llive/pw/kmp/commons/pdfium/PdfiumCore;->closePage(Llive/pw/kmp/commons/pdfium/PdfDocument;I)V

    .line 137
    .line 138
    .line 139
    return-object v6

    .line 140
    :catchall_1
    move-exception v0

    .line 141
    move/from16 v4, p2

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :catch_1
    move-exception v0

    .line 145
    move/from16 v4, p2

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :goto_1
    if-eqz v10, :cond_4

    .line 149
    .line 150
    :try_start_4
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->recycle()V

    .line 151
    .line 152
    .line 153
    goto :goto_2

    .line 154
    :catchall_2
    move-exception v0

    .line 155
    goto :goto_5

    .line 156
    :cond_4
    :goto_2
    throw v0

    .line 157
    :goto_3
    if-eqz v10, :cond_5

    .line 158
    .line 159
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->recycle()V

    .line 160
    .line 161
    .line 162
    :cond_5
    const/16 v3, 0x438

    .line 163
    .line 164
    if-le v7, v3, :cond_6

    .line 165
    .line 166
    new-instance v3, Lqe5;

    .line 167
    .line 168
    invoke-direct {v3, v7, v0}, Lqe5;-><init>(ILjava/lang/OutOfMemoryError;)V

    .line 169
    .line 170
    .line 171
    throw v3

    .line 172
    :cond_6
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 173
    :catchall_3
    move-exception v0

    .line 174
    move/from16 v4, p2

    .line 175
    .line 176
    goto :goto_5

    .line 177
    :goto_4
    invoke-virtual/range {p0 .. p2}, Llive/pw/kmp/commons/pdfium/PdfiumCore;->closePage(Llive/pw/kmp/commons/pdfium/PdfDocument;I)V

    .line 178
    .line 179
    .line 180
    return-object v10

    .line 181
    :goto_5
    invoke-virtual/range {p0 .. p2}, Llive/pw/kmp/commons/pdfium/PdfiumCore;->closePage(Llive/pw/kmp/commons/pdfium/PdfDocument;I)V

    .line 182
    .line 183
    .line 184
    throw v0
.end method
