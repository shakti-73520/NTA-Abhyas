.class public final Lcw70;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcw70;->a:Landroid/content/Context;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()Lyu70;
    .locals 20
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ldqo;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, -0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual/range {p0 .. p0}, Lcw70;->b()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const-string v3, "detailMessage"

    .line 15
    .line 16
    if-nez v2, :cond_f

    .line 17
    .line 18
    new-instance v2, Lyu70;

    .line 19
    .line 20
    move-object/from16 v4, p0

    .line 21
    .line 22
    iget-object v5, v4, Lcw70;->a:Landroid/content/Context;

    .line 23
    .line 24
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    const-string v7, "getResources(...)"

    .line 29
    .line 30
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sget-object v7, Lzv70;->a:[Lzv70;

    .line 34
    .line 35
    sget v7, Lo7x0;->com_moengage_core_data_center:I

    .line 36
    .line 37
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getInteger(I)I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    const/16 v7, 0x65

    .line 42
    .line 43
    if-eq v6, v7, :cond_0

    .line 44
    .line 45
    packed-switch v6, :pswitch_data_0

    .line 46
    .line 47
    .line 48
    new-instance v0, Ldqo;

    .line 49
    .line 50
    const-string v1, "Data center not configured properly"

    .line 51
    .line 52
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw v0

    .line 59
    :pswitch_0
    sget-object v3, Lcom/moengage/core/a;->Companion:Lcom/moengage/core/a$a;

    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    sget-object v3, Lcom/moengage/core/a;->g:Ljava/lang/String;

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :pswitch_1
    sget-object v3, Lcom/moengage/core/a;->Companion:Lcom/moengage/core/a$a;

    .line 68
    .line 69
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    sget-object v3, Lcom/moengage/core/a;->f:Ljava/lang/String;

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :pswitch_2
    sget-object v3, Lcom/moengage/core/a;->Companion:Lcom/moengage/core/a$a;

    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    sget-object v3, Lcom/moengage/core/a;->e:Ljava/lang/String;

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :pswitch_3
    sget-object v3, Lcom/moengage/core/a;->Companion:Lcom/moengage/core/a$a;

    .line 84
    .line 85
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    sget-object v3, Lcom/moengage/core/a;->d:Ljava/lang/String;

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :pswitch_4
    sget-object v3, Lcom/moengage/core/a;->Companion:Lcom/moengage/core/a$a;

    .line 92
    .line 93
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    sget-object v3, Lcom/moengage/core/a;->c:Ljava/lang/String;

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :pswitch_5
    sget-object v3, Lcom/moengage/core/a;->Companion:Lcom/moengage/core/a$a;

    .line 100
    .line 101
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    sget-object v3, Lcom/moengage/core/a;->b:Ljava/lang/String;

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_0
    sget-object v3, Lcom/moengage/core/a;->Companion:Lcom/moengage/core/a$a;

    .line 108
    .line 109
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    sget-object v3, Lcom/moengage/core/a;->h:Ljava/lang/String;

    .line 113
    .line 114
    :goto_0
    invoke-direct {v2, v1, v3}, Lyu70;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    sget v3, Lg2x0;->com_moengage_cards_ui_place_holder_image:I

    .line 125
    .line 126
    :try_start_0
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getResourceTypeName(I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v3
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 133
    goto :goto_1

    .line 134
    :catch_0
    move-object v3, v0

    .line 135
    :goto_1
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    sget-object v5, Lzv70;->a:[Lzv70;

    .line 140
    .line 141
    sget v5, Lg2x0;->com_moengage_cards_ui_inbox_empty_image:I

    .line 142
    .line 143
    :try_start_1
    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getResourceTypeName(I)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v5
    :try_end_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 150
    goto :goto_2

    .line 151
    :catch_1
    move-object v5, v0

    .line 152
    :goto_2
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    sget-object v6, Lzv70;->a:[Lzv70;

    .line 157
    .line 158
    sget v6, Ljcx0;->com_moengage_cards_ui_date_format:I

    .line 159
    .line 160
    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    const-string v7, "getString(...)"

    .line 165
    .line 166
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-static {v6}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    const-string v8, "null cannot be cast to non-null type kotlin.String"

    .line 178
    .line 179
    if-eqz v6, :cond_e

    .line 180
    .line 181
    sget v9, Luyw0;->com_moengage_cards_ui_swipe_refresh_enabled:I

    .line 182
    .line 183
    invoke-virtual {v1, v9}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 184
    .line 185
    .line 186
    move-result v9

    .line 187
    new-instance v10, Lcom/moengage/core/config/CardConfig;

    .line 188
    .line 189
    invoke-direct {v10, v3, v5, v6, v9}, Lcom/moengage/core/config/CardConfig;-><init>(IILjava/lang/String;Z)V

    .line 190
    .line 191
    .line 192
    const-string v3, "<set-?>"

    .line 193
    .line 194
    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    sget-object v5, Lyu70;->q:[Ldx90;

    .line 198
    .line 199
    const/4 v6, 0x0

    .line 200
    aget-object v5, v5, v6

    .line 201
    .line 202
    iget-object v6, v2, Lyu70;->c:Lani1;

    .line 203
    .line 204
    invoke-virtual {v6, v5, v10}, Lani1;->b(Ldx90;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    sget v5, Lo7x0;->com_moengage_push_notification_token_retry_interval:I

    .line 208
    .line 209
    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getInteger(I)I

    .line 210
    .line 211
    .line 212
    move-result v5

    .line 213
    int-to-long v10, v5

    .line 214
    sget v5, Lg2x0;->com_moengage_push_notification_small_icon:I

    .line 215
    .line 216
    :try_start_2
    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getResourceTypeName(I)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 220
    .line 221
    .line 222
    move-result-object v5
    :try_end_2
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_2 .. :try_end_2} :catch_2

    .line 223
    goto :goto_3

    .line 224
    :catch_2
    move-object v5, v0

    .line 225
    :goto_3
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 226
    .line 227
    .line 228
    move-result v13

    .line 229
    sget-object v5, Lzv70;->a:[Lzv70;

    .line 230
    .line 231
    sget v5, Lg2x0;->com_moengage_push_notification_large_icon:I

    .line 232
    .line 233
    :try_start_3
    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getResourceTypeName(I)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 237
    .line 238
    .line 239
    move-result-object v5
    :try_end_3
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_3 .. :try_end_3} :catch_3

    .line 240
    goto :goto_4

    .line 241
    :catch_3
    move-object v5, v0

    .line 242
    :goto_4
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 243
    .line 244
    .line 245
    move-result v14

    .line 246
    sget-object v5, Lzv70;->a:[Lzv70;

    .line 247
    .line 248
    sget v5, Lfzw0;->com_moengage_push_notification_color:I

    .line 249
    .line 250
    :try_start_4
    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getResourceTypeName(I)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 254
    .line 255
    .line 256
    move-result-object v0
    :try_end_4
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_4 .. :try_end_4} :catch_4

    .line 257
    :catch_4
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 258
    .line 259
    .line 260
    move-result v15

    .line 261
    sget-object v0, Lzv70;->a:[Lzv70;

    .line 262
    .line 263
    sget v0, Luyw0;->com_moengage_push_multiple_notification_in_drawer_enabled:I

    .line 264
    .line 265
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 266
    .line 267
    .line 268
    move-result v16

    .line 269
    sget v0, Luyw0;->com_moengage_push_building_back_stack_enabled:I

    .line 270
    .line 271
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 272
    .line 273
    .line 274
    move-result v17

    .line 275
    sget v0, Luyw0;->com_moengage_push_large_icon_display_enabled:I

    .line 276
    .line 277
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 278
    .line 279
    .line 280
    move-result v18

    .line 281
    sget v0, Luyw0;->com_moengage_push_direct_posting_for_heads_up_enabled:I

    .line 282
    .line 283
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 284
    .line 285
    .line 286
    move-result v19

    .line 287
    new-instance v12, Lcom/moengage/core/config/NotificationConfig;

    .line 288
    .line 289
    invoke-direct/range {v12 .. v19}, Lcom/moengage/core/config/NotificationConfig;-><init>(IIIZZZZ)V

    .line 290
    .line 291
    .line 292
    sget v0, Luyw0;->com_moengage_fcm_registration_enabled:I

    .line 293
    .line 294
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    new-instance v13, Lcom/moengage/core/config/FcmConfig;

    .line 299
    .line 300
    invoke-direct {v13, v0}, Lcom/moengage/core/config/FcmConfig;-><init>(Z)V

    .line 301
    .line 302
    .line 303
    sget v0, Luyw0;->com_moengage_push_kit_registration_enabled:I

    .line 304
    .line 305
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    new-instance v14, Lcom/moengage/core/config/PushKitConfig;

    .line 310
    .line 311
    invoke-direct {v14, v0}, Lcom/moengage/core/config/PushKitConfig;-><init>(Z)V

    .line 312
    .line 313
    .line 314
    new-instance v9, Lcom/moengage/core/config/PushConfig;

    .line 315
    .line 316
    invoke-direct/range {v9 .. v14}, Lcom/moengage/core/config/PushConfig;-><init>(JLcom/moengage/core/config/NotificationConfig;Lcom/moengage/core/config/FcmConfig;Lcom/moengage/core/config/PushKitConfig;)V

    .line 317
    .line 318
    .line 319
    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    sget-object v0, Lyu70;->q:[Ldx90;

    .line 323
    .line 324
    const/4 v5, 0x1

    .line 325
    aget-object v5, v0, v5

    .line 326
    .line 327
    iget-object v6, v2, Lyu70;->d:Lani1;

    .line 328
    .line 329
    invoke-virtual {v6, v5, v9}, Lani1;->b(Ldx90;Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    sget v5, Lo7x0;->com_moengage_core_log_level:I

    .line 333
    .line 334
    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getInteger(I)I

    .line 335
    .line 336
    .line 337
    move-result v5

    .line 338
    sget v6, Luyw0;->com_moengage_core_log_enabled_for_release_build:I

    .line 339
    .line 340
    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 341
    .line 342
    .line 343
    move-result v6

    .line 344
    new-instance v9, Lcom/moengage/core/config/LogConfig;

    .line 345
    .line 346
    invoke-direct {v9, v5, v6}, Lcom/moengage/core/config/LogConfig;-><init>(IZ)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v2, v9}, Lyu70;->k(Lcom/moengage/core/config/LogConfig;)V

    .line 350
    .line 351
    .line 352
    sget v5, Luyw0;->com_moengage_core_carrier_tracking_enabled:I

    .line 353
    .line 354
    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 355
    .line 356
    .line 357
    move-result v5

    .line 358
    sget v6, Luyw0;->com_moengage_core_device_attribute_tracking_enabled:I

    .line 359
    .line 360
    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 361
    .line 362
    .line 363
    move-result v6

    .line 364
    sget v9, Lgyw0;->com_moengage_core_screen_tracking_opt_out_activities:I

    .line 365
    .line 366
    sget-object v10, Lqah0;->a:Ld1x;

    .line 367
    .line 368
    invoke-virtual {v1, v9}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v9

    .line 372
    const-string v10, "getStringArray(...)"

    .line 373
    .line 374
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    invoke-static {v9}, Lj35;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 378
    .line 379
    .line 380
    move-result-object v9

    .line 381
    const-string v11, "null cannot be cast to non-null type kotlin.collections.List<kotlin.String>"

    .line 382
    .line 383
    if-eqz v9, :cond_d

    .line 384
    .line 385
    check-cast v9, Ljava/util/List;

    .line 386
    .line 387
    sget v12, Luyw0;->com_moengage_core_screen_tracking_package_filtering_enabled:I

    .line 388
    .line 389
    invoke-virtual {v1, v12}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 390
    .line 391
    .line 392
    move-result v12

    .line 393
    sget v13, Lgyw0;->com_moengage_core_screen_tracking_whitelisted_packages:I

    .line 394
    .line 395
    invoke-virtual {v1, v13}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v13

    .line 399
    invoke-static {v13, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    invoke-static {v13}, Lj35;->e0([Ljava/lang/Object;)Ljava/util/Set;

    .line 403
    .line 404
    .line 405
    move-result-object v13

    .line 406
    if-eqz v13, :cond_c

    .line 407
    .line 408
    check-cast v13, Ljava/util/Set;

    .line 409
    .line 410
    new-instance v14, Lcom/moengage/core/config/ScreenNameTrackingConfig;

    .line 411
    .line 412
    invoke-direct {v14, v12, v13}, Lcom/moengage/core/config/ScreenNameTrackingConfig;-><init>(ZLjava/util/Set;)V

    .line 413
    .line 414
    .line 415
    new-instance v12, Lcom/moengage/core/config/TrackingOptOutConfig;

    .line 416
    .line 417
    invoke-direct {v12, v5, v6, v9, v14}, Lcom/moengage/core/config/TrackingOptOutConfig;-><init>(ZZLjava/util/List;Lcom/moengage/core/config/ScreenNameTrackingConfig;)V

    .line 418
    .line 419
    .line 420
    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    const/4 v5, 0x3

    .line 424
    aget-object v5, v0, v5

    .line 425
    .line 426
    iget-object v6, v2, Lyu70;->f:Lani1;

    .line 427
    .line 428
    invoke-virtual {v6, v5, v12}, Lani1;->b(Ldx90;Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    sget v5, Luyw0;->com_moengage_rtt_background_sync_enabled:I

    .line 432
    .line 433
    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 434
    .line 435
    .line 436
    move-result v5

    .line 437
    new-instance v6, Lcom/moengage/core/config/RttConfig;

    .line 438
    .line 439
    invoke-direct {v6, v5}, Lcom/moengage/core/config/RttConfig;-><init>(Z)V

    .line 440
    .line 441
    .line 442
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    const/4 v5, 0x4

    .line 446
    aget-object v5, v0, v5

    .line 447
    .line 448
    iget-object v9, v2, Lyu70;->g:Lani1;

    .line 449
    .line 450
    invoke-virtual {v9, v5, v6}, Lani1;->b(Ldx90;Ljava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    sget v5, Lgyw0;->com_moengage_inapp_display_opt_out_activities:I

    .line 454
    .line 455
    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v5

    .line 459
    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    invoke-static {v5}, Lj35;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 463
    .line 464
    .line 465
    move-result-object v5

    .line 466
    if-eqz v5, :cond_b

    .line 467
    .line 468
    check-cast v5, Ljava/util/List;

    .line 469
    .line 470
    sget v6, Luyw0;->com_moengage_inapp_show_in_new_activity_enabled:I

    .line 471
    .line 472
    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 473
    .line 474
    .line 475
    move-result v6

    .line 476
    new-instance v9, Lcom/moengage/core/config/InAppConfig;

    .line 477
    .line 478
    invoke-direct {v9, v5, v6}, Lcom/moengage/core/config/InAppConfig;-><init>(Ljava/util/List;Z)V

    .line 479
    .line 480
    .line 481
    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    const/4 v5, 0x5

    .line 485
    aget-object v5, v0, v5

    .line 486
    .line 487
    iget-object v6, v2, Lyu70;->h:Lani1;

    .line 488
    .line 489
    invoke-virtual {v6, v5, v9}, Lani1;->b(Ldx90;Ljava/lang/Object;)V

    .line 490
    .line 491
    .line 492
    sget v5, Luyw0;->com_moengage_core_periodic_data_sync_enabled:I

    .line 493
    .line 494
    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 495
    .line 496
    .line 497
    move-result v5

    .line 498
    sget v6, Lo7x0;->com_moengage_core_periodic_data_sync_interval:I

    .line 499
    .line 500
    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getInteger(I)I

    .line 501
    .line 502
    .line 503
    move-result v6

    .line 504
    int-to-long v9, v6

    .line 505
    sget v6, Luyw0;->com_moengage_core_background_data_sync_enabled:I

    .line 506
    .line 507
    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 508
    .line 509
    .line 510
    move-result v6

    .line 511
    new-instance v11, Lcom/moengage/core/config/DataSyncConfig;

    .line 512
    .line 513
    invoke-direct {v11, v5, v9, v10, v6}, Lcom/moengage/core/config/DataSyncConfig;-><init>(ZJZ)V

    .line 514
    .line 515
    .line 516
    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    const/4 v5, 0x6

    .line 520
    aget-object v5, v0, v5

    .line 521
    .line 522
    iget-object v6, v2, Lyu70;->i:Lani1;

    .line 523
    .line 524
    invoke-virtual {v6, v5, v11}, Lani1;->b(Ldx90;Ljava/lang/Object;)V

    .line 525
    .line 526
    .line 527
    sget v5, Ljcx0;->com_moengage_core_integration_partner:I

    .line 528
    .line 529
    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v5

    .line 533
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 534
    .line 535
    .line 536
    invoke-static {v5}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 537
    .line 538
    .line 539
    move-result-object v5

    .line 540
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v5

    .line 544
    const-string v6, "toLowerCase(...)"

    .line 545
    .line 546
    const/4 v9, 0x0

    .line 547
    if-eqz v5, :cond_1

    .line 548
    .line 549
    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 550
    .line 551
    invoke-virtual {v5, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v5

    .line 555
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 556
    .line 557
    .line 558
    goto :goto_5

    .line 559
    :cond_1
    move-object v5, v9

    .line 560
    :goto_5
    sget-object v10, Lda80;->b:Lda80;

    .line 561
    .line 562
    const-string v11, "segment"

    .line 563
    .line 564
    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 565
    .line 566
    .line 567
    move-result v11

    .line 568
    if-eqz v11, :cond_2

    .line 569
    .line 570
    :goto_6
    move-object v9, v10

    .line 571
    goto :goto_7

    .line 572
    :cond_2
    sget-object v10, Lda80;->c:Lda80;

    .line 573
    .line 574
    const-string v11, "mparticle"

    .line 575
    .line 576
    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 577
    .line 578
    .line 579
    move-result v5

    .line 580
    if-eqz v5, :cond_3

    .line 581
    .line 582
    goto :goto_6

    .line 583
    :cond_3
    :goto_7
    iput-object v9, v2, Lyu70;->j:Lda80;

    .line 584
    .line 585
    new-instance v5, Lcom/moengage/core/config/StorageSecurityConfig;

    .line 586
    .line 587
    sget v9, Luyw0;->com_moengage_core_storage_encryption_enabled:I

    .line 588
    .line 589
    invoke-virtual {v1, v9}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 590
    .line 591
    .line 592
    move-result v9

    .line 593
    new-instance v10, Lcom/moengage/core/config/StorageEncryptionConfig;

    .line 594
    .line 595
    invoke-direct {v10, v9}, Lcom/moengage/core/config/StorageEncryptionConfig;-><init>(Z)V

    .line 596
    .line 597
    .line 598
    invoke-direct {v5, v10}, Lcom/moengage/core/config/StorageSecurityConfig;-><init>(Lcom/moengage/core/config/StorageEncryptionConfig;)V

    .line 599
    .line 600
    .line 601
    invoke-virtual {v2, v5}, Lyu70;->l(Lcom/moengage/core/config/StorageSecurityConfig;)V

    .line 602
    .line 603
    .line 604
    sget v5, Luyw0;->com_moengage_core_network_encryption_enabled:I

    .line 605
    .line 606
    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 607
    .line 608
    .line 609
    move-result v5

    .line 610
    sget v9, Ljcx0;->com_moengage_core_encryption_encoded_debug_key:I

    .line 611
    .line 612
    invoke-virtual {v1, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object v9

    .line 616
    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 617
    .line 618
    .line 619
    invoke-static {v9}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 620
    .line 621
    .line 622
    move-result-object v9

    .line 623
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v9

    .line 627
    if-eqz v9, :cond_a

    .line 628
    .line 629
    sget v10, Ljcx0;->com_moengage_core_encryption_encoded_release_key:I

    .line 630
    .line 631
    invoke-virtual {v1, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v10

    .line 635
    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 636
    .line 637
    .line 638
    invoke-static {v10}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 639
    .line 640
    .line 641
    move-result-object v10

    .line 642
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v10

    .line 646
    if-eqz v10, :cond_9

    .line 647
    .line 648
    new-instance v11, Lcom/moengage/core/config/NetworkDataSecurityConfig;

    .line 649
    .line 650
    invoke-direct {v11, v5, v9, v10}, Lcom/moengage/core/config/NetworkDataSecurityConfig;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    .line 651
    .line 652
    .line 653
    sget v5, Luyw0;->com_moengage_core_jwt_authorization_enabled:I

    .line 654
    .line 655
    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 656
    .line 657
    .line 658
    move-result v5

    .line 659
    sget v9, Luyw0;->com_moengage_core_authorization_enabled_all_users:I

    .line 660
    .line 661
    invoke-virtual {v1, v9}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 662
    .line 663
    .line 664
    move-result v9

    .line 665
    new-instance v10, Lcom/moengage/core/config/NetworkAuthorizationConfig;

    .line 666
    .line 667
    invoke-direct {v10, v5, v9}, Lcom/moengage/core/config/NetworkAuthorizationConfig;-><init>(ZZ)V

    .line 668
    .line 669
    .line 670
    sget v5, Luyw0;->com_moengage_core_should_cache_connection:I

    .line 671
    .line 672
    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 673
    .line 674
    .line 675
    move-result v5

    .line 676
    sget v9, Ljcx0;->com_moengage_core_custom_base_domain:I

    .line 677
    .line 678
    invoke-virtual {v1, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v9

    .line 682
    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 683
    .line 684
    .line 685
    invoke-static {v9}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 686
    .line 687
    .line 688
    move-result-object v9

    .line 689
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object v9

    .line 693
    if-eqz v9, :cond_8

    .line 694
    .line 695
    new-instance v12, Lcom/moengage/core/config/DomainConfig;

    .line 696
    .line 697
    invoke-direct {v12, v9}, Lcom/moengage/core/config/DomainConfig;-><init>(Ljava/lang/String;)V

    .line 698
    .line 699
    .line 700
    new-instance v9, Lcom/moengage/core/config/NetworkRequestConfig;

    .line 701
    .line 702
    invoke-direct {v9, v11, v10, v5, v12}, Lcom/moengage/core/config/NetworkRequestConfig;-><init>(Lcom/moengage/core/config/NetworkDataSecurityConfig;Lcom/moengage/core/config/NetworkAuthorizationConfig;ZLcom/moengage/core/config/DomainConfig;)V

    .line 703
    .line 704
    .line 705
    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 706
    .line 707
    .line 708
    const/16 v5, 0x8

    .line 709
    .line 710
    aget-object v5, v0, v5

    .line 711
    .line 712
    iget-object v10, v2, Lyu70;->l:Lani1;

    .line 713
    .line 714
    invoke-virtual {v10, v5, v9}, Lani1;->b(Ldx90;Ljava/lang/Object;)V

    .line 715
    .line 716
    .line 717
    sget v5, Luyw0;->com_moengage_core_user_registration_enabled:I

    .line 718
    .line 719
    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 720
    .line 721
    .line 722
    move-result v5

    .line 723
    new-instance v9, Lcom/moengage/core/config/UserRegistrationConfig;

    .line 724
    .line 725
    invoke-direct {v9, v5}, Lcom/moengage/core/config/UserRegistrationConfig;-><init>(Z)V

    .line 726
    .line 727
    .line 728
    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 729
    .line 730
    .line 731
    const/16 v5, 0x9

    .line 732
    .line 733
    aget-object v5, v0, v5

    .line 734
    .line 735
    iget-object v10, v2, Lyu70;->m:Lani1;

    .line 736
    .line 737
    invoke-virtual {v10, v5, v9}, Lani1;->b(Ldx90;Ljava/lang/Object;)V

    .line 738
    .line 739
    .line 740
    new-instance v5, Lcom/moengage/core/config/MoEngageEnvironmentConfig;

    .line 741
    .line 742
    sget v9, Ljcx0;->com_moengage_core_environment:I

    .line 743
    .line 744
    invoke-virtual {v1, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 745
    .line 746
    .line 747
    move-result-object v9

    .line 748
    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 749
    .line 750
    .line 751
    invoke-static {v9}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 752
    .line 753
    .line 754
    move-result-object v9

    .line 755
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 756
    .line 757
    .line 758
    move-result-object v9

    .line 759
    if-eqz v9, :cond_7

    .line 760
    .line 761
    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 762
    .line 763
    invoke-virtual {v9, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 764
    .line 765
    .line 766
    move-result-object v9

    .line 767
    const-string v11, "LIVE"

    .line 768
    .line 769
    invoke-static {v9, v6, v11, v10, v6}, Law70;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    .line 770
    .line 771
    .line 772
    move-result-object v11

    .line 773
    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 774
    .line 775
    .line 776
    move-result v11

    .line 777
    if-eqz v11, :cond_4

    .line 778
    .line 779
    sget-object v6, Lzch0;->a:Lzch0;

    .line 780
    .line 781
    goto :goto_8

    .line 782
    :cond_4
    const-string v11, "TEST"

    .line 783
    .line 784
    invoke-static {v11, v10, v6, v9}, Lbw70;->a(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;)Z

    .line 785
    .line 786
    .line 787
    move-result v6

    .line 788
    if-eqz v6, :cond_5

    .line 789
    .line 790
    sget-object v6, Lzch0;->b:Lzch0;

    .line 791
    .line 792
    goto :goto_8

    .line 793
    :cond_5
    sget-object v6, Lzch0;->c:Lzch0;

    .line 794
    .line 795
    :goto_8
    invoke-direct {v5, v6}, Lcom/moengage/core/config/MoEngageEnvironmentConfig;-><init>(Lzch0;)V

    .line 796
    .line 797
    .line 798
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 799
    .line 800
    .line 801
    const/16 v6, 0xa

    .line 802
    .line 803
    aget-object v6, v0, v6

    .line 804
    .line 805
    iget-object v9, v2, Lyu70;->n:Lani1;

    .line 806
    .line 807
    invoke-virtual {v9, v6, v5}, Lani1;->b(Ldx90;Ljava/lang/Object;)V

    .line 808
    .line 809
    .line 810
    sget-object v5, Lew70;->c:Lew70;

    .line 811
    .line 812
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 813
    .line 814
    .line 815
    iput-object v5, v2, Lyu70;->o:Lew70;

    .line 816
    .line 817
    sget v5, Ljcx0;->com_moengage_core_project_id:I

    .line 818
    .line 819
    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 820
    .line 821
    .line 822
    move-result-object v1

    .line 823
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 824
    .line 825
    .line 826
    invoke-static {v1}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 827
    .line 828
    .line 829
    move-result-object v1

    .line 830
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 831
    .line 832
    .line 833
    move-result-object v1

    .line 834
    if-eqz v1, :cond_6

    .line 835
    .line 836
    new-instance v5, Lcom/moengage/core/config/ProjectConfig;

    .line 837
    .line 838
    invoke-direct {v5, v1}, Lcom/moengage/core/config/ProjectConfig;-><init>(Ljava/lang/String;)V

    .line 839
    .line 840
    .line 841
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 842
    .line 843
    .line 844
    const/16 v1, 0xb

    .line 845
    .line 846
    aget-object v0, v0, v1

    .line 847
    .line 848
    iget-object v1, v2, Lyu70;->p:Lani1;

    .line 849
    .line 850
    invoke-virtual {v1, v0, v5}, Lani1;->b(Ldx90;Ljava/lang/Object;)V

    .line 851
    .line 852
    .line 853
    return-object v2

    .line 854
    :cond_6
    new-instance v0, Ljava/lang/NullPointerException;

    .line 855
    .line 856
    invoke-direct {v0, v8}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 857
    .line 858
    .line 859
    throw v0

    .line 860
    :cond_7
    new-instance v0, Ljava/lang/NullPointerException;

    .line 861
    .line 862
    invoke-direct {v0, v8}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 863
    .line 864
    .line 865
    throw v0

    .line 866
    :cond_8
    new-instance v0, Ljava/lang/NullPointerException;

    .line 867
    .line 868
    invoke-direct {v0, v8}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 869
    .line 870
    .line 871
    throw v0

    .line 872
    :cond_9
    new-instance v0, Ljava/lang/NullPointerException;

    .line 873
    .line 874
    invoke-direct {v0, v8}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 875
    .line 876
    .line 877
    throw v0

    .line 878
    :cond_a
    new-instance v0, Ljava/lang/NullPointerException;

    .line 879
    .line 880
    invoke-direct {v0, v8}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 881
    .line 882
    .line 883
    throw v0

    .line 884
    :cond_b
    new-instance v0, Ljava/lang/NullPointerException;

    .line 885
    .line 886
    invoke-direct {v0, v11}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 887
    .line 888
    .line 889
    throw v0

    .line 890
    :cond_c
    new-instance v0, Ljava/lang/NullPointerException;

    .line 891
    .line 892
    const-string v1, "null cannot be cast to non-null type kotlin.collections.Set<kotlin.String>"

    .line 893
    .line 894
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 895
    .line 896
    .line 897
    throw v0

    .line 898
    :cond_d
    new-instance v0, Ljava/lang/NullPointerException;

    .line 899
    .line 900
    invoke-direct {v0, v11}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 901
    .line 902
    .line 903
    throw v0

    .line 904
    :cond_e
    new-instance v0, Ljava/lang/NullPointerException;

    .line 905
    .line 906
    invoke-direct {v0, v8}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 907
    .line 908
    .line 909
    throw v0

    .line 910
    :cond_f
    move-object/from16 v4, p0

    .line 911
    .line 912
    new-instance v0, Ldqo;

    .line 913
    .line 914
    const-string v1, "Workspace id can\'t be empty"

    .line 915
    .line 916
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 917
    .line 918
    .line 919
    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 920
    .line 921
    .line 922
    throw v0

    .line 923
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcw70;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getResources(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object v1, Lzv70;->a:[Lzv70;

    .line 13
    .line 14
    sget v1, Ljcx0;->com_moengage_core_workspace_id:I

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "getString(...)"

    .line 21
    .line 22
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    .line 37
    .line 38
    const-string v1, "null cannot be cast to non-null type kotlin.String"

    .line 39
    .line 40
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v0
.end method

.method public final c()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcw70;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getResources(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object v1, Lzv70;->a:[Lzv70;

    .line 13
    .line 14
    sget v1, Luyw0;->com_moengage_core_file_based_initialisation_enabled:I

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    return v0
.end method
