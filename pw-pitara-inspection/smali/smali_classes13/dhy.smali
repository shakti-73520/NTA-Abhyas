.class public final Ldhy;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.utils.player.exoUtil.ExoUtil$initializePlayer$1"
    f = "ExoUtil.kt"
    l = {
        0x62
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Landroidx/media3/exoplayer/d;

.field public b:Lbhy;

.field public c:Landroidx/media3/exoplayer/d;

.field public d:Lbhy;

.field public e:I

.field public final synthetic f:Lbhy;

.field public final synthetic g:Lt7g0;


# direct methods
.method public constructor <init>(Lbhy;Lt7g0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbhy;",
            "Lt7g0;",
            "Lhap<",
            "-",
            "Ldhy;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ldhy;->f:Lbhy;

    .line 2
    .line 3
    iput-object p2, p0, Ldhy;->g:Lt7g0;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Ldhy;

    .line 2
    .line 3
    iget-object v0, p0, Ldhy;->f:Lbhy;

    .line 4
    .line 5
    iget-object v1, p0, Ldhy;->g:Lt7g0;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Ldhy;-><init>(Lbhy;Lt7g0;Lhap;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ldhy;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ldhy;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ldhy;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Ldhy;->e:I

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x1

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    if-ne v2, v6, :cond_0

    .line 14
    .line 15
    iget-object v1, v0, Ldhy;->d:Lbhy;

    .line 16
    .line 17
    iget-object v2, v0, Ldhy;->c:Landroidx/media3/exoplayer/d;

    .line 18
    .line 19
    iget-object v7, v0, Ldhy;->b:Lbhy;

    .line 20
    .line 21
    iget-object v8, v0, Ldhy;->a:Landroidx/media3/exoplayer/d;

    .line 22
    .line 23
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    move-object/from16 v4, p1

    .line 27
    .line 28
    goto/16 :goto_5

    .line 29
    .line 30
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33
    .line 34
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v1

    .line 38
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object v2, v0, Ldhy;->f:Lbhy;

    .line 42
    .line 43
    iget-object v8, v2, Lbhy;->f:Landroidx/fragment/app/FragmentActivity;

    .line 44
    .line 45
    iget-object v7, v2, Lbhy;->g:Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;

    .line 46
    .line 47
    const/4 v15, 0x0

    .line 48
    const-string v9, "setDataSourceFactory(...)"

    .line 49
    .line 50
    const-string v10, "Cookie"

    .line 51
    .line 52
    const-string v11, "build(...)"

    .line 53
    .line 54
    if-eqz v7, :cond_4

    .line 55
    .line 56
    invoke-virtual {v7}, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->isSecureType()Z

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    if-ne v7, v6, :cond_4

    .line 61
    .line 62
    if-eqz v8, :cond_3

    .line 63
    .line 64
    new-instance v7, Lg8s$a;

    .line 65
    .line 66
    invoke-direct {v7}, Lg8s$a;-><init>()V

    .line 67
    .line 68
    .line 69
    new-instance v12, Ljava/util/HashMap;

    .line 70
    .line 71
    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    .line 72
    .line 73
    .line 74
    iget-object v13, v2, Lbhy;->g:Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;

    .line 75
    .line 76
    if-eqz v13, :cond_2

    .line 77
    .line 78
    invoke-virtual {v13}, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->getSignedCookieForVideo()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v13

    .line 82
    if-eqz v13, :cond_2

    .line 83
    .line 84
    invoke-virtual {v12, v10, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    :cond_2
    invoke-virtual {v7, v12}, Lg8s$a;->b(Ljava/util/Map;)V

    .line 88
    .line 89
    .line 90
    new-instance v10, Lk9s;

    .line 91
    .line 92
    invoke-direct {v10, v8}, Lk9s;-><init>(Landroid/content/Context;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v10, v7}, Lk9s;->g(Lofr$a;)V

    .line 96
    .line 97
    .line 98
    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    new-instance v12, Landroidx/media3/exoplayer/c;

    .line 102
    .line 103
    invoke-direct {v12}, Landroidx/media3/exoplayer/c;-><init>()V

    .line 104
    .line 105
    .line 106
    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    new-instance v13, Ljava/util/HashMap;

    .line 120
    .line 121
    const/16 v14, 0x8

    .line 122
    .line 123
    invoke-direct {v13, v14}, Ljava/util/HashMap;-><init>(I)V

    .line 124
    .line 125
    .line 126
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v14

    .line 130
    const-wide/32 v16, 0xf4240

    .line 131
    .line 132
    .line 133
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    invoke-virtual {v13, v14, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    invoke-virtual {v13, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    invoke-virtual {v13, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    const/4 v5, 0x4

    .line 155
    const/4 v14, 0x5

    .line 156
    invoke-static {v5, v13, v7, v14, v7}, Lchy;->a(ILjava/util/HashMap;Ljava/lang/Long;ILjava/lang/Long;)V

    .line 157
    .line 158
    .line 159
    const/16 v5, 0xa

    .line 160
    .line 161
    const/16 v14, 0x9

    .line 162
    .line 163
    invoke-static {v5, v13, v7, v14, v7}, Lchy;->a(ILjava/util/HashMap;Ljava/lang/Long;ILjava/lang/Long;)V

    .line 164
    .line 165
    .line 166
    const/4 v5, 0x7

    .line 167
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    invoke-virtual {v13, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    new-instance v5, Lj4s;

    .line 175
    .line 176
    invoke-direct {v5, v9, v13}, Lj4s;-><init>(Landroid/content/Context;Ljava/util/HashMap;)V

    .line 177
    .line 178
    .line 179
    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    move-object v7, v11

    .line 183
    new-instance v11, Loes;

    .line 184
    .line 185
    invoke-direct {v11, v8}, Loes;-><init>(Landroid/content/Context;)V

    .line 186
    .line 187
    .line 188
    new-instance v9, Lyas;

    .line 189
    .line 190
    invoke-direct {v9, v8}, Lyas;-><init>(Landroid/content/Context;)V

    .line 191
    .line 192
    .line 193
    iget-object v13, v9, Lyas;->b:Lc9s;

    .line 194
    .line 195
    iput v6, v13, Lc9s;->b:I

    .line 196
    .line 197
    iput v4, v9, Lyas;->c:I

    .line 198
    .line 199
    const-string v13, "setExtensionRendererMode(...)"

    .line 200
    .line 201
    invoke-static {v9, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    move-object v13, v7

    .line 205
    new-instance v7, Landroidx/media3/exoplayer/ExoPlayer$b;

    .line 206
    .line 207
    new-instance v14, Lv3s;

    .line 208
    .line 209
    sget-object v4, Llgj;->a:Ljhb1;

    .line 210
    .line 211
    invoke-direct {v14, v4}, Lv3s;-><init>(Llgj;)V

    .line 212
    .line 213
    .line 214
    move-object v4, v13

    .line 215
    move-object v13, v5

    .line 216
    invoke-direct/range {v7 .. v14}, Landroidx/media3/exoplayer/ExoPlayer$b;-><init>(Landroid/content/Context;Lyas;Lk9s;Ln9g1;Landroidx/media3/exoplayer/c;Lj4s;Lv3s;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v7}, Landroidx/media3/exoplayer/ExoPlayer$b;->a()Landroidx/media3/exoplayer/d;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    goto :goto_0

    .line 227
    :cond_3
    move-object v5, v15

    .line 228
    goto :goto_0

    .line 229
    :cond_4
    move-object v4, v11

    .line 230
    if-eqz v8, :cond_3

    .line 231
    .line 232
    new-instance v5, Lg8s$a;

    .line 233
    .line 234
    invoke-direct {v5}, Lg8s$a;-><init>()V

    .line 235
    .line 236
    .line 237
    new-instance v7, Ljava/util/HashMap;

    .line 238
    .line 239
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 240
    .line 241
    .line 242
    iget-object v11, v2, Lbhy;->g:Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;

    .line 243
    .line 244
    if-eqz v11, :cond_5

    .line 245
    .line 246
    invoke-virtual {v11}, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->getSignedCookieForVideo()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v11

    .line 250
    if-eqz v11, :cond_5

    .line 251
    .line 252
    invoke-virtual {v7, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    :cond_5
    invoke-virtual {v5, v7}, Lg8s$a;->b(Ljava/util/Map;)V

    .line 256
    .line 257
    .line 258
    new-instance v7, Lk9s;

    .line 259
    .line 260
    invoke-direct {v7, v8}, Lk9s;-><init>(Landroid/content/Context;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v7, v5}, Lk9s;->g(Lofr$a;)V

    .line 264
    .line 265
    .line 266
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    new-instance v5, Landroidx/media3/exoplayer/ExoPlayer$b;

    .line 270
    .line 271
    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 272
    .line 273
    .line 274
    move-result-object v8

    .line 275
    invoke-direct {v5, v8, v7}, Landroidx/media3/exoplayer/ExoPlayer$b;-><init>(Landroid/content/Context;Lk9s;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v5}, Landroidx/media3/exoplayer/ExoPlayer$b;->a()Landroidx/media3/exoplayer/d;

    .line 279
    .line 280
    .line 281
    move-result-object v5

    .line 282
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    :goto_0
    if-eqz v5, :cond_22

    .line 286
    .line 287
    iget-object v4, v2, Lbhy;->d:Landroidx/media3/ui/PlayerView;

    .line 288
    .line 289
    if-eqz v4, :cond_6

    .line 290
    .line 291
    invoke-virtual {v4, v5}, Landroidx/media3/ui/PlayerView;->setPlayer(Ldir0;)V

    .line 292
    .line 293
    .line 294
    :cond_6
    iget-object v4, v2, Lbhy;->d:Landroidx/media3/ui/PlayerView;

    .line 295
    .line 296
    if-eqz v4, :cond_8

    .line 297
    .line 298
    iget-object v7, v2, Lbhy;->g:Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;

    .line 299
    .line 300
    if-eqz v7, :cond_7

    .line 301
    .line 302
    invoke-virtual {v7}, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->getNeedControls()Z

    .line 303
    .line 304
    .line 305
    move-result v7

    .line 306
    goto :goto_1

    .line 307
    :cond_7
    move v7, v6

    .line 308
    :goto_1
    invoke-virtual {v4, v7}, Landroidx/media3/ui/PlayerView;->setUseController(Z)V

    .line 309
    .line 310
    .line 311
    :cond_8
    iget-object v4, v2, Lbhy;->d:Landroidx/media3/ui/PlayerView;

    .line 312
    .line 313
    if-eqz v4, :cond_a

    .line 314
    .line 315
    sget v7, Lp5x0;->txt_title:I

    .line 316
    .line 317
    invoke-virtual {v4, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    check-cast v4, Landroidx/appcompat/widget/AppCompatTextView;

    .line 322
    .line 323
    if-eqz v4, :cond_a

    .line 324
    .line 325
    iget-object v7, v2, Lbhy;->g:Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;

    .line 326
    .line 327
    if-eqz v7, :cond_9

    .line 328
    .line 329
    invoke-virtual {v7}, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->getTitle()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v7

    .line 333
    goto :goto_2

    .line 334
    :cond_9
    move-object v7, v15

    .line 335
    :goto_2
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 336
    .line 337
    .line 338
    :cond_a
    iget-object v4, v2, Lbhy;->d:Landroidx/media3/ui/PlayerView;

    .line 339
    .line 340
    if-eqz v4, :cond_b

    .line 341
    .line 342
    sget v7, Lp5x0;->thumbnail:I

    .line 343
    .line 344
    invoke-virtual {v4, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 345
    .line 346
    .line 347
    move-result-object v4

    .line 348
    check-cast v4, Landroidx/appcompat/widget/AppCompatImageView;

    .line 349
    .line 350
    goto :goto_3

    .line 351
    :cond_b
    move-object v4, v15

    .line 352
    :goto_3
    iput-object v4, v2, Lbhy;->i:Landroidx/appcompat/widget/AppCompatImageView;

    .line 353
    .line 354
    if-eqz v4, :cond_f

    .line 355
    .line 356
    iget-object v7, v2, Lbhy;->g:Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;

    .line 357
    .line 358
    if-eqz v7, :cond_c

    .line 359
    .line 360
    invoke-virtual {v7}, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->getThumbnailUrl()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v7

    .line 364
    if-nez v7, :cond_d

    .line 365
    .line 366
    :cond_c
    sget-object v7, Lzx81;->a:Lzx81;

    .line 367
    .line 368
    invoke-static {v7}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v7

    .line 372
    :cond_d
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 373
    .line 374
    .line 375
    move-result v8

    .line 376
    if-lez v8, :cond_e

    .line 377
    .line 378
    invoke-static {v4}, Lcom/bumptech/glide/Glide;->g(Landroid/view/View;)Lrsz0;

    .line 379
    .line 380
    .line 381
    move-result-object v8

    .line 382
    invoke-virtual {v8, v7}, Lrsz0;->r(Ljava/lang/String;)Lcrz0;

    .line 383
    .line 384
    .line 385
    move-result-object v7

    .line 386
    invoke-virtual {v7, v4}, Lcrz0;->F(Landroid/widget/ImageView;)Lmfk1;

    .line 387
    .line 388
    .line 389
    move-result-object v4

    .line 390
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    goto :goto_4

    .line 394
    :cond_e
    invoke-static {v4}, Ld8k1;->c(Landroid/view/View;)V

    .line 395
    .line 396
    .line 397
    :cond_f
    :goto_4
    iget-object v4, v2, Lbhy;->g:Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;

    .line 398
    .line 399
    if-eqz v4, :cond_10

    .line 400
    .line 401
    invoke-virtual {v4}, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->isSecureType()Z

    .line 402
    .line 403
    .line 404
    move-result v4

    .line 405
    if-nez v4, :cond_10

    .line 406
    .line 407
    iget-object v1, v0, Ldhy;->g:Lt7g0;

    .line 408
    .line 409
    invoke-static {v1}, Lv970;->B(Ljava/lang/Object;)Lr6z0;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    invoke-virtual {v5, v1}, Lw37;->v0(Ljava/util/List;)V

    .line 414
    .line 415
    .line 416
    move-object v1, v2

    .line 417
    move-object v15, v5

    .line 418
    goto :goto_6

    .line 419
    :cond_10
    sget-object v4, Ltnt;->a:Lobs;

    .line 420
    .line 421
    new-instance v7, Ldhy$a;

    .line 422
    .line 423
    invoke-direct {v7, v2, v5, v15}, Ldhy$a;-><init>(Lbhy;Landroidx/media3/exoplayer/d;Lhap;)V

    .line 424
    .line 425
    .line 426
    iput-object v5, v0, Ldhy;->a:Landroidx/media3/exoplayer/d;

    .line 427
    .line 428
    iput-object v2, v0, Ldhy;->b:Lbhy;

    .line 429
    .line 430
    iput-object v5, v0, Ldhy;->c:Landroidx/media3/exoplayer/d;

    .line 431
    .line 432
    iput-object v2, v0, Ldhy;->d:Lbhy;

    .line 433
    .line 434
    iput v6, v0, Ldhy;->e:I

    .line 435
    .line 436
    invoke-static {v4, v7, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v4

    .line 440
    if-ne v4, v1, :cond_11

    .line 441
    .line 442
    return-object v1

    .line 443
    :cond_11
    move-object v1, v2

    .line 444
    move-object v7, v1

    .line 445
    move-object v2, v5

    .line 446
    move-object v8, v2

    .line 447
    :goto_5
    check-cast v4, Lkotlin/Unit;

    .line 448
    .line 449
    move-object v5, v2

    .line 450
    move-object v2, v7

    .line 451
    move-object v15, v8

    .line 452
    :goto_6
    invoke-interface {v5, v2}, Ldir0;->A(Ldir0$c;)V

    .line 453
    .line 454
    .line 455
    iget-object v4, v2, Lbhy;->d:Landroidx/media3/ui/PlayerView;

    .line 456
    .line 457
    if-eqz v4, :cond_12

    .line 458
    .line 459
    invoke-virtual {v4, v3}, Landroidx/media3/ui/PlayerView;->setResizeMode(I)V

    .line 460
    .line 461
    .line 462
    :cond_12
    iget-object v3, v2, Lbhy;->g:Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;

    .line 463
    .line 464
    if-eqz v3, :cond_13

    .line 465
    .line 466
    invoke-virtual {v3}, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->getPlayWhenReady()Z

    .line 467
    .line 468
    .line 469
    move-result v3

    .line 470
    goto :goto_7

    .line 471
    :cond_13
    const/4 v3, 0x0

    .line 472
    :goto_7
    invoke-interface {v5, v3}, Ldir0;->X(Z)V

    .line 473
    .line 474
    .line 475
    iget-object v3, v2, Lbhy;->g:Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;

    .line 476
    .line 477
    if-eqz v3, :cond_14

    .line 478
    .line 479
    invoke-virtual {v3}, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->getOnLoop()Z

    .line 480
    .line 481
    .line 482
    move-result v3

    .line 483
    if-ne v3, v6, :cond_14

    .line 484
    .line 485
    const/4 v3, 0x2

    .line 486
    invoke-interface {v5, v3}, Ldir0;->s0(I)V

    .line 487
    .line 488
    .line 489
    :cond_14
    iget-object v3, v2, Lbhy;->g:Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;

    .line 490
    .line 491
    if-eqz v3, :cond_15

    .line 492
    .line 493
    invoke-virtual {v3}, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->getCurrentItem()I

    .line 494
    .line 495
    .line 496
    move-result v3

    .line 497
    goto :goto_8

    .line 498
    :cond_15
    const/4 v3, 0x0

    .line 499
    :goto_8
    iget-object v4, v2, Lbhy;->g:Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;

    .line 500
    .line 501
    if-eqz v4, :cond_16

    .line 502
    .line 503
    invoke-virtual {v4}, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->getCurrentPosition()J

    .line 504
    .line 505
    .line 506
    move-result-wide v7

    .line 507
    goto :goto_9

    .line 508
    :cond_16
    const-wide/16 v7, 0x0

    .line 509
    .line 510
    :goto_9
    invoke-interface {v5, v3, v7, v8}, Ldir0;->h0(IJ)V

    .line 511
    .line 512
    .line 513
    iget-object v3, v2, Lbhy;->g:Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;

    .line 514
    .line 515
    if-eqz v3, :cond_17

    .line 516
    .line 517
    invoke-virtual {v3}, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->isMute()Z

    .line 518
    .line 519
    .line 520
    move-result v3

    .line 521
    if-ne v3, v6, :cond_17

    .line 522
    .line 523
    const/4 v3, 0x0

    .line 524
    invoke-interface {v5, v3}, Ldir0;->n0(F)V

    .line 525
    .line 526
    .line 527
    :cond_17
    invoke-interface {v5}, Ldir0;->prepare()V

    .line 528
    .line 529
    .line 530
    iget-object v3, v2, Lbhy;->d:Landroidx/media3/ui/PlayerView;

    .line 531
    .line 532
    if-eqz v3, :cond_1a

    .line 533
    .line 534
    sget v4, Lp5x0;->exo_fullscreen:I

    .line 535
    .line 536
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 537
    .line 538
    .line 539
    move-result-object v3

    .line 540
    check-cast v3, Landroid/widget/ImageButton;

    .line 541
    .line 542
    if-eqz v3, :cond_1a

    .line 543
    .line 544
    iget-object v4, v2, Lbhy;->g:Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;

    .line 545
    .line 546
    if-eqz v4, :cond_19

    .line 547
    .line 548
    invoke-virtual {v4}, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->isFullBtnEnable()Z

    .line 549
    .line 550
    .line 551
    move-result v4

    .line 552
    if-ne v4, v6, :cond_19

    .line 553
    .line 554
    invoke-static {v3}, Ld8k1;->j(Landroid/view/View;)V

    .line 555
    .line 556
    .line 557
    iget-object v4, v2, Lbhy;->g:Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;

    .line 558
    .line 559
    if-eqz v4, :cond_18

    .line 560
    .line 561
    invoke-virtual {v4}, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->isLandscape()Z

    .line 562
    .line 563
    .line 564
    move-result v4

    .line 565
    if-ne v4, v6, :cond_18

    .line 566
    .line 567
    sget v4, Lg4x0;->ic_fullscreen_exit_white:I

    .line 568
    .line 569
    goto :goto_a

    .line 570
    :cond_18
    sget v4, Lg4x0;->ic_fullscreen:I

    .line 571
    .line 572
    :goto_a
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 573
    .line 574
    .line 575
    new-instance v4, Lahy;

    .line 576
    .line 577
    invoke-direct {v4, v2, v3}, Lahy;-><init>(Lbhy;Landroid/widget/ImageButton;)V

    .line 578
    .line 579
    .line 580
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 581
    .line 582
    .line 583
    goto :goto_b

    .line 584
    :cond_19
    invoke-static {v3}, Ld8k1;->c(Landroid/view/View;)V

    .line 585
    .line 586
    .line 587
    :cond_1a
    :goto_b
    iget-object v3, v2, Lbhy;->d:Landroidx/media3/ui/PlayerView;

    .line 588
    .line 589
    if-eqz v3, :cond_1c

    .line 590
    .line 591
    sget v4, Lp5x0;->btn_volume:I

    .line 592
    .line 593
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 594
    .line 595
    .line 596
    move-result-object v3

    .line 597
    check-cast v3, Landroid/widget/ImageButton;

    .line 598
    .line 599
    if-eqz v3, :cond_1c

    .line 600
    .line 601
    iget-object v4, v2, Lbhy;->g:Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;

    .line 602
    .line 603
    if-eqz v4, :cond_1b

    .line 604
    .line 605
    invoke-virtual {v4}, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->isAudioBtnEnable()Z

    .line 606
    .line 607
    .line 608
    move-result v4

    .line 609
    if-ne v4, v6, :cond_1b

    .line 610
    .line 611
    invoke-static {v3}, Ld8k1;->j(Landroid/view/View;)V

    .line 612
    .line 613
    .line 614
    new-instance v4, Lygy;

    .line 615
    .line 616
    invoke-direct {v4, v2, v3}, Lygy;-><init>(Lbhy;Landroid/widget/ImageButton;)V

    .line 617
    .line 618
    .line 619
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 620
    .line 621
    .line 622
    goto :goto_c

    .line 623
    :cond_1b
    invoke-static {v3}, Ld8k1;->c(Landroid/view/View;)V

    .line 624
    .line 625
    .line 626
    :cond_1c
    :goto_c
    iget-object v3, v2, Lbhy;->g:Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;

    .line 627
    .line 628
    if-eqz v3, :cond_20

    .line 629
    .line 630
    invoke-virtual {v3}, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->isReelView()Z

    .line 631
    .line 632
    .line 633
    move-result v3

    .line 634
    if-ne v3, v6, :cond_20

    .line 635
    .line 636
    iget-object v3, v2, Lbhy;->d:Landroidx/media3/ui/PlayerView;

    .line 637
    .line 638
    if-eqz v3, :cond_20

    .line 639
    .line 640
    const/4 v4, 0x0

    .line 641
    invoke-virtual {v3, v4}, Landroidx/media3/ui/PlayerView;->setControllerShowTimeoutMs(I)V

    .line 642
    .line 643
    .line 644
    invoke-virtual {v3, v4}, Landroidx/media3/ui/PlayerView;->setControllerHideOnTouch(Z)V

    .line 645
    .line 646
    .line 647
    sget v4, Lp5x0;->exo_position:I

    .line 648
    .line 649
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 650
    .line 651
    .line 652
    move-result-object v4

    .line 653
    check-cast v4, Landroid/widget/TextView;

    .line 654
    .line 655
    if-eqz v4, :cond_1d

    .line 656
    .line 657
    invoke-static {v4}, Ld8k1;->c(Landroid/view/View;)V

    .line 658
    .line 659
    .line 660
    :cond_1d
    sget v4, Lp5x0;->exo_duration:I

    .line 661
    .line 662
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 663
    .line 664
    .line 665
    move-result-object v4

    .line 666
    check-cast v4, Landroid/widget/TextView;

    .line 667
    .line 668
    if-eqz v4, :cond_1e

    .line 669
    .line 670
    invoke-static {v4}, Ld8k1;->c(Landroid/view/View;)V

    .line 671
    .line 672
    .line 673
    :cond_1e
    sget v4, Lp5x0;->fl_thumb_view:I

    .line 674
    .line 675
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 676
    .line 677
    .line 678
    move-result-object v4

    .line 679
    check-cast v4, Landroid/widget/FrameLayout;

    .line 680
    .line 681
    if-eqz v4, :cond_1f

    .line 682
    .line 683
    invoke-static {v4}, Ld8k1;->c(Landroid/view/View;)V

    .line 684
    .line 685
    .line 686
    :cond_1f
    sget v4, Lp5x0;->exo_control_view:I

    .line 687
    .line 688
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 689
    .line 690
    .line 691
    move-result-object v3

    .line 692
    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 693
    .line 694
    if-eqz v3, :cond_20

    .line 695
    .line 696
    sget v4, Lh0x0;->static_transparent:I

    .line 697
    .line 698
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 699
    .line 700
    .line 701
    :cond_20
    iget-object v2, v2, Lbhy;->d:Landroidx/media3/ui/PlayerView;

    .line 702
    .line 703
    if-eqz v2, :cond_21

    .line 704
    .line 705
    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    .line 706
    .line 707
    .line 708
    :cond_21
    move-object v2, v1

    .line 709
    :cond_22
    iput-object v15, v2, Lbhy;->c:Landroidx/media3/exoplayer/ExoPlayer;

    .line 710
    .line 711
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 712
    .line 713
    return-object v1
.end method
