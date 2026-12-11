.class public final Lcom/penpencil/player/domain/FetchWidevineDRMLicenseUseCase;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0007\u0018\u00002$\u0012\u0004\u0012\u00020\u0002\u0012\u001a\u0012\u0018\u0012\u0004\u0012\u00020\u0004\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00060\u00050\u0003j\u0002`\u00070\u0001B\u0019\u0008\u0007\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ.\u0010\u000f\u001a\u0018\u0012\u0004\u0012\u00020\u0004\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00060\u00050\u0003j\u0002`\u00072\u0006\u0010\u000e\u001a\u00020\u0002H\u0096B\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u0011R\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/penpencil/player/domain/FetchWidevineDRMLicenseUseCase;",
        "",
        "Lcom/penpencil/player/domain/FetchDRMLicensePayload;",
        "Lcom/penpencil/core/network/result/MyResult;",
        "Lcom/penpencil/player/network/response/DRMFetchLicenseDTO;",
        "Laal;",
        "Lcom/penpencil/core/network/result/Error;",
        "Lcom/penpencil/player/domain/FetchDRMLicenseResult;",
        "Lcom/penpencil/player/data/PlayerRemoteDataSource;",
        "playerRemoteDataSource",
        "Lxwd0;",
        "localFileManager",
        "<init>",
        "(Lcom/penpencil/player/data/PlayerRemoteDataSource;Lxwd0;)V",
        "params",
        "invoke",
        "(Lcom/penpencil/player/domain/FetchDRMLicensePayload;Lhap;)Ljava/lang/Object;",
        "Lcom/penpencil/player/data/PlayerRemoteDataSource;",
        "Lxwd0;",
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
.field private final localFileManager:Lxwd0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final playerRemoteDataSource:Lcom/penpencil/player/data/PlayerRemoteDataSource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/penpencil/player/data/PlayerRemoteDataSource;Lxwd0;)V
    .locals 1
    .param p1    # Lcom/penpencil/player/data/PlayerRemoteDataSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lxwd0;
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
    const-string v0, "localFileManager"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/penpencil/player/domain/FetchWidevineDRMLicenseUseCase;->playerRemoteDataSource:Lcom/penpencil/player/data/PlayerRemoteDataSource;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/penpencil/player/domain/FetchWidevineDRMLicenseUseCase;->localFileManager:Lxwd0;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public invoke(Lcom/penpencil/player/domain/FetchDRMLicensePayload;Lhap;)Ljava/lang/Object;
    .locals 7
    .param p1    # Lcom/penpencil/player/domain/FetchDRMLicensePayload;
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
            "Lcom/penpencil/player/domain/FetchDRMLicensePayload;",
            "Lhap<",
            "-",
            "Lcom/penpencil/core/network/result/MyResult<",
            "Lcom/penpencil/player/network/response/DRMFetchLicenseDTO;",
            "+",
            "Laal<",
            "-",
            "Lcom/penpencil/core/network/result/Error;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p2, Lcom/penpencil/player/domain/FetchWidevineDRMLicenseUseCase$a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/penpencil/player/domain/FetchWidevineDRMLicenseUseCase$a;

    iget v1, v0, Lcom/penpencil/player/domain/FetchWidevineDRMLicenseUseCase$a;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/penpencil/player/domain/FetchWidevineDRMLicenseUseCase$a;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/penpencil/player/domain/FetchWidevineDRMLicenseUseCase$a;

    invoke-direct {v0, p0, p2}, Lcom/penpencil/player/domain/FetchWidevineDRMLicenseUseCase$a;-><init>(Lcom/penpencil/player/domain/FetchWidevineDRMLicenseUseCase;Lhap;)V

    :goto_0
    iget-object p2, v0, Lcom/penpencil/player/domain/FetchWidevineDRMLicenseUseCase$a;->c:Ljava/lang/Object;

    sget-object v1, Llqp;->a:Llqp;

    .line 2
    iget v2, v0, Lcom/penpencil/player/domain/FetchWidevineDRMLicenseUseCase$a;->e:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/penpencil/player/domain/FetchWidevineDRMLicenseUseCase$a;->b:Lcom/penpencil/core/network/result/MyResult$Ok;

    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/penpencil/player/domain/FetchWidevineDRMLicenseUseCase$a;->a:Lcom/penpencil/player/domain/FetchDRMLicensePayload;

    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget-object p1, v0, Lcom/penpencil/player/domain/FetchWidevineDRMLicenseUseCase$a;->a:Lcom/penpencil/player/domain/FetchDRMLicensePayload;

    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 3
    invoke-virtual {p1}, Lcom/penpencil/player/domain/FetchDRMLicensePayload;->isRefreshLicense()Z

    move-result p2

    if-nez p2, :cond_7

    invoke-virtual {p1}, Lcom/penpencil/player/domain/FetchDRMLicensePayload;->isOffline()Z

    move-result p2

    if-eqz p2, :cond_7

    .line 4
    iget-object p2, p0, Lcom/penpencil/player/domain/FetchWidevineDRMLicenseUseCase;->localFileManager:Lxwd0;

    invoke-virtual {p1}, Lcom/penpencil/player/domain/FetchDRMLicensePayload;->getVideoId()Ljava/lang/String;

    move-result-object v2

    iput-object p1, v0, Lcom/penpencil/player/domain/FetchWidevineDRMLicenseUseCase$a;->a:Lcom/penpencil/player/domain/FetchDRMLicensePayload;

    iput v5, v0, Lcom/penpencil/player/domain/FetchWidevineDRMLicenseUseCase$a;->e:I

    .line 5
    iget-object p2, p2, Lxwd0;->a:Lcom/penpencil/network/localfile/database/PwLocalFilesDatabase;

    .line 6
    invoke-virtual {p2}, Lcom/penpencil/network/localfile/database/PwLocalFilesDatabase;->localFileDao()Ldwd0;

    move-result-object p2

    invoke-interface {p2, v2, v0}, Ldwd0;->l(Ljava/lang/String;Lcom/penpencil/player/domain/FetchWidevineDRMLicenseUseCase$a;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto/16 :goto_5

    .line 7
    :cond_5
    :goto_1
    check-cast p2, Ljava/lang/String;

    if-eqz p2, :cond_7

    .line 8
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_6

    goto :goto_2

    :cond_6
    new-instance p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    new-instance v0, Lcom/penpencil/player/network/response/DRMFetchLicenseDTO;

    invoke-direct {v0, p2}, Lcom/penpencil/player/network/response/DRMFetchLicenseDTO;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, v0}, Lcom/penpencil/core/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    return-object p1

    .line 9
    :cond_7
    :goto_2
    iget-object p2, p0, Lcom/penpencil/player/domain/FetchWidevineDRMLicenseUseCase;->playerRemoteDataSource:Lcom/penpencil/player/data/PlayerRemoteDataSource;

    invoke-virtual {p1}, Lcom/penpencil/player/domain/FetchDRMLicensePayload;->isOffline()Z

    move-result v2

    invoke-virtual {p1}, Lcom/penpencil/player/domain/FetchDRMLicensePayload;->getVideoId()Ljava/lang/String;

    move-result-object v5

    iput-object p1, v0, Lcom/penpencil/player/domain/FetchWidevineDRMLicenseUseCase$a;->a:Lcom/penpencil/player/domain/FetchDRMLicensePayload;

    iput v4, v0, Lcom/penpencil/player/domain/FetchWidevineDRMLicenseUseCase$a;->e:I

    invoke-interface {p2, v2, v5, v0}, Lcom/penpencil/player/data/PlayerRemoteDataSource;->fetchWidevineDRMVideoLicense(ZLjava/lang/String;Lhap;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_8

    goto :goto_5

    .line 10
    :cond_8
    :goto_3
    check-cast p2, Lcom/penpencil/core/network/result/MyResult;

    .line 11
    instance-of v2, p2, Lcom/penpencil/core/network/result/MyResult$Ok;

    if-eqz v2, :cond_b

    .line 12
    move-object v2, p2

    check-cast v2, Lcom/penpencil/core/network/result/MyResult$Ok;

    invoke-virtual {v2}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/penpencil/player/network/response/DRMFetchLicenseDTO;

    .line 13
    invoke-virtual {p1}, Lcom/penpencil/player/domain/FetchDRMLicensePayload;->isOffline()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-virtual {v4}, Lcom/penpencil/player/network/response/DRMFetchLicenseDTO;->getUrl()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_9

    goto :goto_6

    .line 14
    :cond_9
    iget-object v5, p0, Lcom/penpencil/player/domain/FetchWidevineDRMLicenseUseCase;->localFileManager:Lxwd0;

    invoke-virtual {p1}, Lcom/penpencil/player/domain/FetchDRMLicensePayload;->getVideoId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4}, Lcom/penpencil/player/network/response/DRMFetchLicenseDTO;->getUrl()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    iput-object v6, v0, Lcom/penpencil/player/domain/FetchWidevineDRMLicenseUseCase$a;->a:Lcom/penpencil/player/domain/FetchDRMLicensePayload;

    iput-object v2, v0, Lcom/penpencil/player/domain/FetchWidevineDRMLicenseUseCase$a;->b:Lcom/penpencil/core/network/result/MyResult$Ok;

    iput v3, v0, Lcom/penpencil/player/domain/FetchWidevineDRMLicenseUseCase$a;->e:I

    .line 15
    iget-object v2, v5, Lxwd0;->a:Lcom/penpencil/network/localfile/database/PwLocalFilesDatabase;

    .line 16
    invoke-virtual {v2}, Lcom/penpencil/network/localfile/database/PwLocalFilesDatabase;->localFileDao()Ldwd0;

    move-result-object v2

    invoke-interface {v2, p1, v4, v0}, Ldwd0;->e(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/player/domain/FetchWidevineDRMLicenseUseCase$a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a

    goto :goto_4

    :cond_a
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    if-ne p1, v1, :cond_b

    :goto_5
    return-object v1

    :cond_b
    :goto_6
    return-object p2
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/player/domain/FetchDRMLicensePayload;

    invoke-virtual {p0, p1, p2}, Lcom/penpencil/player/domain/FetchWidevineDRMLicenseUseCase;->invoke(Lcom/penpencil/player/domain/FetchDRMLicensePayload;Lhap;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
