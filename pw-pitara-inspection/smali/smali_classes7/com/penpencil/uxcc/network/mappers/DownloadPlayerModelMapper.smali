.class public final Lcom/penpencil/uxcc/network/mappers/DownloadPlayerModelMapper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007J\u000e\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u0005\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/penpencil/uxcc/network/mappers/DownloadPlayerModelMapper;",
        "",
        "<init>",
        "()V",
        "toDownloadPlayerModel",
        "Lcom/penpencil/downloadmanager/model/DownloadPlayerModel;",
        "uxccPlayerModel",
        "Lcom/penpencil/uxcc/player/models/DownloadVideoPlayerModel;",
        "fromDownloadPlayerModel",
        "Lcom/penpencil/player/network/models/PlayerModel;",
        "downloadModel",
        "uxcc_pwProdRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/penpencil/uxcc/network/mappers/DownloadPlayerModelMapper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/penpencil/uxcc/network/mappers/DownloadPlayerModelMapper;

    invoke-direct {v0}, Lcom/penpencil/uxcc/network/mappers/DownloadPlayerModelMapper;-><init>()V

    sput-object v0, Lcom/penpencil/uxcc/network/mappers/DownloadPlayerModelMapper;->INSTANCE:Lcom/penpencil/uxcc/network/mappers/DownloadPlayerModelMapper;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final fromDownloadPlayerModel(Lcom/penpencil/downloadmanager/model/DownloadPlayerModel;)Lcom/penpencil/player/network/models/PlayerModel;
    .locals 46
    .param p1    # Lcom/penpencil/downloadmanager/model/DownloadPlayerModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "downloadModel"

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcom/penpencil/player/network/models/PlayerModel;

    .line 9
    .line 10
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/downloadmanager/model/DownloadPlayerModel;->getVideoId()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/downloadmanager/model/DownloadPlayerModel;->getVideoType()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/downloadmanager/model/DownloadPlayerModel;->getVideoUrl()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/downloadmanager/model/DownloadPlayerModel;->getVideoName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/downloadmanager/model/DownloadPlayerModel;->isLive()Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v6, 0x0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    move v7, v0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v7, v6

    .line 40
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/downloadmanager/model/DownloadPlayerModel;->getVideoImageUrl()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v10

    .line 44
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/downloadmanager/model/DownloadPlayerModel;->getWatchTime()Ljava/lang/Long;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 51
    .line 52
    .line 53
    move-result-wide v8

    .line 54
    :goto_1
    move-wide v13, v8

    .line 55
    goto :goto_2

    .line 56
    :cond_1
    const-wide/16 v8, 0x0

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :goto_2
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/downloadmanager/model/DownloadPlayerModel;->isCommentDisabled()Ljava/lang/Boolean;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    move/from16 v21, v0

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_2
    move/from16 v21, v6

    .line 73
    .line 74
    :goto_3
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/downloadmanager/model/DownloadPlayerModel;->isFree()Ljava/lang/Boolean;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    move/from16 v22, v0

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_3
    move/from16 v22, v6

    .line 88
    .line 89
    :goto_4
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/downloadmanager/model/DownloadPlayerModel;->isDoubtEnabled()Ljava/lang/Boolean;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    if-eqz v0, :cond_4

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    :cond_4
    move/from16 v23, v6

    .line 100
    .line 101
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/downloadmanager/model/DownloadPlayerModel;->getRatingMediaId()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v26

    .line 105
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/downloadmanager/model/DownloadPlayerModel;->getVideoLength()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v27

    .line 109
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/downloadmanager/model/DownloadPlayerModel;->getUrlTagging()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v28

    .line 117
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/downloadmanager/model/DownloadPlayerModel;->getContentId()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v29

    .line 125
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/downloadmanager/model/DownloadPlayerModel;->getProgramId()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v30

    .line 133
    const/16 v44, 0x7f

    .line 134
    .line 135
    const/16 v45, 0x0

    .line 136
    .line 137
    const/4 v6, 0x0

    .line 138
    const/4 v8, 0x0

    .line 139
    const/4 v9, 0x0

    .line 140
    const/4 v11, 0x0

    .line 141
    const/4 v12, 0x0

    .line 142
    const-wide/16 v15, 0x0

    .line 143
    .line 144
    const/16 v17, 0x0

    .line 145
    .line 146
    const/16 v18, 0x0

    .line 147
    .line 148
    const/16 v19, 0x0

    .line 149
    .line 150
    const/16 v20, 0x0

    .line 151
    .line 152
    const/16 v24, 0x0

    .line 153
    .line 154
    const/16 v25, 0x0

    .line 155
    .line 156
    const/16 v31, 0x0

    .line 157
    .line 158
    const/16 v32, 0x0

    .line 159
    .line 160
    const/16 v33, 0x0

    .line 161
    .line 162
    const/16 v34, 0x0

    .line 163
    .line 164
    const/16 v35, 0x0

    .line 165
    .line 166
    const/16 v36, 0x0

    .line 167
    .line 168
    const/16 v37, 0x0

    .line 169
    .line 170
    const/16 v38, 0x0

    .line 171
    .line 172
    const/16 v39, 0x0

    .line 173
    .line 174
    const/16 v40, 0x0

    .line 175
    .line 176
    const/16 v41, 0x0

    .line 177
    .line 178
    const/16 v42, 0x0

    .line 179
    .line 180
    const v43, -0x7ce0930

    .line 181
    .line 182
    .line 183
    invoke-direct/range {v1 .. v45}, Lcom/penpencil/player/network/models/PlayerModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIZLjava/lang/String;ZZZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 184
    .line 185
    .line 186
    return-object v1
.end method

.method public final toDownloadPlayerModel(Lcom/penpencil/uxcc/player/models/DownloadVideoPlayerModel;)Lcom/penpencil/downloadmanager/model/DownloadPlayerModel;
    .locals 19
    .param p1    # Lcom/penpencil/uxcc/player/models/DownloadVideoPlayerModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "uxccPlayerModel"

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/models/DownloadVideoPlayerModel;->getVideoId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/models/DownloadVideoPlayerModel;->getVideoType()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/models/DownloadVideoPlayerModel;->getVideoUrl()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/models/DownloadVideoPlayerModel;->getVideoName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/models/DownloadVideoPlayerModel;->getContentId()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v14

    .line 28
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/models/DownloadVideoPlayerModel;->getProgramId()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v15

    .line 32
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/models/DownloadVideoPlayerModel;->getVideoLength()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v12

    .line 36
    new-instance v1, Lcom/penpencil/downloadmanager/model/DownloadPlayerModel;

    .line 37
    .line 38
    const/16 v17, 0x4bf0

    .line 39
    .line 40
    const/16 v18, 0x0

    .line 41
    .line 42
    const/4 v6, 0x0

    .line 43
    const/4 v7, 0x0

    .line 44
    const/4 v8, 0x0

    .line 45
    const/4 v9, 0x0

    .line 46
    const/4 v10, 0x0

    .line 47
    const/4 v11, 0x0

    .line 48
    const/4 v13, 0x0

    .line 49
    const/16 v16, 0x0

    .line 50
    .line 51
    invoke-direct/range {v1 .. v18}, Lcom/penpencil/downloadmanager/model/DownloadPlayerModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 52
    .line 53
    .line 54
    return-object v1
.end method
