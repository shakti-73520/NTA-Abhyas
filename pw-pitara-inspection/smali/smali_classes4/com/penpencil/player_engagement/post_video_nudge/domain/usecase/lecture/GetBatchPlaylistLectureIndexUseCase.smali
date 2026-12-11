.class public final Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/GetBatchPlaylistLectureIndexUseCase;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001a\u0010\t\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0086B\u00a2\u0006\u0004\u0008\t\u0010\nR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/GetBatchPlaylistLectureIndexUseCase;",
        "",
        "Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/BatchPlaylistRemoteInteractor;",
        "remoteInteractor",
        "<init>",
        "(Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/BatchPlaylistRemoteInteractor;)V",
        "Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/GetBatchPlaylistLectureIndexParams;",
        "params",
        "Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLectureIndex;",
        "invoke",
        "(Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/GetBatchPlaylistLectureIndexParams;Lhap;)Ljava/lang/Object;",
        "Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/BatchPlaylistRemoteInteractor;",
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


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final remoteInteractor:Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/BatchPlaylistRemoteInteractor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/BatchPlaylistRemoteInteractor;)V
    .locals 1
    .param p1    # Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/BatchPlaylistRemoteInteractor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "remoteInteractor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/GetBatchPlaylistLectureIndexUseCase;->remoteInteractor:Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/BatchPlaylistRemoteInteractor;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/GetBatchPlaylistLectureIndexParams;Lhap;)Ljava/lang/Object;
    .locals 6
    .param p1    # Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/GetBatchPlaylistLectureIndexParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/GetBatchPlaylistLectureIndexParams;",
            "Lhap<",
            "-",
            "Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLectureIndex;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/GetBatchPlaylistLectureIndexParams;->getScheduleId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    return-object p1

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/GetBatchPlaylistLectureIndexUseCase;->remoteInteractor:Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/BatchPlaylistRemoteInteractor;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/GetBatchPlaylistLectureIndexParams;->getBatchId()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/GetBatchPlaylistLectureIndexParams;->getBatchSubjectId()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/GetBatchPlaylistLectureIndexParams;->getChapterTagId()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/GetBatchPlaylistLectureIndexParams;->getScheduleId()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    move-object v5, p2

    .line 32
    invoke-interface/range {v0 .. v5}, Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/BatchPlaylistRemoteInteractor;->getLectureIndex(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1
.end method
