.class public final Lk1j0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.revenue.batchlanding.viewmodel.MyBatchesViewModel$initialiseCohortBatches$1"
    f = "MyBatchesViewModel.kt"
    l = {}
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
.field public final synthetic a:Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel;


# direct methods
.method public constructor <init>(Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel;",
            "Lhap<",
            "-",
            "Lk1j0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lk1j0;->a:Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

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
    new-instance p1, Lk1j0;

    .line 2
    .line 3
    iget-object v0, p0, Lk1j0;->a:Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lk1j0;-><init>(Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lk1j0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lk1j0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lk1j0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lk1j0;->a:Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel;->n:Lq461;

    .line 9
    .line 10
    new-instance v0, Lcom/dashboard/revenue/batchlanding/data/remote/model/CohortBatchesResponseData;

    .line 11
    .line 12
    sget-object v1, Ld1x;->a:Ld1x;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v0, v1, v2}, Lcom/dashboard/revenue/batchlanding/data/remote/model/CohortBatchesResponseData;-><init>(Ljava/util/List;Ljava/lang/Integer;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v2, v0}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 25
    .line 26
    return-object p1
.end method
