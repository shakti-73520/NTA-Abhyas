.class public final Lcom/penpencil/uxcc/ads/data/AdsRemoteDataSourceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/penpencil/uxcc/ads/data/AdsRemoteDataSource;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001B\u0011\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J,\u0010\u000c\u001a\u0016\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\n\u0018\u00010\t\u0012\u0004\u0012\u00020\u000b0\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0096@\u00a2\u0006\u0004\u0008\u000c\u0010\rR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/penpencil/uxcc/ads/data/AdsRemoteDataSourceImpl;",
        "Lcom/penpencil/uxcc/ads/data/AdsRemoteDataSource;",
        "Lcom/penpencil/uxcc/network/apiservice/AdsApi;",
        "adsApi",
        "<init>",
        "(Lcom/penpencil/uxcc/network/apiservice/AdsApi;)V",
        "",
        "cohortId",
        "Lcom/penpencil/core/network/result/MyResult;",
        "",
        "Lzg1;",
        "Lly10;",
        "getAdsCohortConfig",
        "(Ljava/lang/String;Lhap;)Ljava/lang/Object;",
        "Lcom/penpencil/uxcc/network/apiservice/AdsApi;",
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
.field private final adsApi:Lcom/penpencil/uxcc/network/apiservice/AdsApi;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/penpencil/uxcc/network/apiservice/AdsApi;)V
    .locals 1
    .param p1    # Lcom/penpencil/uxcc/network/apiservice/AdsApi;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "adsApi"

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
    iput-object p1, p0, Lcom/penpencil/uxcc/ads/data/AdsRemoteDataSourceImpl;->adsApi:Lcom/penpencil/uxcc/network/apiservice/AdsApi;

    .line 10
    .line 11
    return-void
.end method

.method public static final synthetic access$getAdsApi$p(Lcom/penpencil/uxcc/ads/data/AdsRemoteDataSourceImpl;)Lcom/penpencil/uxcc/network/apiservice/AdsApi;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/penpencil/uxcc/ads/data/AdsRemoteDataSourceImpl;->adsApi:Lcom/penpencil/uxcc/network/apiservice/AdsApi;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public getAdsCohortConfig(Ljava/lang/String;Lhap;)Ljava/lang/Object;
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

    .line 1
    instance-of v0, p2, Lcom/penpencil/uxcc/ads/data/AdsRemoteDataSourceImpl$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/penpencil/uxcc/ads/data/AdsRemoteDataSourceImpl$a;

    .line 7
    .line 8
    iget v1, v0, Lcom/penpencil/uxcc/ads/data/AdsRemoteDataSourceImpl$a;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/penpencil/uxcc/ads/data/AdsRemoteDataSourceImpl$a;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/penpencil/uxcc/ads/data/AdsRemoteDataSourceImpl$a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/penpencil/uxcc/ads/data/AdsRemoteDataSourceImpl$a;-><init>(Lcom/penpencil/uxcc/ads/data/AdsRemoteDataSourceImpl;Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/penpencil/uxcc/ads/data/AdsRemoteDataSourceImpl$a;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lcom/penpencil/uxcc/ads/data/AdsRemoteDataSourceImpl$a;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    new-instance p2, Lcom/penpencil/uxcc/ads/data/AdsRemoteDataSourceImpl$b;

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    invoke-direct {p2, p0, p1, v2}, Lcom/penpencil/uxcc/ads/data/AdsRemoteDataSourceImpl$b;-><init>(Lcom/penpencil/uxcc/ads/data/AdsRemoteDataSourceImpl;Ljava/lang/String;Lhap;)V

    .line 55
    .line 56
    .line 57
    iput v3, v0, Lcom/penpencil/uxcc/ads/data/AdsRemoteDataSourceImpl$a;->c:I

    .line 58
    .line 59
    invoke-static {p2, v0}, Lcom/penpencil/core/network/result/b;->c(Lkotlin/jvm/functions/Function1;Llap;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    if-ne p2, v1, :cond_3

    .line 64
    .line 65
    return-object v1

    .line 66
    :cond_3
    :goto_1
    check-cast p2, Lcom/penpencil/core/network/result/MyResult;

    .line 67
    .line 68
    invoke-static {p2}, Lcom/penpencil/core/network/result/b;->h(Lcom/penpencil/core/network/result/MyResult;)Lcom/penpencil/core/network/result/MyResult;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    return-object p1
.end method
