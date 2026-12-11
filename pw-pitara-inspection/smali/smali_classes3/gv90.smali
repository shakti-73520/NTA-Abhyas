.class public final Lgv90;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "live.pw.kmp.common.player.composePlayer.kmpPlayer.KMMPlayerControllerStateManager$initializePlayer$2$1$1$1$1"
    f = "KMMPlayerControllerStateManager.android.kt"
    l = {
        0xc6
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
.field public a:I

.field public final synthetic b:Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;

.field public final synthetic c:Landroidx/media3/exoplayer/d;


# direct methods
.method public constructor <init>(Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;Landroidx/media3/exoplayer/d;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgv90;->b:Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;

    .line 2
    .line 3
    iput-object p2, p0, Lgv90;->c:Landroidx/media3/exoplayer/d;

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
    new-instance p1, Lgv90;

    .line 2
    .line 3
    iget-object v0, p0, Lgv90;->b:Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;

    .line 4
    .line 5
    iget-object v1, p0, Lgv90;->c:Landroidx/media3/exoplayer/d;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lgv90;-><init>(Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;Landroidx/media3/exoplayer/d;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lgv90;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lgv90;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lgv90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v2, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v0, v1, Lgv90;->a:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    if-ne v0, v3, :cond_0

    .line 11
    .line 12
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto/16 :goto_7

    .line 16
    .line 17
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw v0

    .line 25
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    sget-object v4, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 29
    .line 30
    new-instance v7, Lqks;

    .line 31
    .line 32
    iget-object v10, v1, Lgv90;->b:Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;

    .line 33
    .line 34
    invoke-direct {v7, v10, v3}, Lqks;-><init>(Ljava/lang/Object;I)V

    .line 35
    .line 36
    .line 37
    const/4 v8, 0x1

    .line 38
    const/4 v9, 0x0

    .line 39
    const/4 v5, 0x0

    .line 40
    const-string v6, "KMMPlayerControllerStateManager"

    .line 41
    .line 42
    invoke-static/range {v4 .. v9}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, v10, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;->e:Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;

    .line 46
    .line 47
    const/4 v11, 0x0

    .line 48
    if-eqz v0, :cond_6

    .line 49
    .line 50
    invoke-virtual {v0}, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;->getLiveConfiguration()Llive/pw/kmp/common/player/composePlayer/LiveConfiguration;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-eqz v0, :cond_6

    .line 55
    .line 56
    invoke-virtual {v0}, Llive/pw/kmp/common/player/composePlayer/LiveConfiguration;->isLive()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-ne v0, v3, :cond_6

    .line 61
    .line 62
    iget-object v0, v10, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;->e:Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;

    .line 63
    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    invoke-virtual {v0}, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;->get_videoUrl$player_release()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-nez v0, :cond_3

    .line 71
    .line 72
    :cond_2
    sget-object v0, Lzx81;->a:Lzx81;

    .line 73
    .line 74
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    :cond_3
    iget-object v4, v10, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;->e:Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;

    .line 79
    .line 80
    if-eqz v4, :cond_4

    .line 81
    .line 82
    invoke-virtual {v4}, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;->get_signedCookieForVideo$player_release()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    if-nez v4, :cond_5

    .line 87
    .line 88
    :cond_4
    sget-object v4, Lzx81;->a:Lzx81;

    .line 89
    .line 90
    invoke-static {v4}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    :cond_5
    invoke-static {v0, v4}, Lb3s0;->a(Ljava/lang/String;Ljava/lang/String;)Landroidx/media3/exoplayer/hls/HlsMediaSource;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    goto/16 :goto_6

    .line 99
    .line 100
    :cond_6
    iget-object v0, v10, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;->e:Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;

    .line 101
    .line 102
    if-eqz v0, :cond_8

    .line 103
    .line 104
    invoke-virtual {v0}, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;->get_videoUrl$player_release()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    if-nez v0, :cond_7

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_7
    :goto_0
    move-object v12, v0

    .line 112
    goto :goto_2

    .line 113
    :cond_8
    :goto_1
    sget-object v0, Lzx81;->a:Lzx81;

    .line 114
    .line 115
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    goto :goto_0

    .line 120
    :goto_2
    new-instance v0, Lgv90$a;

    .line 121
    .line 122
    invoke-direct {v0, v10, v11}, Lgv90$a;-><init>(Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;Lhap;)V

    .line 123
    .line 124
    .line 125
    iget-object v5, v10, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;->d:Landroid/content/Context;

    .line 126
    .line 127
    if-nez v5, :cond_9

    .line 128
    .line 129
    goto/16 :goto_5

    .line 130
    .line 131
    :cond_9
    :try_start_0
    const-string v6, "KMMPlayerControllerStateManager"

    .line 132
    .line 133
    new-instance v7, Lxtc;

    .line 134
    .line 135
    invoke-direct {v7, v12, v3}, Lxtc;-><init>(Ljava/lang/Object;I)V

    .line 136
    .line 137
    .line 138
    const/4 v8, 0x1

    .line 139
    const/4 v9, 0x0

    .line 140
    const/4 v5, 0x0

    .line 141
    invoke-static/range {v4 .. v9}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    const-string v4, "drmRequestCallback"

    .line 145
    .line 146
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    sget-object v14, Ld9d;->c:Ljava/util/UUID;

    .line 150
    .line 151
    const-string v4, "CLEARKEY_UUID"

    .line 152
    .line 153
    invoke-static {v14, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-static {v14}, Lxg10;->n(Ljava/util/UUID;)Lxg10;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    const-string v5, "newInstance(...)"

    .line 161
    .line 162
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    new-instance v5, Li3j0;

    .line 166
    .line 167
    invoke-direct {v5, v0}, Li3j0;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 168
    .line 169
    .line 170
    new-instance v17, Ljava/util/HashMap;

    .line 171
    .line 172
    invoke-direct/range {v17 .. v17}, Ljava/util/HashMap;-><init>()V

    .line 173
    .line 174
    .line 175
    const/4 v0, 0x0

    .line 176
    new-array v0, v0, [I

    .line 177
    .line 178
    new-instance v21, Ly8s;

    .line 179
    .line 180
    invoke-direct/range {v21 .. v21}, Ljava/lang/Object;-><init>()V

    .line 181
    .line 182
    .line 183
    new-instance v15, Lk9y$a;

    .line 184
    .line 185
    invoke-direct {v15, v4}, Lk9y$a;-><init>(Lxg10;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    new-instance v13, Lv6s;

    .line 192
    .line 193
    const/16 v18, 0x0

    .line 194
    .line 195
    const/16 v20, 0x1

    .line 196
    .line 197
    const-wide/32 v22, 0x493e0

    .line 198
    .line 199
    .line 200
    move-object/from16 v19, v0

    .line 201
    .line 202
    move-object/from16 v16, v5

    .line 203
    .line 204
    invoke-direct/range {v13 .. v23}, Lv6s;-><init>(Ljava/util/UUID;Lk9y$c;Lp7g0;Ljava/util/HashMap;Z[IZLy8s;J)V

    .line 205
    .line 206
    .line 207
    const-string v0, "build(...)"

    .line 208
    .line 209
    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 210
    .line 211
    .line 212
    goto :goto_3

    .line 213
    :catch_0
    move-exception v0

    .line 214
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 215
    .line 216
    .line 217
    sget-object v4, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 218
    .line 219
    new-instance v7, Lzu90;

    .line 220
    .line 221
    invoke-direct {v7, v0}, Lzu90;-><init>(Ljava/lang/Exception;)V

    .line 222
    .line 223
    .line 224
    const/4 v8, 0x1

    .line 225
    const/4 v9, 0x0

    .line 226
    const/4 v5, 0x0

    .line 227
    const-string v6, "KMMPlayerControllerStateManager"

    .line 228
    .line 229
    invoke-static/range {v4 .. v9}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    move-object v13, v11

    .line 233
    :goto_3
    sget-object v4, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 234
    .line 235
    new-instance v7, Lav90;

    .line 236
    .line 237
    invoke-direct {v7, v12}, Lav90;-><init>(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    const/4 v8, 0x1

    .line 241
    const/4 v9, 0x0

    .line 242
    const/4 v5, 0x0

    .line 243
    const-string v6, "KMMPlayerControllerStateManager"

    .line 244
    .line 245
    invoke-static/range {v4 .. v9}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    new-instance v0, Lg8s$a;

    .line 249
    .line 250
    invoke-direct {v0}, Lg8s$a;-><init>()V

    .line 251
    .line 252
    .line 253
    const-string v4, "Phys"

    .line 254
    .line 255
    iput-object v4, v0, Lg8s$a;->b:Ljava/lang/String;

    .line 256
    .line 257
    const-string v4, "setUserAgent(...)"

    .line 258
    .line 259
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    new-instance v4, Ljava/util/HashMap;

    .line 263
    .line 264
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 265
    .line 266
    .line 267
    const-string v5, "referer"

    .line 268
    .line 269
    const-string v6, "https://android.pw.live"

    .line 270
    .line 271
    invoke-virtual {v4, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    iget-object v5, v10, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;->e:Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;

    .line 275
    .line 276
    if-eqz v5, :cond_a

    .line 277
    .line 278
    invoke-virtual {v5}, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;->getEnableVideoCookiesForVOD()Z

    .line 279
    .line 280
    .line 281
    move-result v5

    .line 282
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    goto :goto_4

    .line 287
    :cond_a
    move-object v5, v11

    .line 288
    :goto_4
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 289
    .line 290
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v5

    .line 294
    if-eqz v5, :cond_b

    .line 295
    .line 296
    iget-object v5, v10, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;->e:Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;

    .line 297
    .line 298
    if-eqz v5, :cond_b

    .line 299
    .line 300
    invoke-virtual {v5}, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;->get_signedCookieForVideo$player_release()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v5

    .line 304
    if-eqz v5, :cond_b

    .line 305
    .line 306
    const-string v6, "Cookie"

    .line 307
    .line 308
    invoke-virtual {v4, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    :cond_b
    invoke-virtual {v0, v4}, Lg8s$a;->b(Ljava/util/Map;)V

    .line 312
    .line 313
    .line 314
    new-instance v4, Landroidx/media3/datasource/cache/c$a;

    .line 315
    .line 316
    invoke-direct {v4}, Landroidx/media3/datasource/cache/c$a;-><init>()V

    .line 317
    .line 318
    .line 319
    iget-object v5, v10, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;->t:Lkotlin/Lazy;

    .line 320
    .line 321
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v5

    .line 325
    check-cast v5, Landroidx/media3/datasource/cache/e;

    .line 326
    .line 327
    iput-object v5, v4, Landroidx/media3/datasource/cache/c$a;->a:Landroidx/media3/datasource/cache/a;

    .line 328
    .line 329
    iput-object v0, v4, Landroidx/media3/datasource/cache/c$a;->d:Lofr$a;

    .line 330
    .line 331
    const/4 v0, 0x2

    .line 332
    iput v0, v4, Landroidx/media3/datasource/cache/c$a;->e:I

    .line 333
    .line 334
    const-string v0, "setFlags(...)"

    .line 335
    .line 336
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    new-instance v0, Landroidx/media3/exoplayer/dash/c$a;

    .line 340
    .line 341
    invoke-direct {v0, v4}, Landroidx/media3/exoplayer/dash/c$a;-><init>(Lofr$a;)V

    .line 342
    .line 343
    .line 344
    if-eqz v13, :cond_c

    .line 345
    .line 346
    new-instance v5, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;

    .line 347
    .line 348
    invoke-direct {v5, v0, v4}, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;-><init>(Landroidx/media3/exoplayer/dash/c$a;Lofr$a;)V

    .line 349
    .line 350
    .line 351
    new-instance v0, Lbv90;

    .line 352
    .line 353
    invoke-direct {v0, v13}, Lbv90;-><init>(Lv6s;)V

    .line 354
    .line 355
    .line 356
    iput-object v0, v5, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->c:Lxgw;

    .line 357
    .line 358
    invoke-static {v12}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    invoke-static {v0}, Lt7g0;->c(Landroid/net/Uri;)Lt7g0;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    invoke-virtual {v5, v0}, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->f(Lt7g0;)Landroidx/media3/exoplayer/dash/DashMediaSource;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    goto :goto_6

    .line 371
    :cond_c
    :goto_5
    move-object v0, v11

    .line 372
    :goto_6
    sget-object v4, Ltnt;->a:Lobs;

    .line 373
    .line 374
    sget-object v4, Lykf0;->a:Lwkf0;

    .line 375
    .line 376
    new-instance v5, Lgv90$b;

    .line 377
    .line 378
    iget-object v6, v1, Lgv90;->c:Landroidx/media3/exoplayer/d;

    .line 379
    .line 380
    invoke-direct {v5, v0, v10, v6, v11}, Lgv90$b;-><init>(Lbfg0;Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;Landroidx/media3/exoplayer/d;Lhap;)V

    .line 381
    .line 382
    .line 383
    iput v3, v1, Lgv90;->a:I

    .line 384
    .line 385
    invoke-static {v4, v5, v1}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    if-ne v0, v2, :cond_d

    .line 390
    .line 391
    return-object v2

    .line 392
    :cond_d
    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 393
    .line 394
    return-object v0
.end method
