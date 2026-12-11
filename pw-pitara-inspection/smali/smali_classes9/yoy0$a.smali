.class public final Lyoy0$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.reels.ui.comments.ReelCommentsBottomSheet$observeFlows$6$1"
    f = "ReelCommentsBottomSheet.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyoy0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/Integer;",
        "+",
        "Ljava/lang/Boolean;",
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
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lpoy0;


# direct methods
.method public constructor <init>(Lpoy0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpoy0;",
            "Lhap<",
            "-",
            "Lyoy0$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lyoy0$a;->b:Lpoy0;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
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
    new-instance v0, Lyoy0$a;

    .line 2
    .line 3
    iget-object v1, p0, Lyoy0$a;->b:Lpoy0;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lyoy0$a;-><init>(Lpoy0;Lhap;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lyoy0$a;->a:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/Pair;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lyoy0$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lyoy0$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lyoy0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Lyoy0$a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkotlin/Pair;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ljava/lang/Number;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v1, 0x0

    .line 31
    const/4 v2, 0x1

    .line 32
    iget-object v3, p0, Lyoy0$a;->b:Lpoy0;

    .line 33
    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    iget v0, v3, Lpoy0;->p:I

    .line 37
    .line 38
    invoke-virtual {v3, v0}, Lpoy0;->H0(I)Lazj$a;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    iget v4, v3, Lpoy0;->p:I

    .line 45
    .line 46
    iget-object v5, v0, Lazj$a;->u:Lfnb0;

    .line 47
    .line 48
    iget-object v6, v0, Lazj$a;->y:Lazj;

    .line 49
    .line 50
    iget-object v7, v6, Lazj;->d:Ljava/util/ArrayList;

    .line 51
    .line 52
    iget-object v6, v6, Lazj;->a:Landroid/content/Context;

    .line 53
    .line 54
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    check-cast v8, Lcom/penpencil/core/domain/model/Comment;

    .line 59
    .line 60
    invoke-virtual {v8}, Lcom/penpencil/core/domain/model/Comment;->getReplyCount()I

    .line 61
    .line 62
    .line 63
    move-result v9

    .line 64
    add-int/lit8 v9, v9, -0x1

    .line 65
    .line 66
    invoke-virtual {v8, v9}, Lcom/penpencil/core/domain/model/Comment;->setReplyCount(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    check-cast v8, Lcom/penpencil/core/domain/model/Comment;

    .line 74
    .line 75
    invoke-virtual {v8}, Lcom/penpencil/core/domain/model/Comment;->getReplyList()Ljava/util/ArrayList;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    invoke-virtual {v8, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    check-cast v8, Lcom/penpencil/core/domain/model/Comment;

    .line 87
    .line 88
    invoke-virtual {v8}, Lcom/penpencil/core/domain/model/Comment;->getReplyCount()I

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    check-cast v9, Lcom/penpencil/core/domain/model/Comment;

    .line 97
    .line 98
    invoke-virtual {v9}, Lcom/penpencil/core/domain/model/Comment;->getReplyList()Ljava/util/ArrayList;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 103
    .line 104
    .line 105
    move-result v9

    .line 106
    sub-int/2addr v8, v9

    .line 107
    iput v8, v0, Lazj$a;->x:I

    .line 108
    .line 109
    iget v9, v0, Lazj$a;->v:I

    .line 110
    .line 111
    invoke-static {v9, v8}, Ljava/lang/Math;->min(II)I

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    iput v8, v0, Lazj$a;->w:I

    .line 116
    .line 117
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    check-cast v8, Lcom/penpencil/core/domain/model/Comment;

    .line 122
    .line 123
    invoke-virtual {v8}, Lcom/penpencil/core/domain/model/Comment;->getReplyCount()I

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    const-string v9, "btnViewReplies"

    .line 128
    .line 129
    if-lez v8, :cond_0

    .line 130
    .line 131
    iget-object v8, v5, Lfnb0;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 132
    .line 133
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v8}, Ld8k1;->j(Landroid/view/View;)V

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_0
    iget-object v8, v5, Lfnb0;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 141
    .line 142
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-static {v8}, Ld8k1;->c(Landroid/view/View;)V

    .line 146
    .line 147
    .line 148
    iget-object v8, v5, Lfnb0;->f:Landroid/widget/LinearLayout;

    .line 149
    .line 150
    const-string v9, "layoutReplies"

    .line 151
    .line 152
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-static {v8}, Ld8k1;->c(Landroid/view/View;)V

    .line 156
    .line 157
    .line 158
    :goto_0
    iget v8, v0, Lazj$a;->x:I

    .line 159
    .line 160
    if-gtz v8, :cond_1

    .line 161
    .line 162
    iget-object v0, v5, Lfnb0;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 163
    .line 164
    sget v8, Lxcx0;->hide_replies:I

    .line 165
    .line 166
    invoke-virtual {v6, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    check-cast v0, Lcom/penpencil/core/domain/model/Comment;

    .line 178
    .line 179
    invoke-virtual {v0, v2}, Lcom/penpencil/core/domain/model/Comment;->setReplyExpanded(Z)V

    .line 180
    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_1
    iget-object v8, v5, Lfnb0;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 184
    .line 185
    sget v9, Lxcx0;->view_replies:I

    .line 186
    .line 187
    iget v0, v0, Lazj$a;->w:I

    .line 188
    .line 189
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    new-array v10, v2, [Ljava/lang/Object;

    .line 194
    .line 195
    aput-object v0, v10, v1

    .line 196
    .line 197
    invoke-virtual {v6, v9, v10}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    check-cast v0, Lcom/penpencil/core/domain/model/Comment;

    .line 209
    .line 210
    invoke-virtual {v0, v1}, Lcom/penpencil/core/domain/model/Comment;->setReplyExpanded(Z)V

    .line 211
    .line 212
    .line 213
    :goto_1
    iget-object v0, v5, Lfnb0;->f:Landroid/widget/LinearLayout;

    .line 214
    .line 215
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeViewAt(I)V

    .line 216
    .line 217
    .line 218
    :cond_2
    iget-wide v4, v3, Lpoy0;->q:J

    .line 219
    .line 220
    const-wide/16 v6, -0x1

    .line 221
    .line 222
    add-long/2addr v6, v4

    .line 223
    iput-wide v6, v3, Lpoy0;->q:J

    .line 224
    .line 225
    invoke-static {v4, v5}, Lb9c;->d(J)V

    .line 226
    .line 227
    .line 228
    goto :goto_4

    .line 229
    :cond_3
    iget-object v0, v3, Lpoy0;->j:Lazj;

    .line 230
    .line 231
    if-eqz v0, :cond_4

    .line 232
    .line 233
    iget-object v4, v0, Lazj;->d:Ljava/util/ArrayList;

    .line 234
    .line 235
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    check-cast v5, Lcom/penpencil/core/domain/model/Comment;

    .line 240
    .line 241
    invoke-virtual {v5}, Lcom/penpencil/core/domain/model/Comment;->getReplyList()Ljava/util/ArrayList;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 246
    .line 247
    .line 248
    move-result v5

    .line 249
    add-int/2addr v5, v2

    .line 250
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v6

    .line 254
    check-cast v6, Lcom/penpencil/core/domain/model/Comment;

    .line 255
    .line 256
    invoke-virtual {v6}, Lcom/penpencil/core/domain/model/Comment;->getReplyList()Ljava/util/ArrayList;

    .line 257
    .line 258
    .line 259
    move-result-object v6

    .line 260
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$e;->notifyItemRemoved(I)V

    .line 267
    .line 268
    .line 269
    new-instance p1, Ljava/lang/Integer;

    .line 270
    .line 271
    invoke-direct {p1, v5}, Ljava/lang/Integer;-><init>(I)V

    .line 272
    .line 273
    .line 274
    goto :goto_2

    .line 275
    :cond_4
    const/4 p1, 0x0

    .line 276
    :goto_2
    iget-object v0, v3, Lpoy0;->j:Lazj;

    .line 277
    .line 278
    if-eqz v0, :cond_5

    .line 279
    .line 280
    iget-object v0, v0, Lazj;->d:Ljava/util/ArrayList;

    .line 281
    .line 282
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    if-nez v0, :cond_5

    .line 287
    .line 288
    invoke-virtual {v3}, Lq3k1;->getBinding()Li3k1;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    check-cast v0, Lq3c;

    .line 293
    .line 294
    iget-object v0, v0, Lq3c;->s:Landroidx/appcompat/widget/AppCompatTextView;

    .line 295
    .line 296
    const-string v4, "tvNoComments"

    .line 297
    .line 298
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    invoke-static {v0}, Ld8k1;->j(Landroid/view/View;)V

    .line 302
    .line 303
    .line 304
    :cond_5
    iget-wide v4, v3, Lpoy0;->q:J

    .line 305
    .line 306
    if-eqz p1, :cond_6

    .line 307
    .line 308
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 309
    .line 310
    .line 311
    move-result p1

    .line 312
    goto :goto_3

    .line 313
    :cond_6
    move p1, v2

    .line 314
    :goto_3
    int-to-long v6, p1

    .line 315
    sub-long/2addr v4, v6

    .line 316
    iput-wide v4, v3, Lpoy0;->q:J

    .line 317
    .line 318
    :goto_4
    invoke-virtual {v3}, Lpoy0;->I0()Lcom/reels/ui/MicroLearningViewModel;

    .line 319
    .line 320
    .line 321
    move-result-object v6

    .line 322
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 323
    .line 324
    .line 325
    move-result-object p1

    .line 326
    if-eqz p1, :cond_8

    .line 327
    .line 328
    sget-object v0, Lzx81;->a:Lzx81;

    .line 329
    .line 330
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    const-string v4, "reel_id"

    .line 335
    .line 336
    invoke-virtual {p1, v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object p1

    .line 340
    if-nez p1, :cond_7

    .line 341
    .line 342
    goto :goto_6

    .line 343
    :cond_7
    :goto_5
    move-object v7, p1

    .line 344
    goto :goto_7

    .line 345
    :cond_8
    :goto_6
    sget-object p1, Lzx81;->a:Lzx81;

    .line 346
    .line 347
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object p1

    .line 351
    goto :goto_5

    .line 352
    :goto_7
    iget-wide v4, v3, Lpoy0;->q:J

    .line 353
    .line 354
    new-instance p1, Ljava/lang/Long;

    .line 355
    .line 356
    invoke-direct {p1, v4, v5}, Ljava/lang/Long;-><init>(J)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    const-string v0, "reelId"

    .line 363
    .line 364
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    new-instance v8, Lcom/reels/domain/model/ReelUpdateType$DeleteComment;

    .line 368
    .line 369
    invoke-direct {v8, p1}, Lcom/reels/domain/model/ReelUpdateType$DeleteComment;-><init>(Ljava/lang/Long;)V

    .line 370
    .line 371
    .line 372
    const/4 v11, 0x0

    .line 373
    const/16 v12, 0x2c

    .line 374
    .line 375
    const/4 v9, 0x0

    .line 376
    const/4 v10, 0x0

    .line 377
    invoke-static/range {v6 .. v12}, Lcom/reels/ui/MicroLearningViewModel;->f(Lcom/reels/ui/MicroLearningViewModel;Ljava/lang/String;Lcom/reels/domain/model/ReelUpdateType;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;I)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v3}, Lq3k1;->getBinding()Li3k1;

    .line 381
    .line 382
    .line 383
    move-result-object p1

    .line 384
    check-cast p1, Lq3c;

    .line 385
    .line 386
    iget-object p1, p1, Lq3c;->u:Landroidx/appcompat/widget/AppCompatTextView;

    .line 387
    .line 388
    sget v0, Lkex0;->number_comments:I

    .line 389
    .line 390
    iget-wide v4, v3, Lpoy0;->q:J

    .line 391
    .line 392
    invoke-static {v4, v5}, Lryj;->a(J)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v4

    .line 396
    new-array v2, v2, [Ljava/lang/Object;

    .line 397
    .line 398
    aput-object v4, v2, v1

    .line 399
    .line 400
    invoke-virtual {v3, v0, v2}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v3}, Lpoy0;->G0()V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v3}, Lq3k1;->getBinding()Li3k1;

    .line 411
    .line 412
    .line 413
    move-result-object p1

    .line 414
    check-cast p1, Lq3c;

    .line 415
    .line 416
    iget-object p1, p1, Lq3c;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 417
    .line 418
    const-string v0, "containerContent"

    .line 419
    .line 420
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    invoke-static {p1}, Lryj;->b(Landroid/view/View;)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 427
    .line 428
    .line 429
    move-result-object p1

    .line 430
    sget v0, Lkex0;->comment_deleted:I

    .line 431
    .line 432
    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 437
    .line 438
    .line 439
    move-result-object p1

    .line 440
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 441
    .line 442
    .line 443
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 444
    .line 445
    return-object p1
.end method
