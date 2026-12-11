.class public final Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/BatchPlaylistPaginationUtilKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u001aM\u0010\u0000\u001a\u00020\u0001*\u00020\u00012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00062\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00062\u0006\u0010\n\u001a\u00020\u000bH\u0000\u00a2\u0006\u0002\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "copyPaginationWindow",
        "Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;",
        "lectures",
        "",
        "Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;",
        "newestLoadedPage",
        "",
        "oldestLoadedPage",
        "pageSize",
        "totalLectureCount",
        "lastOlderPageWasFull",
        "",
        "(Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;Ljava/util/List;IIILjava/lang/Integer;Z)Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;",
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
.method public static final copyPaginationWindow(Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;Ljava/util/List;IIILjava/lang/Integer;Z)Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;
    .locals 23
    .param p0    # Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;",
            "Ljava/util/List<",
            "Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;",
            ">;III",
            "Ljava/lang/Integer;",
            "Z)",
            "Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "lectures"

    .line 9
    .line 10
    move-object/from16 v12, p1

    .line 11
    .line 12
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/BatchPlaylistPaginationUtil;->INSTANCE:Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/BatchPlaylistPaginationUtil;

    .line 16
    .line 17
    move/from16 v15, p2

    .line 18
    .line 19
    invoke-virtual {v0, v15}, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/BatchPlaylistPaginationUtil;->canLoadNewer(I)Z

    .line 20
    .line 21
    .line 22
    move-result v17

    .line 23
    move/from16 v13, p3

    .line 24
    .line 25
    move/from16 v14, p4

    .line 26
    .line 27
    move-object/from16 v2, p5

    .line 28
    .line 29
    move/from16 v3, p6

    .line 30
    .line 31
    invoke-virtual {v0, v13, v2, v14, v3}, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/BatchPlaylistPaginationUtil;->canLoadOlder(ILjava/lang/Integer;IZ)Z

    .line 32
    .line 33
    .line 34
    move-result v18

    .line 35
    const/16 v21, 0x3ff

    .line 36
    .line 37
    const/16 v22, 0x0

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    const/4 v3, 0x0

    .line 41
    const/4 v4, 0x0

    .line 42
    const/4 v5, 0x0

    .line 43
    const/4 v6, 0x0

    .line 44
    const/4 v7, 0x0

    .line 45
    const/4 v8, 0x0

    .line 46
    const/4 v9, 0x0

    .line 47
    const/4 v10, 0x0

    .line 48
    const/4 v11, 0x0

    .line 49
    move/from16 v16, p3

    .line 50
    .line 51
    move/from16 v19, v17

    .line 52
    .line 53
    move-object/from16 v20, p5

    .line 54
    .line 55
    invoke-static/range {v1 .. v22}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;->copy$default(Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/util/List;IIIIZZZLjava/lang/Integer;ILjava/lang/Object;)Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    return-object v0
.end method

.method public static synthetic copyPaginationWindow$default(Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;Ljava/util/List;IIILjava/lang/Integer;ZILjava/lang/Object;)Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;
    .locals 7

    .line 1
    and-int/lit8 p8, p7, 0x8

    .line 2
    .line 3
    if-eqz p8, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;->getPageSize()I

    .line 6
    .line 7
    .line 8
    move-result p4

    .line 9
    :cond_0
    move v4, p4

    .line 10
    and-int/lit8 p4, p7, 0x10

    .line 11
    .line 12
    if-eqz p4, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;->getTotalLectureCount()Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object p5

    .line 18
    :cond_1
    move-object v0, p0

    .line 19
    move-object v1, p1

    .line 20
    move v2, p2

    .line 21
    move v3, p3

    .line 22
    move-object v5, p5

    .line 23
    move v6, p6

    .line 24
    invoke-static/range {v0 .. v6}, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/BatchPlaylistPaginationUtilKt;->copyPaginationWindow(Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;Ljava/util/List;IIILjava/lang/Integer;Z)Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method
