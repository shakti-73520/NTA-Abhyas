.class public interface abstract Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlayerJumpInteractor;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlayerJumpInteractor$DefaultImpls;,
        Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlayerJumpInteractor$JumpResult;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\u0008f\u0018\u00002\u00020\u0001:\u0001\u001eJF\u0010\u000c\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u000b\u001a\u00020\nH\u00a6@\u00a2\u0006\u0004\u0008\u000c\u0010\rJ6\u0010\u0015\u001a\u00020\u00142\n\u0010\u0010\u001a\u00060\u000ej\u0002`\u000f2\u0006\u0010\u0011\u001a\u00020\u00022\u0006\u0010\u0012\u001a\u00020\u00062\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0004H\u00a6@\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J5\u0010\u001a\u001a\u00020\u00192\n\u0010\u0010\u001a\u00060\u000ej\u0002`\u000f2\u0006\u0010\u0011\u001a\u00020\u00022\u0006\u0010\u0018\u001a\u00020\u00172\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0004H&\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ%\u0010\u001c\u001a\u00020\n2\n\u0010\u0010\u001a\u00060\u000ej\u0002`\u000f2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0004H&\u00a2\u0006\u0004\u0008\u001c\u0010\u001d\u00a8\u0006\u001f\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlayerJumpInteractor;",
        "",
        "Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;",
        "cachedSession",
        "Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchCredentialSnapshot;",
        "batchCredential",
        "",
        "chapterId",
        "chapterTagId",
        "programId",
        "",
        "forceRefresh",
        "loadSession",
        "(Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchCredentialSnapshot;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLhap;)Ljava/lang/Object;",
        "Landroidx/fragment/app/FragmentActivity;",
        "Lcom/penpencil/player_engagement/post_video_nudge/platform/NudgePlatformContext;",
        "context",
        "session",
        "currentScheduleId",
        "existingBatchCredential",
        "Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlayerJumpInteractor$JumpResult;",
        "jumpToNextLecture",
        "(Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;Ljava/lang/String;Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchCredentialSnapshot;Lhap;)Ljava/lang/Object;",
        "Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;",
        "lecture",
        "",
        "jumpToLecture",
        "(Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchCredentialSnapshot;)V",
        "jumpToPreviousLecture",
        "(Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchCredentialSnapshot;)Z",
        "JumpResult",
        "post-video-nudge_pwProdRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract jumpToLecture(Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchCredentialSnapshot;)V
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchCredentialSnapshot;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract jumpToNextLecture(Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;Ljava/lang/String;Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchCredentialSnapshot;Lhap;)Ljava/lang/Object;
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchCredentialSnapshot;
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
            "Landroidx/fragment/app/FragmentActivity;",
            "Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;",
            "Ljava/lang/String;",
            "Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchCredentialSnapshot;",
            "Lhap<",
            "-",
            "Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlayerJumpInteractor$JumpResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract jumpToPreviousLecture(Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchCredentialSnapshot;)Z
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchCredentialSnapshot;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract loadSession(Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchCredentialSnapshot;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLhap;)Ljava/lang/Object;
    .param p1    # Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchCredentialSnapshot;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;",
            "Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchCredentialSnapshot;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lhap<",
            "-",
            "Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method
