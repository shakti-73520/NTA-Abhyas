.class public final synthetic Lwa10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lwa10;->a:I

    iput-object p1, p0, Lwa10;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lwa10;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lwa10;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/util/List;

    .line 9
    .line 10
    check-cast p1, Ljava/lang/Integer;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const-string v1, "test"

    .line 17
    .line 18
    invoke-static {p1, v1, v0}, Lb4h1;->a(ILjava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    iget-object v0, p0, Lwa10;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lxa10;

    .line 26
    .line 27
    check-cast p1, Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    if-nez p1, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    sget v0, Laex0;->error_response:I

    .line 37
    .line 38
    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 43
    .line 44
    .line 45
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 46
    .line 47
    goto/16 :goto_2

    .line 48
    .line 49
    :cond_0
    invoke-virtual {v0}, Lq3k1;->getBinding()Li3k1;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Lza10;

    .line 54
    .line 55
    iget-object v2, v2, Lza10;->e:Landroidx/appcompat/widget/AppCompatImageView;

    .line 56
    .line 57
    sget v3, Lyzw0;->colorPrimary:I

    .line 58
    .line 59
    invoke-virtual {v2, v3}, Landroidx/appcompat/widget/AppCompatImageView;->setBackgroundResource(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Lq3k1;->getBinding()Li3k1;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Lza10;

    .line 67
    .line 68
    iget-object v2, v2, Lza10;->o:Landroidx/appcompat/widget/AppCompatTextView;

    .line 69
    .line 70
    invoke-virtual {v2, v1}, Landroidx/appcompat/widget/AppCompatTextView;->setBackgroundResource(I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Lq3k1;->getBinding()Li3k1;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Lza10;

    .line 78
    .line 79
    iget-object v2, v2, Lza10;->d:Landroid/widget/TextView;

    .line 80
    .line 81
    invoke-virtual {v2, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Lq3k1;->getBinding()Li3k1;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    check-cast v2, Lza10;

    .line 89
    .line 90
    iget-object v2, v2, Lza10;->p:Landroid/widget/TextView;

    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;->getType()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Lq3k1;->getBinding()Li3k1;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    check-cast v2, Lza10;

    .line 104
    .line 105
    iget-object v2, v2, Lza10;->n:Landroidx/appcompat/widget/AppCompatTextView;

    .line 106
    .line 107
    sget-object v3, Leop;->a:Leop;

    .line 108
    .line 109
    invoke-virtual {p1}, Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;->getCreatedAt()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    invoke-static {v4}, Leop;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1}, Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;->getImage()Lcom/penpencil/uxncc/feature/feed/network/model/Image;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    if-eqz v2, :cond_1

    .line 128
    .line 129
    invoke-virtual {v0}, Lo050;->getContext()Landroid/content/Context;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-static {v2}, Lcom/bumptech/glide/Glide;->b(Landroid/content/Context;)Lssz0;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-virtual {v2, v0}, Lssz0;->d(Landroidx/fragment/app/Fragment;)Lrsz0;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-virtual {p1}, Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;->getImage()Lcom/penpencil/uxncc/feature/feed/network/model/Image;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-virtual {v3}, Lcom/penpencil/uxncc/feature/feed/network/model/Image;->getBaseUrl()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    invoke-virtual {p1}, Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;->getImage()Lcom/penpencil/uxncc/feature/feed/network/model/Image;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/feed/network/model/Image;->getKey()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    new-instance v5, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    invoke-virtual {v2, v3}, Lrsz0;->r(Ljava/lang/String;)Lcrz0;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-virtual {v0}, Lq3k1;->getBinding()Li3k1;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    check-cast v3, Lza10;

    .line 181
    .line 182
    iget-object v3, v3, Lza10;->e:Landroidx/appcompat/widget/AppCompatImageView;

    .line 183
    .line 184
    invoke-virtual {v2, v3}, Lcrz0;->F(Landroid/widget/ImageView;)Lmfk1;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0}, Lq3k1;->getBinding()Li3k1;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    check-cast v2, Lza10;

    .line 192
    .line 193
    iget-object v2, v2, Lza10;->e:Landroidx/appcompat/widget/AppCompatImageView;

    .line 194
    .line 195
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 196
    .line 197
    .line 198
    goto :goto_0

    .line 199
    :cond_1
    invoke-virtual {v0}, Lq3k1;->getBinding()Li3k1;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    check-cast v1, Lza10;

    .line 204
    .line 205
    iget-object v1, v1, Lza10;->e:Landroidx/appcompat/widget/AppCompatImageView;

    .line 206
    .line 207
    const/16 v2, 0x8

    .line 208
    .line 209
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 210
    .line 211
    .line 212
    :goto_0
    invoke-virtual {p1}, Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;->isLiked()Z

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    iput-boolean v1, v0, Lxa10;->i:Z

    .line 217
    .line 218
    if-eqz v1, :cond_2

    .line 219
    .line 220
    invoke-virtual {v0}, Lq3k1;->getBinding()Li3k1;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    check-cast v1, Lza10;

    .line 225
    .line 226
    iget-object v1, v1, Lza10;->h:Landroidx/appcompat/widget/AppCompatImageView;

    .line 227
    .line 228
    sget v2, Lp3x0;->ic_favorite_red:I

    .line 229
    .line 230
    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setBackgroundResource(I)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0}, Lq3k1;->getBinding()Li3k1;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    check-cast v1, Lza10;

    .line 238
    .line 239
    iget-object v1, v1, Lza10;->i:Landroidx/appcompat/widget/AppCompatImageView;

    .line 240
    .line 241
    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setBackgroundResource(I)V

    .line 242
    .line 243
    .line 244
    goto :goto_1

    .line 245
    :cond_2
    invoke-virtual {v0}, Lq3k1;->getBinding()Li3k1;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    check-cast v1, Lza10;

    .line 250
    .line 251
    iget-object v1, v1, Lza10;->h:Landroidx/appcompat/widget/AppCompatImageView;

    .line 252
    .line 253
    sget v2, Lp3x0;->ic_favorite_border_grey:I

    .line 254
    .line 255
    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setBackgroundResource(I)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0}, Lq3k1;->getBinding()Li3k1;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    check-cast v1, Lza10;

    .line 263
    .line 264
    iget-object v1, v1, Lza10;->i:Landroidx/appcompat/widget/AppCompatImageView;

    .line 265
    .line 266
    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setBackgroundResource(I)V

    .line 267
    .line 268
    .line 269
    :goto_1
    invoke-virtual {v0}, Lq3k1;->getBinding()Li3k1;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    check-cast v1, Lza10;

    .line 274
    .line 275
    iget-object v1, v1, Lza10;->o:Landroidx/appcompat/widget/AppCompatTextView;

    .line 276
    .line 277
    invoke-virtual {p1}, Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;->getTitle()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {p1}, Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;->getDescription()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    iput-object v1, v0, Lxa10;->j:Ljava/lang/String;

    .line 289
    .line 290
    invoke-virtual {v0}, Lq3k1;->getBinding()Li3k1;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    check-cast v1, Lza10;

    .line 295
    .line 296
    iget-object v1, v1, Lza10;->d:Landroid/widget/TextView;

    .line 297
    .line 298
    iget-object v2, v0, Lxa10;->j:Ljava/lang/String;

    .line 299
    .line 300
    invoke-static {v2}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {p1}, Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;->getUpvoteCount()J

    .line 308
    .line 309
    .line 310
    move-result-wide v1

    .line 311
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    invoke-static {v1}, La5i1;->k(Ljava/lang/Long;)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    invoke-virtual {p1}, Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;->getCommentCount()J

    .line 320
    .line 321
    .line 322
    move-result-wide v2

    .line 323
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 324
    .line 325
    .line 326
    move-result-object p1

    .line 327
    invoke-static {p1}, La5i1;->k(Ljava/lang/Long;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    invoke-virtual {v0}, Lq3k1;->getBinding()Li3k1;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    check-cast v2, Lza10;

    .line 336
    .line 337
    iget-object v2, v2, Lza10;->g:Landroid/widget/TextView;

    .line 338
    .line 339
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v0}, Lq3k1;->getBinding()Li3k1;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    check-cast v2, Lza10;

    .line 347
    .line 348
    iget-object v2, v2, Lza10;->f:Landroid/widget/TextView;

    .line 349
    .line 350
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v0}, Lq3k1;->getBinding()Li3k1;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    check-cast v0, Lza10;

    .line 358
    .line 359
    iget-object v0, v0, Lza10;->c:Landroid/widget/TextView;

    .line 360
    .line 361
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 362
    .line 363
    .line 364
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 365
    .line 366
    :goto_2
    return-object p1

    .line 367
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
