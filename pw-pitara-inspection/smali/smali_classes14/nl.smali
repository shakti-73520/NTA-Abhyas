.class public final Lnl;
.super Landroidx/recyclerview/widget/RecyclerView$e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnl$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$e<",
        "Lnl$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Z

.field public final b:Lfg;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/gyanguru/domain/model/AIGuruTextAndMetaData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;ZZLfg;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lfg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "textVideoList"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "chatId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "callback"

    .line 12
    .line 13
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$e;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-boolean p4, p0, Lnl;->a:Z

    .line 20
    .line 21
    iput-object p5, p0, Lnl;->b:Lfg;

    .line 22
    .line 23
    iput-object p1, p0, Lnl;->c:Ljava/util/List;

    .line 24
    .line 25
    iput-object p2, p0, Lnl;->d:Ljava/lang/String;

    .line 26
    .line 27
    iput-boolean p3, p0, Lnl;->e:Z

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnl;->c:Ljava/util/List;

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
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lnl$a;

    .line 6
    .line 7
    const-string v2, "holder"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, v0, Lnl;->c:Ljava/util/List;

    .line 13
    .line 14
    move/from16 v3, p2

    .line 15
    .line 16
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lcom/gyanguru/domain/model/AIGuruTextAndMetaData;

    .line 21
    .line 22
    iget-object v3, v1, Lnl$a;->u:Lex80;

    .line 23
    .line 24
    iget-object v4, v1, Landroidx/recyclerview/widget/RecyclerView$a0;->a:Landroid/view/View;

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/gyanguru/domain/model/AIGuruTextAndMetaData;->getCompleteText()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    const-string v6, "<this>"

    .line 31
    .line 32
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 v6, 0x1

    .line 36
    const/4 v7, 0x0

    .line 37
    if-eqz v5, :cond_0

    .line 38
    .line 39
    sget-object v8, Lzx81;->a:Lzx81;

    .line 40
    .line 41
    invoke-static {v8}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    invoke-virtual {v5, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    if-nez v8, :cond_0

    .line 50
    .line 51
    iget-object v8, v3, Lex80;->g:Landroidx/compose/ui/platform/ComposeView;

    .line 52
    .line 53
    invoke-virtual {v8, v7}, Landroid/view/View;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    iget-object v8, v3, Lex80;->g:Landroidx/compose/ui/platform/ComposeView;

    .line 57
    .line 58
    new-instance v9, Lfl;

    .line 59
    .line 60
    invoke-direct {v9, v5}, Lfl;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    new-instance v5, Lthl;

    .line 64
    .line 65
    const v10, -0x42f95032

    .line 66
    .line 67
    .line 68
    invoke-direct {v5, v10, v9, v6}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v8, v5}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    .line 72
    .line 73
    .line 74
    :cond_0
    iget-object v5, v3, Lex80;->e:Landroidx/compose/ui/platform/ComposeView;

    .line 75
    .line 76
    iget-object v8, v3, Lex80;->h:Landroidx/appcompat/widget/AppCompatTextView;

    .line 77
    .line 78
    invoke-virtual {v2}, Lcom/gyanguru/domain/model/AIGuruTextAndMetaData;->getFullText()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    const/4 v10, 0x2

    .line 83
    const/16 v11, 0x8

    .line 84
    .line 85
    const-string v12, "customLatexView"

    .line 86
    .line 87
    if-eqz v9, :cond_7

    .line 88
    .line 89
    invoke-virtual {v2}, Lcom/gyanguru/domain/model/AIGuruTextAndMetaData;->getFullText()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    if-eqz v9, :cond_1

    .line 94
    .line 95
    invoke-static {v9}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 96
    .line 97
    .line 98
    move-result v9

    .line 99
    if-ne v9, v6, :cond_1

    .line 100
    .line 101
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    invoke-static {v11}, Lbg50;->c(I)I

    .line 106
    .line 107
    .line 108
    move-result v13

    .line 109
    iput v13, v9, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 110
    .line 111
    invoke-virtual {v8, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v7}, Lbg50;->c(I)I

    .line 115
    .line 116
    .line 117
    move-result v9

    .line 118
    invoke-static {v7}, Lbg50;->c(I)I

    .line 119
    .line 120
    .line 121
    move-result v13

    .line 122
    invoke-static {v7}, Lbg50;->c(I)I

    .line 123
    .line 124
    .line 125
    move-result v14

    .line 126
    invoke-static {v7}, Lbg50;->c(I)I

    .line 127
    .line 128
    .line 129
    move-result v15

    .line 130
    invoke-virtual {v8, v9, v13, v14, v15}, Landroid/view/View;->setPadding(IIII)V

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_1
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    const/4 v13, -0x2

    .line 139
    iput v13, v9, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 140
    .line 141
    invoke-virtual {v8, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 142
    .line 143
    .line 144
    invoke-static {v11}, Lbg50;->c(I)I

    .line 145
    .line 146
    .line 147
    move-result v9

    .line 148
    invoke-static {v7}, Lbg50;->c(I)I

    .line 149
    .line 150
    .line 151
    move-result v13

    .line 152
    invoke-static {v11}, Lbg50;->c(I)I

    .line 153
    .line 154
    .line 155
    move-result v14

    .line 156
    invoke-static {v7}, Lbg50;->c(I)I

    .line 157
    .line 158
    .line 159
    move-result v15

    .line 160
    invoke-virtual {v8, v9, v13, v14, v15}, Landroid/view/View;->setPadding(IIII)V

    .line 161
    .line 162
    .line 163
    :goto_0
    invoke-virtual {v2}, Lcom/gyanguru/domain/model/AIGuruTextAndMetaData;->getSpannableStringBuilder()Landroid/text/SpannableStringBuilder;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    const/high16 v13, 0x3f800000    # 1.0f

    .line 168
    .line 169
    iget-boolean v14, v0, Lnl;->e:Z

    .line 170
    .line 171
    if-eqz v9, :cond_5

    .line 172
    .line 173
    iget-object v9, v1, Lnl$a;->z:Lbkb0;

    .line 174
    .line 175
    if-eqz v9, :cond_2

    .line 176
    .line 177
    iget-object v9, v9, Lbkb0;->b:Lcom/penpencil/pw/ui/mathJaxView/LazyMathJaxView;

    .line 178
    .line 179
    invoke-virtual {v9, v11}, Landroid/view/View;->setVisibility(I)V

    .line 180
    .line 181
    .line 182
    :cond_2
    invoke-virtual {v2}, Lcom/gyanguru/domain/model/AIGuruTextAndMetaData;->getSpannableStringBuilder()Landroid/text/SpannableStringBuilder;

    .line 183
    .line 184
    .line 185
    move-result-object v9

    .line 186
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 187
    .line 188
    .line 189
    if-eqz v14, :cond_3

    .line 190
    .line 191
    const v13, 0x3f4ccccd    # 0.8f

    .line 192
    .line 193
    .line 194
    :cond_3
    invoke-virtual {v8, v13}, Landroid/view/View;->setAlpha(F)V

    .line 195
    .line 196
    .line 197
    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v8, v7}, Landroid/view/View;->setVisibility(I)V

    .line 201
    .line 202
    .line 203
    :cond_4
    move/from16 p1, v6

    .line 204
    .line 205
    goto/16 :goto_2

    .line 206
    .line 207
    :cond_5
    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v8, v11}, Landroid/view/View;->setVisibility(I)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v2}, Lcom/gyanguru/domain/model/AIGuruTextAndMetaData;->getFullText()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v8

    .line 217
    invoke-static {v8}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v8

    .line 221
    iget-object v9, v3, Lex80;->i:Landroid/view/ViewStub;

    .line 222
    .line 223
    invoke-virtual {v9}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 224
    .line 225
    .line 226
    move-result-object v9

    .line 227
    if-eqz v9, :cond_4

    .line 228
    .line 229
    check-cast v9, Lcom/penpencil/pw/ui/mathJaxView/LazyMathJaxView;

    .line 230
    .line 231
    new-instance v12, Lbkb0;

    .line 232
    .line 233
    invoke-direct {v12, v9, v9}, Lbkb0;-><init>(Lcom/penpencil/pw/ui/mathJaxView/LazyMathJaxView;Lcom/penpencil/pw/ui/mathJaxView/LazyMathJaxView;)V

    .line 234
    .line 235
    .line 236
    iput-object v12, v1, Lnl$a;->z:Lbkb0;

    .line 237
    .line 238
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 239
    .line 240
    .line 241
    move-result-object v12

    .line 242
    sget v15, Lzyw0;->text_heading:I

    .line 243
    .line 244
    invoke-virtual {v12, v15}, Landroid/content/Context;->getColor(I)I

    .line 245
    .line 246
    .line 247
    move-result v12

    .line 248
    invoke-static {v12}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v12

    .line 252
    const-string v15, "toHexString(...)"

    .line 253
    .line 254
    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v12, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v12

    .line 261
    const-string v15, "substring(...)"

    .line 262
    .line 263
    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    const-string v15, "#"

    .line 267
    .line 268
    invoke-static {v15, v12}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v12

    .line 272
    sget-object v15, Luuo;->a:Ljava/util/List;

    .line 273
    .line 274
    const-string v15, "textColorHex"

    .line 275
    .line 276
    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    new-instance v15, Ljava/lang/StringBuilder;

    .line 280
    .line 281
    move/from16 p1, v6

    .line 282
    .line 283
    const-string v6, "\n                    @font-face {\n                        font-family: \'RedditSansRegular\';\n                        src: url(\"file:///android_res/font/redditsans_regular.ttf\")\n                    }\n                    body {\n                        font-family: \'RedditSansRegular\';\n                        font-size: 14px;\n                        line-height: 19px;\n                        color: "

    .line 284
    .line 285
    invoke-direct {v15, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    const-string v6, ";\n                    }\n                "

    .line 292
    .line 293
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v6

    .line 300
    invoke-static {v6}, Ll091;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v6

    .line 304
    invoke-virtual {v9, v6, v8}, Lcom/penpencil/pw/ui/mathJaxView/LazyMathJaxView;->setText(Ljava/lang/String;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    new-instance v6, Lvk;

    .line 308
    .line 309
    invoke-direct {v6, v0}, Lvk;-><init>(Lnl;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v9, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 313
    .line 314
    .line 315
    new-instance v6, Lwk;

    .line 316
    .line 317
    invoke-direct {v6, v0}, Lwk;-><init>(Lnl;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v9, v6}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 321
    .line 322
    .line 323
    if-eqz v14, :cond_6

    .line 324
    .line 325
    const v6, 0x3f19999a    # 0.6f

    .line 326
    .line 327
    .line 328
    invoke-virtual {v9, v6}, Landroid/view/View;->setAlpha(F)V

    .line 329
    .line 330
    .line 331
    goto :goto_1

    .line 332
    :cond_6
    invoke-virtual {v9, v13}, Landroid/view/View;->setAlpha(F)V

    .line 333
    .line 334
    .line 335
    :goto_1
    const-string v6, "aiGuruMathView"

    .line 336
    .line 337
    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v9, v7}, Landroid/view/View;->setVisibility(I)V

    .line 341
    .line 342
    .line 343
    goto :goto_2

    .line 344
    :cond_7
    move/from16 p1, v6

    .line 345
    .line 346
    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v8, v11}, Landroid/view/View;->setVisibility(I)V

    .line 350
    .line 351
    .line 352
    iget-object v6, v1, Lnl$a;->z:Lbkb0;

    .line 353
    .line 354
    if-eqz v6, :cond_8

    .line 355
    .line 356
    iget-object v6, v6, Lbkb0;->b:Lcom/penpencil/pw/ui/mathJaxView/LazyMathJaxView;

    .line 357
    .line 358
    invoke-virtual {v6, v11}, Landroid/view/View;->setVisibility(I)V

    .line 359
    .line 360
    .line 361
    :cond_8
    :goto_2
    invoke-virtual {v2}, Lcom/gyanguru/domain/model/AIGuruTextAndMetaData;->getMetaData()Lcom/gyanguru/domain/model/AIGuruChatMetaData;

    .line 362
    .line 363
    .line 364
    move-result-object v6

    .line 365
    if-eqz v6, :cond_a

    .line 366
    .line 367
    invoke-virtual {v6}, Lcom/gyanguru/domain/model/AIGuruChatMetaData;->getType()Laj40;

    .line 368
    .line 369
    .line 370
    move-result-object v9

    .line 371
    sget-object v12, Laj40;->c:Laj40;

    .line 372
    .line 373
    if-ne v9, v12, :cond_9

    .line 374
    .line 375
    goto :goto_3

    .line 376
    :cond_9
    const/4 v6, 0x0

    .line 377
    :goto_3
    if-eqz v6, :cond_a

    .line 378
    .line 379
    invoke-virtual {v6}, Lcom/gyanguru/domain/model/AIGuruChatMetaData;->getVideoData()Lcom/gyanguru/domain/model/AIGuruVideoData;

    .line 380
    .line 381
    .line 382
    move-result-object v6

    .line 383
    goto :goto_4

    .line 384
    :cond_a
    const/4 v6, 0x0

    .line 385
    :goto_4
    const-string v9, "Missing required view with ID: "

    .line 386
    .line 387
    if-eqz v6, :cond_d

    .line 388
    .line 389
    iget-object v12, v1, Lnl$a;->v:Ljkb0;

    .line 390
    .line 391
    if-nez v12, :cond_c

    .line 392
    .line 393
    iget-object v12, v3, Lex80;->d:Landroid/view/ViewStub;

    .line 394
    .line 395
    invoke-virtual {v12}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 396
    .line 397
    .line 398
    move-result-object v12

    .line 399
    if-eqz v12, :cond_c

    .line 400
    .line 401
    move-object v13, v12

    .line 402
    check-cast v13, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 403
    .line 404
    sget v14, Lt5x0;->ivVideoThumbnail:I

    .line 405
    .line 406
    invoke-static {v14, v12}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 407
    .line 408
    .line 409
    move-result-object v15

    .line 410
    check-cast v15, Landroidx/appcompat/widget/AppCompatImageView;

    .line 411
    .line 412
    if-eqz v15, :cond_b

    .line 413
    .line 414
    sget v14, Lt5x0;->tvVideoText:I

    .line 415
    .line 416
    invoke-static {v14, v12}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 417
    .line 418
    .line 419
    move-result-object v16

    .line 420
    move-object/from16 v8, v16

    .line 421
    .line 422
    check-cast v8, Landroidx/appcompat/widget/AppCompatTextView;

    .line 423
    .line 424
    if-eqz v8, :cond_b

    .line 425
    .line 426
    new-instance v12, Ljkb0;

    .line 427
    .line 428
    invoke-direct {v12, v13, v13, v15, v8}, Ljkb0;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatTextView;)V

    .line 429
    .line 430
    .line 431
    iput-object v12, v1, Lnl$a;->v:Ljkb0;

    .line 432
    .line 433
    goto :goto_5

    .line 434
    :cond_b
    invoke-virtual {v12}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    invoke-virtual {v1, v14}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    new-instance v2, Ljava/lang/NullPointerException;

    .line 443
    .line 444
    invoke-virtual {v9, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    throw v2

    .line 452
    :cond_c
    :goto_5
    iget-object v8, v1, Lnl$a;->v:Ljkb0;

    .line 453
    .line 454
    if-eqz v8, :cond_11

    .line 455
    .line 456
    iget-object v12, v8, Ljkb0;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 457
    .line 458
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 459
    .line 460
    .line 461
    move-result-object v13

    .line 462
    invoke-static {v13}, Lcom/bumptech/glide/Glide;->f(Landroid/content/Context;)Lrsz0;

    .line 463
    .line 464
    .line 465
    move-result-object v13

    .line 466
    invoke-virtual {v6}, Lcom/gyanguru/domain/model/AIGuruVideoData;->getThumbnail()Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v14

    .line 470
    invoke-virtual {v13, v14}, Lrsz0;->r(Ljava/lang/String;)Lcrz0;

    .line 471
    .line 472
    .line 473
    move-result-object v13

    .line 474
    new-instance v14, Lmaf;

    .line 475
    .line 476
    invoke-direct {v14}, Lx6b;-><init>()V

    .line 477
    .line 478
    .line 479
    new-instance v15, Lcom/bumptech/glide/load/resource/bitmap/RoundedCorners;

    .line 480
    .line 481
    const/16 v11, 0xc

    .line 482
    .line 483
    invoke-direct {v15, v11}, Lcom/bumptech/glide/load/resource/bitmap/RoundedCorners;-><init>(I)V

    .line 484
    .line 485
    .line 486
    new-array v11, v10, [Lscg1;

    .line 487
    .line 488
    aput-object v14, v11, v7

    .line 489
    .line 490
    aput-object v15, v11, p1

    .line 491
    .line 492
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 493
    .line 494
    .line 495
    new-instance v14, Lcom/bumptech/glide/load/MultiTransformation;

    .line 496
    .line 497
    invoke-direct {v14, v11}, Lcom/bumptech/glide/load/MultiTransformation;-><init>([Lscg1;)V

    .line 498
    .line 499
    .line 500
    move/from16 v11, p1

    .line 501
    .line 502
    invoke-virtual {v13, v14, v11}, Lq47;->y(Lscg1;Z)Lq47;

    .line 503
    .line 504
    .line 505
    move-result-object v13

    .line 506
    check-cast v13, Lcrz0;

    .line 507
    .line 508
    iget-object v11, v8, Ljkb0;->c:Landroidx/appcompat/widget/AppCompatImageView;

    .line 509
    .line 510
    invoke-virtual {v13, v11}, Lcrz0;->F(Landroid/widget/ImageView;)Lmfk1;

    .line 511
    .line 512
    .line 513
    iget-object v8, v8, Ljkb0;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 514
    .line 515
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 516
    .line 517
    .line 518
    move-result-object v11

    .line 519
    sget v13, Lacx0;->msg_play_video:I

    .line 520
    .line 521
    invoke-virtual {v11, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v11

    .line 525
    invoke-virtual {v8, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 526
    .line 527
    .line 528
    new-instance v8, Lrk;

    .line 529
    .line 530
    invoke-direct {v8, v0, v6, v1, v2}, Lrk;-><init>(Lnl;Lcom/gyanguru/domain/model/AIGuruVideoData;Lnl$a;Lcom/gyanguru/domain/model/AIGuruTextAndMetaData;)V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v12, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 534
    .line 535
    .line 536
    new-instance v6, Lcl;

    .line 537
    .line 538
    invoke-direct {v6, v0}, Lcl;-><init>(Lnl;)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v12, v6}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 542
    .line 543
    .line 544
    const-string v6, "clParent"

    .line 545
    .line 546
    invoke-static {v12, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v12, v7}, Landroid/view/View;->setVisibility(I)V

    .line 550
    .line 551
    .line 552
    goto :goto_7

    .line 553
    :cond_d
    iget-object v6, v1, Lnl$a;->v:Ljkb0;

    .line 554
    .line 555
    if-eqz v6, :cond_e

    .line 556
    .line 557
    iget-object v6, v6, Ljkb0;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 558
    .line 559
    const/16 v8, 0x8

    .line 560
    .line 561
    invoke-virtual {v6, v8}, Landroid/view/View;->setVisibility(I)V

    .line 562
    .line 563
    .line 564
    :cond_e
    iget-object v6, v1, Lnl$a;->v:Ljkb0;

    .line 565
    .line 566
    if-eqz v6, :cond_f

    .line 567
    .line 568
    iget-object v6, v6, Ljkb0;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 569
    .line 570
    goto :goto_6

    .line 571
    :cond_f
    const/4 v6, 0x0

    .line 572
    :goto_6
    const/4 v8, 0x0

    .line 573
    if-eqz v6, :cond_10

    .line 574
    .line 575
    invoke-virtual {v6, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 576
    .line 577
    .line 578
    :cond_10
    if-eqz v6, :cond_11

    .line 579
    .line 580
    invoke-virtual {v6, v8}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 581
    .line 582
    .line 583
    :cond_11
    :goto_7
    iget-boolean v6, v0, Lnl;->a:Z

    .line 584
    .line 585
    if-eqz v6, :cond_15

    .line 586
    .line 587
    invoke-virtual {v2}, Lcom/gyanguru/domain/model/AIGuruTextAndMetaData;->getMetaData()Lcom/gyanguru/domain/model/AIGuruChatMetaData;

    .line 588
    .line 589
    .line 590
    move-result-object v6

    .line 591
    if-eqz v6, :cond_13

    .line 592
    .line 593
    invoke-virtual {v6}, Lcom/gyanguru/domain/model/AIGuruChatMetaData;->getType()Laj40;

    .line 594
    .line 595
    .line 596
    move-result-object v8

    .line 597
    sget-object v11, Laj40;->d:Laj40;

    .line 598
    .line 599
    if-ne v8, v11, :cond_12

    .line 600
    .line 601
    goto :goto_8

    .line 602
    :cond_12
    const/4 v6, 0x0

    .line 603
    :goto_8
    if-eqz v6, :cond_13

    .line 604
    .line 605
    invoke-virtual {v6}, Lcom/gyanguru/domain/model/AIGuruChatMetaData;->getDiagramList()Ljava/util/List;

    .line 606
    .line 607
    .line 608
    move-result-object v6

    .line 609
    goto :goto_9

    .line 610
    :cond_13
    const/4 v6, 0x0

    .line 611
    :goto_9
    if-eqz v6, :cond_14

    .line 612
    .line 613
    move-object v8, v6

    .line 614
    check-cast v8, Ljava/util/Collection;

    .line 615
    .line 616
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 617
    .line 618
    .line 619
    move-result v8

    .line 620
    const/4 v11, 0x1

    .line 621
    xor-int/2addr v8, v11

    .line 622
    if-ne v8, v11, :cond_14

    .line 623
    .line 624
    invoke-virtual {v5, v7}, Landroid/view/View;->setVisibility(I)V

    .line 625
    .line 626
    .line 627
    new-instance v8, Lil;

    .line 628
    .line 629
    iget-object v12, v0, Lnl;->d:Ljava/lang/String;

    .line 630
    .line 631
    invoke-direct {v8, v0, v12, v6}, Lil;-><init>(Lnl;Ljava/lang/String;Ljava/util/List;)V

    .line 632
    .line 633
    .line 634
    new-instance v6, Lthl;

    .line 635
    .line 636
    const v12, 0x31e200ea

    .line 637
    .line 638
    .line 639
    invoke-direct {v6, v12, v8, v11}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 640
    .line 641
    .line 642
    invoke-virtual {v5, v6}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    .line 643
    .line 644
    .line 645
    goto :goto_a

    .line 646
    :cond_14
    const/16 v8, 0x8

    .line 647
    .line 648
    invoke-virtual {v5, v8}, Landroid/view/View;->setVisibility(I)V

    .line 649
    .line 650
    .line 651
    :cond_15
    :goto_a
    invoke-virtual {v2}, Lcom/gyanguru/domain/model/AIGuruTextAndMetaData;->getMetaData()Lcom/gyanguru/domain/model/AIGuruChatMetaData;

    .line 652
    .line 653
    .line 654
    move-result-object v5

    .line 655
    if-eqz v5, :cond_17

    .line 656
    .line 657
    invoke-virtual {v5}, Lcom/gyanguru/domain/model/AIGuruChatMetaData;->getType()Laj40;

    .line 658
    .line 659
    .line 660
    move-result-object v6

    .line 661
    sget-object v8, Laj40;->e:Laj40;

    .line 662
    .line 663
    if-ne v6, v8, :cond_16

    .line 664
    .line 665
    goto :goto_b

    .line 666
    :cond_16
    const/4 v5, 0x0

    .line 667
    :goto_b
    if-eqz v5, :cond_17

    .line 668
    .line 669
    invoke-virtual {v5}, Lcom/gyanguru/domain/model/AIGuruChatMetaData;->getPdfData()Lcom/gyanguru/domain/model/AIGuruPdfData;

    .line 670
    .line 671
    .line 672
    move-result-object v5

    .line 673
    goto :goto_c

    .line 674
    :cond_17
    const/4 v5, 0x0

    .line 675
    :goto_c
    if-eqz v5, :cond_1e

    .line 676
    .line 677
    iget-object v6, v1, Lnl$a;->w:Likb0;

    .line 678
    .line 679
    if-nez v6, :cond_19

    .line 680
    .line 681
    iget-object v6, v3, Lex80;->c:Landroid/view/ViewStub;

    .line 682
    .line 683
    invoke-virtual {v6}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 684
    .line 685
    .line 686
    move-result-object v6

    .line 687
    if-eqz v6, :cond_19

    .line 688
    .line 689
    move-object/from16 v18, v6

    .line 690
    .line 691
    check-cast v18, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 692
    .line 693
    sget v8, Lt5x0;->ivPdf:I

    .line 694
    .line 695
    invoke-static {v8, v6}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 696
    .line 697
    .line 698
    move-result-object v11

    .line 699
    check-cast v11, Landroidx/appcompat/widget/AppCompatImageView;

    .line 700
    .line 701
    if-eqz v11, :cond_18

    .line 702
    .line 703
    sget v8, Lt5x0;->tvPdfNoOfPages:I

    .line 704
    .line 705
    invoke-static {v8, v6}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 706
    .line 707
    .line 708
    move-result-object v11

    .line 709
    move-object/from16 v20, v11

    .line 710
    .line 711
    check-cast v20, Landroidx/appcompat/widget/AppCompatTextView;

    .line 712
    .line 713
    if-eqz v20, :cond_18

    .line 714
    .line 715
    sget v8, Lt5x0;->tvPdfSize:I

    .line 716
    .line 717
    invoke-static {v8, v6}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 718
    .line 719
    .line 720
    move-result-object v11

    .line 721
    move-object/from16 v21, v11

    .line 722
    .line 723
    check-cast v21, Landroidx/appcompat/widget/AppCompatTextView;

    .line 724
    .line 725
    if-eqz v21, :cond_18

    .line 726
    .line 727
    sget v8, Lt5x0;->tvPdfTag:I

    .line 728
    .line 729
    invoke-static {v8, v6}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 730
    .line 731
    .line 732
    move-result-object v11

    .line 733
    move-object/from16 v22, v11

    .line 734
    .line 735
    check-cast v22, Landroidx/appcompat/widget/AppCompatTextView;

    .line 736
    .line 737
    if-eqz v22, :cond_18

    .line 738
    .line 739
    sget v8, Lt5x0;->tvPdfTitle:I

    .line 740
    .line 741
    invoke-static {v8, v6}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 742
    .line 743
    .line 744
    move-result-object v11

    .line 745
    move-object/from16 v23, v11

    .line 746
    .line 747
    check-cast v23, Landroidx/appcompat/widget/AppCompatTextView;

    .line 748
    .line 749
    if-eqz v23, :cond_18

    .line 750
    .line 751
    sget v8, Lt5x0;->tvPdfType:I

    .line 752
    .line 753
    invoke-static {v8, v6}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 754
    .line 755
    .line 756
    move-result-object v11

    .line 757
    move-object/from16 v24, v11

    .line 758
    .line 759
    check-cast v24, Landroidx/appcompat/widget/AppCompatTextView;

    .line 760
    .line 761
    if-eqz v24, :cond_18

    .line 762
    .line 763
    sget v8, Lt5x0;->viewSizeDot:I

    .line 764
    .line 765
    invoke-static {v8, v6}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 766
    .line 767
    .line 768
    move-result-object v25

    .line 769
    if-eqz v25, :cond_18

    .line 770
    .line 771
    sget v8, Lt5x0;->viewTypeDot:I

    .line 772
    .line 773
    invoke-static {v8, v6}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 774
    .line 775
    .line 776
    move-result-object v26

    .line 777
    if-eqz v26, :cond_18

    .line 778
    .line 779
    new-instance v17, Likb0;

    .line 780
    .line 781
    move-object/from16 v19, v18

    .line 782
    .line 783
    invoke-direct/range {v17 .. v26}, Likb0;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroid/view/View;Landroid/view/View;)V

    .line 784
    .line 785
    .line 786
    move-object/from16 v6, v17

    .line 787
    .line 788
    iput-object v6, v1, Lnl$a;->w:Likb0;

    .line 789
    .line 790
    goto :goto_d

    .line 791
    :cond_18
    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 792
    .line 793
    .line 794
    move-result-object v1

    .line 795
    invoke-virtual {v1, v8}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 796
    .line 797
    .line 798
    move-result-object v1

    .line 799
    new-instance v2, Ljava/lang/NullPointerException;

    .line 800
    .line 801
    invoke-virtual {v9, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 802
    .line 803
    .line 804
    move-result-object v1

    .line 805
    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 806
    .line 807
    .line 808
    throw v2

    .line 809
    :cond_19
    :goto_d
    iget-object v6, v1, Lnl$a;->w:Likb0;

    .line 810
    .line 811
    if-eqz v6, :cond_22

    .line 812
    .line 813
    iget-object v8, v6, Likb0;->e:Landroidx/appcompat/widget/AppCompatTextView;

    .line 814
    .line 815
    iget-object v11, v6, Likb0;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 816
    .line 817
    invoke-virtual {v5}, Lcom/gyanguru/domain/model/AIGuruPdfData;->getPdfType()Luuo$c;

    .line 818
    .line 819
    .line 820
    move-result-object v12

    .line 821
    iget-object v12, v12, Luuo$c;->a:Ljava/lang/String;

    .line 822
    .line 823
    invoke-virtual {v8, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 824
    .line 825
    .line 826
    invoke-virtual {v5}, Lcom/gyanguru/domain/model/AIGuruPdfData;->getPdfType()Luuo$c;

    .line 827
    .line 828
    .line 829
    move-result-object v12

    .line 830
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 831
    .line 832
    .line 833
    move-result v12

    .line 834
    if-eqz v12, :cond_1c

    .line 835
    .line 836
    const/4 v13, 0x1

    .line 837
    if-eq v12, v13, :cond_1b

    .line 838
    .line 839
    if-eq v12, v10, :cond_1a

    .line 840
    .line 841
    sget-object v10, Luuo$c;->h:Luuo$c;

    .line 842
    .line 843
    iget v10, v10, Luuo$c;->b:I

    .line 844
    .line 845
    goto :goto_e

    .line 846
    :cond_1a
    sget-object v10, Luuo$c;->g:Luuo$c;

    .line 847
    .line 848
    iget v10, v10, Luuo$c;->b:I

    .line 849
    .line 850
    goto :goto_e

    .line 851
    :cond_1b
    sget-object v10, Luuo$c;->f:Luuo$c;

    .line 852
    .line 853
    iget v10, v10, Luuo$c;->b:I

    .line 854
    .line 855
    goto :goto_e

    .line 856
    :cond_1c
    sget-object v10, Luuo$c;->e:Luuo$c;

    .line 857
    .line 858
    iget v10, v10, Luuo$c;->b:I

    .line 859
    .line 860
    :goto_e
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 861
    .line 862
    .line 863
    move-result-object v12

    .line 864
    invoke-static {v10, v12}, Lm8p;->b(ILandroid/content/Context;)Landroid/content/res/ColorStateList;

    .line 865
    .line 866
    .line 867
    move-result-object v10

    .line 868
    invoke-virtual {v8, v10}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 869
    .line 870
    .line 871
    iget-object v8, v6, Likb0;->f:Landroidx/appcompat/widget/AppCompatTextView;

    .line 872
    .line 873
    invoke-virtual {v5}, Lcom/gyanguru/domain/model/AIGuruPdfData;->getTitle()Ljava/lang/String;

    .line 874
    .line 875
    .line 876
    move-result-object v10

    .line 877
    invoke-static {v10}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 878
    .line 879
    .line 880
    move-result-object v10

    .line 881
    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 882
    .line 883
    .line 884
    iget-object v8, v6, Likb0;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 885
    .line 886
    invoke-virtual {v5}, Lcom/gyanguru/domain/model/AIGuruPdfData;->getPageCount()Ljava/lang/String;

    .line 887
    .line 888
    .line 889
    move-result-object v10

    .line 890
    if-eqz v10, :cond_1d

    .line 891
    .line 892
    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 893
    .line 894
    .line 895
    move-result v10

    .line 896
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 897
    .line 898
    .line 899
    move-result-object v12

    .line 900
    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 901
    .line 902
    .line 903
    move-result-object v12

    .line 904
    sget v13, Lz9x0;->label_page_count:I

    .line 905
    .line 906
    invoke-virtual {v5}, Lcom/gyanguru/domain/model/AIGuruPdfData;->getPageCount()Ljava/lang/String;

    .line 907
    .line 908
    .line 909
    move-result-object v14

    .line 910
    move/from16 v17, v7

    .line 911
    .line 912
    const/4 v15, 0x1

    .line 913
    new-array v7, v15, [Ljava/lang/Object;

    .line 914
    .line 915
    aput-object v14, v7, v17

    .line 916
    .line 917
    invoke-virtual {v12, v13, v10, v7}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 918
    .line 919
    .line 920
    move-result-object v7

    .line 921
    goto :goto_f

    .line 922
    :cond_1d
    move/from16 v17, v7

    .line 923
    .line 924
    const/4 v7, 0x0

    .line 925
    :goto_f
    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 926
    .line 927
    .line 928
    iget-object v7, v6, Likb0;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 929
    .line 930
    invoke-virtual {v5}, Lcom/gyanguru/domain/model/AIGuruPdfData;->getSize()Ljava/lang/String;

    .line 931
    .line 932
    .line 933
    move-result-object v8

    .line 934
    invoke-static {v8}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 935
    .line 936
    .line 937
    move-result-object v8

    .line 938
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 939
    .line 940
    .line 941
    iget-object v6, v6, Likb0;->g:Landroidx/appcompat/widget/AppCompatTextView;

    .line 942
    .line 943
    invoke-virtual {v5}, Lcom/gyanguru/domain/model/AIGuruPdfData;->getType()Ljava/lang/String;

    .line 944
    .line 945
    .line 946
    move-result-object v7

    .line 947
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 948
    .line 949
    .line 950
    new-instance v6, Lgl;

    .line 951
    .line 952
    invoke-direct {v6, v0, v5}, Lgl;-><init>(Lnl;Lcom/gyanguru/domain/model/AIGuruPdfData;)V

    .line 953
    .line 954
    .line 955
    invoke-virtual {v11, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 956
    .line 957
    .line 958
    new-instance v5, Lhl;

    .line 959
    .line 960
    invoke-direct {v5, v0}, Lhl;-><init>(Lnl;)V

    .line 961
    .line 962
    .line 963
    invoke-virtual {v11, v5}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 964
    .line 965
    .line 966
    const-string v5, "clPDF"

    .line 967
    .line 968
    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 969
    .line 970
    .line 971
    move/from16 v5, v17

    .line 972
    .line 973
    invoke-virtual {v11, v5}, Landroid/view/View;->setVisibility(I)V

    .line 974
    .line 975
    .line 976
    goto :goto_11

    .line 977
    :cond_1e
    iget-object v5, v1, Lnl$a;->w:Likb0;

    .line 978
    .line 979
    if-eqz v5, :cond_1f

    .line 980
    .line 981
    iget-object v5, v5, Likb0;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 982
    .line 983
    const/16 v8, 0x8

    .line 984
    .line 985
    invoke-virtual {v5, v8}, Landroid/view/View;->setVisibility(I)V

    .line 986
    .line 987
    .line 988
    :cond_1f
    iget-object v5, v1, Lnl$a;->w:Likb0;

    .line 989
    .line 990
    if-eqz v5, :cond_20

    .line 991
    .line 992
    iget-object v5, v5, Likb0;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 993
    .line 994
    goto :goto_10

    .line 995
    :cond_20
    const/4 v5, 0x0

    .line 996
    :goto_10
    const/4 v8, 0x0

    .line 997
    if-eqz v5, :cond_21

    .line 998
    .line 999
    invoke-virtual {v5, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1000
    .line 1001
    .line 1002
    :cond_21
    if-eqz v5, :cond_22

    .line 1003
    .line 1004
    invoke-virtual {v5, v8}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 1005
    .line 1006
    .line 1007
    :cond_22
    :goto_11
    new-instance v5, Lrry0;

    .line 1008
    .line 1009
    invoke-direct {v5}, Lrry0;-><init>()V

    .line 1010
    .line 1011
    .line 1012
    invoke-virtual {v2}, Lcom/gyanguru/domain/model/AIGuruTextAndMetaData;->getMetaData()Lcom/gyanguru/domain/model/AIGuruChatMetaData;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v6

    .line 1016
    if-eqz v6, :cond_23

    .line 1017
    .line 1018
    invoke-virtual {v6}, Lcom/gyanguru/domain/model/AIGuruChatMetaData;->getType()Laj40;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v6

    .line 1022
    goto :goto_12

    .line 1023
    :cond_23
    const/4 v6, 0x0

    .line 1024
    :goto_12
    sget-object v7, Laj40;->b:Laj40;

    .line 1025
    .line 1026
    if-ne v6, v7, :cond_25

    .line 1027
    .line 1028
    invoke-virtual {v2}, Lcom/gyanguru/domain/model/AIGuruTextAndMetaData;->getMetaData()Lcom/gyanguru/domain/model/AIGuruChatMetaData;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v6

    .line 1032
    if-eqz v6, :cond_24

    .line 1033
    .line 1034
    invoke-virtual {v6}, Lcom/gyanguru/domain/model/AIGuruChatMetaData;->getCtaData()Lcom/gyanguru/domain/model/AIGuruCtaData;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v6

    .line 1038
    goto :goto_13

    .line 1039
    :cond_24
    const/4 v6, 0x0

    .line 1040
    :goto_13
    iput-object v6, v5, Lrry0;->a:Ljava/lang/Object;

    .line 1041
    .line 1042
    :cond_25
    iget-object v6, v5, Lrry0;->a:Ljava/lang/Object;

    .line 1043
    .line 1044
    if-eqz v6, :cond_2b

    .line 1045
    .line 1046
    check-cast v6, Lcom/gyanguru/domain/model/AIGuruCtaData;

    .line 1047
    .line 1048
    invoke-virtual {v6}, Lcom/gyanguru/domain/model/AIGuruCtaData;->getDeeplink()Ljava/lang/String;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v6

    .line 1052
    if-eqz v6, :cond_2b

    .line 1053
    .line 1054
    invoke-static {v6}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 1055
    .line 1056
    .line 1057
    move-result v6

    .line 1058
    if-eqz v6, :cond_26

    .line 1059
    .line 1060
    goto/16 :goto_17

    .line 1061
    .line 1062
    :cond_26
    iget-object v6, v1, Lnl$a;->y:Lhkb0;

    .line 1063
    .line 1064
    if-nez v6, :cond_28

    .line 1065
    .line 1066
    iget-object v6, v3, Lex80;->b:Landroid/view/ViewStub;

    .line 1067
    .line 1068
    invoke-virtual {v6}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v6

    .line 1072
    if-eqz v6, :cond_28

    .line 1073
    .line 1074
    move-object v11, v6

    .line 1075
    check-cast v11, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 1076
    .line 1077
    sget v7, Lt5x0;->ivCta:I

    .line 1078
    .line 1079
    invoke-static {v7, v6}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v8

    .line 1083
    check-cast v8, Landroidx/appcompat/widget/AppCompatImageView;

    .line 1084
    .line 1085
    if-eqz v8, :cond_27

    .line 1086
    .line 1087
    sget v7, Lt5x0;->ivCtaImage:I

    .line 1088
    .line 1089
    invoke-static {v7, v6}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v8

    .line 1093
    move-object v13, v8

    .line 1094
    check-cast v13, Landroidx/appcompat/widget/AppCompatImageView;

    .line 1095
    .line 1096
    if-eqz v13, :cond_27

    .line 1097
    .line 1098
    sget v7, Lt5x0;->tvCta:I

    .line 1099
    .line 1100
    invoke-static {v7, v6}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v8

    .line 1104
    move-object v14, v8

    .line 1105
    check-cast v14, Landroidx/appcompat/widget/AppCompatTextView;

    .line 1106
    .line 1107
    if-eqz v14, :cond_27

    .line 1108
    .line 1109
    sget v7, Lt5x0;->viewLine:I

    .line 1110
    .line 1111
    invoke-static {v7, v6}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v15

    .line 1115
    if-eqz v15, :cond_27

    .line 1116
    .line 1117
    new-instance v10, Lhkb0;

    .line 1118
    .line 1119
    move-object v12, v11

    .line 1120
    invoke-direct/range {v10 .. v15}, Lhkb0;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatTextView;Landroid/view/View;)V

    .line 1121
    .line 1122
    .line 1123
    iput-object v10, v1, Lnl$a;->y:Lhkb0;

    .line 1124
    .line 1125
    goto :goto_14

    .line 1126
    :cond_27
    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v1

    .line 1130
    invoke-virtual {v1, v7}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v1

    .line 1134
    new-instance v2, Ljava/lang/NullPointerException;

    .line 1135
    .line 1136
    invoke-virtual {v9, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v1

    .line 1140
    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1141
    .line 1142
    .line 1143
    throw v2

    .line 1144
    :cond_28
    :goto_14
    iget-object v6, v1, Lnl$a;->y:Lhkb0;

    .line 1145
    .line 1146
    if-eqz v6, :cond_2f

    .line 1147
    .line 1148
    iget-object v7, v6, Lhkb0;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 1149
    .line 1150
    iget-object v8, v6, Lhkb0;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 1151
    .line 1152
    iget-object v6, v6, Lhkb0;->c:Landroidx/appcompat/widget/AppCompatImageView;

    .line 1153
    .line 1154
    iget-object v9, v5, Lrry0;->a:Ljava/lang/Object;

    .line 1155
    .line 1156
    check-cast v9, Lcom/gyanguru/domain/model/AIGuruCtaData;

    .line 1157
    .line 1158
    const-string v10, "ivCtaImage"

    .line 1159
    .line 1160
    if-eqz v9, :cond_29

    .line 1161
    .line 1162
    invoke-virtual {v9}, Lcom/gyanguru/domain/model/AIGuruCtaData;->getImageUrl()Ljava/lang/String;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v9

    .line 1166
    if-eqz v9, :cond_29

    .line 1167
    .line 1168
    invoke-static {v9}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 1169
    .line 1170
    .line 1171
    move-result v9

    .line 1172
    const/4 v11, 0x1

    .line 1173
    xor-int/2addr v9, v11

    .line 1174
    if-ne v9, v11, :cond_29

    .line 1175
    .line 1176
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v9

    .line 1180
    sget v11, Lacx0;->view_study_material:I

    .line 1181
    .line 1182
    invoke-virtual {v9, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v9

    .line 1186
    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1187
    .line 1188
    .line 1189
    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1190
    .line 1191
    .line 1192
    const/4 v7, 0x0

    .line 1193
    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    .line 1194
    .line 1195
    .line 1196
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v7

    .line 1200
    invoke-static {v7}, Lcom/bumptech/glide/Glide;->f(Landroid/content/Context;)Lrsz0;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v7

    .line 1204
    iget-object v9, v5, Lrry0;->a:Ljava/lang/Object;

    .line 1205
    .line 1206
    check-cast v9, Lcom/gyanguru/domain/model/AIGuruCtaData;

    .line 1207
    .line 1208
    invoke-virtual {v9}, Lcom/gyanguru/domain/model/AIGuruCtaData;->getImageUrl()Ljava/lang/String;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v9

    .line 1212
    invoke-virtual {v7, v9}, Lrsz0;->r(Ljava/lang/String;)Lcrz0;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v7

    .line 1216
    invoke-virtual {v7}, Lq47;->c()Lq47;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v7

    .line 1220
    check-cast v7, Lcrz0;

    .line 1221
    .line 1222
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v4

    .line 1226
    sget v9, Lw1x0;->image_placeholder_pw:I

    .line 1227
    .line 1228
    invoke-virtual {v4, v9}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v4

    .line 1232
    invoke-virtual {v7, v4}, Lq47;->o(Landroid/graphics/drawable/Drawable;)Lq47;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v4

    .line 1236
    check-cast v4, Lcrz0;

    .line 1237
    .line 1238
    const/4 v11, 0x1

    .line 1239
    invoke-virtual {v4, v11}, Lq47;->v(Z)Lq47;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v4

    .line 1243
    check-cast v4, Lcrz0;

    .line 1244
    .line 1245
    sget-object v7, Lslt;->b:Lslt$b;

    .line 1246
    .line 1247
    invoke-virtual {v4, v7}, Lq47;->g(Lslt;)Lq47;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v4

    .line 1251
    check-cast v4, Lcrz0;

    .line 1252
    .line 1253
    invoke-virtual {v4, v6}, Lcrz0;->F(Landroid/widget/ImageView;)Lmfk1;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v4

    .line 1257
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1258
    .line 1259
    .line 1260
    goto :goto_16

    .line 1261
    :cond_29
    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1262
    .line 1263
    .line 1264
    const/16 v9, 0x8

    .line 1265
    .line 1266
    invoke-virtual {v6, v9}, Landroid/view/View;->setVisibility(I)V

    .line 1267
    .line 1268
    .line 1269
    iget-object v6, v5, Lrry0;->a:Ljava/lang/Object;

    .line 1270
    .line 1271
    check-cast v6, Lcom/gyanguru/domain/model/AIGuruCtaData;

    .line 1272
    .line 1273
    if-eqz v6, :cond_2a

    .line 1274
    .line 1275
    invoke-virtual {v6}, Lcom/gyanguru/domain/model/AIGuruCtaData;->getCtaText()Ljava/lang/String;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v6

    .line 1279
    if-eqz v6, :cond_2a

    .line 1280
    .line 1281
    goto :goto_15

    .line 1282
    :cond_2a
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v4

    .line 1286
    sget v6, Lacx0;->label_visit_now:I

    .line 1287
    .line 1288
    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v6

    .line 1292
    const-string v4, "getString(...)"

    .line 1293
    .line 1294
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1295
    .line 1296
    .line 1297
    :goto_15
    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1298
    .line 1299
    .line 1300
    :goto_16
    new-instance v4, Ljl;

    .line 1301
    .line 1302
    invoke-direct {v4, v0, v5, v1}, Ljl;-><init>(Lnl;Lrry0;Lnl$a;)V

    .line 1303
    .line 1304
    .line 1305
    invoke-virtual {v8, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1306
    .line 1307
    .line 1308
    new-instance v4, Lkl;

    .line 1309
    .line 1310
    invoke-direct {v4, v0}, Lkl;-><init>(Lnl;)V

    .line 1311
    .line 1312
    .line 1313
    invoke-virtual {v8, v4}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 1314
    .line 1315
    .line 1316
    const-string v4, "clCta"

    .line 1317
    .line 1318
    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1319
    .line 1320
    .line 1321
    const/4 v5, 0x0

    .line 1322
    invoke-virtual {v8, v5}, Landroid/view/View;->setVisibility(I)V

    .line 1323
    .line 1324
    .line 1325
    goto :goto_19

    .line 1326
    :cond_2b
    :goto_17
    iget-object v4, v1, Lnl$a;->y:Lhkb0;

    .line 1327
    .line 1328
    if-eqz v4, :cond_2c

    .line 1329
    .line 1330
    iget-object v4, v4, Lhkb0;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 1331
    .line 1332
    const/16 v8, 0x8

    .line 1333
    .line 1334
    invoke-virtual {v4, v8}, Landroid/view/View;->setVisibility(I)V

    .line 1335
    .line 1336
    .line 1337
    :cond_2c
    iget-object v4, v1, Lnl$a;->y:Lhkb0;

    .line 1338
    .line 1339
    if-eqz v4, :cond_2d

    .line 1340
    .line 1341
    iget-object v4, v4, Lhkb0;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 1342
    .line 1343
    goto :goto_18

    .line 1344
    :cond_2d
    const/4 v4, 0x0

    .line 1345
    :goto_18
    const/4 v8, 0x0

    .line 1346
    if-eqz v4, :cond_2e

    .line 1347
    .line 1348
    invoke-virtual {v4, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1349
    .line 1350
    .line 1351
    :cond_2e
    if-eqz v4, :cond_2f

    .line 1352
    .line 1353
    invoke-virtual {v4, v8}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 1354
    .line 1355
    .line 1356
    :cond_2f
    :goto_19
    invoke-virtual {v2}, Lcom/gyanguru/domain/model/AIGuruTextAndMetaData;->getMetaData()Lcom/gyanguru/domain/model/AIGuruChatMetaData;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v4

    .line 1360
    if-eqz v4, :cond_30

    .line 1361
    .line 1362
    invoke-virtual {v4}, Lcom/gyanguru/domain/model/AIGuruChatMetaData;->getType()Laj40;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v8

    .line 1366
    goto :goto_1a

    .line 1367
    :cond_30
    const/4 v8, 0x0

    .line 1368
    :goto_1a
    sget-object v4, Laj40;->f:Laj40;

    .line 1369
    .line 1370
    if-ne v8, v4, :cond_31

    .line 1371
    .line 1372
    invoke-virtual {v2}, Lcom/gyanguru/domain/model/AIGuruTextAndMetaData;->getMetaData()Lcom/gyanguru/domain/model/AIGuruChatMetaData;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v4

    .line 1376
    if-eqz v4, :cond_31

    .line 1377
    .line 1378
    invoke-virtual {v4}, Lcom/gyanguru/domain/model/AIGuruChatMetaData;->getLocationData()Lcom/gyanguru/domain/model/AIGuruLocationData;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v8

    .line 1382
    goto :goto_1b

    .line 1383
    :cond_31
    const/4 v8, 0x0

    .line 1384
    :goto_1b
    if-eqz v8, :cond_33

    .line 1385
    .line 1386
    iget-object v4, v1, Lnl$a;->x:Lmkb0;

    .line 1387
    .line 1388
    if-nez v4, :cond_32

    .line 1389
    .line 1390
    iget-object v3, v3, Lex80;->f:Landroid/view/ViewStub;

    .line 1391
    .line 1392
    invoke-virtual {v3}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v3

    .line 1396
    if-eqz v3, :cond_32

    .line 1397
    .line 1398
    check-cast v3, Landroidx/compose/ui/platform/ComposeView;

    .line 1399
    .line 1400
    new-instance v4, Lmkb0;

    .line 1401
    .line 1402
    invoke-direct {v4, v3, v3}, Lmkb0;-><init>(Landroidx/compose/ui/platform/ComposeView;Landroidx/compose/ui/platform/ComposeView;)V

    .line 1403
    .line 1404
    .line 1405
    iput-object v4, v1, Lnl$a;->x:Lmkb0;

    .line 1406
    .line 1407
    :cond_32
    iget-object v1, v1, Lnl$a;->x:Lmkb0;

    .line 1408
    .line 1409
    if-eqz v1, :cond_37

    .line 1410
    .line 1411
    iget-object v1, v1, Lmkb0;->b:Landroidx/compose/ui/platform/ComposeView;

    .line 1412
    .line 1413
    new-instance v3, Lzk;

    .line 1414
    .line 1415
    invoke-direct {v3, v0, v8, v2}, Lzk;-><init>(Lnl;Lcom/gyanguru/domain/model/AIGuruLocationData;Lcom/gyanguru/domain/model/AIGuruTextAndMetaData;)V

    .line 1416
    .line 1417
    .line 1418
    new-instance v2, Lthl;

    .line 1419
    .line 1420
    const v4, 0x4b8cf5d9    # 1.8475954E7f

    .line 1421
    .line 1422
    .line 1423
    const/4 v11, 0x1

    .line 1424
    invoke-direct {v2, v4, v3, v11}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 1425
    .line 1426
    .line 1427
    invoke-virtual {v1, v2}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    .line 1428
    .line 1429
    .line 1430
    new-instance v2, Luk;

    .line 1431
    .line 1432
    invoke-direct {v2, v0}, Luk;-><init>(Lnl;)V

    .line 1433
    .line 1434
    .line 1435
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 1436
    .line 1437
    .line 1438
    const-string v2, "composeViewCitySection"

    .line 1439
    .line 1440
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1441
    .line 1442
    .line 1443
    const/4 v5, 0x0

    .line 1444
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 1445
    .line 1446
    .line 1447
    return-void

    .line 1448
    :cond_33
    iget-object v2, v1, Lnl$a;->x:Lmkb0;

    .line 1449
    .line 1450
    if-eqz v2, :cond_34

    .line 1451
    .line 1452
    iget-object v2, v2, Lmkb0;->b:Landroidx/compose/ui/platform/ComposeView;

    .line 1453
    .line 1454
    const/16 v8, 0x8

    .line 1455
    .line 1456
    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    .line 1457
    .line 1458
    .line 1459
    :cond_34
    iget-object v1, v1, Lnl$a;->x:Lmkb0;

    .line 1460
    .line 1461
    if-eqz v1, :cond_35

    .line 1462
    .line 1463
    iget-object v8, v1, Lmkb0;->b:Landroidx/compose/ui/platform/ComposeView;

    .line 1464
    .line 1465
    goto :goto_1c

    .line 1466
    :cond_35
    const/4 v8, 0x0

    .line 1467
    :goto_1c
    const/4 v1, 0x0

    .line 1468
    if-eqz v8, :cond_36

    .line 1469
    .line 1470
    invoke-virtual {v8, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1471
    .line 1472
    .line 1473
    :cond_36
    if-eqz v8, :cond_37

    .line 1474
    .line 1475
    invoke-virtual {v8, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 1476
    .line 1477
    .line 1478
    :cond_37
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$a0;
    .locals 11

    .line 1
    const-string p2, "parent"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    sget v0, Lq7x0;->item_chat_text_video:I

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    sget p2, Lt5x0;->clCtaStub:I

    .line 22
    .line 23
    invoke-static {p2, p1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    move-object v3, v0

    .line 28
    check-cast v3, Landroid/view/ViewStub;

    .line 29
    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    sget p2, Lt5x0;->clPDFStub:I

    .line 33
    .line 34
    invoke-static {p2, p1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    move-object v4, v0

    .line 39
    check-cast v4, Landroid/view/ViewStub;

    .line 40
    .line 41
    if-eqz v4, :cond_0

    .line 42
    .line 43
    sget p2, Lt5x0;->clVideoStub:I

    .line 44
    .line 45
    invoke-static {p2, p1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    move-object v5, v0

    .line 50
    check-cast v5, Landroid/view/ViewStub;

    .line 51
    .line 52
    if-eqz v5, :cond_0

    .line 53
    .line 54
    sget p2, Lt5x0;->composeView:I

    .line 55
    .line 56
    invoke-static {p2, p1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    move-object v6, v0

    .line 61
    check-cast v6, Landroidx/compose/ui/platform/ComposeView;

    .line 62
    .line 63
    if-eqz v6, :cond_0

    .line 64
    .line 65
    sget p2, Lt5x0;->composeViewCitySectionStub:I

    .line 66
    .line 67
    invoke-static {p2, p1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    move-object v7, v0

    .line 72
    check-cast v7, Landroid/view/ViewStub;

    .line 73
    .line 74
    if-eqz v7, :cond_0

    .line 75
    .line 76
    sget p2, Lt5x0;->composeViewLatex:I

    .line 77
    .line 78
    invoke-static {p2, p1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    move-object v8, v0

    .line 83
    check-cast v8, Landroidx/compose/ui/platform/ComposeView;

    .line 84
    .line 85
    if-eqz v8, :cond_0

    .line 86
    .line 87
    sget p2, Lt5x0;->customLatexView:I

    .line 88
    .line 89
    invoke-static {p2, p1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    move-object v9, v0

    .line 94
    check-cast v9, Landroidx/appcompat/widget/AppCompatTextView;

    .line 95
    .line 96
    if-eqz v9, :cond_0

    .line 97
    .line 98
    sget p2, Lt5x0;->mathJaxViewStub:I

    .line 99
    .line 100
    invoke-static {p2, p1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    move-object v10, v0

    .line 105
    check-cast v10, Landroid/view/ViewStub;

    .line 106
    .line 107
    if-eqz v10, :cond_0

    .line 108
    .line 109
    new-instance v1, Lex80;

    .line 110
    .line 111
    move-object v2, p1

    .line 112
    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 113
    .line 114
    invoke-direct/range {v1 .. v10}, Lex80;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/ViewStub;Landroid/view/ViewStub;Landroid/view/ViewStub;Landroidx/compose/ui/platform/ComposeView;Landroid/view/ViewStub;Landroidx/compose/ui/platform/ComposeView;Landroidx/appcompat/widget/AppCompatTextView;Landroid/view/ViewStub;)V

    .line 115
    .line 116
    .line 117
    const-string p1, "inflate(...)"

    .line 118
    .line 119
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    new-instance p1, Lll;

    .line 123
    .line 124
    invoke-direct {p1, p0}, Lll;-><init>(Lnl;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v9, p1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 128
    .line 129
    .line 130
    new-instance p1, Lml;

    .line 131
    .line 132
    invoke-direct {p1, p0}, Lml;-><init>(Lnl;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v9, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 136
    .line 137
    .line 138
    new-instance p1, Lsk;

    .line 139
    .line 140
    invoke-direct {p1, p0}, Lsk;-><init>(Lnl;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v8, p1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 144
    .line 145
    .line 146
    new-instance p1, Ltk;

    .line 147
    .line 148
    invoke-direct {p1, p0}, Ltk;-><init>(Lnl;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v8, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 152
    .line 153
    .line 154
    new-instance p1, Lnl$a;

    .line 155
    .line 156
    const-string p2, "binding"

    .line 157
    .line 158
    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-direct {p1, v2}, Landroidx/recyclerview/widget/RecyclerView$a0;-><init>(Landroid/view/View;)V

    .line 162
    .line 163
    .line 164
    iput-object v1, p1, Lnl$a;->u:Lex80;

    .line 165
    .line 166
    sget-object p2, Lr6k1$a;->a:Lr6k1$a;

    .line 167
    .line 168
    invoke-virtual {v8, p2}, Landroidx/compose/ui/platform/AbstractComposeView;->setViewCompositionStrategy(Lr6k1;)V

    .line 169
    .line 170
    .line 171
    return-object p1

    .line 172
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    new-instance p2, Ljava/lang/NullPointerException;

    .line 181
    .line 182
    const-string v0, "Missing required view with ID: "

    .line 183
    .line 184
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    throw p2
.end method

.method public final onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$a0;)V
    .locals 1

    .line 1
    check-cast p1, Lnl$a;

    .line 2
    .line 3
    const-string v0, "holder"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$e;->onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$a0;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p1, Lnl$a;->v:Ljkb0;

    .line 13
    .line 14
    iput-object v0, p1, Lnl$a;->w:Likb0;

    .line 15
    .line 16
    iput-object v0, p1, Lnl$a;->x:Lmkb0;

    .line 17
    .line 18
    iput-object v0, p1, Lnl$a;->y:Lhkb0;

    .line 19
    .line 20
    iput-object v0, p1, Lnl$a;->z:Lbkb0;

    .line 21
    .line 22
    return-void
.end method
