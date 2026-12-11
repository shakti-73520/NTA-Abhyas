.class public final Lcom/community/ui/posts/p;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.community.ui.posts.CommunityPostItemKt$PostAudioAttachment$5"
    f = "CommunityPostItem.kt"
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

.field public final synthetic b:Z

.field public final synthetic c:Lcom/community/presentation/CommunityViewModelV2;

.field public final synthetic d:Lcom/community/ui/posts/PostAttachment$PostAudio;

.field public final synthetic e:Lrry0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrry0<",
            "Lfti0<",
            "Landroidx/media3/exoplayer/ExoPlayer;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic f:Lrry0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrry0<",
            "Lkotlinx/coroutines/i;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLcom/community/presentation/CommunityViewModelV2;Lcom/community/ui/posts/PostAttachment$PostAudio;Lrry0;Lrry0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/community/presentation/CommunityViewModelV2;",
            "Lcom/community/ui/posts/PostAttachment$PostAudio;",
            "Lrry0<",
            "Lfti0<",
            "Landroidx/media3/exoplayer/ExoPlayer;",
            ">;>;",
            "Lrry0<",
            "Lkotlinx/coroutines/i;",
            ">;",
            "Lhap<",
            "-",
            "Lcom/community/ui/posts/p;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/community/ui/posts/p;->b:Z

    .line 2
    .line 3
    iput-object p2, p0, Lcom/community/ui/posts/p;->c:Lcom/community/presentation/CommunityViewModelV2;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/community/ui/posts/p;->d:Lcom/community/ui/posts/PostAttachment$PostAudio;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/community/ui/posts/p;->e:Lrry0;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/community/ui/posts/p;->f:Lrry0;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Labb1;-><init>(ILhap;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 7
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
    new-instance v0, Lcom/community/ui/posts/p;

    .line 2
    .line 3
    iget-object v4, p0, Lcom/community/ui/posts/p;->e:Lrry0;

    .line 4
    .line 5
    iget-object v5, p0, Lcom/community/ui/posts/p;->f:Lrry0;

    .line 6
    .line 7
    iget-boolean v1, p0, Lcom/community/ui/posts/p;->b:Z

    .line 8
    .line 9
    iget-object v2, p0, Lcom/community/ui/posts/p;->c:Lcom/community/presentation/CommunityViewModelV2;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/community/ui/posts/p;->d:Lcom/community/ui/posts/PostAttachment$PostAudio;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lcom/community/ui/posts/p;-><init>(ZLcom/community/presentation/CommunityViewModelV2;Lcom/community/ui/posts/PostAttachment$PostAudio;Lrry0;Lrry0;Lhap;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, v0, Lcom/community/ui/posts/p;->a:Ljava/lang/Object;

    .line 18
    .line 19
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
    invoke-virtual {p0, p1, p2}, Lcom/community/ui/posts/p;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/community/ui/posts/p;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/community/ui/posts/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/community/ui/posts/p;->a:Ljava/lang/Object;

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
    iget-boolean v2, v0, Lcom/community/ui/posts/p;->b:Z

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    return-object v1

    .line 19
    :cond_0
    iget-object v2, v0, Lcom/community/ui/posts/p;->c:Lcom/community/presentation/CommunityViewModelV2;

    .line 20
    .line 21
    iget-object v3, v2, Lcom/community/presentation/CommunityViewModelV2;->k:Lcom/community/presentation/CommunityViewState;

    .line 22
    .line 23
    invoke-virtual {v3}, Lcom/community/presentation/CommunityViewState;->getPlayingAudioUrl()Lfti0;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    iget-object v4, v0, Lcom/community/ui/posts/p;->d:Lcom/community/ui/posts/PostAttachment$PostAudio;

    .line 32
    .line 33
    invoke-virtual {v4}, Lcom/community/ui/posts/PostAttachment$PostAudio;->getAudioUrl()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    iget-object v5, v0, Lcom/community/ui/posts/p;->f:Lrry0;

    .line 42
    .line 43
    const/4 v6, 0x0

    .line 44
    iget-object v7, v0, Lcom/community/ui/posts/p;->e:Lrry0;

    .line 45
    .line 46
    if-eqz v3, :cond_9

    .line 47
    .line 48
    iget-object v3, v7, Lrry0;->a:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v3, Lfti0;

    .line 51
    .line 52
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Landroidx/media3/exoplayer/ExoPlayer;

    .line 57
    .line 58
    const/4 v8, 0x1

    .line 59
    if-eqz v3, :cond_6

    .line 60
    .line 61
    invoke-virtual {v4}, Lcom/community/ui/posts/PostAttachment$PostAudio;->getAudioUrl()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    invoke-virtual {v4}, Lcom/community/ui/posts/PostAttachment$PostAudio;->getAudioUrl()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v11

    .line 69
    new-instance v10, Lt7g0$c$a;

    .line 70
    .line 71
    invoke-direct {v10}, Lt7g0$c$a;-><init>()V

    .line 72
    .line 73
    .line 74
    new-instance v12, Lt7g0$e$a;

    .line 75
    .line 76
    invoke-direct {v12}, Lt7g0$e$a;-><init>()V

    .line 77
    .line 78
    .line 79
    sget-object v18, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 80
    .line 81
    sget-object v20, Lr6z0;->e:Lr6z0;

    .line 82
    .line 83
    new-instance v13, Lt7g0$f$a;

    .line 84
    .line 85
    invoke-direct {v13}, Lt7g0$f$a;-><init>()V

    .line 86
    .line 87
    .line 88
    sget-object v23, Lt7g0$h;->d:Lt7g0$h;

    .line 89
    .line 90
    if-nez v9, :cond_1

    .line 91
    .line 92
    move-object v14, v6

    .line 93
    goto :goto_0

    .line 94
    :cond_1
    invoke-static {v9}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    move-object v14, v9

    .line 99
    :goto_0
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    iget-object v9, v12, Lt7g0$e$a;->b:Landroid/net/Uri;

    .line 103
    .line 104
    if-eqz v9, :cond_3

    .line 105
    .line 106
    iget-object v9, v12, Lt7g0$e$a;->a:Ljava/util/UUID;

    .line 107
    .line 108
    if-eqz v9, :cond_2

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_2
    const/4 v9, 0x0

    .line 112
    goto :goto_2

    .line 113
    :cond_3
    :goto_1
    move v9, v8

    .line 114
    :goto_2
    invoke-static {v9}, Lu85;->g(Z)V

    .line 115
    .line 116
    .line 117
    move-object v9, v13

    .line 118
    if-eqz v14, :cond_5

    .line 119
    .line 120
    new-instance v13, Lt7g0$g;

    .line 121
    .line 122
    iget-object v15, v12, Lt7g0$e$a;->a:Ljava/util/UUID;

    .line 123
    .line 124
    if-eqz v15, :cond_4

    .line 125
    .line 126
    new-instance v15, Lt7g0$e;

    .line 127
    .line 128
    invoke-direct {v15, v12}, Lt7g0$e;-><init>(Lt7g0$e$a;)V

    .line 129
    .line 130
    .line 131
    move-object/from16 v16, v15

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_4
    move-object/from16 v16, v6

    .line 135
    .line 136
    :goto_3
    const/4 v15, 0x0

    .line 137
    const/16 v17, 0x0

    .line 138
    .line 139
    const/16 v19, 0x0

    .line 140
    .line 141
    const-wide v21, -0x7fffffffffffffffL    # -4.9E-324

    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    invoke-direct/range {v13 .. v22}, Lt7g0$g;-><init>(Landroid/net/Uri;Ljava/lang/String;Lt7g0$e;Lt7g0$a;Ljava/util/List;Ljava/lang/String;Lv970;J)V

    .line 147
    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_5
    move-object v13, v6

    .line 151
    :goto_4
    new-instance v12, Lt7g0;

    .line 152
    .line 153
    move-object v14, v12

    .line 154
    new-instance v12, Lt7g0$d;

    .line 155
    .line 156
    invoke-direct {v12, v10}, Lt7g0$c;-><init>(Lt7g0$c$a;)V

    .line 157
    .line 158
    .line 159
    move-object v10, v14

    .line 160
    new-instance v14, Lt7g0$f;

    .line 161
    .line 162
    invoke-direct {v14, v9}, Lt7g0$f;-><init>(Lt7g0$f$a;)V

    .line 163
    .line 164
    .line 165
    sget-object v15, Lo8g0;->K:Lo8g0;

    .line 166
    .line 167
    move-object/from16 v16, v23

    .line 168
    .line 169
    invoke-direct/range {v10 .. v16}, Lt7g0;-><init>(Ljava/lang/String;Lt7g0$d;Lt7g0$g;Lt7g0$f;Lo8g0;Lt7g0$h;)V

    .line 170
    .line 171
    .line 172
    const-string v9, "build(...)"

    .line 173
    .line 174
    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-interface {v3, v10}, Ldir0;->b0(Lt7g0;)V

    .line 178
    .line 179
    .line 180
    :cond_6
    iget-object v3, v7, Lrry0;->a:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v3, Lfti0;

    .line 183
    .line 184
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    check-cast v3, Landroidx/media3/exoplayer/ExoPlayer;

    .line 189
    .line 190
    if-eqz v3, :cond_7

    .line 191
    .line 192
    invoke-interface {v3}, Ldir0;->prepare()V

    .line 193
    .line 194
    .line 195
    :cond_7
    iget-object v3, v7, Lrry0;->a:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v3, Lfti0;

    .line 198
    .line 199
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    check-cast v3, Landroidx/media3/exoplayer/ExoPlayer;

    .line 204
    .line 205
    if-eqz v3, :cond_8

    .line 206
    .line 207
    invoke-interface {v3}, Ldir0;->play()V

    .line 208
    .line 209
    .line 210
    :cond_8
    new-instance v3, Lcom/community/ui/posts/p$a;

    .line 211
    .line 212
    invoke-direct {v3, v7, v4, v2, v6}, Lcom/community/ui/posts/p$a;-><init>(Lrry0;Lcom/community/ui/posts/PostAttachment$PostAudio;Lcom/community/presentation/CommunityViewModelV2;Lhap;)V

    .line 213
    .line 214
    .line 215
    const/4 v2, 0x3

    .line 216
    invoke-static {v1, v6, v6, v3, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    iput-object v1, v5, Lrry0;->a:Ljava/lang/Object;

    .line 221
    .line 222
    invoke-virtual {v4}, Lcom/community/ui/posts/PostAttachment$PostAudio;->isPlaying()Lfti0;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    invoke-virtual {v4}, Lcom/community/ui/posts/PostAttachment$PostAudio;->isPlaying()Lfti0;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    check-cast v2, Ljava/lang/Boolean;

    .line 235
    .line 236
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    xor-int/2addr v2, v8

    .line 241
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    invoke-interface {v1, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    goto :goto_5

    .line 249
    :cond_9
    iget-object v1, v7, Lrry0;->a:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v1, Lfti0;

    .line 252
    .line 253
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    check-cast v1, Landroidx/media3/exoplayer/ExoPlayer;

    .line 258
    .line 259
    if-eqz v1, :cond_a

    .line 260
    .line 261
    invoke-interface {v1}, Ldir0;->pause()V

    .line 262
    .line 263
    .line 264
    :cond_a
    invoke-virtual {v4}, Lcom/community/ui/posts/PostAttachment$PostAudio;->isPlaying()Lfti0;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 269
    .line 270
    invoke-interface {v1, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v4}, Lcom/community/ui/posts/PostAttachment$PostAudio;->getProgressVal()Lfti0;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    new-instance v2, Ljava/lang/Float;

    .line 278
    .line 279
    const/4 v3, 0x0

    .line 280
    invoke-direct {v2, v3}, Ljava/lang/Float;-><init>(F)V

    .line 281
    .line 282
    .line 283
    invoke-interface {v1, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    iget-object v1, v5, Lrry0;->a:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v1, Lkotlinx/coroutines/i;

    .line 289
    .line 290
    if-eqz v1, :cond_b

    .line 291
    .line 292
    invoke-interface {v1, v6}, Lkotlinx/coroutines/i;->t(Ljava/util/concurrent/CancellationException;)V

    .line 293
    .line 294
    .line 295
    :cond_b
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 296
    .line 297
    return-object v1
.end method
