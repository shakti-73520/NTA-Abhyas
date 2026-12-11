.class public final La3h0$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.reels.ui.creatorreels.MicroLearningCreatorDetailsFragment$observeFlows$2$1"
    f = "MicroLearningCreatorDetailsFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La3h0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/reels/domain/model/CreatorDetails;",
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

.field public final synthetic b:Ly2h0;


# direct methods
.method public constructor <init>(Ly2h0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly2h0;",
            "Lhap<",
            "-",
            "La3h0$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, La3h0$a;->b:Ly2h0;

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
    new-instance v0, La3h0$a;

    .line 2
    .line 3
    iget-object v1, p0, La3h0$a;->b:Ly2h0;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, La3h0$a;-><init>(Ly2h0;Lhap;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, La3h0$a;->a:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/reels/domain/model/CreatorDetails;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, La3h0$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, La3h0$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, La3h0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, La3h0$a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/reels/domain/model/CreatorDetails;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, La3h0$a;->b:Ly2h0;

    .line 11
    .line 12
    iget-boolean v1, p1, Ly2h0;->i:Z

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    if-nez v1, :cond_5

    .line 16
    .line 17
    invoke-virtual {p1}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v3, 0x0

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    new-instance v4, Lb3h0;

    .line 25
    .line 26
    invoke-direct {v4, p1, v0, v3}, Lb3h0;-><init>(Ly2h0;Lcom/reels/domain/model/CreatorDetails;Lhap;)V

    .line 27
    .line 28
    .line 29
    const/4 v5, 0x3

    .line 30
    invoke-static {v1, v3, v3, v4, v5}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-virtual {p1}, Lq3k1;->getBinding()Li3k1;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Llc10;

    .line 38
    .line 39
    iget-object v1, v1, Llc10;->e:Landroidx/appcompat/widget/AppCompatImageView;

    .line 40
    .line 41
    const-string v4, "ivCreator"

    .line 42
    .line 43
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/reels/domain/model/CreatorDetails;->getImage()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-static {v1, v4, v3}, Lryj;->c(Landroid/widget/ImageView;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Lq3k1;->getBinding()Li3k1;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Llc10;

    .line 58
    .line 59
    iget-object v1, v1, Llc10;->j:Landroidx/appcompat/widget/AppCompatTextView;

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/reels/domain/model/CreatorDetails;->getName()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/reels/domain/model/CreatorDetails;->getSubject()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const-string v3, "tvSubjectName"

    .line 73
    .line 74
    if-eqz v1, :cond_2

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-nez v1, :cond_1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    invoke-virtual {p1}, Lq3k1;->getBinding()Li3k1;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Llc10;

    .line 88
    .line 89
    iget-object v1, v1, Llc10;->o:Landroidx/appcompat/widget/AppCompatTextView;

    .line 90
    .line 91
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-static {v1}, Ld8k1;->j(Landroid/view/View;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Lq3k1;->getBinding()Li3k1;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Llc10;

    .line 102
    .line 103
    iget-object v1, v1, Llc10;->o:Landroidx/appcompat/widget/AppCompatTextView;

    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/reels/domain/model/CreatorDetails;->getSubject()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_2
    :goto_0
    invoke-virtual {p1}, Lq3k1;->getBinding()Li3k1;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    check-cast v1, Llc10;

    .line 118
    .line 119
    iget-object v1, v1, Llc10;->o:Landroidx/appcompat/widget/AppCompatTextView;

    .line 120
    .line 121
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v1}, Ld8k1;->c(Landroid/view/View;)V

    .line 125
    .line 126
    .line 127
    :goto_1
    invoke-virtual {p1}, Lq3k1;->getBinding()Li3k1;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    check-cast v1, Llc10;

    .line 132
    .line 133
    iget-object v1, v1, Llc10;->i:Landroidx/appcompat/widget/AppCompatTextView;

    .line 134
    .line 135
    invoke-virtual {v0}, Lcom/reels/domain/model/CreatorDetails;->getDesc()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-static {v3}, Lcom/penpencil/core/utils/a;->a(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1}, Lq3k1;->getBinding()Li3k1;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    check-cast v1, Llc10;

    .line 151
    .line 152
    iget-object v1, v1, Llc10;->m:Landroidx/appcompat/widget/AppCompatTextView;

    .line 153
    .line 154
    invoke-virtual {v0}, Lcom/reels/domain/model/CreatorDetails;->getTotalReels()I

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    int-to-long v3, v3

    .line 159
    invoke-static {v3, v4}, Lryj;->a(J)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1}, Lq3k1;->getBinding()Li3k1;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    check-cast v1, Llc10;

    .line 171
    .line 172
    iget-object v1, v1, Llc10;->l:Landroidx/appcompat/widget/AppCompatTextView;

    .line 173
    .line 174
    invoke-virtual {v0}, Lcom/reels/domain/model/CreatorDetails;->getTotalLikes()I

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    int-to-long v3, v3

    .line 179
    invoke-static {v3, v4}, Lryj;->a(J)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p1}, Lq3k1;->getBinding()Li3k1;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    check-cast v1, Llc10;

    .line 191
    .line 192
    iget-object v1, v1, Llc10;->n:Landroidx/appcompat/widget/AppCompatTextView;

    .line 193
    .line 194
    invoke-virtual {v0}, Lcom/reels/domain/model/CreatorDetails;->getTotalViews()I

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    int-to-long v3, v3

    .line 199
    invoke-static {v3, v4}, Lryj;->a(J)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0}, Lcom/reels/domain/model/CreatorDetails;->getShareLink()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    const-string v3, "btnShare"

    .line 211
    .line 212
    if-eqz v1, :cond_4

    .line 213
    .line 214
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    if-nez v1, :cond_3

    .line 219
    .line 220
    goto :goto_2

    .line 221
    :cond_3
    invoke-virtual {p1}, Lq3k1;->getBinding()Li3k1;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    check-cast v1, Llc10;

    .line 226
    .line 227
    iget-object v1, v1, Llc10;->c:Landroidx/appcompat/widget/AppCompatImageView;

    .line 228
    .line 229
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    invoke-static {v1}, Ld8k1;->j(Landroid/view/View;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {p1}, Lq3k1;->getBinding()Li3k1;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    check-cast v1, Llc10;

    .line 240
    .line 241
    iget-object v1, v1, Llc10;->c:Landroidx/appcompat/widget/AppCompatImageView;

    .line 242
    .line 243
    invoke-virtual {v0}, Lcom/reels/domain/model/CreatorDetails;->getShareLink()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    invoke-virtual {v0}, Lcom/reels/domain/model/CreatorDetails;->getImage()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    invoke-virtual {v0}, Lcom/reels/domain/model/CreatorDetails;->getName()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    const-string v6, "CREATOR_SHARE_SPLIT"

    .line 256
    .line 257
    invoke-static {v3, v6, v4, v6, v5}, Ln310;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    invoke-virtual {v1, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    goto :goto_3

    .line 265
    :cond_4
    :goto_2
    invoke-virtual {p1}, Lq3k1;->getBinding()Li3k1;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    check-cast v1, Llc10;

    .line 270
    .line 271
    iget-object v1, v1, Llc10;->c:Landroidx/appcompat/widget/AppCompatImageView;

    .line 272
    .line 273
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    invoke-static {v1}, Ld8k1;->c(Landroid/view/View;)V

    .line 277
    .line 278
    .line 279
    :goto_3
    iput-boolean v2, p1, Ly2h0;->i:Z

    .line 280
    .line 281
    :cond_5
    invoke-virtual {v0}, Lcom/reels/domain/model/CreatorDetails;->getSimpleReel()Ljava/util/List;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 286
    .line 287
    .line 288
    move-result v1

    .line 289
    const-string v3, "tvNoReels"

    .line 290
    .line 291
    const/4 v4, 0x0

    .line 292
    if-nez v1, :cond_6

    .line 293
    .line 294
    iput-boolean v4, p1, Ly2h0;->k:Z

    .line 295
    .line 296
    invoke-virtual {p1}, Lq3k1;->getBinding()Li3k1;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    check-cast v1, Llc10;

    .line 301
    .line 302
    iget-object v1, v1, Llc10;->k:Landroidx/appcompat/widget/AppCompatTextView;

    .line 303
    .line 304
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    invoke-static {v1}, Ld8k1;->c(Landroid/view/View;)V

    .line 308
    .line 309
    .line 310
    iget-object v1, p1, Ly2h0;->g:Lvpy0;

    .line 311
    .line 312
    if-eqz v1, :cond_7

    .line 313
    .line 314
    invoke-virtual {v0}, Lcom/reels/domain/model/CreatorDetails;->getSimpleReel()Ljava/util/List;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    invoke-virtual {v1, v0}, Lvpy0;->i(Ljava/util/List;)V

    .line 319
    .line 320
    .line 321
    goto :goto_4

    .line 322
    :cond_6
    iput-boolean v2, p1, Ly2h0;->k:Z

    .line 323
    .line 324
    iget-object v0, p1, Ly2h0;->g:Lvpy0;

    .line 325
    .line 326
    if-eqz v0, :cond_7

    .line 327
    .line 328
    iget-object v0, v0, Lvpy0;->c:Ljava/util/ArrayList;

    .line 329
    .line 330
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    if-nez v0, :cond_7

    .line 335
    .line 336
    invoke-virtual {p1}, Lq3k1;->getBinding()Li3k1;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    check-cast v0, Llc10;

    .line 341
    .line 342
    iget-object v0, v0, Llc10;->k:Landroidx/appcompat/widget/AppCompatTextView;

    .line 343
    .line 344
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    invoke-static {v0}, Ld8k1;->j(Landroid/view/View;)V

    .line 348
    .line 349
    .line 350
    :cond_7
    :goto_4
    iput-boolean v4, p1, Ly2h0;->j:Z

    .line 351
    .line 352
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 353
    .line 354
    return-object p1
.end method
