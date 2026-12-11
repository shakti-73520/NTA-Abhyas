.class public final Lcom/penpencil_kmp/video_player/data/datasource/VideoPlaybackDataSource;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil_kmp/video_player/data/datasource/VideoPlaybackDataSource$EncryptedAttempt;
    }
.end annotation


# instance fields
.field public final a:Low50;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lmhr0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lvhr0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lq24;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lgkj1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Ltf90;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Low50;Lmhr0;Lvhr0;)V
    .locals 2

    .line 1
    new-instance v0, Lq24;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lq24;-><init>(I)V

    .line 2
    const-string v1, "httpClient"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "playbackStreakInteractor"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "configSource"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "nonFatalLogger"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/penpencil_kmp/video_player/data/datasource/VideoPlaybackDataSource;->a:Low50;

    .line 5
    iput-object p2, p0, Lcom/penpencil_kmp/video_player/data/datasource/VideoPlaybackDataSource;->b:Lmhr0;

    .line 6
    iput-object p3, p0, Lcom/penpencil_kmp/video_player/data/datasource/VideoPlaybackDataSource;->c:Lvhr0;

    .line 7
    iput-object v0, p0, Lcom/penpencil_kmp/video_player/data/datasource/VideoPlaybackDataSource;->d:Lq24;

    .line 8
    new-instance p1, Lgkj1;

    .line 9
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lcom/penpencil_kmp/video_player/data/datasource/VideoPlaybackDataSource;->e:Lgkj1;

    .line 11
    new-instance p1, Lvwz;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lvwz;-><init>(I)V

    .line 12
    sget-object p2, Ltd90;->d:Ltd90$a;

    invoke-static {p2, p1}, Lwf90;->a(Ltd90;Lkotlin/jvm/functions/Function1;)Ltf90;

    move-result-object p1

    .line 13
    iput-object p1, p0, Lcom/penpencil_kmp/video_player/data/datasource/VideoPlaybackDataSource;->f:Ltf90;

    return-void
.end method

.method public static final a(Lcom/penpencil_kmp/video_player/data/datasource/VideoPlaybackDataSource;Ljava/lang/String;Ljava/lang/String;Lrhr0;Ljava/lang/String;Llap;)Ljava/io/Serializable;
    .locals 6

    .line 1
    instance-of v0, p5, Lqkj1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lqkj1;

    .line 7
    .line 8
    iget v1, v0, Lqkj1;->g:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lqkj1;->g:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lqkj1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p5}, Lqkj1;-><init>(Lcom/penpencil_kmp/video_player/data/datasource/VideoPlaybackDataSource;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p5, v0, Lqkj1;->e:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lqkj1;->g:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v4, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    iget-object p0, v0, Lqkj1;->d:Lcom/penpencil_kmp/video_player/player_streak/PlaybackStreakConfig;

    .line 41
    .line 42
    invoke-static {p5}, Lp201;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p0

    .line 54
    :cond_2
    iget-object p4, v0, Lqkj1;->c:Ljava/lang/String;

    .line 55
    .line 56
    iget-object p3, v0, Lqkj1;->b:Lrhr0;

    .line 57
    .line 58
    iget-object p2, v0, Lqkj1;->a:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {p5}, Lp201;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    invoke-static {p5}, Lp201;->b(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object p5, p0, Lcom/penpencil_kmp/video_player/data/datasource/VideoPlaybackDataSource;->c:Lvhr0;

    .line 68
    .line 69
    iput-object p2, v0, Lqkj1;->a:Ljava/lang/String;

    .line 70
    .line 71
    iput-object p3, v0, Lqkj1;->b:Lrhr0;

    .line 72
    .line 73
    iput-object p4, v0, Lqkj1;->c:Ljava/lang/String;

    .line 74
    .line 75
    iput v4, v0, Lqkj1;->g:I

    .line 76
    .line 77
    invoke-interface {p5, p1, v0}, Lvhr0;->b(Ljava/lang/String;Lqkj1;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p5

    .line 81
    if-ne p5, v1, :cond_4

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_4
    :goto_1
    move-object p1, p5

    .line 85
    check-cast p1, Lcom/penpencil_kmp/video_player/player_streak/PlaybackStreakConfig;

    .line 86
    .line 87
    iput-object v5, v0, Lqkj1;->a:Ljava/lang/String;

    .line 88
    .line 89
    iput-object v5, v0, Lqkj1;->b:Lrhr0;

    .line 90
    .line 91
    iput-object v5, v0, Lqkj1;->c:Ljava/lang/String;

    .line 92
    .line 93
    iput-object p1, v0, Lqkj1;->d:Lcom/penpencil_kmp/video_player/player_streak/PlaybackStreakConfig;

    .line 94
    .line 95
    iput v3, v0, Lqkj1;->g:I

    .line 96
    .line 97
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/penpencil_kmp/video_player/data/datasource/VideoPlaybackDataSource;->d(Lcom/penpencil_kmp/video_player/player_streak/PlaybackStreakConfig;Ljava/lang/String;Lrhr0;Ljava/lang/String;)Lcom/penpencil_kmp/video_player/data/dto/PlaybackPayloadEnvelope;

    .line 98
    .line 99
    .line 100
    move-result-object p5

    .line 101
    if-ne p5, v1, :cond_5

    .line 102
    .line 103
    :goto_2
    return-object v1

    .line 104
    :cond_5
    move-object p0, p1

    .line 105
    :goto_3
    check-cast p5, Lcom/penpencil_kmp/video_player/data/dto/PlaybackPayloadEnvelope;

    .line 106
    .line 107
    if-eqz p5, :cond_6

    .line 108
    .line 109
    new-instance p1, Lkotlin/Pair;

    .line 110
    .line 111
    invoke-direct {p1, p0, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    return-object p1

    .line 115
    :cond_6
    return-object v5
.end method


# virtual methods
.method public final b(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrhr0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Llap;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p4

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    move-object/from16 v7, p6

    .line 8
    .line 9
    move-object/from16 v8, p7

    .line 10
    .line 11
    move-object/from16 v3, p9

    .line 12
    .line 13
    iget-object v10, v1, Lcom/penpencil_kmp/video_player/data/datasource/VideoPlaybackDataSource;->d:Lq24;

    .line 14
    .line 15
    iget-object v11, v1, Lcom/penpencil_kmp/video_player/data/datasource/VideoPlaybackDataSource;->b:Lmhr0;

    .line 16
    .line 17
    iget-object v12, v1, Lcom/penpencil_kmp/video_player/data/datasource/VideoPlaybackDataSource;->f:Ltf90;

    .line 18
    .line 19
    instance-of v4, v3, Ljkj1;

    .line 20
    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    move-object v4, v3

    .line 24
    check-cast v4, Ljkj1;

    .line 25
    .line 26
    iget v5, v4, Ljkj1;->g:I

    .line 27
    .line 28
    const/high16 v6, -0x80000000

    .line 29
    .line 30
    and-int v9, v5, v6

    .line 31
    .line 32
    if-eqz v9, :cond_0

    .line 33
    .line 34
    sub-int/2addr v5, v6

    .line 35
    iput v5, v4, Ljkj1;->g:I

    .line 36
    .line 37
    :goto_0
    move-object v9, v4

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    new-instance v4, Ljkj1;

    .line 40
    .line 41
    invoke-direct {v4, v1, v3}, Ljkj1;-><init>(Lcom/penpencil_kmp/video_player/data/datasource/VideoPlaybackDataSource;Llap;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :goto_1
    iget-object v3, v9, Ljkj1;->e:Ljava/lang/Object;

    .line 46
    .line 47
    sget-object v13, Llqp;->a:Llqp;

    .line 48
    .line 49
    iget v4, v9, Ljkj1;->g:I

    .line 50
    .line 51
    const/4 v5, 0x1

    .line 52
    if-eqz v4, :cond_2

    .line 53
    .line 54
    if-ne v4, v5, :cond_1

    .line 55
    .line 56
    iget-object v0, v9, Ljkj1;->d:Lkotlin/jvm/functions/Function1;

    .line 57
    .line 58
    iget-object v2, v9, Ljkj1;->c:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v4, v9, Ljkj1;->b:Lrhr0;

    .line 61
    .line 62
    iget-object v5, v9, Ljkj1;->a:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v3}, Lp201;->b(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    move-object v8, v2

    .line 68
    move-object v14, v4

    .line 69
    goto :goto_2

    .line 70
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 71
    .line 72
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 73
    .line 74
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw v0

    .line 78
    :cond_2
    invoke-static {v3}, Lp201;->b(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-nez v3, :cond_15

    .line 86
    .line 87
    invoke-static {v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-eqz v3, :cond_3

    .line 92
    .line 93
    goto/16 :goto_a

    .line 94
    .line 95
    :cond_3
    move-object/from16 v3, p3

    .line 96
    .line 97
    :try_start_0
    invoke-interface {v11, v0, v2, v3}, Lmhr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    sget-object v6, Lcom/penpencil_kmp/video_player/data/dto/PlaybackPayloadEnvelope;->Companion:Lcom/penpencil_kmp/video_player/data/dto/PlaybackPayloadEnvelope$b;

    .line 105
    .line 106
    invoke-virtual {v6}, Lcom/penpencil_kmp/video_player/data/dto/PlaybackPayloadEnvelope$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    invoke-virtual {v12, v6, v4}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    check-cast v4, Lcom/penpencil_kmp/video_player/data/dto/PlaybackPayloadEnvelope;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 115
    .line 116
    new-instance v6, Lcom/penpencil_kmp/video_player/player_streak/PlaybackStreakConfig;

    .line 117
    .line 118
    invoke-direct {v6, v2, v0}, Lcom/penpencil_kmp/video_player/player_streak/PlaybackStreakConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    move-object/from16 v2, p1

    .line 122
    .line 123
    iput-object v2, v9, Ljkj1;->a:Ljava/lang/String;

    .line 124
    .line 125
    iput-object v7, v9, Ljkj1;->b:Lrhr0;

    .line 126
    .line 127
    iput-object v8, v9, Ljkj1;->c:Ljava/lang/String;

    .line 128
    .line 129
    move-object/from16 v0, p8

    .line 130
    .line 131
    iput-object v0, v9, Ljkj1;->d:Lkotlin/jvm/functions/Function1;

    .line 132
    .line 133
    iput v5, v9, Ljkj1;->g:I

    .line 134
    .line 135
    move-object v5, v3

    .line 136
    move-object/from16 v3, p2

    .line 137
    .line 138
    invoke-virtual/range {v1 .. v9}, Lcom/penpencil_kmp/video_player/data/datasource/VideoPlaybackDataSource;->g(Ljava/lang/String;Ljava/util/Map;Lcom/penpencil_kmp/video_player/data/dto/PlaybackPayloadEnvelope;Ljava/lang/String;Lcom/penpencil_kmp/video_player/player_streak/PlaybackStreakConfig;Lrhr0;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    if-ne v3, v13, :cond_4

    .line 143
    .line 144
    return-object v13

    .line 145
    :cond_4
    move-object/from16 v5, p1

    .line 146
    .line 147
    move-object v14, v7

    .line 148
    :goto_2
    check-cast v3, Lcom/penpencil_kmp/video_player/data/datasource/VideoPlaybackDataSource$EncryptedAttempt;

    .line 149
    .line 150
    invoke-virtual {v3}, Lcom/penpencil_kmp/video_player/data/datasource/VideoPlaybackDataSource$EncryptedAttempt;->getStreakConfig()Lcom/penpencil_kmp/video_player/player_streak/PlaybackStreakConfig;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-virtual {v3}, Lcom/penpencil_kmp/video_player/data/datasource/VideoPlaybackDataSource$EncryptedAttempt;->getResult()Llive/pw/kmp/common/network/result/MyResult;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    instance-of v6, v4, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 159
    .line 160
    const/16 v7, 0x23

    .line 161
    .line 162
    const/16 v9, 0x3f

    .line 163
    .line 164
    if-eqz v6, :cond_9

    .line 165
    .line 166
    :try_start_1
    invoke-virtual {v2}, Lcom/penpencil_kmp/video_player/player_streak/PlaybackStreakConfig;->getJti()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    invoke-virtual {v2}, Lcom/penpencil_kmp/video_player/player_streak/PlaybackStreakConfig;->getUserId()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    check-cast v4, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 175
    .line 176
    invoke-virtual {v4}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    sget-object v13, Lcom/penpencil_kmp/video_player/data/dto/PlaybackPayloadEnvelope;->Companion:Lcom/penpencil_kmp/video_player/data/dto/PlaybackPayloadEnvelope$b;

    .line 184
    .line 185
    invoke-virtual {v13}, Lcom/penpencil_kmp/video_player/data/dto/PlaybackPayloadEnvelope$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 186
    .line 187
    .line 188
    move-result-object v13

    .line 189
    invoke-virtual {v12, v13, v4}, Ltd90;->b(Lu741;Ljava/lang/Object;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    invoke-interface {v11, v6, v2, v4}, Lmhr0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    move-object v2, v0

    .line 202
    check-cast v2, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 203
    .line 204
    :try_start_2
    sget-object v0, Lt101;->b:Lt101$a;

    .line 205
    .line 206
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    sget-object v0, Lqxr0;->a:Lkjn;

    .line 210
    .line 211
    if-eqz v0, :cond_7

    .line 212
    .line 213
    new-instance v4, Lcom/penpencil_kmp/video_player/logging/PlaybackSessionApiSuccessEvent;

    .line 214
    .line 215
    invoke-static {v5, v9}, Lkotlin/text/StringsKt;->C0(Ljava/lang/String;C)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    invoke-static {v5, v7}, Lkotlin/text/StringsKt;->C0(Ljava/lang/String;C)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    invoke-virtual {v3}, Lcom/penpencil_kmp/video_player/data/datasource/VideoPlaybackDataSource$EncryptedAttempt;->getRetried()Z

    .line 224
    .line 225
    .line 226
    move-result v3

    .line 227
    invoke-virtual {v2}, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;->getTtlDetails()Lcom/penpencil_kmp/video_player/data/dto/VideoSessionTtlDetails;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    if-eqz v6, :cond_5

    .line 232
    .line 233
    invoke-virtual {v6}, Lcom/penpencil_kmp/video_player/data/dto/VideoSessionTtlDetails;->getSessionId()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    if-nez v6, :cond_6

    .line 238
    .line 239
    goto :goto_3

    .line 240
    :catchall_0
    move-exception v0

    .line 241
    goto :goto_4

    .line 242
    :cond_5
    :goto_3
    move-object v6, v8

    .line 243
    :cond_6
    invoke-direct {v4, v14, v5, v3, v6}, Lcom/penpencil_kmp/video_player/logging/PlaybackSessionApiSuccessEvent;-><init>(Lrhr0;Ljava/lang/String;ZLjava/lang/String;)V

    .line 244
    .line 245
    .line 246
    invoke-interface {v0, v4}, Lomj1;->a(Lnmj1;)V

    .line 247
    .line 248
    .line 249
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 250
    .line 251
    goto :goto_5

    .line 252
    :goto_4
    :try_start_3
    sget-object v3, Lt101;->b:Lt101$a;

    .line 253
    .line 254
    invoke-static {v0}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 255
    .line 256
    .line 257
    :cond_7
    :goto_5
    new-instance v0, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 258
    .line 259
    invoke-direct {v0, v2}, Llive/pw/kmp/common/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 260
    .line 261
    .line 262
    goto :goto_7

    .line 263
    :catch_0
    move-exception v0

    .line 264
    instance-of v2, v0, Ls741;

    .line 265
    .line 266
    if-eqz v2, :cond_8

    .line 267
    .line 268
    sget-object v2, Lqhr0;->f:Lqhr0;

    .line 269
    .line 270
    goto :goto_6

    .line 271
    :cond_8
    sget-object v2, Lqhr0;->e:Lqhr0;

    .line 272
    .line 273
    :goto_6
    invoke-virtual {v1, v14, v2, v0, v8}, Lcom/penpencil_kmp/video_player/data/datasource/VideoPlaybackDataSource;->f(Lrhr0;Lqhr0;Ljava/lang/Exception;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    new-instance v0, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 277
    .line 278
    sget-object v2, Lq5h1;->e:Lq5h1;

    .line 279
    .line 280
    invoke-direct {v0, v2}, Llive/pw/kmp/common/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    :goto_7
    return-object v0

    .line 284
    :cond_9
    instance-of v0, v4, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 285
    .line 286
    if-eqz v0, :cond_14

    .line 287
    .line 288
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    sget-object v0, Lqxr0;->a:Lkjn;

    .line 292
    .line 293
    if-eqz v0, :cond_13

    .line 294
    .line 295
    new-instance v13, Lcom/penpencil_kmp/video_player/logging/PlaybackSessionApiFailureEvent;

    .line 296
    .line 297
    move-object v6, v4

    .line 298
    check-cast v6, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 299
    .line 300
    invoke-virtual {v6}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v10

    .line 304
    check-cast v10, Lz9l;

    .line 305
    .line 306
    iget v15, v10, Lz9l;->a:I

    .line 307
    .line 308
    invoke-virtual {v6}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v10

    .line 312
    check-cast v10, Lz9l;

    .line 313
    .line 314
    invoke-static {v10}, Lce4;->a(Lz9l;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v16

    .line 318
    invoke-virtual {v6}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v10

    .line 322
    check-cast v10, Lz9l;

    .line 323
    .line 324
    instance-of v11, v10, Lkky;

    .line 325
    .line 326
    if-eqz v11, :cond_a

    .line 327
    .line 328
    sget-object v10, Lphr0;->b:Lphr0;

    .line 329
    .line 330
    :goto_8
    move-object/from16 v17, v10

    .line 331
    .line 332
    goto :goto_9

    .line 333
    :cond_a
    sget-object v11, Ls841;->e:Ls841;

    .line 334
    .line 335
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v11

    .line 339
    if-eqz v11, :cond_b

    .line 340
    .line 341
    sget-object v10, Lphr0;->c:Lphr0;

    .line 342
    .line 343
    goto :goto_8

    .line 344
    :cond_b
    sget-object v11, Lbkk0;->e:Lbkk0;

    .line 345
    .line 346
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v11

    .line 350
    if-eqz v11, :cond_c

    .line 351
    .line 352
    sget-object v10, Lphr0;->d:Lphr0;

    .line 353
    .line 354
    goto :goto_8

    .line 355
    :cond_c
    sget-object v11, Lsxj0;->e:Lsxj0;

    .line 356
    .line 357
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result v11

    .line 361
    if-eqz v11, :cond_d

    .line 362
    .line 363
    sget-object v10, Lphr0;->e:Lphr0;

    .line 364
    .line 365
    goto :goto_8

    .line 366
    :cond_d
    sget-object v11, Lc2e;->e:Lc2e;

    .line 367
    .line 368
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v11

    .line 372
    if-eqz v11, :cond_e

    .line 373
    .line 374
    sget-object v10, Lphr0;->f:Lphr0;

    .line 375
    .line 376
    goto :goto_8

    .line 377
    :cond_e
    sget-object v11, Lr741;->e:Lr741;

    .line 378
    .line 379
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-result v11

    .line 383
    if-eqz v11, :cond_f

    .line 384
    .line 385
    sget-object v10, Lphr0;->g:Lphr0;

    .line 386
    .line 387
    goto :goto_8

    .line 388
    :cond_f
    sget-object v11, Look0;->e:Look0;

    .line 389
    .line 390
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    move-result v11

    .line 394
    if-eqz v11, :cond_10

    .line 395
    .line 396
    sget-object v10, Lphr0;->h:Lphr0;

    .line 397
    .line 398
    goto :goto_8

    .line 399
    :cond_10
    sget-object v11, Ld4j;->e:Ld4j;

    .line 400
    .line 401
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    move-result v11

    .line 405
    if-eqz v11, :cond_11

    .line 406
    .line 407
    sget-object v10, Lphr0;->i:Lphr0;

    .line 408
    .line 409
    goto :goto_8

    .line 410
    :cond_11
    sget-object v11, Lvnk0;->e:Lvnk0;

    .line 411
    .line 412
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    move-result v10

    .line 416
    if-eqz v10, :cond_12

    .line 417
    .line 418
    sget-object v10, Lphr0;->j:Lphr0;

    .line 419
    .line 420
    goto :goto_8

    .line 421
    :cond_12
    sget-object v10, Lphr0;->k:Lphr0;

    .line 422
    .line 423
    goto :goto_8

    .line 424
    :goto_9
    invoke-virtual {v6}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v6

    .line 428
    check-cast v6, Lz9l;

    .line 429
    .line 430
    iget-object v6, v6, Lz9l;->c:Ljava/lang/String;

    .line 431
    .line 432
    invoke-static {v5, v9}, Lkotlin/text/StringsKt;->C0(Ljava/lang/String;C)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v5

    .line 436
    invoke-static {v5, v7}, Lkotlin/text/StringsKt;->C0(Ljava/lang/String;C)Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v19

    .line 440
    invoke-virtual {v2}, Lcom/penpencil_kmp/video_player/player_streak/PlaybackStreakConfig;->getUserId()Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v20

    .line 444
    invoke-virtual {v2}, Lcom/penpencil_kmp/video_player/player_streak/PlaybackStreakConfig;->getJti()Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v21

    .line 448
    invoke-virtual {v3}, Lcom/penpencil_kmp/video_player/data/datasource/VideoPlaybackDataSource$EncryptedAttempt;->getRetried()Z

    .line 449
    .line 450
    .line 451
    move-result v22

    .line 452
    const/16 v25, 0x400

    .line 453
    .line 454
    const/16 v26, 0x0

    .line 455
    .line 456
    const/16 v24, 0x0

    .line 457
    .line 458
    move-object/from16 v18, v6

    .line 459
    .line 460
    move-object/from16 v23, v8

    .line 461
    .line 462
    invoke-direct/range {v13 .. v26}, Lcom/penpencil_kmp/video_player/logging/PlaybackSessionApiFailureEvent;-><init>(Lrhr0;ILjava/lang/String;Lphr0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 463
    .line 464
    .line 465
    invoke-interface {v0, v13}, Lomj1;->a(Lnmj1;)V

    .line 466
    .line 467
    .line 468
    :cond_13
    return-object v4

    .line 469
    :cond_14
    new-instance v0, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 470
    .line 471
    sget-object v2, Lq5h1;->e:Lq5h1;

    .line 472
    .line 473
    invoke-direct {v0, v2}, Llive/pw/kmp/common/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 474
    .line 475
    .line 476
    return-object v0

    .line 477
    :catch_1
    move-exception v0

    .line 478
    sget-object v2, Lqhr0;->d:Lqhr0;

    .line 479
    .line 480
    invoke-virtual {v1, v7, v2, v0, v8}, Lcom/penpencil_kmp/video_player/data/datasource/VideoPlaybackDataSource;->f(Lrhr0;Lqhr0;Ljava/lang/Exception;Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    new-instance v0, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 484
    .line 485
    sget-object v2, Lq5h1;->e:Lq5h1;

    .line 486
    .line 487
    invoke-direct {v0, v2}, Llive/pw/kmp/common/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 488
    .line 489
    .line 490
    return-object v0

    .line 491
    :cond_15
    :goto_a
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 492
    .line 493
    .line 494
    move-result v0

    .line 495
    if-eqz v0, :cond_16

    .line 496
    .line 497
    sget-object v0, Lqhr0;->b:Lqhr0;

    .line 498
    .line 499
    goto :goto_b

    .line 500
    :cond_16
    sget-object v0, Lqhr0;->c:Lqhr0;

    .line 501
    .line 502
    :goto_b
    const/4 v2, 0x0

    .line 503
    invoke-virtual {v1, v7, v0, v2, v8}, Lcom/penpencil_kmp/video_player/data/datasource/VideoPlaybackDataSource;->f(Lrhr0;Lqhr0;Ljava/lang/Exception;Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    new-instance v0, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 507
    .line 508
    sget-object v2, Lq5h1;->e:Lq5h1;

    .line 509
    .line 510
    invoke-direct {v0, v2}, Llive/pw/kmp/common/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 511
    .line 512
    .line 513
    return-object v0
.end method

.method public final c(Ljava/lang/String;Ljava/util/Map;Lcom/penpencil_kmp/video_player/data/dto/PlaybackPayloadEnvelope;Lkotlin/jvm/functions/Function2;Llap;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    move-object/from16 v4, p4

    .line 8
    .line 9
    move-object/from16 v0, p5

    .line 10
    .line 11
    const-class v5, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 12
    .line 13
    const-string v6, "API - "

    .line 14
    .line 15
    instance-of v7, v0, Lokj1;

    .line 16
    .line 17
    if-eqz v7, :cond_0

    .line 18
    .line 19
    move-object v7, v0

    .line 20
    check-cast v7, Lokj1;

    .line 21
    .line 22
    iget v8, v7, Lokj1;->o:I

    .line 23
    .line 24
    const/high16 v9, -0x80000000

    .line 25
    .line 26
    and-int v10, v8, v9

    .line 27
    .line 28
    if-eqz v10, :cond_0

    .line 29
    .line 30
    sub-int/2addr v8, v9

    .line 31
    iput v8, v7, Lokj1;->o:I

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance v7, Lokj1;

    .line 35
    .line 36
    invoke-direct {v7, v1, v0}, Lokj1;-><init>(Lcom/penpencil_kmp/video_player/data/datasource/VideoPlaybackDataSource;Llap;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    iget-object v0, v7, Lokj1;->m:Ljava/lang/Object;

    .line 40
    .line 41
    sget-object v8, Llqp;->a:Llqp;

    .line 42
    .line 43
    iget v9, v7, Lokj1;->o:I

    .line 44
    .line 45
    const/4 v11, 0x3

    .line 46
    const/4 v12, 0x2

    .line 47
    const/4 v13, 0x1

    .line 48
    const-string v14, "<set-?>"

    .line 49
    .line 50
    const-class v15, Lcom/penpencil_kmp/video_player/data/dto/PlaybackPayloadEnvelope;

    .line 51
    .line 52
    if-eqz v9, :cond_5

    .line 53
    .line 54
    if-eq v9, v13, :cond_4

    .line 55
    .line 56
    if-eq v9, v12, :cond_3

    .line 57
    .line 58
    if-eq v9, v11, :cond_2

    .line 59
    .line 60
    const/4 v2, 0x4

    .line 61
    if-ne v9, v2, :cond_1

    .line 62
    .line 63
    iget-object v2, v7, Lokj1;->h:Lokj1;

    .line 64
    .line 65
    check-cast v2, Lz9l;

    .line 66
    .line 67
    iget-object v2, v7, Lokj1;->g:Lpz50;

    .line 68
    .line 69
    check-cast v2, Lokj1;

    .line 70
    .line 71
    iget-object v2, v7, Lokj1;->e:Lj060;

    .line 72
    .line 73
    iget-object v3, v7, Lokj1;->d:Lkotlin/jvm/functions/Function2;

    .line 74
    .line 75
    iget-object v4, v7, Lokj1;->c:Lcom/penpencil_kmp/video_player/data/dto/PlaybackPayloadEnvelope;

    .line 76
    .line 77
    iget-object v5, v7, Lokj1;->b:Ljava/util/Map;

    .line 78
    .line 79
    check-cast v5, Ljava/util/Map;

    .line 80
    .line 81
    iget-object v7, v7, Lokj1;->a:Ljava/lang/String;

    .line 82
    .line 83
    :try_start_0
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    .line 85
    .line 86
    move-object v10, v5

    .line 87
    move-object/from16 v18, v15

    .line 88
    .line 89
    const/4 v5, 0x0

    .line 90
    goto/16 :goto_1e

    .line 91
    .line 92
    :catchall_0
    move-exception v0

    .line 93
    move-object v1, v4

    .line 94
    move-object v4, v3

    .line 95
    move-object v3, v1

    .line 96
    move-object v1, v0

    .line 97
    move-object v0, v5

    .line 98
    move-object v2, v7

    .line 99
    move-object/from16 v18, v15

    .line 100
    .line 101
    const/4 v5, 0x0

    .line 102
    goto/16 :goto_24

    .line 103
    .line 104
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 105
    .line 106
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 107
    .line 108
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    throw v0

    .line 112
    :cond_2
    iget v2, v7, Lokj1;->k:I

    .line 113
    .line 114
    iget v3, v7, Lokj1;->j:I

    .line 115
    .line 116
    iget v4, v7, Lokj1;->i:I

    .line 117
    .line 118
    iget-object v9, v7, Lokj1;->g:Lpz50;

    .line 119
    .line 120
    iget-object v11, v7, Lokj1;->e:Lj060;

    .line 121
    .line 122
    iget-object v12, v7, Lokj1;->d:Lkotlin/jvm/functions/Function2;

    .line 123
    .line 124
    iget-object v13, v7, Lokj1;->c:Lcom/penpencil_kmp/video_player/data/dto/PlaybackPayloadEnvelope;

    .line 125
    .line 126
    iget-object v10, v7, Lokj1;->b:Ljava/util/Map;

    .line 127
    .line 128
    check-cast v10, Ljava/util/Map;

    .line 129
    .line 130
    move/from16 p1, v2

    .line 131
    .line 132
    iget-object v2, v7, Lokj1;->a:Ljava/lang/String;

    .line 133
    .line 134
    :try_start_1
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 135
    .line 136
    .line 137
    move/from16 v1, p1

    .line 138
    .line 139
    move-object/from16 v18, v15

    .line 140
    .line 141
    goto/16 :goto_c

    .line 142
    .line 143
    :catchall_1
    move-exception v0

    .line 144
    move/from16 v1, p1

    .line 145
    .line 146
    move-object/from16 v18, v15

    .line 147
    .line 148
    goto/16 :goto_1a

    .line 149
    .line 150
    :cond_3
    iget v2, v7, Lokj1;->l:I

    .line 151
    .line 152
    iget v3, v7, Lokj1;->k:I

    .line 153
    .line 154
    iget v4, v7, Lokj1;->j:I

    .line 155
    .line 156
    iget v9, v7, Lokj1;->i:I

    .line 157
    .line 158
    iget-object v10, v7, Lokj1;->h:Lokj1;

    .line 159
    .line 160
    iget-object v12, v7, Lokj1;->g:Lpz50;

    .line 161
    .line 162
    iget-object v13, v7, Lokj1;->f:Lj060;

    .line 163
    .line 164
    iget-object v11, v7, Lokj1;->e:Lj060;

    .line 165
    .line 166
    move/from16 p1, v2

    .line 167
    .line 168
    iget-object v2, v7, Lokj1;->d:Lkotlin/jvm/functions/Function2;

    .line 169
    .line 170
    move-object/from16 p2, v2

    .line 171
    .line 172
    iget-object v2, v7, Lokj1;->c:Lcom/penpencil_kmp/video_player/data/dto/PlaybackPayloadEnvelope;

    .line 173
    .line 174
    move-object/from16 v17, v0

    .line 175
    .line 176
    iget-object v0, v7, Lokj1;->b:Ljava/util/Map;

    .line 177
    .line 178
    move-object/from16 v18, v0

    .line 179
    .line 180
    check-cast v18, Ljava/util/Map;

    .line 181
    .line 182
    move-object/from16 p3, v2

    .line 183
    .line 184
    iget-object v2, v7, Lokj1;->a:Ljava/lang/String;

    .line 185
    .line 186
    :try_start_2
    invoke-static/range {v17 .. v17}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 187
    .line 188
    .line 189
    move v0, v3

    .line 190
    move v1, v4

    .line 191
    move-object/from16 v17, v18

    .line 192
    .line 193
    move-object/from16 v4, p2

    .line 194
    .line 195
    move-object/from16 v3, p3

    .line 196
    .line 197
    move-object/from16 v18, v15

    .line 198
    .line 199
    move-object v15, v13

    .line 200
    move-object v13, v11

    .line 201
    move-object v11, v10

    .line 202
    move-object v10, v2

    .line 203
    move/from16 v2, p1

    .line 204
    .line 205
    goto/16 :goto_a

    .line 206
    .line 207
    :catchall_2
    move-exception v0

    .line 208
    move-object/from16 v1, p3

    .line 209
    .line 210
    move-object v13, v11

    .line 211
    move-object/from16 v10, v18

    .line 212
    .line 213
    move v11, v9

    .line 214
    move-object v9, v12

    .line 215
    move-object/from16 v18, v15

    .line 216
    .line 217
    move-object/from16 v12, p2

    .line 218
    .line 219
    goto/16 :goto_19

    .line 220
    .line 221
    :cond_4
    move-object/from16 v17, v0

    .line 222
    .line 223
    iget v0, v7, Lokj1;->j:I

    .line 224
    .line 225
    iget v2, v7, Lokj1;->i:I

    .line 226
    .line 227
    iget-object v3, v7, Lokj1;->f:Lj060;

    .line 228
    .line 229
    check-cast v3, Low50;

    .line 230
    .line 231
    iget-object v3, v7, Lokj1;->e:Lj060;

    .line 232
    .line 233
    check-cast v3, Low50;

    .line 234
    .line 235
    iget-object v3, v7, Lokj1;->d:Lkotlin/jvm/functions/Function2;

    .line 236
    .line 237
    iget-object v4, v7, Lokj1;->c:Lcom/penpencil_kmp/video_player/data/dto/PlaybackPayloadEnvelope;

    .line 238
    .line 239
    iget-object v9, v7, Lokj1;->b:Ljava/util/Map;

    .line 240
    .line 241
    check-cast v9, Ljava/util/Map;

    .line 242
    .line 243
    iget-object v10, v7, Lokj1;->a:Ljava/lang/String;

    .line 244
    .line 245
    :try_start_3
    invoke-static/range {v17 .. v17}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 246
    .line 247
    .line 248
    move-object v11, v4

    .line 249
    move-object v4, v3

    .line 250
    move-object v3, v11

    .line 251
    move v11, v2

    .line 252
    move v2, v0

    .line 253
    move-object/from16 v0, v17

    .line 254
    .line 255
    goto/16 :goto_4

    .line 256
    .line 257
    :catchall_3
    move-exception v0

    .line 258
    move-object/from16 v18, v15

    .line 259
    .line 260
    const/4 v5, 0x0

    .line 261
    goto/16 :goto_25

    .line 262
    .line 263
    :cond_5
    move-object/from16 v17, v0

    .line 264
    .line 265
    invoke-static/range {v17 .. v17}, Lp201;->b(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    sget-object v0, Llive/pw/kmp/common/network/result/a;->a:Lio/ktor/util/AttributeKey;

    .line 269
    .line 270
    const-string v0, "<this>"

    .line 271
    .line 272
    iget-object v9, v1, Lcom/penpencil_kmp/video_player/data/datasource/VideoPlaybackDataSource;->a:Low50;

    .line 273
    .line 274
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    iget-object v0, v9, Low50;->i:Lyko;

    .line 278
    .line 279
    sget-object v10, Llive/pw/kmp/common/network/result/a;->b:Lio/ktor/util/AttributeKey;

    .line 280
    .line 281
    new-instance v11, Lydj0;

    .line 282
    .line 283
    invoke-direct {v11, v9}, Lydj0;-><init>(Low50;)V

    .line 284
    .line 285
    .line 286
    invoke-interface {v0, v10, v11}, Llf5;->g(Lio/ktor/util/AttributeKey;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    :try_start_4
    new-instance v0, Lpz50;

    .line 290
    .line 291
    invoke-direct {v0}, Lpz50;-><init>()V

    .line 292
    .line 293
    .line 294
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 295
    .line 296
    .line 297
    move-result-object v10

    .line 298
    sget-object v11, Lio/ktor/http/HttpMethod;->Companion:Lio/ktor/http/HttpMethod$a;

    .line 299
    .line 300
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    invoke-static {}, Lio/ktor/http/HttpMethod;->access$getPost$cp()Lio/ktor/http/HttpMethod;

    .line 304
    .line 305
    .line 306
    move-result-object v11

    .line 307
    invoke-virtual {v0, v11}, Lpz50;->b(Lio/ktor/http/HttpMethod;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_14

    .line 308
    .line 309
    .line 310
    if-eqz v3, :cond_6

    .line 311
    .line 312
    :try_start_5
    invoke-static {v3, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    iput-object v3, v0, Lpz50;->d:Ljava/lang/Object;

    .line 316
    .line 317
    sget-object v11, Ln2z0;->a:Lq2z0;

    .line 318
    .line 319
    invoke-virtual {v11, v15}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 320
    .line 321
    .line 322
    move-result-object v11
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 323
    :try_start_6
    invoke-static {v15}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

    .line 324
    .line 325
    .line 326
    move-result-object v17
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 327
    move-object/from16 v12, v17

    .line 328
    .line 329
    goto :goto_1

    .line 330
    :catchall_4
    const/4 v12, 0x0

    .line 331
    :goto_1
    :try_start_7
    new-instance v13, Lqrg1;

    .line 332
    .line 333
    invoke-direct {v13, v11, v12}, Lqrg1;-><init>(Lwt90;Lux90;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v0, v13}, Lpz50;->a(Lqrg1;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 337
    .line 338
    .line 339
    goto :goto_3

    .line 340
    :catchall_5
    move-exception v0

    .line 341
    move-object v1, v0

    .line 342
    move-object/from16 v18, v15

    .line 343
    .line 344
    const/4 v5, 0x0

    .line 345
    :goto_2
    move-object/from16 v0, p2

    .line 346
    .line 347
    goto/16 :goto_24

    .line 348
    .line 349
    :cond_6
    :goto_3
    :try_start_8
    new-instance v11, Lpkj1;

    .line 350
    .line 351
    invoke-direct {v11, v2, v10, v0}, Lpkj1;-><init>(Ljava/lang/String;Lh1x;Lpz50;)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v0, v11}, Lpz50;->e(Lkotlin/jvm/functions/Function2;)V

    .line 355
    .line 356
    .line 357
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 358
    .line 359
    iget-object v10, v0, Lpz50;->c:Lls40;

    .line 360
    .line 361
    invoke-static/range {p2 .. p2}, Ltuy;->a(Ljava/util/Map;)Ld091;

    .line 362
    .line 363
    .line 364
    move-result-object v11

    .line 365
    invoke-virtual {v10, v11}, Lc091;->f(Lzz81;)V

    .line 366
    .line 367
    .line 368
    iget-object v10, v0, Lpz50;->f:Lyko;

    .line 369
    .line 370
    sget-object v11, Llive/pw/kmp/common/network/result/a;->a:Lio/ktor/util/AttributeKey;

    .line 371
    .line 372
    new-instance v12, Lkkj1;

    .line 373
    .line 374
    invoke-direct {v12, v4}, Lkkj1;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v10, v11, v12}, Lyko;->a(Lio/ktor/util/AttributeKey;Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    new-instance v10, Lb160;

    .line 381
    .line 382
    invoke-direct {v10, v0, v9}, Lb160;-><init>(Lpz50;Low50;)V

    .line 383
    .line 384
    .line 385
    iput-object v2, v7, Lokj1;->a:Ljava/lang/String;

    .line 386
    .line 387
    move-object/from16 v0, p2

    .line 388
    .line 389
    check-cast v0, Ljava/util/Map;

    .line 390
    .line 391
    iput-object v0, v7, Lokj1;->b:Ljava/util/Map;

    .line 392
    .line 393
    iput-object v3, v7, Lokj1;->c:Lcom/penpencil_kmp/video_player/data/dto/PlaybackPayloadEnvelope;

    .line 394
    .line 395
    iput-object v4, v7, Lokj1;->d:Lkotlin/jvm/functions/Function2;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_14

    .line 396
    .line 397
    const/4 v9, 0x0

    .line 398
    :try_start_9
    iput-object v9, v7, Lokj1;->e:Lj060;

    .line 399
    .line 400
    iput-object v9, v7, Lokj1;->f:Lj060;

    .line 401
    .line 402
    iput-object v9, v7, Lokj1;->g:Lpz50;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_15

    .line 403
    .line 404
    const/4 v9, 0x0

    .line 405
    :try_start_a
    iput v9, v7, Lokj1;->i:I

    .line 406
    .line 407
    iput v9, v7, Lokj1;->j:I

    .line 408
    .line 409
    iput v9, v7, Lokj1;->k:I

    .line 410
    .line 411
    iput v9, v7, Lokj1;->l:I

    .line 412
    .line 413
    const/4 v0, 0x1

    .line 414
    iput v0, v7, Lokj1;->o:I

    .line 415
    .line 416
    invoke-virtual {v10, v7}, Lb160;->c(Lhap;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_14

    .line 420
    if-ne v0, v8, :cond_7

    .line 421
    .line 422
    goto/16 :goto_1d

    .line 423
    .line 424
    :cond_7
    move-object/from16 v9, p2

    .line 425
    .line 426
    move-object v10, v2

    .line 427
    const/4 v2, 0x0

    .line 428
    const/4 v11, 0x0

    .line 429
    :goto_4
    :try_start_b
    move-object v13, v0

    .line 430
    check-cast v13, Lj060;

    .line 431
    .line 432
    new-instance v12, Lpz50;

    .line 433
    .line 434
    invoke-direct {v12}, Lpz50;-><init>()V

    .line 435
    .line 436
    .line 437
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    sget-object v18, Lio/ktor/http/HttpMethod;->Companion:Lio/ktor/http/HttpMethod$a;

    .line 442
    .line 443
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 444
    .line 445
    .line 446
    invoke-static {}, Lio/ktor/http/HttpMethod;->access$getPost$cp()Lio/ktor/http/HttpMethod;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    invoke-virtual {v12, v1}, Lpz50;->b(Lio/ktor/http/HttpMethod;)V

    .line 451
    .line 452
    .line 453
    if-eqz v3, :cond_8

    .line 454
    .line 455
    invoke-static {v3, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    iput-object v3, v12, Lpz50;->d:Ljava/lang/Object;

    .line 459
    .line 460
    sget-object v1, Ln2z0;->a:Lq2z0;

    .line 461
    .line 462
    invoke-virtual {v1, v15}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 463
    .line 464
    .line 465
    move-result-object v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_13

    .line 466
    :try_start_c
    invoke-static {v15}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

    .line 467
    .line 468
    .line 469
    move-result-object v18
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 470
    move-object/from16 p1, v9

    .line 471
    .line 472
    move-object/from16 v9, v18

    .line 473
    .line 474
    :goto_5
    move-object/from16 v18, v15

    .line 475
    .line 476
    goto :goto_6

    .line 477
    :catchall_6
    move-object/from16 p1, v9

    .line 478
    .line 479
    const/4 v9, 0x0

    .line 480
    goto :goto_5

    .line 481
    :goto_6
    :try_start_d
    new-instance v15, Lqrg1;

    .line 482
    .line 483
    invoke-direct {v15, v1, v9}, Lqrg1;-><init>(Lwt90;Lux90;)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v12, v15}, Lpz50;->a(Lqrg1;)V

    .line 487
    .line 488
    .line 489
    goto :goto_8

    .line 490
    :catchall_7
    move-exception v0

    .line 491
    :goto_7
    const/4 v5, 0x0

    .line 492
    goto/16 :goto_22

    .line 493
    .line 494
    :cond_8
    move-object/from16 p1, v9

    .line 495
    .line 496
    move-object/from16 v18, v15

    .line 497
    .line 498
    :goto_8
    new-instance v1, Lpkj1;

    .line 499
    .line 500
    invoke-direct {v1, v10, v0, v12}, Lpkj1;-><init>(Ljava/lang/String;Lh1x;Lpz50;)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v12, v1}, Lpz50;->e(Lkotlin/jvm/functions/Function2;)V

    .line 504
    .line 505
    .line 506
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 507
    .line 508
    iget-object v1, v12, Lpz50;->c:Lls40;

    .line 509
    .line 510
    invoke-static/range {p1 .. p1}, Ltuy;->a(Ljava/util/Map;)Ld091;

    .line 511
    .line 512
    .line 513
    move-result-object v9

    .line 514
    invoke-virtual {v1, v9}, Lc091;->f(Lzz81;)V

    .line 515
    .line 516
    .line 517
    iget-object v1, v12, Lpz50;->f:Lyko;

    .line 518
    .line 519
    sget-object v9, Llive/pw/kmp/common/network/result/a;->a:Lio/ktor/util/AttributeKey;

    .line 520
    .line 521
    new-instance v15, Llkj1;

    .line 522
    .line 523
    invoke-direct {v15, v4}, Llkj1;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v1, v9, v15}, Lyko;->a(Lio/ktor/util/AttributeKey;Ljava/lang/Object;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 527
    .line 528
    .line 529
    :try_start_e
    invoke-virtual {v13}, Lj060;->e()Lio/ktor/http/HttpStatusCode;

    .line 530
    .line 531
    .line 532
    move-result-object v1

    .line 533
    invoke-virtual {v1}, Lio/ktor/http/HttpStatusCode;->getValue()I

    .line 534
    .line 535
    .line 536
    move-result v1

    .line 537
    const/16 v9, 0xc8

    .line 538
    .line 539
    if-gt v9, v1, :cond_9

    .line 540
    .line 541
    const/16 v9, 0x12c

    .line 542
    .line 543
    if-ge v1, v9, :cond_9

    .line 544
    .line 545
    sget-object v0, Lwjk0;->e:Lwjk0;

    .line 546
    .line 547
    :goto_9
    move-object/from16 v9, p1

    .line 548
    .line 549
    const/4 v1, 0x0

    .line 550
    goto/16 :goto_18

    .line 551
    .line 552
    :catchall_8
    move-exception v0

    .line 553
    move-object v1, v3

    .line 554
    move-object v9, v12

    .line 555
    const/4 v3, 0x0

    .line 556
    move-object v12, v4

    .line 557
    move v4, v2

    .line 558
    move-object v2, v10

    .line 559
    move-object/from16 v10, p1

    .line 560
    .line 561
    goto/16 :goto_19

    .line 562
    .line 563
    :cond_9
    const/16 v9, 0x190

    .line 564
    .line 565
    const/16 v15, 0x1f4

    .line 566
    .line 567
    if-gt v9, v1, :cond_11

    .line 568
    .line 569
    if-ge v1, v15, :cond_11

    .line 570
    .line 571
    invoke-virtual {v13}, Lj060;->e()Lio/ktor/http/HttpStatusCode;

    .line 572
    .line 573
    .line 574
    move-result-object v1

    .line 575
    invoke-virtual {v1}, Lio/ktor/http/HttpStatusCode;->getValue()I

    .line 576
    .line 577
    .line 578
    move-result v1

    .line 579
    const/16 v9, 0x191

    .line 580
    .line 581
    if-ne v1, v9, :cond_b

    .line 582
    .line 583
    sget-object v1, Llive/pw/kmp/common/network/result/MyResult;->Companion:Llive/pw/kmp/common/network/result/MyResult$a;

    .line 584
    .line 585
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 586
    .line 587
    .line 588
    invoke-static {}, Llive/pw/kmp/common/network/result/MyResult;->access$getLogoutFlow$cp()Lcti0;

    .line 589
    .line 590
    .line 591
    move-result-object v1

    .line 592
    new-instance v9, Lkotlin/Pair;

    .line 593
    .line 594
    sget-object v15, Llve0;->b:Llve0;

    .line 595
    .line 596
    invoke-direct {v9, v0, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 597
    .line 598
    .line 599
    iput-object v10, v7, Lokj1;->a:Ljava/lang/String;

    .line 600
    .line 601
    move-object/from16 v0, p1

    .line 602
    .line 603
    check-cast v0, Ljava/util/Map;

    .line 604
    .line 605
    iput-object v0, v7, Lokj1;->b:Ljava/util/Map;

    .line 606
    .line 607
    iput-object v3, v7, Lokj1;->c:Lcom/penpencil_kmp/video_player/data/dto/PlaybackPayloadEnvelope;

    .line 608
    .line 609
    iput-object v4, v7, Lokj1;->d:Lkotlin/jvm/functions/Function2;

    .line 610
    .line 611
    iput-object v13, v7, Lokj1;->e:Lj060;

    .line 612
    .line 613
    iput-object v13, v7, Lokj1;->f:Lj060;

    .line 614
    .line 615
    iput-object v12, v7, Lokj1;->g:Lpz50;

    .line 616
    .line 617
    iput-object v7, v7, Lokj1;->h:Lokj1;

    .line 618
    .line 619
    iput v11, v7, Lokj1;->i:I

    .line 620
    .line 621
    iput v2, v7, Lokj1;->j:I

    .line 622
    .line 623
    const/4 v15, 0x0

    .line 624
    iput v15, v7, Lokj1;->k:I

    .line 625
    .line 626
    iput v15, v7, Lokj1;->l:I

    .line 627
    .line 628
    const/4 v0, 0x2

    .line 629
    iput v0, v7, Lokj1;->o:I

    .line 630
    .line 631
    invoke-interface {v1, v9, v7}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    .line 635
    if-ne v0, v8, :cond_a

    .line 636
    .line 637
    goto/16 :goto_1d

    .line 638
    .line 639
    :cond_a
    move-object/from16 v17, p1

    .line 640
    .line 641
    move v1, v2

    .line 642
    move v9, v11

    .line 643
    move-object v15, v13

    .line 644
    const/4 v0, 0x0

    .line 645
    const/4 v2, 0x0

    .line 646
    move-object v11, v7

    .line 647
    :goto_a
    move/from16 p1, v1

    .line 648
    .line 649
    move v1, v0

    .line 650
    move v0, v2

    .line 651
    move-object v2, v10

    .line 652
    move-object v10, v3

    .line 653
    move/from16 v3, p1

    .line 654
    .line 655
    move-object/from16 p1, v12

    .line 656
    .line 657
    move-object v12, v4

    .line 658
    move v4, v9

    .line 659
    move-object/from16 v9, p1

    .line 660
    .line 661
    move-object/from16 p1, v17

    .line 662
    .line 663
    goto :goto_b

    .line 664
    :cond_b
    move-object v0, v3

    .line 665
    move v3, v2

    .line 666
    move-object v2, v10

    .line 667
    move-object v10, v0

    .line 668
    move-object v9, v12

    .line 669
    move-object v15, v13

    .line 670
    const/4 v0, 0x0

    .line 671
    const/4 v1, 0x0

    .line 672
    move-object v12, v4

    .line 673
    move v4, v11

    .line 674
    move-object v11, v7

    .line 675
    :goto_b
    :try_start_f
    iput-object v2, v7, Lokj1;->a:Ljava/lang/String;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_d

    .line 676
    .line 677
    move-object/from16 v17, v2

    .line 678
    .line 679
    :try_start_10
    move-object/from16 v2, p1

    .line 680
    .line 681
    check-cast v2, Ljava/util/Map;

    .line 682
    .line 683
    iput-object v2, v7, Lokj1;->b:Ljava/util/Map;

    .line 684
    .line 685
    iput-object v10, v7, Lokj1;->c:Lcom/penpencil_kmp/video_player/data/dto/PlaybackPayloadEnvelope;

    .line 686
    .line 687
    iput-object v12, v7, Lokj1;->d:Lkotlin/jvm/functions/Function2;

    .line 688
    .line 689
    iput-object v13, v7, Lokj1;->e:Lj060;

    .line 690
    .line 691
    const/4 v2, 0x0

    .line 692
    iput-object v2, v7, Lokj1;->f:Lj060;

    .line 693
    .line 694
    iput-object v9, v7, Lokj1;->g:Lpz50;

    .line 695
    .line 696
    iput-object v2, v7, Lokj1;->h:Lokj1;

    .line 697
    .line 698
    iput v4, v7, Lokj1;->i:I

    .line 699
    .line 700
    iput v3, v7, Lokj1;->j:I

    .line 701
    .line 702
    iput v1, v7, Lokj1;->k:I

    .line 703
    .line 704
    iput v0, v7, Lokj1;->l:I

    .line 705
    .line 706
    const/4 v0, 0x3

    .line 707
    iput v0, v7, Lokj1;->o:I

    .line 708
    .line 709
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 710
    .line 711
    invoke-static {v15, v0, v11}, Lo060;->c(Lj060;Ljava/nio/charset/Charset;Lhap;)Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_c

    .line 715
    if-ne v0, v8, :cond_c

    .line 716
    .line 717
    goto/16 :goto_1d

    .line 718
    .line 719
    :cond_c
    move-object v11, v13

    .line 720
    move-object/from16 v2, v17

    .line 721
    .line 722
    move-object v13, v10

    .line 723
    move-object/from16 v10, p1

    .line 724
    .line 725
    :goto_c
    :try_start_11
    check-cast v0, Ljava/lang/String;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_b

    .line 726
    .line 727
    :try_start_12
    sget-object v15, Lj840;->a:Ltf90;

    .line 728
    .line 729
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_12
    .catch Ls741; {:try_start_12 .. :try_end_12} :catch_2
    .catchall {:try_start_12 .. :try_end_12} :catchall_b

    .line 730
    .line 731
    .line 732
    move/from16 p1, v1

    .line 733
    .line 734
    :try_start_13
    sget-object v1, Llive/pw/kmp/common/network/response/ApiResponse;->Companion:Llive/pw/kmp/common/network/response/ApiResponse$b;

    .line 735
    .line 736
    sget-object v16, Lcom/penpencil_kmp/video_player/data/dto/PlaybackPayloadEnvelope;->Companion:Lcom/penpencil_kmp/video_player/data/dto/PlaybackPayloadEnvelope$b;
    :try_end_13
    .catch Ls741; {:try_start_13 .. :try_end_13} :catch_1
    .catchall {:try_start_13 .. :try_end_13} :catchall_a

    .line 737
    .line 738
    move-object/from16 p2, v2

    .line 739
    .line 740
    :try_start_14
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil_kmp/video_player/data/dto/PlaybackPayloadEnvelope$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 741
    .line 742
    .line 743
    move-result-object v2

    .line 744
    invoke-virtual {v1, v2}, Llive/pw/kmp/common/network/response/ApiResponse$b;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 745
    .line 746
    .line 747
    move-result-object v2

    .line 748
    invoke-virtual {v1, v2}, Llive/pw/kmp/common/network/response/ApiResponse$b;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 749
    .line 750
    .line 751
    move-result-object v1

    .line 752
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 753
    .line 754
    .line 755
    move-result-object v1

    .line 756
    invoke-virtual {v15, v1, v0}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    move-result-object v0
    :try_end_14
    .catch Ls741; {:try_start_14 .. :try_end_14} :catch_0
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    .line 760
    goto :goto_10

    .line 761
    :catchall_9
    move-exception v0

    .line 762
    goto/16 :goto_16

    .line 763
    .line 764
    :catch_0
    move-exception v0

    .line 765
    goto :goto_f

    .line 766
    :catchall_a
    move-exception v0

    .line 767
    :goto_d
    move-object/from16 p2, v2

    .line 768
    .line 769
    goto/16 :goto_16

    .line 770
    .line 771
    :catch_1
    move-exception v0

    .line 772
    :goto_e
    move-object/from16 p2, v2

    .line 773
    .line 774
    goto :goto_f

    .line 775
    :catchall_b
    move-exception v0

    .line 776
    move/from16 p1, v1

    .line 777
    .line 778
    goto :goto_d

    .line 779
    :catch_2
    move-exception v0

    .line 780
    move/from16 p1, v1

    .line 781
    .line 782
    goto :goto_e

    .line 783
    :goto_f
    :try_start_15
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 784
    .line 785
    .line 786
    const/4 v0, 0x0

    .line 787
    :goto_10
    move-object v1, v0

    .line 788
    check-cast v1, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 789
    .line 790
    if-eqz v1, :cond_d

    .line 791
    .line 792
    invoke-virtual {v1}, Llive/pw/kmp/common/network/response/ApiResponse;->getError()Lse90;

    .line 793
    .line 794
    .line 795
    move-result-object v0

    .line 796
    goto :goto_11

    .line 797
    :cond_d
    const/4 v0, 0x0

    .line 798
    :goto_11
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 799
    .line 800
    .line 801
    move-result-object v0

    .line 802
    sget-object v2, Lgy81;->a:Lkotlin/Lazy;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_9

    .line 803
    .line 804
    :try_start_16
    sget-object v2, Lj840;->a:Ltf90;

    .line 805
    .line 806
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 807
    .line 808
    .line 809
    sget-object v15, Llive/pw/kmp/common/network/response/Error;->Companion:Llive/pw/kmp/common/network/response/Error$b;

    .line 810
    .line 811
    invoke-virtual {v15}, Llive/pw/kmp/common/network/response/Error$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 812
    .line 813
    .line 814
    move-result-object v15

    .line 815
    invoke-static {v15}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 816
    .line 817
    .line 818
    move-result-object v15

    .line 819
    invoke-virtual {v2, v15, v0}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 820
    .line 821
    .line 822
    move-result-object v0
    :try_end_16
    .catch Ls741; {:try_start_16 .. :try_end_16} :catch_3
    .catchall {:try_start_16 .. :try_end_16} :catchall_9

    .line 823
    goto :goto_12

    .line 824
    :catch_3
    move-exception v0

    .line 825
    :try_start_17
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 826
    .line 827
    .line 828
    const/4 v0, 0x0

    .line 829
    :goto_12
    check-cast v0, Llive/pw/kmp/common/network/response/Error;

    .line 830
    .line 831
    if-nez v0, :cond_10

    .line 832
    .line 833
    new-instance v0, Llive/pw/kmp/common/network/response/Error;

    .line 834
    .line 835
    if-eqz v1, :cond_e

    .line 836
    .line 837
    invoke-virtual {v1}, Llive/pw/kmp/common/network/response/ApiResponse;->getStatusCode()Ljava/lang/Integer;

    .line 838
    .line 839
    .line 840
    move-result-object v2

    .line 841
    goto :goto_13

    .line 842
    :cond_e
    const/4 v2, 0x0

    .line 843
    :goto_13
    if-eqz v1, :cond_f

    .line 844
    .line 845
    invoke-virtual {v1}, Llive/pw/kmp/common/network/response/ApiResponse;->getMessage()Ljava/lang/String;

    .line 846
    .line 847
    .line 848
    move-result-object v1

    .line 849
    :goto_14
    const/4 v15, 0x0

    .line 850
    goto :goto_15

    .line 851
    :cond_f
    const/4 v1, 0x0

    .line 852
    goto :goto_14

    .line 853
    :goto_15
    invoke-direct {v0, v2, v1, v15}, Llive/pw/kmp/common/network/response/Error;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 854
    .line 855
    .line 856
    :cond_10
    sget-object v19, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 857
    .line 858
    new-instance v1, Lmkj1;

    .line 859
    .line 860
    invoke-direct {v1, v0}, Lmkj1;-><init>(Llive/pw/kmp/common/network/response/Error;)V

    .line 861
    .line 862
    .line 863
    const/16 v23, 0x3

    .line 864
    .line 865
    const/16 v24, 0x0

    .line 866
    .line 867
    const/16 v20, 0x0

    .line 868
    .line 869
    const/16 v21, 0x0

    .line 870
    .line 871
    move-object/from16 v22, v1

    .line 872
    .line 873
    invoke-static/range {v19 .. v24}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 874
    .line 875
    .line 876
    new-instance v1, Lkky;

    .line 877
    .line 878
    invoke-direct {v1, v0}, Lkky;-><init>(Ljava/lang/Object;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_9

    .line 879
    .line 880
    .line 881
    move-object v0, v1

    .line 882
    move v2, v3

    .line 883
    move-object v9, v10

    .line 884
    move-object v3, v13

    .line 885
    move/from16 v1, p1

    .line 886
    .line 887
    move-object/from16 v10, p2

    .line 888
    .line 889
    move-object v13, v11

    .line 890
    move v11, v4

    .line 891
    move-object v4, v12

    .line 892
    goto :goto_18

    .line 893
    :goto_16
    move/from16 v1, p1

    .line 894
    .line 895
    move-object/from16 v2, p2

    .line 896
    .line 897
    goto :goto_1a

    .line 898
    :catchall_c
    move-exception v0

    .line 899
    goto :goto_17

    .line 900
    :catchall_d
    move-exception v0

    .line 901
    move-object/from16 v17, v2

    .line 902
    .line 903
    :goto_17
    move-object v11, v13

    .line 904
    move-object/from16 v2, v17

    .line 905
    .line 906
    move-object v13, v10

    .line 907
    move-object/from16 v10, p1

    .line 908
    .line 909
    goto :goto_1a

    .line 910
    :cond_11
    if-gt v15, v1, :cond_12

    .line 911
    .line 912
    const/16 v0, 0x258

    .line 913
    .line 914
    if-ge v1, v0, :cond_12

    .line 915
    .line 916
    :try_start_18
    sget-object v0, Ls841;->e:Ls841;

    .line 917
    .line 918
    goto/16 :goto_9

    .line 919
    .line 920
    :cond_12
    sget-object v0, Lq5h1;->e:Lq5h1;
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_8

    .line 921
    .line 922
    goto/16 :goto_9

    .line 923
    .line 924
    :goto_18
    move-object v12, v10

    .line 925
    move-object v10, v9

    .line 926
    move-object v9, v12

    .line 927
    move-object v12, v4

    .line 928
    move-object v4, v3

    .line 929
    move v3, v2

    .line 930
    move-object v2, v13

    .line 931
    goto :goto_1b

    .line 932
    :goto_19
    move-object/from16 v25, v13

    .line 933
    .line 934
    move-object v13, v1

    .line 935
    move v1, v3

    .line 936
    move v3, v4

    .line 937
    move v4, v11

    .line 938
    move-object/from16 v11, v25

    .line 939
    .line 940
    :goto_1a
    :try_start_19
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 941
    .line 942
    .line 943
    invoke-static {v0, v9}, Llive/pw/kmp/common/network/result/a;->e(Ljava/lang/Throwable;Lpz50;)Lz9l;

    .line 944
    .line 945
    .line 946
    move-result-object v0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_12

    .line 947
    move-object v9, v2

    .line 948
    move-object v2, v11

    .line 949
    move v11, v4

    .line 950
    move-object v4, v13

    .line 951
    :goto_1b
    :try_start_1a
    instance-of v13, v0, Lwjk0;

    .line 952
    .line 953
    if-eqz v13, :cond_15

    .line 954
    .line 955
    invoke-virtual {v2}, Lj060;->a()Lqw50;

    .line 956
    .line 957
    .line 958
    move-result-object v0

    .line 959
    sget-object v13, Ln2z0;->a:Lq2z0;

    .line 960
    .line 961
    invoke-virtual {v13, v5}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 962
    .line 963
    .line 964
    move-result-object v13
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_10

    .line 965
    :try_start_1b
    sget-object v15, Lkotlin/reflect/KTypeProjection;->Companion:Lkotlin/reflect/KTypeProjection$a;

    .line 966
    .line 967
    invoke-static/range {v18 .. v18}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

    .line 968
    .line 969
    .line 970
    move-result-object v16

    .line 971
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 972
    .line 973
    .line 974
    invoke-static/range {v16 .. v16}, Lkotlin/reflect/KTypeProjection$a;->a(Lux90;)Lkotlin/reflect/KTypeProjection;

    .line 975
    .line 976
    .line 977
    move-result-object v15

    .line 978
    invoke-static {v5, v15}, Ln2z0;->f(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lux90;

    .line 979
    .line 980
    .line 981
    move-result-object v5
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_e

    .line 982
    goto :goto_1c

    .line 983
    :catchall_e
    const/4 v5, 0x0

    .line 984
    :goto_1c
    :try_start_1c
    new-instance v15, Lqrg1;

    .line 985
    .line 986
    invoke-direct {v15, v13, v5}, Lqrg1;-><init>(Lwt90;Lux90;)V

    .line 987
    .line 988
    .line 989
    iput-object v9, v7, Lokj1;->a:Ljava/lang/String;

    .line 990
    .line 991
    move-object v5, v10

    .line 992
    check-cast v5, Ljava/util/Map;

    .line 993
    .line 994
    iput-object v5, v7, Lokj1;->b:Ljava/util/Map;

    .line 995
    .line 996
    iput-object v4, v7, Lokj1;->c:Lcom/penpencil_kmp/video_player/data/dto/PlaybackPayloadEnvelope;

    .line 997
    .line 998
    iput-object v12, v7, Lokj1;->d:Lkotlin/jvm/functions/Function2;

    .line 999
    .line 1000
    iput-object v2, v7, Lokj1;->e:Lj060;
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_10

    .line 1001
    .line 1002
    const/4 v5, 0x0

    .line 1003
    :try_start_1d
    iput-object v5, v7, Lokj1;->f:Lj060;

    .line 1004
    .line 1005
    iput-object v5, v7, Lokj1;->g:Lpz50;

    .line 1006
    .line 1007
    iput-object v5, v7, Lokj1;->h:Lokj1;

    .line 1008
    .line 1009
    iput v11, v7, Lokj1;->i:I

    .line 1010
    .line 1011
    iput v3, v7, Lokj1;->j:I

    .line 1012
    .line 1013
    iput v1, v7, Lokj1;->k:I

    .line 1014
    .line 1015
    const/4 v1, 0x0

    .line 1016
    iput v1, v7, Lokj1;->l:I

    .line 1017
    .line 1018
    const/4 v1, 0x4

    .line 1019
    iput v1, v7, Lokj1;->o:I

    .line 1020
    .line 1021
    invoke-virtual {v0, v15, v7}, Lqw50;->b(Lqrg1;Llap;)Ljava/lang/Object;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v0
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_11

    .line 1025
    if-ne v0, v8, :cond_13

    .line 1026
    .line 1027
    :goto_1d
    return-object v8

    .line 1028
    :cond_13
    move-object v7, v9

    .line 1029
    move-object v3, v12

    .line 1030
    :goto_1e
    if-eqz v0, :cond_14

    .line 1031
    .line 1032
    :try_start_1e
    check-cast v0, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 1033
    .line 1034
    new-instance v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 1035
    .line 1036
    invoke-direct {v1, v0}, Llive/pw/kmp/common/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 1037
    .line 1038
    .line 1039
    move-object v12, v3

    .line 1040
    move-object v9, v7

    .line 1041
    goto :goto_1f

    .line 1042
    :catchall_f
    move-exception v0

    .line 1043
    move-object v9, v10

    .line 1044
    move-object v10, v7

    .line 1045
    goto/16 :goto_25

    .line 1046
    .line 1047
    :cond_14
    new-instance v0, Ljava/lang/NullPointerException;

    .line 1048
    .line 1049
    const-string v1, "null cannot be cast to non-null type live.pw.kmp.common.network.response.ApiResponse<com.penpencil_kmp.video_player.data.dto.PlaybackPayloadEnvelope>"

    .line 1050
    .line 1051
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1052
    .line 1053
    .line 1054
    throw v0
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_f

    .line 1055
    :catchall_10
    move-exception v0

    .line 1056
    const/4 v5, 0x0

    .line 1057
    goto :goto_20

    .line 1058
    :cond_15
    const/4 v5, 0x0

    .line 1059
    :try_start_1f
    new-instance v1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 1060
    .line 1061
    invoke-direct {v1, v0}, Llive/pw/kmp/common/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 1062
    .line 1063
    .line 1064
    :goto_1f
    instance-of v0, v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 1065
    .line 1066
    if-eqz v0, :cond_16

    .line 1067
    .line 1068
    goto/16 :goto_26

    .line 1069
    .line 1070
    :cond_16
    instance-of v0, v1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 1071
    .line 1072
    if-eqz v0, :cond_17

    .line 1073
    .line 1074
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 1075
    .line 1076
    invoke-virtual {v1}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v0

    .line 1080
    check-cast v0, Lz9l;

    .line 1081
    .line 1082
    invoke-virtual {v2}, Lj060;->e()Lio/ktor/http/HttpStatusCode;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v1

    .line 1086
    invoke-virtual {v1}, Lio/ktor/http/HttpStatusCode;->getValue()I

    .line 1087
    .line 1088
    .line 1089
    move-result v1

    .line 1090
    iput v1, v0, Lz9l;->a:I

    .line 1091
    .line 1092
    invoke-static {v2}, Lo060;->e(Lj060;)Lnz50;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v1

    .line 1096
    invoke-interface {v1}, Lnz50;->getUrl()Lio/ktor/http/j;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v1

    .line 1100
    iget-object v1, v1, Lio/ktor/http/j;->g:Ljava/lang/String;

    .line 1101
    .line 1102
    iput-object v1, v0, Lz9l;->b:Ljava/lang/String;

    .line 1103
    .line 1104
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v1

    .line 1108
    sget-object v2, Ln2z0;->a:Lq2z0;

    .line 1109
    .line 1110
    invoke-virtual {v2, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v1

    .line 1114
    invoke-interface {v1}, Lwt90;->v()Ljava/lang/String;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v1

    .line 1118
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1119
    .line 1120
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1121
    .line 1122
    .line 1123
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1124
    .line 1125
    .line 1126
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v1

    .line 1130
    iput-object v1, v0, Lz9l;->c:Ljava/lang/String;

    .line 1131
    .line 1132
    new-instance v1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 1133
    .line 1134
    invoke-direct {v1, v0}, Llive/pw/kmp/common/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 1135
    .line 1136
    .line 1137
    goto/16 :goto_26

    .line 1138
    .line 1139
    :catchall_11
    move-exception v0

    .line 1140
    goto :goto_20

    .line 1141
    :cond_17
    instance-of v0, v1, Llive/pw/kmp/common/network/result/MyResult$b;

    .line 1142
    .line 1143
    if-eqz v0, :cond_18

    .line 1144
    .line 1145
    goto/16 :goto_26

    .line 1146
    .line 1147
    :cond_18
    new-instance v0, Ltok0;

    .line 1148
    .line 1149
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 1150
    .line 1151
    .line 1152
    throw v0
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_11

    .line 1153
    :goto_20
    move-object v3, v10

    .line 1154
    move-object v10, v9

    .line 1155
    move-object v9, v3

    .line 1156
    move-object v3, v12

    .line 1157
    goto :goto_25

    .line 1158
    :catchall_12
    move-exception v0

    .line 1159
    const/4 v5, 0x0

    .line 1160
    move-object v9, v10

    .line 1161
    move-object v3, v12

    .line 1162
    move-object v4, v13

    .line 1163
    :goto_21
    move-object v10, v2

    .line 1164
    goto :goto_25

    .line 1165
    :catchall_13
    move-exception v0

    .line 1166
    move-object/from16 p1, v9

    .line 1167
    .line 1168
    move-object/from16 v18, v15

    .line 1169
    .line 1170
    goto/16 :goto_7

    .line 1171
    .line 1172
    :goto_22
    move-object v9, v4

    .line 1173
    move-object v4, v3

    .line 1174
    move-object v3, v9

    .line 1175
    move-object/from16 v9, p1

    .line 1176
    .line 1177
    goto :goto_25

    .line 1178
    :catchall_14
    move-exception v0

    .line 1179
    move-object/from16 v18, v15

    .line 1180
    .line 1181
    const/4 v5, 0x0

    .line 1182
    :goto_23
    move-object v1, v0

    .line 1183
    goto/16 :goto_2

    .line 1184
    .line 1185
    :catchall_15
    move-exception v0

    .line 1186
    move-object v5, v9

    .line 1187
    move-object/from16 v18, v15

    .line 1188
    .line 1189
    goto :goto_23

    .line 1190
    :goto_24
    move-object v9, v4

    .line 1191
    move-object v4, v3

    .line 1192
    move-object v3, v9

    .line 1193
    move-object v9, v0

    .line 1194
    move-object v0, v1

    .line 1195
    goto :goto_21

    .line 1196
    :goto_25
    invoke-static {v0}, Lmlj1;->a(Ljava/lang/Throwable;)Lpz50;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v1

    .line 1200
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v2

    .line 1204
    sget-object v6, Lio/ktor/http/HttpMethod;->Companion:Lio/ktor/http/HttpMethod$a;

    .line 1205
    .line 1206
    invoke-static {v6, v1}, Lzy50;->a(Lio/ktor/http/HttpMethod$a;Lpz50;)V

    .line 1207
    .line 1208
    .line 1209
    if-eqz v4, :cond_19

    .line 1210
    .line 1211
    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1212
    .line 1213
    .line 1214
    iput-object v4, v1, Lpz50;->d:Ljava/lang/Object;

    .line 1215
    .line 1216
    sget-object v4, Ln2z0;->a:Lq2z0;

    .line 1217
    .line 1218
    move-object/from16 v6, v18

    .line 1219
    .line 1220
    invoke-virtual {v4, v6}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v4

    .line 1224
    :try_start_20
    invoke-static {v6}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v5
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_16

    .line 1228
    :catchall_16
    invoke-static {v4, v5, v1}, Lh4i1;->a(Lwt90;Lux90;Lpz50;)V

    .line 1229
    .line 1230
    .line 1231
    :cond_19
    new-instance v4, Lpkj1;

    .line 1232
    .line 1233
    invoke-direct {v4, v10, v2, v1}, Lpkj1;-><init>(Ljava/lang/String;Lh1x;Lpz50;)V

    .line 1234
    .line 1235
    .line 1236
    invoke-virtual {v1, v4}, Lpz50;->e(Lkotlin/jvm/functions/Function2;)V

    .line 1237
    .line 1238
    .line 1239
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1240
    .line 1241
    iget-object v2, v1, Lpz50;->c:Lls40;

    .line 1242
    .line 1243
    invoke-static {v9}, Ltuy;->a(Ljava/util/Map;)Ld091;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v4

    .line 1247
    invoke-virtual {v2, v4}, Lc091;->f(Lzz81;)V

    .line 1248
    .line 1249
    .line 1250
    iget-object v2, v1, Lpz50;->f:Lyko;

    .line 1251
    .line 1252
    sget-object v4, Llive/pw/kmp/common/network/result/a;->a:Lio/ktor/util/AttributeKey;

    .line 1253
    .line 1254
    new-instance v5, Lnkj1;

    .line 1255
    .line 1256
    invoke-direct {v5, v3}, Lnkj1;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 1257
    .line 1258
    .line 1259
    invoke-virtual {v2, v4, v5}, Lyko;->a(Lio/ktor/util/AttributeKey;Ljava/lang/Object;)V

    .line 1260
    .line 1261
    .line 1262
    invoke-static {v0, v1}, Llive/pw/kmp/common/network/result/a;->e(Ljava/lang/Throwable;Lpz50;)Lz9l;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v0

    .line 1266
    new-instance v1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 1267
    .line 1268
    invoke-direct {v1, v0}, Llive/pw/kmp/common/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 1269
    .line 1270
    .line 1271
    :goto_26
    invoke-static {v1}, Llive/pw/kmp/common/network/result/a;->f(Llive/pw/kmp/common/network/result/MyResult;)Llive/pw/kmp/common/network/result/MyResult;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v0

    .line 1275
    return-object v0
.end method

.method public final d(Lcom/penpencil_kmp/video_player/player_streak/PlaybackStreakConfig;Ljava/lang/String;Lrhr0;Ljava/lang/String;)Lcom/penpencil_kmp/video_player/data/dto/PlaybackPayloadEnvelope;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Lcom/penpencil_kmp/video_player/player_streak/PlaybackStreakConfig;->getJti()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/penpencil_kmp/video_player/player_streak/PlaybackStreakConfig;->getUserId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v1, p0, Lcom/penpencil_kmp/video_player/data/datasource/VideoPlaybackDataSource;->f:Ltf90;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/penpencil_kmp/video_player/data/datasource/VideoPlaybackDataSource;->b:Lmhr0;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/penpencil_kmp/video_player/player_streak/PlaybackStreakConfig;->getJti()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {p1}, Lcom/penpencil_kmp/video_player/player_streak/PlaybackStreakConfig;->getUserId()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p0, p2}, Lcom/penpencil_kmp/video_player/data/datasource/VideoPlaybackDataSource;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-interface {v2, v3, p1, p2}, Lmhr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    sget-object p2, Lcom/penpencil_kmp/video_player/data/dto/PlaybackPayloadEnvelope;->Companion:Lcom/penpencil_kmp/video_player/data/dto/PlaybackPayloadEnvelope$b;

    .line 47
    .line 48
    invoke-virtual {p2}, Lcom/penpencil_kmp/video_player/data/dto/PlaybackPayloadEnvelope$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-virtual {v1, p2, p1}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Lcom/penpencil_kmp/video_player/data/dto/PlaybackPayloadEnvelope;

    .line 57
    .line 58
    return-object p1

    .line 59
    :catch_0
    move-exception p1

    .line 60
    goto :goto_2

    .line 61
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/penpencil_kmp/video_player/player_streak/PlaybackStreakConfig;->getJti()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_2

    .line 70
    .line 71
    sget-object p1, Lqhr0;->b:Lqhr0;

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    sget-object p1, Lqhr0;->c:Lqhr0;

    .line 75
    .line 76
    :goto_1
    invoke-virtual {p0, p3, p1, v0, p4}, Lcom/penpencil_kmp/video_player/data/datasource/VideoPlaybackDataSource;->f(Lrhr0;Lqhr0;Ljava/lang/Exception;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    .line 78
    .line 79
    return-object v0

    .line 80
    :goto_2
    sget-object p2, Lqhr0;->d:Lqhr0;

    .line 81
    .line 82
    invoke-virtual {p0, p3, p2, p1, p4}, Lcom/penpencil_kmp/video_player/data/datasource/VideoPlaybackDataSource;->f(Lrhr0;Lqhr0;Ljava/lang/Exception;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-object v0
.end method

.method public final e(Lcom/penpencil_kmp/video_player/data/dto/PlaybackRefreshRequestPayload;Ljava/lang/String;Llap;)Ljava/lang/Object;
    .locals 11
    .param p1    # Lcom/penpencil_kmp/video_player/data/dto/PlaybackRefreshRequestPayload;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p3, Lrkj1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lrkj1;

    .line 7
    .line 8
    iget v1, v0, Lrkj1;->e:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lrkj1;->e:I

    .line 18
    .line 19
    :goto_0
    move-object v10, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lrkj1;

    .line 22
    .line 23
    invoke-direct {v0, p0, p3}, Lrkj1;-><init>(Lcom/penpencil_kmp/video_player/data/datasource/VideoPlaybackDataSource;Llap;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p3, v10, Lrkj1;->c:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Llqp;->a:Llqp;

    .line 30
    .line 31
    iget v1, v10, Lrkj1;->e:I

    .line 32
    .line 33
    const/4 v2, 0x2

    .line 34
    const/4 v3, 0x1

    .line 35
    if-eqz v1, :cond_4

    .line 36
    .line 37
    if-eq v1, v3, :cond_2

    .line 38
    .line 39
    if-ne v1, v2, :cond_1

    .line 40
    .line 41
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-object p3

    .line 45
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p1

    .line 53
    :cond_2
    iget-object p2, v10, Lrkj1;->b:Ljava/lang/String;

    .line 54
    .line 55
    iget-object p1, v10, Lrkj1;->a:Lcom/penpencil_kmp/video_player/data/dto/PlaybackRefreshRequestPayload;

    .line 56
    .line 57
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_3
    move-object v3, p1

    .line 61
    goto :goto_2

    .line 62
    :cond_4
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iput-object p1, v10, Lrkj1;->a:Lcom/penpencil_kmp/video_player/data/dto/PlaybackRefreshRequestPayload;

    .line 66
    .line 67
    iput-object p2, v10, Lrkj1;->b:Ljava/lang/String;

    .line 68
    .line 69
    iput v3, v10, Lrkj1;->e:I

    .line 70
    .line 71
    iget-object p3, p0, Lcom/penpencil_kmp/video_player/data/datasource/VideoPlaybackDataSource;->c:Lvhr0;

    .line 72
    .line 73
    invoke-interface {p3, v10}, Lvhr0;->a(Llap;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    if-ne p3, v0, :cond_3

    .line 78
    .line 79
    goto :goto_5

    .line 80
    :goto_2
    check-cast p3, Lcom/penpencil_kmp/video_player/player_streak/PlaybackStreakConfig;

    .line 81
    .line 82
    sget-object p1, Lh1s0;->a:Llo4;

    .line 83
    .line 84
    if-eqz p1, :cond_5

    .line 85
    .line 86
    invoke-virtual {p1}, Llo4;->invoke()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Ljava/lang/Number;

    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 93
    .line 94
    .line 95
    move-result-wide v4

    .line 96
    :goto_3
    move-wide v5, v4

    .line 97
    goto :goto_4

    .line 98
    :cond_5
    sget-object p1, Lr780;->a:Lkgj;

    .line 99
    .line 100
    invoke-interface {p1}, Lkgj;->a()Lkotlin/time/d;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p1}, Lkotlin/time/d;->g()J

    .line 105
    .line 106
    .line 107
    move-result-wide v4

    .line 108
    goto :goto_3

    .line 109
    :goto_4
    const/4 v7, 0x1

    .line 110
    const/4 v8, 0x0

    .line 111
    const/4 v4, 0x0

    .line 112
    invoke-static/range {v3 .. v8}, Lcom/penpencil_kmp/video_player/data/dto/PlaybackRefreshRequestPayload;->copy$default(Lcom/penpencil_kmp/video_player/data/dto/PlaybackRefreshRequestPayload;Ljava/lang/String;JILjava/lang/Object;)Lcom/penpencil_kmp/video_player/data/dto/PlaybackRefreshRequestPayload;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {p3}, Lcom/penpencil_kmp/video_player/player_streak/PlaybackStreakConfig;->getUserId()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    const-string v4, "userid"

    .line 121
    .line 122
    invoke-static {v4, v1}, Lg9z0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    iget-object v4, p0, Lcom/penpencil_kmp/video_player/data/datasource/VideoPlaybackDataSource;->f:Ltf90;

    .line 127
    .line 128
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    sget-object v5, Lcom/penpencil_kmp/video_player/data/dto/PlaybackRefreshRequestPayload;->Companion:Lcom/penpencil_kmp/video_player/data/dto/PlaybackRefreshRequestPayload$b;

    .line 132
    .line 133
    invoke-virtual {v5}, Lcom/penpencil_kmp/video_player/data/dto/PlaybackRefreshRequestPayload$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    invoke-virtual {v4, v5, p1}, Ltd90;->b(Lu741;Ljava/lang/Object;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    invoke-virtual {p3}, Lcom/penpencil_kmp/video_player/player_streak/PlaybackStreakConfig;->getJti()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    invoke-virtual {p3}, Lcom/penpencil_kmp/video_player/player_streak/PlaybackStreakConfig;->getUserId()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    sget-object v7, Lrhr0;->c:Lrhr0;

    .line 150
    .line 151
    invoke-virtual {v3}, Lcom/penpencil_kmp/video_player/data/dto/PlaybackRefreshRequestPayload;->getSessionId()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    new-instance v9, Llto0;

    .line 156
    .line 157
    const/4 p1, 0x1

    .line 158
    invoke-direct {v9, p0, p1}, Llto0;-><init>(Ljava/lang/Object;I)V

    .line 159
    .line 160
    .line 161
    const/4 p1, 0x0

    .line 162
    iput-object p1, v10, Lrkj1;->a:Lcom/penpencil_kmp/video_player/data/dto/PlaybackRefreshRequestPayload;

    .line 163
    .line 164
    iput-object p1, v10, Lrkj1;->b:Ljava/lang/String;

    .line 165
    .line 166
    iput v2, v10, Lrkj1;->e:I

    .line 167
    .line 168
    move-object v2, p2

    .line 169
    move-object v3, v1

    .line 170
    move-object v1, p0

    .line 171
    invoke-virtual/range {v1 .. v10}, Lcom/penpencil_kmp/video_player/data/datasource/VideoPlaybackDataSource;->b(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrhr0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Llap;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    if-ne p1, v0, :cond_6

    .line 176
    .line 177
    :goto_5
    return-object v0

    .line 178
    :cond_6
    return-object p1
.end method

.method public final f(Lrhr0;Lqhr0;Ljava/lang/Exception;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/data/datasource/VideoPlaybackDataSource;->d:Lq24;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lqxr0;->a:Lkjn;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v1, Lcom/penpencil_kmp/video_player/logging/PlaybackSessionPayloadCryptoEvent;

    .line 11
    .line 12
    invoke-direct {v1, p1, p2, p3, p4}, Lcom/penpencil_kmp/video_player/logging/PlaybackSessionPayloadCryptoEvent;-><init>(Lrhr0;Lqhr0;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1}, Lomj1;->a(Lnmj1;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final g(Ljava/lang/String;Ljava/util/Map;Lcom/penpencil_kmp/video_player/data/dto/PlaybackPayloadEnvelope;Ljava/lang/String;Lcom/penpencil_kmp/video_player/player_streak/PlaybackStreakConfig;Lrhr0;Ljava/lang/String;Llap;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p8

    .line 4
    .line 5
    instance-of v2, v0, Lskj1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lskj1;

    .line 11
    .line 12
    iget v3, v2, Lskj1;->n:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lskj1;->n:I

    .line 22
    .line 23
    :goto_0
    move-object v9, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Lskj1;

    .line 26
    .line 27
    invoke-direct {v2, v1, v0}, Lskj1;-><init>(Lcom/penpencil_kmp/video_player/data/datasource/VideoPlaybackDataSource;Llap;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v0, v9, Lskj1;->l:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v10, Llqp;->a:Llqp;

    .line 34
    .line 35
    iget v2, v9, Lskj1;->n:I

    .line 36
    .line 37
    const/4 v12, 0x4

    .line 38
    const/4 v13, 0x3

    .line 39
    const/4 v14, 0x2

    .line 40
    const/4 v15, 0x1

    .line 41
    if-eqz v2, :cond_5

    .line 42
    .line 43
    if-eq v2, v15, :cond_4

    .line 44
    .line 45
    if-eq v2, v14, :cond_3

    .line 46
    .line 47
    if-eq v2, v13, :cond_2

    .line 48
    .line 49
    if-ne v2, v12, :cond_1

    .line 50
    .line 51
    iget-object v2, v9, Lskj1;->f:Lrry0;

    .line 52
    .line 53
    iget-object v3, v9, Lskj1;->b:Ljava/util/Map;

    .line 54
    .line 55
    check-cast v3, Ljava/util/Map;

    .line 56
    .line 57
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_6

    .line 61
    .line 62
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 63
    .line 64
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    .line 66
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw v0

    .line 70
    :cond_2
    iget-object v2, v9, Lskj1;->k:Lcom/penpencil_kmp/video_player/player_streak/PlaybackStreakConfig;

    .line 71
    .line 72
    iget-object v4, v9, Lskj1;->j:Llive/pw/kmp/common/network/result/MyResult;

    .line 73
    .line 74
    iget-object v5, v9, Lskj1;->i:Lkotlin/jvm/functions/Function2;

    .line 75
    .line 76
    iget-object v6, v9, Lskj1;->g:Lrry0;

    .line 77
    .line 78
    iget-object v7, v9, Lskj1;->f:Lrry0;

    .line 79
    .line 80
    iget-object v8, v9, Lskj1;->b:Ljava/util/Map;

    .line 81
    .line 82
    check-cast v8, Ljava/util/Map;

    .line 83
    .line 84
    iget-object v13, v9, Lskj1;->a:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    move-object/from16 v16, v9

    .line 90
    .line 91
    move-object v9, v6

    .line 92
    move-object/from16 v6, v16

    .line 93
    .line 94
    goto/16 :goto_4

    .line 95
    .line 96
    :cond_3
    iget-object v2, v9, Lskj1;->j:Llive/pw/kmp/common/network/result/MyResult;

    .line 97
    .line 98
    iget-object v4, v9, Lskj1;->i:Lkotlin/jvm/functions/Function2;

    .line 99
    .line 100
    iget-object v5, v9, Lskj1;->g:Lrry0;

    .line 101
    .line 102
    iget-object v6, v9, Lskj1;->f:Lrry0;

    .line 103
    .line 104
    iget-object v7, v9, Lskj1;->e:Ljava/lang/String;

    .line 105
    .line 106
    iget-object v8, v9, Lskj1;->d:Lrhr0;

    .line 107
    .line 108
    iget-object v14, v9, Lskj1;->c:Ljava/lang/String;

    .line 109
    .line 110
    iget-object v3, v9, Lskj1;->b:Ljava/util/Map;

    .line 111
    .line 112
    check-cast v3, Ljava/util/Map;

    .line 113
    .line 114
    iget-object v12, v9, Lskj1;->a:Ljava/lang/String;

    .line 115
    .line 116
    :try_start_0
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 117
    .line 118
    .line 119
    move-object v13, v6

    .line 120
    move-object v6, v9

    .line 121
    move-object v9, v5

    .line 122
    move-object v5, v4

    .line 123
    move-object v4, v2

    .line 124
    move-object v2, v12

    .line 125
    move-object v12, v3

    .line 126
    goto/16 :goto_3

    .line 127
    .line 128
    :catch_0
    move-exception v0

    .line 129
    goto/16 :goto_7

    .line 130
    .line 131
    :cond_4
    iget-object v2, v9, Lskj1;->i:Lkotlin/jvm/functions/Function2;

    .line 132
    .line 133
    iget-object v3, v9, Lskj1;->h:Lmry0;

    .line 134
    .line 135
    iget-object v4, v9, Lskj1;->g:Lrry0;

    .line 136
    .line 137
    iget-object v5, v9, Lskj1;->f:Lrry0;

    .line 138
    .line 139
    iget-object v6, v9, Lskj1;->e:Ljava/lang/String;

    .line 140
    .line 141
    iget-object v7, v9, Lskj1;->d:Lrhr0;

    .line 142
    .line 143
    iget-object v8, v9, Lskj1;->c:Ljava/lang/String;

    .line 144
    .line 145
    iget-object v12, v9, Lskj1;->b:Ljava/util/Map;

    .line 146
    .line 147
    check-cast v12, Ljava/util/Map;

    .line 148
    .line 149
    iget-object v11, v9, Lskj1;->a:Ljava/lang/String;

    .line 150
    .line 151
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    move-object v13, v5

    .line 155
    move-object v5, v2

    .line 156
    move-object v2, v6

    .line 157
    move-object v6, v9

    .line 158
    move-object v9, v4

    .line 159
    move-object v4, v0

    .line 160
    move-object v0, v11

    .line 161
    const/4 v11, 0x0

    .line 162
    goto/16 :goto_2

    .line 163
    .line 164
    :cond_5
    invoke-static {v0}, Lrhi0;->a(Ljava/lang/Object;)Lrry0;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    move-object/from16 v0, p5

    .line 169
    .line 170
    iput-object v0, v7, Lrry0;->a:Ljava/lang/Object;

    .line 171
    .line 172
    new-instance v6, Lrry0;

    .line 173
    .line 174
    invoke-direct {v6}, Lrry0;-><init>()V

    .line 175
    .line 176
    .line 177
    move-object/from16 v0, p3

    .line 178
    .line 179
    iput-object v0, v6, Lrry0;->a:Ljava/lang/Object;

    .line 180
    .line 181
    new-instance v1, Lmry0;

    .line 182
    .line 183
    invoke-direct {v1}, Lmry0;-><init>()V

    .line 184
    .line 185
    .line 186
    new-instance v0, Ltkj1;

    .line 187
    .line 188
    const/4 v8, 0x0

    .line 189
    move-object/from16 v2, p0

    .line 190
    .line 191
    move-object/from16 v3, p4

    .line 192
    .line 193
    move-object/from16 v4, p6

    .line 194
    .line 195
    move-object/from16 v5, p7

    .line 196
    .line 197
    const/4 v11, 0x0

    .line 198
    invoke-direct/range {v0 .. v8}, Ltkj1;-><init>(Lmry0;Lcom/penpencil_kmp/video_player/data/datasource/VideoPlaybackDataSource;Ljava/lang/String;Lrhr0;Ljava/lang/String;Lrry0;Lrry0;Lhap;)V

    .line 199
    .line 200
    .line 201
    move-object v5, v0

    .line 202
    move-object v0, v1

    .line 203
    move-object v8, v7

    .line 204
    move-object v7, v6

    .line 205
    iget-object v1, v7, Lrry0;->a:Ljava/lang/Object;

    .line 206
    .line 207
    move-object v4, v1

    .line 208
    check-cast v4, Lcom/penpencil_kmp/video_player/data/dto/PlaybackPayloadEnvelope;

    .line 209
    .line 210
    move-object/from16 v2, p1

    .line 211
    .line 212
    iput-object v2, v9, Lskj1;->a:Ljava/lang/String;

    .line 213
    .line 214
    move-object/from16 v1, p2

    .line 215
    .line 216
    check-cast v1, Ljava/util/Map;

    .line 217
    .line 218
    iput-object v1, v9, Lskj1;->b:Ljava/util/Map;

    .line 219
    .line 220
    move-object/from16 v12, p4

    .line 221
    .line 222
    iput-object v12, v9, Lskj1;->c:Ljava/lang/String;

    .line 223
    .line 224
    move-object/from16 v1, p6

    .line 225
    .line 226
    iput-object v1, v9, Lskj1;->d:Lrhr0;

    .line 227
    .line 228
    move-object/from16 v3, p7

    .line 229
    .line 230
    iput-object v3, v9, Lskj1;->e:Ljava/lang/String;

    .line 231
    .line 232
    iput-object v8, v9, Lskj1;->f:Lrry0;

    .line 233
    .line 234
    iput-object v7, v9, Lskj1;->g:Lrry0;

    .line 235
    .line 236
    iput-object v0, v9, Lskj1;->h:Lmry0;

    .line 237
    .line 238
    iput-object v5, v9, Lskj1;->i:Lkotlin/jvm/functions/Function2;

    .line 239
    .line 240
    iput v15, v9, Lskj1;->n:I

    .line 241
    .line 242
    move-object/from16 v1, p0

    .line 243
    .line 244
    move-object/from16 v3, p2

    .line 245
    .line 246
    move-object v6, v9

    .line 247
    invoke-virtual/range {v1 .. v6}, Lcom/penpencil_kmp/video_player/data/datasource/VideoPlaybackDataSource;->c(Ljava/lang/String;Ljava/util/Map;Lcom/penpencil_kmp/video_player/data/dto/PlaybackPayloadEnvelope;Lkotlin/jvm/functions/Function2;Llap;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    if-ne v4, v10, :cond_6

    .line 252
    .line 253
    goto/16 :goto_5

    .line 254
    .line 255
    :cond_6
    move-object/from16 v2, p7

    .line 256
    .line 257
    move-object v3, v0

    .line 258
    move-object v9, v7

    .line 259
    move-object v13, v8

    .line 260
    move-object v8, v12

    .line 261
    move-object/from16 v0, p1

    .line 262
    .line 263
    move-object/from16 v12, p2

    .line 264
    .line 265
    move-object/from16 v7, p6

    .line 266
    .line 267
    :goto_2
    check-cast v4, Llive/pw/kmp/common/network/result/MyResult;

    .line 268
    .line 269
    instance-of v14, v4, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 270
    .line 271
    if-eqz v14, :cond_b

    .line 272
    .line 273
    move-object v14, v4

    .line 274
    check-cast v14, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 275
    .line 276
    invoke-virtual {v14}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v14

    .line 280
    check-cast v14, Lz9l;

    .line 281
    .line 282
    iget v11, v14, Lz9l;->a:I

    .line 283
    .line 284
    const/16 v15, 0x190

    .line 285
    .line 286
    if-ne v11, v15, :cond_b

    .line 287
    .line 288
    invoke-static {v14}, Lce4;->a(Lz9l;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v11

    .line 292
    if-eqz v11, :cond_b

    .line 293
    .line 294
    const-string v14, "missing"

    .line 295
    .line 296
    const/4 v15, 0x1

    .line 297
    invoke-static {v11, v14, v15}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 298
    .line 299
    .line 300
    move-result v11

    .line 301
    if-ne v11, v15, :cond_b

    .line 302
    .line 303
    :try_start_1
    iget-object v3, v1, Lcom/penpencil_kmp/video_player/data/datasource/VideoPlaybackDataSource;->c:Lvhr0;

    .line 304
    .line 305
    iput-object v0, v6, Lskj1;->a:Ljava/lang/String;

    .line 306
    .line 307
    move-object v11, v12

    .line 308
    check-cast v11, Ljava/util/Map;

    .line 309
    .line 310
    iput-object v11, v6, Lskj1;->b:Ljava/util/Map;

    .line 311
    .line 312
    iput-object v8, v6, Lskj1;->c:Ljava/lang/String;

    .line 313
    .line 314
    iput-object v7, v6, Lskj1;->d:Lrhr0;

    .line 315
    .line 316
    iput-object v2, v6, Lskj1;->e:Ljava/lang/String;

    .line 317
    .line 318
    iput-object v13, v6, Lskj1;->f:Lrry0;

    .line 319
    .line 320
    iput-object v9, v6, Lskj1;->g:Lrry0;

    .line 321
    .line 322
    const/4 v11, 0x0

    .line 323
    iput-object v11, v6, Lskj1;->h:Lmry0;

    .line 324
    .line 325
    iput-object v5, v6, Lskj1;->i:Lkotlin/jvm/functions/Function2;

    .line 326
    .line 327
    iput-object v4, v6, Lskj1;->j:Llive/pw/kmp/common/network/result/MyResult;

    .line 328
    .line 329
    const/4 v11, 0x2

    .line 330
    iput v11, v6, Lskj1;->n:I

    .line 331
    .line 332
    invoke-interface {v3, v6}, Lvhr0;->a(Llap;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    .line 336
    if-ne v3, v10, :cond_7

    .line 337
    .line 338
    goto/16 :goto_5

    .line 339
    .line 340
    :cond_7
    move-object v14, v8

    .line 341
    move-object v8, v7

    .line 342
    move-object v7, v2

    .line 343
    move-object v2, v0

    .line 344
    move-object v0, v3

    .line 345
    :goto_3
    :try_start_2
    check-cast v0, Lcom/penpencil_kmp/video_player/player_streak/PlaybackStreakConfig;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 346
    .line 347
    iput-object v2, v6, Lskj1;->a:Ljava/lang/String;

    .line 348
    .line 349
    move-object v3, v12

    .line 350
    check-cast v3, Ljava/util/Map;

    .line 351
    .line 352
    iput-object v3, v6, Lskj1;->b:Ljava/util/Map;

    .line 353
    .line 354
    const/4 v11, 0x0

    .line 355
    iput-object v11, v6, Lskj1;->c:Ljava/lang/String;

    .line 356
    .line 357
    iput-object v11, v6, Lskj1;->d:Lrhr0;

    .line 358
    .line 359
    iput-object v11, v6, Lskj1;->e:Ljava/lang/String;

    .line 360
    .line 361
    iput-object v13, v6, Lskj1;->f:Lrry0;

    .line 362
    .line 363
    iput-object v9, v6, Lskj1;->g:Lrry0;

    .line 364
    .line 365
    iput-object v11, v6, Lskj1;->h:Lmry0;

    .line 366
    .line 367
    iput-object v5, v6, Lskj1;->i:Lkotlin/jvm/functions/Function2;

    .line 368
    .line 369
    iput-object v4, v6, Lskj1;->j:Llive/pw/kmp/common/network/result/MyResult;

    .line 370
    .line 371
    iput-object v0, v6, Lskj1;->k:Lcom/penpencil_kmp/video_player/player_streak/PlaybackStreakConfig;

    .line 372
    .line 373
    const/4 v3, 0x3

    .line 374
    iput v3, v6, Lskj1;->n:I

    .line 375
    .line 376
    invoke-virtual {v1, v0, v14, v8, v7}, Lcom/penpencil_kmp/video_player/data/datasource/VideoPlaybackDataSource;->d(Lcom/penpencil_kmp/video_player/player_streak/PlaybackStreakConfig;Ljava/lang/String;Lrhr0;Ljava/lang/String;)Lcom/penpencil_kmp/video_player/data/dto/PlaybackPayloadEnvelope;

    .line 377
    .line 378
    .line 379
    move-result-object v3

    .line 380
    if-ne v3, v10, :cond_8

    .line 381
    .line 382
    goto :goto_5

    .line 383
    :cond_8
    move-object v8, v12

    .line 384
    move-object v7, v13

    .line 385
    move-object v13, v2

    .line 386
    move-object v2, v0

    .line 387
    move-object v0, v3

    .line 388
    :goto_4
    check-cast v0, Lcom/penpencil_kmp/video_player/data/dto/PlaybackPayloadEnvelope;

    .line 389
    .line 390
    if-nez v0, :cond_9

    .line 391
    .line 392
    new-instance v0, Lcom/penpencil_kmp/video_player/data/datasource/VideoPlaybackDataSource$EncryptedAttempt;

    .line 393
    .line 394
    iget-object v2, v7, Lrry0;->a:Ljava/lang/Object;

    .line 395
    .line 396
    check-cast v2, Lcom/penpencil_kmp/video_player/player_streak/PlaybackStreakConfig;

    .line 397
    .line 398
    const/4 v3, 0x0

    .line 399
    invoke-direct {v0, v4, v2, v3}, Lcom/penpencil_kmp/video_player/data/datasource/VideoPlaybackDataSource$EncryptedAttempt;-><init>(Llive/pw/kmp/common/network/result/MyResult;Lcom/penpencil_kmp/video_player/player_streak/PlaybackStreakConfig;Z)V

    .line 400
    .line 401
    .line 402
    return-object v0

    .line 403
    :cond_9
    iput-object v2, v7, Lrry0;->a:Ljava/lang/Object;

    .line 404
    .line 405
    iput-object v0, v9, Lrry0;->a:Ljava/lang/Object;

    .line 406
    .line 407
    invoke-virtual {v2}, Lcom/penpencil_kmp/video_player/player_streak/PlaybackStreakConfig;->getUserId()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    new-instance v3, Lkotlin/Pair;

    .line 412
    .line 413
    const-string v4, "userid"

    .line 414
    .line 415
    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    invoke-static {v8, v3}, Lwrf0;->n(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    const/4 v11, 0x0

    .line 423
    iput-object v11, v6, Lskj1;->a:Ljava/lang/String;

    .line 424
    .line 425
    iput-object v11, v6, Lskj1;->b:Ljava/util/Map;

    .line 426
    .line 427
    iput-object v11, v6, Lskj1;->c:Ljava/lang/String;

    .line 428
    .line 429
    iput-object v11, v6, Lskj1;->d:Lrhr0;

    .line 430
    .line 431
    iput-object v11, v6, Lskj1;->e:Ljava/lang/String;

    .line 432
    .line 433
    iput-object v7, v6, Lskj1;->f:Lrry0;

    .line 434
    .line 435
    iput-object v11, v6, Lskj1;->g:Lrry0;

    .line 436
    .line 437
    iput-object v11, v6, Lskj1;->h:Lmry0;

    .line 438
    .line 439
    iput-object v11, v6, Lskj1;->i:Lkotlin/jvm/functions/Function2;

    .line 440
    .line 441
    iput-object v11, v6, Lskj1;->j:Llive/pw/kmp/common/network/result/MyResult;

    .line 442
    .line 443
    iput-object v11, v6, Lskj1;->k:Lcom/penpencil_kmp/video_player/player_streak/PlaybackStreakConfig;

    .line 444
    .line 445
    const/4 v3, 0x4

    .line 446
    iput v3, v6, Lskj1;->n:I

    .line 447
    .line 448
    move-object/from16 p4, v0

    .line 449
    .line 450
    move-object/from16 p1, v1

    .line 451
    .line 452
    move-object/from16 p3, v2

    .line 453
    .line 454
    move-object/from16 p5, v5

    .line 455
    .line 456
    move-object/from16 p6, v6

    .line 457
    .line 458
    move-object/from16 p2, v13

    .line 459
    .line 460
    invoke-virtual/range {p1 .. p6}, Lcom/penpencil_kmp/video_player/data/datasource/VideoPlaybackDataSource;->c(Ljava/lang/String;Ljava/util/Map;Lcom/penpencil_kmp/video_player/data/dto/PlaybackPayloadEnvelope;Lkotlin/jvm/functions/Function2;Llap;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    if-ne v0, v10, :cond_a

    .line 465
    .line 466
    :goto_5
    return-object v10

    .line 467
    :cond_a
    move-object v2, v7

    .line 468
    :goto_6
    check-cast v0, Llive/pw/kmp/common/network/result/MyResult;

    .line 469
    .line 470
    new-instance v1, Lcom/penpencil_kmp/video_player/data/datasource/VideoPlaybackDataSource$EncryptedAttempt;

    .line 471
    .line 472
    iget-object v2, v2, Lrry0;->a:Ljava/lang/Object;

    .line 473
    .line 474
    check-cast v2, Lcom/penpencil_kmp/video_player/player_streak/PlaybackStreakConfig;

    .line 475
    .line 476
    const/4 v15, 0x1

    .line 477
    invoke-direct {v1, v0, v2, v15}, Lcom/penpencil_kmp/video_player/data/datasource/VideoPlaybackDataSource$EncryptedAttempt;-><init>(Llive/pw/kmp/common/network/result/MyResult;Lcom/penpencil_kmp/video_player/player_streak/PlaybackStreakConfig;Z)V

    .line 478
    .line 479
    .line 480
    return-object v1

    .line 481
    :catch_1
    move-object v2, v4

    .line 482
    move-object v6, v13

    .line 483
    :catch_2
    move-object v4, v2

    .line 484
    move-object v13, v6

    .line 485
    :catch_3
    new-instance v0, Lcom/penpencil_kmp/video_player/data/datasource/VideoPlaybackDataSource$EncryptedAttempt;

    .line 486
    .line 487
    iget-object v1, v13, Lrry0;->a:Ljava/lang/Object;

    .line 488
    .line 489
    check-cast v1, Lcom/penpencil_kmp/video_player/player_streak/PlaybackStreakConfig;

    .line 490
    .line 491
    const/4 v3, 0x0

    .line 492
    invoke-direct {v0, v4, v1, v3}, Lcom/penpencil_kmp/video_player/data/datasource/VideoPlaybackDataSource$EncryptedAttempt;-><init>(Llive/pw/kmp/common/network/result/MyResult;Lcom/penpencil_kmp/video_player/player_streak/PlaybackStreakConfig;Z)V

    .line 493
    .line 494
    .line 495
    return-object v0

    .line 496
    :goto_7
    throw v0

    .line 497
    :cond_b
    new-instance v0, Lcom/penpencil_kmp/video_player/data/datasource/VideoPlaybackDataSource$EncryptedAttempt;

    .line 498
    .line 499
    iget-object v1, v13, Lrry0;->a:Ljava/lang/Object;

    .line 500
    .line 501
    check-cast v1, Lcom/penpencil_kmp/video_player/player_streak/PlaybackStreakConfig;

    .line 502
    .line 503
    iget-boolean v2, v3, Lmry0;->a:Z

    .line 504
    .line 505
    invoke-direct {v0, v4, v1, v2}, Lcom/penpencil_kmp/video_player/data/datasource/VideoPlaybackDataSource$EncryptedAttempt;-><init>(Llive/pw/kmp/common/network/result/MyResult;Lcom/penpencil_kmp/video_player/player_streak/PlaybackStreakConfig;Z)V

    .line 506
    .line 507
    .line 508
    return-object v0
.end method

.method public final h(Lcom/penpencil_kmp/video_player/data/dto/PlaybackStartRequestPayload;Ljava/lang/String;Llap;)Ljava/lang/Object;
    .locals 28
    .param p1    # Lcom/penpencil_kmp/video_player/data/dto/PlaybackStartRequestPayload;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    instance-of v2, v1, Lukj1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lukj1;

    .line 11
    .line 12
    iget v3, v2, Lukj1;->e:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lukj1;->e:I

    .line 22
    .line 23
    :goto_0
    move-object v9, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Lukj1;

    .line 26
    .line 27
    invoke-direct {v2, v0, v1}, Lukj1;-><init>(Lcom/penpencil_kmp/video_player/data/datasource/VideoPlaybackDataSource;Llap;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v1, v9, Lukj1;->c:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v10, Llqp;->a:Llqp;

    .line 34
    .line 35
    iget v2, v9, Lukj1;->e:I

    .line 36
    .line 37
    const/4 v3, 0x2

    .line 38
    const/4 v4, 0x1

    .line 39
    if-eqz v2, :cond_3

    .line 40
    .line 41
    if-eq v2, v4, :cond_2

    .line 42
    .line 43
    if-ne v2, v3, :cond_1

    .line 44
    .line 45
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-object v1

    .line 49
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v1

    .line 57
    :cond_2
    iget-object v2, v9, Lukj1;->b:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v4, v9, Lukj1;->a:Lcom/penpencil_kmp/video_player/data/dto/PlaybackStartRequestPayload;

    .line 60
    .line 61
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    move-object v11, v4

    .line 65
    move-object v4, v1

    .line 66
    :goto_2
    move-object v1, v2

    .line 67
    goto :goto_3

    .line 68
    :cond_3
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    move-object/from16 v1, p1

    .line 72
    .line 73
    iput-object v1, v9, Lukj1;->a:Lcom/penpencil_kmp/video_player/data/dto/PlaybackStartRequestPayload;

    .line 74
    .line 75
    move-object/from16 v2, p2

    .line 76
    .line 77
    iput-object v2, v9, Lukj1;->b:Ljava/lang/String;

    .line 78
    .line 79
    iput v4, v9, Lukj1;->e:I

    .line 80
    .line 81
    iget-object v4, v0, Lcom/penpencil_kmp/video_player/data/datasource/VideoPlaybackDataSource;->c:Lvhr0;

    .line 82
    .line 83
    invoke-interface {v4, v9}, Lvhr0;->a(Llap;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    if-ne v4, v10, :cond_4

    .line 88
    .line 89
    goto/16 :goto_6

    .line 90
    .line 91
    :cond_4
    move-object v11, v1

    .line 92
    goto :goto_2

    .line 93
    :goto_3
    check-cast v4, Lcom/penpencil_kmp/video_player/player_streak/PlaybackStreakConfig;

    .line 94
    .line 95
    sget-object v2, Lh1s0;->a:Llo4;

    .line 96
    .line 97
    if-eqz v2, :cond_5

    .line 98
    .line 99
    invoke-virtual {v2}, Llo4;->invoke()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    check-cast v2, Ljava/lang/Number;

    .line 104
    .line 105
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 106
    .line 107
    .line 108
    move-result-wide v5

    .line 109
    :goto_4
    move-wide/from16 v24, v5

    .line 110
    .line 111
    goto :goto_5

    .line 112
    :cond_5
    sget-object v2, Lr780;->a:Lkgj;

    .line 113
    .line 114
    invoke-interface {v2}, Lkgj;->a()Lkotlin/time/d;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-virtual {v2}, Lkotlin/time/d;->g()J

    .line 119
    .line 120
    .line 121
    move-result-wide v5

    .line 122
    goto :goto_4

    .line 123
    :goto_5
    const/16 v26, 0xfff

    .line 124
    .line 125
    const/16 v27, 0x0

    .line 126
    .line 127
    const/4 v12, 0x0

    .line 128
    const/4 v13, 0x0

    .line 129
    const/4 v14, 0x0

    .line 130
    const/4 v15, 0x0

    .line 131
    const/16 v16, 0x0

    .line 132
    .line 133
    const/16 v17, 0x0

    .line 134
    .line 135
    const/16 v18, 0x0

    .line 136
    .line 137
    const/16 v19, 0x0

    .line 138
    .line 139
    const/16 v20, 0x0

    .line 140
    .line 141
    const/16 v21, 0x0

    .line 142
    .line 143
    const/16 v22, 0x0

    .line 144
    .line 145
    const/16 v23, 0x0

    .line 146
    .line 147
    invoke-static/range {v11 .. v27}, Lcom/penpencil_kmp/video_player/data/dto/PlaybackStartRequestPayload;->copy$default(Lcom/penpencil_kmp/video_player/data/dto/PlaybackStartRequestPayload;Ljava/util/Map;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/Object;)Lcom/penpencil_kmp/video_player/data/dto/PlaybackStartRequestPayload;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-virtual {v11}, Lcom/penpencil_kmp/video_player/data/dto/PlaybackStartRequestPayload;->getHeaderMap()Ljava/util/Map;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    invoke-virtual {v4}, Lcom/penpencil_kmp/video_player/player_streak/PlaybackStreakConfig;->getUserId()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    new-instance v7, Lkotlin/Pair;

    .line 160
    .line 161
    const-string v8, "userid"

    .line 162
    .line 163
    invoke-direct {v7, v8, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    invoke-static {v5, v7}, Lwrf0;->n(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    iget-object v6, v0, Lcom/penpencil_kmp/video_player/data/datasource/VideoPlaybackDataSource;->f:Ltf90;

    .line 171
    .line 172
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    sget-object v7, Lcom/penpencil_kmp/video_player/data/dto/PlaybackStartRequestPayload;->Companion:Lcom/penpencil_kmp/video_player/data/dto/PlaybackStartRequestPayload$b;

    .line 176
    .line 177
    invoke-virtual {v7}, Lcom/penpencil_kmp/video_player/data/dto/PlaybackStartRequestPayload$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    invoke-virtual {v6, v7, v2}, Ltd90;->b(Lu741;Ljava/lang/Object;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    move-object v6, v4

    .line 186
    invoke-virtual {v6}, Lcom/penpencil_kmp/video_player/player_streak/PlaybackStreakConfig;->getJti()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    invoke-virtual {v6}, Lcom/penpencil_kmp/video_player/player_streak/PlaybackStreakConfig;->getUserId()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    move-object v7, v2

    .line 195
    move-object v2, v5

    .line 196
    move-object v5, v6

    .line 197
    sget-object v6, Lrhr0;->b:Lrhr0;

    .line 198
    .line 199
    new-instance v8, Likj1;

    .line 200
    .line 201
    invoke-direct {v8, v0}, Likj1;-><init>(Lcom/penpencil_kmp/video_player/data/datasource/VideoPlaybackDataSource;)V

    .line 202
    .line 203
    .line 204
    const/4 v11, 0x0

    .line 205
    iput-object v11, v9, Lukj1;->a:Lcom/penpencil_kmp/video_player/data/dto/PlaybackStartRequestPayload;

    .line 206
    .line 207
    iput-object v11, v9, Lukj1;->b:Ljava/lang/String;

    .line 208
    .line 209
    iput v3, v9, Lukj1;->e:I

    .line 210
    .line 211
    move-object v3, v7

    .line 212
    const/4 v7, 0x0

    .line 213
    invoke-virtual/range {v0 .. v9}, Lcom/penpencil_kmp/video_player/data/datasource/VideoPlaybackDataSource;->b(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrhr0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Llap;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    if-ne v1, v10, :cond_6

    .line 218
    .line 219
    :goto_6
    return-object v10

    .line 220
    :cond_6
    return-object v1
.end method

.method public final i(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/data/datasource/VideoPlaybackDataSource;->f:Ltf90;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ltd90;->h(Ljava/lang/String;)Lse90;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1}, Lve90;->l(Lse90;)Lgg90;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Lwrf0;->t(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object v1, Lh1s0;->a:Llo4;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1}, Llo4;->invoke()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ljava/lang/Number;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    sget-object v1, Lr780;->a:Lkgj;

    .line 31
    .line 32
    invoke-interface {v1}, Lkgj;->a()Lkotlin/time/d;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Lkotlin/time/d;->g()J

    .line 37
    .line 38
    .line 39
    move-result-wide v1

    .line 40
    :goto_0
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-static {v1}, Lve90;->b(Ljava/lang/Number;)Lxg90;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const-string v2, "timestamp"

    .line 49
    .line 50
    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    new-instance v1, Lgg90;

    .line 54
    .line 55
    invoke-direct {v1, p1}, Lgg90;-><init>(Ljava/util/Map;)V

    .line 56
    .line 57
    .line 58
    sget-object p1, Lgg90;->Companion:Lgg90$a;

    .line 59
    .line 60
    invoke-virtual {p1}, Lgg90$a;->serializer()Lkotlinx/serialization/KSerializer;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {v0, p1, v1}, Ltd90;->b(Lu741;Ljava/lang/Object;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    return-object p1
.end method
