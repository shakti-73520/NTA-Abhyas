.class public final Ljnd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm5x;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljnd$a;
    }
.end annotation


# instance fields
.field public final b:Z

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:Ljava/util/HashMap;

.field public final f:Lsrw0;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lsrw0;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lsrw0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ljnd;->e:Ljava/util/HashMap;

    .line 10
    .line 11
    iput-object p1, p0, Ljnd;->c:Ljava/lang/String;

    .line 12
    .line 13
    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :catch_0
    const-string p1, "Camera2EncoderProfilesProvider"

    .line 20
    .line 21
    invoke-static {p1}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    const/4 p1, -0x1

    .line 26
    :goto_0
    iput-boolean v0, p0, Ljnd;->b:Z

    .line 27
    .line 28
    iput p1, p0, Ljnd;->d:I

    .line 29
    .line 30
    iput-object p2, p0, Ljnd;->f:Lsrw0;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a(I)Ln5x;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v0, Ljnd;->b:Z

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget v2, v0, Ljnd;->d:I

    .line 12
    .line 13
    invoke-static {v2, v1}, Landroid/media/CamcorderProfile;->hasProfile(II)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    :goto_0
    return-object v3

    .line 20
    :cond_1
    iget-object v2, v0, Ljnd;->e:Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-virtual {v2, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    iget-object v2, v0, Ljnd;->e:Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Ln5x;

    .line 43
    .line 44
    return-object v1

    .line 45
    :cond_2
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 46
    .line 47
    const-string v4, "Camera2EncoderProfilesProvider"

    .line 48
    .line 49
    const/16 v5, 0x1f

    .line 50
    .line 51
    if-lt v2, v5, :cond_8

    .line 52
    .line 53
    iget-object v6, v0, Ljnd;->c:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v1, v6}, Ljnd$a;->a(ILjava/lang/String;)Landroid/media/EncoderProfiles;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    if-nez v6, :cond_4

    .line 60
    .line 61
    :cond_3
    move-object v2, v3

    .line 62
    goto/16 :goto_8

    .line 63
    .line 64
    :cond_4
    const-class v7, Landroidx/camera/camera2/internal/compat/quirk/InvalidVideoProfilesQuirk;

    .line 65
    .line 66
    sget-object v8, Lddt;->a:Lsrw0;

    .line 67
    .line 68
    invoke-virtual {v8, v7}, Lsrw0;->b(Ljava/lang/Class;)Lprw0;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    if-eqz v7, :cond_5

    .line 73
    .line 74
    invoke-static {v4}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_5
    const/16 v7, 0x21

    .line 79
    .line 80
    if-lt v2, v7, :cond_6

    .line 81
    .line 82
    :try_start_0
    invoke-static {v6}, Lp5x;->a(Landroid/media/EncoderProfiles;)Lyt5;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    goto/16 :goto_8

    .line 87
    .line 88
    :cond_6
    if-lt v2, v5, :cond_7

    .line 89
    .line 90
    invoke-static {v6}, Lo5x;->a(Landroid/media/EncoderProfiles;)Lyt5;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    goto/16 :goto_8

    .line 95
    .line 96
    :cond_7
    new-instance v6, Ljava/lang/RuntimeException;

    .line 97
    .line 98
    new-instance v7, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    const-string v8, "Unable to call from(EncoderProfiles) on API "

    .line 101
    .line 102
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string v2, ". Version 31 or higher required."

    .line 109
    .line 110
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-direct {v6, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    throw v6
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 121
    :catch_0
    invoke-static {v4}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    :cond_8
    :goto_1
    :try_start_1
    iget v2, v0, Ljnd;->d:I

    .line 125
    .line 126
    invoke-static {v2, v1}, Landroid/media/CamcorderProfile;->get(II)Landroid/media/CamcorderProfile;

    .line 127
    .line 128
    .line 129
    move-result-object v2
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 130
    goto :goto_2

    .line 131
    :catch_1
    invoke-static {v4}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-object v2, v3

    .line 135
    :goto_2
    if-eqz v2, :cond_3

    .line 136
    .line 137
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 138
    .line 139
    if-lt v4, v5, :cond_9

    .line 140
    .line 141
    const-string v4, "EncoderProfilesProxyCompat"

    .line 142
    .line 143
    invoke-static {v4}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    :cond_9
    iget v4, v2, Landroid/media/CamcorderProfile;->duration:I

    .line 147
    .line 148
    iget v5, v2, Landroid/media/CamcorderProfile;->fileFormat:I

    .line 149
    .line 150
    new-instance v6, Ljava/util/ArrayList;

    .line 151
    .line 152
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 153
    .line 154
    .line 155
    iget v8, v2, Landroid/media/CamcorderProfile;->audioCodec:I

    .line 156
    .line 157
    packed-switch v8, :pswitch_data_0

    .line 158
    .line 159
    .line 160
    const-string v7, "audio/none"

    .line 161
    .line 162
    :goto_3
    move-object v9, v7

    .line 163
    goto :goto_4

    .line 164
    :pswitch_0
    const-string v7, "audio/opus"

    .line 165
    .line 166
    goto :goto_3

    .line 167
    :pswitch_1
    const-string v7, "audio/vorbis"

    .line 168
    .line 169
    goto :goto_3

    .line 170
    :pswitch_2
    const-string v7, "audio/mp4a-latm"

    .line 171
    .line 172
    goto :goto_3

    .line 173
    :pswitch_3
    const-string v7, "audio/amr-wb"

    .line 174
    .line 175
    goto :goto_3

    .line 176
    :pswitch_4
    const-string v7, "audio/3gpp"

    .line 177
    .line 178
    goto :goto_3

    .line 179
    :goto_4
    iget v10, v2, Landroid/media/CamcorderProfile;->audioBitRate:I

    .line 180
    .line 181
    iget v11, v2, Landroid/media/CamcorderProfile;->audioSampleRate:I

    .line 182
    .line 183
    iget v12, v2, Landroid/media/CamcorderProfile;->audioChannels:I

    .line 184
    .line 185
    const/4 v7, 0x3

    .line 186
    if-eq v8, v7, :cond_b

    .line 187
    .line 188
    const/4 v7, 0x4

    .line 189
    const/4 v13, 0x5

    .line 190
    if-eq v8, v7, :cond_c

    .line 191
    .line 192
    if-eq v8, v13, :cond_a

    .line 193
    .line 194
    const/4 v13, -0x1

    .line 195
    goto :goto_5

    .line 196
    :cond_a
    const/16 v13, 0x27

    .line 197
    .line 198
    goto :goto_5

    .line 199
    :cond_b
    const/4 v13, 0x2

    .line 200
    :cond_c
    :goto_5
    new-instance v7, Lxt5;

    .line 201
    .line 202
    invoke-direct/range {v7 .. v13}, Lxt5;-><init>(ILjava/lang/String;IIII)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    new-instance v7, Ljava/util/ArrayList;

    .line 209
    .line 210
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 211
    .line 212
    .line 213
    iget v9, v2, Landroid/media/CamcorderProfile;->videoCodec:I

    .line 214
    .line 215
    packed-switch v9, :pswitch_data_1

    .line 216
    .line 217
    .line 218
    const-string/jumbo v8, "video/none"

    .line 219
    .line 220
    .line 221
    :goto_6
    move-object v10, v8

    .line 222
    goto :goto_7

    .line 223
    :pswitch_5
    const-string/jumbo v8, "video/av01"

    .line 224
    .line 225
    .line 226
    goto :goto_6

    .line 227
    :pswitch_6
    const-string/jumbo v8, "video/dolby-vision"

    .line 228
    .line 229
    .line 230
    goto :goto_6

    .line 231
    :pswitch_7
    const-string/jumbo v8, "video/x-vnd.on2.vp9"

    .line 232
    .line 233
    .line 234
    goto :goto_6

    .line 235
    :pswitch_8
    const-string/jumbo v8, "video/hevc"

    .line 236
    .line 237
    .line 238
    goto :goto_6

    .line 239
    :pswitch_9
    const-string/jumbo v8, "video/x-vnd.on2.vp8"

    .line 240
    .line 241
    .line 242
    goto :goto_6

    .line 243
    :pswitch_a
    const-string/jumbo v8, "video/mp4v-es"

    .line 244
    .line 245
    .line 246
    goto :goto_6

    .line 247
    :pswitch_b
    const-string/jumbo v8, "video/avc"

    .line 248
    .line 249
    .line 250
    goto :goto_6

    .line 251
    :pswitch_c
    const-string/jumbo v8, "video/3gpp"

    .line 252
    .line 253
    .line 254
    goto :goto_6

    .line 255
    :goto_7
    iget v11, v2, Landroid/media/CamcorderProfile;->videoBitRate:I

    .line 256
    .line 257
    iget v12, v2, Landroid/media/CamcorderProfile;->videoFrameRate:I

    .line 258
    .line 259
    iget v13, v2, Landroid/media/CamcorderProfile;->videoFrameWidth:I

    .line 260
    .line 261
    iget v14, v2, Landroid/media/CamcorderProfile;->videoFrameHeight:I

    .line 262
    .line 263
    new-instance v8, Lzt5;

    .line 264
    .line 265
    const/4 v15, -0x1

    .line 266
    const/16 v16, 0x8

    .line 267
    .line 268
    const/16 v17, 0x0

    .line 269
    .line 270
    const/16 v18, 0x0

    .line 271
    .line 272
    invoke-direct/range {v8 .. v18}, Lzt5;-><init>(ILjava/lang/String;IIIIIIII)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    invoke-static {v4, v5, v6, v7}, Ln5x$b;->e(IILjava/util/List;Ljava/util/List;)Lyt5;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    :goto_8
    if-eqz v2, :cond_14

    .line 283
    .line 284
    iget-object v4, v0, Ljnd;->f:Lsrw0;

    .line 285
    .line 286
    const-class v5, Landroidx/camera/camera2/internal/compat/quirk/CamcorderProfileResolutionQuirk;

    .line 287
    .line 288
    invoke-virtual {v4, v5}, Lsrw0;->b(Ljava/lang/Class;)Lprw0;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    check-cast v4, Landroidx/camera/camera2/internal/compat/quirk/CamcorderProfileResolutionQuirk;

    .line 293
    .line 294
    const/4 v5, 0x1

    .line 295
    if-nez v4, :cond_d

    .line 296
    .line 297
    :goto_9
    move v4, v5

    .line 298
    goto :goto_b

    .line 299
    :cond_d
    iget-object v6, v2, Lyt5;->d:Ljava/util/List;

    .line 300
    .line 301
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 302
    .line 303
    .line 304
    move-result v7

    .line 305
    if-eqz v7, :cond_e

    .line 306
    .line 307
    goto :goto_9

    .line 308
    :cond_e
    const/4 v7, 0x0

    .line 309
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v6

    .line 313
    check-cast v6, Ln5x$c;

    .line 314
    .line 315
    iget-object v7, v4, Landroidx/camera/camera2/internal/compat/quirk/CamcorderProfileResolutionQuirk;->b:Ljava/util/List;

    .line 316
    .line 317
    if-nez v7, :cond_10

    .line 318
    .line 319
    iget-object v7, v4, Landroidx/camera/camera2/internal/compat/quirk/CamcorderProfileResolutionQuirk;->a:Las61;

    .line 320
    .line 321
    const/16 v8, 0x22

    .line 322
    .line 323
    invoke-virtual {v7, v8}, Las61;->a(I)[Landroid/util/Size;

    .line 324
    .line 325
    .line 326
    move-result-object v7

    .line 327
    if-eqz v7, :cond_f

    .line 328
    .line 329
    invoke-virtual {v7}, [Landroid/util/Size;->clone()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v7

    .line 333
    check-cast v7, [Landroid/util/Size;

    .line 334
    .line 335
    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 336
    .line 337
    .line 338
    move-result-object v7

    .line 339
    goto :goto_a

    .line 340
    :cond_f
    sget-object v7, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 341
    .line 342
    :goto_a
    iput-object v7, v4, Landroidx/camera/camera2/internal/compat/quirk/CamcorderProfileResolutionQuirk;->b:Ljava/util/List;

    .line 343
    .line 344
    invoke-static {v7}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    const-string v7, "CamcorderProfileResolutionQuirk"

    .line 348
    .line 349
    invoke-static {v7}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    :cond_10
    new-instance v7, Ljava/util/ArrayList;

    .line 353
    .line 354
    iget-object v4, v4, Landroidx/camera/camera2/internal/compat/quirk/CamcorderProfileResolutionQuirk;->b:Ljava/util/List;

    .line 355
    .line 356
    invoke-direct {v7, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 357
    .line 358
    .line 359
    new-instance v4, Landroid/util/Size;

    .line 360
    .line 361
    invoke-virtual {v6}, Ln5x$c;->j()I

    .line 362
    .line 363
    .line 364
    move-result v8

    .line 365
    invoke-virtual {v6}, Ln5x$c;->g()I

    .line 366
    .line 367
    .line 368
    move-result v6

    .line 369
    invoke-direct {v4, v8, v6}, Landroid/util/Size;-><init>(II)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result v4

    .line 376
    :goto_b
    if-nez v4, :cond_14

    .line 377
    .line 378
    if-ne v1, v5, :cond_12

    .line 379
    .line 380
    sget-object v2, Lm5x;->a:Ljava/util/List;

    .line 381
    .line 382
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    :cond_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 387
    .line 388
    .line 389
    move-result v4

    .line 390
    if-eqz v4, :cond_15

    .line 391
    .line 392
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v4

    .line 396
    check-cast v4, Ljava/lang/Integer;

    .line 397
    .line 398
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 399
    .line 400
    .line 401
    move-result v4

    .line 402
    invoke-virtual {v0, v4}, Ljnd;->a(I)Ln5x;

    .line 403
    .line 404
    .line 405
    move-result-object v4

    .line 406
    if-eqz v4, :cond_11

    .line 407
    .line 408
    :goto_c
    move-object v3, v4

    .line 409
    goto :goto_e

    .line 410
    :cond_12
    if-nez v1, :cond_15

    .line 411
    .line 412
    sget-object v2, Lm5x;->a:Ljava/util/List;

    .line 413
    .line 414
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 415
    .line 416
    .line 417
    move-result v2

    .line 418
    sub-int/2addr v2, v5

    .line 419
    :goto_d
    if-ltz v2, :cond_15

    .line 420
    .line 421
    invoke-virtual {v0, v2}, Ljnd;->a(I)Ln5x;

    .line 422
    .line 423
    .line 424
    move-result-object v4

    .line 425
    if-eqz v4, :cond_13

    .line 426
    .line 427
    goto :goto_c

    .line 428
    :cond_13
    add-int/lit8 v2, v2, -0x1

    .line 429
    .line 430
    goto :goto_d

    .line 431
    :cond_14
    move-object v3, v2

    .line 432
    :cond_15
    :goto_e
    iget-object v2, v0, Ljnd;->e:Ljava/util/HashMap;

    .line 433
    .line 434
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    return-object v3

    .line 442
    nop

    .line 443
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method

.method public final b(I)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Ljnd;->b:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {p0, p1}, Ljnd;->a(I)Ln5x;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    return p1

    .line 15
    :cond_1
    return v1
.end method
