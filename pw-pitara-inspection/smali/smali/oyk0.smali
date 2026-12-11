.class public final Loyk0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Loyk0$b;,
        Loyk0$a;,
        Loyk0$c;,
        Loyk0$d;,
        Loyk0$e;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/app/Notification$Builder;

.field public final c:Lnyk0$d;

.field public final d:Landroid/widget/RemoteViews;

.field public final e:Landroid/widget/RemoteViews;

.field public final f:Landroid/os/Bundle;

.field public final g:I


# direct methods
.method public constructor <init>(Lnyk0$d;)V
    .locals 17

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
    new-instance v2, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v2, Landroid/os/Bundle;

    .line 14
    .line 15
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v2, v0, Loyk0;->f:Landroid/os/Bundle;

    .line 19
    .line 20
    iput-object v1, v0, Loyk0;->c:Lnyk0$d;

    .line 21
    .line 22
    iget-object v2, v1, Lnyk0$d;->a:Landroid/content/Context;

    .line 23
    .line 24
    iget-object v3, v1, Lnyk0$d;->J:Ljava/util/ArrayList;

    .line 25
    .line 26
    iget-object v4, v1, Lnyk0$d;->c:Ljava/util/ArrayList;

    .line 27
    .line 28
    iget-object v5, v1, Lnyk0$d;->d:Ljava/util/ArrayList;

    .line 29
    .line 30
    iput-object v2, v0, Loyk0;->a:Landroid/content/Context;

    .line 31
    .line 32
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 33
    .line 34
    const/16 v7, 0x1a

    .line 35
    .line 36
    if-lt v6, v7, :cond_0

    .line 37
    .line 38
    iget-object v6, v1, Lnyk0$d;->C:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v2, v6}, Loyk0$b;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    iput-object v6, v0, Loyk0;->b:Landroid/app/Notification$Builder;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    new-instance v6, Landroid/app/Notification$Builder;

    .line 48
    .line 49
    invoke-direct {v6, v2}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;)V

    .line 50
    .line 51
    .line 52
    iput-object v6, v0, Loyk0;->b:Landroid/app/Notification$Builder;

    .line 53
    .line 54
    :goto_0
    iget-object v6, v1, Lnyk0$d;->H:Landroid/app/Notification;

    .line 55
    .line 56
    iget-object v8, v0, Loyk0;->b:Landroid/app/Notification$Builder;

    .line 57
    .line 58
    iget-wide v9, v6, Landroid/app/Notification;->when:J

    .line 59
    .line 60
    invoke-virtual {v8, v9, v10}, Landroid/app/Notification$Builder;->setWhen(J)Landroid/app/Notification$Builder;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    iget v9, v6, Landroid/app/Notification;->icon:I

    .line 65
    .line 66
    iget v10, v6, Landroid/app/Notification;->iconLevel:I

    .line 67
    .line 68
    invoke-virtual {v8, v9, v10}, Landroid/app/Notification$Builder;->setSmallIcon(II)Landroid/app/Notification$Builder;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    iget-object v9, v6, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 73
    .line 74
    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setContent(Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    iget-object v9, v6, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    .line 79
    .line 80
    const/4 v10, 0x0

    .line 81
    invoke-virtual {v8, v9, v10}, Landroid/app/Notification$Builder;->setTicker(Ljava/lang/CharSequence;Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    iget-object v9, v6, Landroid/app/Notification;->vibrate:[J

    .line 86
    .line 87
    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    iget v9, v6, Landroid/app/Notification;->ledARGB:I

    .line 92
    .line 93
    iget v11, v6, Landroid/app/Notification;->ledOnMS:I

    .line 94
    .line 95
    iget v12, v6, Landroid/app/Notification;->ledOffMS:I

    .line 96
    .line 97
    invoke-virtual {v8, v9, v11, v12}, Landroid/app/Notification$Builder;->setLights(III)Landroid/app/Notification$Builder;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    iget v9, v6, Landroid/app/Notification;->flags:I

    .line 102
    .line 103
    const/4 v11, 0x2

    .line 104
    and-int/2addr v9, v11

    .line 105
    const/4 v12, 0x1

    .line 106
    const/4 v13, 0x0

    .line 107
    if-eqz v9, :cond_1

    .line 108
    .line 109
    move v9, v12

    .line 110
    goto :goto_1

    .line 111
    :cond_1
    move v9, v13

    .line 112
    :goto_1
    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    iget v9, v6, Landroid/app/Notification;->flags:I

    .line 117
    .line 118
    and-int/lit8 v9, v9, 0x8

    .line 119
    .line 120
    if-eqz v9, :cond_2

    .line 121
    .line 122
    move v9, v12

    .line 123
    goto :goto_2

    .line 124
    :cond_2
    move v9, v13

    .line 125
    :goto_2
    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setOnlyAlertOnce(Z)Landroid/app/Notification$Builder;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    iget v9, v6, Landroid/app/Notification;->flags:I

    .line 130
    .line 131
    and-int/lit8 v9, v9, 0x10

    .line 132
    .line 133
    if-eqz v9, :cond_3

    .line 134
    .line 135
    move v9, v12

    .line 136
    goto :goto_3

    .line 137
    :cond_3
    move v9, v13

    .line 138
    :goto_3
    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    iget v9, v6, Landroid/app/Notification;->defaults:I

    .line 143
    .line 144
    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    iget-object v9, v1, Lnyk0$d;->e:Ljava/lang/CharSequence;

    .line 149
    .line 150
    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 151
    .line 152
    .line 153
    move-result-object v8

    .line 154
    iget-object v9, v1, Lnyk0$d;->f:Ljava/lang/CharSequence;

    .line 155
    .line 156
    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    invoke-virtual {v8, v10}, Landroid/app/Notification$Builder;->setContentInfo(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    iget-object v9, v1, Lnyk0$d;->g:Landroid/app/PendingIntent;

    .line 165
    .line 166
    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    iget-object v9, v6, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    .line 171
    .line 172
    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setDeleteIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    iget v9, v6, Landroid/app/Notification;->flags:I

    .line 177
    .line 178
    and-int/lit16 v9, v9, 0x80

    .line 179
    .line 180
    if-eqz v9, :cond_4

    .line 181
    .line 182
    move v9, v12

    .line 183
    goto :goto_4

    .line 184
    :cond_4
    move v9, v13

    .line 185
    :goto_4
    invoke-virtual {v8, v10, v9}, Landroid/app/Notification$Builder;->setFullScreenIntent(Landroid/app/PendingIntent;Z)Landroid/app/Notification$Builder;

    .line 186
    .line 187
    .line 188
    move-result-object v8

    .line 189
    iget v9, v1, Lnyk0$d;->i:I

    .line 190
    .line 191
    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setNumber(I)Landroid/app/Notification$Builder;

    .line 192
    .line 193
    .line 194
    move-result-object v8

    .line 195
    iget v9, v1, Lnyk0$d;->o:I

    .line 196
    .line 197
    iget v14, v1, Lnyk0$d;->p:I

    .line 198
    .line 199
    iget-boolean v15, v1, Lnyk0$d;->q:Z

    .line 200
    .line 201
    invoke-virtual {v8, v9, v14, v15}, Landroid/app/Notification$Builder;->setProgress(IIZ)Landroid/app/Notification$Builder;

    .line 202
    .line 203
    .line 204
    iget-object v8, v0, Loyk0;->b:Landroid/app/Notification$Builder;

    .line 205
    .line 206
    iget-object v9, v1, Lnyk0$d;->h:Landroidx/core/graphics/drawable/IconCompat;

    .line 207
    .line 208
    if-nez v9, :cond_5

    .line 209
    .line 210
    move-object v2, v10

    .line 211
    goto :goto_5

    .line 212
    :cond_5
    invoke-virtual {v9, v2}, Landroidx/core/graphics/drawable/IconCompat;->j(Landroid/content/Context;)Landroid/graphics/drawable/Icon;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    :goto_5
    invoke-virtual {v8, v2}, Landroid/app/Notification$Builder;->setLargeIcon(Landroid/graphics/drawable/Icon;)Landroid/app/Notification$Builder;

    .line 217
    .line 218
    .line 219
    iget-object v2, v0, Loyk0;->b:Landroid/app/Notification$Builder;

    .line 220
    .line 221
    iget-object v8, v1, Lnyk0$d;->n:Ljava/lang/CharSequence;

    .line 222
    .line 223
    invoke-virtual {v2, v8}, Landroid/app/Notification$Builder;->setSubText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    iget-boolean v8, v1, Lnyk0$d;->l:Z

    .line 228
    .line 229
    invoke-virtual {v2, v8}, Landroid/app/Notification$Builder;->setUsesChronometer(Z)Landroid/app/Notification$Builder;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    iget v8, v1, Lnyk0$d;->j:I

    .line 234
    .line 235
    invoke-virtual {v2, v8}, Landroid/app/Notification$Builder;->setPriority(I)Landroid/app/Notification$Builder;

    .line 236
    .line 237
    .line 238
    iget-object v2, v1, Lnyk0$d;->m:Lnyk0$g;

    .line 239
    .line 240
    instance-of v8, v2, Lnyk0$e;

    .line 241
    .line 242
    if-eqz v8, :cond_9

    .line 243
    .line 244
    check-cast v2, Lnyk0$e;

    .line 245
    .line 246
    sget v8, Lm2x0;->ic_call_decline:I

    .line 247
    .line 248
    sget v9, Lrdx0;->call_notification_hang_up_action:I

    .line 249
    .line 250
    sget v14, Ltzw0;->call_notification_decline_color:I

    .line 251
    .line 252
    iget-object v15, v2, Lnyk0$g;->a:Lnyk0$d;

    .line 253
    .line 254
    iget-object v15, v15, Lnyk0$d;->a:Landroid/content/Context;

    .line 255
    .line 256
    invoke-virtual {v15, v14}, Landroid/content/Context;->getColor(I)I

    .line 257
    .line 258
    .line 259
    move-result v14

    .line 260
    new-instance v15, Landroid/text/SpannableStringBuilder;

    .line 261
    .line 262
    invoke-direct {v15}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 263
    .line 264
    .line 265
    iget-object v11, v2, Lnyk0$g;->a:Lnyk0$d;

    .line 266
    .line 267
    iget-object v11, v11, Lnyk0$d;->a:Landroid/content/Context;

    .line 268
    .line 269
    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 270
    .line 271
    .line 272
    move-result-object v11

    .line 273
    invoke-virtual {v11, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v9

    .line 277
    invoke-virtual {v15, v9}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 278
    .line 279
    .line 280
    new-instance v9, Landroid/text/style/ForegroundColorSpan;

    .line 281
    .line 282
    invoke-direct {v9, v14}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v15}, Landroid/text/SpannableStringBuilder;->length()I

    .line 286
    .line 287
    .line 288
    move-result v11

    .line 289
    const/16 v14, 0x12

    .line 290
    .line 291
    invoke-virtual {v15, v9, v13, v11, v14}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 292
    .line 293
    .line 294
    new-instance v9, Lnyk0$a$a;

    .line 295
    .line 296
    iget-object v11, v2, Lnyk0$g;->a:Lnyk0$d;

    .line 297
    .line 298
    iget-object v11, v11, Lnyk0$d;->a:Landroid/content/Context;

    .line 299
    .line 300
    invoke-static {v8, v11}, Landroidx/core/graphics/drawable/IconCompat;->c(ILandroid/content/Context;)Landroidx/core/graphics/drawable/IconCompat;

    .line 301
    .line 302
    .line 303
    move-result-object v8

    .line 304
    invoke-direct {v9, v8, v15}, Lnyk0$a$a;-><init>(Landroidx/core/graphics/drawable/IconCompat;Landroid/text/SpannableStringBuilder;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v9}, Lnyk0$a$a;->a()Lnyk0$a;

    .line 308
    .line 309
    .line 310
    move-result-object v8

    .line 311
    invoke-virtual {v8}, Lnyk0$a;->c()Landroid/os/Bundle;

    .line 312
    .line 313
    .line 314
    move-result-object v9

    .line 315
    const-string v11, "key_action_priority"

    .line 316
    .line 317
    invoke-virtual {v9, v11, v12}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 318
    .line 319
    .line 320
    new-instance v9, Ljava/util/ArrayList;

    .line 321
    .line 322
    const/4 v14, 0x3

    .line 323
    invoke-direct {v9, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    iget-object v2, v2, Lnyk0$g;->a:Lnyk0$d;

    .line 330
    .line 331
    iget-object v2, v2, Lnyk0$d;->b:Ljava/util/ArrayList;

    .line 332
    .line 333
    if-eqz v2, :cond_8

    .line 334
    .line 335
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    const/4 v8, 0x2

    .line 340
    :cond_6
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 341
    .line 342
    .line 343
    move-result v14

    .line 344
    if-eqz v14, :cond_8

    .line 345
    .line 346
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v14

    .line 350
    check-cast v14, Lnyk0$a;

    .line 351
    .line 352
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v14}, Lnyk0$a;->c()Landroid/os/Bundle;

    .line 356
    .line 357
    .line 358
    move-result-object v15

    .line 359
    invoke-virtual {v15, v11}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 360
    .line 361
    .line 362
    move-result v15

    .line 363
    if-eqz v15, :cond_7

    .line 364
    .line 365
    goto :goto_6

    .line 366
    :cond_7
    if-le v8, v12, :cond_6

    .line 367
    .line 368
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    add-int/lit8 v8, v8, -0x1

    .line 372
    .line 373
    goto :goto_6

    .line 374
    :cond_8
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 379
    .line 380
    .line 381
    move-result v8

    .line 382
    if-eqz v8, :cond_a

    .line 383
    .line 384
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v8

    .line 388
    check-cast v8, Lnyk0$a;

    .line 389
    .line 390
    invoke-virtual {v0, v8}, Loyk0;->a(Lnyk0$a;)V

    .line 391
    .line 392
    .line 393
    goto :goto_7

    .line 394
    :cond_9
    iget-object v2, v1, Lnyk0$d;->b:Ljava/util/ArrayList;

    .line 395
    .line 396
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 401
    .line 402
    .line 403
    move-result v8

    .line 404
    if-eqz v8, :cond_a

    .line 405
    .line 406
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v8

    .line 410
    check-cast v8, Lnyk0$a;

    .line 411
    .line 412
    invoke-virtual {v0, v8}, Loyk0;->a(Lnyk0$a;)V

    .line 413
    .line 414
    .line 415
    goto :goto_8

    .line 416
    :cond_a
    iget-object v2, v1, Lnyk0$d;->x:Landroid/os/Bundle;

    .line 417
    .line 418
    if-eqz v2, :cond_b

    .line 419
    .line 420
    iget-object v8, v0, Loyk0;->f:Landroid/os/Bundle;

    .line 421
    .line 422
    invoke-virtual {v8, v2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 423
    .line 424
    .line 425
    :cond_b
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 426
    .line 427
    iget-object v8, v1, Lnyk0$d;->A:Landroid/widget/RemoteViews;

    .line 428
    .line 429
    iput-object v8, v0, Loyk0;->d:Landroid/widget/RemoteViews;

    .line 430
    .line 431
    iget-object v8, v1, Lnyk0$d;->B:Landroid/widget/RemoteViews;

    .line 432
    .line 433
    iput-object v8, v0, Loyk0;->e:Landroid/widget/RemoteViews;

    .line 434
    .line 435
    iget-object v8, v0, Loyk0;->b:Landroid/app/Notification$Builder;

    .line 436
    .line 437
    iget-boolean v9, v1, Lnyk0$d;->k:Z

    .line 438
    .line 439
    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setShowWhen(Z)Landroid/app/Notification$Builder;

    .line 440
    .line 441
    .line 442
    iget-object v8, v0, Loyk0;->b:Landroid/app/Notification$Builder;

    .line 443
    .line 444
    iget-boolean v9, v1, Lnyk0$d;->t:Z

    .line 445
    .line 446
    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setLocalOnly(Z)Landroid/app/Notification$Builder;

    .line 447
    .line 448
    .line 449
    iget-object v8, v0, Loyk0;->b:Landroid/app/Notification$Builder;

    .line 450
    .line 451
    iget-object v9, v1, Lnyk0$d;->r:Ljava/lang/String;

    .line 452
    .line 453
    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setGroup(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 454
    .line 455
    .line 456
    iget-object v8, v0, Loyk0;->b:Landroid/app/Notification$Builder;

    .line 457
    .line 458
    invoke-virtual {v8, v10}, Landroid/app/Notification$Builder;->setSortKey(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 459
    .line 460
    .line 461
    iget-object v8, v0, Loyk0;->b:Landroid/app/Notification$Builder;

    .line 462
    .line 463
    iget-boolean v9, v1, Lnyk0$d;->s:Z

    .line 464
    .line 465
    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setGroupSummary(Z)Landroid/app/Notification$Builder;

    .line 466
    .line 467
    .line 468
    iput v13, v0, Loyk0;->g:I

    .line 469
    .line 470
    iget-object v8, v0, Loyk0;->b:Landroid/app/Notification$Builder;

    .line 471
    .line 472
    iget-object v9, v1, Lnyk0$d;->w:Ljava/lang/String;

    .line 473
    .line 474
    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setCategory(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 475
    .line 476
    .line 477
    iget-object v8, v0, Loyk0;->b:Landroid/app/Notification$Builder;

    .line 478
    .line 479
    iget v9, v1, Lnyk0$d;->y:I

    .line 480
    .line 481
    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setColor(I)Landroid/app/Notification$Builder;

    .line 482
    .line 483
    .line 484
    iget-object v8, v0, Loyk0;->b:Landroid/app/Notification$Builder;

    .line 485
    .line 486
    iget v9, v1, Lnyk0$d;->z:I

    .line 487
    .line 488
    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setVisibility(I)Landroid/app/Notification$Builder;

    .line 489
    .line 490
    .line 491
    iget-object v8, v0, Loyk0;->b:Landroid/app/Notification$Builder;

    .line 492
    .line 493
    invoke-virtual {v8, v10}, Landroid/app/Notification$Builder;->setPublicVersion(Landroid/app/Notification;)Landroid/app/Notification$Builder;

    .line 494
    .line 495
    .line 496
    iget-object v8, v0, Loyk0;->b:Landroid/app/Notification$Builder;

    .line 497
    .line 498
    iget-object v9, v6, Landroid/app/Notification;->sound:Landroid/net/Uri;

    .line 499
    .line 500
    iget-object v11, v6, Landroid/app/Notification;->audioAttributes:Landroid/media/AudioAttributes;

    .line 501
    .line 502
    invoke-virtual {v8, v9, v11}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)Landroid/app/Notification$Builder;

    .line 503
    .line 504
    .line 505
    const/16 v8, 0x1c

    .line 506
    .line 507
    if-ge v2, v8, :cond_10

    .line 508
    .line 509
    if-nez v4, :cond_c

    .line 510
    .line 511
    move-object v2, v10

    .line 512
    goto :goto_a

    .line 513
    :cond_c
    new-instance v2, Ljava/util/ArrayList;

    .line 514
    .line 515
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 516
    .line 517
    .line 518
    move-result v9

    .line 519
    invoke-direct {v2, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 523
    .line 524
    .line 525
    move-result-object v9

    .line 526
    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 527
    .line 528
    .line 529
    move-result v11

    .line 530
    if-eqz v11, :cond_d

    .line 531
    .line 532
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v11

    .line 536
    check-cast v11, Lfoq0;

    .line 537
    .line 538
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 539
    .line 540
    .line 541
    const-string v11, ""

    .line 542
    .line 543
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 544
    .line 545
    .line 546
    goto :goto_9

    .line 547
    :cond_d
    :goto_a
    if-nez v2, :cond_e

    .line 548
    .line 549
    goto :goto_b

    .line 550
    :cond_e
    if-nez v3, :cond_f

    .line 551
    .line 552
    move-object v3, v2

    .line 553
    goto :goto_b

    .line 554
    :cond_f
    new-instance v9, Lz25;

    .line 555
    .line 556
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 557
    .line 558
    .line 559
    move-result v11

    .line 560
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 561
    .line 562
    .line 563
    move-result v14

    .line 564
    add-int/2addr v14, v11

    .line 565
    invoke-direct {v9, v14}, Lz25;-><init>(I)V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v9, v2}, Lz25;->addAll(Ljava/util/Collection;)Z

    .line 569
    .line 570
    .line 571
    invoke-virtual {v9, v3}, Lz25;->addAll(Ljava/util/Collection;)Z

    .line 572
    .line 573
    .line 574
    new-instance v3, Ljava/util/ArrayList;

    .line 575
    .line 576
    invoke-direct {v3, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 577
    .line 578
    .line 579
    :cond_10
    :goto_b
    if-eqz v3, :cond_11

    .line 580
    .line 581
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 582
    .line 583
    .line 584
    move-result v2

    .line 585
    if-nez v2, :cond_11

    .line 586
    .line 587
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 588
    .line 589
    .line 590
    move-result-object v2

    .line 591
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 592
    .line 593
    .line 594
    move-result v3

    .line 595
    if-eqz v3, :cond_11

    .line 596
    .line 597
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v3

    .line 601
    check-cast v3, Ljava/lang/String;

    .line 602
    .line 603
    iget-object v9, v0, Loyk0;->b:Landroid/app/Notification$Builder;

    .line 604
    .line 605
    invoke-virtual {v9, v3}, Landroid/app/Notification$Builder;->addPerson(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 606
    .line 607
    .line 608
    goto :goto_c

    .line 609
    :cond_11
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 610
    .line 611
    .line 612
    move-result v2

    .line 613
    if-lez v2, :cond_16

    .line 614
    .line 615
    iget-object v2, v1, Lnyk0$d;->x:Landroid/os/Bundle;

    .line 616
    .line 617
    if-nez v2, :cond_12

    .line 618
    .line 619
    new-instance v2, Landroid/os/Bundle;

    .line 620
    .line 621
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 622
    .line 623
    .line 624
    iput-object v2, v1, Lnyk0$d;->x:Landroid/os/Bundle;

    .line 625
    .line 626
    :cond_12
    iget-object v2, v1, Lnyk0$d;->x:Landroid/os/Bundle;

    .line 627
    .line 628
    const-string v3, "android.car.EXTENSIONS"

    .line 629
    .line 630
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 631
    .line 632
    .line 633
    move-result-object v2

    .line 634
    if-nez v2, :cond_13

    .line 635
    .line 636
    new-instance v2, Landroid/os/Bundle;

    .line 637
    .line 638
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 639
    .line 640
    .line 641
    :cond_13
    new-instance v9, Landroid/os/Bundle;

    .line 642
    .line 643
    invoke-direct {v9, v2}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 644
    .line 645
    .line 646
    new-instance v11, Landroid/os/Bundle;

    .line 647
    .line 648
    invoke-direct {v11}, Landroid/os/Bundle;-><init>()V

    .line 649
    .line 650
    .line 651
    move v14, v13

    .line 652
    :goto_d
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 653
    .line 654
    .line 655
    move-result v15

    .line 656
    if-ge v14, v15, :cond_14

    .line 657
    .line 658
    invoke-static {v14}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v15

    .line 662
    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v16

    .line 666
    check-cast v16, Lnyk0$a;

    .line 667
    .line 668
    invoke-static/range {v16 .. v16}, Lpyk0;->a(Lnyk0$a;)Landroid/os/Bundle;

    .line 669
    .line 670
    .line 671
    move-result-object v12

    .line 672
    invoke-virtual {v11, v15, v12}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 673
    .line 674
    .line 675
    add-int/lit8 v14, v14, 0x1

    .line 676
    .line 677
    const/4 v12, 0x1

    .line 678
    goto :goto_d

    .line 679
    :cond_14
    const-string v5, "invisible_actions"

    .line 680
    .line 681
    invoke-virtual {v2, v5, v11}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 682
    .line 683
    .line 684
    invoke-virtual {v9, v5, v11}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 685
    .line 686
    .line 687
    iget-object v5, v1, Lnyk0$d;->x:Landroid/os/Bundle;

    .line 688
    .line 689
    if-nez v5, :cond_15

    .line 690
    .line 691
    new-instance v5, Landroid/os/Bundle;

    .line 692
    .line 693
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 694
    .line 695
    .line 696
    iput-object v5, v1, Lnyk0$d;->x:Landroid/os/Bundle;

    .line 697
    .line 698
    :cond_15
    iget-object v5, v1, Lnyk0$d;->x:Landroid/os/Bundle;

    .line 699
    .line 700
    invoke-virtual {v5, v3, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 701
    .line 702
    .line 703
    iget-object v2, v0, Loyk0;->f:Landroid/os/Bundle;

    .line 704
    .line 705
    invoke-virtual {v2, v3, v9}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 706
    .line 707
    .line 708
    :cond_16
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 709
    .line 710
    const/16 v3, 0x18

    .line 711
    .line 712
    if-lt v2, v3, :cond_18

    .line 713
    .line 714
    iget-object v3, v0, Loyk0;->b:Landroid/app/Notification$Builder;

    .line 715
    .line 716
    iget-object v5, v1, Lnyk0$d;->x:Landroid/os/Bundle;

    .line 717
    .line 718
    invoke-virtual {v3, v5}, Landroid/app/Notification$Builder;->setExtras(Landroid/os/Bundle;)Landroid/app/Notification$Builder;

    .line 719
    .line 720
    .line 721
    iget-object v3, v0, Loyk0;->b:Landroid/app/Notification$Builder;

    .line 722
    .line 723
    invoke-static {v3}, Loyk0$a;->d(Landroid/app/Notification$Builder;)V

    .line 724
    .line 725
    .line 726
    iget-object v3, v1, Lnyk0$d;->A:Landroid/widget/RemoteViews;

    .line 727
    .line 728
    if-eqz v3, :cond_17

    .line 729
    .line 730
    iget-object v5, v0, Loyk0;->b:Landroid/app/Notification$Builder;

    .line 731
    .line 732
    invoke-static {v5, v3}, Loyk0$a;->c(Landroid/app/Notification$Builder;Landroid/widget/RemoteViews;)V

    .line 733
    .line 734
    .line 735
    :cond_17
    iget-object v3, v1, Lnyk0$d;->B:Landroid/widget/RemoteViews;

    .line 736
    .line 737
    if-eqz v3, :cond_18

    .line 738
    .line 739
    iget-object v5, v0, Loyk0;->b:Landroid/app/Notification$Builder;

    .line 740
    .line 741
    invoke-static {v5, v3}, Loyk0$a;->b(Landroid/app/Notification$Builder;Landroid/widget/RemoteViews;)V

    .line 742
    .line 743
    .line 744
    :cond_18
    if-lt v2, v7, :cond_1a

    .line 745
    .line 746
    iget-object v3, v0, Loyk0;->b:Landroid/app/Notification$Builder;

    .line 747
    .line 748
    iget v5, v1, Lnyk0$d;->D:I

    .line 749
    .line 750
    invoke-static {v3, v5}, Loyk0$b;->b(Landroid/app/Notification$Builder;I)V

    .line 751
    .line 752
    .line 753
    iget-object v3, v0, Loyk0;->b:Landroid/app/Notification$Builder;

    .line 754
    .line 755
    invoke-static {v3}, Loyk0$b;->e(Landroid/app/Notification$Builder;)V

    .line 756
    .line 757
    .line 758
    iget-object v3, v0, Loyk0;->b:Landroid/app/Notification$Builder;

    .line 759
    .line 760
    invoke-static {v3}, Loyk0$b;->f(Landroid/app/Notification$Builder;)V

    .line 761
    .line 762
    .line 763
    iget-object v3, v0, Loyk0;->b:Landroid/app/Notification$Builder;

    .line 764
    .line 765
    iget-wide v11, v1, Lnyk0$d;->E:J

    .line 766
    .line 767
    invoke-static {v3, v11, v12}, Loyk0$b;->g(Landroid/app/Notification$Builder;J)V

    .line 768
    .line 769
    .line 770
    iget-object v3, v0, Loyk0;->b:Landroid/app/Notification$Builder;

    .line 771
    .line 772
    invoke-static {v3, v13}, Loyk0$b;->d(Landroid/app/Notification$Builder;I)V

    .line 773
    .line 774
    .line 775
    iget-boolean v3, v1, Lnyk0$d;->v:Z

    .line 776
    .line 777
    if-eqz v3, :cond_19

    .line 778
    .line 779
    iget-object v3, v0, Loyk0;->b:Landroid/app/Notification$Builder;

    .line 780
    .line 781
    iget-boolean v5, v1, Lnyk0$d;->u:Z

    .line 782
    .line 783
    invoke-static {v3, v5}, Loyk0$b;->c(Landroid/app/Notification$Builder;Z)V

    .line 784
    .line 785
    .line 786
    :cond_19
    iget-object v3, v1, Lnyk0$d;->C:Ljava/lang/String;

    .line 787
    .line 788
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 789
    .line 790
    .line 791
    move-result v3

    .line 792
    if-nez v3, :cond_1a

    .line 793
    .line 794
    iget-object v3, v0, Loyk0;->b:Landroid/app/Notification$Builder;

    .line 795
    .line 796
    invoke-virtual {v3, v10}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;)Landroid/app/Notification$Builder;

    .line 797
    .line 798
    .line 799
    move-result-object v3

    .line 800
    invoke-virtual {v3, v13}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    .line 801
    .line 802
    .line 803
    move-result-object v3

    .line 804
    invoke-virtual {v3, v13, v13, v13}, Landroid/app/Notification$Builder;->setLights(III)Landroid/app/Notification$Builder;

    .line 805
    .line 806
    .line 807
    move-result-object v3

    .line 808
    invoke-virtual {v3, v10}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    .line 809
    .line 810
    .line 811
    :cond_1a
    if-lt v2, v8, :cond_1b

    .line 812
    .line 813
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 814
    .line 815
    .line 816
    move-result-object v2

    .line 817
    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 818
    .line 819
    .line 820
    move-result v3

    .line 821
    if-eqz v3, :cond_1b

    .line 822
    .line 823
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    move-result-object v3

    .line 827
    check-cast v3, Lfoq0;

    .line 828
    .line 829
    iget-object v4, v0, Loyk0;->b:Landroid/app/Notification$Builder;

    .line 830
    .line 831
    invoke-virtual {v3}, Lfoq0;->a()Landroid/app/Person;

    .line 832
    .line 833
    .line 834
    move-result-object v3

    .line 835
    invoke-static {v4, v3}, Loyk0$c;->a(Landroid/app/Notification$Builder;Landroid/app/Person;)V

    .line 836
    .line 837
    .line 838
    goto :goto_e

    .line 839
    :cond_1b
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 840
    .line 841
    const/16 v3, 0x1d

    .line 842
    .line 843
    if-lt v2, v3, :cond_1c

    .line 844
    .line 845
    iget-object v3, v0, Loyk0;->b:Landroid/app/Notification$Builder;

    .line 846
    .line 847
    iget-boolean v4, v1, Lnyk0$d;->G:Z

    .line 848
    .line 849
    invoke-static {v3, v4}, Loyk0$d;->a(Landroid/app/Notification$Builder;Z)V

    .line 850
    .line 851
    .line 852
    iget-object v3, v0, Loyk0;->b:Landroid/app/Notification$Builder;

    .line 853
    .line 854
    invoke-static {v3}, Loyk0$d;->b(Landroid/app/Notification$Builder;)V

    .line 855
    .line 856
    .line 857
    :cond_1c
    const/16 v3, 0x1f

    .line 858
    .line 859
    if-lt v2, v3, :cond_1d

    .line 860
    .line 861
    iget v3, v1, Lnyk0$d;->F:I

    .line 862
    .line 863
    if-eqz v3, :cond_1d

    .line 864
    .line 865
    iget-object v4, v0, Loyk0;->b:Landroid/app/Notification$Builder;

    .line 866
    .line 867
    invoke-static {v4, v3}, Loyk0$e;->b(Landroid/app/Notification$Builder;I)V

    .line 868
    .line 869
    .line 870
    :cond_1d
    iget-boolean v1, v1, Lnyk0$d;->I:Z

    .line 871
    .line 872
    if-eqz v1, :cond_20

    .line 873
    .line 874
    iget-object v1, v0, Loyk0;->c:Lnyk0$d;

    .line 875
    .line 876
    iget-boolean v1, v1, Lnyk0$d;->s:Z

    .line 877
    .line 878
    if-eqz v1, :cond_1e

    .line 879
    .line 880
    const/4 v1, 0x2

    .line 881
    iput v1, v0, Loyk0;->g:I

    .line 882
    .line 883
    goto :goto_f

    .line 884
    :cond_1e
    const/4 v1, 0x1

    .line 885
    iput v1, v0, Loyk0;->g:I

    .line 886
    .line 887
    :goto_f
    iget-object v1, v0, Loyk0;->b:Landroid/app/Notification$Builder;

    .line 888
    .line 889
    invoke-virtual {v1, v10}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    .line 890
    .line 891
    .line 892
    iget-object v1, v0, Loyk0;->b:Landroid/app/Notification$Builder;

    .line 893
    .line 894
    invoke-virtual {v1, v10}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;)Landroid/app/Notification$Builder;

    .line 895
    .line 896
    .line 897
    iget v1, v6, Landroid/app/Notification;->defaults:I

    .line 898
    .line 899
    and-int/lit8 v1, v1, -0x4

    .line 900
    .line 901
    iput v1, v6, Landroid/app/Notification;->defaults:I

    .line 902
    .line 903
    iget-object v3, v0, Loyk0;->b:Landroid/app/Notification$Builder;

    .line 904
    .line 905
    invoke-virtual {v3, v1}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    .line 906
    .line 907
    .line 908
    if-lt v2, v7, :cond_20

    .line 909
    .line 910
    iget-object v1, v0, Loyk0;->c:Lnyk0$d;

    .line 911
    .line 912
    iget-object v1, v1, Lnyk0$d;->r:Ljava/lang/String;

    .line 913
    .line 914
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 915
    .line 916
    .line 917
    move-result v1

    .line 918
    if-eqz v1, :cond_1f

    .line 919
    .line 920
    iget-object v1, v0, Loyk0;->b:Landroid/app/Notification$Builder;

    .line 921
    .line 922
    const-string/jumbo v2, "silent"

    .line 923
    .line 924
    .line 925
    invoke-virtual {v1, v2}, Landroid/app/Notification$Builder;->setGroup(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 926
    .line 927
    .line 928
    :cond_1f
    iget-object v1, v0, Loyk0;->b:Landroid/app/Notification$Builder;

    .line 929
    .line 930
    iget v2, v0, Loyk0;->g:I

    .line 931
    .line 932
    invoke-static {v1, v2}, Loyk0$b;->d(Landroid/app/Notification$Builder;I)V

    .line 933
    .line 934
    .line 935
    :cond_20
    return-void
.end method

.method public static b(Landroid/app/Notification;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Landroid/app/Notification;->sound:Landroid/net/Uri;

    .line 3
    .line 4
    iput-object v0, p0, Landroid/app/Notification;->vibrate:[J

    .line 5
    .line 6
    iget v0, p0, Landroid/app/Notification;->defaults:I

    .line 7
    .line 8
    and-int/lit8 v0, v0, -0x4

    .line 9
    .line 10
    iput v0, p0, Landroid/app/Notification;->defaults:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lnyk0$a;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Lnyk0$a;->d()Landroidx/core/graphics/drawable/IconCompat;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/core/graphics/drawable/IconCompat;->i()Landroid/graphics/drawable/Icon;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    invoke-virtual {p1}, Lnyk0$a;->g()Ljava/lang/CharSequence;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p1}, Lnyk0$a;->a()Landroid/app/PendingIntent;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    new-instance v3, Landroid/app/Notification$Action$Builder;

    .line 22
    .line 23
    invoke-direct {v3, v0, v1, v2}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lnyk0$a;->e()[Lx9z0;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v1, 0x0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {p1}, Lnyk0$a;->e()[Lx9z0;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lx9z0;->a([Lx9z0;)[Landroid/app/RemoteInput;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    array-length v2, v0

    .line 42
    move v4, v1

    .line 43
    :goto_1
    if-ge v4, v2, :cond_1

    .line 44
    .line 45
    aget-object v5, v0, v4

    .line 46
    .line 47
    invoke-virtual {v3, v5}, Landroid/app/Notification$Action$Builder;->addRemoteInput(Landroid/app/RemoteInput;)Landroid/app/Notification$Action$Builder;

    .line 48
    .line 49
    .line 50
    add-int/lit8 v4, v4, 0x1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    invoke-virtual {p1}, Lnyk0$a;->c()Landroid/os/Bundle;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    new-instance v0, Landroid/os/Bundle;

    .line 60
    .line 61
    invoke-virtual {p1}, Lnyk0$a;->c()Landroid/os/Bundle;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-direct {v0, v2}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    new-instance v0, Landroid/os/Bundle;

    .line 70
    .line 71
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 72
    .line 73
    .line 74
    :goto_2
    const-string v2, "android.support.allowGeneratedReplies"

    .line 75
    .line 76
    invoke-virtual {p1}, Lnyk0$a;->b()Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    invoke-virtual {v0, v2, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 84
    .line 85
    const/16 v4, 0x18

    .line 86
    .line 87
    if-lt v2, v4, :cond_3

    .line 88
    .line 89
    invoke-virtual {p1}, Lnyk0$a;->b()Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    invoke-static {v3, v4}, Loyk0$a;->a(Landroid/app/Notification$Action$Builder;Z)V

    .line 94
    .line 95
    .line 96
    :cond_3
    const-string v4, "android.support.action.semanticAction"

    .line 97
    .line 98
    invoke-virtual {v0, v4, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 99
    .line 100
    .line 101
    const/16 v4, 0x1c

    .line 102
    .line 103
    if-lt v2, v4, :cond_4

    .line 104
    .line 105
    invoke-static {v3, v1}, Loyk0$c;->b(Landroid/app/Notification$Action$Builder;I)V

    .line 106
    .line 107
    .line 108
    :cond_4
    const/16 v4, 0x1d

    .line 109
    .line 110
    if-lt v2, v4, :cond_5

    .line 111
    .line 112
    invoke-static {v3, v1}, Loyk0$d;->c(Landroid/app/Notification$Action$Builder;Z)V

    .line 113
    .line 114
    .line 115
    :cond_5
    const/16 v4, 0x1f

    .line 116
    .line 117
    if-lt v2, v4, :cond_6

    .line 118
    .line 119
    invoke-static {v3, v1}, Loyk0$e;->a(Landroid/app/Notification$Action$Builder;Z)V

    .line 120
    .line 121
    .line 122
    :cond_6
    const-string v1, "android.support.action.showsUserInterface"

    .line 123
    .line 124
    invoke-virtual {p1}, Lnyk0$a;->f()Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3, v0}, Landroid/app/Notification$Action$Builder;->addExtras(Landroid/os/Bundle;)Landroid/app/Notification$Action$Builder;

    .line 132
    .line 133
    .line 134
    iget-object p1, p0, Loyk0;->b:Landroid/app/Notification$Builder;

    .line 135
    .line 136
    invoke-virtual {v3}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {p1, v0}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    .line 141
    .line 142
    .line 143
    return-void
.end method
