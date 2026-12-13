.class public Lhwe;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ldqa;
.implements Lboa;
.implements Lk5f;
.implements Lep0;
.implements Llx9;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ldd8;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Landroidx/camera/camera2/internal/compat/quirk/TorchFlashRequiredFor3aUpdateQuirk;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Ldd8;->e(Ljava/lang/Class;)La0e;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Landroidx/camera/camera2/internal/compat/quirk/TorchFlashRequiredFor3aUpdateQuirk;

    .line 11
    .line 12
    iput-object p1, p0, Lhwe;->a:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 18
    iput-object p1, p0, Lhwe;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lrqf;)V
    .locals 1

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lhwe;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Luqg;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhwe;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public D(Ll93;)Lcqa;
    .locals 3

    .line 1
    new-instance v0, Lmu0;

    .line 2
    .line 3
    iget-object p0, p0, Lhwe;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Landroid/content/res/Resources;

    .line 6
    .line 7
    const-class v1, Landroid/net/Uri;

    .line 8
    .line 9
    const-class v2, Landroid/content/res/AssetFileDescriptor;

    .line 10
    .line 11
    invoke-virtual {p1, v1, v2}, Ll93;->k(Ljava/lang/Class;Ljava/lang/Class;)Lcqa;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-direct {v0, p0, p1}, Lmu0;-><init>(Landroid/content/res/Resources;Lcqa;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public a(ILjava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lhwe;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/content/SharedPreferences;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-interface {p0, p2, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public b(Lh88;Li5c;Landroid/widget/RelativeLayout;Lnbi;Landroid/widget/RelativeLayout;Lkotlin/jvm/functions/Function1;)Landroid/view/View;
    .locals 30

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
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v10, p4

    .line 10
    .line 11
    move-object/from16 v11, p5

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object v12, v1, Lhwe;->a:Ljava/lang/Object;

    .line 20
    .line 21
    move-object v5, v12

    .line 22
    check-cast v5, Laji;

    .line 23
    .line 24
    iget v6, v5, Laji;->d:F

    .line 25
    .line 26
    iget-object v7, v5, Laji;->e:Lmbi;

    .line 27
    .line 28
    iget-object v8, v5, Laji;->c:Le6b;

    .line 29
    .line 30
    iget-object v15, v5, Laji;->a:Landroid/content/Context;

    .line 31
    .line 32
    iget-object v14, v5, Laji;->b:Lfif;

    .line 33
    .line 34
    invoke-virtual {v14}, Lfif;->a()Ljx9;

    .line 35
    .line 36
    .line 37
    move-result-object v9

    .line 38
    new-instance v13, Lgcg;

    .line 39
    .line 40
    move-object/from16 v20, v12

    .line 41
    .line 42
    const/16 v12, 0x16

    .line 43
    .line 44
    invoke-direct {v13, v1, v2, v12}, Lgcg;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 45
    .line 46
    .line 47
    const/4 v12, 0x0

    .line 48
    move-object/from16 v17, v14

    .line 49
    .line 50
    const/4 v14, 0x0

    .line 51
    const/4 v3, 0x7

    .line 52
    invoke-static {v9, v12, v14, v13, v3}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual/range {v17 .. v17}, Lfif;->a()Ljx9;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    new-instance v13, Lgcg;

    .line 60
    .line 61
    move/from16 v18, v6

    .line 62
    .line 63
    const/16 v6, 0x17

    .line 64
    .line 65
    invoke-direct {v13, v1, v10, v6}, Lgcg;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 66
    .line 67
    .line 68
    invoke-static {v9, v12, v14, v13, v3}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 69
    .line 70
    .line 71
    iget-object v9, v2, Lh88;->g:Lldi;

    .line 72
    .line 73
    iget-object v13, v2, Lh88;->h:Lx58;

    .line 74
    .line 75
    iget-object v6, v13, Lx58;->d:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v6, Ld5;

    .line 78
    .line 79
    iget-object v3, v13, Lx58;->c:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v3, Lb88;

    .line 82
    .line 83
    iget-object v13, v13, Lx58;->b:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v13, Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 88
    .line 89
    .line 90
    move-result v21

    .line 91
    const-string v12, "NON_INTRUSIVE"

    .line 92
    .line 93
    move-object/from16 v22, v14

    .line 94
    .line 95
    const-string v14, "font"

    .line 96
    .line 97
    move-object/from16 v23, v3

    .line 98
    .line 99
    const-string v3, "\'displaySize\' is not defined for primary container."

    .line 100
    .line 101
    const/4 v1, 0x1

    .line 102
    packed-switch v21, :pswitch_data_0

    .line 103
    .line 104
    .line 105
    invoke-static {}, Lki2;->i()V

    .line 106
    .line 107
    .line 108
    return-object v22

    .line 109
    :pswitch_0
    new-instance v3, Ly6e;

    .line 110
    .line 111
    sget-object v4, Lldi;->c:Lldi;

    .line 112
    .line 113
    invoke-direct {v3, v5, v4, v11}, Ly6e;-><init>(Laji;Lldi;Landroid/view/View;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3, v2, v0, v10}, Ly6e;->j0(Lh88;Li5c;Lnbi;)Landroid/view/View;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    goto/16 :goto_21

    .line 121
    .line 122
    :pswitch_1
    new-instance v0, Lqa3;

    .line 123
    .line 124
    invoke-direct {v0, v5, v4}, Lqa3;-><init>(Laji;Landroid/widget/RelativeLayout;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual/range {v17 .. v17}, Lfif;->a()Ljx9;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    new-instance v9, Lm9i;

    .line 132
    .line 133
    invoke-direct {v9, v0, v1}, Lm9i;-><init>(Ljava/lang/Object;B)V

    .line 134
    .line 135
    .line 136
    move-object/from16 v13, v22

    .line 137
    .line 138
    const/4 v12, 0x0

    .line 139
    const/4 v14, 0x7

    .line 140
    invoke-static {v6, v12, v13, v9, v14}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 141
    .line 142
    .line 143
    move-object v9, v3

    .line 144
    new-instance v3, Ln9i;

    .line 145
    .line 146
    invoke-direct {v3, v5, v2}, Ln9i;-><init>(Laji;Lh88;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual/range {v17 .. v17}, Lfif;->a()Ljx9;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    new-instance v5, Lf9i;

    .line 154
    .line 155
    invoke-direct {v5, v3, v12}, Lf9i;-><init>(Ln9i;B)V

    .line 156
    .line 157
    .line 158
    invoke-static {v0, v12, v13, v5, v14}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v3}, Lsue;->U()Lqw3;

    .line 162
    .line 163
    .line 164
    move-result-object v12

    .line 165
    invoke-virtual {v3}, Lsue;->U()Lqw3;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    iget-object v0, v0, Lqw3;->k:Lod5;

    .line 170
    .line 171
    if-eqz v0, :cond_f

    .line 172
    .line 173
    iput-object v0, v3, Lsue;->d:Lod5;

    .line 174
    .line 175
    new-instance v5, Landroid/widget/FrameLayout;

    .line 176
    .line 177
    invoke-direct {v5, v15}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 178
    .line 179
    .line 180
    iget-object v6, v3, Ln9i;->i:Lz6i;

    .line 181
    .line 182
    iget-object v0, v6, Lx58;->b:Ljava/lang/Object;

    .line 183
    .line 184
    move-object v9, v0

    .line 185
    check-cast v9, Ljava/lang/String;

    .line 186
    .line 187
    if-nez v9, :cond_0

    .line 188
    .line 189
    const-string v0, ""

    .line 190
    .line 191
    goto :goto_0

    .line 192
    :cond_0
    move-object v0, v9

    .line 193
    :goto_0
    iget-object v8, v8, Lwq2;->a:Ljava/lang/String;

    .line 194
    .line 195
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    iget-object v13, v3, Ln9i;->h:Ll28;

    .line 199
    .line 200
    iget-object v14, v13, Ll28;->c:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v14, Lfif;

    .line 203
    .line 204
    invoke-virtual {v14}, Lfif;->a()Ljx9;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    move-object/from16 p2, v14

    .line 209
    .line 210
    new-instance v14, Lwq7;

    .line 211
    .line 212
    const/4 v11, 0x4

    .line 213
    invoke-direct {v14, v13, v8, v11}, Lwq7;-><init>(Ljava/lang/Object;Ljava/lang/String;B)V

    .line 214
    .line 215
    .line 216
    move-object/from16 p6, v9

    .line 217
    .line 218
    const/4 v2, 0x0

    .line 219
    const/4 v9, 0x7

    .line 220
    const/4 v11, 0x0

    .line 221
    invoke-static {v1, v11, v2, v14, v9}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 222
    .line 223
    .line 224
    :try_start_0
    const-string v1, "https://"

    .line 225
    .line 226
    invoke-static {v0, v1, v11}, Lkotlin/text/b;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    if-nez v1, :cond_2

    .line 231
    .line 232
    const-string v1, "http://"

    .line 233
    .line 234
    invoke-static {v0, v1, v11}, Lkotlin/text/b;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    if-eqz v1, :cond_1

    .line 239
    .line 240
    goto :goto_1

    .line 241
    :cond_1
    const/4 v1, 0x0

    .line 242
    goto :goto_2

    .line 243
    :cond_2
    :goto_1
    const/4 v1, 0x1

    .line 244
    :goto_2
    if-eqz v1, :cond_3

    .line 245
    .line 246
    invoke-virtual {v13, v0, v8}, Ll28;->P(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 247
    .line 248
    .line 249
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 250
    goto :goto_5

    .line 251
    :catchall_0
    move-exception v0

    .line 252
    goto :goto_4

    .line 253
    :cond_3
    :goto_3
    const/4 v0, 0x0

    .line 254
    goto :goto_5

    .line 255
    :goto_4
    invoke-virtual/range {p2 .. p2}, Lfif;->a()Ljx9;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    new-instance v2, Lk68;

    .line 260
    .line 261
    const/4 v8, 0x2

    .line 262
    invoke-direct {v2, v13, v8}, Lk68;-><init>(Ljava/lang/Object;B)V

    .line 263
    .line 264
    .line 265
    const/4 v8, 0x1

    .line 266
    const/4 v11, 0x4

    .line 267
    invoke-static {v1, v8, v0, v2, v11}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 268
    .line 269
    .line 270
    goto :goto_3

    .line 271
    :goto_5
    if-eqz v0, :cond_e

    .line 272
    .line 273
    new-instance v1, Ll9i;

    .line 274
    .line 275
    invoke-direct {v1, v3, v4}, Ll9i;-><init>(Ln9i;Landroid/widget/RelativeLayout;)V

    .line 276
    .line 277
    .line 278
    iget-object v9, v3, Ln9i;->g:Lhoa;

    .line 279
    .line 280
    invoke-virtual {v9, v1}, Landroid/widget/VideoView;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual/range {v17 .. v17}, Lfif;->a()Ljx9;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    new-instance v2, Lsme;

    .line 288
    .line 289
    const/4 v8, 0x3

    .line 290
    invoke-direct {v2, v3, v0, v8}, Lsme;-><init>(Ljava/lang/Object;Landroid/net/Uri;B)V

    .line 291
    .line 292
    .line 293
    const/4 v11, 0x0

    .line 294
    const/4 v13, 0x0

    .line 295
    const/4 v14, 0x7

    .line 296
    invoke-static {v1, v11, v13, v2, v14}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v9, v0}, Landroid/widget/VideoView;->setVideoURI(Landroid/net/Uri;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual/range {v17 .. v17}, Lfif;->a()Ljx9;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    new-instance v2, Lsme;

    .line 307
    .line 308
    const/4 v8, 0x2

    .line 309
    invoke-direct {v2, v3, v0, v8}, Lsme;-><init>(Ljava/lang/Object;Landroid/net/Uri;B)V

    .line 310
    .line 311
    .line 312
    invoke-static {v1, v11, v13, v2, v14}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 313
    .line 314
    .line 315
    new-instance v1, Landroid/media/MediaMetadataRetriever;

    .line 316
    .line 317
    invoke-direct {v1}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 318
    .line 319
    .line 320
    :try_start_1
    invoke-virtual {v1, v15, v0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    .line 321
    .line 322
    .line 323
    const/16 v2, 0x12

    .line 324
    .line 325
    invoke-virtual {v1, v2}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    if-eqz v0, :cond_d

    .line 330
    .line 331
    const/16 v2, 0x13

    .line 332
    .line 333
    invoke-virtual {v1, v2}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    if-eqz v2, :cond_c

    .line 338
    .line 339
    const/16 v8, 0x10

    .line 340
    .line 341
    invoke-virtual {v1, v8}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v8

    .line 345
    if-eqz v8, :cond_4

    .line 346
    .line 347
    const-string v11, "yes"

    .line 348
    .line 349
    invoke-virtual {v8, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 350
    .line 351
    .line 352
    move-result v8

    .line 353
    goto :goto_6

    .line 354
    :catchall_1
    move-exception v0

    .line 355
    move-object/from16 p2, v1

    .line 356
    .line 357
    goto/16 :goto_c

    .line 358
    .line 359
    :cond_4
    const/4 v8, 0x0

    .line 360
    :goto_6
    new-instance v11, Lyea;

    .line 361
    .line 362
    new-instance v13, Lnbi;

    .line 363
    .line 364
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 365
    .line 366
    .line 367
    move-result v0

    .line 368
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 369
    .line 370
    .line 371
    move-result v2

    .line 372
    invoke-direct {v13, v0, v2}, Lnbi;-><init>(II)V

    .line 373
    .line 374
    .line 375
    invoke-direct {v11, v13, v8}, Lyea;-><init>(Lnbi;Z)V

    .line 376
    .line 377
    .line 378
    invoke-virtual/range {v17 .. v17}, Lfif;->a()Ljx9;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    new-instance v2, Lh9i;

    .line 383
    .line 384
    const/4 v14, 0x0

    .line 385
    invoke-direct {v2, v3, v11, v14}, Lh9i;-><init>(Ln9i;Lyea;B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 386
    .line 387
    .line 388
    move-object/from16 p2, v1

    .line 389
    .line 390
    const/4 v1, 0x0

    .line 391
    const/4 v4, 0x7

    .line 392
    :try_start_2
    invoke-static {v0, v14, v1, v2, v4}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 393
    .line 394
    .line 395
    invoke-virtual/range {p2 .. p2}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 396
    .line 397
    .line 398
    iput-object v13, v3, Ln9i;->j:Lnbi;

    .line 399
    .line 400
    iput-object v10, v3, Ln9i;->k:Lnbi;

    .line 401
    .line 402
    iget-object v0, v7, Lmbi;->a:Lnbi;

    .line 403
    .line 404
    invoke-static {v0, v12}, Lzh8;->Q(Lnbi;Lb88;)Lnbi;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    invoke-virtual/range {v17 .. v17}, Lfif;->a()Ljx9;

    .line 409
    .line 410
    .line 411
    move-result-object v2

    .line 412
    new-instance v1, Lxc2;

    .line 413
    .line 414
    move/from16 v16, v8

    .line 415
    .line 416
    const/16 v8, 0x1a

    .line 417
    .line 418
    invoke-direct {v1, v3, v0, v8}, Lxc2;-><init>(Ljava/lang/Object;Lnbi;B)V

    .line 419
    .line 420
    .line 421
    const/4 v8, 0x0

    .line 422
    invoke-static {v2, v14, v8, v1, v4}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 423
    .line 424
    .line 425
    invoke-virtual/range {v17 .. v17}, Lfif;->a()Ljx9;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    new-instance v2, Lh9i;

    .line 430
    .line 431
    move-object/from16 v18, v6

    .line 432
    .line 433
    const/4 v6, 0x1

    .line 434
    invoke-direct {v2, v3, v11, v6}, Lh9i;-><init>(Ln9i;Lyea;B)V

    .line 435
    .line 436
    .line 437
    invoke-static {v1, v14, v8, v2, v4}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v3}, Lsue;->T()Lod5;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 445
    .line 446
    .line 447
    move-result v1

    .line 448
    const/16 v2, 0x1b

    .line 449
    .line 450
    if-eqz v1, :cond_6

    .line 451
    .line 452
    if-ne v1, v6, :cond_5

    .line 453
    .line 454
    invoke-virtual/range {v17 .. v17}, Lfif;->a()Ljx9;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    new-instance v6, Lm9i;

    .line 459
    .line 460
    invoke-direct {v6, v3, v14}, Lm9i;-><init>(Ljava/lang/Object;B)V

    .line 461
    .line 462
    .line 463
    invoke-static {v1, v14, v8, v6, v4}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 464
    .line 465
    .line 466
    iget v1, v13, Lnbi;->b:I

    .line 467
    .line 468
    iget v4, v0, Lnbi;->a:I

    .line 469
    .line 470
    mul-int/2addr v1, v4

    .line 471
    iget v4, v13, Lnbi;->a:I

    .line 472
    .line 473
    div-int/2addr v1, v4

    .line 474
    iput v1, v0, Lnbi;->b:I

    .line 475
    .line 476
    goto :goto_7

    .line 477
    :cond_5
    invoke-static {}, Lki2;->i()V

    .line 478
    .line 479
    .line 480
    return-object v8

    .line 481
    :cond_6
    invoke-static {v7, v12}, Lzh8;->J(Lmbi;Lb88;)Lnbi;

    .line 482
    .line 483
    .line 484
    move-result-object v1

    .line 485
    invoke-virtual/range {v17 .. v17}, Lfif;->a()Ljx9;

    .line 486
    .line 487
    .line 488
    move-result-object v4

    .line 489
    new-instance v6, Lxc2;

    .line 490
    .line 491
    invoke-direct {v6, v3, v1, v2}, Lxc2;-><init>(Ljava/lang/Object;Lnbi;B)V

    .line 492
    .line 493
    .line 494
    const/4 v11, 0x0

    .line 495
    const/4 v14, 0x7

    .line 496
    invoke-static {v4, v11, v8, v6, v14}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 497
    .line 498
    .line 499
    iget v1, v1, Lnbi;->a:I

    .line 500
    .line 501
    iput v1, v0, Lnbi;->a:I

    .line 502
    .line 503
    iget v4, v13, Lnbi;->b:I

    .line 504
    .line 505
    mul-int/2addr v4, v1

    .line 506
    iget v1, v13, Lnbi;->a:I

    .line 507
    .line 508
    div-int/2addr v4, v1

    .line 509
    iput v4, v0, Lnbi;->b:I

    .line 510
    .line 511
    :goto_7
    invoke-virtual/range {v17 .. v17}, Lfif;->a()Ljx9;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    new-instance v4, Lxc2;

    .line 516
    .line 517
    const/16 v6, 0x1c

    .line 518
    .line 519
    invoke-direct {v4, v3, v0, v6}, Lxc2;-><init>(Ljava/lang/Object;Lnbi;B)V

    .line 520
    .line 521
    .line 522
    const/4 v8, 0x0

    .line 523
    const/4 v11, 0x0

    .line 524
    const/4 v14, 0x7

    .line 525
    invoke-static {v1, v11, v8, v4, v14}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 526
    .line 527
    .line 528
    iget v1, v0, Lnbi;->a:I

    .line 529
    .line 530
    iget v4, v10, Lnbi;->a:I

    .line 531
    .line 532
    sub-int/2addr v1, v4

    .line 533
    iput v1, v0, Lnbi;->a:I

    .line 534
    .line 535
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 536
    .line 537
    iget v4, v0, Lnbi;->a:I

    .line 538
    .line 539
    iget v6, v0, Lnbi;->b:I

    .line 540
    .line 541
    invoke-direct {v1, v4, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 542
    .line 543
    .line 544
    const/16 v4, 0x11

    .line 545
    .line 546
    iput v4, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 547
    .line 548
    invoke-virtual {v9, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 549
    .line 550
    .line 551
    invoke-virtual {v5, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v3}, Lsue;->T()Lod5;

    .line 555
    .line 556
    .line 557
    move-result-object v7

    .line 558
    invoke-virtual/range {v17 .. v17}, Lfif;->a()Ljx9;

    .line 559
    .line 560
    .line 561
    move-result-object v1

    .line 562
    new-instance v6, Lg2i;

    .line 563
    .line 564
    const/16 v8, 0x1a

    .line 565
    .line 566
    invoke-direct {v6, v3, v8}, Lg2i;-><init>(Ln9i;B)V

    .line 567
    .line 568
    .line 569
    const/4 v8, 0x0

    .line 570
    const/4 v11, 0x0

    .line 571
    const/4 v14, 0x7

    .line 572
    invoke-static {v1, v11, v8, v6, v14}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 573
    .line 574
    .line 575
    new-instance v8, Landroid/widget/FrameLayout;

    .line 576
    .line 577
    invoke-direct {v8, v15}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 578
    .line 579
    .line 580
    const v1, 0x7f0803b2

    .line 581
    .line 582
    .line 583
    invoke-virtual {v3, v4, v1}, Lsue;->S(II)Landroid/widget/ImageView;

    .line 584
    .line 585
    .line 586
    move-result-object v1

    .line 587
    new-instance v4, Lj9i;

    .line 588
    .line 589
    invoke-direct {v4, v3, v11}, Lj9i;-><init>(Ln9i;B)V

    .line 590
    .line 591
    .line 592
    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 593
    .line 594
    .line 595
    const/16 v4, 0x8

    .line 596
    .line 597
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 598
    .line 599
    .line 600
    move-object/from16 v4, v18

    .line 601
    .line 602
    iget-object v4, v4, Lz6i;->f:Ljava/util/Map;

    .line 603
    .line 604
    sget-object v6, La88;->c:La88;

    .line 605
    .line 606
    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v6

    .line 610
    check-cast v6, Ld5;

    .line 611
    .line 612
    if-eqz v6, :cond_7

    .line 613
    .line 614
    iget-object v6, v6, Ld5;->a:Ljava/lang/String;

    .line 615
    .line 616
    goto :goto_8

    .line 617
    :cond_7
    const/4 v6, 0x0

    .line 618
    :goto_8
    invoke-virtual {v1, v6}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 619
    .line 620
    .line 621
    invoke-virtual {v8, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 622
    .line 623
    .line 624
    const v6, 0x7f0803b1

    .line 625
    .line 626
    .line 627
    const/16 v11, 0x11

    .line 628
    .line 629
    invoke-virtual {v3, v11, v6}, Lsue;->S(II)Landroid/widget/ImageView;

    .line 630
    .line 631
    .line 632
    move-result-object v6

    .line 633
    sget-object v11, La88;->d:La88;

    .line 634
    .line 635
    invoke-interface {v4, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v11

    .line 639
    check-cast v11, Ld5;

    .line 640
    .line 641
    if-eqz v11, :cond_8

    .line 642
    .line 643
    iget-object v11, v11, Ld5;->a:Ljava/lang/String;

    .line 644
    .line 645
    goto :goto_9

    .line 646
    :cond_8
    const/4 v11, 0x0

    .line 647
    :goto_9
    invoke-virtual {v6, v11}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 648
    .line 649
    .line 650
    new-instance v11, Lj9i;

    .line 651
    .line 652
    const/4 v15, 0x1

    .line 653
    invoke-direct {v11, v3, v15}, Lj9i;-><init>(Ln9i;B)V

    .line 654
    .line 655
    .line 656
    invoke-virtual {v6, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 657
    .line 658
    .line 659
    const/16 v11, 0x8

    .line 660
    .line 661
    invoke-virtual {v6, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 662
    .line 663
    .line 664
    invoke-virtual {v8, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 665
    .line 666
    .line 667
    new-instance v11, Lx58;

    .line 668
    .line 669
    const/16 v15, 0x19

    .line 670
    .line 671
    invoke-direct {v11, v3, v1, v6, v15}, Lx58;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 672
    .line 673
    .line 674
    invoke-virtual {v9, v11}, Lhoa;->setVideoPlaybackListener(Lr9i;)V

    .line 675
    .line 676
    .line 677
    if-eqz v16, :cond_b

    .line 678
    .line 679
    const v1, 0x7f0803b0

    .line 680
    .line 681
    .line 682
    const v6, 0x800053

    .line 683
    .line 684
    .line 685
    invoke-virtual {v3, v6, v1}, Lsue;->S(II)Landroid/widget/ImageView;

    .line 686
    .line 687
    .line 688
    move-result-object v1

    .line 689
    sget-object v11, La88;->a:La88;

    .line 690
    .line 691
    invoke-interface {v4, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v11

    .line 695
    check-cast v11, Ld5;

    .line 696
    .line 697
    if-eqz v11, :cond_9

    .line 698
    .line 699
    iget-object v11, v11, Ld5;->a:Ljava/lang/String;

    .line 700
    .line 701
    goto :goto_a

    .line 702
    :cond_9
    const/4 v11, 0x0

    .line 703
    :goto_a
    invoke-virtual {v1, v11}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 704
    .line 705
    .line 706
    const v11, 0x7f0803b3

    .line 707
    .line 708
    .line 709
    invoke-virtual {v3, v6, v11}, Lsue;->S(II)Landroid/widget/ImageView;

    .line 710
    .line 711
    .line 712
    move-result-object v6

    .line 713
    sget-object v11, La88;->b:La88;

    .line 714
    .line 715
    invoke-interface {v4, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object v4

    .line 719
    check-cast v4, Ld5;

    .line 720
    .line 721
    if-eqz v4, :cond_a

    .line 722
    .line 723
    iget-object v4, v4, Ld5;->a:Ljava/lang/String;

    .line 724
    .line 725
    goto :goto_b

    .line 726
    :cond_a
    const/4 v4, 0x0

    .line 727
    :goto_b
    invoke-virtual {v6, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 728
    .line 729
    .line 730
    new-instance v4, Lk9i;

    .line 731
    .line 732
    const/4 v11, 0x0

    .line 733
    invoke-direct {v4, v3, v1, v6, v11}, Lk9i;-><init>(Ln9i;Landroid/widget/ImageView;Landroid/widget/ImageView;B)V

    .line 734
    .line 735
    .line 736
    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 737
    .line 738
    .line 739
    new-instance v4, Lk9i;

    .line 740
    .line 741
    const/4 v15, 0x1

    .line 742
    invoke-direct {v4, v3, v1, v6, v15}, Lk9i;-><init>(Ln9i;Landroid/widget/ImageView;Landroid/widget/ImageView;B)V

    .line 743
    .line 744
    .line 745
    invoke-virtual {v6, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 746
    .line 747
    .line 748
    invoke-virtual {v8, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 749
    .line 750
    .line 751
    invoke-virtual {v8, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 752
    .line 753
    .line 754
    invoke-virtual {v3, v15, v1, v6}, Lsue;->W(ZLandroid/widget/ImageView;Landroid/widget/ImageView;)V

    .line 755
    .line 756
    .line 757
    :cond_b
    move-object/from16 v4, p3

    .line 758
    .line 759
    move-object v6, v13

    .line 760
    move-object/from16 v1, v23

    .line 761
    .line 762
    const/16 v11, 0x14

    .line 763
    .line 764
    const/16 v19, 0x17

    .line 765
    .line 766
    invoke-virtual/range {v3 .. v9}, Lsue;->R(Landroid/widget/RelativeLayout;Landroid/widget/FrameLayout;Lnbi;Lod5;Landroid/widget/FrameLayout;Landroid/view/View;)V

    .line 767
    .line 768
    .line 769
    move-object v13, v9

    .line 770
    move-object v9, v5

    .line 771
    move-object v5, v8

    .line 772
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 773
    .line 774
    const/4 v6, -0x1

    .line 775
    invoke-direct {v4, v6, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 776
    .line 777
    .line 778
    const/16 v6, 0x11

    .line 779
    .line 780
    iput v6, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 781
    .line 782
    invoke-virtual {v5, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 783
    .line 784
    .line 785
    const/16 v4, 0x8

    .line 786
    .line 787
    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    .line 788
    .line 789
    .line 790
    invoke-virtual/range {v17 .. v17}, Lfif;->a()Ljx9;

    .line 791
    .line 792
    .line 793
    move-result-object v4

    .line 794
    new-instance v6, Lg2i;

    .line 795
    .line 796
    invoke-direct {v6, v3, v2}, Lg2i;-><init>(Ln9i;B)V

    .line 797
    .line 798
    .line 799
    const/4 v2, 0x0

    .line 800
    const/4 v8, 0x0

    .line 801
    invoke-static {v4, v2, v8, v6, v14}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 802
    .line 803
    .line 804
    move-object v4, v3

    .line 805
    new-instance v3, Lg9i;

    .line 806
    .line 807
    move-object v7, v0

    .line 808
    move-object v8, v10

    .line 809
    move-object v6, v12

    .line 810
    invoke-direct/range {v3 .. v8}, Lg9i;-><init>(Ln9i;Landroid/widget/FrameLayout;Lqw3;Lnbi;Lnbi;)V

    .line 811
    .line 812
    .line 813
    move-object v0, v3

    .line 814
    move-object v3, v4

    .line 815
    invoke-virtual {v13, v0}, Landroid/widget/VideoView;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 816
    .line 817
    .line 818
    new-instance v0, Ldb1;

    .line 819
    .line 820
    const/4 v2, 0x5

    .line 821
    invoke-direct {v0, v3, v5, v2}, Ldb1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 822
    .line 823
    .line 824
    invoke-virtual {v9, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 825
    .line 826
    .line 827
    new-instance v0, Li9i;

    .line 828
    .line 829
    invoke-direct {v0, v3, v5}, Li9i;-><init>(Ln9i;Landroid/widget/FrameLayout;)V

    .line 830
    .line 831
    .line 832
    invoke-virtual {v13, v0}, Landroid/widget/VideoView;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 833
    .line 834
    .line 835
    invoke-virtual {v9, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 836
    .line 837
    .line 838
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 839
    .line 840
    const/4 v2, -0x2

    .line 841
    const/4 v6, -0x1

    .line 842
    invoke-direct {v0, v6, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 843
    .line 844
    .line 845
    const v2, 0x3f666666    # 0.9f

    .line 846
    .line 847
    .line 848
    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 849
    .line 850
    const/16 v4, 0x11

    .line 851
    .line 852
    iput v4, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 853
    .line 854
    invoke-virtual {v9, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 855
    .line 856
    .line 857
    invoke-virtual/range {v17 .. v17}, Lfif;->a()Ljx9;

    .line 858
    .line 859
    .line 860
    move-result-object v0

    .line 861
    new-instance v2, Lf9i;

    .line 862
    .line 863
    const/4 v15, 0x1

    .line 864
    invoke-direct {v2, v3, v15}, Lf9i;-><init>(Ln9i;B)V

    .line 865
    .line 866
    .line 867
    const/4 v8, 0x0

    .line 868
    const/4 v12, 0x0

    .line 869
    invoke-static {v0, v12, v8, v2, v14}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 870
    .line 871
    .line 872
    move-object/from16 v23, v1

    .line 873
    .line 874
    move-object v0, v9

    .line 875
    goto/16 :goto_21

    .line 876
    .line 877
    :catchall_2
    move-exception v0

    .line 878
    goto :goto_c

    .line 879
    :cond_c
    move-object/from16 p2, v1

    .line 880
    .line 881
    :try_start_3
    new-instance v0, Lcom/moengage/inapp/internal/exceptions/CouldNotCreateViewException;

    .line 882
    .line 883
    const-string v1, "unable to parse video height"

    .line 884
    .line 885
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 886
    .line 887
    .line 888
    throw v0

    .line 889
    :cond_d
    move-object/from16 p2, v1

    .line 890
    .line 891
    new-instance v0, Lcom/moengage/inapp/internal/exceptions/CouldNotCreateViewException;

    .line 892
    .line 893
    const-string v1, "unable to parse video width"

    .line 894
    .line 895
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 896
    .line 897
    .line 898
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 899
    :goto_c
    :try_start_4
    invoke-virtual/range {v17 .. v17}, Lfif;->a()Ljx9;

    .line 900
    .line 901
    .line 902
    move-result-object v1

    .line 903
    new-instance v2, Lg2i;

    .line 904
    .line 905
    const/16 v4, 0x18

    .line 906
    .line 907
    invoke-direct {v2, v3, v4}, Lg2i;-><init>(Ln9i;B)V

    .line 908
    .line 909
    .line 910
    const/4 v11, 0x4

    .line 911
    const/4 v15, 0x1

    .line 912
    invoke-static {v1, v15, v0, v2, v11}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 913
    .line 914
    .line 915
    new-instance v0, Lcom/moengage/inapp/internal/exceptions/CouldNotCreateViewException;

    .line 916
    .line 917
    const-string v1, "unable to fetch video dimensions"

    .line 918
    .line 919
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 920
    .line 921
    .line 922
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 923
    :catchall_3
    move-exception v0

    .line 924
    invoke-virtual/range {p2 .. p2}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 925
    .line 926
    .line 927
    throw v0

    .line 928
    :cond_e
    new-instance v0, Lcom/moengage/inapp/internal/exceptions/VideoNotFoundException;

    .line 929
    .line 930
    new-instance v1, Ljava/lang/StringBuilder;

    .line 931
    .line 932
    const-string v2, "Error while fetching video from url: "

    .line 933
    .line 934
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 935
    .line 936
    .line 937
    move-object/from16 v2, p6

    .line 938
    .line 939
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 940
    .line 941
    .line 942
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 943
    .line 944
    .line 945
    move-result-object v1

    .line 946
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 947
    .line 948
    .line 949
    throw v0

    .line 950
    :cond_f
    new-instance v0, Lcom/moengage/inapp/internal/exceptions/CouldNotCreateViewException;

    .line 951
    .line 952
    invoke-direct {v0, v9}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 953
    .line 954
    .line 955
    throw v0

    .line 956
    :pswitch_2
    move-object/from16 v1, v23

    .line 957
    .line 958
    const/16 v10, 0x17

    .line 959
    .line 960
    const/16 v11, 0x14

    .line 961
    .line 962
    const/4 v14, 0x7

    .line 963
    new-instance v0, Lqa3;

    .line 964
    .line 965
    invoke-direct {v0, v5}, Lvd1;-><init>(Ljava/lang/Object;)V

    .line 966
    .line 967
    .line 968
    invoke-virtual/range {v17 .. v17}, Lfif;->a()Ljx9;

    .line 969
    .line 970
    .line 971
    move-result-object v2

    .line 972
    new-instance v3, Lwc2;

    .line 973
    .line 974
    move-object/from16 v12, p1

    .line 975
    .line 976
    const/4 v4, 0x1

    .line 977
    invoke-direct {v3, v0, v12, v4}, Lwc2;-><init>(Ljava/lang/Object;Lh88;B)V

    .line 978
    .line 979
    .line 980
    const/4 v4, 0x0

    .line 981
    const/4 v5, 0x0

    .line 982
    invoke-static {v2, v4, v5, v3, v14}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 983
    .line 984
    .line 985
    if-eqz v13, :cond_10

    .line 986
    .line 987
    new-instance v2, Ll28;

    .line 988
    .line 989
    move-object/from16 v3, v17

    .line 990
    .line 991
    invoke-direct {v2, v15, v3}, Ll28;-><init>(Landroid/content/Context;Lfif;)V

    .line 992
    .line 993
    .line 994
    iget-object v4, v8, Lwq2;->a:Ljava/lang/String;

    .line 995
    .line 996
    invoke-virtual {v2, v15, v13, v4}, Ll28;->J(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 997
    .line 998
    .line 999
    move-result-object v2

    .line 1000
    goto :goto_d

    .line 1001
    :cond_10
    move-object/from16 v3, v17

    .line 1002
    .line 1003
    const/4 v2, 0x0

    .line 1004
    :goto_d
    if-nez v2, :cond_11

    .line 1005
    .line 1006
    const v2, 0x7f0803ad

    .line 1007
    .line 1008
    .line 1009
    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v4

    .line 1013
    invoke-static {v4, v2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v2

    .line 1017
    :cond_11
    const/high16 v4, 0x42400000    # 48.0f

    .line 1018
    .line 1019
    mul-float v4, v4, v18

    .line 1020
    .line 1021
    float-to-int v4, v4

    .line 1022
    const/high16 v5, 0x41c00000    # 24.0f

    .line 1023
    .line 1024
    mul-float v5, v5, v18

    .line 1025
    .line 1026
    float-to-int v5, v5

    .line 1027
    new-instance v7, Landroid/widget/ImageView;

    .line 1028
    .line 1029
    invoke-direct {v7, v15}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 1030
    .line 1031
    .line 1032
    if-eqz v2, :cond_12

    .line 1033
    .line 1034
    invoke-virtual {v3}, Lfif;->a()Ljx9;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v8

    .line 1038
    new-instance v9, Lj83;

    .line 1039
    .line 1040
    const/4 v13, 0x5

    .line 1041
    invoke-direct {v9, v0, v13}, Lj83;-><init>(Ljava/lang/Object;B)V

    .line 1042
    .line 1043
    .line 1044
    const/4 v13, 0x0

    .line 1045
    const/4 v15, 0x0

    .line 1046
    invoke-static {v8, v13, v15, v9, v14}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 1047
    .line 1048
    .line 1049
    const/4 v15, 0x1

    .line 1050
    invoke-static {v2, v5, v5, v15}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v2

    .line 1054
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1055
    .line 1056
    .line 1057
    goto :goto_e

    .line 1058
    :cond_12
    const/4 v2, 0x0

    .line 1059
    :goto_e
    invoke-virtual {v7, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 1060
    .line 1061
    .line 1062
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 1063
    .line 1064
    invoke-direct {v2, v4, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 1065
    .line 1066
    .line 1067
    const/high16 v4, 0x41000000    # 8.0f

    .line 1068
    .line 1069
    mul-float v4, v4, v18

    .line 1070
    .line 1071
    float-to-int v4, v4

    .line 1072
    invoke-virtual {v7, v4, v4, v4, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 1073
    .line 1074
    .line 1075
    invoke-virtual {v7, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1076
    .line 1077
    .line 1078
    const/4 v15, 0x1

    .line 1079
    invoke-virtual {v7, v15}, Landroid/view/View;->setClickable(Z)V

    .line 1080
    .line 1081
    .line 1082
    if-eqz v6, :cond_13

    .line 1083
    .line 1084
    iget-object v2, v6, Ld5;->a:Ljava/lang/String;

    .line 1085
    .line 1086
    goto :goto_f

    .line 1087
    :cond_13
    const/4 v2, 0x0

    .line 1088
    :goto_f
    invoke-virtual {v7, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 1089
    .line 1090
    .line 1091
    invoke-virtual {v3}, Lfif;->a()Ljx9;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v2

    .line 1095
    new-instance v4, Lwc2;

    .line 1096
    .line 1097
    const/4 v8, 0x2

    .line 1098
    invoke-direct {v4, v0, v12, v8}, Lwc2;-><init>(Ljava/lang/Object;Lh88;B)V

    .line 1099
    .line 1100
    .line 1101
    const/4 v8, 0x0

    .line 1102
    const/4 v13, 0x0

    .line 1103
    invoke-static {v2, v13, v8, v4, v14}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 1104
    .line 1105
    .line 1106
    move-object/from16 v23, v1

    .line 1107
    .line 1108
    move-object/from16 v17, v3

    .line 1109
    .line 1110
    move-object v0, v7

    .line 1111
    goto/16 :goto_21

    .line 1112
    .line 1113
    :pswitch_3
    move-object v12, v2

    .line 1114
    move-object v4, v10

    .line 1115
    move-object/from16 v3, v17

    .line 1116
    .line 1117
    move-object/from16 v1, v23

    .line 1118
    .line 1119
    const/16 v10, 0x17

    .line 1120
    .line 1121
    const/16 v11, 0x14

    .line 1122
    .line 1123
    const/4 v14, 0x7

    .line 1124
    new-instance v2, Ly6e;

    .line 1125
    .line 1126
    sget-object v6, Lldi;->a:Lldi;

    .line 1127
    .line 1128
    move-object/from16 v7, p5

    .line 1129
    .line 1130
    invoke-direct {v2, v5, v6, v7}, Ly6e;-><init>(Laji;Lldi;Landroid/view/View;)V

    .line 1131
    .line 1132
    .line 1133
    invoke-virtual {v2, v12, v0, v4}, Ly6e;->j0(Lh88;Li5c;Lnbi;)Landroid/view/View;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v0

    .line 1137
    goto/16 :goto_21

    .line 1138
    .line 1139
    :pswitch_4
    move-object v12, v2

    .line 1140
    move-object v9, v3

    .line 1141
    move-object v2, v4

    .line 1142
    move-object v4, v10

    .line 1143
    move-object/from16 v3, v17

    .line 1144
    .line 1145
    move-object/from16 v1, v23

    .line 1146
    .line 1147
    const/16 v11, 0x14

    .line 1148
    .line 1149
    const/4 v14, 0x7

    .line 1150
    new-instance v10, Lqa3;

    .line 1151
    .line 1152
    invoke-direct {v10, v5, v2}, Lqa3;-><init>(Laji;Landroid/widget/RelativeLayout;)V

    .line 1153
    .line 1154
    .line 1155
    iget-object v11, v7, Lmbi;->a:Lnbi;

    .line 1156
    .line 1157
    invoke-virtual {v3}, Lfif;->a()Ljx9;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v14

    .line 1161
    new-instance v2, Lwc2;

    .line 1162
    .line 1163
    const/4 v1, 0x3

    .line 1164
    invoke-direct {v2, v10, v12, v1}, Lwc2;-><init>(Ljava/lang/Object;Lh88;B)V

    .line 1165
    .line 1166
    .line 1167
    move-object/from16 v25, v9

    .line 1168
    .line 1169
    const/4 v1, 0x0

    .line 1170
    const/4 v9, 0x7

    .line 1171
    const/4 v12, 0x0

    .line 1172
    invoke-static {v14, v1, v12, v2, v9}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 1173
    .line 1174
    .line 1175
    invoke-static {}, Ls2i;->m()Z

    .line 1176
    .line 1177
    .line 1178
    move-result v1

    .line 1179
    if-eqz v1, :cond_24

    .line 1180
    .line 1181
    if-eqz v13, :cond_14

    .line 1182
    .line 1183
    invoke-static {v13}, Lcz0;->Q(Ljava/lang/String;)Z

    .line 1184
    .line 1185
    .line 1186
    move-result v1

    .line 1187
    if-eqz v1, :cond_14

    .line 1188
    .line 1189
    const/4 v1, 0x1

    .line 1190
    goto :goto_10

    .line 1191
    :cond_14
    const/4 v1, 0x0

    .line 1192
    :goto_10
    iget-object v9, v8, Le6b;->j:Lc68;

    .line 1193
    .line 1194
    iget-object v9, v9, Lc68;->g:Lb88;

    .line 1195
    .line 1196
    check-cast v9, Lqw3;

    .line 1197
    .line 1198
    iget-object v12, v9, Lqw3;->k:Lod5;

    .line 1199
    .line 1200
    if-eqz v1, :cond_15

    .line 1201
    .line 1202
    if-eqz v12, :cond_15

    .line 1203
    .line 1204
    const/16 v27, 0x1

    .line 1205
    .line 1206
    goto :goto_11

    .line 1207
    :cond_15
    const/16 v27, 0x0

    .line 1208
    .line 1209
    :goto_11
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1210
    .line 1211
    .line 1212
    move-object/from16 v14, v23

    .line 1213
    .line 1214
    check-cast v14, Lt38;

    .line 1215
    .line 1216
    invoke-virtual {v3}, Lfif;->a()Ljx9;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v2

    .line 1220
    move/from16 v17, v1

    .line 1221
    .line 1222
    new-instance v1, Le48;

    .line 1223
    .line 1224
    move-object/from16 v28, v6

    .line 1225
    .line 1226
    const/4 v6, 0x2

    .line 1227
    invoke-direct {v1, v10, v6}, Le48;-><init>(Ljava/lang/Object;B)V

    .line 1228
    .line 1229
    .line 1230
    move-object/from16 v29, v5

    .line 1231
    .line 1232
    move-object/from16 v19, v13

    .line 1233
    .line 1234
    const/4 v5, 0x0

    .line 1235
    const/4 v6, 0x0

    .line 1236
    const/4 v13, 0x7

    .line 1237
    invoke-static {v2, v6, v5, v1, v13}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 1238
    .line 1239
    .line 1240
    if-eqz v27, :cond_17

    .line 1241
    .line 1242
    sget-object v1, Lod5;->a:Lod5;

    .line 1243
    .line 1244
    if-ne v12, v1, :cond_16

    .line 1245
    .line 1246
    invoke-static {v7, v9}, Lzh8;->J(Lmbi;Lb88;)Lnbi;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v1

    .line 1250
    invoke-virtual {v3}, Lfif;->a()Ljx9;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v2

    .line 1254
    new-instance v7, Lxc2;

    .line 1255
    .line 1256
    const/4 v9, 0x5

    .line 1257
    invoke-direct {v7, v10, v1, v9}, Lxc2;-><init>(Ljava/lang/Object;Lnbi;B)V

    .line 1258
    .line 1259
    .line 1260
    invoke-static {v2, v6, v5, v7, v13}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 1261
    .line 1262
    .line 1263
    goto :goto_12

    .line 1264
    :cond_16
    invoke-static {v11, v9}, Lzh8;->Q(Lnbi;Lb88;)Lnbi;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v1

    .line 1268
    goto :goto_12

    .line 1269
    :cond_17
    invoke-static {v11, v14}, Lzh8;->Q(Lnbi;Lb88;)Lnbi;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v1

    .line 1273
    :goto_12
    invoke-virtual {v3}, Lfif;->a()Ljx9;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v2

    .line 1277
    new-instance v7, Lxc2;

    .line 1278
    .line 1279
    const/4 v9, 0x6

    .line 1280
    invoke-direct {v7, v10, v1, v9}, Lxc2;-><init>(Ljava/lang/Object;Lnbi;B)V

    .line 1281
    .line 1282
    .line 1283
    invoke-static {v2, v6, v5, v7, v13}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 1284
    .line 1285
    .line 1286
    new-instance v2, Lnbi;

    .line 1287
    .line 1288
    iget v5, v1, Lnbi;->a:I

    .line 1289
    .line 1290
    iget v6, v4, Lnbi;->a:I

    .line 1291
    .line 1292
    sub-int/2addr v5, v6

    .line 1293
    iget v1, v1, Lnbi;->b:I

    .line 1294
    .line 1295
    iget v4, v4, Lnbi;->b:I

    .line 1296
    .line 1297
    sub-int/2addr v1, v4

    .line 1298
    invoke-direct {v2, v5, v1}, Lnbi;-><init>(II)V

    .line 1299
    .line 1300
    .line 1301
    new-instance v9, Landroid/widget/ImageView;

    .line 1302
    .line 1303
    invoke-direct {v9, v15}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 1304
    .line 1305
    .line 1306
    iget-object v1, v14, Lt38;->h:Lv52;

    .line 1307
    .line 1308
    if-eqz v17, :cond_1b

    .line 1309
    .line 1310
    invoke-virtual {v3}, Lfif;->a()Ljx9;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v4

    .line 1314
    new-instance v5, Le48;

    .line 1315
    .line 1316
    const/4 v12, 0x0

    .line 1317
    invoke-direct {v5, v10, v12}, Le48;-><init>(Ljava/lang/Object;B)V

    .line 1318
    .line 1319
    .line 1320
    const/4 v6, 0x7

    .line 1321
    const/4 v13, 0x0

    .line 1322
    invoke-static {v4, v12, v13, v5, v6}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 1323
    .line 1324
    .line 1325
    if-nez v19, :cond_18

    .line 1326
    .line 1327
    move-object v4, v3

    .line 1328
    move-object v3, v14

    .line 1329
    move-object/from16 v5, v29

    .line 1330
    .line 1331
    const/4 v1, 0x0

    .line 1332
    const/4 v12, 0x7

    .line 1333
    const/4 v14, 0x0

    .line 1334
    goto/16 :goto_16

    .line 1335
    .line 1336
    :cond_18
    new-instance v4, Ll28;

    .line 1337
    .line 1338
    invoke-direct {v4, v15, v3}, Ll28;-><init>(Landroid/content/Context;Lfif;)V

    .line 1339
    .line 1340
    .line 1341
    iget-object v5, v8, Lwq2;->a:Ljava/lang/String;

    .line 1342
    .line 1343
    move-object/from16 v13, v19

    .line 1344
    .line 1345
    invoke-virtual {v4, v13, v5}, Ll28;->I(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v17

    .line 1349
    if-eqz v17, :cond_1a

    .line 1350
    .line 1351
    invoke-virtual/range {v17 .. v17}, Ljava/io/File;->exists()Z

    .line 1352
    .line 1353
    .line 1354
    move-result v4

    .line 1355
    if-eqz v4, :cond_1a

    .line 1356
    .line 1357
    invoke-virtual {v3}, Lfif;->a()Ljx9;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v4

    .line 1361
    new-instance v5, Lqb7;

    .line 1362
    .line 1363
    const/4 v13, 0x5

    .line 1364
    invoke-direct {v5, v10, v14, v13}, Lqb7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1365
    .line 1366
    .line 1367
    const/4 v8, 0x0

    .line 1368
    const/4 v12, 0x0

    .line 1369
    const/4 v13, 0x7

    .line 1370
    invoke-static {v4, v12, v8, v5, v13}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 1371
    .line 1372
    .line 1373
    iget-wide v4, v14, Lt38;->i:D

    .line 1374
    .line 1375
    iget v6, v2, Lnbi;->a:I

    .line 1376
    .line 1377
    int-to-double v6, v6

    .line 1378
    mul-double/2addr v4, v6

    .line 1379
    iget-wide v6, v14, Lt38;->j:D

    .line 1380
    .line 1381
    div-double/2addr v4, v6

    .line 1382
    double-to-int v4, v4

    .line 1383
    iput v4, v2, Lnbi;->b:I

    .line 1384
    .line 1385
    invoke-virtual {v3}, Lfif;->a()Ljx9;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v4

    .line 1389
    new-instance v5, Lxc2;

    .line 1390
    .line 1391
    const/4 v6, 0x4

    .line 1392
    invoke-direct {v5, v10, v2, v6}, Lxc2;-><init>(Ljava/lang/Object;Lnbi;B)V

    .line 1393
    .line 1394
    .line 1395
    const/4 v8, 0x0

    .line 1396
    const/4 v12, 0x0

    .line 1397
    const/4 v13, 0x7

    .line 1398
    invoke-static {v4, v12, v8, v5, v13}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 1399
    .line 1400
    .line 1401
    if-eqz v27, :cond_19

    .line 1402
    .line 1403
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 1404
    .line 1405
    iget v5, v2, Lnbi;->a:I

    .line 1406
    .line 1407
    iget v2, v2, Lnbi;->b:I

    .line 1408
    .line 1409
    invoke-direct {v4, v5, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 1410
    .line 1411
    .line 1412
    const/16 v6, 0x11

    .line 1413
    .line 1414
    iput v6, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 1415
    .line 1416
    invoke-virtual {v9, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1417
    .line 1418
    .line 1419
    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 1420
    .line 1421
    invoke-virtual {v9, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 1422
    .line 1423
    .line 1424
    :goto_13
    move-object/from16 v5, v29

    .line 1425
    .line 1426
    goto :goto_14

    .line 1427
    :cond_19
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 1428
    .line 1429
    iget v5, v2, Lnbi;->a:I

    .line 1430
    .line 1431
    iget v2, v2, Lnbi;->b:I

    .line 1432
    .line 1433
    invoke-direct {v4, v5, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1434
    .line 1435
    .line 1436
    invoke-virtual {v9, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1437
    .line 1438
    .line 1439
    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 1440
    .line 1441
    invoke-virtual {v9, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 1442
    .line 1443
    .line 1444
    goto :goto_13

    .line 1445
    :goto_14
    iget v2, v5, Laji;->d:F

    .line 1446
    .line 1447
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1448
    .line 1449
    .line 1450
    move/from16 v16, v13

    .line 1451
    .line 1452
    new-instance v13, Lf2i;

    .line 1453
    .line 1454
    move-object v12, v14

    .line 1455
    move-object v14, v3

    .line 1456
    move-object v3, v12

    .line 1457
    move-object/from16 v18, v1

    .line 1458
    .line 1459
    move/from16 v19, v2

    .line 1460
    .line 1461
    move-object v1, v8

    .line 1462
    move/from16 v12, v16

    .line 1463
    .line 1464
    move-object/from16 v16, v9

    .line 1465
    .line 1466
    invoke-direct/range {v13 .. v19}, Lf2i;-><init>(Lfif;Landroid/content/Context;Landroid/widget/ImageView;Ljava/io/File;Lv52;F)V

    .line 1467
    .line 1468
    .line 1469
    move-object v4, v14

    .line 1470
    invoke-static {v13}, Lcz0;->g0(Lkotlin/jvm/functions/Function0;)V

    .line 1471
    .line 1472
    .line 1473
    invoke-virtual {v4}, Lfif;->a()Ljx9;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v2

    .line 1477
    new-instance v6, Le48;

    .line 1478
    .line 1479
    const/4 v8, 0x1

    .line 1480
    invoke-direct {v6, v10, v8}, Le48;-><init>(Ljava/lang/Object;B)V

    .line 1481
    .line 1482
    .line 1483
    const/4 v13, 0x0

    .line 1484
    invoke-static {v2, v13, v1, v6, v12}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 1485
    .line 1486
    .line 1487
    move-object/from16 v14, v17

    .line 1488
    .line 1489
    goto/16 :goto_16

    .line 1490
    .line 1491
    :cond_1a
    new-instance v0, Lcom/moengage/inapp/internal/exceptions/ImageNotFoundException;

    .line 1492
    .line 1493
    const-string v1, "Gif Download failure"

    .line 1494
    .line 1495
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1496
    .line 1497
    .line 1498
    throw v0

    .line 1499
    :cond_1b
    move-object v4, v3

    .line 1500
    move-object v3, v14

    .line 1501
    move-object/from16 v13, v19

    .line 1502
    .line 1503
    move-object/from16 v5, v29

    .line 1504
    .line 1505
    const/4 v12, 0x7

    .line 1506
    move-object v14, v1

    .line 1507
    const/4 v1, 0x0

    .line 1508
    invoke-virtual {v4}, Lfif;->a()Ljx9;

    .line 1509
    .line 1510
    .line 1511
    move-result-object v6

    .line 1512
    new-instance v7, Le48;

    .line 1513
    .line 1514
    move-object/from16 v18, v14

    .line 1515
    .line 1516
    const/4 v14, 0x5

    .line 1517
    invoke-direct {v7, v10, v14}, Le48;-><init>(Ljava/lang/Object;B)V

    .line 1518
    .line 1519
    .line 1520
    const/4 v14, 0x0

    .line 1521
    invoke-static {v6, v14, v1, v7, v12}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 1522
    .line 1523
    .line 1524
    if-nez v13, :cond_1c

    .line 1525
    .line 1526
    goto/16 :goto_15

    .line 1527
    .line 1528
    :cond_1c
    new-instance v6, Ll28;

    .line 1529
    .line 1530
    invoke-direct {v6, v15, v4}, Ll28;-><init>(Landroid/content/Context;Lfif;)V

    .line 1531
    .line 1532
    .line 1533
    iget-object v7, v8, Lwq2;->a:Ljava/lang/String;

    .line 1534
    .line 1535
    invoke-virtual {v6, v15, v13, v7}, Ll28;->J(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 1536
    .line 1537
    .line 1538
    move-result-object v6

    .line 1539
    if-eqz v6, :cond_23

    .line 1540
    .line 1541
    new-instance v7, Lnbi;

    .line 1542
    .line 1543
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1544
    .line 1545
    .line 1546
    move-result v8

    .line 1547
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1548
    .line 1549
    .line 1550
    move-result v13

    .line 1551
    invoke-direct {v7, v8, v13}, Lnbi;-><init>(II)V

    .line 1552
    .line 1553
    .line 1554
    invoke-virtual {v4}, Lfif;->a()Ljx9;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v8

    .line 1558
    new-instance v13, Lxc2;

    .line 1559
    .line 1560
    invoke-direct {v13, v10, v7, v12}, Lxc2;-><init>(Ljava/lang/Object;Lnbi;B)V

    .line 1561
    .line 1562
    .line 1563
    const/4 v14, 0x0

    .line 1564
    invoke-static {v8, v14, v1, v13, v12}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 1565
    .line 1566
    .line 1567
    iget v8, v7, Lnbi;->b:I

    .line 1568
    .line 1569
    iget v13, v2, Lnbi;->a:I

    .line 1570
    .line 1571
    mul-int/2addr v8, v13

    .line 1572
    iget v7, v7, Lnbi;->a:I

    .line 1573
    .line 1574
    div-int/2addr v8, v7

    .line 1575
    iput v8, v2, Lnbi;->b:I

    .line 1576
    .line 1577
    invoke-virtual {v4}, Lfif;->a()Ljx9;

    .line 1578
    .line 1579
    .line 1580
    move-result-object v7

    .line 1581
    new-instance v8, Lxc2;

    .line 1582
    .line 1583
    const/16 v13, 0x8

    .line 1584
    .line 1585
    invoke-direct {v8, v10, v2, v13}, Lxc2;-><init>(Ljava/lang/Object;Lnbi;B)V

    .line 1586
    .line 1587
    .line 1588
    invoke-static {v7, v14, v1, v8, v12}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 1589
    .line 1590
    .line 1591
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 1592
    .line 1593
    iget v8, v2, Lnbi;->a:I

    .line 1594
    .line 1595
    iget v13, v2, Lnbi;->b:I

    .line 1596
    .line 1597
    invoke-direct {v7, v8, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1598
    .line 1599
    .line 1600
    invoke-virtual {v9, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1601
    .line 1602
    .line 1603
    iget v7, v2, Lnbi;->a:I

    .line 1604
    .line 1605
    iget v2, v2, Lnbi;->b:I

    .line 1606
    .line 1607
    const/4 v8, 0x1

    .line 1608
    invoke-static {v6, v7, v2, v8}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 1609
    .line 1610
    .line 1611
    move-result-object v2

    .line 1612
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1613
    .line 1614
    .line 1615
    move-object/from16 v16, v15

    .line 1616
    .line 1617
    iget-object v15, v5, Laji;->b:Lfif;

    .line 1618
    .line 1619
    iget v13, v5, Laji;->d:F

    .line 1620
    .line 1621
    const/16 v19, 0x0

    .line 1622
    .line 1623
    move-object/from16 v17, v9

    .line 1624
    .line 1625
    move-object/from16 v14, v18

    .line 1626
    .line 1627
    move-object/from16 v18, v2

    .line 1628
    .line 1629
    invoke-static/range {v13 .. v19}, Ls2i;->s(FLv52;Lfif;Landroid/content/Context;Landroid/widget/ImageView;Ljava/lang/Object;Z)V

    .line 1630
    .line 1631
    .line 1632
    move-object/from16 v15, v16

    .line 1633
    .line 1634
    invoke-virtual {v4}, Lfif;->a()Ljx9;

    .line 1635
    .line 1636
    .line 1637
    move-result-object v2

    .line 1638
    new-instance v6, Le48;

    .line 1639
    .line 1640
    const/4 v7, 0x6

    .line 1641
    invoke-direct {v6, v10, v7}, Le48;-><init>(Ljava/lang/Object;B)V

    .line 1642
    .line 1643
    .line 1644
    const/4 v13, 0x0

    .line 1645
    invoke-static {v2, v13, v1, v6, v12}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 1646
    .line 1647
    .line 1648
    :goto_15
    move-object v14, v1

    .line 1649
    :goto_16
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 1650
    .line 1651
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1652
    .line 1653
    .line 1654
    move-result-object v6

    .line 1655
    iget v6, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 1656
    .line 1657
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1658
    .line 1659
    .line 1660
    move-result-object v7

    .line 1661
    iget v7, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 1662
    .line 1663
    invoke-direct {v2, v6, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 1664
    .line 1665
    .line 1666
    if-eqz v27, :cond_1d

    .line 1667
    .line 1668
    const/16 v6, 0x11

    .line 1669
    .line 1670
    iput v6, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 1671
    .line 1672
    goto :goto_17

    .line 1673
    :cond_1d
    iget-object v6, v3, Lb88;->g:Lqai;

    .line 1674
    .line 1675
    invoke-static {v6}, Lyac;->f0(Lqai;)Ljava/lang/Integer;

    .line 1676
    .line 1677
    .line 1678
    move-result-object v6

    .line 1679
    if-nez v6, :cond_1e

    .line 1680
    .line 1681
    sget-object v6, Li5c;->a:Li5c;

    .line 1682
    .line 1683
    if-ne v6, v0, :cond_1f

    .line 1684
    .line 1685
    const/4 v8, 0x1

    .line 1686
    iput v8, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 1687
    .line 1688
    goto :goto_17

    .line 1689
    :cond_1e
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 1690
    .line 1691
    .line 1692
    move-result v0

    .line 1693
    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 1694
    .line 1695
    :cond_1f
    :goto_17
    iget-object v0, v3, Lb88;->c:Lh9a;

    .line 1696
    .line 1697
    invoke-static {v11, v0}, Lzh8;->i0(Lnbi;Lh9a;)Leag;

    .line 1698
    .line 1699
    .line 1700
    move-result-object v0

    .line 1701
    invoke-virtual {v4}, Lfif;->a()Ljx9;

    .line 1702
    .line 1703
    .line 1704
    move-result-object v6

    .line 1705
    new-instance v7, Ldg1;

    .line 1706
    .line 1707
    const/4 v8, 0x3

    .line 1708
    invoke-direct {v7, v10, v0, v8}, Ldg1;-><init>(Ljava/lang/Object;Leag;B)V

    .line 1709
    .line 1710
    .line 1711
    const/4 v13, 0x0

    .line 1712
    invoke-static {v6, v13, v1, v7, v12}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 1713
    .line 1714
    .line 1715
    iget v6, v0, Leag;->a:I

    .line 1716
    .line 1717
    iget v7, v0, Leag;->c:I

    .line 1718
    .line 1719
    iget v8, v0, Leag;->b:I

    .line 1720
    .line 1721
    iget v0, v0, Leag;->d:I

    .line 1722
    .line 1723
    invoke-virtual {v2, v6, v7, v8, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 1724
    .line 1725
    .line 1726
    invoke-virtual {v9, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1727
    .line 1728
    .line 1729
    iget-object v0, v3, Lb88;->d:Lnec;

    .line 1730
    .line 1731
    invoke-static {v0, v11}, Lzh8;->j0(Lnec;Lnbi;)Leag;

    .line 1732
    .line 1733
    .line 1734
    move-result-object v0

    .line 1735
    invoke-virtual {v4}, Lfif;->a()Ljx9;

    .line 1736
    .line 1737
    .line 1738
    move-result-object v2

    .line 1739
    new-instance v6, Ldg1;

    .line 1740
    .line 1741
    const/4 v11, 0x4

    .line 1742
    invoke-direct {v6, v10, v0, v11}, Ldg1;-><init>(Ljava/lang/Object;Leag;B)V

    .line 1743
    .line 1744
    .line 1745
    const/4 v11, 0x0

    .line 1746
    invoke-static {v2, v11, v1, v6, v12}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 1747
    .line 1748
    .line 1749
    iget v2, v0, Leag;->a:I

    .line 1750
    .line 1751
    iget v6, v0, Leag;->c:I

    .line 1752
    .line 1753
    iget v7, v0, Leag;->b:I

    .line 1754
    .line 1755
    iget v0, v0, Leag;->d:I

    .line 1756
    .line 1757
    invoke-virtual {v9, v2, v6, v7, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 1758
    .line 1759
    .line 1760
    if-eqz v28, :cond_20

    .line 1761
    .line 1762
    move-object/from16 v6, v28

    .line 1763
    .line 1764
    iget-object v0, v6, Ld5;->a:Ljava/lang/String;

    .line 1765
    .line 1766
    goto :goto_18

    .line 1767
    :cond_20
    move-object v0, v1

    .line 1768
    :goto_18
    invoke-virtual {v9, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 1769
    .line 1770
    .line 1771
    if-eqz v27, :cond_22

    .line 1772
    .line 1773
    invoke-virtual {v4}, Lfif;->a()Ljx9;

    .line 1774
    .line 1775
    .line 1776
    move-result-object v0

    .line 1777
    new-instance v2, Le48;

    .line 1778
    .line 1779
    const/4 v11, 0x4

    .line 1780
    invoke-direct {v2, v10, v11}, Le48;-><init>(Ljava/lang/Object;B)V

    .line 1781
    .line 1782
    .line 1783
    const/4 v11, 0x0

    .line 1784
    invoke-static {v0, v11, v1, v2, v12}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 1785
    .line 1786
    .line 1787
    new-instance v0, Lx18;

    .line 1788
    .line 1789
    invoke-direct {v0, v5, v9, v14, v3}, Lx18;-><init>(Laji;Landroid/widget/ImageView;Ljava/io/File;Lt38;)V

    .line 1790
    .line 1791
    .line 1792
    invoke-virtual {v4}, Lfif;->a()Ljx9;

    .line 1793
    .line 1794
    .line 1795
    move-result-object v2

    .line 1796
    new-instance v3, Lqz7;

    .line 1797
    .line 1798
    const/16 v8, 0x10

    .line 1799
    .line 1800
    invoke-direct {v3, v0, v8}, Lqz7;-><init>(Ljava/lang/Object;B)V

    .line 1801
    .line 1802
    .line 1803
    invoke-static {v2, v11, v1, v3, v12}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 1804
    .line 1805
    .line 1806
    new-instance v5, Landroid/widget/FrameLayout;

    .line 1807
    .line 1808
    invoke-direct {v5, v15}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 1809
    .line 1810
    .line 1811
    invoke-virtual {v5, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1812
    .line 1813
    .line 1814
    invoke-virtual {v0}, Lsue;->U()Lqw3;

    .line 1815
    .line 1816
    .line 1817
    move-result-object v2

    .line 1818
    iget-object v2, v2, Lqw3;->k:Lod5;

    .line 1819
    .line 1820
    if-eqz v2, :cond_21

    .line 1821
    .line 1822
    iput-object v2, v0, Lsue;->d:Lod5;

    .line 1823
    .line 1824
    new-instance v6, Lnbi;

    .line 1825
    .line 1826
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1827
    .line 1828
    .line 1829
    move-result-object v2

    .line 1830
    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 1831
    .line 1832
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1833
    .line 1834
    .line 1835
    move-result-object v3

    .line 1836
    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 1837
    .line 1838
    invoke-direct {v6, v2, v3}, Lnbi;-><init>(II)V

    .line 1839
    .line 1840
    .line 1841
    invoke-virtual {v0}, Lsue;->T()Lod5;

    .line 1842
    .line 1843
    .line 1844
    move-result-object v7

    .line 1845
    invoke-virtual {v4}, Lfif;->a()Ljx9;

    .line 1846
    .line 1847
    .line 1848
    move-result-object v2

    .line 1849
    new-instance v3, Lqz7;

    .line 1850
    .line 1851
    const/16 v8, 0x12

    .line 1852
    .line 1853
    invoke-direct {v3, v0, v8}, Lqz7;-><init>(Ljava/lang/Object;B)V

    .line 1854
    .line 1855
    .line 1856
    const/4 v11, 0x0

    .line 1857
    invoke-static {v2, v11, v1, v3, v12}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 1858
    .line 1859
    .line 1860
    new-instance v8, Landroid/widget/FrameLayout;

    .line 1861
    .line 1862
    invoke-direct {v8, v15}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 1863
    .line 1864
    .line 1865
    move-object v3, v0

    .line 1866
    move-object v2, v4

    .line 1867
    const/16 v10, 0x13

    .line 1868
    .line 1869
    move-object/from16 v4, p3

    .line 1870
    .line 1871
    invoke-virtual/range {v3 .. v9}, Lsue;->R(Landroid/widget/RelativeLayout;Landroid/widget/FrameLayout;Lnbi;Lod5;Landroid/widget/FrameLayout;Landroid/view/View;)V

    .line 1872
    .line 1873
    .line 1874
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 1875
    .line 1876
    const/4 v6, -0x1

    .line 1877
    invoke-direct {v0, v6, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 1878
    .line 1879
    .line 1880
    const/16 v4, 0x50

    .line 1881
    .line 1882
    iput v4, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 1883
    .line 1884
    invoke-virtual {v8, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1885
    .line 1886
    .line 1887
    const/16 v4, 0x8

    .line 1888
    .line 1889
    invoke-virtual {v8, v4}, Landroid/view/View;->setVisibility(I)V

    .line 1890
    .line 1891
    .line 1892
    invoke-virtual {v2}, Lfif;->a()Ljx9;

    .line 1893
    .line 1894
    .line 1895
    move-result-object v0

    .line 1896
    new-instance v4, Lqz7;

    .line 1897
    .line 1898
    invoke-direct {v4, v3, v10}, Lqz7;-><init>(Ljava/lang/Object;B)V

    .line 1899
    .line 1900
    .line 1901
    const/4 v11, 0x0

    .line 1902
    invoke-static {v0, v11, v1, v4, v12}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 1903
    .line 1904
    .line 1905
    invoke-virtual {v5, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1906
    .line 1907
    .line 1908
    new-instance v0, Ldb1;

    .line 1909
    .line 1910
    const/4 v4, 0x3

    .line 1911
    invoke-direct {v0, v3, v8, v4}, Ldb1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1912
    .line 1913
    .line 1914
    invoke-virtual {v5, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1915
    .line 1916
    .line 1917
    const/4 v15, 0x1

    .line 1918
    invoke-virtual {v3, v8, v15}, Lsue;->a0(Landroid/widget/FrameLayout;Z)V

    .line 1919
    .line 1920
    .line 1921
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 1922
    .line 1923
    const/4 v6, -0x1

    .line 1924
    invoke-direct {v0, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1925
    .line 1926
    .line 1927
    const v4, 0x3f666666    # 0.9f

    .line 1928
    .line 1929
    .line 1930
    iput v4, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 1931
    .line 1932
    invoke-virtual {v5, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1933
    .line 1934
    .line 1935
    invoke-virtual {v2}, Lfif;->a()Ljx9;

    .line 1936
    .line 1937
    .line 1938
    move-result-object v0

    .line 1939
    new-instance v4, Lqz7;

    .line 1940
    .line 1941
    const/16 v6, 0x11

    .line 1942
    .line 1943
    invoke-direct {v4, v3, v6}, Lqz7;-><init>(Ljava/lang/Object;B)V

    .line 1944
    .line 1945
    .line 1946
    const/4 v11, 0x0

    .line 1947
    invoke-static {v0, v11, v1, v4, v12}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 1948
    .line 1949
    .line 1950
    move-object/from16 v4, p1

    .line 1951
    .line 1952
    move-object v0, v5

    .line 1953
    goto :goto_19

    .line 1954
    :cond_21
    new-instance v0, Lcom/moengage/inapp/internal/exceptions/CouldNotCreateViewException;

    .line 1955
    .line 1956
    move-object/from16 v9, v25

    .line 1957
    .line 1958
    invoke-direct {v0, v9}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1959
    .line 1960
    .line 1961
    throw v0

    .line 1962
    :cond_22
    move-object v2, v4

    .line 1963
    const/4 v11, 0x0

    .line 1964
    invoke-virtual {v2}, Lfif;->a()Ljx9;

    .line 1965
    .line 1966
    .line 1967
    move-result-object v0

    .line 1968
    new-instance v3, Lwc2;

    .line 1969
    .line 1970
    move-object/from16 v4, p1

    .line 1971
    .line 1972
    const/4 v6, 0x4

    .line 1973
    invoke-direct {v3, v10, v4, v6}, Lwc2;-><init>(Ljava/lang/Object;Lh88;B)V

    .line 1974
    .line 1975
    .line 1976
    invoke-static {v0, v11, v1, v3, v12}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 1977
    .line 1978
    .line 1979
    move-object v0, v9

    .line 1980
    :goto_19
    move-object/from16 v17, v2

    .line 1981
    .line 1982
    goto/16 :goto_21

    .line 1983
    .line 1984
    :cond_23
    new-instance v0, Lcom/moengage/inapp/internal/exceptions/ImageNotFoundException;

    .line 1985
    .line 1986
    const-string v1, "Image download failure"

    .line 1987
    .line 1988
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1989
    .line 1990
    .line 1991
    throw v0

    .line 1992
    :cond_24
    move-object v2, v3

    .line 1993
    const/4 v1, 0x0

    .line 1994
    invoke-virtual {v2}, Lfif;->a()Ljx9;

    .line 1995
    .line 1996
    .line 1997
    move-result-object v0

    .line 1998
    new-instance v2, Le48;

    .line 1999
    .line 2000
    const/4 v8, 0x3

    .line 2001
    invoke-direct {v2, v10, v8}, Le48;-><init>(Ljava/lang/Object;B)V

    .line 2002
    .line 2003
    .line 2004
    const/4 v9, 0x6

    .line 2005
    const/4 v15, 0x1

    .line 2006
    invoke-static {v0, v15, v1, v2, v9}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 2007
    .line 2008
    .line 2009
    const-string v0, "Library support not found: Image and GIF require Glide library."

    .line 2010
    .line 2011
    invoke-static {v0}, Lbof;->p(Ljava/lang/String;)V

    .line 2012
    .line 2013
    .line 2014
    return-object v1

    .line 2015
    :pswitch_5
    move-object v4, v10

    .line 2016
    move-object/from16 v1, v22

    .line 2017
    .line 2018
    const/4 v6, 0x4

    .line 2019
    const/4 v11, 0x7

    .line 2020
    move-object v10, v2

    .line 2021
    move-object/from16 v2, v17

    .line 2022
    .line 2023
    new-instance v3, Lyc2;

    .line 2024
    .line 2025
    move-object/from16 v6, p6

    .line 2026
    .line 2027
    invoke-direct {v3, v5, v6}, Lyc2;-><init>(Laji;Lkotlin/jvm/functions/Function1;)V

    .line 2028
    .line 2029
    .line 2030
    iget-object v5, v7, Lmbi;->a:Lnbi;

    .line 2031
    .line 2032
    invoke-virtual {v2}, Lfif;->a()Ljx9;

    .line 2033
    .line 2034
    .line 2035
    move-result-object v7

    .line 2036
    new-instance v6, Lwc2;

    .line 2037
    .line 2038
    invoke-direct {v6, v3, v10, v11}, Lwc2;-><init>(Ljava/lang/Object;Lh88;B)V

    .line 2039
    .line 2040
    .line 2041
    const/4 v10, 0x0

    .line 2042
    invoke-static {v7, v10, v1, v6, v11}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 2043
    .line 2044
    .line 2045
    new-instance v6, Landroid/widget/TextView;

    .line 2046
    .line 2047
    invoke-direct {v6, v15}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 2048
    .line 2049
    .line 2050
    invoke-virtual {v6, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2051
    .line 2052
    .line 2053
    invoke-virtual {v6, v10}, Landroid/widget/TextView;->setAllCaps(Z)V

    .line 2054
    .line 2055
    .line 2056
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2057
    .line 2058
    .line 2059
    move-object/from16 v7, v23

    .line 2060
    .line 2061
    check-cast v7, Lk8h;

    .line 2062
    .line 2063
    iget-object v10, v7, Lk8h;->h:Lxv6;

    .line 2064
    .line 2065
    iget v13, v10, Lxv6;->b:F

    .line 2066
    .line 2067
    invoke-virtual {v6, v13}, Landroid/widget/TextView;->setTextSize(F)V

    .line 2068
    .line 2069
    .line 2070
    invoke-static {v2, v7}, Lyac;->w(Lfif;Lk8h;)Landroid/content/res/ColorStateList;

    .line 2071
    .line 2072
    .line 2073
    move-result-object v13

    .line 2074
    invoke-virtual {v6, v13}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 2075
    .line 2076
    .line 2077
    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2078
    .line 2079
    .line 2080
    move-result-object v13

    .line 2081
    iget-object v10, v10, Lxv6;->a:Ljava/lang/String;

    .line 2082
    .line 2083
    invoke-virtual {v15}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 2084
    .line 2085
    .line 2086
    move-result-object v1

    .line 2087
    invoke-virtual {v13, v10, v14, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 2088
    .line 2089
    .line 2090
    move-result v1

    .line 2091
    if-lez v1, :cond_25

    .line 2092
    .line 2093
    invoke-static {v15, v1}, Lswe;->a(Landroid/content/Context;I)Landroid/graphics/Typeface;

    .line 2094
    .line 2095
    .line 2096
    move-result-object v1

    .line 2097
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 2098
    .line 2099
    .line 2100
    :cond_25
    move-object/from16 v1, v23

    .line 2101
    .line 2102
    invoke-static {v5, v1}, Lzh8;->Q(Lnbi;Lb88;)Lnbi;

    .line 2103
    .line 2104
    .line 2105
    move-result-object v10

    .line 2106
    iget v13, v10, Lnbi;->a:I

    .line 2107
    .line 2108
    iget v14, v4, Lnbi;->a:I

    .line 2109
    .line 2110
    sub-int/2addr v13, v14

    .line 2111
    iput v13, v10, Lnbi;->a:I

    .line 2112
    .line 2113
    invoke-virtual {v2}, Lfif;->a()Ljx9;

    .line 2114
    .line 2115
    .line 2116
    move-result-object v13

    .line 2117
    new-instance v14, Lxc2;

    .line 2118
    .line 2119
    const/16 v15, 0x14

    .line 2120
    .line 2121
    invoke-direct {v14, v3, v10, v15}, Lxc2;-><init>(Ljava/lang/Object;Lnbi;B)V

    .line 2122
    .line 2123
    .line 2124
    move-object/from16 v23, v1

    .line 2125
    .line 2126
    const/4 v1, 0x0

    .line 2127
    const/4 v15, 0x0

    .line 2128
    invoke-static {v13, v15, v1, v14, v11}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 2129
    .line 2130
    .line 2131
    invoke-virtual {v2}, Lfif;->a()Ljx9;

    .line 2132
    .line 2133
    .line 2134
    move-result-object v13

    .line 2135
    new-instance v14, Lxc2;

    .line 2136
    .line 2137
    move-object/from16 v17, v2

    .line 2138
    .line 2139
    const/16 v2, 0x15

    .line 2140
    .line 2141
    invoke-direct {v14, v3, v4, v2}, Lxc2;-><init>(Ljava/lang/Object;Lnbi;B)V

    .line 2142
    .line 2143
    .line 2144
    invoke-static {v13, v15, v1, v14, v11}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 2145
    .line 2146
    .line 2147
    const/4 v2, -0x2

    .line 2148
    iput v2, v10, Lnbi;->b:I

    .line 2149
    .line 2150
    iget-object v2, v7, Lb88;->d:Lnec;

    .line 2151
    .line 2152
    invoke-static {v2, v5}, Lzh8;->j0(Lnec;Lnbi;)Leag;

    .line 2153
    .line 2154
    .line 2155
    move-result-object v2

    .line 2156
    invoke-virtual/range {v17 .. v17}, Lfif;->a()Ljx9;

    .line 2157
    .line 2158
    .line 2159
    move-result-object v4

    .line 2160
    new-instance v13, Ldg1;

    .line 2161
    .line 2162
    const/4 v14, 0x5

    .line 2163
    invoke-direct {v13, v3, v2, v14}, Ldg1;-><init>(Ljava/lang/Object;Leag;B)V

    .line 2164
    .line 2165
    .line 2166
    invoke-static {v4, v15, v1, v13, v11}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 2167
    .line 2168
    .line 2169
    iget v4, v2, Leag;->a:I

    .line 2170
    .line 2171
    iget v13, v2, Leag;->c:I

    .line 2172
    .line 2173
    iget v14, v2, Leag;->b:I

    .line 2174
    .line 2175
    iget v2, v2, Leag;->d:I

    .line 2176
    .line 2177
    invoke-virtual {v6, v4, v13, v14, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 2178
    .line 2179
    .line 2180
    invoke-virtual/range {v17 .. v17}, Lfif;->a()Ljx9;

    .line 2181
    .line 2182
    .line 2183
    move-result-object v2

    .line 2184
    new-instance v4, Lxc2;

    .line 2185
    .line 2186
    const/16 v13, 0x16

    .line 2187
    .line 2188
    invoke-direct {v4, v3, v10, v13}, Lxc2;-><init>(Ljava/lang/Object;Lnbi;B)V

    .line 2189
    .line 2190
    .line 2191
    invoke-static {v2, v15, v1, v4, v11}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 2192
    .line 2193
    .line 2194
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 2195
    .line 2196
    iget v2, v10, Lnbi;->a:I

    .line 2197
    .line 2198
    iget v4, v10, Lnbi;->b:I

    .line 2199
    .line 2200
    invoke-direct {v1, v2, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 2201
    .line 2202
    .line 2203
    invoke-static {v1, v0, v7}, Lyac;->Y(Landroid/widget/LinearLayout$LayoutParams;Li5c;Lb88;)V

    .line 2204
    .line 2205
    .line 2206
    iget-object v0, v7, Lb88;->c:Lh9a;

    .line 2207
    .line 2208
    invoke-static {v5, v0}, Lzh8;->i0(Lnbi;Lh9a;)Leag;

    .line 2209
    .line 2210
    .line 2211
    move-result-object v0

    .line 2212
    iget v2, v0, Leag;->a:I

    .line 2213
    .line 2214
    iget v4, v0, Leag;->c:I

    .line 2215
    .line 2216
    iget v5, v0, Leag;->b:I

    .line 2217
    .line 2218
    iget v0, v0, Leag;->d:I

    .line 2219
    .line 2220
    invoke-virtual {v1, v2, v4, v5, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 2221
    .line 2222
    .line 2223
    invoke-virtual {v6, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2224
    .line 2225
    .line 2226
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 2227
    .line 2228
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 2229
    .line 2230
    .line 2231
    iget-object v1, v7, Lk8h;->i:Loa1;

    .line 2232
    .line 2233
    if-eqz v1, :cond_26

    .line 2234
    .line 2235
    iget-object v1, v1, Loa1;->a:Lmd3;

    .line 2236
    .line 2237
    if-eqz v1, :cond_26

    .line 2238
    .line 2239
    invoke-static {v1}, Lyac;->s(Lmd3;)I

    .line 2240
    .line 2241
    .line 2242
    move-result v1

    .line 2243
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 2244
    .line 2245
    .line 2246
    :cond_26
    iget-object v1, v7, Lk8h;->j:Lv52;

    .line 2247
    .line 2248
    if-eqz v1, :cond_27

    .line 2249
    .line 2250
    move/from16 v2, v18

    .line 2251
    .line 2252
    invoke-static {v1, v0, v2}, Lyac;->r(Lv52;Landroid/graphics/drawable/GradientDrawable;F)V

    .line 2253
    .line 2254
    .line 2255
    :cond_27
    invoke-static {v6, v0}, Lyac;->g(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 2256
    .line 2257
    .line 2258
    iget-object v0, v7, Lk8h;->n:Lqai;

    .line 2259
    .line 2260
    invoke-static {v0}, Lyac;->f0(Lqai;)Ljava/lang/Integer;

    .line 2261
    .line 2262
    .line 2263
    move-result-object v0

    .line 2264
    if-eqz v0, :cond_28

    .line 2265
    .line 2266
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 2267
    .line 2268
    .line 2269
    move-result v0

    .line 2270
    const/16 v4, 0x11

    .line 2271
    .line 2272
    or-int/2addr v0, v4

    .line 2273
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 2274
    .line 2275
    .line 2276
    goto :goto_1a

    .line 2277
    :cond_28
    const/16 v4, 0x11

    .line 2278
    .line 2279
    iget-object v0, v8, Lwq2;->c:Ljava/lang/String;

    .line 2280
    .line 2281
    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2282
    .line 2283
    .line 2284
    move-result v0

    .line 2285
    if-eqz v0, :cond_29

    .line 2286
    .line 2287
    sget-object v0, Lldi;->d:Lldi;

    .line 2288
    .line 2289
    if-ne v9, v0, :cond_2a

    .line 2290
    .line 2291
    :cond_29
    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 2292
    .line 2293
    .line 2294
    :cond_2a
    :goto_1a
    iget-object v0, v7, Lk8h;->k:Ltdi;

    .line 2295
    .line 2296
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2297
    .line 2298
    .line 2299
    sget-object v1, Ltdi;->b:Ltdi;

    .line 2300
    .line 2301
    if-ne v0, v1, :cond_2b

    .line 2302
    .line 2303
    const/4 v0, 0x4

    .line 2304
    goto :goto_1b

    .line 2305
    :cond_2b
    const/4 v0, 0x0

    .line 2306
    :goto_1b
    invoke-virtual {v6, v0}, Landroid/view/View;->setVisibility(I)V

    .line 2307
    .line 2308
    .line 2309
    iget v0, v7, Lk8h;->l:I

    .line 2310
    .line 2311
    const/4 v1, -0x1

    .line 2312
    if-eq v0, v1, :cond_2c

    .line 2313
    .line 2314
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 2315
    .line 2316
    .line 2317
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 2318
    .line 2319
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 2320
    .line 2321
    .line 2322
    :cond_2c
    iget-object v0, v7, Lk8h;->m:Lqv6;

    .line 2323
    .line 2324
    if-eqz v0, :cond_2d

    .line 2325
    .line 2326
    move-object/from16 v1, p6

    .line 2327
    .line 2328
    invoke-interface {v1, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2329
    .line 2330
    .line 2331
    :cond_2d
    invoke-virtual/range {v17 .. v17}, Lfif;->a()Ljx9;

    .line 2332
    .line 2333
    .line 2334
    move-result-object v0

    .line 2335
    new-instance v1, Lwc2;

    .line 2336
    .line 2337
    move-object/from16 v10, p1

    .line 2338
    .line 2339
    const/16 v4, 0x8

    .line 2340
    .line 2341
    invoke-direct {v1, v3, v10, v4}, Lwc2;-><init>(Ljava/lang/Object;Lh88;B)V

    .line 2342
    .line 2343
    .line 2344
    const/4 v3, 0x0

    .line 2345
    const/4 v9, 0x0

    .line 2346
    invoke-static {v0, v3, v9, v1, v11}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 2347
    .line 2348
    .line 2349
    move-object v0, v6

    .line 2350
    goto/16 :goto_21

    .line 2351
    .line 2352
    :pswitch_6
    move-object/from16 v1, p6

    .line 2353
    .line 2354
    move-object v4, v10

    .line 2355
    move-object/from16 v9, v22

    .line 2356
    .line 2357
    const/4 v3, 0x0

    .line 2358
    const/4 v11, 0x7

    .line 2359
    move-object v10, v2

    .line 2360
    move/from16 v2, v18

    .line 2361
    .line 2362
    new-instance v6, Lyc2;

    .line 2363
    .line 2364
    invoke-direct {v6, v5, v1}, Lyc2;-><init>(Laji;Lkotlin/jvm/functions/Function1;)V

    .line 2365
    .line 2366
    .line 2367
    iget-object v5, v7, Lmbi;->a:Lnbi;

    .line 2368
    .line 2369
    invoke-virtual/range {v17 .. v17}, Lfif;->a()Ljx9;

    .line 2370
    .line 2371
    .line 2372
    move-result-object v7

    .line 2373
    new-instance v1, Lwc2;

    .line 2374
    .line 2375
    invoke-direct {v1, v6, v10, v3}, Lwc2;-><init>(Ljava/lang/Object;Lh88;B)V

    .line 2376
    .line 2377
    .line 2378
    invoke-static {v7, v3, v9, v1, v11}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 2379
    .line 2380
    .line 2381
    new-instance v1, Landroid/widget/Button;

    .line 2382
    .line 2383
    invoke-direct {v1, v15}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    .line 2384
    .line 2385
    .line 2386
    invoke-virtual {v1, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2387
    .line 2388
    .line 2389
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setAllCaps(Z)V

    .line 2390
    .line 2391
    .line 2392
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2393
    .line 2394
    .line 2395
    move-object/from16 v7, v23

    .line 2396
    .line 2397
    check-cast v7, Luc2;

    .line 2398
    .line 2399
    iget-object v13, v7, Lk8h;->m:Lqv6;

    .line 2400
    .line 2401
    invoke-virtual/range {v17 .. v17}, Lfif;->a()Ljx9;

    .line 2402
    .line 2403
    .line 2404
    move-result-object v3

    .line 2405
    new-instance v10, Ly5;

    .line 2406
    .line 2407
    const/16 v2, 0x14

    .line 2408
    .line 2409
    invoke-direct {v10, v6, v7, v2}, Ly5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2410
    .line 2411
    .line 2412
    const/4 v2, 0x0

    .line 2413
    invoke-static {v3, v2, v9, v10, v11}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 2414
    .line 2415
    .line 2416
    iget-object v2, v7, Lk8h;->h:Lxv6;

    .line 2417
    .line 2418
    iget v3, v2, Lxv6;->b:F

    .line 2419
    .line 2420
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 2421
    .line 2422
    .line 2423
    move-object/from16 v3, v17

    .line 2424
    .line 2425
    invoke-static {v3, v7}, Lyac;->w(Lfif;Lk8h;)Landroid/content/res/ColorStateList;

    .line 2426
    .line 2427
    .line 2428
    move-result-object v9

    .line 2429
    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 2430
    .line 2431
    .line 2432
    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2433
    .line 2434
    .line 2435
    move-result-object v9

    .line 2436
    iget-object v2, v2, Lxv6;->a:Ljava/lang/String;

    .line 2437
    .line 2438
    invoke-virtual {v15}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 2439
    .line 2440
    .line 2441
    move-result-object v10

    .line 2442
    invoke-virtual {v9, v2, v14, v10}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 2443
    .line 2444
    .line 2445
    move-result v2

    .line 2446
    if-lez v2, :cond_2e

    .line 2447
    .line 2448
    invoke-static {v15, v2}, Lswe;->a(Landroid/content/Context;I)Landroid/graphics/Typeface;

    .line 2449
    .line 2450
    .line 2451
    move-result-object v2

    .line 2452
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 2453
    .line 2454
    .line 2455
    :cond_2e
    move-object/from16 v2, v23

    .line 2456
    .line 2457
    invoke-static {v5, v2}, Lzh8;->Q(Lnbi;Lb88;)Lnbi;

    .line 2458
    .line 2459
    .line 2460
    move-result-object v9

    .line 2461
    invoke-virtual {v3}, Lfif;->a()Ljx9;

    .line 2462
    .line 2463
    .line 2464
    move-result-object v10

    .line 2465
    new-instance v14, Lxc2;

    .line 2466
    .line 2467
    move-object/from16 v17, v3

    .line 2468
    .line 2469
    const/4 v3, 0x0

    .line 2470
    invoke-direct {v14, v6, v9, v3}, Lxc2;-><init>(Ljava/lang/Object;Lnbi;B)V

    .line 2471
    .line 2472
    .line 2473
    move-object/from16 v16, v15

    .line 2474
    .line 2475
    const/4 v15, 0x0

    .line 2476
    invoke-static {v10, v3, v15, v14, v11}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 2477
    .line 2478
    .line 2479
    iget-object v10, v7, Lb88;->d:Lnec;

    .line 2480
    .line 2481
    invoke-static {v10, v5}, Lzh8;->j0(Lnec;Lnbi;)Leag;

    .line 2482
    .line 2483
    .line 2484
    move-result-object v10

    .line 2485
    invoke-virtual/range {v17 .. v17}, Lfif;->a()Ljx9;

    .line 2486
    .line 2487
    .line 2488
    move-result-object v14

    .line 2489
    move-object/from16 v23, v2

    .line 2490
    .line 2491
    new-instance v2, Ldg1;

    .line 2492
    .line 2493
    move-object/from16 v19, v13

    .line 2494
    .line 2495
    const/4 v13, 0x1

    .line 2496
    invoke-direct {v2, v6, v10, v13}, Ldg1;-><init>(Ljava/lang/Object;Leag;B)V

    .line 2497
    .line 2498
    .line 2499
    invoke-static {v14, v3, v15, v2, v11}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 2500
    .line 2501
    .line 2502
    iget v2, v10, Leag;->a:I

    .line 2503
    .line 2504
    iget v14, v10, Leag;->c:I

    .line 2505
    .line 2506
    iget v3, v10, Leag;->b:I

    .line 2507
    .line 2508
    iget v10, v10, Leag;->d:I

    .line 2509
    .line 2510
    invoke-virtual {v1, v2, v14, v3, v10}, Landroid/view/View;->setPadding(IIII)V

    .line 2511
    .line 2512
    .line 2513
    invoke-static {v1}, Ls2i;->k(Landroid/view/View;)Lnbi;

    .line 2514
    .line 2515
    .line 2516
    move-result-object v2

    .line 2517
    invoke-virtual/range {v17 .. v17}, Lfif;->a()Ljx9;

    .line 2518
    .line 2519
    .line 2520
    move-result-object v3

    .line 2521
    new-instance v10, Lxc2;

    .line 2522
    .line 2523
    invoke-direct {v10, v6, v2, v13}, Lxc2;-><init>(Ljava/lang/Object;Lnbi;B)V

    .line 2524
    .line 2525
    .line 2526
    const/4 v14, 0x0

    .line 2527
    invoke-static {v3, v14, v15, v10, v11}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 2528
    .line 2529
    .line 2530
    iget v3, v7, Luc2;->o:I

    .line 2531
    .line 2532
    move-object/from16 v24, v12

    .line 2533
    .line 2534
    int-to-double v11, v3

    .line 2535
    double-to-float v3, v11

    .line 2536
    invoke-virtual/range {v16 .. v16}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2537
    .line 2538
    .line 2539
    move-result-object v11

    .line 2540
    invoke-virtual {v11}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 2541
    .line 2542
    .line 2543
    move-result-object v11

    .line 2544
    invoke-static {v13, v3, v11}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 2545
    .line 2546
    .line 2547
    move-result v3

    .line 2548
    float-to-int v3, v3

    .line 2549
    invoke-virtual/range {v17 .. v17}, Lfif;->a()Ljx9;

    .line 2550
    .line 2551
    .line 2552
    move-result-object v11

    .line 2553
    new-instance v12, Lz9;

    .line 2554
    .line 2555
    const/4 v13, 0x3

    .line 2556
    invoke-direct {v12, v6, v3, v13}, Lz9;-><init>(Ljava/lang/Object;IB)V

    .line 2557
    .line 2558
    .line 2559
    const/4 v10, 0x7

    .line 2560
    invoke-static {v11, v14, v15, v12, v10}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 2561
    .line 2562
    .line 2563
    iget v2, v2, Lnbi;->b:I

    .line 2564
    .line 2565
    if-le v3, v2, :cond_2f

    .line 2566
    .line 2567
    iput v3, v9, Lnbi;->b:I

    .line 2568
    .line 2569
    :cond_2f
    iget-object v2, v8, Lwq2;->c:Ljava/lang/String;

    .line 2570
    .line 2571
    move-object/from16 v3, v24

    .line 2572
    .line 2573
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2574
    .line 2575
    .line 2576
    move-result v2

    .line 2577
    if-eqz v2, :cond_30

    .line 2578
    .line 2579
    iget v2, v9, Lnbi;->a:I

    .line 2580
    .line 2581
    iget v3, v4, Lnbi;->a:I

    .line 2582
    .line 2583
    sub-int/2addr v2, v3

    .line 2584
    iput v2, v9, Lnbi;->a:I

    .line 2585
    .line 2586
    :cond_30
    invoke-virtual/range {v17 .. v17}, Lfif;->a()Ljx9;

    .line 2587
    .line 2588
    .line 2589
    move-result-object v2

    .line 2590
    new-instance v3, Lxc2;

    .line 2591
    .line 2592
    const/4 v4, 0x2

    .line 2593
    invoke-direct {v3, v6, v9, v4}, Lxc2;-><init>(Ljava/lang/Object;Lnbi;B)V

    .line 2594
    .line 2595
    .line 2596
    const/4 v10, 0x7

    .line 2597
    const/4 v11, 0x0

    .line 2598
    const/4 v13, 0x0

    .line 2599
    invoke-static {v2, v11, v13, v3, v10}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 2600
    .line 2601
    .line 2602
    iget-object v2, v8, Le6b;->j:Lc68;

    .line 2603
    .line 2604
    iget-object v2, v2, Lc68;->g:Lb88;

    .line 2605
    .line 2606
    check-cast v2, Lqw3;

    .line 2607
    .line 2608
    iget-object v2, v2, Lqw3;->k:Lod5;

    .line 2609
    .line 2610
    if-eqz v2, :cond_31

    .line 2611
    .line 2612
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 2613
    .line 2614
    iget v3, v9, Lnbi;->b:I

    .line 2615
    .line 2616
    const/4 v6, -0x1

    .line 2617
    invoke-direct {v2, v6, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 2618
    .line 2619
    .line 2620
    goto :goto_1c

    .line 2621
    :cond_31
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 2622
    .line 2623
    iget v3, v9, Lnbi;->a:I

    .line 2624
    .line 2625
    iget v4, v9, Lnbi;->b:I

    .line 2626
    .line 2627
    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 2628
    .line 2629
    .line 2630
    :goto_1c
    invoke-static {v2, v0, v7}, Lyac;->Y(Landroid/widget/LinearLayout$LayoutParams;Li5c;Lb88;)V

    .line 2631
    .line 2632
    .line 2633
    iget-object v0, v7, Lb88;->c:Lh9a;

    .line 2634
    .line 2635
    invoke-static {v5, v0}, Lzh8;->i0(Lnbi;Lh9a;)Leag;

    .line 2636
    .line 2637
    .line 2638
    move-result-object v0

    .line 2639
    iget v3, v0, Leag;->a:I

    .line 2640
    .line 2641
    iget v4, v0, Leag;->c:I

    .line 2642
    .line 2643
    iget v5, v0, Leag;->b:I

    .line 2644
    .line 2645
    iget v0, v0, Leag;->d:I

    .line 2646
    .line 2647
    invoke-virtual {v2, v3, v4, v5, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 2648
    .line 2649
    .line 2650
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2651
    .line 2652
    .line 2653
    invoke-virtual/range {v17 .. v17}, Lfif;->a()Ljx9;

    .line 2654
    .line 2655
    .line 2656
    move-result-object v0

    .line 2657
    new-instance v2, Lpbi;

    .line 2658
    .line 2659
    const/16 v3, 0x9

    .line 2660
    .line 2661
    invoke-direct {v2, v3}, Lpbi;-><init>(B)V

    .line 2662
    .line 2663
    .line 2664
    const/4 v8, 0x0

    .line 2665
    const/4 v10, 0x7

    .line 2666
    const/4 v11, 0x0

    .line 2667
    invoke-static {v0, v11, v8, v2, v10}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 2668
    .line 2669
    .line 2670
    new-instance v0, Landroid/graphics/drawable/StateListDrawable;

    .line 2671
    .line 2672
    invoke-direct {v0}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    .line 2673
    .line 2674
    .line 2675
    if-eqz v19, :cond_35

    .line 2676
    .line 2677
    const v2, 0x101009c

    .line 2678
    .line 2679
    .line 2680
    filled-new-array {v2}, [I

    .line 2681
    .line 2682
    .line 2683
    move-result-object v2

    .line 2684
    move-object/from16 v3, v19

    .line 2685
    .line 2686
    iget-object v4, v3, Ld2g;->c:Ljava/lang/Object;

    .line 2687
    .line 2688
    check-cast v4, Loa1;

    .line 2689
    .line 2690
    if-eqz v4, :cond_32

    .line 2691
    .line 2692
    iget-object v14, v4, Loa1;->a:Lmd3;

    .line 2693
    .line 2694
    goto :goto_1d

    .line 2695
    :cond_32
    const/4 v14, 0x0

    .line 2696
    :goto_1d
    iget-object v4, v3, Ld2g;->d:Ljava/lang/Object;

    .line 2697
    .line 2698
    check-cast v4, Lv52;

    .line 2699
    .line 2700
    new-instance v5, Landroid/graphics/drawable/GradientDrawable;

    .line 2701
    .line 2702
    invoke-direct {v5}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 2703
    .line 2704
    .line 2705
    if-eqz v14, :cond_33

    .line 2706
    .line 2707
    invoke-static {v14}, Lyac;->s(Lmd3;)I

    .line 2708
    .line 2709
    .line 2710
    move-result v6

    .line 2711
    invoke-virtual {v5, v6}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 2712
    .line 2713
    .line 2714
    :cond_33
    if-eqz v4, :cond_34

    .line 2715
    .line 2716
    move/from16 v6, v18

    .line 2717
    .line 2718
    invoke-static {v4, v5, v6}, Lyac;->r(Lv52;Landroid/graphics/drawable/GradientDrawable;F)V

    .line 2719
    .line 2720
    .line 2721
    goto :goto_1e

    .line 2722
    :cond_34
    move/from16 v6, v18

    .line 2723
    .line 2724
    :goto_1e
    invoke-virtual {v0, v2, v5}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 2725
    .line 2726
    .line 2727
    goto :goto_1f

    .line 2728
    :cond_35
    move/from16 v6, v18

    .line 2729
    .line 2730
    move-object/from16 v3, v19

    .line 2731
    .line 2732
    :goto_1f
    iget-object v2, v7, Lk8h;->i:Loa1;

    .line 2733
    .line 2734
    if-eqz v2, :cond_38

    .line 2735
    .line 2736
    const/4 v11, 0x0

    .line 2737
    new-array v4, v11, [I

    .line 2738
    .line 2739
    iget-object v2, v2, Loa1;->a:Lmd3;

    .line 2740
    .line 2741
    iget-object v5, v7, Lk8h;->j:Lv52;

    .line 2742
    .line 2743
    new-instance v8, Landroid/graphics/drawable/GradientDrawable;

    .line 2744
    .line 2745
    invoke-direct {v8}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 2746
    .line 2747
    .line 2748
    if-eqz v2, :cond_36

    .line 2749
    .line 2750
    invoke-static {v2}, Lyac;->s(Lmd3;)I

    .line 2751
    .line 2752
    .line 2753
    move-result v2

    .line 2754
    invoke-virtual {v8, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 2755
    .line 2756
    .line 2757
    :cond_36
    if-eqz v5, :cond_37

    .line 2758
    .line 2759
    invoke-static {v5, v8, v6}, Lyac;->r(Lv52;Landroid/graphics/drawable/GradientDrawable;F)V

    .line 2760
    .line 2761
    .line 2762
    :cond_37
    invoke-virtual {v0, v4, v8}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 2763
    .line 2764
    .line 2765
    :cond_38
    invoke-virtual/range {v17 .. v17}, Lfif;->a()Ljx9;

    .line 2766
    .line 2767
    .line 2768
    move-result-object v2

    .line 2769
    new-instance v4, Lpbi;

    .line 2770
    .line 2771
    const/16 v5, 0xa

    .line 2772
    .line 2773
    invoke-direct {v4, v5}, Lpbi;-><init>(B)V

    .line 2774
    .line 2775
    .line 2776
    const/4 v8, 0x0

    .line 2777
    const/4 v10, 0x7

    .line 2778
    const/4 v11, 0x0

    .line 2779
    invoke-static {v2, v11, v8, v4, v10}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 2780
    .line 2781
    .line 2782
    invoke-static {v1, v0}, Lyac;->g(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 2783
    .line 2784
    .line 2785
    iget-object v0, v7, Lk8h;->n:Lqai;

    .line 2786
    .line 2787
    invoke-static {v0}, Lyac;->f0(Lqai;)Ljava/lang/Integer;

    .line 2788
    .line 2789
    .line 2790
    move-result-object v0

    .line 2791
    if-eqz v0, :cond_39

    .line 2792
    .line 2793
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 2794
    .line 2795
    .line 2796
    move-result v0

    .line 2797
    const/16 v26, 0x11

    .line 2798
    .line 2799
    or-int/lit8 v0, v0, 0x11

    .line 2800
    .line 2801
    goto :goto_20

    .line 2802
    :cond_39
    const/16 v26, 0x11

    .line 2803
    .line 2804
    move/from16 v0, v26

    .line 2805
    .line 2806
    :goto_20
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 2807
    .line 2808
    .line 2809
    if-eqz v3, :cond_3a

    .line 2810
    .line 2811
    move-object/from16 v3, p6

    .line 2812
    .line 2813
    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2814
    .line 2815
    .line 2816
    :cond_3a
    move-object v0, v1

    .line 2817
    :goto_21
    move-object/from16 v12, p1

    .line 2818
    .line 2819
    iget v1, v12, Lus9;->b:I

    .line 2820
    .line 2821
    add-int/lit16 v1, v1, 0x7530

    .line 2822
    .line 2823
    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    .line 2824
    .line 2825
    .line 2826
    const/4 v15, 0x1

    .line 2827
    invoke-virtual {v0, v15}, Landroid/view/View;->setClickable(Z)V

    .line 2828
    .line 2829
    .line 2830
    iget-object v1, v12, Lh88;->j:Lwdb;

    .line 2831
    .line 2832
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2833
    .line 2834
    .line 2835
    invoke-virtual/range {v17 .. v17}, Lfif;->a()Ljx9;

    .line 2836
    .line 2837
    .line 2838
    move-result-object v2

    .line 2839
    new-instance v3, Luyf;

    .line 2840
    .line 2841
    const/16 v4, 0x17

    .line 2842
    .line 2843
    invoke-direct {v3, v1, v4}, Luyf;-><init>(Ljava/lang/Object;B)V

    .line 2844
    .line 2845
    .line 2846
    const/4 v8, 0x0

    .line 2847
    const/4 v10, 0x7

    .line 2848
    const/4 v11, 0x0

    .line 2849
    invoke-static {v2, v11, v8, v3, v10}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 2850
    .line 2851
    .line 2852
    if-nez v1, :cond_3b

    .line 2853
    .line 2854
    invoke-virtual/range {v17 .. v17}, Lfif;->a()Ljx9;

    .line 2855
    .line 2856
    .line 2857
    move-result-object v1

    .line 2858
    new-instance v2, Lm9i;

    .line 2859
    .line 2860
    const/16 v3, 0x1d

    .line 2861
    .line 2862
    invoke-direct {v2, v3}, Lm9i;-><init>(B)V

    .line 2863
    .line 2864
    .line 2865
    invoke-static {v1, v11, v8, v2, v10}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 2866
    .line 2867
    .line 2868
    const/4 v10, 0x7

    .line 2869
    :goto_22
    move-object/from16 v1, v23

    .line 2870
    .line 2871
    goto :goto_23

    .line 2872
    :cond_3b
    iget v2, v1, Lwdb;->a:I

    .line 2873
    .line 2874
    add-int/lit16 v2, v2, 0x7530

    .line 2875
    .line 2876
    invoke-virtual {v0, v2}, Landroid/view/View;->setNextFocusUpId(I)V

    .line 2877
    .line 2878
    .line 2879
    iget v2, v1, Lwdb;->b:I

    .line 2880
    .line 2881
    add-int/lit16 v2, v2, 0x7530

    .line 2882
    .line 2883
    invoke-virtual {v0, v2}, Landroid/view/View;->setNextFocusRightId(I)V

    .line 2884
    .line 2885
    .line 2886
    iget v2, v1, Lwdb;->c:I

    .line 2887
    .line 2888
    add-int/lit16 v2, v2, 0x7530

    .line 2889
    .line 2890
    invoke-virtual {v0, v2}, Landroid/view/View;->setNextFocusDownId(I)V

    .line 2891
    .line 2892
    .line 2893
    iget v1, v1, Lwdb;->d:I

    .line 2894
    .line 2895
    add-int/lit16 v1, v1, 0x7530

    .line 2896
    .line 2897
    invoke-virtual {v0, v1}, Landroid/view/View;->setNextFocusLeftId(I)V

    .line 2898
    .line 2899
    .line 2900
    invoke-virtual/range {v17 .. v17}, Lfif;->a()Ljx9;

    .line 2901
    .line 2902
    .line 2903
    move-result-object v1

    .line 2904
    new-instance v2, Lpbi;

    .line 2905
    .line 2906
    const/4 v11, 0x0

    .line 2907
    invoke-direct {v2, v11}, Lpbi;-><init>(B)V

    .line 2908
    .line 2909
    .line 2910
    const/4 v8, 0x0

    .line 2911
    const/4 v10, 0x7

    .line 2912
    invoke-static {v1, v11, v8, v2, v10}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 2913
    .line 2914
    .line 2915
    goto :goto_22

    .line 2916
    :goto_23
    iget-boolean v1, v1, Lb88;->f:Z

    .line 2917
    .line 2918
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 2919
    .line 2920
    .line 2921
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 2922
    .line 2923
    .line 2924
    move-object/from16 v1, v20

    .line 2925
    .line 2926
    check-cast v1, Laji;

    .line 2927
    .line 2928
    iget-object v4, v1, Laji;->b:Lfif;

    .line 2929
    .line 2930
    invoke-virtual {v4}, Lfif;->a()Ljx9;

    .line 2931
    .line 2932
    .line 2933
    move-result-object v2

    .line 2934
    new-instance v3, Lwc2;

    .line 2935
    .line 2936
    const/16 v5, 0x9

    .line 2937
    .line 2938
    move-object/from16 v9, p0

    .line 2939
    .line 2940
    invoke-direct {v3, v9, v12, v5}, Lwc2;-><init>(Ljava/lang/Object;Lh88;B)V

    .line 2941
    .line 2942
    .line 2943
    invoke-static {v2, v11, v8, v3, v10}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 2944
    .line 2945
    .line 2946
    iget-object v5, v12, Lh88;->i:Ljava/util/List;

    .line 2947
    .line 2948
    iget-object v7, v1, Laji;->c:Le6b;

    .line 2949
    .line 2950
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2951
    .line 2952
    .line 2953
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2954
    .line 2955
    .line 2956
    invoke-virtual {v4}, Lfif;->a()Ljx9;

    .line 2957
    .line 2958
    .line 2959
    move-result-object v1

    .line 2960
    new-instance v2, Lpbi;

    .line 2961
    .line 2962
    const/16 v3, 0xc

    .line 2963
    .line 2964
    invoke-direct {v2, v3}, Lpbi;-><init>(B)V

    .line 2965
    .line 2966
    .line 2967
    invoke-static {v1, v11, v8, v2, v10}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 2968
    .line 2969
    .line 2970
    if-nez v5, :cond_3c

    .line 2971
    .line 2972
    invoke-virtual {v4}, Lfif;->a()Ljx9;

    .line 2973
    .line 2974
    .line 2975
    move-result-object v1

    .line 2976
    new-instance v2, Lpbi;

    .line 2977
    .line 2978
    const/16 v3, 0xd

    .line 2979
    .line 2980
    invoke-direct {v2, v3}, Lpbi;-><init>(B)V

    .line 2981
    .line 2982
    .line 2983
    invoke-static {v1, v11, v8, v2, v10}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 2984
    .line 2985
    .line 2986
    const/4 v8, 0x2

    .line 2987
    invoke-virtual {v0, v8}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 2988
    .line 2989
    .line 2990
    new-instance v1, Lsbi;

    .line 2991
    .line 2992
    invoke-direct {v1}, Lf5;-><init>()V

    .line 2993
    .line 2994
    .line 2995
    invoke-static {v0, v1}, Lhbi;->q(Landroid/view/View;Lf5;)V

    .line 2996
    .line 2997
    .line 2998
    move-object/from16 v11, p5

    .line 2999
    .line 3000
    goto :goto_24

    .line 3001
    :cond_3c
    new-instance v3, Lyyc;

    .line 3002
    .line 3003
    const/4 v8, 0x1

    .line 3004
    move-object/from16 v6, p5

    .line 3005
    .line 3006
    invoke-direct/range {v3 .. v8}, Lyyc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 3007
    .line 3008
    .line 3009
    move-object v11, v6

    .line 3010
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3011
    .line 3012
    .line 3013
    :goto_24
    invoke-virtual {v0}, Landroid/view/View;->isFocusable()Z

    .line 3014
    .line 3015
    .line 3016
    move-result v1

    .line 3017
    if-eqz v1, :cond_3d

    .line 3018
    .line 3019
    invoke-virtual {v4}, Lfif;->a()Ljx9;

    .line 3020
    .line 3021
    .line 3022
    move-result-object v1

    .line 3023
    new-instance v2, Ldci;

    .line 3024
    .line 3025
    const/16 v15, 0x14

    .line 3026
    .line 3027
    invoke-direct {v2, v9, v15}, Ldci;-><init>(Ljava/lang/Object;B)V

    .line 3028
    .line 3029
    .line 3030
    const/4 v8, 0x0

    .line 3031
    const/4 v10, 0x7

    .line 3032
    const/4 v13, 0x0

    .line 3033
    invoke-static {v1, v13, v8, v2, v10}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 3034
    .line 3035
    .line 3036
    new-instance v1, Lzii;

    .line 3037
    .line 3038
    invoke-direct {v1, v9, v11, v12}, Lzii;-><init>(Lhwe;Landroid/view/View;Lh88;)V

    .line 3039
    .line 3040
    .line 3041
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 3042
    .line 3043
    .line 3044
    :cond_3d
    invoke-static {v0}, Ls2i;->y(Landroid/view/View;)V

    .line 3045
    .line 3046
    .line 3047
    return-object v0

    .line 3048
    nop

    .line 3049
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_5
    .end packed-switch
.end method

.method public c(JLjava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lhwe;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/content/SharedPreferences;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-interface {p0, p3, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public d()V
    .locals 2

    .line 1
    iget-object p0, p0, Lhwe;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/view/View;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "input_method"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {v0, p0, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public e()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lhwe;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/camera/camera2/internal/compat/quirk/TorchFlashRequiredFor3aUpdateQuirk;

    .line 4
    .line 5
    if-eqz p0, :cond_2

    .line 6
    .line 7
    iget-object p0, p0, Landroidx/camera/camera2/internal/compat/quirk/TorchFlashRequiredFor3aUpdateQuirk;->a:Lan2;

    .line 8
    .line 9
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 10
    .line 11
    const/16 v1, 0x1c

    .line 12
    .line 13
    if-ge v0, v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x5

    .line 17
    invoke-static {p0, v0}, Lqk2;->o(Lan2;I)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-ne p0, v0, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 25
    goto :goto_2

    .line 26
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 27
    :goto_2
    const-string v0, "UseFlashModeTorchFor3aUpdate"

    .line 28
    .line 29
    invoke-static {v0}, Lnfj;->u(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return p0
.end method

.method public f()V
    .locals 2

    .line 1
    iget-object p0, p0, Lhwe;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/view/View;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    goto :goto_2

    .line 8
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->onCheckIsTextEditor()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    goto :goto_1

    .line 30
    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 31
    .line 32
    .line 33
    move-object v0, p0

    .line 34
    :goto_1
    if-nez v0, :cond_3

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const v0, 0x1020002

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    :cond_3
    if-eqz v0, :cond_4

    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/view/View;->hasWindowFocus()Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-eqz p0, :cond_4

    .line 54
    .line 55
    new-instance p0, Lt6g;

    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    invoke-direct {p0, v0, v1}, Lt6g;-><init>(Landroid/view/View;B)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 62
    .line 63
    .line 64
    :cond_4
    :goto_2
    return-void
.end method

.method public g(Ljava/lang/String;)Lj5f;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lhwe;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Luqg;

    .line 7
    .line 8
    invoke-interface {p0}, Luqg;->getDatabaseName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "\' was requested."

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    const-string v0, ":memory:"

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string p0, "This driver is configured to open an in-memory database but a file-based named \'"

    .line 26
    .line 27
    invoke-static {p0, p1, v1}, Ljq;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Lia0;->p(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    return-object p0

    .line 36
    :cond_1
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-nez v2, :cond_3

    .line 41
    .line 42
    const/16 v2, 0x2f

    .line 43
    .line 44
    invoke-static {v2, v0, v0}, Lkotlin/text/StringsKt;->k0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v2, p1, p1}, Lkotlin/text/StringsKt;->k0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    invoke-interface {p0}, Luqg;->getDatabaseName()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    new-instance v0, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    const-string v2, "This driver is configured to open a database named \'"

    .line 66
    .line 67
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string p0, "\' but \'"

    .line 74
    .line 75
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 89
    .line 90
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw p1

    .line 98
    :cond_3
    :goto_0
    new-instance p1, Loqg;

    .line 99
    .line 100
    invoke-interface {p0}, Luqg;->s0()Lpqg;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-direct {p1, p0}, Loqg;-><init>(Lpqg;)V

    .line 105
    .line 106
    .line 107
    return-object p1
.end method

.method public getBoolean(Ljava/lang/String;Z)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lhwe;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/content/SharedPreferences;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    return p2
.end method

.method public getInt(Ljava/lang/String;I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lhwe;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/content/SharedPreferences;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    return p2
.end method

.method public getLong(Ljava/lang/String;J)J
    .locals 0

    .line 1
    iget-object p0, p0, Lhwe;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/content/SharedPreferences;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0, p1, p2, p3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    return-wide p0

    .line 12
    :cond_0
    return-wide p2
.end method

.method public getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lhwe;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/content/SharedPreferences;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public h(Lehf;Ljava/lang/Float;Ljava/lang/Float;Lkotlin/jvm/functions/Function1;Ll5g;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 2
    .line 3
    .line 4
    move-result v2

    .line 5
    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    const/4 p3, 0x0

    .line 10
    const/16 v0, 0x1c

    .line 11
    .line 12
    invoke-static {p3, p2, v0}, Lta1;->c(FFI)Ltd0;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 17
    .line 18
    .line 19
    move-result p3

    .line 20
    invoke-static {p2}, Ljava/lang/Math;->signum(F)F

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    mul-float v1, p2, p3

    .line 25
    .line 26
    iget-object p0, p0, Lhwe;->a:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v4, p0

    .line 29
    check-cast v4, Lrd0;

    .line 30
    .line 31
    move-object v0, p1

    .line 32
    move-object v5, p4

    .line 33
    move-object v6, p5

    .line 34
    invoke-static/range {v0 .. v6}, Ldcc;->o(Lehf;FFLtd0;Lrd0;Lkotlin/jvm/functions/Function1;Lw04;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    sget-object p1, Lt74;->a:Lt74;

    .line 39
    .line 40
    if-ne p0, p1, :cond_0

    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_0
    check-cast p0, Lod0;

    .line 44
    .line 45
    return-object p0
.end method

.method public i(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lhwe;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/content/SharedPreferences;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-interface {p0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public j(Lgu5;)Ljava/util/Set;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lhwe;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Landroid/content/SharedPreferences;

    .line 7
    .line 8
    if-eqz p0, :cond_1

    .line 9
    .line 10
    const-string v0, "sent_activity_list"

    .line 11
    .line 12
    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return-object p0

    .line 20
    :cond_1
    :goto_0
    return-object p1
.end method

.method public k()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public l()V
    .locals 5

    .line 1
    iget-object v0, p0, Lhwe;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ltij;

    .line 4
    .line 5
    invoke-virtual {v0}, Lx8j;->i0()V

    .line 6
    .line 7
    .line 8
    iget-object v0, v0, Lvd1;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lbdj;

    .line 11
    .line 12
    iget-object v1, v0, Lbdj;->e:Lbcj;

    .line 13
    .line 14
    invoke-static {v1}, Lbdj;->k(Lvd1;)V

    .line 15
    .line 16
    .line 17
    iget-object v2, v0, Lbdj;->k:Lx77;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    invoke-virtual {v1, v2, v3}, Lbcj;->r0(J)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    iget-object v1, v0, Lbdj;->e:Lbcj;

    .line 33
    .line 34
    invoke-static {v1}, Lbdj;->k(Lvd1;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, v1, Lbcj;->l:Lvbj;

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    invoke-virtual {v1, v2}, Lvbj;->b(Z)V

    .line 41
    .line 42
    .line 43
    new-instance v1, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 44
    .line 45
    invoke-direct {v1}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-static {v1}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    .line 49
    .line 50
    .line 51
    iget v1, v1, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    .line 52
    .line 53
    const/16 v2, 0x64

    .line 54
    .line 55
    if-ne v1, v2, :cond_1

    .line 56
    .line 57
    iget-object v1, v0, Lbdj;->f:Lfbj;

    .line 58
    .line 59
    invoke-static {v1}, Lbdj;->m(Lcej;)V

    .line 60
    .line 61
    .line 62
    iget-object v1, v1, Lfbj;->n:Lcbj;

    .line 63
    .line 64
    const-string v2, "Detected application was in foreground"

    .line 65
    .line 66
    invoke-virtual {v1, v2}, Lcbj;->a(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 70
    .line 71
    .line 72
    move-result-wide v1

    .line 73
    iget-object v0, v0, Lbdj;->d:Lj5j;

    .line 74
    .line 75
    const/4 v3, 0x0

    .line 76
    sget-object v4, Lcaj;->e1:Lbaj;

    .line 77
    .line 78
    invoke-virtual {v0, v3, v4}, Lj5j;->t0(Ljava/lang/String;Lbaj;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_0

    .line 83
    .line 84
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 85
    .line 86
    .line 87
    move-result-wide v3

    .line 88
    goto :goto_0

    .line 89
    :cond_0
    const-wide/16 v3, 0x0

    .line 90
    .line 91
    :goto_0
    invoke-virtual {p0, v1, v2, v3, v4}, Lhwe;->n(JJ)V

    .line 92
    .line 93
    .line 94
    :cond_1
    return-void
.end method

.method public m(JJ)V
    .locals 4

    .line 1
    iget-object v0, p0, Lhwe;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ltij;

    .line 4
    .line 5
    invoke-virtual {v0}, Lx8j;->i0()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ltij;->m0()V

    .line 9
    .line 10
    .line 11
    iget-object v0, v0, Lvd1;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lbdj;

    .line 14
    .line 15
    iget-object v1, v0, Lbdj;->e:Lbcj;

    .line 16
    .line 17
    invoke-static {v1}, Lbdj;->k(Lvd1;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1, p2}, Lbcj;->r0(J)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-static {v1}, Lbdj;->k(Lvd1;)V

    .line 27
    .line 28
    .line 29
    iget-object v2, v1, Lbcj;->l:Lvbj;

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    invoke-virtual {v2, v3}, Lvbj;->b(Z)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lbdj;->q()Lpaj;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lpaj;->n0()V

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-static {v1}, Lbdj;->k(Lvd1;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, v1, Lbcj;->p:Lap6;

    .line 46
    .line 47
    invoke-virtual {v0, p1, p2}, Lap6;->b(J)V

    .line 48
    .line 49
    .line 50
    iget-object v0, v1, Lbcj;->l:Lvbj;

    .line 51
    .line 52
    invoke-virtual {v0}, Lvbj;->a()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    invoke-virtual {p0, p1, p2, p3, p4}, Lhwe;->n(JJ)V

    .line 59
    .line 60
    .line 61
    :cond_1
    return-void
.end method

.method public n(JJ)V
    .locals 9

    .line 1
    iget-object v0, p0, Lhwe;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ltij;

    .line 4
    .line 5
    invoke-virtual {v0}, Lx8j;->i0()V

    .line 6
    .line 7
    .line 8
    iget-object v0, v0, Lvd1;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lbdj;

    .line 11
    .line 12
    invoke-virtual {v0}, Lbdj;->a()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-nez v3, :cond_0

    .line 17
    .line 18
    goto/16 :goto_0

    .line 19
    .line 20
    :cond_0
    iget-object v8, v0, Lbdj;->e:Lbcj;

    .line 21
    .line 22
    invoke-static {v8}, Lbdj;->k(Lvd1;)V

    .line 23
    .line 24
    .line 25
    iget-object v3, v8, Lbcj;->p:Lap6;

    .line 26
    .line 27
    invoke-virtual {v3, p1, p2}, Lap6;->b(J)V

    .line 28
    .line 29
    .line 30
    iget-object v3, v0, Lbdj;->k:Lx77;

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 36
    .line 37
    .line 38
    move-result-wide v3

    .line 39
    iget-object v5, v0, Lbdj;->f:Lfbj;

    .line 40
    .line 41
    invoke-static {v5}, Lbdj;->m(Lcej;)V

    .line 42
    .line 43
    .line 44
    iget-object v5, v5, Lfbj;->n:Lcbj;

    .line 45
    .line 46
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const-string v4, "Session started, time"

    .line 51
    .line 52
    invoke-virtual {v5, v3, v4}, Lcbj;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-wide/16 v3, 0x3e8

    .line 56
    .line 57
    div-long v6, p1, v3

    .line 58
    .line 59
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    iget-object v0, v0, Lbdj;->m:Lagj;

    .line 64
    .line 65
    invoke-static {v0}, Lbdj;->l(Lfaj;)V

    .line 66
    .line 67
    .line 68
    const-string v4, "auto"

    .line 69
    .line 70
    const-string v5, "_sid"

    .line 71
    .line 72
    move-wide v1, p1

    .line 73
    invoke-virtual/range {v0 .. v5}, Lagj;->t0(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-static {v8}, Lbdj;->k(Lvd1;)V

    .line 77
    .line 78
    .line 79
    iget-object v1, v8, Lbcj;->q:Lap6;

    .line 80
    .line 81
    invoke-virtual {v1, v6, v7}, Lap6;->b(J)V

    .line 82
    .line 83
    .line 84
    iget-object v1, v8, Lbcj;->l:Lvbj;

    .line 85
    .line 86
    const/4 v2, 0x0

    .line 87
    invoke-virtual {v1, v2}, Lvbj;->b(Z)V

    .line 88
    .line 89
    .line 90
    new-instance v5, Landroid/os/Bundle;

    .line 91
    .line 92
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string v1, "_sid"

    .line 96
    .line 97
    invoke-virtual {v5, v1, v6, v7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 98
    .line 99
    .line 100
    invoke-static {v0}, Lbdj;->l(Lfaj;)V

    .line 101
    .line 102
    .line 103
    const-string v6, "auto"

    .line 104
    .line 105
    const-string v7, "_s"

    .line 106
    .line 107
    move-wide v1, p1

    .line 108
    move-wide v3, p3

    .line 109
    invoke-virtual/range {v0 .. v7}, Lagj;->q0(JJLandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget-object v1, v8, Lbcj;->v:Lkx0;

    .line 113
    .line 114
    invoke-virtual {v1}, Lkx0;->s()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-nez v2, :cond_1

    .line 123
    .line 124
    new-instance v5, Landroid/os/Bundle;

    .line 125
    .line 126
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 127
    .line 128
    .line 129
    const-string v2, "_ffr"

    .line 130
    .line 131
    invoke-virtual {v5, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v0}, Lbdj;->l(Lfaj;)V

    .line 135
    .line 136
    .line 137
    const-string v6, "auto"

    .line 138
    .line 139
    const-string v7, "_ssr"

    .line 140
    .line 141
    move-wide v1, p1

    .line 142
    move-wide v3, p3

    .line 143
    invoke-virtual/range {v0 .. v7}, Lagj;->q0(JJLandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :cond_1
    :goto_0
    return-void
.end method

.method public o(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lhwe;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lzih;

    .line 7
    .line 8
    iget-object p0, p0, Lzih;->a:Lwcc;

    .line 9
    .line 10
    iget-boolean p0, p0, Lwcc;->j:Z

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    sget-boolean p0, Lmcc;->a:Z

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    sget p0, Ld6b;->a:I

    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public putBoolean(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lhwe;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/content/SharedPreferences;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public putFloat(Ljava/lang/String;F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lhwe;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/content/SharedPreferences;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public putString(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lhwe;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Landroid/content/SharedPreferences;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public putStringSet(Ljava/lang/String;Ljava/util/Set;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lhwe;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/content/SharedPreferences;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
