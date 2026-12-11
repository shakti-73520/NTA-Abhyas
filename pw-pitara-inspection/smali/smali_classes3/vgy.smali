.class public final Lvgy;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.player.composePlayer.exoplayer.ExoPlayerViewModel$getVideoAuthCookiesUrlAndDRMDetails$1"
    f = "ExoPlayerViewModel.kt"
    l = {
        0x31,
        0x32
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

.field public final synthetic b:Lcom/penpencil/player/composePlayer/exoplayer/ExoPlayerViewModel;

.field public final synthetic c:Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;


# direct methods
.method public constructor <init>(Lcom/penpencil/player/composePlayer/exoplayer/ExoPlayerViewModel;Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/player/composePlayer/exoplayer/ExoPlayerViewModel;",
            "Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;",
            "Lhap<",
            "-",
            "Lvgy;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lvgy;->b:Lcom/penpencil/player/composePlayer/exoplayer/ExoPlayerViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lvgy;->c:Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;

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
    new-instance p1, Lvgy;

    .line 2
    .line 3
    iget-object v0, p0, Lvgy;->b:Lcom/penpencil/player/composePlayer/exoplayer/ExoPlayerViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lvgy;->c:Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lvgy;-><init>(Lcom/penpencil/player/composePlayer/exoplayer/ExoPlayerViewModel;Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lvgy;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lvgy;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lvgy;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lvgy;->a:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x2

    .line 9
    iget-object v5, v0, Lvgy;->b:Lcom/penpencil/player/composePlayer/exoplayer/ExoPlayerViewModel;

    .line 10
    .line 11
    iget-object v6, v0, Lvgy;->c:Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;

    .line 12
    .line 13
    if-eqz v2, :cond_2

    .line 14
    .line 15
    if-eq v2, v3, :cond_1

    .line 16
    .line 17
    if-ne v2, v4, :cond_0

    .line 18
    .line 19
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    move-object/from16 v2, p1

    .line 23
    .line 24
    goto/16 :goto_4

    .line 25
    .line 26
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw v1

    .line 34
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    move-object/from16 v2, p1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object v2, v5, Lcom/penpencil/player/composePlayer/exoplayer/ExoPlayerViewModel;->d:Lq461;

    .line 44
    .line 45
    :cond_3
    invoke-virtual {v2}, Lq461;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    move-object v8, v7

    .line 50
    check-cast v8, Lhq0;

    .line 51
    .line 52
    new-instance v8, Lhq0$c;

    .line 53
    .line 54
    invoke-direct {v8}, Lhq0;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v7, v8}, Lq461;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    if-eqz v7, :cond_3

    .line 62
    .line 63
    invoke-static {v5}, Lfbk1;->a(Loak1;)Lvhj;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    iput v3, v0, Lvgy;->a:I

    .line 68
    .line 69
    invoke-static {v5, v2, v0}, Lcom/penpencil/player/composePlayer/exoplayer/ExoPlayerViewModel;->d(Lcom/penpencil/player/composePlayer/exoplayer/ExoPlayerViewModel;Lvhj;Llap;)Ljava/io/Serializable;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    if-ne v2, v1, :cond_4

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_4
    :goto_0
    move-object v8, v2

    .line 77
    check-cast v8, Ljava/util/Map;

    .line 78
    .line 79
    iget-object v2, v5, Lcom/penpencil/player/composePlayer/exoplayer/ExoPlayerViewModel;->a:Lr730;

    .line 80
    .line 81
    new-instance v7, Lcom/penpencil/core/data/dto/AuthCookieAndUrlPayload;

    .line 82
    .line 83
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 84
    .line 85
    const-string v9, "Cookie"

    .line 86
    .line 87
    invoke-virtual {v9, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    const-string v3, "toLowerCase(...)"

    .line 92
    .line 93
    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v6}, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->getVideoCookiesType()Lcom/penpencil/player/network/models/VideoCookiesType;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-virtual {v3}, Lcom/penpencil/player/network/models/VideoCookiesType;->getValue()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    invoke-virtual {v6}, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->getParentId()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v11

    .line 108
    invoke-virtual {v6}, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->getChildId()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v12

    .line 112
    invoke-virtual {v6}, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->getSecondaryParentId()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v13

    .line 116
    invoke-virtual {v6}, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->getSecondaryChildId()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v14

    .line 120
    invoke-virtual {v6}, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->getVideoId()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v15

    .line 124
    invoke-virtual {v6}, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->getVideoUrl()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v16

    .line 128
    invoke-virtual {v6}, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->getVideoType()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    const-string v4, "penpencilvdo"

    .line 133
    .line 134
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    if-eqz v3, :cond_5

    .line 139
    .line 140
    sget-object v3, Lyyi1;->b:Lyyi1;

    .line 141
    .line 142
    :goto_1
    move-object/from16 v17, v3

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_5
    invoke-virtual {v6}, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->getVideoType()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    const-string v4, "awsVideo"

    .line 150
    .line 151
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    if-eqz v3, :cond_6

    .line 156
    .line 157
    sget-object v3, Lyyi1;->c:Lyyi1;

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_6
    sget-object v3, Lyyi1;->d:Lyyi1;

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :goto_2
    const/16 v18, 0x0

    .line 164
    .line 165
    invoke-direct/range {v7 .. v18}, Lcom/penpencil/core/data/dto/AuthCookieAndUrlPayload;-><init>(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyyi1;Z)V

    .line 166
    .line 167
    .line 168
    const/4 v4, 0x2

    .line 169
    iput v4, v0, Lvgy;->a:I

    .line 170
    .line 171
    invoke-virtual {v2, v7, v0}, Lr730;->a(Lcom/penpencil/core/data/dto/AuthCookieAndUrlPayload;Llap;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    if-ne v2, v1, :cond_7

    .line 176
    .line 177
    :goto_3
    return-object v1

    .line 178
    :cond_7
    :goto_4
    check-cast v2, Lcom/penpencil/core/network/result/MyResult;

    .line 179
    .line 180
    instance-of v1, v2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 181
    .line 182
    if-eqz v1, :cond_a

    .line 183
    .line 184
    move-object v1, v2

    .line 185
    check-cast v1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 186
    .line 187
    invoke-virtual {v1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    check-cast v1, Lcom/penpencil/core/data/dto/VideoCookieAndDrmData;

    .line 192
    .line 193
    invoke-static {v1}, La5i1;->m(Lcom/penpencil/core/data/dto/VideoCookieAndDrmData;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    iput-object v3, v5, Lcom/penpencil/player/composePlayer/exoplayer/ExoPlayerViewModel;->f:Ljava/lang/String;

    .line 198
    .line 199
    invoke-virtual {v1}, Lcom/penpencil/core/data/dto/VideoCookieAndDrmData;->getUrl()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    if-nez v1, :cond_8

    .line 204
    .line 205
    invoke-virtual {v6}, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->getVideoUrl()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    :cond_8
    invoke-virtual {v6, v1}, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->setVideoUrl(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    iget-object v1, v5, Lcom/penpencil/player/composePlayer/exoplayer/ExoPlayerViewModel;->d:Lq461;

    .line 213
    .line 214
    :cond_9
    invoke-virtual {v1}, Lq461;->getValue()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    move-object v4, v3

    .line 219
    check-cast v4, Lhq0;

    .line 220
    .line 221
    new-instance v4, Lhq0$d;

    .line 222
    .line 223
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 224
    .line 225
    invoke-direct {v4, v6}, Lhq0$d;-><init>(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v1, v3, v4}, Lq461;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v3

    .line 232
    if-eqz v3, :cond_9

    .line 233
    .line 234
    :cond_a
    instance-of v1, v2, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 235
    .line 236
    if-eqz v1, :cond_d

    .line 237
    .line 238
    check-cast v2, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 239
    .line 240
    invoke-virtual {v2}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    check-cast v1, Laal;

    .line 245
    .line 246
    iget-object v2, v5, Lcom/penpencil/player/composePlayer/exoplayer/ExoPlayerViewModel;->d:Lq461;

    .line 247
    .line 248
    :cond_b
    invoke-virtual {v2}, Lq461;->getValue()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    move-object v4, v3

    .line 253
    check-cast v4, Lhq0;

    .line 254
    .line 255
    new-instance v4, Lhq0$b;

    .line 256
    .line 257
    invoke-static {v1}, Lde4;->b(Laal;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    if-nez v5, :cond_c

    .line 262
    .line 263
    const-string v5, "Something went wrong"

    .line 264
    .line 265
    :cond_c
    invoke-direct {v4, v5}, Lhq0$b;-><init>(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v2, v3, v4}, Lq461;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v3

    .line 272
    if-eqz v3, :cond_b

    .line 273
    .line 274
    :cond_d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 275
    .line 276
    return-object v1
.end method
