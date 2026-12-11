.class public final Lcom/community/presentation/i;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.community.presentation.CommunityViewModelV2$actionFromIntent$2$1"
    f = "CommunityViewModelV2.kt"
    l = {
        0x145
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
.field public a:Lfti0;

.field public b:I

.field public final synthetic c:Lcom/community/presentation/CommunityIntent;

.field public final synthetic d:Lcom/community/presentation/CommunityViewModelV2;


# direct methods
.method public constructor <init>(Lhap;Lcom/community/presentation/CommunityIntent;Lcom/community/presentation/CommunityViewModelV2;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/community/presentation/i;->c:Lcom/community/presentation/CommunityIntent;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/community/presentation/i;->d:Lcom/community/presentation/CommunityViewModelV2;

    .line 4
    .line 5
    const/4 p2, 0x2

    .line 6
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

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
    new-instance p1, Lcom/community/presentation/i;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/community/presentation/i;->c:Lcom/community/presentation/CommunityIntent;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/community/presentation/i;->d:Lcom/community/presentation/CommunityViewModelV2;

    .line 6
    .line 7
    invoke-direct {p1, p2, v0, v1}, Lcom/community/presentation/i;-><init>(Lhap;Lcom/community/presentation/CommunityIntent;Lcom/community/presentation/CommunityViewModelV2;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/community/presentation/i;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/community/presentation/i;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/community/presentation/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/community/presentation/i;->b:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lcom/community/presentation/i;->d:Lcom/community/presentation/CommunityViewModelV2;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/community/presentation/i;->a:Lfti0;

    .line 13
    .line 14
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto/16 :goto_1

    .line 18
    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/community/presentation/i;->c:Lcom/community/presentation/CommunityIntent;

    .line 31
    .line 32
    check-cast p1, Lcom/community/presentation/CommunityIntent$PlayAudio;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/community/presentation/CommunityIntent$PlayAudio;->getUrl()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const/4 v4, -0x1

    .line 43
    const-string v5, "mAudioId"

    .line 44
    .line 45
    const-string v6, "community_post_audio"

    .line 46
    .line 47
    if-nez v1, :cond_6

    .line 48
    .line 49
    iget-object p1, v3, Lcom/community/presentation/CommunityViewModelV2;->n:Ljava/io/File;

    .line 50
    .line 51
    if-eqz p1, :cond_d

    .line 52
    .line 53
    iget-object v0, v3, Lcom/community/presentation/CommunityViewModelV2;->b:Lvk5;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    const-string v1, "file"

    .line 59
    .line 60
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object v1, v0, Lvk5;->d:Landroidx/media3/exoplayer/ExoPlayer;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lvk5;->d(Landroidx/media3/exoplayer/ExoPlayer;)I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-ne v1, v4, :cond_2

    .line 73
    .line 74
    goto/16 :goto_2

    .line 75
    .line 76
    :cond_2
    iget-object v1, v0, Lvk5;->d:Landroidx/media3/exoplayer/ExoPlayer;

    .line 77
    .line 78
    if-nez v1, :cond_3

    .line 79
    .line 80
    iget-object v1, v0, Lvk5;->b:Lpqk;

    .line 81
    .line 82
    iget-object v2, v0, Lvk5;->a:Landroid/content/Context;

    .line 83
    .line 84
    invoke-virtual {v1, v2}, Lpqk;->a(Landroid/content/Context;)Landroidx/media3/exoplayer/d;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    iput-object v1, v0, Lvk5;->d:Landroidx/media3/exoplayer/ExoPlayer;

    .line 89
    .line 90
    :cond_3
    iput-object v6, v0, Lvk5;->e:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v1, v0, Lvk5;->d:Landroidx/media3/exoplayer/ExoPlayer;

    .line 93
    .line 94
    if-eqz v1, :cond_4

    .line 95
    .line 96
    invoke-static {p1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    const-string v2, "toString(...)"

    .line 105
    .line 106
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-static {p1}, Lvk5;->a(Ljava/lang/String;)Lt7g0;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-interface {v1, p1}, Ldir0;->b0(Lt7g0;)V

    .line 114
    .line 115
    .line 116
    :cond_4
    iget-object p1, v0, Lvk5;->d:Landroidx/media3/exoplayer/ExoPlayer;

    .line 117
    .line 118
    if-eqz p1, :cond_5

    .line 119
    .line 120
    invoke-interface {p1}, Ldir0;->prepare()V

    .line 121
    .line 122
    .line 123
    :cond_5
    iget-object p1, v0, Lvk5;->d:Landroidx/media3/exoplayer/ExoPlayer;

    .line 124
    .line 125
    if-eqz p1, :cond_d

    .line 126
    .line 127
    invoke-interface {p1}, Ldir0;->play()V

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_6
    iget-object v1, v3, Lcom/community/presentation/CommunityViewModelV2;->b:Lvk5;

    .line 132
    .line 133
    invoke-virtual {p1}, Lcom/community/presentation/CommunityIntent$PlayAudio;->getUrl()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    const-string v8, "url"

    .line 141
    .line 142
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    iget-object v5, v1, Lvk5;->d:Landroidx/media3/exoplayer/ExoPlayer;

    .line 149
    .line 150
    invoke-virtual {v1, v5}, Lvk5;->d(Landroidx/media3/exoplayer/ExoPlayer;)I

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    if-ne v5, v4, :cond_7

    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_7
    iget-object v4, v1, Lvk5;->d:Landroidx/media3/exoplayer/ExoPlayer;

    .line 158
    .line 159
    if-nez v4, :cond_8

    .line 160
    .line 161
    iget-object v4, v1, Lvk5;->b:Lpqk;

    .line 162
    .line 163
    iget-object v5, v1, Lvk5;->a:Landroid/content/Context;

    .line 164
    .line 165
    invoke-virtual {v4, v5}, Lpqk;->a(Landroid/content/Context;)Landroidx/media3/exoplayer/d;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    iput-object v4, v1, Lvk5;->d:Landroidx/media3/exoplayer/ExoPlayer;

    .line 170
    .line 171
    :cond_8
    iput-object v6, v1, Lvk5;->e:Ljava/lang/String;

    .line 172
    .line 173
    iget-object v4, v1, Lvk5;->d:Landroidx/media3/exoplayer/ExoPlayer;

    .line 174
    .line 175
    if-eqz v4, :cond_9

    .line 176
    .line 177
    invoke-static {v7}, Lvk5;->a(Ljava/lang/String;)Lt7g0;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    invoke-interface {v4, v5}, Ldir0;->b0(Lt7g0;)V

    .line 182
    .line 183
    .line 184
    :cond_9
    iget-object v4, v1, Lvk5;->d:Landroidx/media3/exoplayer/ExoPlayer;

    .line 185
    .line 186
    if-eqz v4, :cond_a

    .line 187
    .line 188
    invoke-interface {v4}, Ldir0;->prepare()V

    .line 189
    .line 190
    .line 191
    :cond_a
    iget-object v1, v1, Lvk5;->d:Landroidx/media3/exoplayer/ExoPlayer;

    .line 192
    .line 193
    if-eqz v1, :cond_b

    .line 194
    .line 195
    invoke-interface {v1}, Ldir0;->play()V

    .line 196
    .line 197
    .line 198
    :cond_b
    :goto_0
    iget-object v1, v3, Lcom/community/presentation/CommunityViewModelV2;->k:Lcom/community/presentation/CommunityViewState;

    .line 199
    .line 200
    invoke-virtual {v1}, Lcom/community/presentation/CommunityViewState;->getPostAudioAmplitude()Lfti0;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    iget-object v4, v3, Lcom/community/presentation/CommunityViewModelV2;->g:Lpnk;

    .line 205
    .line 206
    invoke-virtual {p1}, Lcom/community/presentation/CommunityIntent$PlayAudio;->getUrl()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    iput-object v1, p0, Lcom/community/presentation/i;->a:Lfti0;

    .line 210
    .line 211
    iput v2, p0, Lcom/community/presentation/i;->b:I

    .line 212
    .line 213
    invoke-interface {v4}, Lpnk;->e()Ljava/util/List;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    if-ne p1, v0, :cond_c

    .line 218
    .line 219
    return-object v0

    .line 220
    :cond_c
    move-object v0, v1

    .line 221
    :goto_1
    invoke-interface {v0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    :cond_d
    :goto_2
    iget-object p1, v3, Lcom/community/presentation/CommunityViewModelV2;->o:Ljava/util/Timer;

    .line 225
    .line 226
    if-eqz p1, :cond_e

    .line 227
    .line 228
    invoke-virtual {p1}, Ljava/util/Timer;->cancel()V

    .line 229
    .line 230
    .line 231
    :cond_e
    const/4 p1, 0x0

    .line 232
    iput-object p1, v3, Lcom/community/presentation/CommunityViewModelV2;->o:Ljava/util/Timer;

    .line 233
    .line 234
    invoke-static {}, Ln201;->c()Ljava/util/Timer;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    new-instance v5, Lq7l;

    .line 239
    .line 240
    invoke-direct {v5, v3}, Lq7l;-><init>(Lcom/community/presentation/CommunityViewModelV2;)V

    .line 241
    .line 242
    .line 243
    const-wide/16 v6, 0x3e8

    .line 244
    .line 245
    const-wide/16 v8, 0xc8

    .line 246
    .line 247
    invoke-virtual/range {v4 .. v9}, Ljava/util/Timer;->scheduleAtFixedRate(Ljava/util/TimerTask;JJ)V

    .line 248
    .line 249
    .line 250
    iput-object v4, v3, Lcom/community/presentation/CommunityViewModelV2;->o:Ljava/util/Timer;

    .line 251
    .line 252
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 253
    .line 254
    return-object p1
.end method
