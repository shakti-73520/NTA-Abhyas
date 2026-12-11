.class public final Lb7r;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.data.remote.DashboardDataSourceImpl$getMySubscription$2"
    f = "DashboardDataSourceImpl.kt"
    l = {
        0x4d
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function1<",
        "Lhap<",
        "-",
        "Lretrofit2/Response<",
        "Lcom/penpencil/core/network/result/ApiResponse<",
        "Ljava/util/List<",
        "+",
        "Lcom/dashboard/domain/model/MySubscriptionData;",
        ">;>;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Li8r;

.field public final synthetic c:Lcom/dashboard/data/remote/request/MySubscriptionRequest;


# direct methods
.method public constructor <init>(Li8r;Lcom/dashboard/data/remote/request/MySubscriptionRequest;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li8r;",
            "Lcom/dashboard/data/remote/request/MySubscriptionRequest;",
            "Lhap<",
            "-",
            "Lb7r;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lb7r;->b:Li8r;

    .line 2
    .line 3
    iput-object p2, p0, Lb7r;->c:Lcom/dashboard/data/remote/request/MySubscriptionRequest;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Lhap;)Lhap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lb7r;

    .line 2
    .line 3
    iget-object v1, p0, Lb7r;->b:Li8r;

    .line 4
    .line 5
    iget-object v2, p0, Lb7r;->c:Lcom/dashboard/data/remote/request/MySubscriptionRequest;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p1}, Lb7r;-><init>(Li8r;Lcom/dashboard/data/remote/request/MySubscriptionRequest;Lhap;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lhap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lb7r;->create(Lhap;)Lhap;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lb7r;

    .line 8
    .line 9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lb7r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lb7r;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lb7r;->b:Li8r;

    .line 26
    .line 27
    iget-object p1, p1, Li8r;->a:Lcom/dashboard/data/remote/DashboardAPI;

    .line 28
    .line 29
    iget-object v1, p0, Lb7r;->c:Lcom/dashboard/data/remote/request/MySubscriptionRequest;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/dashboard/data/remote/request/MySubscriptionRequest;->getMode()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    new-instance v4, Ljava/lang/Integer;

    .line 36
    .line 37
    invoke-direct {v4, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/dashboard/data/remote/request/MySubscriptionRequest;->getFilter()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v1}, Lcom/dashboard/data/remote/request/MySubscriptionRequest;->getPage()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    new-instance v5, Ljava/lang/Integer;

    .line 53
    .line 54
    invoke-direct {v5, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 55
    .line 56
    .line 57
    iput v2, p0, Lb7r;->a:I

    .line 58
    .line 59
    invoke-interface {p1, v4, v3, v5, p0}, Lcom/dashboard/data/remote/DashboardAPI;->getMySubscription(Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Lhap;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-ne p1, v0, :cond_2

    .line 64
    .line 65
    return-object v0

    .line 66
    :cond_2
    return-object p1
.end method
