.class public final Lkw90;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "live.pw.kmp.common.player.composePlayer.kmpPlayer.KMPPlayerViewModel$getVideoAuthCookiesUrlAndDRMDetails$1"
    f = "KMPPlayerViewModel.kt"
    l = {
        0x73,
        0x75,
        0x90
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
.field public a:Llive/pw/kmp/common/network/result/MyResult$Ok;

.field public b:I

.field public final synthetic c:Lmw90;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;


# direct methods
.method public constructor <init>(Lmw90;Ljava/lang/String;Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmw90;",
            "Ljava/lang/String;",
            "Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;",
            "Lhap<",
            "-",
            "Lkw90;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lkw90;->c:Lmw90;

    .line 2
    .line 3
    iput-object p2, p0, Lkw90;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lkw90;->e:Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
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
    new-instance p1, Lkw90;

    .line 2
    .line 3
    iget-object v0, p0, Lkw90;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lkw90;->e:Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;

    .line 6
    .line 7
    iget-object v2, p0, Lkw90;->c:Lmw90;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lkw90;-><init>(Lmw90;Ljava/lang/String;Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;Lhap;)V

    .line 10
    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lkw90;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lkw90;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lkw90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lkw90;->b:I

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x0

    .line 9
    iget-object v5, v0, Lkw90;->d:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v6, 0x2

    .line 12
    const/4 v7, 0x1

    .line 13
    const/4 v8, 0x0

    .line 14
    iget-object v9, v0, Lkw90;->c:Lmw90;

    .line 15
    .line 16
    iget-object v10, v0, Lkw90;->e:Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;

    .line 17
    .line 18
    if-eqz v2, :cond_3

    .line 19
    .line 20
    if-eq v2, v7, :cond_2

    .line 21
    .line 22
    if-eq v2, v6, :cond_1

    .line 23
    .line 24
    if-ne v2, v3, :cond_0

    .line 25
    .line 26
    iget-object v1, v0, Lkw90;->a:Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 27
    .line 28
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto/16 :goto_8

    .line 32
    .line 33
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36
    .line 37
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v1

    .line 41
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    move-object/from16 v2, p1

    .line 45
    .line 46
    goto/16 :goto_5

    .line 47
    .line 48
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    move-object/from16 v2, p1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    sget-object v11, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 58
    .line 59
    new-instance v14, Lt300;

    .line 60
    .line 61
    const/4 v2, 0x1

    .line 62
    invoke-direct {v14, v2}, Lt300;-><init>(I)V

    .line 63
    .line 64
    .line 65
    const/4 v15, 0x1

    .line 66
    const/16 v16, 0x0

    .line 67
    .line 68
    const/4 v12, 0x0

    .line 69
    const-string v13, "KMPPlayerViewModel"

    .line 70
    .line 71
    invoke-static/range {v11 .. v16}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object v2, v9, Lmw90;->d:Lbq51;

    .line 75
    .line 76
    new-instance v11, Llive/pw/kmp/common/network/domain/Resource$b;

    .line 77
    .line 78
    invoke-direct {v11}, Llive/pw/kmp/common/network/domain/Resource$b;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v5, v11}, Lbq51;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    invoke-static {v9}, Lfbk1;->a(Loak1;)Lvhj;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    iput v7, v0, Lkw90;->b:I

    .line 89
    .line 90
    invoke-static {v9, v2, v0}, Lmw90;->d(Lmw90;Lvhj;Llap;)Ljava/io/Serializable;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    if-ne v2, v1, :cond_4

    .line 95
    .line 96
    goto/16 :goto_7

    .line 97
    .line 98
    :cond_4
    :goto_0
    move-object v12, v2

    .line 99
    check-cast v12, Ljava/util/Map;

    .line 100
    .line 101
    sget-object v13, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 102
    .line 103
    new-instance v2, Lu300;

    .line 104
    .line 105
    const/4 v11, 0x1

    .line 106
    invoke-direct {v2, v11}, Lu300;-><init>(I)V

    .line 107
    .line 108
    .line 109
    const/16 v17, 0x1

    .line 110
    .line 111
    const/16 v18, 0x0

    .line 112
    .line 113
    const/4 v14, 0x0

    .line 114
    const-string v15, "KMPPlayerViewModel"

    .line 115
    .line 116
    move-object/from16 v16, v2

    .line 117
    .line 118
    invoke-static/range {v13 .. v18}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    iget-object v2, v9, Lmw90;->a:Lq730;

    .line 122
    .line 123
    const-string v11, "Cookie"

    .line 124
    .line 125
    sget-object v13, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 126
    .line 127
    invoke-virtual {v11, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v13

    .line 131
    const-string v11, "toLowerCase(...)"

    .line 132
    .line 133
    invoke-static {v13, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v10}, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;->getVideoCookiesTypeString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v11

    .line 140
    if-eqz v11, :cond_6

    .line 141
    .line 142
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 143
    .line 144
    .line 145
    move-result v14

    .line 146
    if-nez v14, :cond_5

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_5
    :goto_1
    move-object v14, v11

    .line 150
    goto :goto_3

    .line 151
    :cond_6
    :goto_2
    invoke-virtual {v10}, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;->getVideoCookiesType()Llive/pw/kmp/common/player/composePlayer/VideoCookiesType;

    .line 152
    .line 153
    .line 154
    move-result-object v11

    .line 155
    iget-object v11, v11, Llive/pw/kmp/common/player/composePlayer/VideoCookiesType;->a:Ljava/lang/String;

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :goto_3
    invoke-virtual {v10}, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;->getParentId()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v15

    .line 162
    invoke-virtual {v10}, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;->getChildId()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v16

    .line 166
    invoke-virtual {v10}, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;->getSecondaryParentId()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v17

    .line 170
    invoke-virtual {v10}, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;->get_videoUrl$player_release()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v18

    .line 174
    invoke-virtual {v10}, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;->getVideoType()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v11

    .line 178
    move/from16 v19, v7

    .line 179
    .line 180
    const-string v7, "penpencilvdo"

    .line 181
    .line 182
    invoke-static {v11, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v7

    .line 186
    if-eqz v7, :cond_7

    .line 187
    .line 188
    sget-object v7, Lxyi1;->a:Lxyi1;

    .line 189
    .line 190
    goto :goto_4

    .line 191
    :cond_7
    invoke-virtual {v10}, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;->getVideoType()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    const-string v11, "awsVideo"

    .line 196
    .line 197
    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v7

    .line 201
    if-eqz v7, :cond_8

    .line 202
    .line 203
    sget-object v7, Lxyi1;->b:Lxyi1;

    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_8
    sget-object v7, Lxyi1;->c:Lxyi1;

    .line 207
    .line 208
    :goto_4
    invoke-virtual {v10}, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;->getLiveConfiguration()Llive/pw/kmp/common/player/composePlayer/LiveConfiguration;

    .line 209
    .line 210
    .line 211
    move-result-object v11

    .line 212
    invoke-virtual {v11}, Llive/pw/kmp/common/player/composePlayer/LiveConfiguration;->isLive()Z

    .line 213
    .line 214
    .line 215
    move-result v11

    .line 216
    xor-int/lit8 v20, v11, 0x1

    .line 217
    .line 218
    new-instance v11, Llive/pw/kmp/common/player/data/remote/dto/AuthCookieAndUrlPayload;

    .line 219
    .line 220
    move-object/from16 v19, v7

    .line 221
    .line 222
    invoke-direct/range {v11 .. v20}, Llive/pw/kmp/common/player/data/remote/dto/AuthCookieAndUrlPayload;-><init>(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lxyi1;Z)V

    .line 223
    .line 224
    .line 225
    iput v6, v0, Lkw90;->b:I

    .line 226
    .line 227
    invoke-virtual {v2, v11, v0}, Lq730;->a(Llive/pw/kmp/common/player/data/remote/dto/AuthCookieAndUrlPayload;Llap;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    if-ne v2, v1, :cond_9

    .line 232
    .line 233
    goto/16 :goto_7

    .line 234
    .line 235
    :cond_9
    :goto_5
    check-cast v2, Llive/pw/kmp/common/network/result/MyResult;

    .line 236
    .line 237
    sget-object v11, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 238
    .line 239
    new-instance v14, Liw90;

    .line 240
    .line 241
    const/4 v7, 0x0

    .line 242
    invoke-direct {v14, v7}, Liw90;-><init>(I)V

    .line 243
    .line 244
    .line 245
    const/4 v15, 0x1

    .line 246
    const/16 v16, 0x0

    .line 247
    .line 248
    const/4 v12, 0x0

    .line 249
    const-string v13, "KMPPlayerViewModel"

    .line 250
    .line 251
    invoke-static/range {v11 .. v16}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    instance-of v7, v2, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 255
    .line 256
    if-eqz v7, :cond_f

    .line 257
    .line 258
    move-object v7, v2

    .line 259
    check-cast v7, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 260
    .line 261
    invoke-virtual {v7}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v12

    .line 265
    move-object/from16 v17, v12

    .line 266
    .line 267
    check-cast v17, Llive/pw/kmp/common/player/data/remote/dto/VideoCookieAndDrmData;

    .line 268
    .line 269
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    if-eqz v17, :cond_a

    .line 273
    .line 274
    invoke-virtual/range {v17 .. v17}, Llive/pw/kmp/common/player/data/remote/dto/VideoCookieAndDrmData;->getCookies()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v12

    .line 278
    goto :goto_6

    .line 279
    :cond_a
    move-object v12, v8

    .line 280
    :goto_6
    invoke-static {v12}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v12

    .line 284
    invoke-virtual {v10, v12}, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;->set_signedCookieForVideo$player_release(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual/range {v17 .. v17}, Llive/pw/kmp/common/player/data/remote/dto/VideoCookieAndDrmData;->getUrl()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v12

    .line 291
    const-string v13, "m3u8"

    .line 292
    .line 293
    const-string v14, "mpd"

    .line 294
    .line 295
    if-nez v12, :cond_b

    .line 296
    .line 297
    invoke-virtual {v10}, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;->get_videoUrl$player_release()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v12

    .line 301
    invoke-static {v12, v14, v13, v4}, Lkotlin/text/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v12

    .line 305
    :cond_b
    invoke-virtual {v10, v12}, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;->set_videoUrl$player_release(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    sget-boolean v12, Lio/ktor/util/a;->c:Z

    .line 309
    .line 310
    if-eqz v12, :cond_c

    .line 311
    .line 312
    invoke-virtual {v10}, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;->get_videoUrl$player_release()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v12

    .line 316
    invoke-static {v12, v14, v13, v4}, Lkotlin/text/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v12

    .line 320
    invoke-virtual {v10, v12}, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;->set_videoUrl$player_release(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    :cond_c
    invoke-virtual {v10}, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;->getLiveConfiguration()Llive/pw/kmp/common/player/composePlayer/LiveConfiguration;

    .line 324
    .line 325
    .line 326
    move-result-object v12

    .line 327
    invoke-virtual {v12}, Llive/pw/kmp/common/player/composePlayer/LiveConfiguration;->isLive()Z

    .line 328
    .line 329
    .line 330
    move-result v12

    .line 331
    if-eqz v12, :cond_d

    .line 332
    .line 333
    invoke-virtual {v10}, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;->get_videoUrl$player_release()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v12

    .line 337
    invoke-virtual {v10}, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;->getLiveConfiguration()Llive/pw/kmp/common/player/composePlayer/LiveConfiguration;

    .line 338
    .line 339
    .line 340
    move-result-object v13

    .line 341
    invoke-virtual {v13}, Llive/pw/kmp/common/player/composePlayer/LiveConfiguration;->getLiveVideoStartTime()J

    .line 342
    .line 343
    .line 344
    move-result-wide v13

    .line 345
    new-instance v15, Ljava/lang/StringBuilder;

    .line 346
    .line 347
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    const-string v12, "?start="

    .line 354
    .line 355
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v15, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v12

    .line 365
    invoke-virtual {v10, v12}, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;->set_videoUrl$player_release(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    :cond_d
    new-instance v14, Lnms;

    .line 369
    .line 370
    const/4 v12, 0x1

    .line 371
    invoke-direct {v14, v10, v12}, Lnms;-><init>(Ljava/lang/Object;I)V

    .line 372
    .line 373
    .line 374
    const/4 v15, 0x1

    .line 375
    const/16 v16, 0x0

    .line 376
    .line 377
    const/4 v12, 0x0

    .line 378
    const-string v13, "KMPPlayerViewModel"

    .line 379
    .line 380
    invoke-static/range {v11 .. v16}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    invoke-virtual/range {v17 .. v17}, Llive/pw/kmp/common/player/data/remote/dto/VideoCookieAndDrmData;->getCookies()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v10

    .line 387
    invoke-static {v10}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v10

    .line 391
    iget-object v11, v9, Lmw90;->d:Lbq51;

    .line 392
    .line 393
    new-instance v12, Llive/pw/kmp/common/network/domain/Resource$c;

    .line 394
    .line 395
    invoke-direct {v12, v10}, Llive/pw/kmp/common/network/domain/Resource$c;-><init>(Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v11, v5, v12}, Lbq51;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    iget-object v10, v9, Lmw90;->f:Lq461;

    .line 402
    .line 403
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 404
    .line 405
    iput-object v7, v0, Lkw90;->a:Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 406
    .line 407
    iput v3, v0, Lkw90;->b:I

    .line 408
    .line 409
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v10, v8, v11}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 416
    .line 417
    if-ne v3, v1, :cond_e

    .line 418
    .line 419
    :goto_7
    return-object v1

    .line 420
    :cond_e
    move-object v1, v2

    .line 421
    :goto_8
    move-object v2, v1

    .line 422
    :cond_f
    nop

    .line 423
    instance-of v1, v2, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 424
    .line 425
    if-eqz v1, :cond_11

    .line 426
    .line 427
    check-cast v2, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 428
    .line 429
    invoke-virtual {v2}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    check-cast v1, Lz9l;

    .line 434
    .line 435
    sget-object v10, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 436
    .line 437
    new-instance v13, Ljw90;

    .line 438
    .line 439
    const/4 v2, 0x0

    .line 440
    invoke-direct {v13, v1, v2}, Ljw90;-><init>(Ljava/lang/Object;I)V

    .line 441
    .line 442
    .line 443
    const/4 v14, 0x1

    .line 444
    const/4 v15, 0x0

    .line 445
    const/4 v11, 0x0

    .line 446
    const-string v12, "KMPPlayerViewModel"

    .line 447
    .line 448
    invoke-static/range {v10 .. v15}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    iget-object v2, v9, Lmw90;->d:Lbq51;

    .line 452
    .line 453
    new-instance v3, Llive/pw/kmp/common/network/domain/Resource$Error;

    .line 454
    .line 455
    invoke-static {v1}, Lce4;->a(Lz9l;)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    if-nez v1, :cond_10

    .line 460
    .line 461
    const-string v1, "SOMETHING_WENT_WRONG"

    .line 462
    .line 463
    :cond_10
    invoke-direct {v3, v1, v4, v6, v8}, Llive/pw/kmp/common/network/domain/Resource$Error;-><init>(Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v2, v5, v3}, Lbq51;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    :cond_11
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 470
    .line 471
    return-object v1
.end method
