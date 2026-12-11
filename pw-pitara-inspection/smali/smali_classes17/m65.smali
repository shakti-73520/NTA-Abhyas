.class public final synthetic Lm65;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lo65;


# direct methods
.method public synthetic constructor <init>(Lo65;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm65;->a:Lo65;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    check-cast v2, Lcom/penpencil/sarthi/domain/model/AskDoubtSearchImageTextResult;

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    check-cast v0, Landroid/view/View;

    .line 8
    .line 9
    move-object/from16 v1, p3

    .line 10
    .line 11
    check-cast v1, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const-string v1, "askDoubtResult"

    .line 18
    .line 19
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v1, "itemView"

    .line 23
    .line 24
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sget v1, Lq6x0;->cv_main:I

    .line 28
    .line 29
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    move-object v7, v4

    .line 34
    check-cast v7, Lcom/google/android/material/card/MaterialCardView;

    .line 35
    .line 36
    if-eqz v7, :cond_10

    .line 37
    .line 38
    sget v1, Lq6x0;->ll_type_text:I

    .line 39
    .line 40
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    move-object v8, v4

    .line 45
    check-cast v8, Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 46
    .line 47
    if-eqz v8, :cond_10

    .line 48
    .line 49
    sget v1, Lq6x0;->ll_type_video:I

    .line 50
    .line 51
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    move-object v9, v4

    .line 56
    check-cast v9, Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 57
    .line 58
    if-eqz v9, :cond_10

    .line 59
    .line 60
    sget v1, Lq6x0;->progressBar:I

    .line 61
    .line 62
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    move-object v10, v4

    .line 67
    check-cast v10, Landroid/widget/ProgressBar;

    .line 68
    .line 69
    if-eqz v10, :cond_10

    .line 70
    .line 71
    sget v1, Lq6x0;->tv_fuzz_ratio:I

    .line 72
    .line 73
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    move-object v11, v4

    .line 78
    check-cast v11, Landroidx/appcompat/widget/AppCompatTextView;

    .line 79
    .line 80
    if-eqz v11, :cond_10

    .line 81
    .line 82
    sget v1, Lq6x0;->tvQuestion:I

    .line 83
    .line 84
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    move-object v12, v4

    .line 89
    check-cast v12, Lcom/penpencil/pw/ui/mathJaxView/MathJaxViewLegacyV1;

    .line 90
    .line 91
    if-eqz v12, :cond_10

    .line 92
    .line 93
    sget v1, Lq6x0;->tvText:I

    .line 94
    .line 95
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    check-cast v4, Landroidx/appcompat/widget/AppCompatImageView;

    .line 100
    .line 101
    if-eqz v4, :cond_10

    .line 102
    .line 103
    sget v1, Lq6x0;->tvVideo:I

    .line 104
    .line 105
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    check-cast v4, Landroidx/appcompat/widget/AppCompatTextView;

    .line 110
    .line 111
    if-eqz v4, :cond_10

    .line 112
    .line 113
    new-instance v4, Lkvw;

    .line 114
    .line 115
    move-object v6, v0

    .line 116
    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 117
    .line 118
    move-object v5, v4

    .line 119
    invoke-direct/range {v5 .. v12}, Lkvw;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/google/android/material/card/MaterialCardView;Landroidx/appcompat/widget/LinearLayoutCompat;Landroidx/appcompat/widget/LinearLayoutCompat;Landroid/widget/ProgressBar;Landroidx/appcompat/widget/AppCompatTextView;Lcom/penpencil/pw/ui/mathJaxView/MathJaxViewLegacyV1;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2}, Lcom/penpencil/sarthi/domain/model/AskDoubtSearchImageTextResult;->getQuestionText()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    if-nez v0, :cond_0

    .line 127
    .line 128
    sget-object v0, Lzx81;->a:Lzx81;

    .line 129
    .line 130
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    :cond_0
    new-instance v1, Lkotlin/text/Regex;

    .line 135
    .line 136
    const-string v5, "(<(/)img>)|(<img.+?>)"

    .line 137
    .line 138
    invoke-direct {v1, v5}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    const-string v5, ""

    .line 142
    .line 143
    invoke-virtual {v1, v0, v5}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {v2}, Lcom/penpencil/sarthi/domain/model/AskDoubtSearchImageTextResult;->getId()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    const-string v1, "MathJax.Hub.Config({\n  jax: [\"input/TeX\",\"input/MathML\",\"input/AsciiMath\",\"output/CommonHTML\"],\n  extensions: [\"tex2jax.js\",\"mml2jax.js\",\"asciimath2jax.js\",\"MathMenu.js\",\"MathZoom.js\",\"AssistiveMML.js\", \"a11y/accessibility-menu.js\"],\n  TeX: {\n    extensions: [\"AMSmath.js\",\"AMSsymbols.js\",\"noErrors.js\",\"noUndefined.js\"]\n  }\n});"

    .line 151
    .line 152
    invoke-virtual {v12, v1}, Lcom/penpencil/pw/ui/mathJaxView/MathJaxViewLegacy;->setConfig(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    move-object/from16 v6, p0

    .line 156
    .line 157
    iget-object v1, v6, Lm65;->a:Lo65;

    .line 158
    .line 159
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 160
    .line 161
    .line 162
    move-result-object v10

    .line 163
    sget v13, Lszw0;->text_heading:I

    .line 164
    .line 165
    invoke-virtual {v10, v13}, Landroid/content/Context;->getColor(I)I

    .line 166
    .line 167
    .line 168
    move-result v10

    .line 169
    const v13, 0xffffff

    .line 170
    .line 171
    .line 172
    and-int/2addr v10, v13

    .line 173
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object v10

    .line 177
    const/4 v13, 0x1

    .line 178
    new-array v14, v13, [Ljava/lang/Object;

    .line 179
    .line 180
    const/4 v15, 0x0

    .line 181
    aput-object v10, v14, v15

    .line 182
    .line 183
    const-string v10, "format(...)"

    .line 184
    .line 185
    const-string v15, "#%06X"

    .line 186
    .line 187
    invoke-static {v15, v14, v13, v10}, Lp3k;->a(Ljava/lang/String;[Ljava/lang/Object;ILjava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v10

    .line 191
    const-string v14, "\'>"

    .line 192
    .line 193
    const-string v15, "</font>"

    .line 194
    .line 195
    const-string v13, "<font color=\'"

    .line 196
    .line 197
    invoke-static {v13, v10, v14, v0, v15}, Lf4h1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-virtual {v12, v0}, Lcom/penpencil/pw/ui/mathJaxView/MathJaxViewLegacy;->setText(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v12}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    const/16 v10, 0x46

    .line 209
    .line 210
    invoke-virtual {v0, v10}, Landroid/webkit/WebSettings;->setTextZoom(I)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v12}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    const/4 v10, 0x0

    .line 218
    invoke-virtual {v0, v10}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    .line 219
    .line 220
    .line 221
    const/4 v0, 0x1

    .line 222
    invoke-virtual {v12, v0}, Landroid/view/View;->setClickable(Z)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v2}, Lcom/penpencil/sarthi/domain/model/AskDoubtSearchImageTextResult;->isRatioEnable()Ljava/lang/Boolean;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 230
    .line 231
    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    const/16 v12, 0x8

    .line 236
    .line 237
    if-eqz v0, :cond_1

    .line 238
    .line 239
    invoke-virtual {v2}, Lcom/penpencil/sarthi/domain/model/AskDoubtSearchImageTextResult;->getFuzzRatio()Ljava/lang/Integer;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    if-eqz v0, :cond_1

    .line 244
    .line 245
    invoke-virtual {v11, v10}, Landroid/view/View;->setVisibility(I)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v2}, Lcom/penpencil/sarthi/domain/model/AskDoubtSearchImageTextResult;->getFuzzRatio()Ljava/lang/Integer;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    new-instance v10, Ljava/lang/StringBuilder;

    .line 253
    .line 254
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    const-string v0, "% Match"

    .line 261
    .line 262
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 270
    .line 271
    .line 272
    goto :goto_0

    .line 273
    :cond_1
    invoke-virtual {v11, v12}, Landroid/view/View;->setVisibility(I)V

    .line 274
    .line 275
    .line 276
    :goto_0
    invoke-virtual {v2}, Lcom/penpencil/sarthi/domain/model/AskDoubtSearchImageTextResult;->getSolutions()Ljava/util/List;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    const/4 v10, 0x0

    .line 281
    if-eqz v0, :cond_2

    .line 282
    .line 283
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    check-cast v0, Lcom/penpencil/sarthi/domain/model/Solution;

    .line 288
    .line 289
    if-eqz v0, :cond_2

    .line 290
    .line 291
    invoke-virtual {v0}, Lcom/penpencil/sarthi/domain/model/Solution;->getEnglish()Lcom/penpencil/sarthi/domain/model/DefaultSolution;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    if-nez v0, :cond_4

    .line 296
    .line 297
    :cond_2
    invoke-virtual {v2}, Lcom/penpencil/sarthi/domain/model/AskDoubtSearchImageTextResult;->getSolutions()Ljava/util/List;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    if-eqz v0, :cond_3

    .line 302
    .line 303
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    check-cast v0, Lcom/penpencil/sarthi/domain/model/Solution;

    .line 308
    .line 309
    if-eqz v0, :cond_3

    .line 310
    .line 311
    invoke-virtual {v0}, Lcom/penpencil/sarthi/domain/model/Solution;->getDefault()Lcom/penpencil/sarthi/domain/model/DefaultSolution;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    goto :goto_1

    .line 316
    :cond_3
    move-object v0, v10

    .line 317
    :cond_4
    :goto_1
    if-eqz v0, :cond_f

    .line 318
    .line 319
    invoke-virtual {v0}, Lcom/penpencil/sarthi/domain/model/DefaultSolution;->getText()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v11

    .line 323
    if-eqz v11, :cond_7

    .line 324
    .line 325
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 326
    .line 327
    .line 328
    move-result v11

    .line 329
    if-nez v11, :cond_5

    .line 330
    .line 331
    goto :goto_2

    .line 332
    :cond_5
    invoke-virtual {v0}, Lcom/penpencil/sarthi/domain/model/DefaultSolution;->getText()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v11

    .line 336
    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v11

    .line 340
    if-eqz v11, :cond_6

    .line 341
    .line 342
    goto :goto_2

    .line 343
    :cond_6
    const/4 v11, 0x0

    .line 344
    invoke-virtual {v8, v11}, Landroid/view/View;->setVisibility(I)V

    .line 345
    .line 346
    .line 347
    goto :goto_3

    .line 348
    :cond_7
    :goto_2
    invoke-virtual {v8, v12}, Landroid/view/View;->setVisibility(I)V

    .line 349
    .line 350
    .line 351
    :goto_3
    invoke-virtual {v0}, Lcom/penpencil/sarthi/domain/model/DefaultSolution;->getVideoSolution()Lcom/penpencil/sarthi/domain/model/VideoSolution;

    .line 352
    .line 353
    .line 354
    move-result-object v8

    .line 355
    if-eqz v8, :cond_8

    .line 356
    .line 357
    invoke-virtual {v8}, Lcom/penpencil/sarthi/domain/model/VideoSolution;->getVideoDetails()Lcom/penpencil/sarthi/domain/model/VideoDetail;

    .line 358
    .line 359
    .line 360
    move-result-object v8

    .line 361
    if-eqz v8, :cond_8

    .line 362
    .line 363
    invoke-virtual {v8}, Lcom/penpencil/sarthi/domain/model/VideoDetail;->getEmbedCode()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v8

    .line 367
    goto :goto_4

    .line 368
    :cond_8
    move-object v8, v10

    .line 369
    :goto_4
    if-eqz v8, :cond_c

    .line 370
    .line 371
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 372
    .line 373
    .line 374
    move-result v8

    .line 375
    if-nez v8, :cond_9

    .line 376
    .line 377
    goto :goto_6

    .line 378
    :cond_9
    invoke-virtual {v0}, Lcom/penpencil/sarthi/domain/model/DefaultSolution;->getVideoSolution()Lcom/penpencil/sarthi/domain/model/VideoSolution;

    .line 379
    .line 380
    .line 381
    move-result-object v8

    .line 382
    if-eqz v8, :cond_a

    .line 383
    .line 384
    invoke-virtual {v8}, Lcom/penpencil/sarthi/domain/model/VideoSolution;->getVideoDetails()Lcom/penpencil/sarthi/domain/model/VideoDetail;

    .line 385
    .line 386
    .line 387
    move-result-object v8

    .line 388
    if-eqz v8, :cond_a

    .line 389
    .line 390
    invoke-virtual {v8}, Lcom/penpencil/sarthi/domain/model/VideoDetail;->getEmbedCode()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v8

    .line 394
    goto :goto_5

    .line 395
    :cond_a
    move-object v8, v10

    .line 396
    :goto_5
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    move-result v5

    .line 400
    if-eqz v5, :cond_b

    .line 401
    .line 402
    goto :goto_6

    .line 403
    :cond_b
    const/4 v10, 0x0

    .line 404
    goto :goto_7

    .line 405
    :cond_c
    :goto_6
    invoke-virtual {v0}, Lcom/penpencil/sarthi/domain/model/DefaultSolution;->getVideoSolution()Lcom/penpencil/sarthi/domain/model/VideoSolution;

    .line 406
    .line 407
    .line 408
    move-result-object v5

    .line 409
    if-eqz v5, :cond_d

    .line 410
    .line 411
    invoke-virtual {v5}, Lcom/penpencil/sarthi/domain/model/VideoSolution;->getUrl()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v10

    .line 415
    :cond_d
    if-eqz v10, :cond_e

    .line 416
    .line 417
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 418
    .line 419
    .line 420
    move-result v5

    .line 421
    if-nez v5, :cond_b

    .line 422
    .line 423
    goto :goto_9

    .line 424
    :goto_7
    invoke-virtual {v9, v10}, Landroid/view/View;->setVisibility(I)V

    .line 425
    .line 426
    .line 427
    :goto_8
    move-object v5, v0

    .line 428
    goto :goto_a

    .line 429
    :cond_e
    :goto_9
    invoke-virtual {v9, v12}, Landroid/view/View;->setVisibility(I)V

    .line 430
    .line 431
    .line 432
    goto :goto_8

    .line 433
    :goto_a
    new-instance v0, Ln65;

    .line 434
    .line 435
    invoke-direct/range {v0 .. v5}, Ln65;-><init>(Lo65;Lcom/penpencil/sarthi/domain/model/AskDoubtSearchImageTextResult;ILkvw;Lcom/penpencil/sarthi/domain/model/DefaultSolution;)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v7, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 439
    .line 440
    .line 441
    :cond_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 442
    .line 443
    return-object v0

    .line 444
    :cond_10
    move-object/from16 v6, p0

    .line 445
    .line 446
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    new-instance v1, Ljava/lang/NullPointerException;

    .line 455
    .line 456
    const-string v2, "Missing required view with ID: "

    .line 457
    .line 458
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    throw v1
.end method
