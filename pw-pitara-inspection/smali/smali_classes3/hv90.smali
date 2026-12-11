.class public final Lhv90;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "live.pw.kmp.common.player.composePlayer.kmpPlayer.KMMPlayerControllerStateManager$initializePlayer$2"
    f = "KMMPlayerControllerStateManager.android.kt"
    l = {}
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
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;

.field public final synthetic c:Lt7g0;


# direct methods
.method public constructor <init>(Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;Lt7g0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;",
            "Lt7g0;",
            "Lhap<",
            "-",
            "Lhv90;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lhv90;->b:Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;

    .line 2
    .line 3
    iput-object p2, p0, Lhv90;->c:Lt7g0;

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
    .locals 3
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
    new-instance v0, Lhv90;

    .line 2
    .line 3
    iget-object v1, p0, Lhv90;->b:Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;

    .line 4
    .line 5
    iget-object v2, p0, Lhv90;->c:Lt7g0;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lhv90;-><init>(Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;Lt7g0;Lhap;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lhv90;->a:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lhv90;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lhv90;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lhv90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lhv90;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lkqp;

    .line 6
    .line 7
    sget-object v2, Llqp;->a:Llqp;

    .line 8
    .line 9
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, v0, Lhv90;->b:Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;

    .line 13
    .line 14
    iget-object v3, v2, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;->t:Lkotlin/Lazy;

    .line 15
    .line 16
    iget-object v5, v2, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;->d:Landroid/content/Context;

    .line 17
    .line 18
    const/4 v12, 0x0

    .line 19
    if-eqz v5, :cond_2c

    .line 20
    .line 21
    iget-object v4, v2, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;->e:Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;

    .line 22
    .line 23
    const/4 v13, 0x3

    .line 24
    const/4 v6, 0x2

    .line 25
    const/16 v14, 0x8

    .line 26
    .line 27
    const/4 v15, 0x0

    .line 28
    const/4 v7, 0x1

    .line 29
    const-string v8, "build(...)"

    .line 30
    .line 31
    const-string v9, "setDataSourceFactory(...)"

    .line 32
    .line 33
    const-string v10, "setFlags(...)"

    .line 34
    .line 35
    const-wide/16 v16, 0x1388

    .line 36
    .line 37
    if-eqz v4, :cond_3

    .line 38
    .line 39
    invoke-virtual {v4}, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;->isSecureType()Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-ne v4, v7, :cond_3

    .line 44
    .line 45
    new-instance v4, Lg8s$a;

    .line 46
    .line 47
    invoke-direct {v4}, Lg8s$a;-><init>()V

    .line 48
    .line 49
    .line 50
    new-instance v11, Ljava/util/HashMap;

    .line 51
    .line 52
    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, v11}, Lg8s$a;->b(Ljava/util/Map;)V

    .line 56
    .line 57
    .line 58
    new-instance v11, Landroidx/media3/datasource/cache/c$a;

    .line 59
    .line 60
    invoke-direct {v11}, Landroidx/media3/datasource/cache/c$a;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    check-cast v3, Landroidx/media3/datasource/cache/e;

    .line 68
    .line 69
    iput-object v3, v11, Landroidx/media3/datasource/cache/c$a;->a:Landroidx/media3/datasource/cache/a;

    .line 70
    .line 71
    iput-object v4, v11, Landroidx/media3/datasource/cache/c$a;->d:Lofr$a;

    .line 72
    .line 73
    iput v6, v11, Landroidx/media3/datasource/cache/c$a;->e:I

    .line 74
    .line 75
    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const-string v3, "cache_debug 2"

    .line 79
    .line 80
    sget-object v4, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 81
    .line 82
    invoke-virtual {v4, v3}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    move v3, v7

    .line 86
    new-instance v7, Lk9s;

    .line 87
    .line 88
    invoke-direct {v7, v5}, Lk9s;-><init>(Landroid/content/Context;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v7, v11}, Lk9s;->g(Lofr$a;)V

    .line 92
    .line 93
    .line 94
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    new-instance v9, Landroidx/media3/exoplayer/c;

    .line 98
    .line 99
    invoke-direct {v9}, Landroidx/media3/exoplayer/c;-><init>()V

    .line 100
    .line 101
    .line 102
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 112
    .line 113
    .line 114
    move-result-object v10

    .line 115
    new-instance v11, Ljava/util/HashMap;

    .line 116
    .line 117
    invoke-direct {v11, v14}, Ljava/util/HashMap;-><init>(I)V

    .line 118
    .line 119
    .line 120
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    const-wide/32 v18, 0xf4240

    .line 125
    .line 126
    .line 127
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 128
    .line 129
    .line 130
    move-result-object v14

    .line 131
    invoke-virtual {v11, v3, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    invoke-virtual {v11, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-virtual {v11, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    const/4 v3, 0x4

    .line 149
    const/4 v14, 0x5

    .line 150
    invoke-static {v3, v11, v4, v14, v4}, Lchy;->a(ILjava/util/HashMap;Ljava/lang/Long;ILjava/lang/Long;)V

    .line 151
    .line 152
    .line 153
    const/16 v3, 0xa

    .line 154
    .line 155
    const/16 v14, 0x9

    .line 156
    .line 157
    invoke-static {v3, v11, v4, v14, v4}, Lchy;->a(ILjava/util/HashMap;Ljava/lang/Long;ILjava/lang/Long;)V

    .line 158
    .line 159
    .line 160
    const/4 v3, 0x7

    .line 161
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    invoke-virtual {v11, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    new-instance v3, Lj4s;

    .line 169
    .line 170
    invoke-direct {v3, v10, v11}, Lj4s;-><init>(Landroid/content/Context;Ljava/util/HashMap;)V

    .line 171
    .line 172
    .line 173
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    new-instance v4, Loes;

    .line 177
    .line 178
    invoke-direct {v4, v5}, Loes;-><init>(Landroid/content/Context;)V

    .line 179
    .line 180
    .line 181
    iput-object v4, v2, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;->n:Loes;

    .line 182
    .line 183
    new-instance v4, Lyas;

    .line 184
    .line 185
    invoke-direct {v4, v5}, Lyas;-><init>(Landroid/content/Context;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v4}, Lyas;->e()V

    .line 189
    .line 190
    .line 191
    iput v6, v4, Lyas;->c:I

    .line 192
    .line 193
    const-string v6, "setExtensionRendererMode(...)"

    .line 194
    .line 195
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    move-object v6, v4

    .line 199
    new-instance v4, Landroidx/media3/exoplayer/ExoPlayer$b;

    .line 200
    .line 201
    iget-object v10, v2, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;->n:Loes;

    .line 202
    .line 203
    if-nez v10, :cond_0

    .line 204
    .line 205
    new-instance v10, Loes;

    .line 206
    .line 207
    invoke-direct {v10, v5}, Loes;-><init>(Landroid/content/Context;)V

    .line 208
    .line 209
    .line 210
    :cond_0
    new-instance v11, Lv3s;

    .line 211
    .line 212
    sget-object v14, Llgj;->a:Ljhb1;

    .line 213
    .line 214
    invoke-direct {v11, v14}, Lv3s;-><init>(Llgj;)V

    .line 215
    .line 216
    .line 217
    move-object v14, v10

    .line 218
    move-object v10, v3

    .line 219
    move-object v3, v8

    .line 220
    move-object v8, v14

    .line 221
    const/4 v14, 0x1

    .line 222
    invoke-direct/range {v4 .. v11}, Landroidx/media3/exoplayer/ExoPlayer$b;-><init>(Landroid/content/Context;Lyas;Lk9s;Ln9g1;Landroidx/media3/exoplayer/c;Lj4s;Lv3s;)V

    .line 223
    .line 224
    .line 225
    iget-object v5, v2, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;->e:Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;

    .line 226
    .line 227
    if-eqz v5, :cond_1

    .line 228
    .line 229
    invoke-virtual {v5}, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;->getForwardSeekTime()J

    .line 230
    .line 231
    .line 232
    move-result-wide v5

    .line 233
    goto :goto_0

    .line 234
    :cond_1
    move-wide/from16 v5, v16

    .line 235
    .line 236
    :goto_0
    invoke-virtual {v4, v5, v6}, Landroidx/media3/exoplayer/ExoPlayer$b;->e(J)V

    .line 237
    .line 238
    .line 239
    iget-object v5, v2, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;->e:Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;

    .line 240
    .line 241
    if-eqz v5, :cond_2

    .line 242
    .line 243
    invoke-virtual {v5}, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;->getRewindSeekTime()J

    .line 244
    .line 245
    .line 246
    move-result-wide v16

    .line 247
    :cond_2
    move-wide/from16 v5, v16

    .line 248
    .line 249
    invoke-virtual {v4, v5, v6}, Landroidx/media3/exoplayer/ExoPlayer$b;->d(J)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v4}, Landroidx/media3/exoplayer/ExoPlayer$b;->a()Landroidx/media3/exoplayer/d;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    goto :goto_2

    .line 260
    :cond_3
    move v14, v7

    .line 261
    move-object v4, v8

    .line 262
    new-instance v7, Lg8s$a;

    .line 263
    .line 264
    invoke-direct {v7}, Lg8s$a;-><init>()V

    .line 265
    .line 266
    .line 267
    new-instance v8, Ljava/util/HashMap;

    .line 268
    .line 269
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v7, v8}, Lg8s$a;->b(Ljava/util/Map;)V

    .line 273
    .line 274
    .line 275
    const-string v8, "cache_debug 1"

    .line 276
    .line 277
    sget-object v11, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 278
    .line 279
    invoke-virtual {v11, v8}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    new-instance v8, Landroidx/media3/datasource/cache/c$a;

    .line 283
    .line 284
    invoke-direct {v8}, Landroidx/media3/datasource/cache/c$a;-><init>()V

    .line 285
    .line 286
    .line 287
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    check-cast v3, Landroidx/media3/datasource/cache/e;

    .line 292
    .line 293
    iput-object v3, v8, Landroidx/media3/datasource/cache/c$a;->a:Landroidx/media3/datasource/cache/a;

    .line 294
    .line 295
    iput-object v7, v8, Landroidx/media3/datasource/cache/c$a;->d:Lofr$a;

    .line 296
    .line 297
    iput v6, v8, Landroidx/media3/datasource/cache/c$a;->e:I

    .line 298
    .line 299
    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    new-instance v3, Lk9s;

    .line 303
    .line 304
    invoke-direct {v3, v5}, Lk9s;-><init>(Landroid/content/Context;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v3, v8}, Lk9s;->g(Lofr$a;)V

    .line 308
    .line 309
    .line 310
    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    new-instance v6, Loes;

    .line 314
    .line 315
    invoke-direct {v6, v5}, Loes;-><init>(Landroid/content/Context;)V

    .line 316
    .line 317
    .line 318
    iput-object v6, v2, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;->n:Loes;

    .line 319
    .line 320
    new-instance v6, Landroidx/media3/exoplayer/ExoPlayer$b;

    .line 321
    .line 322
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 323
    .line 324
    .line 325
    move-result-object v5

    .line 326
    invoke-direct {v6, v5, v3}, Landroidx/media3/exoplayer/ExoPlayer$b;-><init>(Landroid/content/Context;Lk9s;)V

    .line 327
    .line 328
    .line 329
    iget-object v3, v2, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;->e:Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;

    .line 330
    .line 331
    if-eqz v3, :cond_4

    .line 332
    .line 333
    invoke-virtual {v3}, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;->getForwardSeekTime()J

    .line 334
    .line 335
    .line 336
    move-result-wide v7

    .line 337
    goto :goto_1

    .line 338
    :cond_4
    move-wide/from16 v7, v16

    .line 339
    .line 340
    :goto_1
    invoke-virtual {v6, v7, v8}, Landroidx/media3/exoplayer/ExoPlayer$b;->e(J)V

    .line 341
    .line 342
    .line 343
    iget-object v3, v2, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;->e:Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;

    .line 344
    .line 345
    if-eqz v3, :cond_5

    .line 346
    .line 347
    invoke-virtual {v3}, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;->getRewindSeekTime()J

    .line 348
    .line 349
    .line 350
    move-result-wide v16

    .line 351
    :cond_5
    move-wide/from16 v7, v16

    .line 352
    .line 353
    invoke-virtual {v6, v7, v8}, Landroidx/media3/exoplayer/ExoPlayer$b;->d(J)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v6}, Landroidx/media3/exoplayer/ExoPlayer$b;->a()Landroidx/media3/exoplayer/d;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    move-object v4, v3

    .line 364
    :goto_2
    iget-object v3, v2, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;->e:Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;

    .line 365
    .line 366
    if-eqz v3, :cond_6

    .line 367
    .line 368
    invoke-virtual {v3}, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;->isSecureType()Z

    .line 369
    .line 370
    .line 371
    move-result v3

    .line 372
    if-nez v3, :cond_6

    .line 373
    .line 374
    iget-object v1, v0, Lhv90;->c:Lt7g0;

    .line 375
    .line 376
    invoke-static {v1}, Lv970;->B(Ljava/lang/Object;)Lr6z0;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    invoke-virtual {v4, v1}, Lw37;->v0(Ljava/util/List;)V

    .line 381
    .line 382
    .line 383
    goto :goto_3

    .line 384
    :cond_6
    new-instance v3, Lhv90$a;

    .line 385
    .line 386
    invoke-direct {v3, v2, v4, v12}, Lhv90$a;-><init>(Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;Landroidx/media3/exoplayer/d;Lhap;)V

    .line 387
    .line 388
    .line 389
    invoke-static {v1, v12, v12, v3, v13}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 390
    .line 391
    .line 392
    :goto_3
    const-string v1, ""

    .line 393
    .line 394
    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 395
    .line 396
    invoke-virtual {v3, v1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    iget-object v1, v2, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;->b:Landroidx/media3/ui/PlayerView;

    .line 400
    .line 401
    if-eqz v1, :cond_7

    .line 402
    .line 403
    invoke-virtual {v1, v4}, Landroidx/media3/ui/PlayerView;->setPlayer(Ldir0;)V

    .line 404
    .line 405
    .line 406
    :cond_7
    iget-object v1, v2, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;->b:Landroidx/media3/ui/PlayerView;

    .line 407
    .line 408
    if-eqz v1, :cond_8

    .line 409
    .line 410
    invoke-virtual {v1, v15}, Landroidx/media3/ui/PlayerView;->setUseController(Z)V

    .line 411
    .line 412
    .line 413
    :cond_8
    iget-object v1, v2, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;->b:Landroidx/media3/ui/PlayerView;

    .line 414
    .line 415
    if-eqz v1, :cond_a

    .line 416
    .line 417
    iget-object v3, v2, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;->e:Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;

    .line 418
    .line 419
    if-eqz v3, :cond_9

    .line 420
    .line 421
    invoke-virtual {v3}, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;->getResizeMode()Llive/pw/kmp/common/player/ResizeMode;

    .line 422
    .line 423
    .line 424
    move-result-object v3

    .line 425
    if-eqz v3, :cond_9

    .line 426
    .line 427
    iget v3, v3, Llive/pw/kmp/common/player/ResizeMode;->a:I

    .line 428
    .line 429
    goto :goto_4

    .line 430
    :cond_9
    move v3, v13

    .line 431
    :goto_4
    invoke-virtual {v1, v3}, Landroidx/media3/ui/PlayerView;->setResizeMode(I)V

    .line 432
    .line 433
    .line 434
    :cond_a
    iget-object v1, v2, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;->b:Landroidx/media3/ui/PlayerView;

    .line 435
    .line 436
    if-eqz v1, :cond_b

    .line 437
    .line 438
    invoke-virtual {v1, v14}, Landroid/view/View;->setKeepScreenOn(Z)V

    .line 439
    .line 440
    .line 441
    :cond_b
    iget-object v1, v2, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;->e:Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;

    .line 442
    .line 443
    if-eqz v1, :cond_c

    .line 444
    .line 445
    invoke-virtual {v1}, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;->getPlayWhenReady()Z

    .line 446
    .line 447
    .line 448
    move-result v1

    .line 449
    goto :goto_5

    .line 450
    :cond_c
    move v1, v15

    .line 451
    :goto_5
    invoke-virtual {v4, v1}, Landroidx/media3/exoplayer/d;->X(Z)V

    .line 452
    .line 453
    .line 454
    iget-object v1, v2, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;->e:Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;

    .line 455
    .line 456
    if-eqz v1, :cond_d

    .line 457
    .line 458
    invoke-virtual {v1}, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;->getLoopRequired()Z

    .line 459
    .line 460
    .line 461
    move-result v1

    .line 462
    if-ne v1, v14, :cond_d

    .line 463
    .line 464
    invoke-virtual {v4, v14}, Landroidx/media3/exoplayer/d;->s0(I)V

    .line 465
    .line 466
    .line 467
    :cond_d
    iget-object v1, v2, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;->e:Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;

    .line 468
    .line 469
    if-eqz v1, :cond_e

    .line 470
    .line 471
    invoke-virtual {v1}, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;->get_currentPositionMs$player_release()J

    .line 472
    .line 473
    .line 474
    move-result-wide v5

    .line 475
    goto :goto_6

    .line 476
    :cond_e
    const-wide/16 v5, 0x0

    .line 477
    .line 478
    :goto_6
    invoke-virtual {v4}, Landroidx/media3/exoplayer/d;->r0()I

    .line 479
    .line 480
    .line 481
    move-result v1

    .line 482
    invoke-virtual {v4, v5, v6, v1, v15}, Lw37;->a1(JIZ)V

    .line 483
    .line 484
    .line 485
    iget-object v1, v2, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;->e:Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;

    .line 486
    .line 487
    if-eqz v1, :cond_f

    .line 488
    .line 489
    invoke-virtual {v1}, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;->isMute()Z

    .line 490
    .line 491
    .line 492
    move-result v1

    .line 493
    if-ne v1, v14, :cond_f

    .line 494
    .line 495
    new-instance v1, Ljava/lang/Float;

    .line 496
    .line 497
    const/4 v3, 0x0

    .line 498
    invoke-direct {v1, v3}, Ljava/lang/Float;-><init>(F)V

    .line 499
    .line 500
    .line 501
    iput-object v1, v2, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;->f:Ljava/lang/Float;

    .line 502
    .line 503
    invoke-virtual {v4, v3}, Landroidx/media3/exoplayer/d;->n0(F)V

    .line 504
    .line 505
    .line 506
    goto :goto_7

    .line 507
    :cond_f
    new-instance v1, Ljava/lang/Float;

    .line 508
    .line 509
    const/high16 v3, 0x3f800000    # 1.0f

    .line 510
    .line 511
    invoke-direct {v1, v3}, Ljava/lang/Float;-><init>(F)V

    .line 512
    .line 513
    .line 514
    iput-object v1, v2, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;->f:Ljava/lang/Float;

    .line 515
    .line 516
    invoke-virtual {v4, v3}, Landroidx/media3/exoplayer/d;->n0(F)V

    .line 517
    .line 518
    .line 519
    :goto_7
    invoke-virtual {v4}, Landroidx/media3/exoplayer/d;->prepare()V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v2, v14}, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;->E(Z)V

    .line 523
    .line 524
    .line 525
    iget-object v1, v2, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;->e:Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;

    .line 526
    .line 527
    if-eqz v1, :cond_10

    .line 528
    .line 529
    invoke-virtual {v1}, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;->isLandscape()Z

    .line 530
    .line 531
    .line 532
    move-result v1

    .line 533
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 534
    .line 535
    .line 536
    move-result-object v1

    .line 537
    goto :goto_8

    .line 538
    :cond_10
    move-object v1, v12

    .line 539
    :goto_8
    iget-object v3, v2, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;->b:Landroidx/media3/ui/PlayerView;

    .line 540
    .line 541
    if-eqz v3, :cond_13

    .line 542
    .line 543
    sget v5, Lg5x0;->exo_rew_with_amount:I

    .line 544
    .line 545
    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 546
    .line 547
    .line 548
    move-result-object v3

    .line 549
    check-cast v3, Landroid/widget/TextView;

    .line 550
    .line 551
    if-eqz v3, :cond_13

    .line 552
    .line 553
    iget-object v5, v2, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;->e:Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;

    .line 554
    .line 555
    if-eqz v5, :cond_11

    .line 556
    .line 557
    invoke-virtual {v5}, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;->isForwardAndRewindBtnEnabled()Z

    .line 558
    .line 559
    .line 560
    move-result v5

    .line 561
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 562
    .line 563
    .line 564
    move-result-object v5

    .line 565
    goto :goto_9

    .line 566
    :cond_11
    move-object v5, v12

    .line 567
    :goto_9
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 568
    .line 569
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 570
    .line 571
    .line 572
    move-result v5

    .line 573
    if-eqz v5, :cond_12

    .line 574
    .line 575
    const/16 v5, 0x8

    .line 576
    .line 577
    goto :goto_a

    .line 578
    :cond_12
    move v5, v15

    .line 579
    :goto_a
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 580
    .line 581
    .line 582
    :cond_13
    iget-object v3, v2, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;->b:Landroidx/media3/ui/PlayerView;

    .line 583
    .line 584
    if-eqz v3, :cond_16

    .line 585
    .line 586
    sget v5, Lg5x0;->exo_ffwd_with_amount:I

    .line 587
    .line 588
    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 589
    .line 590
    .line 591
    move-result-object v3

    .line 592
    check-cast v3, Landroid/widget/TextView;

    .line 593
    .line 594
    if-eqz v3, :cond_16

    .line 595
    .line 596
    iget-object v5, v2, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;->e:Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;

    .line 597
    .line 598
    if-eqz v5, :cond_14

    .line 599
    .line 600
    invoke-virtual {v5}, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;->isForwardAndRewindBtnEnabled()Z

    .line 601
    .line 602
    .line 603
    move-result v5

    .line 604
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 605
    .line 606
    .line 607
    move-result-object v5

    .line 608
    goto :goto_b

    .line 609
    :cond_14
    move-object v5, v12

    .line 610
    :goto_b
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 611
    .line 612
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 613
    .line 614
    .line 615
    move-result v5

    .line 616
    if-eqz v5, :cond_15

    .line 617
    .line 618
    const/16 v5, 0x8

    .line 619
    .line 620
    goto :goto_c

    .line 621
    :cond_15
    move v5, v15

    .line 622
    :goto_c
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 623
    .line 624
    .line 625
    :cond_16
    if-eqz v1, :cond_17

    .line 626
    .line 627
    sget v3, Lw5x0;->loading_progress_bar:I

    .line 628
    .line 629
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 630
    .line 631
    .line 632
    move-result v5

    .line 633
    invoke-virtual {v2, v3, v5}, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;->o(IZ)V

    .line 634
    .line 635
    .line 636
    sget v3, Lg5x0;->exo_play_pause:I

    .line 637
    .line 638
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 639
    .line 640
    .line 641
    move-result v5

    .line 642
    invoke-virtual {v2, v3, v5}, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;->o(IZ)V

    .line 643
    .line 644
    .line 645
    sget v3, Lg5x0;->exo_rew_with_amount:I

    .line 646
    .line 647
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 648
    .line 649
    .line 650
    move-result v5

    .line 651
    invoke-virtual {v2, v3, v5}, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;->o(IZ)V

    .line 652
    .line 653
    .line 654
    sget v3, Lg5x0;->exo_ffwd_with_amount:I

    .line 655
    .line 656
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 657
    .line 658
    .line 659
    move-result v1

    .line 660
    invoke-virtual {v2, v3, v1}, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;->o(IZ)V

    .line 661
    .line 662
    .line 663
    :cond_17
    iget-object v1, v2, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;->b:Landroidx/media3/ui/PlayerView;

    .line 664
    .line 665
    if-eqz v1, :cond_19

    .line 666
    .line 667
    sget v3, Lg5x0;->exo_fullscreen:I

    .line 668
    .line 669
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 670
    .line 671
    .line 672
    move-result-object v1

    .line 673
    check-cast v1, Landroid/widget/ImageButton;

    .line 674
    .line 675
    if-eqz v1, :cond_19

    .line 676
    .line 677
    iget-object v3, v2, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;->e:Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;

    .line 678
    .line 679
    if-eqz v3, :cond_18

    .line 680
    .line 681
    invoke-virtual {v3}, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;->isFullBtnEnable()Z

    .line 682
    .line 683
    .line 684
    move-result v3

    .line 685
    if-ne v3, v14, :cond_18

    .line 686
    .line 687
    invoke-static {v1}, Lg8k1;->d(Landroid/view/View;)V

    .line 688
    .line 689
    .line 690
    invoke-virtual {v2, v1}, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;->P(Landroid/widget/ImageButton;)V

    .line 691
    .line 692
    .line 693
    new-instance v3, Lwu90;

    .line 694
    .line 695
    invoke-direct {v3, v2, v1}, Lwu90;-><init>(Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;Landroid/widget/ImageButton;)V

    .line 696
    .line 697
    .line 698
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 699
    .line 700
    .line 701
    goto :goto_d

    .line 702
    :cond_18
    invoke-static {v1}, Lg8k1;->b(Landroid/view/View;)V

    .line 703
    .line 704
    .line 705
    :cond_19
    :goto_d
    iget-object v1, v2, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;->b:Landroidx/media3/ui/PlayerView;

    .line 706
    .line 707
    if-eqz v1, :cond_1c

    .line 708
    .line 709
    sget v3, Lw5x0;->btn_volume:I

    .line 710
    .line 711
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 712
    .line 713
    .line 714
    move-result-object v1

    .line 715
    check-cast v1, Landroid/widget/ImageButton;

    .line 716
    .line 717
    if-eqz v1, :cond_1c

    .line 718
    .line 719
    iget-object v3, v2, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;->e:Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;

    .line 720
    .line 721
    if-eqz v3, :cond_1b

    .line 722
    .line 723
    invoke-virtual {v3}, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;->isAudioBtnEnable()Z

    .line 724
    .line 725
    .line 726
    move-result v3

    .line 727
    if-ne v3, v14, :cond_1b

    .line 728
    .line 729
    invoke-static {v1}, Lg8k1;->d(Landroid/view/View;)V

    .line 730
    .line 731
    .line 732
    new-instance v3, Lxu90;

    .line 733
    .line 734
    invoke-direct {v3, v2, v1}, Lxu90;-><init>(Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;Landroid/widget/ImageButton;)V

    .line 735
    .line 736
    .line 737
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 738
    .line 739
    .line 740
    iget-object v3, v2, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;->e:Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;

    .line 741
    .line 742
    if-eqz v3, :cond_1a

    .line 743
    .line 744
    invoke-virtual {v3}, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;->isMute()Z

    .line 745
    .line 746
    .line 747
    move-result v3

    .line 748
    if-ne v3, v14, :cond_1a

    .line 749
    .line 750
    sget v3, La2x0;->ic_round_volume_off:I

    .line 751
    .line 752
    goto :goto_e

    .line 753
    :cond_1a
    sget v3, La2x0;->ic_round_volume_up:I

    .line 754
    .line 755
    :goto_e
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 756
    .line 757
    .line 758
    goto :goto_f

    .line 759
    :cond_1b
    invoke-static {v1}, Lg8k1;->b(Landroid/view/View;)V

    .line 760
    .line 761
    .line 762
    :cond_1c
    :goto_f
    iget-object v1, v2, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;->e:Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;

    .line 763
    .line 764
    if-eqz v1, :cond_22

    .line 765
    .line 766
    invoke-virtual {v1}, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;->isReelView()Z

    .line 767
    .line 768
    .line 769
    move-result v1

    .line 770
    if-ne v1, v14, :cond_22

    .line 771
    .line 772
    iget-object v1, v2, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;->b:Landroidx/media3/ui/PlayerView;

    .line 773
    .line 774
    if-eqz v1, :cond_22

    .line 775
    .line 776
    invoke-virtual {v1, v15}, Landroidx/media3/ui/PlayerView;->setControllerShowTimeoutMs(I)V

    .line 777
    .line 778
    .line 779
    invoke-virtual {v1, v15}, Landroidx/media3/ui/PlayerView;->setControllerHideOnTouch(Z)V

    .line 780
    .line 781
    .line 782
    sget v3, Lg5x0;->exo_position:I

    .line 783
    .line 784
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 785
    .line 786
    .line 787
    move-result-object v3

    .line 788
    check-cast v3, Landroid/widget/TextView;

    .line 789
    .line 790
    if-eqz v3, :cond_1d

    .line 791
    .line 792
    invoke-static {v3}, Lg8k1;->b(Landroid/view/View;)V

    .line 793
    .line 794
    .line 795
    :cond_1d
    sget v3, Lg5x0;->exo_duration:I

    .line 796
    .line 797
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 798
    .line 799
    .line 800
    move-result-object v3

    .line 801
    check-cast v3, Landroid/widget/TextView;

    .line 802
    .line 803
    if-eqz v3, :cond_1e

    .line 804
    .line 805
    invoke-static {v3}, Lg8k1;->b(Landroid/view/View;)V

    .line 806
    .line 807
    .line 808
    :cond_1e
    sget v3, Lg5x0;->exo_fullscreen:I

    .line 809
    .line 810
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 811
    .line 812
    .line 813
    move-result-object v3

    .line 814
    check-cast v3, Landroid/widget/ImageButton;

    .line 815
    .line 816
    if-eqz v3, :cond_1f

    .line 817
    .line 818
    invoke-static {v3}, Lg8k1;->b(Landroid/view/View;)V

    .line 819
    .line 820
    .line 821
    :cond_1f
    sget v3, Lg5x0;->exo_play_pause:I

    .line 822
    .line 823
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 824
    .line 825
    .line 826
    move-result-object v3

    .line 827
    check-cast v3, Landroid/widget/ImageButton;

    .line 828
    .line 829
    if-eqz v3, :cond_20

    .line 830
    .line 831
    invoke-static {v3}, Lg8k1;->b(Landroid/view/View;)V

    .line 832
    .line 833
    .line 834
    :cond_20
    sget v3, Lw5x0;->loading_progress_bar:I

    .line 835
    .line 836
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 837
    .line 838
    .line 839
    move-result-object v3

    .line 840
    check-cast v3, Landroid/widget/ProgressBar;

    .line 841
    .line 842
    if-eqz v3, :cond_21

    .line 843
    .line 844
    invoke-static {v3}, Lg8k1;->c(Landroid/widget/ProgressBar;)V

    .line 845
    .line 846
    .line 847
    :cond_21
    sget v3, Lw5x0;->styled_player_control_view:I

    .line 848
    .line 849
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 850
    .line 851
    .line 852
    move-result-object v1

    .line 853
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 854
    .line 855
    :cond_22
    iget-object v1, v2, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;->b:Landroidx/media3/ui/PlayerView;

    .line 856
    .line 857
    if-eqz v1, :cond_23

    .line 858
    .line 859
    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    .line 860
    .line 861
    .line 862
    :cond_23
    iput-boolean v15, v2, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;->i:Z

    .line 863
    .line 864
    iget-object v1, v2, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;->e:Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;

    .line 865
    .line 866
    iget-object v3, v2, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;->b:Landroidx/media3/ui/PlayerView;

    .line 867
    .line 868
    if-eqz v3, :cond_24

    .line 869
    .line 870
    sget v5, Lw5x0;->iv_cross_button:I

    .line 871
    .line 872
    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 873
    .line 874
    .line 875
    move-result-object v3

    .line 876
    check-cast v3, Landroid/widget/ImageView;

    .line 877
    .line 878
    goto :goto_10

    .line 879
    :cond_24
    move-object v3, v12

    .line 880
    :goto_10
    if-eqz v3, :cond_27

    .line 881
    .line 882
    if-eqz v1, :cond_25

    .line 883
    .line 884
    invoke-virtual {v1}, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;->isCrossBtnEnabled()Z

    .line 885
    .line 886
    .line 887
    move-result v1

    .line 888
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 889
    .line 890
    .line 891
    move-result-object v1

    .line 892
    goto :goto_11

    .line 893
    :cond_25
    move-object v1, v12

    .line 894
    :goto_11
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 895
    .line 896
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 897
    .line 898
    .line 899
    move-result v1

    .line 900
    if-eqz v1, :cond_26

    .line 901
    .line 902
    const/16 v14, 0x8

    .line 903
    .line 904
    goto :goto_12

    .line 905
    :cond_26
    move v14, v15

    .line 906
    :goto_12
    invoke-virtual {v3, v14}, Landroid/view/View;->setVisibility(I)V

    .line 907
    .line 908
    .line 909
    :cond_27
    if-eqz v3, :cond_28

    .line 910
    .line 911
    new-instance v1, Lyu90;

    .line 912
    .line 913
    invoke-direct {v1, v2}, Lyu90;-><init>(Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;)V

    .line 914
    .line 915
    .line 916
    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 917
    .line 918
    .line 919
    :cond_28
    iget-object v1, v2, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;->b:Landroidx/media3/ui/PlayerView;

    .line 920
    .line 921
    if-eqz v1, :cond_29

    .line 922
    .line 923
    sget v3, Lw5x0;->exo_progress:I

    .line 924
    .line 925
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 926
    .line 927
    .line 928
    move-result-object v1

    .line 929
    check-cast v1, Landroidx/media3/ui/DefaultTimeBar;

    .line 930
    .line 931
    goto :goto_13

    .line 932
    :cond_29
    move-object v1, v12

    .line 933
    :goto_13
    if-eqz v1, :cond_2a

    .line 934
    .line 935
    invoke-virtual {v1, v2}, Landroidx/media3/ui/DefaultTimeBar;->a(Landroidx/media3/ui/b$a;)V

    .line 936
    .line 937
    .line 938
    :cond_2a
    iget-object v1, v2, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;->g:Landroidx/lifecycle/LifecycleOwner;

    .line 939
    .line 940
    if-eqz v1, :cond_2b

    .line 941
    .line 942
    invoke-static {v1}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 943
    .line 944
    .line 945
    move-result-object v1

    .line 946
    new-instance v3, Ldv90;

    .line 947
    .line 948
    invoke-direct {v3, v2, v12}, Ldv90;-><init>(Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;Lhap;)V

    .line 949
    .line 950
    .line 951
    invoke-static {v1, v12, v12, v3, v13}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 952
    .line 953
    .line 954
    :cond_2b
    iget-object v1, v4, Landroidx/media3/exoplayer/d;->m:Ly7d0;

    .line 955
    .line 956
    invoke-virtual {v1, v2}, Ly7d0;->a(Ljava/lang/Object;)V

    .line 957
    .line 958
    .line 959
    move-object v12, v4

    .line 960
    :cond_2c
    iput-object v12, v2, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;->a:Landroidx/media3/exoplayer/d;

    .line 961
    .line 962
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 963
    .line 964
    return-object v1
.end method
