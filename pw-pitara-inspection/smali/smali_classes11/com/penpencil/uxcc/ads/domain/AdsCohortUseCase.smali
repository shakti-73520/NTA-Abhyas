.class public final Lcom/penpencil/uxcc/ads/domain/AdsCohortUseCase;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0007\u0018\u00002&\u0012\u0004\u0012\u00020\u0002\u0012\u001c\u0012\u001a\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0004\u0012\u0004\u0012\u00020\u00060\u0003j\u0002`\u00070\u0001B\u0019\u0008\u0007\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ0\u0010\u000f\u001a\u001a\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0004\u0012\u0004\u0012\u00020\u00060\u0003j\u0002`\u00072\u0006\u0010\u000e\u001a\u00020\u0002H\u0096B\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u0011R\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/penpencil/uxcc/ads/domain/AdsCohortUseCase;",
        "",
        "",
        "Lcom/penpencil/core/network/result/MyResult;",
        "",
        "Lzg1;",
        "Lly10;",
        "Lcom/penpencil/uxcc/ads/domain/GetAdCohortConfigResult;",
        "Lcom/penpencil/uxcc/ads/data/AdsRemoteDataSource;",
        "adsRemoteDataSource",
        "Lsy1;",
        "adsCohortRepository",
        "<init>",
        "(Lcom/penpencil/uxcc/ads/data/AdsRemoteDataSource;Lsy1;)V",
        "cohortId",
        "invoke",
        "(Ljava/lang/String;Lhap;)Ljava/lang/Object;",
        "Lcom/penpencil/uxcc/ads/data/AdsRemoteDataSource;",
        "Lsy1;",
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
.field private final adsCohortRepository:Lsy1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final adsRemoteDataSource:Lcom/penpencil/uxcc/ads/data/AdsRemoteDataSource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/penpencil/uxcc/ads/data/AdsRemoteDataSource;Lsy1;)V
    .locals 1
    .param p1    # Lcom/penpencil/uxcc/ads/data/AdsRemoteDataSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lsy1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "adsRemoteDataSource"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "adsCohortRepository"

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
    iput-object p1, p0, Lcom/penpencil/uxcc/ads/domain/AdsCohortUseCase;->adsRemoteDataSource:Lcom/penpencil/uxcc/ads/data/AdsRemoteDataSource;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/penpencil/uxcc/ads/domain/AdsCohortUseCase;->adsCohortRepository:Lsy1;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/penpencil/uxcc/ads/domain/AdsCohortUseCase;->invoke(Ljava/lang/String;Lhap;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public invoke(Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .locals 4
    .param p1    # Ljava/lang/String;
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
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lcom/penpencil/core/network/result/MyResult<",
            "+",
            "Ljava/util/List<",
            "Lzg1;",
            ">;+",
            "Lly10;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p2, Lcom/penpencil/uxcc/ads/domain/AdsCohortUseCase$a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/penpencil/uxcc/ads/domain/AdsCohortUseCase$a;

    iget v1, v0, Lcom/penpencil/uxcc/ads/domain/AdsCohortUseCase$a;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/penpencil/uxcc/ads/domain/AdsCohortUseCase$a;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/penpencil/uxcc/ads/domain/AdsCohortUseCase$a;

    invoke-direct {v0, p0, p2}, Lcom/penpencil/uxcc/ads/domain/AdsCohortUseCase$a;-><init>(Lcom/penpencil/uxcc/ads/domain/AdsCohortUseCase;Lhap;)V

    :goto_0
    iget-object p2, v0, Lcom/penpencil/uxcc/ads/domain/AdsCohortUseCase$a;->a:Ljava/lang/Object;

    sget-object v1, Llqp;->a:Llqp;

    .line 2
    iget v2, v0, Lcom/penpencil/uxcc/ads/domain/AdsCohortUseCase$a;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 3
    iget-object p2, p0, Lcom/penpencil/uxcc/ads/domain/AdsCohortUseCase;->adsRemoteDataSource:Lcom/penpencil/uxcc/ads/data/AdsRemoteDataSource;

    iput v3, v0, Lcom/penpencil/uxcc/ads/domain/AdsCohortUseCase$a;->c:I

    invoke-interface {p2, p1, v0}, Lcom/penpencil/uxcc/ads/data/AdsRemoteDataSource;->getAdsCohortConfig(Ljava/lang/String;Lhap;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    .line 4
    :cond_3
    :goto_1
    check-cast p2, Lcom/penpencil/core/network/result/MyResult;

    .line 5
    instance-of p1, p2, Lcom/penpencil/core/network/result/MyResult$Ok;

    if-eqz p1, :cond_5

    .line 6
    move-object p1, p2

    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    .line 7
    iget-object v0, p0, Lcom/penpencil/uxcc/ads/domain/AdsCohortUseCase;->adsCohortRepository:Lsy1;

    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    iget-object v1, v0, Lsy1;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    if-eqz p1, :cond_4

    .line 10
    iget-object v1, v0, Lsy1;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p2

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_4
    monitor-exit v0

    return-object p2

    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_5
    return-object p2
.end method
