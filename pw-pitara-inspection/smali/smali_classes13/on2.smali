.class public final Lon2;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.revenue.AllBatchContainerActivity$showEnrollWithPlanUpgradeBottomSheet$1$2$1$1"
    f = "AllBatchContainerActivity.kt"
    l = {
        0x10dd
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lcom/dashboard/model/batch/BatchData;

.field public b:Lcom/dashboard/revenue/AllBatchContainerActivity;

.field public c:I

.field public final synthetic d:Lcom/dashboard/revenue/AllBatchContainerActivity;


# direct methods
.method public constructor <init>(Lhap;Lcom/dashboard/revenue/AllBatchContainerActivity;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lon2;->d:Lcom/dashboard/revenue/AllBatchContainerActivity;

    .line 2
    .line 3
    const/4 p2, 0x2

    .line 4
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lon2;

    .line 2
    .line 3
    iget-object v0, p0, Lon2;->d:Lcom/dashboard/revenue/AllBatchContainerActivity;

    .line 4
    .line 5
    invoke-direct {p1, p2, v0}, Lon2;-><init>(Lhap;Lcom/dashboard/revenue/AllBatchContainerActivity;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lon2;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lon2;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lon2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lon2;->c:I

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
    iget-object v0, p0, Lon2;->b:Lcom/dashboard/revenue/AllBatchContainerActivity;

    .line 11
    .line 12
    iget-object v1, p0, Lon2;->a:Lcom/dashboard/model/batch/BatchData;

    .line 13
    .line 14
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lon2;->d:Lcom/dashboard/revenue/AllBatchContainerActivity;

    .line 30
    .line 31
    iget-object v1, p1, Lcom/dashboard/revenue/AllBatchContainerActivity;->x0:Lcom/dashboard/model/batch/BatchData;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    if-eqz v1, :cond_4

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/dashboard/revenue/AllBatchContainerActivity;->getDataStoreDefault()Lehr;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    sget-object v5, Lumr;->a:Lumr;

    .line 41
    .line 42
    sget-object v5, Lcv41$a;->a:Lcv41$a;

    .line 43
    .line 44
    sget-object v5, Ltnt;->a:Lobs;

    .line 45
    .line 46
    sget-object v5, Lr8s;->b:Lr8s;

    .line 47
    .line 48
    new-instance v6, Lon2$a;

    .line 49
    .line 50
    invoke-direct {v6, v4, v3}, Lon2$a;-><init>(Lehr;Lhap;)V

    .line 51
    .line 52
    .line 53
    iput-object v1, p0, Lon2;->a:Lcom/dashboard/model/batch/BatchData;

    .line 54
    .line 55
    iput-object p1, p0, Lon2;->b:Lcom/dashboard/revenue/AllBatchContainerActivity;

    .line 56
    .line 57
    iput v2, p0, Lon2;->c:I

    .line 58
    .line 59
    invoke-static {v5, v6, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    if-ne v2, v0, :cond_2

    .line 64
    .line 65
    return-object v0

    .line 66
    :cond_2
    move-object v0, p1

    .line 67
    move-object p1, v2

    .line 68
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 69
    .line 70
    if-nez p1, :cond_3

    .line 71
    .line 72
    sget-object p1, Lzx81;->a:Lzx81;

    .line 73
    .line 74
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    :cond_3
    invoke-static {v0, p1, v1}, Lcom/dashboard/revenue/AllBatchContainerActivity;->f1(Lcom/dashboard/revenue/AllBatchContainerActivity;Ljava/lang/String;Lcom/dashboard/model/batch/BatchData;)V

    .line 79
    .line 80
    .line 81
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 82
    .line 83
    return-object p1

    .line 84
    :cond_4
    return-object v3
.end method
