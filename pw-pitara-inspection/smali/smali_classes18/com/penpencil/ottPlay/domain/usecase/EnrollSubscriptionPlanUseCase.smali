.class public final Lcom/penpencil/ottPlay/domain/usecase/EnrollSubscriptionPlanUseCase;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loph1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Loph1<",
        "Lcom/penpencil/ottPlay/domain/usecase/EnrollPlanPayload;",
        "Llive/pw/kmp/common/network/result/MyResult<",
        "+",
        "Lcom/penpencil/ottPlay/domain/models/psp/PaymentForPlanDomain;",
        "+",
        "Lz9l<",
        "-",
        "Llive/pw/kmp/common/network/response/Error;",
        ">;>;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0007\u0018\u00002$\u0012\u0004\u0012\u00020\u0002\u0012\u001a\u0012\u0018\u0012\u0004\u0012\u00020\u0004\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00060\u00050\u0003j\u0002`\u00070\u0001B\u0019\u0008\u0000\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ.\u0010\u000f\u001a\u0018\u0012\u0004\u0012\u00020\u0004\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00060\u00050\u0003j\u0002`\u00072\u0006\u0010\u000e\u001a\u00020\u0002H\u0096B\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u0011R\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/penpencil/ottPlay/domain/usecase/EnrollSubscriptionPlanUseCase;",
        "Loph1;",
        "Lcom/penpencil/ottPlay/domain/usecase/EnrollPlanPayload;",
        "Llive/pw/kmp/common/network/result/MyResult;",
        "Lcom/penpencil/ottPlay/domain/models/psp/PaymentForPlanDomain;",
        "Lz9l;",
        "Llive/pw/kmp/common/network/response/Error;",
        "Lcom/penpencil/ottPlay/domain/usecase/EnrollPlanResult;",
        "Lowa1;",
        "subscriptionDataSource",
        "Lxax;",
        "mapper",
        "<init>",
        "(Lowa1;Lxax;)V",
        "params",
        "invoke",
        "(Lcom/penpencil/ottPlay/domain/usecase/EnrollPlanPayload;Lhap;)Ljava/lang/Object;",
        "Lowa1;",
        "Lxax;",
        "ottPlay_pwProdRelease"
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
.field private final mapper:Lxax;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final subscriptionDataSource:Lowa1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget v0, Llrf0;->$stable:I

    sput v0, Lcom/penpencil/ottPlay/domain/usecase/EnrollSubscriptionPlanUseCase;->$stable:I

    return-void
.end method

.method public constructor <init>(Lowa1;Lxax;)V
    .locals 1
    .param p1    # Lowa1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lxax;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "subscriptionDataSource"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "mapper"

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
    iput-object p1, p0, Lcom/penpencil/ottPlay/domain/usecase/EnrollSubscriptionPlanUseCase;->subscriptionDataSource:Lowa1;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/penpencil/ottPlay/domain/usecase/EnrollSubscriptionPlanUseCase;->mapper:Lxax;

    .line 17
    .line 18
    return-void
.end method

.method public static final synthetic access$getMapper$p(Lcom/penpencil/ottPlay/domain/usecase/EnrollSubscriptionPlanUseCase;)Lxax;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/penpencil/ottPlay/domain/usecase/EnrollSubscriptionPlanUseCase;->mapper:Lxax;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public invoke(Lcom/penpencil/ottPlay/domain/usecase/EnrollPlanPayload;Lhap;)Ljava/lang/Object;
    .locals 5
    .param p1    # Lcom/penpencil/ottPlay/domain/usecase/EnrollPlanPayload;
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
            "Lcom/penpencil/ottPlay/domain/usecase/EnrollPlanPayload;",
            "Lhap<",
            "-",
            "Llive/pw/kmp/common/network/result/MyResult<",
            "Lcom/penpencil/ottPlay/domain/models/psp/PaymentForPlanDomain;",
            "+",
            "Lz9l<",
            "-",
            "Llive/pw/kmp/common/network/response/Error;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p2, Lcom/penpencil/ottPlay/domain/usecase/EnrollSubscriptionPlanUseCase$b;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/penpencil/ottPlay/domain/usecase/EnrollSubscriptionPlanUseCase$b;

    iget v1, v0, Lcom/penpencil/ottPlay/domain/usecase/EnrollSubscriptionPlanUseCase$b;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/penpencil/ottPlay/domain/usecase/EnrollSubscriptionPlanUseCase$b;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/penpencil/ottPlay/domain/usecase/EnrollSubscriptionPlanUseCase$b;

    invoke-direct {v0, p0, p2}, Lcom/penpencil/ottPlay/domain/usecase/EnrollSubscriptionPlanUseCase$b;-><init>(Lcom/penpencil/ottPlay/domain/usecase/EnrollSubscriptionPlanUseCase;Lhap;)V

    :goto_0
    iget-object p2, v0, Lcom/penpencil/ottPlay/domain/usecase/EnrollSubscriptionPlanUseCase$b;->a:Ljava/lang/Object;

    sget-object v1, Llqp;->a:Llqp;

    .line 2
    iget v2, v0, Lcom/penpencil/ottPlay/domain/usecase/EnrollSubscriptionPlanUseCase$b;->c:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 3
    iget-object p2, p0, Lcom/penpencil/ottPlay/domain/usecase/EnrollSubscriptionPlanUseCase;->subscriptionDataSource:Lowa1;

    iput v4, v0, Lcom/penpencil/ottPlay/domain/usecase/EnrollSubscriptionPlanUseCase$b;->c:I

    invoke-interface {p2, p1, v0}, Lowa1;->k(Lcom/penpencil/ottPlay/domain/usecase/EnrollPlanPayload;Lcom/penpencil/ottPlay/domain/usecase/EnrollSubscriptionPlanUseCase$b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    .line 4
    :cond_4
    :goto_1
    check-cast p2, Llive/pw/kmp/common/network/result/MyResult;

    .line 5
    instance-of p1, p2, Llive/pw/kmp/common/network/result/MyResult$Ok;

    if-eqz p1, :cond_6

    sget-object p1, Ltnt;->a:Lobs;

    .line 6
    sget-object p1, Lr8s;->b:Lr8s;

    .line 7
    new-instance v2, Lcom/penpencil/ottPlay/domain/usecase/EnrollSubscriptionPlanUseCase$a;

    check-cast p2, Llive/pw/kmp/common/network/result/MyResult$Ok;

    const/4 v4, 0x0

    invoke-direct {v2, p2, v4, p0}, Lcom/penpencil/ottPlay/domain/usecase/EnrollSubscriptionPlanUseCase$a;-><init>(Llive/pw/kmp/common/network/result/MyResult$Ok;Lhap;Lcom/penpencil/ottPlay/domain/usecase/EnrollSubscriptionPlanUseCase;)V

    iput v3, v0, Lcom/penpencil/ottPlay/domain/usecase/EnrollSubscriptionPlanUseCase$b;->c:I

    invoke-static {p1, v2, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    check-cast p2, Llive/pw/kmp/common/network/result/MyResult;

    return-object p2

    .line 8
    :cond_6
    instance-of p1, p2, Llive/pw/kmp/common/network/result/MyResult$Err;

    if-eqz p1, :cond_7

    goto :goto_4

    .line 9
    :cond_7
    instance-of p1, p2, Llive/pw/kmp/common/network/result/MyResult$b;

    if-eqz p1, :cond_8

    :goto_4
    return-object p2

    .line 10
    :cond_8
    new-instance p1, Ltok0;

    .line 11
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 12
    throw p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/ottPlay/domain/usecase/EnrollPlanPayload;

    invoke-virtual {p0, p1, p2}, Lcom/penpencil/ottPlay/domain/usecase/EnrollSubscriptionPlanUseCase;->invoke(Lcom/penpencil/ottPlay/domain/usecase/EnrollPlanPayload;Lhap;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
