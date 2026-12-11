.class public final Lhnj1;
.super Landroidx/recyclerview/widget/RecyclerView$e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhnj1$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$e<",
        "Lhnj1$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/player/network/response/VideoQualityData;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Linj1;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lq3u;

.field public final d:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lq3u;Ljava/util/List;Ljava/lang/ref/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lq3u;",
            "Ljava/util/List<",
            "Lcom/penpencil/player/network/response/VideoQualityData;",
            ">;",
            "Ljava/lang/ref/WeakReference<",
            "Linj1;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$e;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhnj1;->d:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p3, p0, Lhnj1;->a:Ljava/util/List;

    .line 7
    .line 8
    iput-object p4, p0, Lhnj1;->b:Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    iput-object p2, p0, Lhnj1;->c:Lq3u;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lhnj1;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$a0;I)V
    .locals 18
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$a0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    check-cast v2, Lhnj1$a;

    .line 8
    .line 9
    iget-object v3, v0, Lhnj1;->a:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    check-cast v3, Lcom/penpencil/player/network/response/VideoQualityData;

    .line 16
    .line 17
    invoke-virtual {v3}, Lcom/penpencil/player/network/response/VideoQualityData;->getTotalSize()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    sget-object v5, Leop;->a:Leop;

    .line 22
    .line 23
    const-string v5, ""

    .line 24
    .line 25
    const/4 v6, 0x1

    .line 26
    const/4 v7, 0x0

    .line 27
    if-nez v4, :cond_0

    .line 28
    .line 29
    goto/16 :goto_0

    .line 30
    .line 31
    :cond_0
    const-string v8, "getDefault(...)"

    .line 32
    .line 33
    const-string v9, "toLowerCase(...)"

    .line 34
    .line 35
    invoke-static {v8, v4, v9}, Lz6l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v10

    .line 39
    const-string v11, "mb"

    .line 40
    .line 41
    invoke-static {v10, v11, v5, v7}, Lkotlin/text/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v10

    .line 45
    const-string v12, "gb"

    .line 46
    .line 47
    invoke-static {v10, v12, v5, v7}, Lkotlin/text/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v10

    .line 51
    const-string v13, "kb"

    .line 52
    .line 53
    invoke-static {v10, v13, v5, v7}, Lkotlin/text/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v10

    .line 57
    const-string v13, " "

    .line 58
    .line 59
    invoke-static {v10, v13, v5, v7}, Lkotlin/text/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v10

    .line 63
    const-string v13, ","

    .line 64
    .line 65
    invoke-static {v10, v13, v5, v7}, Lkotlin/text/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v10

    .line 69
    const-string v13, "bytes"

    .line 70
    .line 71
    invoke-static {v10, v13, v5, v7}, Lkotlin/text/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v10

    .line 75
    const-string v14, "byte"

    .line 76
    .line 77
    invoke-static {v10, v14, v5, v7}, Lkotlin/text/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-static {v5}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    const-string v10, "valueOf(...)"

    .line 86
    .line 87
    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    .line 91
    .line 92
    .line 93
    move-result-wide v15

    .line 94
    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    new-array v10, v6, [Ljava/lang/Object;

    .line 99
    .line 100
    aput-object v5, v10, v7

    .line 101
    .line 102
    const-string v5, "format(...)"

    .line 103
    .line 104
    const-string v15, "%.2f"

    .line 105
    .line 106
    invoke-static {v15, v10, v6, v5}, Lp3k;->a(Ljava/lang/String;[Ljava/lang/Object;ILjava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 111
    .line 112
    .line 113
    move-result-object v10

    .line 114
    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v10

    .line 121
    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v10, v11, v7}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 125
    .line 126
    .line 127
    move-result v10

    .line 128
    if-eqz v10, :cond_1

    .line 129
    .line 130
    const-string v4, " MB"

    .line 131
    .line 132
    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    goto :goto_0

    .line 137
    :cond_1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 138
    .line 139
    .line 140
    move-result-object v10

    .line 141
    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v4, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v10

    .line 148
    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-static {v10, v12, v7}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 152
    .line 153
    .line 154
    move-result v10

    .line 155
    if-eqz v10, :cond_2

    .line 156
    .line 157
    const-string v4, " GB"

    .line 158
    .line 159
    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    goto :goto_0

    .line 164
    :cond_2
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 165
    .line 166
    .line 167
    move-result-object v10

    .line 168
    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v4, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v10

    .line 175
    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-static {v10, v13, v7}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 179
    .line 180
    .line 181
    move-result v10

    .line 182
    if-eqz v10, :cond_3

    .line 183
    .line 184
    const-string v4, " Bytes"

    .line 185
    .line 186
    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    goto :goto_0

    .line 191
    :cond_3
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 192
    .line 193
    .line 194
    move-result-object v10

    .line 195
    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v4, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-static {v4, v14, v7}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 206
    .line 207
    .line 208
    move-result v4

    .line 209
    if-eqz v4, :cond_4

    .line 210
    .line 211
    const-string v4, " Byte"

    .line 212
    .line 213
    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    goto :goto_0

    .line 218
    :cond_4
    const-string v4, " KB"

    .line 219
    .line 220
    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    :goto_0
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 225
    .line 226
    .line 227
    move-result v4

    .line 228
    if-nez v4, :cond_5

    .line 229
    .line 230
    const-string v4, "0"

    .line 231
    .line 232
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v4

    .line 236
    if-nez v4, :cond_5

    .line 237
    .line 238
    new-instance v4, Ljava/lang/StringBuilder;

    .line 239
    .line 240
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v3}, Lcom/penpencil/player/network/response/VideoQualityData;->getQuality()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v8

    .line 247
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    const-string v8, " ( "

    .line 251
    .line 252
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    const-string v5, " )"

    .line 259
    .line 260
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    goto :goto_1

    .line 268
    :cond_5
    invoke-virtual {v3}, Lcom/penpencil/player/network/response/VideoQualityData;->getQuality()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    :goto_1
    iget-object v5, v2, Lhnj1$a;->u:Landroid/widget/TextView;

    .line 273
    .line 274
    iget-object v8, v2, Lhnj1$a;->C:Landroid/widget/ProgressBar;

    .line 275
    .line 276
    iget-object v9, v2, Lhnj1$a;->A:Landroid/widget/LinearLayout;

    .line 277
    .line 278
    iget-object v10, v2, Lhnj1$a;->B:Landroid/view/View;

    .line 279
    .line 280
    iget-object v11, v2, Lhnj1$a;->x:Lcom/google/android/material/button/MaterialButton;

    .line 281
    .line 282
    iget-object v12, v2, Lhnj1$a;->w:Lcom/google/android/material/button/MaterialButton;

    .line 283
    .line 284
    iget-object v13, v2, Lhnj1$a;->v:Lcom/google/android/material/button/MaterialButton;

    .line 285
    .line 286
    iget-object v14, v2, Lhnj1$a;->y:Landroid/widget/ProgressBar;

    .line 287
    .line 288
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 289
    .line 290
    .line 291
    invoke-static {v9, v7}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 292
    .line 293
    .line 294
    iget-object v4, v0, Lhnj1;->c:Lq3u;

    .line 295
    .line 296
    if-eqz v4, :cond_6

    .line 297
    .line 298
    sget-object v15, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 299
    .line 300
    iget-object v4, v4, Lq3u;->o:Ljava/lang/Boolean;

    .line 301
    .line 302
    invoke-virtual {v15, v4}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v4

    .line 306
    if-eqz v4, :cond_6

    .line 307
    .line 308
    invoke-static {v8, v7}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 309
    .line 310
    .line 311
    invoke-static {v13, v7}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 312
    .line 313
    .line 314
    invoke-static {v12, v7}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 315
    .line 316
    .line 317
    invoke-static {v11, v7}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 318
    .line 319
    .line 320
    invoke-static {v14, v7}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 321
    .line 322
    .line 323
    invoke-static {v10, v6}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 324
    .line 325
    .line 326
    :cond_6
    iget-object v4, v0, Lhnj1;->c:Lq3u;

    .line 327
    .line 328
    iget-object v15, v0, Lhnj1;->b:Ljava/lang/ref/WeakReference;

    .line 329
    .line 330
    if-eqz v4, :cond_7

    .line 331
    .line 332
    invoke-virtual {v4}, Lq3u;->h()Lypz$b;

    .line 333
    .line 334
    .line 335
    move-result-object v4

    .line 336
    if-eqz v4, :cond_7

    .line 337
    .line 338
    iget-object v4, v0, Lhnj1;->c:Lq3u;

    .line 339
    .line 340
    invoke-virtual {v4}, Lq3u;->h()Lypz$b;

    .line 341
    .line 342
    .line 343
    move-result-object v4

    .line 344
    sget-object v6, Lypz$b;->f:Lypz$b;

    .line 345
    .line 346
    if-eq v4, v6, :cond_7

    .line 347
    .line 348
    iget-object v4, v0, Lhnj1;->c:Lq3u;

    .line 349
    .line 350
    invoke-virtual {v4}, Lq3u;->h()Lypz$b;

    .line 351
    .line 352
    .line 353
    move-result-object v4

    .line 354
    sget-object v6, Lypz$b;->e:Lypz$b;

    .line 355
    .line 356
    if-ne v4, v6, :cond_8

    .line 357
    .line 358
    :cond_7
    move-object/from16 v17, v3

    .line 359
    .line 360
    move v1, v7

    .line 361
    goto/16 :goto_6

    .line 362
    .line 363
    :cond_8
    invoke-virtual {v3}, Lcom/penpencil/player/network/response/VideoQualityData;->getQuality()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v4

    .line 367
    iget-object v6, v0, Lhnj1;->c:Lq3u;

    .line 368
    .line 369
    invoke-virtual {v6}, Lq3u;->g()Ljava/lang/Integer;

    .line 370
    .line 371
    .line 372
    move-result-object v6

    .line 373
    invoke-virtual {v6}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v6

    .line 377
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    move-result v4

    .line 381
    if-eqz v4, :cond_9

    .line 382
    .line 383
    invoke-virtual {v15}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v6

    .line 387
    check-cast v6, Linj1;

    .line 388
    .line 389
    if-eqz v6, :cond_9

    .line 390
    .line 391
    invoke-interface {v6, v1}, Linj1;->downloadingItemIndex(I)V

    .line 392
    .line 393
    .line 394
    :cond_9
    iget-object v1, v0, Lhnj1;->c:Lq3u;

    .line 395
    .line 396
    invoke-virtual {v1}, Lq3u;->h()Lypz$b;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    sget-object v6, Lypz$b;->b:Lypz$b;

    .line 401
    .line 402
    const-string v15, "Pause"

    .line 403
    .line 404
    iget-object v7, v0, Lhnj1;->d:Landroid/content/Context;

    .line 405
    .line 406
    if-ne v1, v6, :cond_a

    .line 407
    .line 408
    invoke-virtual {v13, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 409
    .line 410
    .line 411
    invoke-static {v13, v4}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 412
    .line 413
    .line 414
    invoke-static {v12, v4}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 415
    .line 416
    .line 417
    xor-int/lit8 v1, v4, 0x1

    .line 418
    .line 419
    invoke-static {v10, v1}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 420
    .line 421
    .line 422
    invoke-static {v14, v4}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 423
    .line 424
    .line 425
    const/4 v1, 0x0

    .line 426
    invoke-static {v11, v1}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    sget v6, Lxzw0;->color_ADCFB7:I

    .line 434
    .line 435
    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getColor(I)I

    .line 436
    .line 437
    .line 438
    move-result v1

    .line 439
    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    invoke-virtual {v14, v1}, Landroid/widget/ProgressBar;->setProgressTintList(Landroid/content/res/ColorStateList;)V

    .line 444
    .line 445
    .line 446
    :cond_a
    iget-object v1, v0, Lhnj1;->c:Lq3u;

    .line 447
    .line 448
    invoke-virtual {v1}, Lq3u;->h()Lypz$b;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    sget-object v6, Lypz$b;->j:Lypz$b;

    .line 453
    .line 454
    move-object/from16 p2, v7

    .line 455
    .line 456
    if-eq v1, v6, :cond_b

    .line 457
    .line 458
    sget-object v7, Lypz$b;->m:Lypz$b;

    .line 459
    .line 460
    if-ne v1, v7, :cond_c

    .line 461
    .line 462
    :cond_b
    move-object/from16 v17, v3

    .line 463
    .line 464
    const/4 v1, 0x0

    .line 465
    goto/16 :goto_3

    .line 466
    .line 467
    :cond_c
    iget-object v1, v0, Lhnj1;->c:Lq3u;

    .line 468
    .line 469
    invoke-virtual {v1}, Lq3u;->h()Lypz$b;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    move-object/from16 v17, v3

    .line 474
    .line 475
    sget-object v3, Lypz$b;->h:Lypz$b;

    .line 476
    .line 477
    if-eq v1, v3, :cond_d

    .line 478
    .line 479
    sget-object v3, Lypz$b;->i:Lypz$b;

    .line 480
    .line 481
    if-eq v1, v3, :cond_d

    .line 482
    .line 483
    sget-object v3, Lypz$b;->k:Lypz$b;

    .line 484
    .line 485
    if-eq v1, v3, :cond_d

    .line 486
    .line 487
    sget-object v3, Lypz$b;->l:Lypz$b;

    .line 488
    .line 489
    if-eq v1, v3, :cond_d

    .line 490
    .line 491
    if-eq v1, v6, :cond_d

    .line 492
    .line 493
    if-ne v1, v7, :cond_e

    .line 494
    .line 495
    :cond_d
    const/4 v1, 0x0

    .line 496
    goto/16 :goto_2

    .line 497
    .line 498
    :cond_e
    if-eqz v4, :cond_f

    .line 499
    .line 500
    iget-object v1, v0, Lhnj1;->c:Lq3u;

    .line 501
    .line 502
    invoke-virtual {v1}, Lq3u;->h()Lypz$b;

    .line 503
    .line 504
    .line 505
    move-result-object v1

    .line 506
    sget-object v3, Lypz$b;->q:Lypz$b;

    .line 507
    .line 508
    if-ne v1, v3, :cond_f

    .line 509
    .line 510
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 511
    .line 512
    iget-object v3, v0, Lhnj1;->c:Lq3u;

    .line 513
    .line 514
    iget-object v3, v3, Lq3u;->o:Ljava/lang/Boolean;

    .line 515
    .line 516
    invoke-virtual {v1, v3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 517
    .line 518
    .line 519
    move-result v1

    .line 520
    if-eqz v1, :cond_f

    .line 521
    .line 522
    invoke-virtual {v13, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 523
    .line 524
    .line 525
    const/4 v1, 0x1

    .line 526
    invoke-static {v13, v1}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 527
    .line 528
    .line 529
    invoke-static {v12, v1}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 530
    .line 531
    .line 532
    const/4 v3, 0x0

    .line 533
    invoke-static {v9, v3}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 534
    .line 535
    .line 536
    invoke-static {v8, v3}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 537
    .line 538
    .line 539
    invoke-static {v10, v3}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 540
    .line 541
    .line 542
    invoke-static {v14, v1}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 543
    .line 544
    .line 545
    invoke-static {v11, v3}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 546
    .line 547
    .line 548
    goto/16 :goto_4

    .line 549
    .line 550
    :cond_f
    iget-object v1, v0, Lhnj1;->c:Lq3u;

    .line 551
    .line 552
    invoke-virtual {v1}, Lq3u;->h()Lypz$b;

    .line 553
    .line 554
    .line 555
    move-result-object v1

    .line 556
    sget-object v3, Lypz$b;->c:Lypz$b;

    .line 557
    .line 558
    if-ne v1, v3, :cond_10

    .line 559
    .line 560
    const-string v1, "Resume"

    .line 561
    .line 562
    invoke-virtual {v13, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 563
    .line 564
    .line 565
    invoke-static {v13, v4}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 566
    .line 567
    .line 568
    invoke-static {v12, v4}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 569
    .line 570
    .line 571
    xor-int/lit8 v1, v4, 0x1

    .line 572
    .line 573
    invoke-static {v10, v1}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 574
    .line 575
    .line 576
    invoke-static {v14, v4}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 577
    .line 578
    .line 579
    const/4 v1, 0x0

    .line 580
    invoke-static {v11, v1}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 581
    .line 582
    .line 583
    invoke-virtual/range {p2 .. p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 584
    .line 585
    .line 586
    move-result-object v1

    .line 587
    sget v3, Lxzw0;->color_E8B1B6:I

    .line 588
    .line 589
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 590
    .line 591
    .line 592
    move-result v1

    .line 593
    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 594
    .line 595
    .line 596
    move-result-object v1

    .line 597
    invoke-virtual {v14, v1}, Landroid/widget/ProgressBar;->setProgressTintList(Landroid/content/res/ColorStateList;)V

    .line 598
    .line 599
    .line 600
    goto :goto_4

    .line 601
    :cond_10
    const/4 v1, 0x0

    .line 602
    iget-object v3, v0, Lhnj1;->c:Lq3u;

    .line 603
    .line 604
    invoke-virtual {v3}, Lq3u;->h()Lypz$b;

    .line 605
    .line 606
    .line 607
    move-result-object v3

    .line 608
    sget-object v6, Lypz$b;->g:Lypz$b;

    .line 609
    .line 610
    if-ne v3, v6, :cond_11

    .line 611
    .line 612
    invoke-static {v13, v1}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 613
    .line 614
    .line 615
    invoke-static {v12, v1}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 616
    .line 617
    .line 618
    xor-int/lit8 v3, v4, 0x1

    .line 619
    .line 620
    invoke-static {v10, v3}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 621
    .line 622
    .line 623
    invoke-static {v14, v1}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 624
    .line 625
    .line 626
    invoke-static {v11, v4}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 627
    .line 628
    .line 629
    goto :goto_4

    .line 630
    :goto_2
    invoke-static {v13, v1}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 631
    .line 632
    .line 633
    invoke-static {v12, v1}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 634
    .line 635
    .line 636
    invoke-static {v9, v4}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 637
    .line 638
    .line 639
    const/4 v3, 0x1

    .line 640
    invoke-static {v8, v3}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 641
    .line 642
    .line 643
    invoke-static {v10, v3}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 644
    .line 645
    .line 646
    invoke-static {v14, v1}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 647
    .line 648
    .line 649
    invoke-static {v11, v1}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 650
    .line 651
    .line 652
    invoke-virtual/range {p2 .. p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 653
    .line 654
    .line 655
    move-result-object v1

    .line 656
    sget v3, Lxzw0;->color_ADCFB7:I

    .line 657
    .line 658
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 659
    .line 660
    .line 661
    move-result v1

    .line 662
    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 663
    .line 664
    .line 665
    move-result-object v1

    .line 666
    invoke-virtual {v14, v1}, Landroid/widget/ProgressBar;->setProgressTintList(Landroid/content/res/ColorStateList;)V

    .line 667
    .line 668
    .line 669
    goto :goto_4

    .line 670
    :goto_3
    invoke-static {v13, v1}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 671
    .line 672
    .line 673
    invoke-static {v12, v4}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 674
    .line 675
    .line 676
    invoke-static {v9, v4}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 677
    .line 678
    .line 679
    invoke-static {v8, v1}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 680
    .line 681
    .line 682
    const/4 v3, 0x1

    .line 683
    invoke-static {v10, v3}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 684
    .line 685
    .line 686
    invoke-static {v14, v1}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 687
    .line 688
    .line 689
    invoke-static {v11, v1}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 690
    .line 691
    .line 692
    invoke-virtual/range {p2 .. p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 693
    .line 694
    .line 695
    move-result-object v1

    .line 696
    sget v3, Lxzw0;->color_ADCFB7:I

    .line 697
    .line 698
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 699
    .line 700
    .line 701
    move-result v1

    .line 702
    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 703
    .line 704
    .line 705
    move-result-object v1

    .line 706
    invoke-virtual {v14, v1}, Landroid/widget/ProgressBar;->setProgressTintList(Landroid/content/res/ColorStateList;)V

    .line 707
    .line 708
    .line 709
    :cond_11
    :goto_4
    if-eqz v4, :cond_12

    .line 710
    .line 711
    invoke-virtual/range {p2 .. p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 712
    .line 713
    .line 714
    move-result-object v1

    .line 715
    sget v3, Lxzw0;->color_3D3D3D:I

    .line 716
    .line 717
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 718
    .line 719
    .line 720
    move-result v1

    .line 721
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 722
    .line 723
    .line 724
    goto :goto_5

    .line 725
    :cond_12
    invoke-virtual/range {p2 .. p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 726
    .line 727
    .line 728
    move-result-object v1

    .line 729
    sget v3, Lxzw0;->color_B7B7B7:I

    .line 730
    .line 731
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 732
    .line 733
    .line 734
    move-result v1

    .line 735
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 736
    .line 737
    .line 738
    :goto_5
    iget-object v1, v0, Lhnj1;->c:Lq3u;

    .line 739
    .line 740
    invoke-virtual {v1}, Lq3u;->f()Ljava/lang/Integer;

    .line 741
    .line 742
    .line 743
    move-result-object v1

    .line 744
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 745
    .line 746
    .line 747
    move-result v1

    .line 748
    invoke-virtual {v14, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 749
    .line 750
    .line 751
    goto :goto_7

    .line 752
    :goto_6
    invoke-static {v13, v1}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 753
    .line 754
    .line 755
    invoke-static {v12, v1}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 756
    .line 757
    .line 758
    invoke-static {v14, v1}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 759
    .line 760
    .line 761
    const/4 v3, 0x1

    .line 762
    invoke-static {v10, v3}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 763
    .line 764
    .line 765
    invoke-static {v11, v1}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 766
    .line 767
    .line 768
    invoke-virtual {v15}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    move-result-object v1

    .line 772
    check-cast v1, Linj1;

    .line 773
    .line 774
    if-eqz v1, :cond_13

    .line 775
    .line 776
    const/4 v3, -0x1

    .line 777
    invoke-interface {v1, v3}, Linj1;->downloadingItemIndex(I)V

    .line 778
    .line 779
    .line 780
    :cond_13
    :goto_7
    new-instance v1, Lenj1;

    .line 781
    .line 782
    invoke-direct {v1, v0}, Lenj1;-><init>(Lhnj1;)V

    .line 783
    .line 784
    .line 785
    invoke-virtual {v13, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 786
    .line 787
    .line 788
    new-instance v1, Lfnj1;

    .line 789
    .line 790
    invoke-direct {v1, v0}, Lfnj1;-><init>(Lhnj1;)V

    .line 791
    .line 792
    .line 793
    invoke-virtual {v12, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 794
    .line 795
    .line 796
    iget-object v1, v2, Lhnj1$a;->z:Landroid/widget/LinearLayout;

    .line 797
    .line 798
    new-instance v2, Lgnj1;

    .line 799
    .line 800
    move-object/from16 v3, v17

    .line 801
    .line 802
    invoke-direct {v2, v0, v3}, Lgnj1;-><init>(Lhnj1;Lcom/penpencil/player/network/response/VideoQualityData;)V

    .line 803
    .line 804
    .line 805
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 806
    .line 807
    .line 808
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$a0;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object p2, p0, Lhnj1;->d:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    sget v0, Ls8x0;->quality_item_view:I

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    new-instance p2, Lhnj1$a;

    .line 15
    .line 16
    invoke-direct {p2, p1}, Landroidx/recyclerview/widget/RecyclerView$a0;-><init>(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    sget v0, Lv6x0;->quality_tv:I

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroid/widget/TextView;

    .line 26
    .line 27
    iput-object v0, p2, Lhnj1$a;->u:Landroid/widget/TextView;

    .line 28
    .line 29
    sget v0, Lv6x0;->pauseResumeBtn:I

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/google/android/material/button/MaterialButton;

    .line 36
    .line 37
    iput-object v0, p2, Lhnj1$a;->v:Lcom/google/android/material/button/MaterialButton;

    .line 38
    .line 39
    sget v0, Lv6x0;->cancelBtn:I

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/google/android/material/button/MaterialButton;

    .line 46
    .line 47
    iput-object v0, p2, Lhnj1$a;->w:Lcom/google/android/material/button/MaterialButton;

    .line 48
    .line 49
    sget v0, Lv6x0;->download_progress_bar:I

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Landroid/widget/ProgressBar;

    .line 56
    .line 57
    iput-object v0, p2, Lhnj1$a;->y:Landroid/widget/ProgressBar;

    .line 58
    .line 59
    sget v0, Lv6x0;->rootView:I

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Landroid/widget/LinearLayout;

    .line 66
    .line 67
    iput-object v0, p2, Lhnj1$a;->z:Landroid/widget/LinearLayout;

    .line 68
    .line 69
    sget v0, Lv6x0;->processingLayout:I

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Landroid/widget/LinearLayout;

    .line 76
    .line 77
    iput-object v0, p2, Lhnj1$a;->A:Landroid/widget/LinearLayout;

    .line 78
    .line 79
    sget v0, Lv6x0;->line_view:I

    .line 80
    .line 81
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iput-object v0, p2, Lhnj1$a;->B:Landroid/view/View;

    .line 86
    .line 87
    sget v0, Lv6x0;->goToMyDownloadsBtn:I

    .line 88
    .line 89
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Lcom/google/android/material/button/MaterialButton;

    .line 94
    .line 95
    iput-object v0, p2, Lhnj1$a;->x:Lcom/google/android/material/button/MaterialButton;

    .line 96
    .line 97
    sget v0, Lv6x0;->reprocessing_progressBar:I

    .line 98
    .line 99
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast p1, Landroid/widget/ProgressBar;

    .line 104
    .line 105
    iput-object p1, p2, Lhnj1$a;->C:Landroid/widget/ProgressBar;

    .line 106
    .line 107
    return-object p2
.end method
