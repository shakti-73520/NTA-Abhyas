.class public final synthetic Lvaa0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lyaa0;


# direct methods
.method public synthetic constructor <init>(Lyaa0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvaa0;->a:Lyaa0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lcom/penpencil/khazana/domain/model/KhazanaContents;

    .line 2
    .line 3
    check-cast p2, Landroid/view/View;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const-string p3, "content"

    .line 11
    .line 12
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string p3, "itemView"

    .line 16
    .line 17
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget p3, Lv5x0;->image_preview_iv:I

    .line 21
    .line 22
    invoke-static {p3, p2}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    .line 27
    .line 28
    if-eqz v0, :cond_b

    .line 29
    .line 30
    sget p3, Lv5x0;->lock_iv:I

    .line 31
    .line 32
    invoke-static {p3, p2}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    .line 37
    .line 38
    if-eqz v1, :cond_b

    .line 39
    .line 40
    sget p3, Lv5x0;->video_date_tv:I

    .line 41
    .line 42
    invoke-static {p3, p2}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Landroid/widget/TextView;

    .line 47
    .line 48
    if-eqz v2, :cond_b

    .line 49
    .line 50
    sget p3, Lv5x0;->video_layout_ll:I

    .line 51
    .line 52
    invoke-static {p3, p2}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Landroid/widget/LinearLayout;

    .line 57
    .line 58
    if-eqz v3, :cond_b

    .line 59
    .line 60
    sget p3, Lv5x0;->video_name_tv:I

    .line 61
    .line 62
    invoke-static {p3, p2}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Landroid/widget/TextView;

    .line 67
    .line 68
    if-eqz v3, :cond_b

    .line 69
    .line 70
    sget p3, Lv5x0;->video_play_iv:I

    .line 71
    .line 72
    invoke-static {p3, p2}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    check-cast v4, Landroidx/appcompat/widget/AppCompatImageView;

    .line 77
    .line 78
    if-eqz v4, :cond_b

    .line 79
    .line 80
    sget p3, Lv5x0;->video_play_rl:I

    .line 81
    .line 82
    invoke-static {p3, p2}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    check-cast v5, Landroid/widget/RelativeLayout;

    .line 87
    .line 88
    if-eqz v5, :cond_b

    .line 89
    .line 90
    sget p3, Lv5x0;->video_progress_bar:I

    .line 91
    .line 92
    invoke-static {p3, p2}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    check-cast v5, Landroid/widget/ProgressBar;

    .line 97
    .line 98
    if-eqz v5, :cond_b

    .line 99
    .line 100
    sget p3, Lv5x0;->video_time_tv:I

    .line 101
    .line 102
    invoke-static {p3, p2}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    check-cast v5, Landroid/widget/TextView;

    .line 107
    .line 108
    if-eqz v5, :cond_b

    .line 109
    .line 110
    check-cast p2, Lcom/google/android/material/card/MaterialCardView;

    .line 111
    .line 112
    invoke-virtual {p1}, Lcom/penpencil/khazana/domain/model/KhazanaContents;->getTitle()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    invoke-virtual {v3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1}, Lcom/penpencil/khazana/domain/model/KhazanaContents;->isPurchased()Z

    .line 120
    .line 121
    .line 122
    move-result p2

    .line 123
    const/16 p3, 0x8

    .line 124
    .line 125
    const/4 v3, 0x0

    .line 126
    if-eqz p2, :cond_0

    .line 127
    .line 128
    move p2, v3

    .line 129
    goto :goto_0

    .line 130
    :cond_0
    move p2, p3

    .line 131
    :goto_0
    invoke-virtual {v4, p2}, Landroid/view/View;->setVisibility(I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1}, Lcom/penpencil/khazana/domain/model/KhazanaContents;->isPurchased()Z

    .line 135
    .line 136
    .line 137
    move-result p2

    .line 138
    if-eqz p2, :cond_1

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_1
    move p3, v3

    .line 142
    :goto_1
    invoke-virtual {v1, p3}, Landroid/view/View;->setVisibility(I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1}, Lcom/penpencil/khazana/domain/model/KhazanaContents;->getContent()Ljava/util/List;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    check-cast p2, Ljava/util/Collection;

    .line 150
    .line 151
    const-string p3, ""

    .line 152
    .line 153
    if-eqz p2, :cond_9

    .line 154
    .line 155
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 156
    .line 157
    .line 158
    move-result p2

    .line 159
    if-eqz p2, :cond_2

    .line 160
    .line 161
    goto/16 :goto_5

    .line 162
    .line 163
    :cond_2
    invoke-virtual {p1}, Lcom/penpencil/khazana/domain/model/KhazanaContents;->getContent()Ljava/util/List;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    if-eqz p2, :cond_9

    .line 172
    .line 173
    invoke-virtual {p1}, Lcom/penpencil/khazana/domain/model/KhazanaContents;->getContent()Ljava/util/List;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    check-cast p1, Lcom/penpencil/khazana/network/response/ContentData;

    .line 182
    .line 183
    invoke-virtual {p1}, Lcom/penpencil/khazana/network/response/ContentData;->getVideoDetails()Lcom/penpencil/khazana/network/response/VideoDetails;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    if-eqz p1, :cond_9

    .line 188
    .line 189
    invoke-virtual {p1}, Lcom/penpencil/khazana/network/response/VideoDetails;->getImage()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p2

    .line 193
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 194
    .line 195
    .line 196
    move-result p2

    .line 197
    if-nez p2, :cond_3

    .line 198
    .line 199
    invoke-virtual {p1}, Lcom/penpencil/khazana/network/response/VideoDetails;->getImage()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p2

    .line 203
    if-nez p2, :cond_5

    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_3
    invoke-virtual {p1}, Lcom/penpencil/khazana/network/response/VideoDetails;->getThumbnail_url()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p2

    .line 210
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 211
    .line 212
    .line 213
    move-result p2

    .line 214
    if-nez p2, :cond_4

    .line 215
    .line 216
    invoke-virtual {p1}, Lcom/penpencil/khazana/network/response/VideoDetails;->getThumbnail_url()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p2

    .line 220
    if-nez p2, :cond_5

    .line 221
    .line 222
    :cond_4
    :goto_2
    move-object p2, p3

    .line 223
    :cond_5
    invoke-virtual {p1}, Lcom/penpencil/khazana/network/response/VideoDetails;->getDuration()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    if-nez v1, :cond_6

    .line 228
    .line 229
    goto :goto_3

    .line 230
    :cond_6
    move-object p3, v1

    .line 231
    :goto_3
    invoke-virtual {p1}, Lcom/penpencil/khazana/network/response/VideoDetails;->getCreatedAt()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    if-eqz p1, :cond_8

    .line 236
    .line 237
    invoke-static {p1}, Lusr;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    if-nez p1, :cond_7

    .line 242
    .line 243
    sget-object p1, Lzx81;->a:Lzx81;

    .line 244
    .line 245
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    :cond_7
    const-string v1, "yyyy-MM-dd\'T\'HH:mm:ss.SSS\'Z\'"

    .line 250
    .line 251
    const-string v3, "dd MMM, yyyy"

    .line 252
    .line 253
    invoke-static {p1, v1, v3}, Lhgd;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    if-eqz p1, :cond_8

    .line 258
    .line 259
    goto :goto_4

    .line 260
    :cond_8
    sget-object p1, Lzx81;->a:Lzx81;

    .line 261
    .line 262
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    :goto_4
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 267
    .line 268
    .line 269
    move-object p1, p3

    .line 270
    move-object p3, p2

    .line 271
    goto :goto_6

    .line 272
    :cond_9
    :goto_5
    move-object p1, p3

    .line 273
    :goto_6
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 274
    .line 275
    .line 276
    move-result p2

    .line 277
    if-nez p2, :cond_a

    .line 278
    .line 279
    iget-object p2, p0, Lvaa0;->a:Lyaa0;

    .line 280
    .line 281
    invoke-virtual {p2}, Lw350;->getContext()Landroid/content/Context;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    invoke-static {v1}, Lcom/bumptech/glide/Glide;->b(Landroid/content/Context;)Lssz0;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    invoke-virtual {v1, p2}, Lssz0;->d(Landroidx/fragment/app/Fragment;)Lrsz0;

    .line 290
    .line 291
    .line 292
    move-result-object p2

    .line 293
    invoke-virtual {p2, p3}, Lrsz0;->r(Ljava/lang/String;)Lcrz0;

    .line 294
    .line 295
    .line 296
    move-result-object p2

    .line 297
    invoke-virtual {p2, v0}, Lcrz0;->F(Landroid/widget/ImageView;)Lmfk1;

    .line 298
    .line 299
    .line 300
    move-result-object p2

    .line 301
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    goto :goto_7

    .line 305
    :cond_a
    sget p2, Lz1x0;->image_placeholder:I

    .line 306
    .line 307
    invoke-virtual {v0, p2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 308
    .line 309
    .line 310
    :goto_7
    invoke-virtual {v5, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 311
    .line 312
    .line 313
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 314
    .line 315
    return-object p1

    .line 316
    :cond_b
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object p1

    .line 324
    new-instance p2, Ljava/lang/NullPointerException;

    .line 325
    .line 326
    const-string p3, "Missing required view with ID: "

    .line 327
    .line 328
    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object p1

    .line 332
    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    throw p2
.end method
