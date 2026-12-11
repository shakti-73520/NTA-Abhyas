.class public final synthetic Lryk1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Lcom/penpencil_kmp/youtube_player/engine/PwYtPlayer;

.field public final synthetic c:Landroid/webkit/WebView;

.field public final synthetic d:Lcom/penpencil_kmp/youtube_player/model/playback/YtVideoPlaybackItem;

.field public final synthetic e:Lfti0;

.field public final synthetic f:Lwsk1;

.field public final synthetic g:Lcom/penpencil_kmp/youtube_player/model/interaction/YtPlayerUICallbacks;

.field public final synthetic h:Z

.field public final synthetic i:Landroid/content/Context;

.field public final synthetic j:Lfti0;

.field public final synthetic k:Lfti0;

.field public final synthetic l:Lfti0;

.field public final synthetic m:Lfti0;

.field public final synthetic n:Lfti0;

.field public final synthetic o:Lfti0;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Lcom/penpencil_kmp/youtube_player/engine/PwYtPlayer;Landroid/webkit/WebView;Lcom/penpencil_kmp/youtube_player/model/playback/YtVideoPlaybackItem;Lfti0;Lwsk1;Lcom/penpencil_kmp/youtube_player/model/interaction/YtPlayerUICallbacks;ZLandroid/content/Context;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lryk1;->a:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Lryk1;->b:Lcom/penpencil_kmp/youtube_player/engine/PwYtPlayer;

    iput-object p3, p0, Lryk1;->c:Landroid/webkit/WebView;

    iput-object p4, p0, Lryk1;->d:Lcom/penpencil_kmp/youtube_player/model/playback/YtVideoPlaybackItem;

    iput-object p5, p0, Lryk1;->e:Lfti0;

    iput-object p6, p0, Lryk1;->f:Lwsk1;

    iput-object p7, p0, Lryk1;->g:Lcom/penpencil_kmp/youtube_player/model/interaction/YtPlayerUICallbacks;

    iput-boolean p8, p0, Lryk1;->h:Z

    iput-object p9, p0, Lryk1;->i:Landroid/content/Context;

    iput-object p10, p0, Lryk1;->j:Lfti0;

    iput-object p11, p0, Lryk1;->k:Lfti0;

    iput-object p12, p0, Lryk1;->l:Lfti0;

    iput-object p13, p0, Lryk1;->m:Lfti0;

    iput-object p14, p0, Lryk1;->n:Lfti0;

    iput-object p15, p0, Lryk1;->o:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v2, v1, 0x3

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x1

    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    move v2, v5

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v4

    .line 25
    :goto_0
    and-int/2addr v1, v5

    .line 26
    invoke-interface {v6, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_e

    .line 31
    .line 32
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 33
    .line 34
    sget-object v1, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    sget-object v1, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 40
    .line 41
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 46
    .line 47
    .line 48
    move-result-wide v2

    .line 49
    const/16 v10, 0x20

    .line 50
    .line 51
    ushr-long v4, v2, v10

    .line 52
    .line 53
    xor-long/2addr v2, v4

    .line 54
    long-to-int v2, v2

    .line 55
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    iget-object v4, v0, Lryk1;->a:Landroidx/compose/ui/Modifier;

    .line 60
    .line 61
    invoke-static {v6, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    sget-object v5, Lswn;->K:Lswn$a;

    .line 66
    .line 67
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 71
    .line 72
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    if-eqz v5, :cond_d

    .line 77
    .line 78
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 79
    .line 80
    .line 81
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-eqz v5, :cond_1

    .line 86
    .line 87
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_1
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 92
    .line 93
    .line 94
    :goto_1
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 95
    .line 96
    invoke-static {v6, v1, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 97
    .line 98
    .line 99
    sget-object v14, Lswn$a;->f:Lswn$a$g;

    .line 100
    .line 101
    invoke-static {v6, v3, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    sget-object v15, Lswn$a;->j:Lswn$a$b;

    .line 109
    .line 110
    invoke-static {v6, v1, v15}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 111
    .line 112
    .line 113
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 114
    .line 115
    invoke-static {v6, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 116
    .line 117
    .line 118
    sget-object v9, Lswn$a;->d:Lswn$a$f;

    .line 119
    .line 120
    invoke-static {v6, v4, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 121
    .line 122
    .line 123
    iget-object v1, v0, Lryk1;->b:Lcom/penpencil_kmp/youtube_player/engine/PwYtPlayer;

    .line 124
    .line 125
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    iget-object v3, v0, Lryk1;->c:Landroid/webkit/WebView;

    .line 130
    .line 131
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    or-int/2addr v2, v4

    .line 136
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 141
    .line 142
    if-nez v2, :cond_3

    .line 143
    .line 144
    if-ne v4, v7, :cond_2

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_2
    move-object/from16 v20, v1

    .line 148
    .line 149
    move-object/from16 v17, v3

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_3
    :goto_2
    new-instance v16, Lxfe;

    .line 153
    .line 154
    const/16 v21, 0x1

    .line 155
    .line 156
    iget-object v2, v0, Lryk1;->k:Lfti0;

    .line 157
    .line 158
    iget-object v4, v0, Lryk1;->l:Lfti0;

    .line 159
    .line 160
    move-object/from16 v20, v1

    .line 161
    .line 162
    move-object/from16 v18, v2

    .line 163
    .line 164
    move-object/from16 v17, v3

    .line 165
    .line 166
    move-object/from16 v19, v4

    .line 167
    .line 168
    invoke-direct/range {v16 .. v21}, Lxfe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 169
    .line 170
    .line 171
    move-object/from16 v4, v16

    .line 172
    .line 173
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    :goto_3
    move-object v1, v4

    .line 177
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 178
    .line 179
    const/4 v5, 0x0

    .line 180
    move-object v4, v6

    .line 181
    const/4 v6, 0x6

    .line 182
    const/4 v2, 0x0

    .line 183
    const/4 v3, 0x0

    .line 184
    move/from16 p1, v10

    .line 185
    .line 186
    move-object/from16 v10, v20

    .line 187
    .line 188
    invoke-static/range {v1 .. v6}, Ljw3;->a(Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 189
    .line 190
    .line 191
    iget-object v1, v0, Lryk1;->d:Lcom/penpencil_kmp/youtube_player/model/playback/YtVideoPlaybackItem;

    .line 192
    .line 193
    invoke-virtual {v1}, Lcom/penpencil_kmp/youtube_player/model/playback/YtVideoPlaybackItem;->getVideoPlayerControlConfig()Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    invoke-virtual {v2}, Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig;->getShowCustomControls()Z

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    iget-object v5, v0, Lryk1;->g:Lcom/penpencil_kmp/youtube_player/model/interaction/YtPlayerUICallbacks;

    .line 202
    .line 203
    if-eqz v2, :cond_4

    .line 204
    .line 205
    const v2, 0x54a33aca

    .line 206
    .line 207
    .line 208
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 209
    .line 210
    .line 211
    iget-object v2, v0, Lryk1;->e:Lfti0;

    .line 212
    .line 213
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    check-cast v2, Ljava/lang/Boolean;

    .line 218
    .line 219
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    move-object v6, v4

    .line 224
    invoke-virtual {v1}, Lcom/penpencil_kmp/youtube_player/model/playback/YtVideoPlaybackItem;->getVideoPlayerControlConfig()Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    move-object v3, v7

    .line 229
    const/16 v7, 0x180

    .line 230
    .line 231
    move-object/from16 v16, v3

    .line 232
    .line 233
    iget-object v3, v0, Lryk1;->f:Lwsk1;

    .line 234
    .line 235
    move-object/from16 v12, v16

    .line 236
    .line 237
    const/16 p2, 0x0

    .line 238
    .line 239
    move-object/from16 v16, v1

    .line 240
    .line 241
    move v1, v2

    .line 242
    move-object/from16 v2, v17

    .line 243
    .line 244
    invoke-static/range {v1 .. v7}, Ly0m1;->a(ZLandroid/webkit/WebView;Lwsk1;Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig;Lcom/penpencil_kmp/youtube_player/model/interaction/YtPlayerUICallbacks;Landroidx/compose/runtime/Composer;I)V

    .line 245
    .line 246
    .line 247
    move-object v4, v6

    .line 248
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 249
    .line 250
    .line 251
    goto :goto_4

    .line 252
    :cond_4
    move-object/from16 v16, v1

    .line 253
    .line 254
    move-object v12, v7

    .line 255
    const/16 p2, 0x0

    .line 256
    .line 257
    const v1, 0x54aa62b2

    .line 258
    .line 259
    .line 260
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 261
    .line 262
    .line 263
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 264
    .line 265
    .line 266
    :goto_4
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil_kmp/youtube_player/model/playback/YtVideoPlaybackItem;->getVideoPlayerControlConfig()Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    invoke-virtual {v1}, Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig;->getShowBackButton()Z

    .line 271
    .line 272
    .line 273
    move-result v1

    .line 274
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 275
    .line 276
    if-eqz v1, :cond_7

    .line 277
    .line 278
    const v1, 0x54ac760e

    .line 279
    .line 280
    .line 281
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 282
    .line 283
    .line 284
    const/16 v1, 0x8

    .line 285
    .line 286
    int-to-float v1, v1

    .line 287
    invoke-static {v2, v1}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    iget-boolean v3, v0, Lryk1;->h:Z

    .line 292
    .line 293
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 294
    .line 295
    .line 296
    move-result v6

    .line 297
    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v7

    .line 301
    or-int/2addr v6, v7

    .line 302
    iget-object v7, v0, Lryk1;->i:Landroid/content/Context;

    .line 303
    .line 304
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v16

    .line 308
    or-int v6, v6, v16

    .line 309
    .line 310
    move-object/from16 v16, v1

    .line 311
    .line 312
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    if-nez v6, :cond_5

    .line 317
    .line 318
    if-ne v1, v12, :cond_6

    .line 319
    .line 320
    :cond_5
    new-instance v1, Liyk1;

    .line 321
    .line 322
    invoke-direct {v1, v3, v10, v7}, Liyk1;-><init>(ZLcom/penpencil_kmp/youtube_player/engine/PwYtPlayer;Landroid/content/Context;)V

    .line 323
    .line 324
    .line 325
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    :cond_6
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 329
    .line 330
    move-object v3, v8

    .line 331
    const v8, 0x180030

    .line 332
    .line 333
    .line 334
    move-object v6, v9

    .line 335
    const/16 v9, 0x3c

    .line 336
    .line 337
    move-object v7, v3

    .line 338
    const/4 v3, 0x0

    .line 339
    move-object v10, v7

    .line 340
    move-object v7, v4

    .line 341
    const/4 v4, 0x0

    .line 342
    move-object/from16 v17, v5

    .line 343
    .line 344
    const/4 v5, 0x0

    .line 345
    move-object/from16 v18, v6

    .line 346
    .line 347
    sget-object v6, Lo9n;->a:Lthl;

    .line 348
    .line 349
    move-object/from16 v22, v12

    .line 350
    .line 351
    move-object v12, v2

    .line 352
    move-object/from16 v2, v16

    .line 353
    .line 354
    move-object/from16 v16, v22

    .line 355
    .line 356
    move-object/from16 v22, v17

    .line 357
    .line 358
    invoke-static/range {v1 .. v9}, Llr60;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLfr60;Lqp41;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 359
    .line 360
    .line 361
    move-object v4, v7

    .line 362
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 363
    .line 364
    .line 365
    goto :goto_5

    .line 366
    :cond_7
    move-object/from16 v22, v5

    .line 367
    .line 368
    move-object v10, v8

    .line 369
    move-object/from16 v18, v9

    .line 370
    .line 371
    move-object/from16 v16, v12

    .line 372
    .line 373
    move-object v12, v2

    .line 374
    const v1, 0x54b82cd2

    .line 375
    .line 376
    .line 377
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 378
    .line 379
    .line 380
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 381
    .line 382
    .line 383
    :goto_5
    iget-object v1, v0, Lryk1;->j:Lfti0;

    .line 384
    .line 385
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    check-cast v1, Ljava/lang/Boolean;

    .line 390
    .line 391
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 392
    .line 393
    .line 394
    move-result v1

    .line 395
    if-eqz v1, :cond_c

    .line 396
    .line 397
    const v1, 0x54b94af7

    .line 398
    .line 399
    .line 400
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 401
    .line 402
    .line 403
    const/high16 v1, 0x3f800000    # 1.0f

    .line 404
    .line 405
    invoke-static {v12, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    sget-object v2, Landroidx/compose/ui/b$a;->p:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 410
    .line 411
    sget-object v3, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 412
    .line 413
    const/16 v5, 0x30

    .line 414
    .line 415
    invoke-static {v3, v2, v4, v5}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->g()J

    .line 420
    .line 421
    .line 422
    move-result-wide v5

    .line 423
    ushr-long v7, v5, p1

    .line 424
    .line 425
    xor-long/2addr v5, v7

    .line 426
    long-to-int v3, v5

    .line 427
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 428
    .line 429
    .line 430
    move-result-object v5

    .line 431
    invoke-static {v4, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 436
    .line 437
    .line 438
    move-result-object v6

    .line 439
    if-eqz v6, :cond_b

    .line 440
    .line 441
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->o()V

    .line 442
    .line 443
    .line 444
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->E()Z

    .line 445
    .line 446
    .line 447
    move-result v6

    .line 448
    if-eqz v6, :cond_8

    .line 449
    .line 450
    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 451
    .line 452
    .line 453
    goto :goto_6

    .line 454
    :cond_8
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->j()V

    .line 455
    .line 456
    .line 457
    :goto_6
    invoke-static {v4, v2, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 458
    .line 459
    .line 460
    invoke-static {v4, v5, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 461
    .line 462
    .line 463
    invoke-static {v3, v4, v15, v4, v10}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 464
    .line 465
    .line 466
    move-object/from16 v6, v18

    .line 467
    .line 468
    invoke-static {v4, v1, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 469
    .line 470
    .line 471
    iget-object v1, v0, Lryk1;->m:Lfti0;

    .line 472
    .line 473
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    check-cast v1, Ljava/lang/Boolean;

    .line 478
    .line 479
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 480
    .line 481
    .line 482
    move-result v1

    .line 483
    iget-object v2, v0, Lryk1;->n:Lfti0;

    .line 484
    .line 485
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    check-cast v2, Ljava/lang/Number;

    .line 490
    .line 491
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 492
    .line 493
    .line 494
    move-result v3

    .line 495
    iget-object v2, v0, Lryk1;->o:Lfti0;

    .line 496
    .line 497
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v2

    .line 501
    check-cast v2, Ljava/lang/Boolean;

    .line 502
    .line 503
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 504
    .line 505
    .line 506
    move-result v2

    .line 507
    move-object/from16 v5, v22

    .line 508
    .line 509
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 510
    .line 511
    .line 512
    move-result v6

    .line 513
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v7

    .line 517
    if-nez v6, :cond_9

    .line 518
    .line 519
    move-object/from16 v12, v16

    .line 520
    .line 521
    if-ne v7, v12, :cond_a

    .line 522
    .line 523
    :cond_9
    new-instance v7, Ljyk1;

    .line 524
    .line 525
    invoke-direct {v7, v5}, Ljyk1;-><init>(Lcom/penpencil_kmp/youtube_player/model/interaction/YtPlayerUICallbacks;)V

    .line 526
    .line 527
    .line 528
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 529
    .line 530
    .line 531
    :cond_a
    move-object v5, v7

    .line 532
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 533
    .line 534
    const/4 v7, 0x0

    .line 535
    move-object v6, v4

    .line 536
    move v4, v2

    .line 537
    const/4 v2, 0x0

    .line 538
    invoke-static/range {v1 .. v7}, Lz8s0;->a(ZLandroidx/compose/ui/Modifier;IZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 539
    .line 540
    .line 541
    move-object v4, v6

    .line 542
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->l()V

    .line 543
    .line 544
    .line 545
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 546
    .line 547
    .line 548
    goto :goto_7

    .line 549
    :cond_b
    invoke-static {}, Lqbn;->c()V

    .line 550
    .line 551
    .line 552
    throw p2

    .line 553
    :cond_c
    const v1, 0x54c38af2

    .line 554
    .line 555
    .line 556
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 557
    .line 558
    .line 559
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 560
    .line 561
    .line 562
    :goto_7
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->l()V

    .line 563
    .line 564
    .line 565
    goto :goto_8

    .line 566
    :cond_d
    const/16 p2, 0x0

    .line 567
    .line 568
    invoke-static {}, Lqbn;->c()V

    .line 569
    .line 570
    .line 571
    throw p2

    .line 572
    :cond_e
    move-object v4, v6

    .line 573
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 574
    .line 575
    .line 576
    :goto_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 577
    .line 578
    return-object v1
.end method
