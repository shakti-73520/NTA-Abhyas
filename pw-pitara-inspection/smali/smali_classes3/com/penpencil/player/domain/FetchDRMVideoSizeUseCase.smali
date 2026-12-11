.class public final Lcom/penpencil/player/domain/FetchDRMVideoSizeUseCase;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0007\u0018\u00002.\u0012\u0004\u0012\u00020\u0002\u0012$\u0012\"\u0012\u000e\u0012\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0005\u0018\u00010\u0004\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070\u00060\u0003j\u0002`\u00080\u0001B\u0011\u0008\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ8\u0010\u000e\u001a\"\u0012\u000e\u0012\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0005\u0018\u00010\u0004\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070\u00060\u0003j\u0002`\u00082\u0006\u0010\r\u001a\u00020\u0002H\u0096B\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR\u0014\u0010\n\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/penpencil/player/domain/FetchDRMVideoSizeUseCase;",
        "",
        "Lcom/penpencil/player/domain/VideoSizesRequest;",
        "Lcom/penpencil/core/network/result/MyResult;",
        "",
        "Lcom/penpencil/player/network/response/DRMVideoSizesDTO;",
        "Laal;",
        "Lcom/penpencil/core/network/result/Error;",
        "Lcom/penpencil/player/domain/FetchDRMVideoSizeResult;",
        "Lcom/penpencil/player/data/PlayerRemoteDataSource;",
        "playerRemoteDataSource",
        "<init>",
        "(Lcom/penpencil/player/data/PlayerRemoteDataSource;)V",
        "params",
        "invoke",
        "(Lcom/penpencil/player/domain/VideoSizesRequest;Lhap;)Ljava/lang/Object;",
        "Lcom/penpencil/player/data/PlayerRemoteDataSource;",
        "player_release"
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
.field private final playerRemoteDataSource:Lcom/penpencil/player/data/PlayerRemoteDataSource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/penpencil/player/data/PlayerRemoteDataSource;)V
    .locals 1
    .param p1    # Lcom/penpencil/player/data/PlayerRemoteDataSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "playerRemoteDataSource"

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
    iput-object p1, p0, Lcom/penpencil/player/domain/FetchDRMVideoSizeUseCase;->playerRemoteDataSource:Lcom/penpencil/player/data/PlayerRemoteDataSource;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public invoke(Lcom/penpencil/player/domain/VideoSizesRequest;Lhap;)Ljava/lang/Object;
    .locals 2
    .param p1    # Lcom/penpencil/player/domain/VideoSizesRequest;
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
            "Lcom/penpencil/player/domain/VideoSizesRequest;",
            "Lhap<",
            "-",
            "Lcom/penpencil/core/network/result/MyResult<",
            "+",
            "Ljava/util/List<",
            "Lcom/penpencil/player/network/response/DRMVideoSizesDTO;",
            ">;+",
            "Laal<",
            "-",
            "Lcom/penpencil/core/network/result/Error;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/penpencil/player/domain/FetchDRMVideoSizeUseCase;->playerRemoteDataSource:Lcom/penpencil/player/data/PlayerRemoteDataSource;

    invoke-virtual {p1}, Lcom/penpencil/player/domain/VideoSizesRequest;->getVideoId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/penpencil/player/domain/VideoSizesRequest;->getTrackType()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v1, p1, p2}, Lcom/penpencil/player/data/PlayerRemoteDataSource;->getVideoSizes(Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/player/domain/VideoSizesRequest;

    invoke-virtual {p0, p1, p2}, Lcom/penpencil/player/domain/FetchDRMVideoSizeUseCase;->invoke(Lcom/penpencil/player/domain/VideoSizesRequest;Lhap;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
