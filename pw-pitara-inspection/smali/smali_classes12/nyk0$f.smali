.class public final Lnyk0$f;
.super Lnyk0$g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnyk0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "f"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnyk0$f$a;
    }
.end annotation


# virtual methods
.method public final a(Loyk0;)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    iget-object p1, p1, Loyk0;->b:Landroid/app/Notification$Builder;

    .line 8
    .line 9
    invoke-static {}, Lnyk0$f$a;->a()Landroid/app/Notification$Style;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1, v0}, Landroid/app/Notification$Builder;->setStyle(Landroid/app/Notification$Style;)Landroid/app/Notification$Builder;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "androidx.core.app.NotificationCompat$DecoratedCustomViewStyle"

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()Landroid/widget/RemoteViews;
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    iget-object v0, p0, Lnyk0$g;->a:Lnyk0$d;

    .line 9
    .line 10
    iget-object v1, v0, Lnyk0$d;->B:Landroid/widget/RemoteViews;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    iget-object v1, v0, Lnyk0$d;->A:Landroid/widget/RemoteViews;

    .line 16
    .line 17
    :goto_0
    if-nez v1, :cond_2

    .line 18
    .line 19
    :goto_1
    const/4 v0, 0x0

    .line 20
    return-object v0

    .line 21
    :cond_2
    const/4 v0, 0x1

    .line 22
    invoke-virtual {p0, v1, v0}, Lnyk0$f;->h(Landroid/widget/RemoteViews;Z)Landroid/widget/RemoteViews;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method

.method public final f()Landroid/widget/RemoteViews;
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lnyk0$g;->a:Lnyk0$d;

    .line 9
    .line 10
    iget-object v0, v0, Lnyk0$d;->A:Landroid/widget/RemoteViews;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    :goto_0
    const/4 v0, 0x0

    .line 15
    return-object v0

    .line 16
    :cond_1
    const/4 v1, 0x0

    .line 17
    invoke-virtual {p0, v0, v1}, Lnyk0$f;->h(Landroid/widget/RemoteViews;Z)Landroid/widget/RemoteViews;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public final g()V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lnyk0$g;->a:Lnyk0$d;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lnyk0$g;->a:Lnyk0$d;

    .line 14
    .line 15
    iget-object v0, v0, Lnyk0$d;->A:Landroid/widget/RemoteViews;

    .line 16
    .line 17
    return-void
.end method

.method public final h(Landroid/widget/RemoteViews;Z)Landroid/widget/RemoteViews;
    .locals 13

    .line 1
    sget v0, La8x0;->notification_template_custom_big:I

    .line 2
    .line 3
    iget-object v1, p0, Lnyk0$g;->a:Lnyk0$d;

    .line 4
    .line 5
    iget-object v1, v1, Lnyk0$d;->a:Landroid/content/Context;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Landroid/widget/RemoteViews;

    .line 12
    .line 13
    iget-object v3, p0, Lnyk0$g;->a:Lnyk0$d;

    .line 14
    .line 15
    iget-object v3, v3, Lnyk0$d;->a:Landroid/content/Context;

    .line 16
    .line 17
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-direct {v2, v3, v0}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lnyk0$g;->a:Lnyk0$d;

    .line 25
    .line 26
    iget v3, v0, Lnyk0$d;->j:I

    .line 27
    .line 28
    iget-object v3, v0, Lnyk0$d;->h:Landroidx/core/graphics/drawable/IconCompat;

    .line 29
    .line 30
    const/4 v8, 0x0

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    sget v0, Lh7x0;->icon:I

    .line 34
    .line 35
    invoke-virtual {v2, v0, v8}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 36
    .line 37
    .line 38
    iget-object v3, p0, Lnyk0$g;->a:Lnyk0$d;

    .line 39
    .line 40
    iget-object v3, v3, Lnyk0$d;->h:Landroidx/core/graphics/drawable/IconCompat;

    .line 41
    .line 42
    invoke-virtual {p0, v3, v8, v8}, Lnyk0$g;->b(Landroidx/core/graphics/drawable/IconCompat;II)Landroid/graphics/Bitmap;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v2, v0, v3}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lnyk0$g;->a:Lnyk0$d;

    .line 50
    .line 51
    iget-object v0, v0, Lnyk0$d;->H:Landroid/app/Notification;

    .line 52
    .line 53
    iget v0, v0, Landroid/app/Notification;->icon:I

    .line 54
    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    sget v0, Lh1x0;->notification_right_icon_size:I

    .line 58
    .line 59
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    sget v3, Lh1x0;->notification_small_icon_background_padding:I

    .line 64
    .line 65
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    mul-int/lit8 v3, v3, 0x2

    .line 70
    .line 71
    sub-int v3, v0, v3

    .line 72
    .line 73
    iget-object v4, p0, Lnyk0$g;->a:Lnyk0$d;

    .line 74
    .line 75
    iget-object v5, v4, Lnyk0$d;->H:Landroid/app/Notification;

    .line 76
    .line 77
    iget v5, v5, Landroid/app/Notification;->icon:I

    .line 78
    .line 79
    iget v4, v4, Lnyk0$d;->y:I

    .line 80
    .line 81
    invoke-virtual {p0, v5, v0, v3, v4}, Lnyk0$g;->c(IIII)Landroid/graphics/Bitmap;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    sget v3, Lh7x0;->right_icon:I

    .line 86
    .line 87
    invoke-virtual {v2, v3, v0}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v3, v8}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_0
    iget-object v0, v0, Lnyk0$d;->H:Landroid/app/Notification;

    .line 95
    .line 96
    iget v0, v0, Landroid/app/Notification;->icon:I

    .line 97
    .line 98
    if-eqz v0, :cond_1

    .line 99
    .line 100
    sget v0, Lh7x0;->icon:I

    .line 101
    .line 102
    invoke-virtual {v2, v0, v8}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 103
    .line 104
    .line 105
    sget v3, Lh1x0;->notification_large_icon_width:I

    .line 106
    .line 107
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    sget v4, Lh1x0;->notification_big_circle_margin:I

    .line 112
    .line 113
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    sub-int/2addr v3, v4

    .line 118
    sget v4, Lh1x0;->notification_small_icon_size_as_large:I

    .line 119
    .line 120
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    iget-object v5, p0, Lnyk0$g;->a:Lnyk0$d;

    .line 125
    .line 126
    iget-object v6, v5, Lnyk0$d;->H:Landroid/app/Notification;

    .line 127
    .line 128
    iget v6, v6, Landroid/app/Notification;->icon:I

    .line 129
    .line 130
    iget v5, v5, Lnyk0$d;->y:I

    .line 131
    .line 132
    invoke-virtual {p0, v6, v3, v4, v5}, Lnyk0$g;->c(IIII)Landroid/graphics/Bitmap;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-virtual {v2, v0, v3}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 137
    .line 138
    .line 139
    :cond_1
    :goto_0
    iget-object v0, p0, Lnyk0$g;->a:Lnyk0$d;

    .line 140
    .line 141
    iget-object v0, v0, Lnyk0$d;->e:Ljava/lang/CharSequence;

    .line 142
    .line 143
    if-eqz v0, :cond_2

    .line 144
    .line 145
    sget v3, Lh7x0;->title:I

    .line 146
    .line 147
    invoke-virtual {v2, v3, v0}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 148
    .line 149
    .line 150
    :cond_2
    iget-object v0, p0, Lnyk0$g;->a:Lnyk0$d;

    .line 151
    .line 152
    iget-object v0, v0, Lnyk0$d;->f:Ljava/lang/CharSequence;

    .line 153
    .line 154
    const/4 v9, 0x1

    .line 155
    if-eqz v0, :cond_3

    .line 156
    .line 157
    sget v3, Lh7x0;->text:I

    .line 158
    .line 159
    invoke-virtual {v2, v3, v0}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 160
    .line 161
    .line 162
    move v0, v9

    .line 163
    goto :goto_1

    .line 164
    :cond_3
    move v0, v8

    .line 165
    :goto_1
    iget-object v3, p0, Lnyk0$g;->a:Lnyk0$d;

    .line 166
    .line 167
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    iget-object v3, p0, Lnyk0$g;->a:Lnyk0$d;

    .line 171
    .line 172
    iget v3, v3, Lnyk0$d;->i:I

    .line 173
    .line 174
    const/16 v10, 0x8

    .line 175
    .line 176
    if-lez v3, :cond_5

    .line 177
    .line 178
    sget v0, Lp7x0;->status_bar_notification_info_maxnum:I

    .line 179
    .line 180
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getInteger(I)I

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    iget-object v3, p0, Lnyk0$g;->a:Lnyk0$d;

    .line 185
    .line 186
    iget v3, v3, Lnyk0$d;->i:I

    .line 187
    .line 188
    if-le v3, v0, :cond_4

    .line 189
    .line 190
    sget v0, Lh7x0;->info:I

    .line 191
    .line 192
    sget v3, Lrdx0;->status_bar_notification_info_overflow:I

    .line 193
    .line 194
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-virtual {v2, v0, v1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 199
    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_4
    invoke-static {}, Ljava/text/NumberFormat;->getIntegerInstance()Ljava/text/NumberFormat;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    sget v1, Lh7x0;->info:I

    .line 207
    .line 208
    iget-object v3, p0, Lnyk0$g;->a:Lnyk0$d;

    .line 209
    .line 210
    iget v3, v3, Lnyk0$d;->i:I

    .line 211
    .line 212
    int-to-long v3, v3

    .line 213
    invoke-virtual {v0, v3, v4}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-virtual {v2, v1, v0}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 218
    .line 219
    .line 220
    :goto_2
    sget v0, Lh7x0;->info:I

    .line 221
    .line 222
    invoke-virtual {v2, v0, v8}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 223
    .line 224
    .line 225
    move v0, v9

    .line 226
    move v1, v0

    .line 227
    goto :goto_3

    .line 228
    :cond_5
    sget v1, Lh7x0;->info:I

    .line 229
    .line 230
    invoke-virtual {v2, v1, v10}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 231
    .line 232
    .line 233
    move v1, v8

    .line 234
    :goto_3
    iget-object v3, p0, Lnyk0$g;->a:Lnyk0$d;

    .line 235
    .line 236
    iget-object v3, v3, Lnyk0$d;->n:Ljava/lang/CharSequence;

    .line 237
    .line 238
    if-eqz v3, :cond_7

    .line 239
    .line 240
    sget v4, Lh7x0;->text:I

    .line 241
    .line 242
    invoke-virtual {v2, v4, v3}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 243
    .line 244
    .line 245
    iget-object v3, p0, Lnyk0$g;->a:Lnyk0$d;

    .line 246
    .line 247
    iget-object v3, v3, Lnyk0$d;->f:Ljava/lang/CharSequence;

    .line 248
    .line 249
    if-eqz v3, :cond_6

    .line 250
    .line 251
    sget v4, Lh7x0;->text2:I

    .line 252
    .line 253
    invoke-virtual {v2, v4, v3}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v2, v4, v8}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 257
    .line 258
    .line 259
    sget v3, Lh7x0;->line1:I

    .line 260
    .line 261
    const/4 v6, 0x0

    .line 262
    const/4 v7, 0x0

    .line 263
    const/4 v4, 0x0

    .line 264
    const/4 v5, 0x0

    .line 265
    invoke-virtual/range {v2 .. v7}, Landroid/widget/RemoteViews;->setViewPadding(IIIII)V

    .line 266
    .line 267
    .line 268
    goto :goto_4

    .line 269
    :cond_6
    sget v3, Lh7x0;->text2:I

    .line 270
    .line 271
    invoke-virtual {v2, v3, v10}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 272
    .line 273
    .line 274
    :cond_7
    :goto_4
    iget-object v3, p0, Lnyk0$g;->a:Lnyk0$d;

    .line 275
    .line 276
    iget-boolean v4, v3, Lnyk0$d;->k:Z

    .line 277
    .line 278
    const-wide/16 v5, 0x0

    .line 279
    .line 280
    if-eqz v4, :cond_8

    .line 281
    .line 282
    iget-object v4, v3, Lnyk0$d;->H:Landroid/app/Notification;

    .line 283
    .line 284
    iget-wide v11, v4, Landroid/app/Notification;->when:J

    .line 285
    .line 286
    goto :goto_5

    .line 287
    :cond_8
    move-wide v11, v5

    .line 288
    :goto_5
    cmp-long v4, v11, v5

    .line 289
    .line 290
    if-eqz v4, :cond_c

    .line 291
    .line 292
    iget-boolean v1, v3, Lnyk0$d;->l:Z

    .line 293
    .line 294
    if-eqz v1, :cond_a

    .line 295
    .line 296
    sget v1, Lh7x0;->chronometer:I

    .line 297
    .line 298
    invoke-virtual {v2, v1, v8}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 299
    .line 300
    .line 301
    iget-object v3, p0, Lnyk0$g;->a:Lnyk0$d;

    .line 302
    .line 303
    iget-boolean v4, v3, Lnyk0$d;->k:Z

    .line 304
    .line 305
    if-eqz v4, :cond_9

    .line 306
    .line 307
    iget-object v3, v3, Lnyk0$d;->H:Landroid/app/Notification;

    .line 308
    .line 309
    iget-wide v5, v3, Landroid/app/Notification;->when:J

    .line 310
    .line 311
    :cond_9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 312
    .line 313
    .line 314
    move-result-wide v3

    .line 315
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 316
    .line 317
    .line 318
    move-result-wide v11

    .line 319
    sub-long/2addr v3, v11

    .line 320
    add-long/2addr v3, v5

    .line 321
    const-string v5, "setBase"

    .line 322
    .line 323
    invoke-virtual {v2, v1, v5, v3, v4}, Landroid/widget/RemoteViews;->setLong(ILjava/lang/String;J)V

    .line 324
    .line 325
    .line 326
    const-string v3, "setStarted"

    .line 327
    .line 328
    invoke-virtual {v2, v1, v3, v9}, Landroid/widget/RemoteViews;->setBoolean(ILjava/lang/String;Z)V

    .line 329
    .line 330
    .line 331
    iget-object v1, p0, Lnyk0$g;->a:Lnyk0$d;

    .line 332
    .line 333
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    .line 335
    .line 336
    goto :goto_6

    .line 337
    :cond_a
    sget v1, Lh7x0;->time:I

    .line 338
    .line 339
    invoke-virtual {v2, v1, v8}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 340
    .line 341
    .line 342
    iget-object v3, p0, Lnyk0$g;->a:Lnyk0$d;

    .line 343
    .line 344
    iget-boolean v4, v3, Lnyk0$d;->k:Z

    .line 345
    .line 346
    if-eqz v4, :cond_b

    .line 347
    .line 348
    iget-object v3, v3, Lnyk0$d;->H:Landroid/app/Notification;

    .line 349
    .line 350
    iget-wide v5, v3, Landroid/app/Notification;->when:J

    .line 351
    .line 352
    :cond_b
    const-string v3, "setTime"

    .line 353
    .line 354
    invoke-virtual {v2, v1, v3, v5, v6}, Landroid/widget/RemoteViews;->setLong(ILjava/lang/String;J)V

    .line 355
    .line 356
    .line 357
    :goto_6
    move v1, v9

    .line 358
    :cond_c
    sget v3, Lh7x0;->right_side:I

    .line 359
    .line 360
    if-eqz v1, :cond_d

    .line 361
    .line 362
    move v1, v8

    .line 363
    goto :goto_7

    .line 364
    :cond_d
    move v1, v10

    .line 365
    :goto_7
    invoke-virtual {v2, v3, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 366
    .line 367
    .line 368
    sget v1, Lh7x0;->line3:I

    .line 369
    .line 370
    if-eqz v0, :cond_e

    .line 371
    .line 372
    move v0, v8

    .line 373
    goto :goto_8

    .line 374
    :cond_e
    move v0, v10

    .line 375
    :goto_8
    invoke-virtual {v2, v1, v0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 376
    .line 377
    .line 378
    sget v0, Lh7x0;->actions:I

    .line 379
    .line 380
    invoke-virtual {v2, v0}, Landroid/widget/RemoteViews;->removeAllViews(I)V

    .line 381
    .line 382
    .line 383
    iget-object v0, p0, Lnyk0$g;->a:Lnyk0$d;

    .line 384
    .line 385
    iget-object v0, v0, Lnyk0$d;->b:Ljava/util/ArrayList;

    .line 386
    .line 387
    if-nez v0, :cond_f

    .line 388
    .line 389
    const/4 v0, 0x0

    .line 390
    goto :goto_a

    .line 391
    :cond_f
    new-instance v1, Ljava/util/ArrayList;

    .line 392
    .line 393
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 401
    .line 402
    .line 403
    move-result v3

    .line 404
    if-eqz v3, :cond_10

    .line 405
    .line 406
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v3

    .line 410
    check-cast v3, Lnyk0$a;

    .line 411
    .line 412
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 413
    .line 414
    .line 415
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    goto :goto_9

    .line 419
    :cond_10
    move-object v0, v1

    .line 420
    :goto_a
    if-eqz p2, :cond_16

    .line 421
    .line 422
    if-eqz v0, :cond_16

    .line 423
    .line 424
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 425
    .line 426
    .line 427
    move-result p2

    .line 428
    const/4 v1, 0x3

    .line 429
    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    .line 430
    .line 431
    .line 432
    move-result p2

    .line 433
    if-lez p2, :cond_16

    .line 434
    .line 435
    move v1, v8

    .line 436
    :goto_b
    if-ge v1, p2, :cond_15

    .line 437
    .line 438
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v3

    .line 442
    check-cast v3, Lnyk0$a;

    .line 443
    .line 444
    iget-object v4, v3, Lnyk0$a;->h:Landroid/app/PendingIntent;

    .line 445
    .line 446
    iget-object v5, v3, Lnyk0$a;->g:Ljava/lang/CharSequence;

    .line 447
    .line 448
    if-nez v4, :cond_11

    .line 449
    .line 450
    move v4, v9

    .line 451
    goto :goto_c

    .line 452
    :cond_11
    move v4, v8

    .line 453
    :goto_c
    new-instance v6, Landroid/widget/RemoteViews;

    .line 454
    .line 455
    iget-object v7, p0, Lnyk0$g;->a:Lnyk0$d;

    .line 456
    .line 457
    iget-object v7, v7, Lnyk0$d;->a:Landroid/content/Context;

    .line 458
    .line 459
    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v7

    .line 463
    if-eqz v4, :cond_12

    .line 464
    .line 465
    sget v11, La8x0;->notification_action_tombstone:I

    .line 466
    .line 467
    goto :goto_d

    .line 468
    :cond_12
    sget v11, La8x0;->notification_action:I

    .line 469
    .line 470
    :goto_d
    invoke-direct {v6, v7, v11}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v3}, Lnyk0$a;->d()Landroidx/core/graphics/drawable/IconCompat;

    .line 474
    .line 475
    .line 476
    move-result-object v7

    .line 477
    if-eqz v7, :cond_13

    .line 478
    .line 479
    sget v11, Lh7x0;->action_image:I

    .line 480
    .line 481
    sget v12, Ltzw0;->notification_action_color_filter:I

    .line 482
    .line 483
    invoke-virtual {p0, v7, v12, v8}, Lnyk0$g;->b(Landroidx/core/graphics/drawable/IconCompat;II)Landroid/graphics/Bitmap;

    .line 484
    .line 485
    .line 486
    move-result-object v7

    .line 487
    invoke-virtual {v6, v11, v7}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 488
    .line 489
    .line 490
    :cond_13
    sget v7, Lh7x0;->action_text:I

    .line 491
    .line 492
    invoke-virtual {v6, v7, v5}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 493
    .line 494
    .line 495
    if-nez v4, :cond_14

    .line 496
    .line 497
    sget v4, Lh7x0;->action_container:I

    .line 498
    .line 499
    iget-object v3, v3, Lnyk0$a;->h:Landroid/app/PendingIntent;

    .line 500
    .line 501
    invoke-virtual {v6, v4, v3}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 502
    .line 503
    .line 504
    :cond_14
    sget v3, Lh7x0;->action_container:I

    .line 505
    .line 506
    invoke-virtual {v6, v3, v5}, Landroid/widget/RemoteViews;->setContentDescription(ILjava/lang/CharSequence;)V

    .line 507
    .line 508
    .line 509
    sget v3, Lh7x0;->actions:I

    .line 510
    .line 511
    invoke-virtual {v2, v3, v6}, Landroid/widget/RemoteViews;->addView(ILandroid/widget/RemoteViews;)V

    .line 512
    .line 513
    .line 514
    add-int/lit8 v1, v1, 0x1

    .line 515
    .line 516
    goto :goto_b

    .line 517
    :cond_15
    move p2, v8

    .line 518
    goto :goto_e

    .line 519
    :cond_16
    move p2, v10

    .line 520
    :goto_e
    sget v0, Lh7x0;->actions:I

    .line 521
    .line 522
    invoke-virtual {v2, v0, p2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 523
    .line 524
    .line 525
    sget v0, Lh7x0;->action_divider:I

    .line 526
    .line 527
    invoke-virtual {v2, v0, p2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 528
    .line 529
    .line 530
    sget p2, Lh7x0;->title:I

    .line 531
    .line 532
    invoke-virtual {v2, p2, v10}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 533
    .line 534
    .line 535
    sget p2, Lh7x0;->text2:I

    .line 536
    .line 537
    invoke-virtual {v2, p2, v10}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 538
    .line 539
    .line 540
    sget p2, Lh7x0;->text:I

    .line 541
    .line 542
    invoke-virtual {v2, p2, v10}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 543
    .line 544
    .line 545
    sget p2, Lh7x0;->notification_main_column:I

    .line 546
    .line 547
    invoke-virtual {v2, p2}, Landroid/widget/RemoteViews;->removeAllViews(I)V

    .line 548
    .line 549
    .line 550
    invoke-virtual {p1}, Landroid/widget/RemoteViews;->clone()Landroid/widget/RemoteViews;

    .line 551
    .line 552
    .line 553
    move-result-object p1

    .line 554
    invoke-virtual {v2, p2, p1}, Landroid/widget/RemoteViews;->addView(ILandroid/widget/RemoteViews;)V

    .line 555
    .line 556
    .line 557
    invoke-virtual {v2, p2, v8}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 558
    .line 559
    .line 560
    iget-object p1, p0, Lnyk0$g;->a:Lnyk0$d;

    .line 561
    .line 562
    iget-object p1, p1, Lnyk0$d;->a:Landroid/content/Context;

    .line 563
    .line 564
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 565
    .line 566
    .line 567
    move-result-object p1

    .line 568
    sget p2, Lh1x0;->notification_top_pad:I

    .line 569
    .line 570
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 571
    .line 572
    .line 573
    move-result p2

    .line 574
    sget v0, Lh1x0;->notification_top_pad_large_text:I

    .line 575
    .line 576
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 577
    .line 578
    .line 579
    move-result v0

    .line 580
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 581
    .line 582
    .line 583
    move-result-object p1

    .line 584
    iget p1, p1, Landroid/content/res/Configuration;->fontScale:F

    .line 585
    .line 586
    const/high16 v1, 0x3f800000    # 1.0f

    .line 587
    .line 588
    cmpg-float v3, p1, v1

    .line 589
    .line 590
    if-gez v3, :cond_17

    .line 591
    .line 592
    move p1, v1

    .line 593
    goto :goto_f

    .line 594
    :cond_17
    const v3, 0x3fa66666    # 1.3f

    .line 595
    .line 596
    .line 597
    cmpl-float v4, p1, v3

    .line 598
    .line 599
    if-lez v4, :cond_18

    .line 600
    .line 601
    move p1, v3

    .line 602
    :cond_18
    :goto_f
    sub-float/2addr p1, v1

    .line 603
    const v3, 0x3e999998    # 0.29999995f

    .line 604
    .line 605
    .line 606
    div-float/2addr p1, v3

    .line 607
    sub-float/2addr v1, p1

    .line 608
    int-to-float p2, p2

    .line 609
    mul-float/2addr v1, p2

    .line 610
    int-to-float p2, v0

    .line 611
    mul-float/2addr p1, p2

    .line 612
    add-float/2addr p1, v1

    .line 613
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 614
    .line 615
    .line 616
    move-result v5

    .line 617
    sget v3, Lh7x0;->notification_main_column_container:I

    .line 618
    .line 619
    const/4 v6, 0x0

    .line 620
    const/4 v7, 0x0

    .line 621
    const/4 v4, 0x0

    .line 622
    invoke-virtual/range {v2 .. v7}, Landroid/widget/RemoteViews;->setViewPadding(IIIII)V

    .line 623
    .line 624
    .line 625
    return-object v2
.end method
