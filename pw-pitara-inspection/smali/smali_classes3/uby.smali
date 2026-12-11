.class public final Luby;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.player.composePlayer.exoplayer.ExoPlayerComposeHelper$initializePlayer$1"
    f = "ExoPlayerComposeHelper.kt"
    l = {
        0x69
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

.field public b:Lvby;

.field public c:Landroidx/media3/exoplayer/d;

.field public d:Lvby;

.field public e:I

.field public final synthetic f:Lvby;

.field public final synthetic g:Lt7g0;


# direct methods
.method public constructor <init>(Lvby;Lt7g0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvby;",
            "Lt7g0;",
            "Lhap<",
            "-",
            "Luby;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Luby;->f:Lvby;

    .line 2
    .line 3
    iput-object p2, p0, Luby;->g:Lt7g0;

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
    new-instance p1, Luby;

    .line 2
    .line 3
    iget-object v0, p0, Luby;->f:Lvby;

    .line 4
    .line 5
    iget-object v1, p0, Luby;->g:Lt7g0;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Luby;-><init>(Lvby;Lt7g0;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Luby;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Luby;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Luby;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v2, v0, Luby;->e:I

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x1

    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    if-ne v2, v7, :cond_0

    .line 15
    .line 16
    iget-object v1, v0, Luby;->d:Lvby;

    .line 17
    .line 18
    iget-object v2, v0, Luby;->c:Landroidx/media3/exoplayer/d;

    .line 19
    .line 20
    iget-object v8, v0, Luby;->b:Lvby;

    .line 21
    .line 22
    iget-object v9, v0, Luby;->a:Landroidx/media3/exoplayer/d;

    .line 23
    .line 24
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    move-object/from16 v4, p1

    .line 28
    .line 29
    goto/16 :goto_2

    .line 30
    .line 31
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34
    .line 35
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v1

    .line 39
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object v2, v0, Luby;->f:Lvby;

    .line 43
    .line 44
    iget-object v9, v2, Lvby;->f:Landroid/content/Context;

    .line 45
    .line 46
    iget-object v8, v2, Lvby;->g:Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;

    .line 47
    .line 48
    const-string v10, "setDataSourceFactory(...)"

    .line 49
    .line 50
    const-string v11, "Cookie"

    .line 51
    .line 52
    const-string v12, "build(...)"

    .line 53
    .line 54
    if-eqz v8, :cond_4

    .line 55
    .line 56
    invoke-virtual {v8}, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->isSecureType()Z

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    if-ne v8, v7, :cond_4

    .line 61
    .line 62
    if-eqz v9, :cond_3

    .line 63
    .line 64
    new-instance v8, Lg8s$a;

    .line 65
    .line 66
    invoke-direct {v8}, Lg8s$a;-><init>()V

    .line 67
    .line 68
    .line 69
    new-instance v13, Ljava/util/HashMap;

    .line 70
    .line 71
    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    .line 72
    .line 73
    .line 74
    iget-object v14, v2, Lvby;->g:Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;

    .line 75
    .line 76
    if-eqz v14, :cond_2

    .line 77
    .line 78
    invoke-virtual {v14}, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->getSignedCookieForVideo()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v14

    .line 82
    if-eqz v14, :cond_2

    .line 83
    .line 84
    invoke-virtual {v13, v11, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    :cond_2
    invoke-virtual {v8, v13}, Lg8s$a;->b(Ljava/util/Map;)V

    .line 88
    .line 89
    .line 90
    new-instance v11, Lk9s;

    .line 91
    .line 92
    invoke-direct {v11, v9}, Lk9s;-><init>(Landroid/content/Context;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v11, v8}, Lk9s;->g(Lofr$a;)V

    .line 96
    .line 97
    .line 98
    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    new-instance v13, Landroidx/media3/exoplayer/c;

    .line 102
    .line 103
    invoke-direct {v13}, Landroidx/media3/exoplayer/c;-><init>()V

    .line 104
    .line 105
    .line 106
    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 116
    .line 117
    .line 118
    move-result-object v10

    .line 119
    new-instance v14, Ljava/util/HashMap;

    .line 120
    .line 121
    const/16 v15, 0x8

    .line 122
    .line 123
    invoke-direct {v14, v15}, Ljava/util/HashMap;-><init>(I)V

    .line 124
    .line 125
    .line 126
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v15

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
    invoke-virtual {v14, v15, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    invoke-virtual {v14, v5, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    invoke-virtual {v14, v5, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    const/4 v5, 0x4

    .line 155
    const/4 v15, 0x5

    .line 156
    invoke-static {v5, v14, v8, v15, v8}, Lchy;->a(ILjava/util/HashMap;Ljava/lang/Long;ILjava/lang/Long;)V

    .line 157
    .line 158
    .line 159
    const/16 v5, 0xa

    .line 160
    .line 161
    const/16 v15, 0x9

    .line 162
    .line 163
    invoke-static {v5, v14, v8, v15, v8}, Lchy;->a(ILjava/util/HashMap;Ljava/lang/Long;ILjava/lang/Long;)V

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
    invoke-virtual {v14, v5, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    new-instance v5, Lj4s;

    .line 175
    .line 176
    invoke-direct {v5, v10, v14}, Lj4s;-><init>(Landroid/content/Context;Ljava/util/HashMap;)V

    .line 177
    .line 178
    .line 179
    invoke-static {v5, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    move-object v8, v12

    .line 183
    new-instance v12, Loes;

    .line 184
    .line 185
    invoke-direct {v12, v9}, Loes;-><init>(Landroid/content/Context;)V

    .line 186
    .line 187
    .line 188
    new-instance v10, Lyas;

    .line 189
    .line 190
    invoke-direct {v10, v9}, Lyas;-><init>(Landroid/content/Context;)V

    .line 191
    .line 192
    .line 193
    iget-object v14, v10, Lyas;->b:Lc9s;

    .line 194
    .line 195
    iput v7, v14, Lc9s;->b:I

    .line 196
    .line 197
    iput v4, v10, Lyas;->c:I

    .line 198
    .line 199
    const-string v14, "setExtensionRendererMode(...)"

    .line 200
    .line 201
    invoke-static {v10, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    move-object v14, v8

    .line 205
    new-instance v8, Landroidx/media3/exoplayer/ExoPlayer$b;

    .line 206
    .line 207
    new-instance v15, Lv3s;

    .line 208
    .line 209
    sget-object v4, Llgj;->a:Ljhb1;

    .line 210
    .line 211
    invoke-direct {v15, v4}, Lv3s;-><init>(Llgj;)V

    .line 212
    .line 213
    .line 214
    move-object v4, v14

    .line 215
    move-object v14, v5

    .line 216
    invoke-direct/range {v8 .. v15}, Landroidx/media3/exoplayer/ExoPlayer$b;-><init>(Landroid/content/Context;Lyas;Lk9s;Ln9g1;Landroidx/media3/exoplayer/c;Lj4s;Lv3s;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v8}, Landroidx/media3/exoplayer/ExoPlayer$b;->a()Landroidx/media3/exoplayer/d;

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
    move-object v5, v6

    .line 228
    goto :goto_0

    .line 229
    :cond_4
    move-object v4, v12

    .line 230
    if-eqz v9, :cond_3

    .line 231
    .line 232
    new-instance v5, Lg8s$a;

    .line 233
    .line 234
    invoke-direct {v5}, Lg8s$a;-><init>()V

    .line 235
    .line 236
    .line 237
    new-instance v8, Ljava/util/HashMap;

    .line 238
    .line 239
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 240
    .line 241
    .line 242
    iget-object v12, v2, Lvby;->g:Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;

    .line 243
    .line 244
    if-eqz v12, :cond_5

    .line 245
    .line 246
    invoke-virtual {v12}, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->getSignedCookieForVideo()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v12

    .line 250
    if-eqz v12, :cond_5

    .line 251
    .line 252
    invoke-virtual {v8, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    :cond_5
    invoke-virtual {v5, v8}, Lg8s$a;->b(Ljava/util/Map;)V

    .line 256
    .line 257
    .line 258
    new-instance v8, Lk9s;

    .line 259
    .line 260
    invoke-direct {v8, v9}, Lk9s;-><init>(Landroid/content/Context;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v8, v5}, Lk9s;->g(Lofr$a;)V

    .line 264
    .line 265
    .line 266
    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    new-instance v5, Landroidx/media3/exoplayer/ExoPlayer$b;

    .line 270
    .line 271
    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 272
    .line 273
    .line 274
    move-result-object v9

    .line 275
    invoke-direct {v5, v9, v8}, Landroidx/media3/exoplayer/ExoPlayer$b;-><init>(Landroid/content/Context;Lk9s;)V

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
    if-eqz v5, :cond_20

    .line 286
    .line 287
    iget-object v4, v2, Lvby;->d:Landroidx/media3/ui/PlayerView;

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
    iget-object v4, v2, Lvby;->d:Landroidx/media3/ui/PlayerView;

    .line 295
    .line 296
    if-eqz v4, :cond_8

    .line 297
    .line 298
    iget-object v8, v2, Lvby;->g:Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;

    .line 299
    .line 300
    if-eqz v8, :cond_7

    .line 301
    .line 302
    invoke-virtual {v8}, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->getNeedControls()Z

    .line 303
    .line 304
    .line 305
    move-result v8

    .line 306
    goto :goto_1

    .line 307
    :cond_7
    move v8, v7

    .line 308
    :goto_1
    invoke-virtual {v4, v8}, Landroidx/media3/ui/PlayerView;->setUseController(Z)V

    .line 309
    .line 310
    .line 311
    :cond_8
    iget-object v4, v2, Lvby;->g:Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;

    .line 312
    .line 313
    if-eqz v4, :cond_9

    .line 314
    .line 315
    invoke-virtual {v4}, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->isSecureType()Z

    .line 316
    .line 317
    .line 318
    move-result v4

    .line 319
    if-nez v4, :cond_9

    .line 320
    .line 321
    iget-object v1, v0, Luby;->g:Lt7g0;

    .line 322
    .line 323
    invoke-static {v1}, Lv970;->B(Ljava/lang/Object;)Lr6z0;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    invoke-virtual {v5, v1}, Lw37;->v0(Ljava/util/List;)V

    .line 328
    .line 329
    .line 330
    move-object v1, v2

    .line 331
    move-object v9, v5

    .line 332
    goto :goto_3

    .line 333
    :cond_9
    sget-object v4, Ltnt;->a:Lobs;

    .line 334
    .line 335
    new-instance v8, Luby$a;

    .line 336
    .line 337
    invoke-direct {v8, v2, v5, v6}, Luby$a;-><init>(Lvby;Landroidx/media3/exoplayer/d;Lhap;)V

    .line 338
    .line 339
    .line 340
    iput-object v5, v0, Luby;->a:Landroidx/media3/exoplayer/d;

    .line 341
    .line 342
    iput-object v2, v0, Luby;->b:Lvby;

    .line 343
    .line 344
    iput-object v5, v0, Luby;->c:Landroidx/media3/exoplayer/d;

    .line 345
    .line 346
    iput-object v2, v0, Luby;->d:Lvby;

    .line 347
    .line 348
    iput v7, v0, Luby;->e:I

    .line 349
    .line 350
    invoke-static {v4, v8, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v4

    .line 354
    if-ne v4, v1, :cond_a

    .line 355
    .line 356
    return-object v1

    .line 357
    :cond_a
    move-object v1, v2

    .line 358
    move-object v8, v1

    .line 359
    move-object v2, v5

    .line 360
    move-object v9, v2

    .line 361
    :goto_2
    check-cast v4, Lkotlin/Unit;

    .line 362
    .line 363
    move-object v5, v2

    .line 364
    move-object v2, v8

    .line 365
    :goto_3
    invoke-interface {v5, v2}, Ldir0;->A(Ldir0$c;)V

    .line 366
    .line 367
    .line 368
    iget-object v4, v2, Lvby;->d:Landroidx/media3/ui/PlayerView;

    .line 369
    .line 370
    if-eqz v4, :cond_b

    .line 371
    .line 372
    invoke-virtual {v4, v3}, Landroidx/media3/ui/PlayerView;->setResizeMode(I)V

    .line 373
    .line 374
    .line 375
    :cond_b
    iget-object v3, v2, Lvby;->g:Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;

    .line 376
    .line 377
    if-eqz v3, :cond_c

    .line 378
    .line 379
    invoke-virtual {v3}, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->getPlayWhenReady()Z

    .line 380
    .line 381
    .line 382
    move-result v3

    .line 383
    goto :goto_4

    .line 384
    :cond_c
    const/4 v3, 0x0

    .line 385
    :goto_4
    invoke-interface {v5, v3}, Ldir0;->X(Z)V

    .line 386
    .line 387
    .line 388
    iget-object v3, v2, Lvby;->g:Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;

    .line 389
    .line 390
    if-eqz v3, :cond_d

    .line 391
    .line 392
    invoke-virtual {v3}, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->getLoopRequired()Z

    .line 393
    .line 394
    .line 395
    move-result v3

    .line 396
    if-ne v3, v7, :cond_d

    .line 397
    .line 398
    const/4 v3, 0x2

    .line 399
    invoke-interface {v5, v3}, Ldir0;->s0(I)V

    .line 400
    .line 401
    .line 402
    :cond_d
    iget-object v3, v2, Lvby;->g:Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;

    .line 403
    .line 404
    if-eqz v3, :cond_e

    .line 405
    .line 406
    invoke-virtual {v3}, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->getCurrentPosition()J

    .line 407
    .line 408
    .line 409
    move-result-wide v3

    .line 410
    goto :goto_5

    .line 411
    :cond_e
    const-wide/16 v3, 0x0

    .line 412
    .line 413
    :goto_5
    invoke-interface {v5, v3, v4}, Ldir0;->seekTo(J)V

    .line 414
    .line 415
    .line 416
    iget-object v3, v2, Lvby;->g:Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;

    .line 417
    .line 418
    if-eqz v3, :cond_f

    .line 419
    .line 420
    invoke-virtual {v3}, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->isMute()Z

    .line 421
    .line 422
    .line 423
    move-result v3

    .line 424
    if-ne v3, v7, :cond_f

    .line 425
    .line 426
    const/4 v3, 0x0

    .line 427
    invoke-interface {v5, v3}, Ldir0;->n0(F)V

    .line 428
    .line 429
    .line 430
    :cond_f
    invoke-interface {v5}, Ldir0;->prepare()V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v2, v7}, Lvby;->l(Z)V

    .line 434
    .line 435
    .line 436
    iget-object v3, v2, Lvby;->g:Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;

    .line 437
    .line 438
    if-eqz v3, :cond_10

    .line 439
    .line 440
    invoke-virtual {v3}, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->isLandscape()Z

    .line 441
    .line 442
    .line 443
    move-result v3

    .line 444
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 445
    .line 446
    .line 447
    move-result-object v3

    .line 448
    goto :goto_6

    .line 449
    :cond_10
    move-object v3, v6

    .line 450
    :goto_6
    iget-object v4, v2, Lvby;->g:Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;

    .line 451
    .line 452
    if-eqz v4, :cond_11

    .line 453
    .line 454
    invoke-virtual {v4}, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->getEnableForwardRewind()Z

    .line 455
    .line 456
    .line 457
    move-result v4

    .line 458
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 459
    .line 460
    .line 461
    move-result-object v6

    .line 462
    :cond_11
    if-eqz v3, :cond_13

    .line 463
    .line 464
    sget v4, Lm6x0;->loading_progress_bar:I

    .line 465
    .line 466
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 467
    .line 468
    .line 469
    move-result v5

    .line 470
    const/4 v8, 0x0

    .line 471
    invoke-virtual {v2, v4, v8, v5}, Lvby;->c(IZZ)V

    .line 472
    .line 473
    .line 474
    sget v4, Lg5x0;->exo_play_pause:I

    .line 475
    .line 476
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 477
    .line 478
    .line 479
    move-result v5

    .line 480
    invoke-virtual {v2, v4, v8, v5}, Lvby;->c(IZZ)V

    .line 481
    .line 482
    .line 483
    if-eqz v6, :cond_13

    .line 484
    .line 485
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 486
    .line 487
    invoke-virtual {v6, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    move-result v4

    .line 491
    if-eqz v4, :cond_12

    .line 492
    .line 493
    sget v4, Lm6x0;->exo_rew_with_amount:I

    .line 494
    .line 495
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 496
    .line 497
    .line 498
    move-result v5

    .line 499
    invoke-virtual {v2, v4, v7, v5}, Lvby;->c(IZZ)V

    .line 500
    .line 501
    .line 502
    sget v4, Lm6x0;->exo_ffwd_with_amount:I

    .line 503
    .line 504
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 505
    .line 506
    .line 507
    move-result v3

    .line 508
    invoke-virtual {v2, v4, v7, v3}, Lvby;->c(IZZ)V

    .line 509
    .line 510
    .line 511
    goto :goto_7

    .line 512
    :cond_12
    sget v4, Lm6x0;->exo_rew_with_amount:I

    .line 513
    .line 514
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 515
    .line 516
    .line 517
    move-result v5

    .line 518
    invoke-virtual {v2, v4, v5}, Lvby;->k(IZ)V

    .line 519
    .line 520
    .line 521
    sget v4, Lm6x0;->exo_ffwd_with_amount:I

    .line 522
    .line 523
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524
    .line 525
    .line 526
    move-result v3

    .line 527
    invoke-virtual {v2, v4, v3}, Lvby;->k(IZ)V

    .line 528
    .line 529
    .line 530
    :cond_13
    :goto_7
    iget-object v3, v2, Lvby;->d:Landroidx/media3/ui/PlayerView;

    .line 531
    .line 532
    if-eqz v3, :cond_15

    .line 533
    .line 534
    sget v4, Lg5x0;->exo_fullscreen:I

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
    if-eqz v3, :cond_15

    .line 543
    .line 544
    iget-object v4, v2, Lvby;->g:Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;

    .line 545
    .line 546
    if-eqz v4, :cond_14

    .line 547
    .line 548
    invoke-virtual {v4}, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->isFullBtnEnable()Z

    .line 549
    .line 550
    .line 551
    move-result v4

    .line 552
    if-ne v4, v7, :cond_14

    .line 553
    .line 554
    invoke-static {v3}, Ld8k1;->j(Landroid/view/View;)V

    .line 555
    .line 556
    .line 557
    invoke-virtual {v2, v3}, Lvby;->t(Landroid/widget/ImageButton;)V

    .line 558
    .line 559
    .line 560
    new-instance v4, Lsby;

    .line 561
    .line 562
    invoke-direct {v4, v2, v3}, Lsby;-><init>(Lvby;Landroid/widget/ImageButton;)V

    .line 563
    .line 564
    .line 565
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 566
    .line 567
    .line 568
    goto :goto_8

    .line 569
    :cond_14
    invoke-static {v3}, Ld8k1;->c(Landroid/view/View;)V

    .line 570
    .line 571
    .line 572
    :cond_15
    :goto_8
    iget-object v3, v2, Lvby;->d:Landroidx/media3/ui/PlayerView;

    .line 573
    .line 574
    if-eqz v3, :cond_18

    .line 575
    .line 576
    sget v4, Lm6x0;->btn_volume:I

    .line 577
    .line 578
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 579
    .line 580
    .line 581
    move-result-object v3

    .line 582
    check-cast v3, Landroid/widget/ImageButton;

    .line 583
    .line 584
    if-eqz v3, :cond_18

    .line 585
    .line 586
    iget-object v4, v2, Lvby;->g:Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;

    .line 587
    .line 588
    if-eqz v4, :cond_17

    .line 589
    .line 590
    invoke-virtual {v4}, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->isAudioBtnEnable()Z

    .line 591
    .line 592
    .line 593
    move-result v4

    .line 594
    if-ne v4, v7, :cond_17

    .line 595
    .line 596
    invoke-static {v3}, Ld8k1;->j(Landroid/view/View;)V

    .line 597
    .line 598
    .line 599
    new-instance v4, Lrby;

    .line 600
    .line 601
    invoke-direct {v4, v2, v3}, Lrby;-><init>(Lvby;Landroid/widget/ImageButton;)V

    .line 602
    .line 603
    .line 604
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 605
    .line 606
    .line 607
    iget-object v4, v2, Lvby;->g:Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;

    .line 608
    .line 609
    if-eqz v4, :cond_16

    .line 610
    .line 611
    invoke-virtual {v4}, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->isMute()Z

    .line 612
    .line 613
    .line 614
    move-result v4

    .line 615
    if-ne v4, v7, :cond_16

    .line 616
    .line 617
    sget v4, La3x0;->ic_round_volume_off:I

    .line 618
    .line 619
    goto :goto_9

    .line 620
    :cond_16
    sget v4, La3x0;->ic_round_volume_up:I

    .line 621
    .line 622
    :goto_9
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 623
    .line 624
    .line 625
    goto :goto_a

    .line 626
    :cond_17
    invoke-static {v3}, Ld8k1;->c(Landroid/view/View;)V

    .line 627
    .line 628
    .line 629
    :cond_18
    :goto_a
    iget-object v3, v2, Lvby;->g:Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;

    .line 630
    .line 631
    if-eqz v3, :cond_1e

    .line 632
    .line 633
    invoke-virtual {v3}, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->isReelView()Z

    .line 634
    .line 635
    .line 636
    move-result v3

    .line 637
    if-ne v3, v7, :cond_1e

    .line 638
    .line 639
    iget-object v3, v2, Lvby;->d:Landroidx/media3/ui/PlayerView;

    .line 640
    .line 641
    if-eqz v3, :cond_1e

    .line 642
    .line 643
    const/4 v8, 0x0

    .line 644
    invoke-virtual {v3, v8}, Landroidx/media3/ui/PlayerView;->setControllerShowTimeoutMs(I)V

    .line 645
    .line 646
    .line 647
    invoke-virtual {v3, v8}, Landroidx/media3/ui/PlayerView;->setControllerHideOnTouch(Z)V

    .line 648
    .line 649
    .line 650
    sget v4, Lg5x0;->exo_position:I

    .line 651
    .line 652
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 653
    .line 654
    .line 655
    move-result-object v4

    .line 656
    check-cast v4, Landroid/widget/TextView;

    .line 657
    .line 658
    if-eqz v4, :cond_19

    .line 659
    .line 660
    invoke-static {v4}, Ld8k1;->c(Landroid/view/View;)V

    .line 661
    .line 662
    .line 663
    :cond_19
    sget v4, Lg5x0;->exo_duration:I

    .line 664
    .line 665
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 666
    .line 667
    .line 668
    move-result-object v4

    .line 669
    check-cast v4, Landroid/widget/TextView;

    .line 670
    .line 671
    if-eqz v4, :cond_1a

    .line 672
    .line 673
    invoke-static {v4}, Ld8k1;->c(Landroid/view/View;)V

    .line 674
    .line 675
    .line 676
    :cond_1a
    sget v4, Lg5x0;->exo_fullscreen:I

    .line 677
    .line 678
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 679
    .line 680
    .line 681
    move-result-object v4

    .line 682
    check-cast v4, Landroid/widget/ImageButton;

    .line 683
    .line 684
    if-eqz v4, :cond_1b

    .line 685
    .line 686
    invoke-static {v4}, Ld8k1;->c(Landroid/view/View;)V

    .line 687
    .line 688
    .line 689
    :cond_1b
    sget v4, Lg5x0;->exo_play_pause:I

    .line 690
    .line 691
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 692
    .line 693
    .line 694
    move-result-object v4

    .line 695
    check-cast v4, Landroid/widget/ImageButton;

    .line 696
    .line 697
    if-eqz v4, :cond_1c

    .line 698
    .line 699
    invoke-static {v4}, Ld8k1;->c(Landroid/view/View;)V

    .line 700
    .line 701
    .line 702
    :cond_1c
    sget v4, Lm6x0;->loading_progress_bar:I

    .line 703
    .line 704
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 705
    .line 706
    .line 707
    move-result-object v4

    .line 708
    check-cast v4, Landroid/widget/ProgressBar;

    .line 709
    .line 710
    if-eqz v4, :cond_1d

    .line 711
    .line 712
    invoke-static {v4}, Ld8k1;->c(Landroid/view/View;)V

    .line 713
    .line 714
    .line 715
    :cond_1d
    sget v4, Lm6x0;->styled_player_control_view:I

    .line 716
    .line 717
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 718
    .line 719
    .line 720
    move-result-object v3

    .line 721
    check-cast v3, Landroid/widget/RelativeLayout;

    .line 722
    .line 723
    if-eqz v3, :cond_1e

    .line 724
    .line 725
    sget v4, Lkzw0;->static_transparent:I

    .line 726
    .line 727
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 728
    .line 729
    .line 730
    :cond_1e
    iget-object v3, v2, Lvby;->d:Landroidx/media3/ui/PlayerView;

    .line 731
    .line 732
    if-eqz v3, :cond_1f

    .line 733
    .line 734
    invoke-virtual {v3}, Landroid/view/View;->requestFocus()Z

    .line 735
    .line 736
    .line 737
    :cond_1f
    const/4 v8, 0x0

    .line 738
    iput-boolean v8, v2, Lvby;->j:Z

    .line 739
    .line 740
    move-object v2, v1

    .line 741
    move-object v6, v9

    .line 742
    :cond_20
    iput-object v6, v2, Lvby;->c:Landroidx/media3/exoplayer/ExoPlayer;

    .line 743
    .line 744
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 745
    .line 746
    return-object v1
.end method
