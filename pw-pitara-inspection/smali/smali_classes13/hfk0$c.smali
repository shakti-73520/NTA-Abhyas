.class public final Lhfk0$c;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.order.ui.batchplus.NewPlanCompareTableKt$NewPlanCompareTable$2$1$1$1$2$3$1$1"
    f = "NewPlanCompareTable.kt"
    l = {
        0x10e
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhfk0;->a(Ld3p0;Lcom/dashboard/model/Plan;Lcom/dashboard/model/SelectedVideoItem;Lcom/dashboard/model/BatchPlusComparisonData;Lcom/dashboard/order/ui/batchplus/UIPlanComparison;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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
.field public a:I

.field public final synthetic b:Lcom/dashboard/order/ui/batchplus/UIPlanComparison;

.field public final synthetic c:Lcv21;

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Lcom/dashboard/order/ui/batchplus/UIPlanComparison;Lcv21;ILhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/order/ui/batchplus/UIPlanComparison;",
            "Lcv21;",
            "I",
            "Lhap<",
            "-",
            "Lhfk0$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lhfk0$c;->b:Lcom/dashboard/order/ui/batchplus/UIPlanComparison;

    .line 2
    .line 3
    iput-object p2, p0, Lhfk0$c;->c:Lcv21;

    .line 4
    .line 5
    iput p3, p0, Lhfk0$c;->d:I

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 3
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
    new-instance p1, Lhfk0$c;

    .line 2
    .line 3
    iget-object v0, p0, Lhfk0$c;->c:Lcv21;

    .line 4
    .line 5
    iget v1, p0, Lhfk0$c;->d:I

    .line 6
    .line 7
    iget-object v2, p0, Lhfk0$c;->b:Lcom/dashboard/order/ui/batchplus/UIPlanComparison;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lhfk0$c;-><init>(Lcom/dashboard/order/ui/batchplus/UIPlanComparison;Lcv21;ILhap;)V

    .line 10
    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lhfk0$c;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lhfk0$c;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lhfk0$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lhfk0$c;->a:I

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
    goto :goto_0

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
    iget-object p1, p0, Lhfk0$c;->b:Lcom/dashboard/order/ui/batchplus/UIPlanComparison;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/dashboard/order/ui/batchplus/UIPlanComparison;->getPlanStickyHeaders()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    sub-int/2addr p1, v2

    .line 36
    if-gez p1, :cond_2

    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    :cond_2
    iget v1, p0, Lhfk0$c;->d:I

    .line 40
    .line 41
    mul-int/2addr p1, v1

    .line 42
    iput v2, p0, Lhfk0$c;->a:I

    .line 43
    .line 44
    iget-object v1, p0, Lhfk0$c;->c:Lcv21;

    .line 45
    .line 46
    invoke-static {v1, p1, p0}, Lcv21;->g(Lcv21;ILhap;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-ne p1, v0, :cond_3

    .line 51
    .line 52
    return-object v0

    .line 53
    :cond_3
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 54
    .line 55
    return-object p1
.end method
