.class public final Landroidx/media3/session/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/session/r$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/session/e$a;,
        Landroidx/media3/session/e$b;
    }
.end annotation


# static fields
.field public static final f:I


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:I

.field public final c:Landroid/app/NotificationManager;

.field public d:Landroidx/media3/session/e$b;

.field public final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lnex0;->default_notification_channel_name:I

    .line 2
    .line 3
    sput v0, Landroidx/media3/session/e;->f:I

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Landroidx/media3/session/e$a;)V
    .locals 1

    .line 1
    iget-object v0, p1, Landroidx/media3/session/e$a;->a:Landroid/content/Context;

    .line 2
    .line 3
    iget p1, p1, Landroidx/media3/session/e$a;->c:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Landroidx/media3/session/e;->a:Landroid/content/Context;

    .line 9
    .line 10
    iput p1, p0, Landroidx/media3/session/e;->b:I

    .line 11
    .line 12
    const-string p1, "notification"

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Landroid/app/NotificationManager;

    .line 19
    .line 20
    invoke-static {p1}, Lu85;->h(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Landroidx/media3/session/e;->c:Landroid/app/NotificationManager;

    .line 24
    .line 25
    sget p1, Ld4x0;->media3_notification_small_icon:I

    .line 26
    .line 27
    iput p1, p0, Landroidx/media3/session/e;->e:I

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final a(Landroidx/media3/session/t;Lv970;Landroidx/media3/session/r$a;Lx8g0;)Landroidx/media3/session/r;
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    .line 9
    iget-object v4, v1, Landroidx/media3/session/e;->a:Landroid/content/Context;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const-string v6, "default_channel_id"

    .line 13
    .line 14
    const/16 v7, 0x1a

    .line 15
    .line 16
    if-lt v3, v7, :cond_2

    .line 17
    .line 18
    iget-object v8, v1, Landroidx/media3/session/e;->c:Landroid/app/NotificationManager;

    .line 19
    .line 20
    invoke-virtual {v8, v6}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 21
    .line 22
    .line 23
    move-result-object v9

    .line 24
    if-eqz v9, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget v9, v1, Landroidx/media3/session/e;->b:I

    .line 28
    .line 29
    invoke-virtual {v4, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v9

    .line 33
    new-instance v10, Landroid/app/NotificationChannel;

    .line 34
    .line 35
    const-string v11, "default_channel_id"

    .line 36
    .line 37
    const/4 v12, 0x2

    .line 38
    invoke-direct {v10, v11, v9, v12}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 39
    .line 40
    .line 41
    const/16 v9, 0x1b

    .line 42
    .line 43
    if-gt v3, v9, :cond_1

    .line 44
    .line 45
    invoke-virtual {v10, v5}, Landroid/app/NotificationChannel;->setShowBadge(Z)V

    .line 46
    .line 47
    .line 48
    :cond_1
    invoke-virtual {v8, v10}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    :goto_0
    new-instance v3, Lv970$a;

    .line 52
    .line 53
    invoke-direct {v3}, Lv970$a;-><init>()V

    .line 54
    .line 55
    .line 56
    move v8, v5

    .line 57
    :goto_1
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    if-ge v8, v9, :cond_4

    .line 62
    .line 63
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    check-cast v9, Landroidx/media3/session/a;

    .line 68
    .line 69
    iget-object v10, v9, Landroidx/media3/session/a;->a:Ljc41;

    .line 70
    .line 71
    if-eqz v10, :cond_3

    .line 72
    .line 73
    iget v10, v10, Ljc41;->a:I

    .line 74
    .line 75
    if-nez v10, :cond_3

    .line 76
    .line 77
    iget-boolean v9, v9, Landroidx/media3/session/a;->i:Z

    .line 78
    .line 79
    if-eqz v9, :cond_3

    .line 80
    .line 81
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    check-cast v9, Landroidx/media3/session/a;

    .line 86
    .line 87
    invoke-virtual {v3, v9}, Ln970$a;->c(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_3
    add-int/lit8 v8, v8, 0x1

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_4
    invoke-virtual {v2}, Landroidx/media3/session/t;->a()Ldir0;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    iget-object v0, v2, Landroidx/media3/session/t;->a:Landroidx/media3/session/u;

    .line 98
    .line 99
    new-instance v9, Lnyk0$d;

    .line 100
    .line 101
    invoke-direct {v9, v4, v6}, Lnyk0$d;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    new-instance v6, Legg0;

    .line 105
    .line 106
    invoke-direct {v6, v2}, Legg0;-><init>(Landroidx/media3/session/t;)V

    .line 107
    .line 108
    .line 109
    invoke-interface {v8}, Ldir0;->i0()Ldir0$a;

    .line 110
    .line 111
    .line 112
    move-result-object v10

    .line 113
    invoke-virtual {v3}, Lv970$a;->g()Lr6z0;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    iget-boolean v11, v0, Landroidx/media3/session/u;->p:Z

    .line 118
    .line 119
    invoke-static {v8, v11}, Lxzh1;->i0(Ldir0;Z)Z

    .line 120
    .line 121
    .line 122
    move-result v11

    .line 123
    const/4 v12, 0x1

    .line 124
    invoke-static {v3, v12, v12}, Landroidx/media3/session/a;->e(Ljava/util/List;ZZ)Lr6z0;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    const/4 v13, 0x2

    .line 129
    invoke-static {v13, v3}, Landroidx/media3/session/a;->a(ILjava/util/List;)Z

    .line 130
    .line 131
    .line 132
    move-result v14

    .line 133
    const/4 v15, 0x3

    .line 134
    invoke-static {v15, v3}, Landroidx/media3/session/a;->a(ILjava/util/List;)Z

    .line 135
    .line 136
    .line 137
    move-result v16

    .line 138
    move/from16 p2, v13

    .line 139
    .line 140
    new-instance v13, Lv970$a;

    .line 141
    .line 142
    invoke-direct {v13}, Lv970$a;-><init>()V

    .line 143
    .line 144
    .line 145
    const/4 v7, 0x6

    .line 146
    if-eqz v14, :cond_5

    .line 147
    .line 148
    invoke-virtual {v3, v5}, Lr6z0;->get(I)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v14

    .line 152
    check-cast v14, Landroidx/media3/session/a;

    .line 153
    .line 154
    invoke-static/range {p2 .. p2}, Ls970;->b(I)Ls970;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    invoke-virtual {v14, v5}, Landroidx/media3/session/a;->b(Ls970;)Landroidx/media3/session/a;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    invoke-virtual {v13, v5}, Ln970$a;->c(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    move v5, v12

    .line 166
    goto :goto_2

    .line 167
    :cond_5
    const/4 v5, 0x7

    .line 168
    filled-new-array {v5, v7}, [I

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    iget-object v14, v10, Ldir0$a;->a:Lrm00;

    .line 173
    .line 174
    invoke-virtual {v14, v5}, Lrm00;->a([I)Z

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    if-eqz v5, :cond_6

    .line 179
    .line 180
    new-instance v5, Landroidx/media3/session/a$a;

    .line 181
    .line 182
    const v14, 0xe045

    .line 183
    .line 184
    .line 185
    invoke-direct {v5, v14}, Landroidx/media3/session/a$a;-><init>(I)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v5, v7}, Landroidx/media3/session/a$a;->c(I)V

    .line 189
    .line 190
    .line 191
    sget v14, Lnex0;->media3_controls_seek_to_previous_description:I

    .line 192
    .line 193
    invoke-virtual {v4, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v14

    .line 197
    iput-object v14, v5, Landroidx/media3/session/a$a;->f:Ljava/lang/CharSequence;

    .line 198
    .line 199
    invoke-virtual {v5}, Landroidx/media3/session/a$a;->a()Landroidx/media3/session/a;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    invoke-virtual {v13, v5}, Ln970$a;->c(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    :cond_6
    const/4 v5, 0x0

    .line 207
    :goto_2
    invoke-virtual {v10, v12}, Ldir0$a;->a(I)Z

    .line 208
    .line 209
    .line 210
    move-result v14

    .line 211
    if-eqz v14, :cond_8

    .line 212
    .line 213
    if-nez v11, :cond_7

    .line 214
    .line 215
    new-instance v11, Landroidx/media3/session/a$a;

    .line 216
    .line 217
    const v14, 0xe034

    .line 218
    .line 219
    .line 220
    invoke-direct {v11, v14}, Landroidx/media3/session/a$a;-><init>(I)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v11, v12}, Landroidx/media3/session/a$a;->c(I)V

    .line 224
    .line 225
    .line 226
    sget v14, Lnex0;->media3_controls_pause_description:I

    .line 227
    .line 228
    invoke-virtual {v4, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v14

    .line 232
    iput-object v14, v11, Landroidx/media3/session/a$a;->f:Ljava/lang/CharSequence;

    .line 233
    .line 234
    invoke-virtual {v11}, Landroidx/media3/session/a$a;->a()Landroidx/media3/session/a;

    .line 235
    .line 236
    .line 237
    move-result-object v11

    .line 238
    invoke-virtual {v13, v11}, Ln970$a;->c(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    goto :goto_3

    .line 242
    :cond_7
    new-instance v11, Landroidx/media3/session/a$a;

    .line 243
    .line 244
    const v14, 0xe037

    .line 245
    .line 246
    .line 247
    invoke-direct {v11, v14}, Landroidx/media3/session/a$a;-><init>(I)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v11, v12}, Landroidx/media3/session/a$a;->c(I)V

    .line 251
    .line 252
    .line 253
    sget v14, Lnex0;->media3_controls_play_description:I

    .line 254
    .line 255
    invoke-virtual {v4, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v14

    .line 259
    iput-object v14, v11, Landroidx/media3/session/a$a;->f:Ljava/lang/CharSequence;

    .line 260
    .line 261
    invoke-virtual {v11}, Landroidx/media3/session/a$a;->a()Landroidx/media3/session/a;

    .line 262
    .line 263
    .line 264
    move-result-object v11

    .line 265
    invoke-virtual {v13, v11}, Ln970$a;->c(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    :cond_8
    :goto_3
    const/16 v11, 0x8

    .line 269
    .line 270
    if-eqz v16, :cond_9

    .line 271
    .line 272
    add-int/lit8 v10, v5, 0x1

    .line 273
    .line 274
    invoke-virtual {v3, v5}, Lr6z0;->get(I)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    check-cast v5, Landroidx/media3/session/a;

    .line 279
    .line 280
    invoke-static {v15}, Ls970;->b(I)Ls970;

    .line 281
    .line 282
    .line 283
    move-result-object v14

    .line 284
    invoke-virtual {v5, v14}, Landroidx/media3/session/a;->b(Ls970;)Landroidx/media3/session/a;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    invoke-virtual {v13, v5}, Ln970$a;->c(Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    move v5, v10

    .line 292
    goto :goto_4

    .line 293
    :cond_9
    const/16 v14, 0x9

    .line 294
    .line 295
    filled-new-array {v14, v11}, [I

    .line 296
    .line 297
    .line 298
    move-result-object v14

    .line 299
    iget-object v10, v10, Ldir0$a;->a:Lrm00;

    .line 300
    .line 301
    invoke-virtual {v10, v14}, Lrm00;->a([I)Z

    .line 302
    .line 303
    .line 304
    move-result v10

    .line 305
    if-eqz v10, :cond_a

    .line 306
    .line 307
    new-instance v10, Landroidx/media3/session/a$a;

    .line 308
    .line 309
    const v14, 0xe044

    .line 310
    .line 311
    .line 312
    invoke-direct {v10, v14}, Landroidx/media3/session/a$a;-><init>(I)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v10, v11}, Landroidx/media3/session/a$a;->c(I)V

    .line 316
    .line 317
    .line 318
    sget v14, Lnex0;->media3_controls_seek_to_next_description:I

    .line 319
    .line 320
    invoke-virtual {v4, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v14

    .line 324
    iput-object v14, v10, Landroidx/media3/session/a$a;->f:Ljava/lang/CharSequence;

    .line 325
    .line 326
    invoke-virtual {v10}, Landroidx/media3/session/a$a;->a()Landroidx/media3/session/a;

    .line 327
    .line 328
    .line 329
    move-result-object v10

    .line 330
    invoke-virtual {v13, v10}, Ln970$a;->c(Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    :cond_a
    :goto_4
    iget v10, v3, Lr6z0;->d:I

    .line 334
    .line 335
    if-ge v5, v10, :cond_b

    .line 336
    .line 337
    invoke-virtual {v3, v5}, Lr6z0;->get(I)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v10

    .line 341
    check-cast v10, Landroidx/media3/session/a;

    .line 342
    .line 343
    invoke-static {v7}, Ls970;->b(I)Ls970;

    .line 344
    .line 345
    .line 346
    move-result-object v14

    .line 347
    invoke-virtual {v10, v14}, Landroidx/media3/session/a;->b(Ls970;)Landroidx/media3/session/a;

    .line 348
    .line 349
    .line 350
    move-result-object v10

    .line 351
    invoke-virtual {v13, v10}, Ln970$a;->c(Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    add-int/lit8 v5, v5, 0x1

    .line 355
    .line 356
    goto :goto_4

    .line 357
    :cond_b
    invoke-virtual {v13}, Lv970$a;->g()Lr6z0;

    .line 358
    .line 359
    .line 360
    move-result-object v3

    .line 361
    new-array v5, v15, [I

    .line 362
    .line 363
    new-array v7, v15, [I

    .line 364
    .line 365
    const/4 v10, -0x1

    .line 366
    invoke-static {v5, v10}, Ljava/util/Arrays;->fill([II)V

    .line 367
    .line 368
    .line 369
    invoke-static {v7, v10}, Ljava/util/Arrays;->fill([II)V

    .line 370
    .line 371
    .line 372
    const/4 v13, 0x0

    .line 373
    const/4 v14, 0x0

    .line 374
    :goto_5
    iget v11, v3, Lr6z0;->d:I

    .line 375
    .line 376
    move/from16 v17, v12

    .line 377
    .line 378
    if-ge v13, v11, :cond_1c

    .line 379
    .line 380
    invoke-virtual {v3, v13}, Lr6z0;->get(I)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v11

    .line 384
    check-cast v11, Landroidx/media3/session/a;

    .line 385
    .line 386
    iget-object v15, v11, Landroidx/media3/session/a;->a:Ljc41;

    .line 387
    .line 388
    iget v12, v11, Landroidx/media3/session/a;->b:I

    .line 389
    .line 390
    iget-object v10, v11, Landroidx/media3/session/a;->f:Ljava/lang/CharSequence;

    .line 391
    .line 392
    move-object/from16 v18, v3

    .line 393
    .line 394
    iget v3, v11, Landroidx/media3/session/a;->d:I

    .line 395
    .line 396
    move-object/from16 v19, v7

    .line 397
    .line 398
    iget-object v7, v11, Landroidx/media3/session/a;->h:Ls970;

    .line 399
    .line 400
    if-eqz v15, :cond_d

    .line 401
    .line 402
    move-object/from16 v12, p3

    .line 403
    .line 404
    check-cast v12, Landroidx/media3/session/d;

    .line 405
    .line 406
    move/from16 v20, v13

    .line 407
    .line 408
    iget-object v13, v12, Landroidx/media3/session/d;->a:Landroidx/media3/session/MediaSessionService;

    .line 409
    .line 410
    move/from16 v21, v14

    .line 411
    .line 412
    iget v14, v15, Ljc41;->a:I

    .line 413
    .line 414
    if-nez v14, :cond_c

    .line 415
    .line 416
    move/from16 v14, v17

    .line 417
    .line 418
    goto :goto_6

    .line 419
    :cond_c
    const/4 v14, 0x0

    .line 420
    :goto_6
    invoke-static {v14}, Lu85;->b(Z)V

    .line 421
    .line 422
    .line 423
    new-instance v14, Lnyk0$a;

    .line 424
    .line 425
    invoke-static {v3, v13}, Landroidx/core/graphics/drawable/IconCompat;->c(ILandroid/content/Context;)Landroidx/core/graphics/drawable/IconCompat;

    .line 426
    .line 427
    .line 428
    move-result-object v3

    .line 429
    iget-object v1, v15, Ljc41;->b:Ljava/lang/String;

    .line 430
    .line 431
    iget-object v15, v15, Ljc41;->c:Landroid/os/Bundle;

    .line 432
    .line 433
    move-object/from16 v22, v8

    .line 434
    .line 435
    new-instance v8, Landroid/content/Intent;

    .line 436
    .line 437
    move-object/from16 v23, v6

    .line 438
    .line 439
    const-string v6, "androidx.media3.session.CUSTOM_NOTIFICATION_ACTION"

    .line 440
    .line 441
    invoke-direct {v8, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    iget-object v6, v0, Landroidx/media3/session/u;->b:Landroid/net/Uri;

    .line 445
    .line 446
    invoke-virtual {v8, v6}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 447
    .line 448
    .line 449
    new-instance v6, Landroid/content/ComponentName;

    .line 450
    .line 451
    move-object/from16 v24, v0

    .line 452
    .line 453
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    invoke-direct {v6, v13, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v8, v6}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 461
    .line 462
    .line 463
    const-string v0, "androidx.media3.session.EXTRAS_KEY_CUSTOM_NOTIFICATION_ACTION"

    .line 464
    .line 465
    invoke-virtual {v8, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 466
    .line 467
    .line 468
    const-string v0, "androidx.media3.session.EXTRAS_KEY_CUSTOM_NOTIFICATION_ACTION_EXTRAS"

    .line 469
    .line 470
    invoke-virtual {v8, v0, v15}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 471
    .line 472
    .line 473
    iget v0, v12, Landroidx/media3/session/d;->b:I

    .line 474
    .line 475
    add-int/lit8 v0, v0, 0x1

    .line 476
    .line 477
    iput v0, v12, Landroidx/media3/session/d;->b:I

    .line 478
    .line 479
    const/high16 v1, 0xc000000

    .line 480
    .line 481
    invoke-static {v13, v0, v8, v1}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    invoke-direct {v14, v3, v10, v0}, Lnyk0$a;-><init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 486
    .line 487
    .line 488
    iget-object v0, v9, Lnyk0$d;->b:Ljava/util/ArrayList;

    .line 489
    .line 490
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    const/16 v15, 0x1a

    .line 494
    .line 495
    goto/16 :goto_c

    .line 496
    .line 497
    :cond_d
    move-object/from16 v24, v0

    .line 498
    .line 499
    move-object/from16 v23, v6

    .line 500
    .line 501
    move-object/from16 v22, v8

    .line 502
    .line 503
    move/from16 v20, v13

    .line 504
    .line 505
    move/from16 v21, v14

    .line 506
    .line 507
    const/4 v0, -0x1

    .line 508
    if-eq v12, v0, :cond_e

    .line 509
    .line 510
    move/from16 v0, v17

    .line 511
    .line 512
    goto :goto_7

    .line 513
    :cond_e
    const/4 v0, 0x0

    .line 514
    :goto_7
    invoke-static {v0}, Lu85;->g(Z)V

    .line 515
    .line 516
    .line 517
    invoke-static {v3, v4}, Landroidx/core/graphics/drawable/IconCompat;->c(ILandroid/content/Context;)Landroidx/core/graphics/drawable/IconCompat;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    move-object/from16 v1, p3

    .line 522
    .line 523
    check-cast v1, Landroidx/media3/session/d;

    .line 524
    .line 525
    new-instance v3, Lnyk0$a;

    .line 526
    .line 527
    int-to-long v12, v12

    .line 528
    iget-object v6, v1, Landroidx/media3/session/d;->a:Landroidx/media3/session/MediaSessionService;

    .line 529
    .line 530
    const-wide/16 v14, 0x8

    .line 531
    .line 532
    cmp-long v8, v12, v14

    .line 533
    .line 534
    const-wide/16 v14, 0x1

    .line 535
    .line 536
    if-eqz v8, :cond_16

    .line 537
    .line 538
    const-wide/16 v25, 0x9

    .line 539
    .line 540
    cmp-long v8, v12, v25

    .line 541
    .line 542
    if-nez v8, :cond_f

    .line 543
    .line 544
    goto :goto_9

    .line 545
    :cond_f
    const-wide/16 v25, 0x6

    .line 546
    .line 547
    cmp-long v8, v12, v25

    .line 548
    .line 549
    if-eqz v8, :cond_15

    .line 550
    .line 551
    const-wide/16 v25, 0x7

    .line 552
    .line 553
    cmp-long v8, v12, v25

    .line 554
    .line 555
    if-nez v8, :cond_10

    .line 556
    .line 557
    goto :goto_8

    .line 558
    :cond_10
    const-wide/16 v25, 0x3

    .line 559
    .line 560
    cmp-long v8, v12, v25

    .line 561
    .line 562
    if-nez v8, :cond_11

    .line 563
    .line 564
    const/16 v8, 0x56

    .line 565
    .line 566
    goto :goto_a

    .line 567
    :cond_11
    const-wide/16 v25, 0xc

    .line 568
    .line 569
    cmp-long v8, v12, v25

    .line 570
    .line 571
    if-nez v8, :cond_12

    .line 572
    .line 573
    const/16 v8, 0x5a

    .line 574
    .line 575
    goto :goto_a

    .line 576
    :cond_12
    const-wide/16 v25, 0xb

    .line 577
    .line 578
    cmp-long v8, v12, v25

    .line 579
    .line 580
    if-nez v8, :cond_13

    .line 581
    .line 582
    const/16 v8, 0x59

    .line 583
    .line 584
    goto :goto_a

    .line 585
    :cond_13
    cmp-long v8, v12, v14

    .line 586
    .line 587
    if-nez v8, :cond_14

    .line 588
    .line 589
    const/16 v8, 0x55

    .line 590
    .line 591
    goto :goto_a

    .line 592
    :cond_14
    const/4 v8, 0x0

    .line 593
    goto :goto_a

    .line 594
    :cond_15
    :goto_8
    const/16 v8, 0x58

    .line 595
    .line 596
    goto :goto_a

    .line 597
    :cond_16
    :goto_9
    const/16 v8, 0x57

    .line 598
    .line 599
    :goto_a
    invoke-virtual {v1, v2, v8}, Landroidx/media3/session/d;->a(Landroidx/media3/session/t;I)Landroid/content/Intent;

    .line 600
    .line 601
    .line 602
    move-result-object v1

    .line 603
    move-wide/from16 v25, v14

    .line 604
    .line 605
    sget v14, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 606
    .line 607
    const/16 v15, 0x1a

    .line 608
    .line 609
    if-lt v14, v15, :cond_17

    .line 610
    .line 611
    cmp-long v12, v12, v25

    .line 612
    .line 613
    if-nez v12, :cond_17

    .line 614
    .line 615
    invoke-virtual {v2}, Landroidx/media3/session/t;->a()Ldir0;

    .line 616
    .line 617
    .line 618
    move-result-object v12

    .line 619
    invoke-interface {v12}, Ldir0;->x()Z

    .line 620
    .line 621
    .line 622
    move-result v12

    .line 623
    if-nez v12, :cond_17

    .line 624
    .line 625
    const/high16 v12, 0x4000000

    .line 626
    .line 627
    invoke-static {v6, v8, v1, v12}, Landroid/app/PendingIntent;->getForegroundService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 628
    .line 629
    .line 630
    move-result-object v1

    .line 631
    goto :goto_b

    .line 632
    :cond_17
    const/high16 v12, 0x4000000

    .line 633
    .line 634
    invoke-static {v6, v8, v1, v12}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 635
    .line 636
    .line 637
    move-result-object v1

    .line 638
    :goto_b
    invoke-direct {v3, v0, v10, v1}, Lnyk0$a;-><init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 639
    .line 640
    .line 641
    iget-object v0, v9, Lnyk0$d;->b:Ljava/util/ArrayList;

    .line 642
    .line 643
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 644
    .line 645
    .line 646
    :goto_c
    iget-object v0, v11, Landroidx/media3/session/a;->g:Landroid/os/Bundle;

    .line 647
    .line 648
    const-string v1, "androidx.media3.session.command.COMPACT_VIEW_INDEX"

    .line 649
    .line 650
    const/4 v3, -0x1

    .line 651
    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 652
    .line 653
    .line 654
    move-result v0

    .line 655
    if-ltz v0, :cond_18

    .line 656
    .line 657
    const/4 v1, 0x3

    .line 658
    if-ge v0, v1, :cond_18

    .line 659
    .line 660
    aput v20, v5, v0

    .line 661
    .line 662
    move/from16 v14, v17

    .line 663
    .line 664
    const/4 v1, 0x3

    .line 665
    goto :goto_f

    .line 666
    :cond_18
    const/4 v1, 0x0

    .line 667
    invoke-virtual {v7, v1}, Ls970;->a(I)I

    .line 668
    .line 669
    .line 670
    move-result v0

    .line 671
    move/from16 v3, p2

    .line 672
    .line 673
    if-ne v0, v3, :cond_19

    .line 674
    .line 675
    aput v20, v19, v1

    .line 676
    .line 677
    :goto_d
    const/4 v1, 0x3

    .line 678
    goto :goto_e

    .line 679
    :cond_19
    invoke-virtual {v7, v1}, Ls970;->a(I)I

    .line 680
    .line 681
    .line 682
    move-result v0

    .line 683
    move/from16 v6, v17

    .line 684
    .line 685
    if-ne v0, v6, :cond_1a

    .line 686
    .line 687
    aput v20, v19, v6

    .line 688
    .line 689
    goto :goto_d

    .line 690
    :cond_1a
    invoke-virtual {v7, v1}, Ls970;->a(I)I

    .line 691
    .line 692
    .line 693
    move-result v0

    .line 694
    const/4 v1, 0x3

    .line 695
    if-ne v0, v1, :cond_1b

    .line 696
    .line 697
    aput v20, v19, v3

    .line 698
    .line 699
    :cond_1b
    :goto_e
    move/from16 v14, v21

    .line 700
    .line 701
    :goto_f
    add-int/lit8 v13, v20, 0x1

    .line 702
    .line 703
    move v15, v1

    .line 704
    move-object/from16 v3, v18

    .line 705
    .line 706
    move-object/from16 v7, v19

    .line 707
    .line 708
    move-object/from16 v8, v22

    .line 709
    .line 710
    move-object/from16 v6, v23

    .line 711
    .line 712
    move-object/from16 v0, v24

    .line 713
    .line 714
    const/16 p2, 0x2

    .line 715
    .line 716
    const/4 v10, -0x1

    .line 717
    const/4 v12, 0x1

    .line 718
    move-object/from16 v1, p0

    .line 719
    .line 720
    goto/16 :goto_5

    .line 721
    .line 722
    :cond_1c
    move-object/from16 v24, v0

    .line 723
    .line 724
    move-object/from16 v23, v6

    .line 725
    .line 726
    move-object/from16 v19, v7

    .line 727
    .line 728
    move-object/from16 v22, v8

    .line 729
    .line 730
    move/from16 v21, v14

    .line 731
    .line 732
    const/4 v1, 0x3

    .line 733
    if-nez v21, :cond_1e

    .line 734
    .line 735
    const/4 v0, 0x0

    .line 736
    const/4 v3, 0x0

    .line 737
    :goto_10
    if-ge v0, v1, :cond_1e

    .line 738
    .line 739
    aget v1, v19, v0

    .line 740
    .line 741
    const/4 v4, -0x1

    .line 742
    if-ne v1, v4, :cond_1d

    .line 743
    .line 744
    goto :goto_11

    .line 745
    :cond_1d
    aput v1, v5, v3

    .line 746
    .line 747
    add-int/lit8 v3, v3, 0x1

    .line 748
    .line 749
    :goto_11
    add-int/lit8 v0, v0, 0x1

    .line 750
    .line 751
    const/4 v1, 0x3

    .line 752
    goto :goto_10

    .line 753
    :cond_1e
    const/4 v0, 0x3

    .line 754
    const/4 v1, 0x0

    .line 755
    :goto_12
    if-ge v1, v0, :cond_1f

    .line 756
    .line 757
    aget v3, v5, v1

    .line 758
    .line 759
    const/4 v4, -0x1

    .line 760
    if-ne v3, v4, :cond_20

    .line 761
    .line 762
    invoke-static {v5, v1}, Ljava/util/Arrays;->copyOf([II)[I

    .line 763
    .line 764
    .line 765
    move-result-object v5

    .line 766
    :cond_1f
    move-object/from16 v1, v23

    .line 767
    .line 768
    goto :goto_13

    .line 769
    :cond_20
    add-int/lit8 v1, v1, 0x1

    .line 770
    .line 771
    goto :goto_12

    .line 772
    :goto_13
    iput-object v5, v1, Legg0;->f:[I

    .line 773
    .line 774
    const/16 v0, 0x12

    .line 775
    .line 776
    move-object/from16 v3, v22

    .line 777
    .line 778
    invoke-interface {v3, v0}, Ldir0;->E0(I)Z

    .line 779
    .line 780
    .line 781
    move-result v0

    .line 782
    if-eqz v0, :cond_23

    .line 783
    .line 784
    invoke-interface {v3}, Ldir0;->z0()Lo8g0;

    .line 785
    .line 786
    .line 787
    move-result-object v0

    .line 788
    iget-object v4, v0, Lo8g0;->a:Ljava/lang/CharSequence;

    .line 789
    .line 790
    invoke-static {v4}, Lnyk0$d;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 791
    .line 792
    .line 793
    move-result-object v4

    .line 794
    iput-object v4, v9, Lnyk0$d;->e:Ljava/lang/CharSequence;

    .line 795
    .line 796
    iget-object v4, v0, Lo8g0;->b:Ljava/lang/CharSequence;

    .line 797
    .line 798
    invoke-static {v4}, Lnyk0$d;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 799
    .line 800
    .line 801
    move-result-object v4

    .line 802
    iput-object v4, v9, Lnyk0$d;->f:Ljava/lang/CharSequence;

    .line 803
    .line 804
    move-object/from16 v4, v24

    .line 805
    .line 806
    iget-object v5, v4, Landroidx/media3/session/u;->m:Lpcd;

    .line 807
    .line 808
    invoke-virtual {v5, v0}, Lpcd;->b(Lo8g0;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 809
    .line 810
    .line 811
    move-result-object v0

    .line 812
    if-eqz v0, :cond_23

    .line 813
    .line 814
    move-object/from16 v5, p0

    .line 815
    .line 816
    iget-object v6, v5, Landroidx/media3/session/e;->d:Landroidx/media3/session/e$b;

    .line 817
    .line 818
    if-eqz v6, :cond_21

    .line 819
    .line 820
    const/4 v7, 0x1

    .line 821
    iput-boolean v7, v6, Landroidx/media3/session/e$b;->c:Z

    .line 822
    .line 823
    :cond_21
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 824
    .line 825
    .line 826
    move-result v6

    .line 827
    if-eqz v6, :cond_22

    .line 828
    .line 829
    :try_start_0
    invoke-static {v0}, Llt10;->w0(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 830
    .line 831
    .line 832
    move-result-object v0

    .line 833
    check-cast v0, Landroid/graphics/Bitmap;

    .line 834
    .line 835
    invoke-virtual {v9, v0}, Lnyk0$d;->e(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 836
    .line 837
    .line 838
    goto :goto_15

    .line 839
    :catch_0
    move-exception v0

    .line 840
    goto :goto_14

    .line 841
    :catch_1
    move-exception v0

    .line 842
    :goto_14
    new-instance v4, Ljava/lang/StringBuilder;

    .line 843
    .line 844
    const-string v6, "Failed to load bitmap: "

    .line 845
    .line 846
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 847
    .line 848
    .line 849
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 850
    .line 851
    .line 852
    move-result-object v0

    .line 853
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 854
    .line 855
    .line 856
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 857
    .line 858
    .line 859
    move-result-object v0

    .line 860
    invoke-static {v0}, Lc8e0;->g(Ljava/lang/String;)V

    .line 861
    .line 862
    .line 863
    goto :goto_15

    .line 864
    :cond_22
    new-instance v6, Landroidx/media3/session/e$b;

    .line 865
    .line 866
    move-object/from16 v7, p4

    .line 867
    .line 868
    invoke-direct {v6, v9, v7}, Landroidx/media3/session/e$b;-><init>(Lnyk0$d;Lx8g0;)V

    .line 869
    .line 870
    .line 871
    iput-object v6, v5, Landroidx/media3/session/e;->d:Landroidx/media3/session/e$b;

    .line 872
    .line 873
    iget-object v4, v4, Landroidx/media3/session/u;->l:Landroid/os/Handler;

    .line 874
    .line 875
    invoke-static {v4}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 876
    .line 877
    .line 878
    new-instance v7, Lg5k0;

    .line 879
    .line 880
    invoke-direct {v7, v4}, Lg5k0;-><init>(Landroid/os/Handler;)V

    .line 881
    .line 882
    .line 883
    new-instance v4, Llt10$a;

    .line 884
    .line 885
    invoke-direct {v4, v0, v6}, Llt10$a;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lvs10;)V

    .line 886
    .line 887
    .line 888
    invoke-interface {v0, v4, v7}, Lcom/google/common/util/concurrent/ListenableFuture;->o(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 889
    .line 890
    .line 891
    goto :goto_15

    .line 892
    :cond_23
    move-object/from16 v5, p0

    .line 893
    .line 894
    :goto_15
    invoke-interface {v3}, Ldir0;->isPlaying()Z

    .line 895
    .line 896
    .line 897
    move-result v0

    .line 898
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    if-eqz v0, :cond_24

    .line 904
    .line 905
    invoke-interface {v3}, Ldir0;->f()Z

    .line 906
    .line 907
    .line 908
    move-result v0

    .line 909
    if-nez v0, :cond_24

    .line 910
    .line 911
    invoke-interface {v3}, Ldir0;->Q0()Z

    .line 912
    .line 913
    .line 914
    move-result v0

    .line 915
    if-nez v0, :cond_24

    .line 916
    .line 917
    invoke-interface {v3}, Ldir0;->b()Llhr0;

    .line 918
    .line 919
    .line 920
    move-result-object v0

    .line 921
    iget v0, v0, Llhr0;->a:F

    .line 922
    .line 923
    const/high16 v4, 0x3f800000    # 1.0f

    .line 924
    .line 925
    cmpl-float v0, v0, v4

    .line 926
    .line 927
    if-nez v0, :cond_24

    .line 928
    .line 929
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 930
    .line 931
    .line 932
    move-result-wide v10

    .line 933
    invoke-interface {v3}, Ldir0;->o0()J

    .line 934
    .line 935
    .line 936
    move-result-wide v3

    .line 937
    sub-long/2addr v10, v3

    .line 938
    goto :goto_16

    .line 939
    :cond_24
    move-wide v10, v6

    .line 940
    :goto_16
    cmp-long v0, v10, v6

    .line 941
    .line 942
    if-eqz v0, :cond_25

    .line 943
    .line 944
    const/4 v0, 0x1

    .line 945
    goto :goto_17

    .line 946
    :cond_25
    const/4 v0, 0x0

    .line 947
    :goto_17
    if-eqz v0, :cond_26

    .line 948
    .line 949
    goto :goto_18

    .line 950
    :cond_26
    const-wide/16 v10, 0x0

    .line 951
    .line 952
    :goto_18
    iget-object v3, v9, Lnyk0$d;->H:Landroid/app/Notification;

    .line 953
    .line 954
    iput-wide v10, v3, Landroid/app/Notification;->when:J

    .line 955
    .line 956
    iput-boolean v0, v9, Lnyk0$d;->k:Z

    .line 957
    .line 958
    iput-boolean v0, v9, Lnyk0$d;->l:Z

    .line 959
    .line 960
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 961
    .line 962
    const/16 v3, 0x1f

    .line 963
    .line 964
    const/4 v6, 0x1

    .line 965
    if-lt v0, v3, :cond_27

    .line 966
    .line 967
    iput v6, v9, Lnyk0$d;->F:I

    .line 968
    .line 969
    :cond_27
    const/4 v0, 0x0

    .line 970
    iput-object v0, v9, Lnyk0$d;->g:Landroid/app/PendingIntent;

    .line 971
    .line 972
    move-object/from16 v0, p3

    .line 973
    .line 974
    check-cast v0, Landroidx/media3/session/d;

    .line 975
    .line 976
    const/16 v3, 0x56

    .line 977
    .line 978
    invoke-virtual {v0, v2, v3}, Landroidx/media3/session/d;->a(Landroidx/media3/session/t;I)Landroid/content/Intent;

    .line 979
    .line 980
    .line 981
    move-result-object v2

    .line 982
    const-string v4, "androidx.media3.session.NOTIFICATION_DISMISSED_EVENT_KEY"

    .line 983
    .line 984
    invoke-virtual {v2, v4, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 985
    .line 986
    .line 987
    move-result-object v2

    .line 988
    iget-object v0, v0, Landroidx/media3/session/d;->a:Landroidx/media3/session/MediaSessionService;

    .line 989
    .line 990
    const/high16 v12, 0x4000000

    .line 991
    .line 992
    invoke-static {v0, v3, v2, v12}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 993
    .line 994
    .line 995
    move-result-object v0

    .line 996
    iget-object v2, v9, Lnyk0$d;->H:Landroid/app/Notification;

    .line 997
    .line 998
    iput-object v0, v2, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    .line 999
    .line 1000
    const/16 v2, 0x8

    .line 1001
    .line 1002
    invoke-virtual {v9, v2, v6}, Lnyk0$d;->d(IZ)V

    .line 1003
    .line 1004
    .line 1005
    iget v0, v5, Landroidx/media3/session/e;->e:I

    .line 1006
    .line 1007
    iget-object v2, v9, Lnyk0$d;->H:Landroid/app/Notification;

    .line 1008
    .line 1009
    iput v0, v2, Landroid/app/Notification;->icon:I

    .line 1010
    .line 1011
    invoke-virtual {v9, v1}, Lnyk0$d;->h(Lnyk0$g;)V

    .line 1012
    .line 1013
    .line 1014
    iput v6, v9, Lnyk0$d;->z:I

    .line 1015
    .line 1016
    const/4 v1, 0x0

    .line 1017
    const/4 v3, 0x2

    .line 1018
    invoke-virtual {v9, v3, v1}, Lnyk0$d;->d(IZ)V

    .line 1019
    .line 1020
    .line 1021
    const-string v0, "media3_group_key"

    .line 1022
    .line 1023
    iput-object v0, v9, Lnyk0$d;->r:Ljava/lang/String;

    .line 1024
    .line 1025
    invoke-virtual {v9}, Lnyk0$d;->a()Landroid/app/Notification;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v0

    .line 1029
    new-instance v1, Landroidx/media3/session/r;

    .line 1030
    .line 1031
    invoke-direct {v1, v0}, Landroidx/media3/session/r;-><init>(Landroid/app/Notification;)V

    .line 1032
    .line 1033
    .line 1034
    return-object v1
.end method
