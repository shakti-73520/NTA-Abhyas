.class public interface abstract Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgeClassesBridge;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgeClassesBridge$ComposeDefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008f\u0018\u00002\u00020\u0001J\u00b9\u0001\u0010\u0002\u001a\u00020\u00032\n\u0010\u0004\u001a\u00060\u0005j\u0002`\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0012\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u000f0\u000e2\u0012\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u00110\u000e2\u0012\u0010\u0012\u001a\u000e\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u00030\u00132\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00162\u000e\u0008\u0002\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00162\u000e\u0008\u0002\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00162\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u001a2\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u001a2\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u001dH\'\u00a2\u0006\u0002\u0010\u001e\u00a8\u0006\u001f\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgeClassesBridge;",
        "",
        "PlaylistSheetContent",
        "",
        "platformContext",
        "Landroidx/fragment/app/FragmentActivity;",
        "Lcom/penpencil/player_engagement/post_video_nudge/platform/NudgePlatformContext;",
        "hostContext",
        "Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPlaylistSheetHostContext;",
        "session",
        "Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;",
        "currentScheduleId",
        "",
        "dppStatuses",
        "",
        "Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeDppStatus;",
        "videoStats",
        "Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistVideoStats;",
        "onLectureClick",
        "Lkotlin/Function1;",
        "Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;",
        "onDismiss",
        "Lkotlin/Function0;",
        "onNearEndOfList",
        "onNearStartOfList",
        "isLoadingNewer",
        "",
        "isLoadingOlder",
        "currentWatchPercent",
        "",
        "(Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPlaylistSheetHostContext;Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZILandroidx/compose/runtime/Composer;II)V",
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
.method public abstract PlaylistSheetContent(Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPlaylistSheetHostContext;Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZILandroidx/compose/runtime/Composer;II)V
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPlaylistSheetHostContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPlaylistSheetHostContext;",
            "Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeDppStatus;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistVideoStats;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;ZZI",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation
.end method
