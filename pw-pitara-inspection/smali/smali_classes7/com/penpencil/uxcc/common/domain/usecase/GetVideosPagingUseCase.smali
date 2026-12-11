.class public final Lcom/penpencil/uxcc/common/domain/usecase/GetVideosPagingUseCase;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0007\u0018\u00002\u001e\u0012\u0004\u0012\u00020\u0002\u0012\u0014\u0012\u0012\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\u00040\u0003j\u0002`\u00060\u0001B\u0011\u0008\u0007\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ(\u0010\u000c\u001a\u0012\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\u00040\u0003j\u0002`\u00062\u0006\u0010\u000b\u001a\u00020\u0002H\u0096\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rR\u0014\u0010\u0008\u001a\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/penpencil/uxcc/common/domain/usecase/GetVideosPagingUseCase;",
        "",
        "Lcom/penpencil/uxcc/common/domain/usecase/GetVideosPayload;",
        "Los00;",
        "Landroidx/paging/w0;",
        "Lcom/penpencil/uxcc/network/response/DemoVideoResponseData;",
        "Lcom/penpencil/uxcc/common/domain/usecase/GetVideosPagingResult;",
        "Lcom/penpencil/interactors/commoninteractors/CommonDataSourceInteractor;",
        "commonRemoteDataSource",
        "<init>",
        "(Lcom/penpencil/interactors/commoninteractors/CommonDataSourceInteractor;)V",
        "params",
        "invoke",
        "(Lcom/penpencil/uxcc/common/domain/usecase/GetVideosPayload;)Los00;",
        "Lcom/penpencil/interactors/commoninteractors/CommonDataSourceInteractor;",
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
.field public static final $stable:I = 0x8


# instance fields
.field private final commonRemoteDataSource:Lcom/penpencil/interactors/commoninteractors/CommonDataSourceInteractor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/penpencil/interactors/commoninteractors/CommonDataSourceInteractor;)V
    .locals 1
    .param p1    # Lcom/penpencil/interactors/commoninteractors/CommonDataSourceInteractor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "commonRemoteDataSource"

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
    iput-object p1, p0, Lcom/penpencil/uxcc/common/domain/usecase/GetVideosPagingUseCase;->commonRemoteDataSource:Lcom/penpencil/interactors/commoninteractors/CommonDataSourceInteractor;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic a(Lcom/penpencil/uxcc/common/domain/usecase/GetVideosPagingUseCase;Lcom/penpencil/uxcc/common/domain/usecase/GetVideosPayload;)Landroidx/paging/PagingSource;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/penpencil/uxcc/common/domain/usecase/GetVideosPagingUseCase;->invoke$lambda$0(Lcom/penpencil/uxcc/common/domain/usecase/GetVideosPagingUseCase;Lcom/penpencil/uxcc/common/domain/usecase/GetVideosPayload;)Landroidx/paging/PagingSource;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getCommonRemoteDataSource$p(Lcom/penpencil/uxcc/common/domain/usecase/GetVideosPagingUseCase;)Lcom/penpencil/interactors/commoninteractors/CommonDataSourceInteractor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/penpencil/uxcc/common/domain/usecase/GetVideosPagingUseCase;->commonRemoteDataSource:Lcom/penpencil/interactors/commoninteractors/CommonDataSourceInteractor;

    .line 2
    .line 3
    return-object p0
.end method

.method private static final invoke$lambda$0(Lcom/penpencil/uxcc/common/domain/usecase/GetVideosPagingUseCase;Lcom/penpencil/uxcc/common/domain/usecase/GetVideosPayload;)Landroidx/paging/PagingSource;
    .locals 3

    .line 1
    new-instance v0, Lo020;

    .line 2
    .line 3
    new-instance v1, Lcom/penpencil/uxcc/common/domain/usecase/GetVideosPagingUseCase$invoke$1$1;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p0, p1, v2}, Lcom/penpencil/uxcc/common/domain/usecase/GetVideosPagingUseCase$invoke$1$1;-><init>(Lcom/penpencil/uxcc/common/domain/usecase/GetVideosPagingUseCase;Lcom/penpencil/uxcc/common/domain/usecase/GetVideosPayload;Lhap;)V

    .line 7
    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    const/4 p1, 0x6

    .line 11
    invoke-direct {v0, p1, v1, p0}, Lo020;-><init>(ILkotlin/jvm/functions/Function2;Z)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/uxcc/common/domain/usecase/GetVideosPayload;

    invoke-virtual {p0, p1}, Lcom/penpencil/uxcc/common/domain/usecase/GetVideosPagingUseCase;->invoke(Lcom/penpencil/uxcc/common/domain/usecase/GetVideosPayload;)Los00;

    move-result-object p1

    return-object p1
.end method

.method public invoke(Lcom/penpencil/uxcc/common/domain/usecase/GetVideosPayload;)Los00;
    .locals 8
    .param p1    # Lcom/penpencil/uxcc/common/domain/usecase/GetVideosPayload;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uxcc/common/domain/usecase/GetVideosPayload;",
            ")",
            "Los00<",
            "Landroidx/paging/w0<",
            "Lcom/penpencil/uxcc/network/response/DemoVideoResponseData;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "params"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v1, Lm8p0;

    const/16 v5, 0x3e

    const/4 v6, 0x0

    const/16 v2, 0x14

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v7}, Lm8p0;-><init>(IIIIIZ)V

    .line 3
    new-instance v0, Lwh30;

    invoke-direct {v0, p0, p1}, Lwh30;-><init>(Lcom/penpencil/uxcc/common/domain/usecase/GetVideosPagingUseCase;Lcom/penpencil/uxcc/common/domain/usecase/GetVideosPayload;)V

    .line 4
    const-string p1, "config"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "pagingSourceFactory"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance p1, Landroidx/paging/g0;

    const/4 v2, 0x0

    .line 7
    new-instance v3, Lw4p0;

    invoke-direct {v3, v0, v2}, Lw4p0;-><init>(Lkotlin/jvm/functions/Function0;Lhap;)V

    .line 8
    invoke-direct {p1, v3, v2, v1}, Landroidx/paging/g0;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Integer;Lm8p0;)V

    .line 9
    iget-object p1, p1, Landroidx/paging/g0;->f:Los00;

    return-object p1
.end method
