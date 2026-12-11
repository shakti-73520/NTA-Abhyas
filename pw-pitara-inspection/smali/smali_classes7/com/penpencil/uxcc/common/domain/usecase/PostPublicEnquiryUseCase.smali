.class public final Lcom/penpencil/uxcc/common/domain/usecase/PostPublicEnquiryUseCase;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0007\u0018\u000020\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u001a\u0012\u0018\u0012\u0004\u0012\u00020\u0005\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070\u00060\u0004j\u0002`\u00080\u0001B\u0019\u0008\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eJ:\u0010\u0010\u001a\u0018\u0012\u0004\u0012\u00020\u0005\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070\u00060\u0004j\u0002`\u00082\u0012\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030\u0002H\u0096B\u00a2\u0006\u0004\u0008\u0010\u0010\u0011R\u0014\u0010\n\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u0012R\u0014\u0010\u000c\u001a\u00020\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/penpencil/uxcc/common/domain/usecase/PostPublicEnquiryUseCase;",
        "",
        "",
        "",
        "Lcom/penpencil/core/network/result/MyResult;",
        "",
        "Laal;",
        "Lcom/penpencil/core/network/result/Error;",
        "Lcom/penpencil/uxcc/common/domain/usecase/PostPublicEnquiryResult;",
        "Lcom/penpencil/interactors/commoninteractors/CommonDataSourceInteractor;",
        "commonRemoteDataSource",
        "Lehr;",
        "dataStoreDefault",
        "<init>",
        "(Lcom/penpencil/interactors/commoninteractors/CommonDataSourceInteractor;Lehr;)V",
        "params",
        "invoke",
        "(Ljava/util/Map;Lhap;)Ljava/lang/Object;",
        "Lcom/penpencil/interactors/commoninteractors/CommonDataSourceInteractor;",
        "Lehr;",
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
.field public static final $stable:I


# instance fields
.field private final commonRemoteDataSource:Lcom/penpencil/interactors/commoninteractors/CommonDataSourceInteractor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final dataStoreDefault:Lehr;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lehr;->a:Lehr;

    const/16 v0, 0x8

    sput v0, Lcom/penpencil/uxcc/common/domain/usecase/PostPublicEnquiryUseCase;->$stable:I

    return-void
.end method

.method public constructor <init>(Lcom/penpencil/interactors/commoninteractors/CommonDataSourceInteractor;Lehr;)V
    .locals 1
    .param p1    # Lcom/penpencil/interactors/commoninteractors/CommonDataSourceInteractor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lehr;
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
    const-string v0, "dataStoreDefault"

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
    iput-object p1, p0, Lcom/penpencil/uxcc/common/domain/usecase/PostPublicEnquiryUseCase;->commonRemoteDataSource:Lcom/penpencil/interactors/commoninteractors/CommonDataSourceInteractor;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/penpencil/uxcc/common/domain/usecase/PostPublicEnquiryUseCase;->dataStoreDefault:Lehr;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/Map;

    invoke-virtual {p0, p1, p2}, Lcom/penpencil/uxcc/common/domain/usecase/PostPublicEnquiryUseCase;->invoke(Ljava/util/Map;Lhap;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public invoke(Ljava/util/Map;Lhap;)Ljava/lang/Object;
    .locals 9
    .param p1    # Ljava/util/Map;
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
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lhap<",
            "-",
            "Lcom/penpencil/core/network/result/MyResult<",
            "Lkotlin/Unit;",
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

    instance-of v0, p2, Lcom/penpencil/uxcc/common/domain/usecase/PostPublicEnquiryUseCase$invoke$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/penpencil/uxcc/common/domain/usecase/PostPublicEnquiryUseCase$invoke$1;

    iget v1, v0, Lcom/penpencil/uxcc/common/domain/usecase/PostPublicEnquiryUseCase$invoke$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/penpencil/uxcc/common/domain/usecase/PostPublicEnquiryUseCase$invoke$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/penpencil/uxcc/common/domain/usecase/PostPublicEnquiryUseCase$invoke$1;

    invoke-direct {v0, p0, p2}, Lcom/penpencil/uxcc/common/domain/usecase/PostPublicEnquiryUseCase$invoke$1;-><init>(Lcom/penpencil/uxcc/common/domain/usecase/PostPublicEnquiryUseCase;Lhap;)V

    :goto_0
    iget-object p2, v0, Lcom/penpencil/uxcc/common/domain/usecase/PostPublicEnquiryUseCase$invoke$1;->result:Ljava/lang/Object;

    sget-object v1, Llqp;->a:Llqp;

    .line 2
    iget v2, v0, Lcom/penpencil/uxcc/common/domain/usecase/PostPublicEnquiryUseCase$invoke$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/penpencil/uxcc/common/domain/usecase/PostPublicEnquiryUseCase$invoke$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    return-object p2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget p1, v0, Lcom/penpencil/uxcc/common/domain/usecase/PostPublicEnquiryUseCase$invoke$1;->I$0:I

    iget-object v2, v0, Lcom/penpencil/uxcc/common/domain/usecase/PostPublicEnquiryUseCase$invoke$1;->L$3:Ljava/lang/Object;

    check-cast v2, [Ljava/util/Map;

    iget-object v6, v0, Lcom/penpencil/uxcc/common/domain/usecase/PostPublicEnquiryUseCase$invoke$1;->L$2:Ljava/lang/Object;

    check-cast v6, Lcom/penpencil/interactors/commoninteractors/CommonDataSourceInteractor;

    iget-object v7, v0, Lcom/penpencil/uxcc/common/domain/usecase/PostPublicEnquiryUseCase$invoke$1;->L$1:Ljava/lang/Object;

    check-cast v7, [Ljava/util/Map;

    iget-object v8, v0, Lcom/penpencil/uxcc/common/domain/usecase/PostPublicEnquiryUseCase$invoke$1;->L$0:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 3
    iget-object v6, p0, Lcom/penpencil/uxcc/common/domain/usecase/PostPublicEnquiryUseCase;->commonRemoteDataSource:Lcom/penpencil/interactors/commoninteractors/CommonDataSourceInteractor;

    .line 4
    new-array v2, v4, [Ljava/util/Map;

    iget-object p2, p0, Lcom/penpencil/uxcc/common/domain/usecase/PostPublicEnquiryUseCase;->dataStoreDefault:Lehr;

    iput-object p1, v0, Lcom/penpencil/uxcc/common/domain/usecase/PostPublicEnquiryUseCase$invoke$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/penpencil/uxcc/common/domain/usecase/PostPublicEnquiryUseCase$invoke$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/penpencil/uxcc/common/domain/usecase/PostPublicEnquiryUseCase$invoke$1;->L$2:Ljava/lang/Object;

    iput-object v2, v0, Lcom/penpencil/uxcc/common/domain/usecase/PostPublicEnquiryUseCase$invoke$1;->L$3:Ljava/lang/Object;

    iput v3, v0, Lcom/penpencil/uxcc/common/domain/usecase/PostPublicEnquiryUseCase$invoke$1;->I$0:I

    iput v5, v0, Lcom/penpencil/uxcc/common/domain/usecase/PostPublicEnquiryUseCase$invoke$1;->label:I

    invoke-static {p2, v0}, Lgfe0;->a(Lehr;Llap;)Ljava/io/Serializable;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_3

    :cond_4
    move-object v8, p1

    move-object v7, v2

    move p1, v3

    .line 5
    :goto_1
    aput-object p2, v2, p1

    .line 6
    aput-object v8, v7, v5

    .line 7
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    array-length p2, v7

    :goto_2
    if-ge v3, p2, :cond_5

    aget-object v2, v7, v3

    .line 9
    invoke-static {v2}, Lyrf0;->u(Ljava/util/Map;)Ljava/util/List;

    move-result-object v2

    .line 10
    invoke-static {p1, v2}, Lbtj;->w(Ljava/util/Collection;Ljava/lang/Iterable;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 11
    :cond_5
    invoke-static {p1}, Lwrf0;->p(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object p1

    const/4 p2, 0x0

    .line 12
    iput-object p2, v0, Lcom/penpencil/uxcc/common/domain/usecase/PostPublicEnquiryUseCase$invoke$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/penpencil/uxcc/common/domain/usecase/PostPublicEnquiryUseCase$invoke$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/penpencil/uxcc/common/domain/usecase/PostPublicEnquiryUseCase$invoke$1;->L$2:Ljava/lang/Object;

    iput-object p2, v0, Lcom/penpencil/uxcc/common/domain/usecase/PostPublicEnquiryUseCase$invoke$1;->L$3:Ljava/lang/Object;

    iput v4, v0, Lcom/penpencil/uxcc/common/domain/usecase/PostPublicEnquiryUseCase$invoke$1;->label:I

    invoke-interface {v6, p1, v0}, Lcom/penpencil/interactors/commoninteractors/CommonDataSourceInteractor;->postPublicEnquiryTicket(Ljava/util/Map;Lhap;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    :goto_3
    return-object v1

    :cond_6
    return-object p1
.end method
