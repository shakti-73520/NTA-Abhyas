.class public final synthetic Likj1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil_kmp/video_player/data/datasource/VideoPlaybackDataSource;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil_kmp/video_player/data/datasource/VideoPlaybackDataSource;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Likj1;->a:Lcom/penpencil_kmp/video_player/data/datasource/VideoPlaybackDataSource;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, "plaintext"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    move-object/from16 v1, p0

    .line 11
    .line 12
    iget-object v2, v1, Likj1;->a:Lcom/penpencil_kmp/video_player/data/datasource/VideoPlaybackDataSource;

    .line 13
    .line 14
    iget-object v3, v2, Lcom/penpencil_kmp/video_player/data/datasource/VideoPlaybackDataSource;->e:Lgkj1;

    .line 15
    .line 16
    iget-object v2, v2, Lcom/penpencil_kmp/video_player/data/datasource/VideoPlaybackDataSource;->f:Ltf90;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    sget-object v4, Lcom/penpencil_kmp/video_player/data/dto/PlaybackStartResponseDto;->Companion:Lcom/penpencil_kmp/video_player/data/dto/PlaybackStartResponseDto$b;

    .line 22
    .line 23
    invoke-virtual {v4}, Lcom/penpencil_kmp/video_player/data/dto/PlaybackStartResponseDto$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-virtual {v2, v4, v0}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/penpencil_kmp/video_player/data/dto/PlaybackStartResponseDto;

    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    new-instance v4, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;

    .line 39
    .line 40
    const/16 v14, 0x7f

    .line 41
    .line 42
    const/4 v15, 0x0

    .line 43
    const/4 v5, 0x0

    .line 44
    const/4 v6, 0x0

    .line 45
    const-wide/16 v7, 0x0

    .line 46
    .line 47
    const-wide/16 v9, 0x0

    .line 48
    .line 49
    const/4 v11, 0x0

    .line 50
    const/4 v12, 0x0

    .line 51
    const/4 v13, 0x0

    .line 52
    invoke-direct/range {v4 .. v15}, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;-><init>(Ljava/lang/String;Ljava/lang/String;JJLcom/penpencil_kmp/video_player/data/dto/DRMDetailsData;Ljava/lang/Long;Lcom/penpencil_kmp/video_player/data/dto/VideoSessionTtlDetails;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 53
    .line 54
    .line 55
    return-object v4

    .line 56
    :cond_0
    invoke-virtual {v0}, Lcom/penpencil_kmp/video_player/data/dto/PlaybackStartResponseDto;->getServerTime()Ljava/lang/Long;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const/4 v3, 0x0

    .line 61
    if-eqz v2, :cond_2

    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 64
    .line 65
    .line 66
    move-result-wide v4

    .line 67
    const-wide/16 v6, 0x0

    .line 68
    .line 69
    cmp-long v4, v4, v6

    .line 70
    .line 71
    if-lez v4, :cond_1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    move-object v2, v3

    .line 75
    :goto_0
    if-eqz v2, :cond_2

    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 78
    .line 79
    .line 80
    move-result-wide v4

    .line 81
    :goto_1
    move-wide v9, v4

    .line 82
    goto :goto_2

    .line 83
    :cond_2
    sget-object v2, Lh1s0;->a:Llo4;

    .line 84
    .line 85
    if-eqz v2, :cond_3

    .line 86
    .line 87
    invoke-virtual {v2}, Llo4;->invoke()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    check-cast v2, Ljava/lang/Number;

    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 94
    .line 95
    .line 96
    move-result-wide v4

    .line 97
    goto :goto_1

    .line 98
    :cond_3
    sget-object v2, Lr780;->a:Lkgj;

    .line 99
    .line 100
    invoke-interface {v2}, Lkgj;->a()Lkotlin/time/d;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v2}, Lkotlin/time/d;->g()J

    .line 105
    .line 106
    .line 107
    move-result-wide v4

    .line 108
    goto :goto_1

    .line 109
    :goto_2
    invoke-virtual {v0}, Lcom/penpencil_kmp/video_player/data/dto/PlaybackStartResponseDto;->getSession()Lcom/penpencil_kmp/video_player/data/dto/PlaybackSessionDto;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-static {v2}, Lgkj1;->a(Lcom/penpencil_kmp/video_player/data/dto/PlaybackSessionDto;)Lcom/penpencil_kmp/video_player/data/dto/VideoSessionTtlDetails;

    .line 114
    .line 115
    .line 116
    move-result-object v15

    .line 117
    invoke-virtual {v0}, Lcom/penpencil_kmp/video_player/data/dto/PlaybackStartResponseDto;->getSession()Lcom/penpencil_kmp/video_player/data/dto/PlaybackSessionDto;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    if-nez v2, :cond_4

    .line 122
    .line 123
    invoke-virtual {v0}, Lcom/penpencil_kmp/video_player/data/dto/PlaybackStartResponseDto;->getRefreshMasterApiAt()Ljava/lang/Long;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-static {v2}, Lhkj1;->a(Ljava/lang/Long;)Ljava/lang/Long;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    :cond_4
    move-object v14, v3

    .line 132
    invoke-virtual {v0}, Lcom/penpencil_kmp/video_player/data/dto/PlaybackStartResponseDto;->getCookies()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    if-nez v2, :cond_8

    .line 137
    .line 138
    invoke-virtual {v0}, Lcom/penpencil_kmp/video_player/data/dto/PlaybackStartResponseDto;->getPolicy()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    const-string v3, ""

    .line 143
    .line 144
    if-nez v2, :cond_5

    .line 145
    .line 146
    move-object v2, v3

    .line 147
    :cond_5
    const-string v4, "CloudFront-Policy="

    .line 148
    .line 149
    const-string v5, ";"

    .line 150
    .line 151
    invoke-static {v4, v2, v5}, Lqt10;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-virtual {v0}, Lcom/penpencil_kmp/video_player/data/dto/PlaybackStartResponseDto;->getSignature()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    if-nez v4, :cond_6

    .line 160
    .line 161
    move-object v4, v3

    .line 162
    :cond_6
    const-string v6, "CloudFront-Signature="

    .line 163
    .line 164
    invoke-static {v2, v6, v4, v5}, Lcui1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-virtual {v0}, Lcom/penpencil_kmp/video_player/data/dto/PlaybackStartResponseDto;->getKey()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    if-nez v4, :cond_7

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_7
    move-object v3, v4

    .line 176
    :goto_3
    const-string v4, "CloudFront-Key-Pair-Id="

    .line 177
    .line 178
    invoke-static {v2, v4, v3, v5}, Lcui1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    :cond_8
    move-object v8, v2

    .line 183
    invoke-virtual {v0}, Lcom/penpencil_kmp/video_player/data/dto/PlaybackStartResponseDto;->getUrl()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    invoke-virtual {v0}, Lcom/penpencil_kmp/video_player/data/dto/PlaybackStartResponseDto;->getDrmDetails()Lcom/penpencil_kmp/video_player/data/dto/DRMDetailsData;

    .line 188
    .line 189
    .line 190
    move-result-object v13

    .line 191
    new-instance v6, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;

    .line 192
    .line 193
    const/16 v16, 0x8

    .line 194
    .line 195
    const/16 v17, 0x0

    .line 196
    .line 197
    const-wide/16 v11, 0x0

    .line 198
    .line 199
    invoke-direct/range {v6 .. v17}, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;-><init>(Ljava/lang/String;Ljava/lang/String;JJLcom/penpencil_kmp/video_player/data/dto/DRMDetailsData;Ljava/lang/Long;Lcom/penpencil_kmp/video_player/data/dto/VideoSessionTtlDetails;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 200
    .line 201
    .line 202
    return-object v6
.end method
