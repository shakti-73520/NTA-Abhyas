.class public final Lcom/penpencil/player_engagement/post_video_nudge/entry/NudgePlaylistSessionKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u001a@\u0010\n\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u00062\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0080@\u00a2\u0006\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlayerJumpInteractor;",
        "playerJumpInteractor",
        "Lcom/penpencil/player_engagement/post_video_nudge/entry/BatchPostVideoNudgeHostConfig;",
        "config",
        "Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;",
        "cachedSession",
        "",
        "forceRefresh",
        "",
        "chapterTagIdOverride",
        "loadNudgePlaylistSession",
        "(Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlayerJumpInteractor;Lcom/penpencil/player_engagement/post_video_nudge/entry/BatchPostVideoNudgeHostConfig;Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;ZLjava/lang/String;Lhap;)Ljava/lang/Object;",
        "post-video-nudge_pwProdRelease"
    }
    k = 0x2
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final loadNudgePlaylistSession(Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlayerJumpInteractor;Lcom/penpencil/player_engagement/post_video_nudge/entry/BatchPostVideoNudgeHostConfig;Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;ZLjava/lang/String;Lhap;)Ljava/lang/Object;
    .locals 8
    .param p0    # Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlayerJumpInteractor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/player_engagement/post_video_nudge/entry/BatchPostVideoNudgeHostConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlayerJumpInteractor;",
            "Lcom/penpencil/player_engagement/post_video_nudge/entry/BatchPostVideoNudgeHostConfig;",
            "Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;",
            "Z",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/post_video_nudge/entry/BatchPostVideoNudgeHostConfig;->getBatchCredential()Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchCredentialSnapshot;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchCredentialSnapshot;->getScheduleId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    invoke-virtual {p2}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;->getLectures()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object p2, v1

    .line 24
    :goto_0
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchCredentialSnapshot;->getTopicId()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    invoke-static {v3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-nez v4, :cond_1

    .line 35
    .line 36
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-nez v4, :cond_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move-object v3, v1

    .line 44
    :goto_1
    if-eqz p2, :cond_3

    .line 45
    .line 46
    invoke-virtual {p2}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;->getChapterTagId()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    if-eqz v4, :cond_3

    .line 51
    .line 52
    invoke-static {v4}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-nez v5, :cond_2

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    move-object v4, v1

    .line 60
    :goto_2
    if-nez v4, :cond_8

    .line 61
    .line 62
    :cond_3
    if-eqz p4, :cond_4

    .line 63
    .line 64
    invoke-static {p4}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-nez v4, :cond_4

    .line 69
    .line 70
    invoke-virtual {p4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-nez v4, :cond_4

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_4
    move-object p4, v1

    .line 78
    :goto_3
    if-nez p4, :cond_7

    .line 79
    .line 80
    if-nez v3, :cond_6

    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/post_video_nudge/entry/BatchPostVideoNudgeHostConfig;->getChapterId()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p4

    .line 86
    invoke-static {p4}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-nez v3, :cond_5

    .line 91
    .line 92
    invoke-virtual {p4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-nez v0, :cond_5

    .line 97
    .line 98
    move-object v3, p4

    .line 99
    goto :goto_4

    .line 100
    :cond_5
    move-object v3, v1

    .line 101
    :goto_4
    if-nez v3, :cond_6

    .line 102
    .line 103
    const-string v3, ""

    .line 104
    .line 105
    :cond_6
    move-object v4, v3

    .line 106
    goto :goto_5

    .line 107
    :cond_7
    move-object v4, p4

    .line 108
    :cond_8
    :goto_5
    invoke-static {v4}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 109
    .line 110
    .line 111
    move-result p4

    .line 112
    if-eqz p4, :cond_9

    .line 113
    .line 114
    return-object v1

    .line 115
    :cond_9
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/post_video_nudge/entry/BatchPostVideoNudgeHostConfig;->getChapterId()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p4

    .line 119
    invoke-static {p4}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_a

    .line 124
    .line 125
    move-object v3, v4

    .line 126
    goto :goto_6

    .line 127
    :cond_a
    move-object v3, p4

    .line 128
    :goto_6
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/post_video_nudge/entry/BatchPostVideoNudgeHostConfig;->getProgramId()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    move-object v0, p0

    .line 133
    move-object v1, p2

    .line 134
    move v6, p3

    .line 135
    move-object v7, p5

    .line 136
    invoke-interface/range {v0 .. v7}, Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlayerJumpInteractor;->loadSession(Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchCredentialSnapshot;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLhap;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    return-object p0
.end method

.method public static synthetic loadNudgePlaylistSession$default(Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlayerJumpInteractor;Lcom/penpencil/player_engagement/post_video_nudge/entry/BatchPostVideoNudgeHostConfig;Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;ZLjava/lang/String;Lhap;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    and-int/lit8 p6, p6, 0x10

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    const/4 p4, 0x0

    .line 6
    :cond_0
    move-object v0, p0

    .line 7
    move-object v1, p1

    .line 8
    move-object v2, p2

    .line 9
    move v3, p3

    .line 10
    move-object v4, p4

    .line 11
    move-object v5, p5

    .line 12
    invoke-static/range {v0 .. v5}, Lcom/penpencil/player_engagement/post_video_nudge/entry/NudgePlaylistSessionKt;->loadNudgePlaylistSession(Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlayerJumpInteractor;Lcom/penpencil/player_engagement/post_video_nudge/entry/BatchPostVideoNudgeHostConfig;Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;ZLjava/lang/String;Lhap;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
