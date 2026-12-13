.class public final Lfgb;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/app/Notification$Builder;

.field public final c:Lbgb;

.field public final d:Landroid/os/Bundle;

.field public final e:B


# direct methods
.method public constructor <init>(Lbgb;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Landroid/os/Bundle;

    .line 9
    .line 10
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v2, v0, Lfgb;->d:Landroid/os/Bundle;

    .line 14
    .line 15
    iput-object v1, v0, Lfgb;->c:Lbgb;

    .line 16
    .line 17
    iget-object v2, v1, Lbgb;->a:Landroid/content/Context;

    .line 18
    .line 19
    iget-object v3, v1, Lbgb;->F:Ljava/util/ArrayList;

    .line 20
    .line 21
    iget-object v4, v1, Lbgb;->c:Ljava/util/ArrayList;

    .line 22
    .line 23
    iget-object v5, v1, Lbgb;->d:Ljava/util/ArrayList;

    .line 24
    .line 25
    iput-object v2, v0, Lfgb;->a:Landroid/content/Context;

    .line 26
    .line 27
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 28
    .line 29
    const/16 v7, 0x1a

    .line 30
    .line 31
    if-lt v6, v7, :cond_0

    .line 32
    .line 33
    iget-object v6, v1, Lbgb;->A:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v2, v6}, Lrd8;->g(Landroid/content/Context;Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    iput-object v6, v0, Lfgb;->b:Landroid/app/Notification$Builder;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    new-instance v6, Landroid/app/Notification$Builder;

    .line 43
    .line 44
    invoke-direct {v6, v2}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;)V

    .line 45
    .line 46
    .line 47
    iput-object v6, v0, Lfgb;->b:Landroid/app/Notification$Builder;

    .line 48
    .line 49
    :goto_0
    iget-object v8, v1, Lbgb;->D:Landroid/app/Notification;

    .line 50
    .line 51
    iget-wide v9, v8, Landroid/app/Notification;->when:J

    .line 52
    .line 53
    invoke-virtual {v6, v9, v10}, Landroid/app/Notification$Builder;->setWhen(J)Landroid/app/Notification$Builder;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    iget v10, v8, Landroid/app/Notification;->icon:I

    .line 58
    .line 59
    iget v11, v8, Landroid/app/Notification;->iconLevel:I

    .line 60
    .line 61
    invoke-virtual {v9, v10, v11}, Landroid/app/Notification$Builder;->setSmallIcon(II)Landroid/app/Notification$Builder;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    iget-object v10, v8, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 66
    .line 67
    invoke-virtual {v9, v10}, Landroid/app/Notification$Builder;->setContent(Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    iget-object v10, v8, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    .line 72
    .line 73
    const/4 v11, 0x0

    .line 74
    invoke-virtual {v9, v10, v11}, Landroid/app/Notification$Builder;->setTicker(Ljava/lang/CharSequence;Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    iget-object v10, v8, Landroid/app/Notification;->vibrate:[J

    .line 79
    .line 80
    invoke-virtual {v9, v10}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    iget v10, v8, Landroid/app/Notification;->ledARGB:I

    .line 85
    .line 86
    iget v12, v8, Landroid/app/Notification;->ledOnMS:I

    .line 87
    .line 88
    iget v13, v8, Landroid/app/Notification;->ledOffMS:I

    .line 89
    .line 90
    invoke-virtual {v9, v10, v12, v13}, Landroid/app/Notification$Builder;->setLights(III)Landroid/app/Notification$Builder;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    iget v10, v8, Landroid/app/Notification;->flags:I

    .line 95
    .line 96
    const/4 v12, 0x2

    .line 97
    and-int/2addr v10, v12

    .line 98
    const/4 v14, 0x0

    .line 99
    if-eqz v10, :cond_1

    .line 100
    .line 101
    const/4 v10, 0x1

    .line 102
    goto :goto_1

    .line 103
    :cond_1
    move v10, v14

    .line 104
    :goto_1
    invoke-virtual {v9, v10}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    iget v10, v8, Landroid/app/Notification;->flags:I

    .line 109
    .line 110
    and-int/lit8 v10, v10, 0x8

    .line 111
    .line 112
    if-eqz v10, :cond_2

    .line 113
    .line 114
    const/4 v10, 0x1

    .line 115
    goto :goto_2

    .line 116
    :cond_2
    move v10, v14

    .line 117
    :goto_2
    invoke-virtual {v9, v10}, Landroid/app/Notification$Builder;->setOnlyAlertOnce(Z)Landroid/app/Notification$Builder;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    iget v10, v8, Landroid/app/Notification;->flags:I

    .line 122
    .line 123
    and-int/lit8 v10, v10, 0x10

    .line 124
    .line 125
    if-eqz v10, :cond_3

    .line 126
    .line 127
    const/4 v10, 0x1

    .line 128
    goto :goto_3

    .line 129
    :cond_3
    move v10, v14

    .line 130
    :goto_3
    invoke-virtual {v9, v10}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    iget v10, v8, Landroid/app/Notification;->defaults:I

    .line 135
    .line 136
    invoke-virtual {v9, v10}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    .line 137
    .line 138
    .line 139
    move-result-object v9

    .line 140
    iget-object v10, v1, Lbgb;->e:Ljava/lang/CharSequence;

    .line 141
    .line 142
    invoke-virtual {v9, v10}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 143
    .line 144
    .line 145
    move-result-object v9

    .line 146
    iget-object v10, v1, Lbgb;->f:Ljava/lang/CharSequence;

    .line 147
    .line 148
    invoke-virtual {v9, v10}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    invoke-virtual {v9, v11}, Landroid/app/Notification$Builder;->setContentInfo(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 153
    .line 154
    .line 155
    move-result-object v9

    .line 156
    iget-object v10, v1, Lbgb;->g:Landroid/app/PendingIntent;

    .line 157
    .line 158
    invoke-virtual {v9, v10}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    iget-object v10, v8, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    .line 163
    .line 164
    invoke-virtual {v9, v10}, Landroid/app/Notification$Builder;->setDeleteIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 165
    .line 166
    .line 167
    move-result-object v9

    .line 168
    iget v10, v8, Landroid/app/Notification;->flags:I

    .line 169
    .line 170
    and-int/lit16 v10, v10, 0x80

    .line 171
    .line 172
    if-eqz v10, :cond_4

    .line 173
    .line 174
    const/4 v10, 0x1

    .line 175
    goto :goto_4

    .line 176
    :cond_4
    move v10, v14

    .line 177
    :goto_4
    invoke-virtual {v9, v11, v10}, Landroid/app/Notification$Builder;->setFullScreenIntent(Landroid/app/PendingIntent;Z)Landroid/app/Notification$Builder;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    iget v10, v1, Lbgb;->i:I

    .line 182
    .line 183
    invoke-virtual {v9, v10}, Landroid/app/Notification$Builder;->setNumber(I)Landroid/app/Notification$Builder;

    .line 184
    .line 185
    .line 186
    move-result-object v9

    .line 187
    iget-byte v10, v1, Lbgb;->n:B

    .line 188
    .line 189
    iget v15, v1, Lbgb;->o:I

    .line 190
    .line 191
    iget-boolean v12, v1, Lbgb;->p:Z

    .line 192
    .line 193
    invoke-virtual {v9, v10, v15, v12}, Landroid/app/Notification$Builder;->setProgress(IIZ)Landroid/app/Notification$Builder;

    .line 194
    .line 195
    .line 196
    iget-object v9, v1, Lbgb;->h:Landroidx/core/graphics/drawable/IconCompat;

    .line 197
    .line 198
    if-nez v9, :cond_5

    .line 199
    .line 200
    move-object v2, v11

    .line 201
    goto :goto_5

    .line 202
    :cond_5
    invoke-static {v9, v2}, Ldc4;->X(Landroidx/core/graphics/drawable/IconCompat;Landroid/content/Context;)Landroid/graphics/drawable/Icon;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    :goto_5
    invoke-virtual {v6, v2}, Landroid/app/Notification$Builder;->setLargeIcon(Landroid/graphics/drawable/Icon;)Landroid/app/Notification$Builder;

    .line 207
    .line 208
    .line 209
    iget-object v2, v1, Lbgb;->m:Ljava/lang/CharSequence;

    .line 210
    .line 211
    invoke-virtual {v6, v2}, Landroid/app/Notification$Builder;->setSubText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    invoke-virtual {v2, v14}, Landroid/app/Notification$Builder;->setUsesChronometer(Z)Landroid/app/Notification$Builder;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    iget v6, v1, Lbgb;->j:I

    .line 220
    .line 221
    invoke-virtual {v2, v6}, Landroid/app/Notification$Builder;->setPriority(I)Landroid/app/Notification$Builder;

    .line 222
    .line 223
    .line 224
    iget-object v2, v1, Lbgb;->b:Ljava/util/ArrayList;

    .line 225
    .line 226
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 227
    .line 228
    .line 229
    move-result v6

    .line 230
    move v9, v14

    .line 231
    :goto_6
    const-string v12, "android.support.allowGeneratedReplies"

    .line 232
    .line 233
    const-string v15, ""

    .line 234
    .line 235
    if-ge v9, v6, :cond_b

    .line 236
    .line 237
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v16

    .line 241
    add-int/lit8 v9, v9, 0x1

    .line 242
    .line 243
    move-object/from16 v10, v16

    .line 244
    .line 245
    check-cast v10, Lxfb;

    .line 246
    .line 247
    iget-object v7, v10, Lxfb;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 248
    .line 249
    if-nez v7, :cond_6

    .line 250
    .line 251
    iget v14, v10, Lxfb;->d:I

    .line 252
    .line 253
    if-eqz v14, :cond_6

    .line 254
    .line 255
    invoke-static {v14, v15}, Landroidx/core/graphics/drawable/IconCompat;->b(ILjava/lang/String;)Landroidx/core/graphics/drawable/IconCompat;

    .line 256
    .line 257
    .line 258
    move-result-object v7

    .line 259
    iput-object v7, v10, Lxfb;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 260
    .line 261
    :cond_6
    iget-object v14, v10, Lxfb;->a:Landroid/os/Bundle;

    .line 262
    .line 263
    new-instance v15, Landroid/app/Notification$Action$Builder;

    .line 264
    .line 265
    if-eqz v7, :cond_7

    .line 266
    .line 267
    invoke-static {v7, v11}, Ldc4;->X(Landroidx/core/graphics/drawable/IconCompat;Landroid/content/Context;)Landroid/graphics/drawable/Icon;

    .line 268
    .line 269
    .line 270
    move-result-object v7

    .line 271
    goto :goto_7

    .line 272
    :cond_7
    move-object v7, v11

    .line 273
    :goto_7
    iget-object v11, v10, Lxfb;->e:Ljava/lang/CharSequence;

    .line 274
    .line 275
    iget-object v13, v10, Lxfb;->f:Landroid/app/PendingIntent;

    .line 276
    .line 277
    invoke-direct {v15, v7, v11, v13}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 278
    .line 279
    .line 280
    new-instance v7, Landroid/os/Bundle;

    .line 281
    .line 282
    invoke-direct {v7, v14}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 283
    .line 284
    .line 285
    const/4 v11, 0x1

    .line 286
    invoke-virtual {v7, v12, v11}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v15, v11}, Landroid/app/Notification$Action$Builder;->setAllowGeneratedReplies(Z)Landroid/app/Notification$Action$Builder;

    .line 290
    .line 291
    .line 292
    const-string v11, "android.support.action.semanticAction"

    .line 293
    .line 294
    const/4 v12, 0x0

    .line 295
    invoke-virtual {v7, v11, v12}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 296
    .line 297
    .line 298
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 299
    .line 300
    const/16 v12, 0x1c

    .line 301
    .line 302
    if-lt v11, v12, :cond_8

    .line 303
    .line 304
    invoke-static {v15}, Ldg0;->M(Landroid/app/Notification$Action$Builder;)V

    .line 305
    .line 306
    .line 307
    :cond_8
    const/16 v12, 0x1d

    .line 308
    .line 309
    if-lt v11, v12, :cond_9

    .line 310
    .line 311
    invoke-static {v15}, Lpx;->Q(Landroid/app/Notification$Action$Builder;)V

    .line 312
    .line 313
    .line 314
    :cond_9
    const/16 v12, 0x1f

    .line 315
    .line 316
    if-lt v11, v12, :cond_a

    .line 317
    .line 318
    invoke-static {v15}, Lwz;->w(Landroid/app/Notification$Action$Builder;)V

    .line 319
    .line 320
    .line 321
    :cond_a
    const-string v11, "android.support.action.showsUserInterface"

    .line 322
    .line 323
    iget-boolean v10, v10, Lxfb;->c:Z

    .line 324
    .line 325
    invoke-virtual {v7, v11, v10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v15, v7}, Landroid/app/Notification$Action$Builder;->addExtras(Landroid/os/Bundle;)Landroid/app/Notification$Action$Builder;

    .line 329
    .line 330
    .line 331
    iget-object v7, v0, Lfgb;->b:Landroid/app/Notification$Builder;

    .line 332
    .line 333
    invoke-virtual {v15}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    .line 334
    .line 335
    .line 336
    move-result-object v10

    .line 337
    invoke-virtual {v7, v10}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    .line 338
    .line 339
    .line 340
    const/16 v7, 0x1a

    .line 341
    .line 342
    const/4 v11, 0x0

    .line 343
    const/4 v14, 0x0

    .line 344
    goto :goto_6

    .line 345
    :cond_b
    iget-object v2, v1, Lbgb;->v:Landroid/os/Bundle;

    .line 346
    .line 347
    if-eqz v2, :cond_c

    .line 348
    .line 349
    iget-object v6, v0, Lfgb;->d:Landroid/os/Bundle;

    .line 350
    .line 351
    invoke-virtual {v6, v2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 352
    .line 353
    .line 354
    :cond_c
    iget-object v2, v0, Lfgb;->b:Landroid/app/Notification$Builder;

    .line 355
    .line 356
    iget-boolean v6, v1, Lbgb;->k:Z

    .line 357
    .line 358
    invoke-virtual {v2, v6}, Landroid/app/Notification$Builder;->setShowWhen(Z)Landroid/app/Notification$Builder;

    .line 359
    .line 360
    .line 361
    iget-object v2, v0, Lfgb;->b:Landroid/app/Notification$Builder;

    .line 362
    .line 363
    iget-boolean v6, v1, Lbgb;->s:Z

    .line 364
    .line 365
    invoke-virtual {v2, v6}, Landroid/app/Notification$Builder;->setLocalOnly(Z)Landroid/app/Notification$Builder;

    .line 366
    .line 367
    .line 368
    iget-object v2, v0, Lfgb;->b:Landroid/app/Notification$Builder;

    .line 369
    .line 370
    iget-object v6, v1, Lbgb;->q:Ljava/lang/String;

    .line 371
    .line 372
    invoke-virtual {v2, v6}, Landroid/app/Notification$Builder;->setGroup(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 373
    .line 374
    .line 375
    iget-object v2, v0, Lfgb;->b:Landroid/app/Notification$Builder;

    .line 376
    .line 377
    const/4 v6, 0x0

    .line 378
    invoke-virtual {v2, v6}, Landroid/app/Notification$Builder;->setSortKey(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 379
    .line 380
    .line 381
    iget-object v2, v0, Lfgb;->b:Landroid/app/Notification$Builder;

    .line 382
    .line 383
    iget-boolean v7, v1, Lbgb;->r:Z

    .line 384
    .line 385
    invoke-virtual {v2, v7}, Landroid/app/Notification$Builder;->setGroupSummary(Z)Landroid/app/Notification$Builder;

    .line 386
    .line 387
    .line 388
    const/4 v2, 0x0

    .line 389
    iput-byte v2, v0, Lfgb;->e:B

    .line 390
    .line 391
    iget-object v2, v0, Lfgb;->b:Landroid/app/Notification$Builder;

    .line 392
    .line 393
    invoke-virtual {v2, v6}, Landroid/app/Notification$Builder;->setCategory(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 394
    .line 395
    .line 396
    iget-object v2, v0, Lfgb;->b:Landroid/app/Notification$Builder;

    .line 397
    .line 398
    iget v7, v1, Lbgb;->w:I

    .line 399
    .line 400
    invoke-virtual {v2, v7}, Landroid/app/Notification$Builder;->setColor(I)Landroid/app/Notification$Builder;

    .line 401
    .line 402
    .line 403
    iget-object v2, v0, Lfgb;->b:Landroid/app/Notification$Builder;

    .line 404
    .line 405
    iget v7, v1, Lbgb;->x:I

    .line 406
    .line 407
    invoke-virtual {v2, v7}, Landroid/app/Notification$Builder;->setVisibility(I)Landroid/app/Notification$Builder;

    .line 408
    .line 409
    .line 410
    iget-object v2, v0, Lfgb;->b:Landroid/app/Notification$Builder;

    .line 411
    .line 412
    invoke-virtual {v2, v6}, Landroid/app/Notification$Builder;->setPublicVersion(Landroid/app/Notification;)Landroid/app/Notification$Builder;

    .line 413
    .line 414
    .line 415
    iget-object v2, v0, Lfgb;->b:Landroid/app/Notification$Builder;

    .line 416
    .line 417
    iget-object v6, v8, Landroid/app/Notification;->sound:Landroid/net/Uri;

    .line 418
    .line 419
    iget-object v7, v8, Landroid/app/Notification;->audioAttributes:Landroid/media/AudioAttributes;

    .line 420
    .line 421
    invoke-virtual {v2, v6, v7}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)Landroid/app/Notification$Builder;

    .line 422
    .line 423
    .line 424
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 425
    .line 426
    const/16 v6, 0x1c

    .line 427
    .line 428
    if-ge v2, v6, :cond_11

    .line 429
    .line 430
    if-nez v4, :cond_d

    .line 431
    .line 432
    const/4 v2, 0x0

    .line 433
    goto :goto_8

    .line 434
    :cond_d
    new-instance v2, Ljava/util/ArrayList;

    .line 435
    .line 436
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 437
    .line 438
    .line 439
    move-result v6

    .line 440
    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 444
    .line 445
    .line 446
    move-result-object v6

    .line 447
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 448
    .line 449
    .line 450
    move-result v7

    .line 451
    if-nez v7, :cond_10

    .line 452
    .line 453
    :goto_8
    if-nez v2, :cond_e

    .line 454
    .line 455
    goto :goto_9

    .line 456
    :cond_e
    if-nez v3, :cond_f

    .line 457
    .line 458
    move-object v3, v2

    .line 459
    goto :goto_9

    .line 460
    :cond_f
    new-instance v6, Lht0;

    .line 461
    .line 462
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 463
    .line 464
    .line 465
    move-result v7

    .line 466
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 467
    .line 468
    .line 469
    move-result v9

    .line 470
    add-int/2addr v9, v7

    .line 471
    invoke-direct {v6, v9}, Lht0;-><init>(I)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v6, v2}, Lht0;->addAll(Ljava/util/Collection;)Z

    .line 475
    .line 476
    .line 477
    invoke-virtual {v6, v3}, Lht0;->addAll(Ljava/util/Collection;)Z

    .line 478
    .line 479
    .line 480
    new-instance v3, Ljava/util/ArrayList;

    .line 481
    .line 482
    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 483
    .line 484
    .line 485
    goto :goto_9

    .line 486
    :cond_10
    invoke-static {v6}, Ln32;->f(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    throw v0

    .line 491
    :cond_11
    :goto_9
    if-eqz v3, :cond_12

    .line 492
    .line 493
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 494
    .line 495
    .line 496
    move-result v2

    .line 497
    if-nez v2, :cond_12

    .line 498
    .line 499
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 500
    .line 501
    .line 502
    move-result v2

    .line 503
    const/4 v6, 0x0

    .line 504
    :goto_a
    if-ge v6, v2, :cond_12

    .line 505
    .line 506
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v7

    .line 510
    add-int/lit8 v6, v6, 0x1

    .line 511
    .line 512
    check-cast v7, Ljava/lang/String;

    .line 513
    .line 514
    iget-object v9, v0, Lfgb;->b:Landroid/app/Notification$Builder;

    .line 515
    .line 516
    invoke-virtual {v9, v7}, Landroid/app/Notification$Builder;->addPerson(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 517
    .line 518
    .line 519
    goto :goto_a

    .line 520
    :cond_12
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 521
    .line 522
    .line 523
    move-result v2

    .line 524
    if-lez v2, :cond_19

    .line 525
    .line 526
    iget-object v2, v1, Lbgb;->v:Landroid/os/Bundle;

    .line 527
    .line 528
    if-nez v2, :cond_13

    .line 529
    .line 530
    new-instance v2, Landroid/os/Bundle;

    .line 531
    .line 532
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 533
    .line 534
    .line 535
    iput-object v2, v1, Lbgb;->v:Landroid/os/Bundle;

    .line 536
    .line 537
    :cond_13
    const-string v3, "android.car.EXTENSIONS"

    .line 538
    .line 539
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 540
    .line 541
    .line 542
    move-result-object v2

    .line 543
    if-nez v2, :cond_14

    .line 544
    .line 545
    new-instance v2, Landroid/os/Bundle;

    .line 546
    .line 547
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 548
    .line 549
    .line 550
    :cond_14
    new-instance v6, Landroid/os/Bundle;

    .line 551
    .line 552
    invoke-direct {v6, v2}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 553
    .line 554
    .line 555
    new-instance v7, Landroid/os/Bundle;

    .line 556
    .line 557
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 558
    .line 559
    .line 560
    const/4 v9, 0x0

    .line 561
    :goto_b
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 562
    .line 563
    .line 564
    move-result v10

    .line 565
    if-ge v9, v10, :cond_17

    .line 566
    .line 567
    invoke-static {v9}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v10

    .line 571
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v11

    .line 575
    check-cast v11, Lxfb;

    .line 576
    .line 577
    new-instance v13, Landroid/os/Bundle;

    .line 578
    .line 579
    invoke-direct {v13}, Landroid/os/Bundle;-><init>()V

    .line 580
    .line 581
    .line 582
    iget-object v14, v11, Lxfb;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 583
    .line 584
    move-object/from16 v17, v4

    .line 585
    .line 586
    if-nez v14, :cond_15

    .line 587
    .line 588
    iget v4, v11, Lxfb;->d:I

    .line 589
    .line 590
    if-eqz v4, :cond_15

    .line 591
    .line 592
    invoke-static {v4, v15}, Landroidx/core/graphics/drawable/IconCompat;->b(ILjava/lang/String;)Landroidx/core/graphics/drawable/IconCompat;

    .line 593
    .line 594
    .line 595
    move-result-object v14

    .line 596
    iput-object v14, v11, Lxfb;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 597
    .line 598
    :cond_15
    iget-object v4, v11, Lxfb;->a:Landroid/os/Bundle;

    .line 599
    .line 600
    if-eqz v14, :cond_16

    .line 601
    .line 602
    invoke-virtual {v14}, Landroidx/core/graphics/drawable/IconCompat;->c()I

    .line 603
    .line 604
    .line 605
    move-result v14

    .line 606
    :goto_c
    move-object/from16 v18, v5

    .line 607
    .line 608
    goto :goto_d

    .line 609
    :cond_16
    const/4 v14, 0x0

    .line 610
    goto :goto_c

    .line 611
    :goto_d
    const-string v5, "icon"

    .line 612
    .line 613
    invoke-virtual {v13, v5, v14}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 614
    .line 615
    .line 616
    const-string v5, "title"

    .line 617
    .line 618
    iget-object v14, v11, Lxfb;->e:Ljava/lang/CharSequence;

    .line 619
    .line 620
    invoke-virtual {v13, v5, v14}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 621
    .line 622
    .line 623
    const-string v5, "actionIntent"

    .line 624
    .line 625
    iget-object v14, v11, Lxfb;->f:Landroid/app/PendingIntent;

    .line 626
    .line 627
    invoke-virtual {v13, v5, v14}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 628
    .line 629
    .line 630
    new-instance v5, Landroid/os/Bundle;

    .line 631
    .line 632
    invoke-direct {v5, v4}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 633
    .line 634
    .line 635
    const/4 v4, 0x1

    .line 636
    invoke-virtual {v5, v12, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 637
    .line 638
    .line 639
    const-string v4, "extras"

    .line 640
    .line 641
    invoke-virtual {v13, v4, v5}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 642
    .line 643
    .line 644
    const-string v4, "remoteInputs"

    .line 645
    .line 646
    const/4 v5, 0x0

    .line 647
    invoke-virtual {v13, v4, v5}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 648
    .line 649
    .line 650
    const-string v4, "showsUserInterface"

    .line 651
    .line 652
    iget-boolean v5, v11, Lxfb;->c:Z

    .line 653
    .line 654
    invoke-virtual {v13, v4, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 655
    .line 656
    .line 657
    const-string v4, "semanticAction"

    .line 658
    .line 659
    const/4 v5, 0x0

    .line 660
    invoke-virtual {v13, v4, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 661
    .line 662
    .line 663
    invoke-virtual {v7, v10, v13}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 664
    .line 665
    .line 666
    add-int/lit8 v9, v9, 0x1

    .line 667
    .line 668
    move-object/from16 v4, v17

    .line 669
    .line 670
    move-object/from16 v5, v18

    .line 671
    .line 672
    goto :goto_b

    .line 673
    :cond_17
    move-object/from16 v17, v4

    .line 674
    .line 675
    const-string v4, "invisible_actions"

    .line 676
    .line 677
    invoke-virtual {v2, v4, v7}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 678
    .line 679
    .line 680
    invoke-virtual {v6, v4, v7}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 681
    .line 682
    .line 683
    iget-object v4, v1, Lbgb;->v:Landroid/os/Bundle;

    .line 684
    .line 685
    if-nez v4, :cond_18

    .line 686
    .line 687
    new-instance v4, Landroid/os/Bundle;

    .line 688
    .line 689
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 690
    .line 691
    .line 692
    iput-object v4, v1, Lbgb;->v:Landroid/os/Bundle;

    .line 693
    .line 694
    :cond_18
    invoke-virtual {v4, v3, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 695
    .line 696
    .line 697
    iget-object v2, v0, Lfgb;->d:Landroid/os/Bundle;

    .line 698
    .line 699
    invoke-virtual {v2, v3, v6}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 700
    .line 701
    .line 702
    goto :goto_e

    .line 703
    :cond_19
    move-object/from16 v17, v4

    .line 704
    .line 705
    :goto_e
    iget-object v2, v0, Lfgb;->b:Landroid/app/Notification$Builder;

    .line 706
    .line 707
    iget-object v3, v1, Lbgb;->v:Landroid/os/Bundle;

    .line 708
    .line 709
    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setExtras(Landroid/os/Bundle;)Landroid/app/Notification$Builder;

    .line 710
    .line 711
    .line 712
    iget-object v2, v0, Lfgb;->b:Landroid/app/Notification$Builder;

    .line 713
    .line 714
    const/4 v5, 0x0

    .line 715
    invoke-virtual {v2, v5}, Landroid/app/Notification$Builder;->setRemoteInputHistory([Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 716
    .line 717
    .line 718
    iget-object v2, v1, Lbgb;->y:Landroid/widget/RemoteViews;

    .line 719
    .line 720
    if-eqz v2, :cond_1a

    .line 721
    .line 722
    iget-object v3, v0, Lfgb;->b:Landroid/app/Notification$Builder;

    .line 723
    .line 724
    invoke-virtual {v3, v2}, Landroid/app/Notification$Builder;->setCustomContentView(Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    .line 725
    .line 726
    .line 727
    :cond_1a
    iget-object v2, v1, Lbgb;->z:Landroid/widget/RemoteViews;

    .line 728
    .line 729
    if-eqz v2, :cond_1b

    .line 730
    .line 731
    iget-object v3, v0, Lfgb;->b:Landroid/app/Notification$Builder;

    .line 732
    .line 733
    invoke-virtual {v3, v2}, Landroid/app/Notification$Builder;->setCustomBigContentView(Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    .line 734
    .line 735
    .line 736
    :cond_1b
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 737
    .line 738
    const/16 v3, 0x1a

    .line 739
    .line 740
    if-lt v2, v3, :cond_1d

    .line 741
    .line 742
    iget-object v3, v0, Lfgb;->b:Landroid/app/Notification$Builder;

    .line 743
    .line 744
    invoke-static {v3}, Lrd8;->w(Landroid/app/Notification$Builder;)V

    .line 745
    .line 746
    .line 747
    iget-object v3, v0, Lfgb;->b:Landroid/app/Notification$Builder;

    .line 748
    .line 749
    invoke-static {v3}, Lrd8;->z(Landroid/app/Notification$Builder;)V

    .line 750
    .line 751
    .line 752
    iget-object v3, v0, Lfgb;->b:Landroid/app/Notification$Builder;

    .line 753
    .line 754
    invoke-static {v3}, Lrd8;->A(Landroid/app/Notification$Builder;)V

    .line 755
    .line 756
    .line 757
    iget-object v3, v0, Lfgb;->b:Landroid/app/Notification$Builder;

    .line 758
    .line 759
    iget-wide v4, v1, Lbgb;->B:J

    .line 760
    .line 761
    invoke-static {v3, v4, v5}, Lrd8;->B(Landroid/app/Notification$Builder;J)V

    .line 762
    .line 763
    .line 764
    iget-object v3, v0, Lfgb;->b:Landroid/app/Notification$Builder;

    .line 765
    .line 766
    const/4 v5, 0x0

    .line 767
    invoke-static {v3, v5}, Lrd8;->y(Landroid/app/Notification$Builder;I)V

    .line 768
    .line 769
    .line 770
    iget-boolean v3, v1, Lbgb;->u:Z

    .line 771
    .line 772
    if-eqz v3, :cond_1c

    .line 773
    .line 774
    iget-object v3, v0, Lfgb;->b:Landroid/app/Notification$Builder;

    .line 775
    .line 776
    iget-boolean v4, v1, Lbgb;->t:Z

    .line 777
    .line 778
    invoke-static {v3, v4}, Lrd8;->x(Landroid/app/Notification$Builder;Z)V

    .line 779
    .line 780
    .line 781
    :cond_1c
    iget-object v3, v1, Lbgb;->A:Ljava/lang/String;

    .line 782
    .line 783
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 784
    .line 785
    .line 786
    move-result v3

    .line 787
    if-nez v3, :cond_1d

    .line 788
    .line 789
    iget-object v3, v0, Lfgb;->b:Landroid/app/Notification$Builder;

    .line 790
    .line 791
    const/4 v5, 0x0

    .line 792
    invoke-virtual {v3, v5}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;)Landroid/app/Notification$Builder;

    .line 793
    .line 794
    .line 795
    move-result-object v3

    .line 796
    const/4 v12, 0x0

    .line 797
    invoke-virtual {v3, v12}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    .line 798
    .line 799
    .line 800
    move-result-object v3

    .line 801
    invoke-virtual {v3, v12, v12, v12}, Landroid/app/Notification$Builder;->setLights(III)Landroid/app/Notification$Builder;

    .line 802
    .line 803
    .line 804
    move-result-object v3

    .line 805
    invoke-virtual {v3, v5}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    .line 806
    .line 807
    .line 808
    :cond_1d
    const/16 v6, 0x1c

    .line 809
    .line 810
    if-lt v2, v6, :cond_1e

    .line 811
    .line 812
    invoke-virtual/range {v17 .. v17}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 813
    .line 814
    .line 815
    move-result-object v3

    .line 816
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 817
    .line 818
    .line 819
    move-result v4

    .line 820
    if-nez v4, :cond_1f

    .line 821
    .line 822
    :cond_1e
    const/16 v12, 0x1d

    .line 823
    .line 824
    goto :goto_f

    .line 825
    :cond_1f
    invoke-static {v3}, Ln32;->f(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 826
    .line 827
    .line 828
    move-result-object v0

    .line 829
    throw v0

    .line 830
    :goto_f
    if-lt v2, v12, :cond_20

    .line 831
    .line 832
    iget-object v3, v0, Lfgb;->b:Landroid/app/Notification$Builder;

    .line 833
    .line 834
    iget-boolean v4, v1, Lbgb;->C:Z

    .line 835
    .line 836
    invoke-static {v3, v4}, Lpx;->M(Landroid/app/Notification$Builder;Z)V

    .line 837
    .line 838
    .line 839
    iget-object v3, v0, Lfgb;->b:Landroid/app/Notification$Builder;

    .line 840
    .line 841
    invoke-static {v3}, Lpx;->P(Landroid/app/Notification$Builder;)V

    .line 842
    .line 843
    .line 844
    :cond_20
    const/16 v3, 0x24

    .line 845
    .line 846
    if-lt v2, v3, :cond_21

    .line 847
    .line 848
    iget-object v3, v0, Lfgb;->b:Landroid/app/Notification$Builder;

    .line 849
    .line 850
    invoke-static {v3}, Ldga;->e(Landroid/app/Notification$Builder;)V

    .line 851
    .line 852
    .line 853
    :cond_21
    iget-boolean v1, v1, Lbgb;->E:Z

    .line 854
    .line 855
    if-eqz v1, :cond_24

    .line 856
    .line 857
    iget-object v1, v0, Lfgb;->c:Lbgb;

    .line 858
    .line 859
    iget-boolean v1, v1, Lbgb;->r:Z

    .line 860
    .line 861
    if-eqz v1, :cond_22

    .line 862
    .line 863
    const/4 v1, 0x2

    .line 864
    iput-byte v1, v0, Lfgb;->e:B

    .line 865
    .line 866
    move v12, v1

    .line 867
    goto :goto_10

    .line 868
    :cond_22
    const/4 v4, 0x1

    .line 869
    iput-byte v4, v0, Lfgb;->e:B

    .line 870
    .line 871
    move v12, v4

    .line 872
    :goto_10
    iget-object v1, v0, Lfgb;->b:Landroid/app/Notification$Builder;

    .line 873
    .line 874
    const/4 v5, 0x0

    .line 875
    invoke-virtual {v1, v5}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    .line 876
    .line 877
    .line 878
    iget-object v1, v0, Lfgb;->b:Landroid/app/Notification$Builder;

    .line 879
    .line 880
    invoke-virtual {v1, v5}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;)Landroid/app/Notification$Builder;

    .line 881
    .line 882
    .line 883
    iget v1, v8, Landroid/app/Notification;->defaults:I

    .line 884
    .line 885
    and-int/lit8 v1, v1, -0x4

    .line 886
    .line 887
    iput v1, v8, Landroid/app/Notification;->defaults:I

    .line 888
    .line 889
    iget-object v3, v0, Lfgb;->b:Landroid/app/Notification$Builder;

    .line 890
    .line 891
    invoke-virtual {v3, v1}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    .line 892
    .line 893
    .line 894
    const/16 v3, 0x1a

    .line 895
    .line 896
    if-lt v2, v3, :cond_24

    .line 897
    .line 898
    iget-object v1, v0, Lfgb;->c:Lbgb;

    .line 899
    .line 900
    iget-object v1, v1, Lbgb;->q:Ljava/lang/String;

    .line 901
    .line 902
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 903
    .line 904
    .line 905
    move-result v1

    .line 906
    if-eqz v1, :cond_23

    .line 907
    .line 908
    iget-object v1, v0, Lfgb;->b:Landroid/app/Notification$Builder;

    .line 909
    .line 910
    const-string v2, "silent"

    .line 911
    .line 912
    invoke-virtual {v1, v2}, Landroid/app/Notification$Builder;->setGroup(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 913
    .line 914
    .line 915
    :cond_23
    iget-object v0, v0, Lfgb;->b:Landroid/app/Notification$Builder;

    .line 916
    .line 917
    invoke-static {v0, v12}, Lrd8;->y(Landroid/app/Notification$Builder;I)V

    .line 918
    .line 919
    .line 920
    :cond_24
    return-void
.end method
