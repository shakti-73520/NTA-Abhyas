.class public final Lzoy0$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.reels.ui.comments.ReelCommentsBottomSheet$observeFlows$7$1"
    f = "ReelCommentsBottomSheet.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzoy0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlin/Triple<",
        "+",
        "Ljava/lang/Boolean;",
        "+",
        "Ljava/lang/Integer;",
        "+",
        "Ljava/lang/Integer;",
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
            "Lzoy0$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lzoy0$a;->b:Lpoy0;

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
    new-instance v0, Lzoy0$a;

    .line 2
    .line 3
    iget-object v1, p0, Lzoy0$a;->b:Lpoy0;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lzoy0$a;-><init>(Lpoy0;Lhap;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lzoy0$a;->a:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/Triple;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lzoy0$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lzoy0$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lzoy0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lzoy0$a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkotlin/Triple;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lzoy0$a;->b:Lpoy0;

    .line 11
    .line 12
    iget v1, p1, Lpoy0;->p:I

    .line 13
    .line 14
    invoke-virtual {p1, v1}, Lpoy0;->H0(I)Lazj$a;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_3

    .line 19
    .line 20
    invoke-virtual {v0}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-virtual {v0}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {v0}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Ljava/lang/Number;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-object v3, p1, Lazj$a;->u:Lfnb0;

    .line 47
    .line 48
    iget-object v4, p1, Lazj$a;->y:Lazj;

    .line 49
    .line 50
    const/4 v5, 0x0

    .line 51
    const/4 v6, 0x1

    .line 52
    if-nez v2, :cond_1

    .line 53
    .line 54
    if-eqz v1, :cond_0

    .line 55
    .line 56
    iget-object v1, v4, Lazj;->d:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Lcom/penpencil/core/domain/model/Comment;

    .line 63
    .line 64
    invoke-virtual {v2, v6}, Lcom/penpencil/core/domain/model/Comment;->setLiked(Z)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Lcom/penpencil/core/domain/model/Comment;

    .line 72
    .line 73
    invoke-virtual {v2}, Lcom/penpencil/core/domain/model/Comment;->getLikes()I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    add-int/2addr v3, v6

    .line 78
    invoke-virtual {v2, v3}, Lcom/penpencil/core/domain/model/Comment;->setLikes(I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Lcom/penpencil/core/domain/model/Comment;

    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/penpencil/core/domain/model/Comment;->getLikes()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    invoke-virtual {p1, v0}, Lazj$a;->v(I)V

    .line 92
    .line 93
    .line 94
    goto/16 :goto_0

    .line 95
    .line 96
    :cond_0
    iget-object v1, v4, Lazj;->d:Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    check-cast v2, Lcom/penpencil/core/domain/model/Comment;

    .line 103
    .line 104
    invoke-virtual {v2, v5}, Lcom/penpencil/core/domain/model/Comment;->setLiked(Z)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    check-cast v2, Lcom/penpencil/core/domain/model/Comment;

    .line 112
    .line 113
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    check-cast v3, Lcom/penpencil/core/domain/model/Comment;

    .line 118
    .line 119
    invoke-virtual {v3}, Lcom/penpencil/core/domain/model/Comment;->getLikes()I

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    add-int/lit8 v4, v4, -0x1

    .line 124
    .line 125
    invoke-virtual {v3, v4}, Lcom/penpencil/core/domain/model/Comment;->setLikes(I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3}, Lcom/penpencil/core/domain/model/Comment;->getLikes()I

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    invoke-virtual {v2, v3}, Lcom/penpencil/core/domain/model/Comment;->setLikes(I)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    check-cast v0, Lcom/penpencil/core/domain/model/Comment;

    .line 144
    .line 145
    invoke-virtual {v0}, Lcom/penpencil/core/domain/model/Comment;->getLikes()I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    invoke-virtual {p1, v0}, Lazj$a;->u(I)V

    .line 150
    .line 151
    .line 152
    goto/16 :goto_0

    .line 153
    .line 154
    :cond_1
    const-string p1, "bind(...)"

    .line 155
    .line 156
    const-string v7, "layoutReplies"

    .line 157
    .line 158
    if-eqz v1, :cond_2

    .line 159
    .line 160
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    iget-object v2, v4, Lazj;->d:Ljava/util/ArrayList;

    .line 165
    .line 166
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    check-cast v5, Lcom/penpencil/core/domain/model/Comment;

    .line 171
    .line 172
    invoke-virtual {v5}, Lcom/penpencil/core/domain/model/Comment;->getReplyList()Ljava/util/ArrayList;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    check-cast v5, Lcom/penpencil/core/domain/model/Comment;

    .line 181
    .line 182
    invoke-virtual {v5, v6}, Lcom/penpencil/core/domain/model/Comment;->setLiked(Z)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    check-cast v5, Lcom/penpencil/core/domain/model/Comment;

    .line 190
    .line 191
    invoke-virtual {v5}, Lcom/penpencil/core/domain/model/Comment;->getReplyList()Ljava/util/ArrayList;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    check-cast v5, Lcom/penpencil/core/domain/model/Comment;

    .line 200
    .line 201
    invoke-virtual {v5}, Lcom/penpencil/core/domain/model/Comment;->getLikes()I

    .line 202
    .line 203
    .line 204
    move-result v8

    .line 205
    add-int/2addr v8, v6

    .line 206
    invoke-virtual {v5, v8}, Lcom/penpencil/core/domain/model/Comment;->setLikes(I)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    check-cast v1, Lcom/penpencil/core/domain/model/Comment;

    .line 214
    .line 215
    invoke-virtual {v1}, Lcom/penpencil/core/domain/model/Comment;->getReplyList()Ljava/util/ArrayList;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    check-cast v1, Lcom/penpencil/core/domain/model/Comment;

    .line 224
    .line 225
    invoke-virtual {v1}, Lcom/penpencil/core/domain/model/Comment;->getLikes()I

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    iget-object v2, v3, Lfnb0;->f:Landroid/widget/LinearLayout;

    .line 230
    .line 231
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    invoke-static {v2, v0}, Lo8k1;->a(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-static {v0}, Lgnb0;->a(Landroid/view/View;)Lgnb0;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    iget-object p1, v0, Lgnb0;->b:Landroidx/appcompat/widget/AppCompatImageView;

    .line 246
    .line 247
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    sget v3, Lr2x0;->ic_favorite_red:I

    .line 252
    .line 253
    invoke-virtual {v2, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    invoke-virtual {p1, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    sget v3, Lkzw0;->vidyapeeth_500:I

    .line 265
    .line 266
    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 271
    .line 272
    invoke-virtual {p1, v2, v5}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 273
    .line 274
    .line 275
    iget-object p1, v0, Lgnb0;->j:Landroidx/appcompat/widget/AppCompatTextView;

    .line 276
    .line 277
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 282
    .line 283
    .line 284
    iget-object v0, v4, Lazj;->a:Landroid/content/Context;

    .line 285
    .line 286
    invoke-virtual {v0, v3}, Landroid/content/Context;->getColor(I)I

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 291
    .line 292
    .line 293
    goto/16 :goto_0

    .line 294
    .line 295
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 296
    .line 297
    .line 298
    move-result v1

    .line 299
    iget-object v2, v4, Lazj;->d:Ljava/util/ArrayList;

    .line 300
    .line 301
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v6

    .line 305
    check-cast v6, Lcom/penpencil/core/domain/model/Comment;

    .line 306
    .line 307
    invoke-virtual {v6}, Lcom/penpencil/core/domain/model/Comment;->getReplyList()Ljava/util/ArrayList;

    .line 308
    .line 309
    .line 310
    move-result-object v6

    .line 311
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v6

    .line 315
    check-cast v6, Lcom/penpencil/core/domain/model/Comment;

    .line 316
    .line 317
    invoke-virtual {v6, v5}, Lcom/penpencil/core/domain/model/Comment;->setLiked(Z)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v6

    .line 324
    check-cast v6, Lcom/penpencil/core/domain/model/Comment;

    .line 325
    .line 326
    invoke-virtual {v6}, Lcom/penpencil/core/domain/model/Comment;->getReplyList()Ljava/util/ArrayList;

    .line 327
    .line 328
    .line 329
    move-result-object v6

    .line 330
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v6

    .line 334
    check-cast v6, Lcom/penpencil/core/domain/model/Comment;

    .line 335
    .line 336
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v8

    .line 340
    check-cast v8, Lcom/penpencil/core/domain/model/Comment;

    .line 341
    .line 342
    invoke-virtual {v8}, Lcom/penpencil/core/domain/model/Comment;->getReplyList()Ljava/util/ArrayList;

    .line 343
    .line 344
    .line 345
    move-result-object v8

    .line 346
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v8

    .line 350
    check-cast v8, Lcom/penpencil/core/domain/model/Comment;

    .line 351
    .line 352
    invoke-virtual {v8}, Lcom/penpencil/core/domain/model/Comment;->getLikes()I

    .line 353
    .line 354
    .line 355
    move-result v9

    .line 356
    add-int/lit8 v9, v9, -0x1

    .line 357
    .line 358
    invoke-virtual {v8, v9}, Lcom/penpencil/core/domain/model/Comment;->setLikes(I)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v8}, Lcom/penpencil/core/domain/model/Comment;->getLikes()I

    .line 362
    .line 363
    .line 364
    move-result v8

    .line 365
    invoke-static {v8, v5}, Ljava/lang/Math;->max(II)I

    .line 366
    .line 367
    .line 368
    move-result v5

    .line 369
    invoke-virtual {v6, v5}, Lcom/penpencil/core/domain/model/Comment;->setLikes(I)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    check-cast v1, Lcom/penpencil/core/domain/model/Comment;

    .line 377
    .line 378
    invoke-virtual {v1}, Lcom/penpencil/core/domain/model/Comment;->getReplyList()Ljava/util/ArrayList;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    check-cast v1, Lcom/penpencil/core/domain/model/Comment;

    .line 387
    .line 388
    invoke-virtual {v1}, Lcom/penpencil/core/domain/model/Comment;->getLikes()I

    .line 389
    .line 390
    .line 391
    move-result v1

    .line 392
    iget-object v2, v3, Lfnb0;->f:Landroid/widget/LinearLayout;

    .line 393
    .line 394
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    invoke-static {v2, v0}, Lo8k1;->a(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    invoke-static {v0}, Lgnb0;->a(Landroid/view/View;)Lgnb0;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    iget-object p1, v0, Lgnb0;->b:Landroidx/appcompat/widget/AppCompatImageView;

    .line 409
    .line 410
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    sget v3, Lr2x0;->ic_favorite_border_grey:I

    .line 415
    .line 416
    invoke-virtual {v2, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    invoke-virtual {p1, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    sget v3, Lkzw0;->text_body_2:I

    .line 428
    .line 429
    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    .line 430
    .line 431
    .line 432
    move-result v2

    .line 433
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 434
    .line 435
    invoke-virtual {p1, v2, v5}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 436
    .line 437
    .line 438
    iget-object p1, v0, Lgnb0;->j:Landroidx/appcompat/widget/AppCompatTextView;

    .line 439
    .line 440
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 445
    .line 446
    .line 447
    iget-object v0, v4, Lazj;->a:Landroid/content/Context;

    .line 448
    .line 449
    invoke-virtual {v0, v3}, Landroid/content/Context;->getColor(I)I

    .line 450
    .line 451
    .line 452
    move-result v0

    .line 453
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 454
    .line 455
    .line 456
    :cond_3
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 457
    .line 458
    return-object p1
.end method
