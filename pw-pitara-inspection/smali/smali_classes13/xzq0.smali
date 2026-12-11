.class public final Lxzq0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.order.ui.batchplus.PlanComparisonV2ScreenKt$PlanComparisonV2$1$1"
    f = "PlanComparisonV2Screen.kt"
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
.field public final synthetic a:Lut31;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/dashboard/model/BatchPlusScreenArg;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lut31;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/model/BatchPlusScreenArg;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lut31;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/dashboard/model/BatchPlusScreenArg;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lxzq0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lxzq0;->a:Lut31;

    .line 2
    .line 3
    iput-object p2, p0, Lxzq0;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lxzq0;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lxzq0;->d:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lxzq0;->e:Lcom/dashboard/model/BatchPlusScreenArg;

    .line 10
    .line 11
    iput-object p6, p0, Lxzq0;->f:Ljava/lang/String;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Labb1;-><init>(ILhap;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 8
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
    new-instance v0, Lxzq0;

    .line 2
    .line 3
    iget-object v5, p0, Lxzq0;->e:Lcom/dashboard/model/BatchPlusScreenArg;

    .line 4
    .line 5
    iget-object v6, p0, Lxzq0;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lxzq0;->a:Lut31;

    .line 8
    .line 9
    iget-object v2, p0, Lxzq0;->b:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lxzq0;->c:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Lxzq0;->d:Ljava/lang/String;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lxzq0;-><init>(Lut31;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/model/BatchPlusScreenArg;Ljava/lang/String;Lhap;)V

    .line 17
    .line 18
    .line 19
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lxzq0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lxzq0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lxzq0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lxzq0;->a:Lut31;

    .line 7
    .line 8
    if-eqz p1, :cond_3

    .line 9
    .line 10
    new-instance v0, Lcom/penpencil/ltvShared/selfCounsel/analytics/SelfCounselAnalyticsContext;

    .line 11
    .line 12
    iget-object v1, p0, Lxzq0;->e:Lcom/dashboard/model/BatchPlusScreenArg;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/dashboard/model/BatchPlusScreenArg;->getBatchData()Lcom/dashboard/model/batch/BatchData;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Lcom/dashboard/model/batch/BatchData;->getName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const-string v3, ""

    .line 23
    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    move-object v4, v3

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v4, v2

    .line 29
    :goto_0
    invoke-virtual {v1}, Lcom/dashboard/model/BatchPlusScreenArg;->getBatchData()Lcom/dashboard/model/batch/BatchData;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-static {v2}, Ldc9;->e(Lcom/dashboard/model/batch/BatchData;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-virtual {v1}, Lcom/dashboard/model/BatchPlusScreenArg;->getBatchData()Lcom/dashboard/model/batch/BatchData;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->getExam()Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Ljava/lang/String;

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const/4 v1, 0x0

    .line 55
    :goto_1
    if-nez v1, :cond_2

    .line 56
    .line 57
    move-object v6, v3

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    move-object v6, v1

    .line 60
    :goto_2
    iget-object v7, p0, Lxzq0;->f:Ljava/lang/String;

    .line 61
    .line 62
    const-string v8, "plan_compare_page"

    .line 63
    .line 64
    iget-object v1, p0, Lxzq0;->b:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v2, p0, Lxzq0;->c:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v3, p0, Lxzq0;->d:Ljava/lang/String;

    .line 69
    .line 70
    invoke-direct/range {v0 .. v8}, Lcom/penpencil/ltvShared/selfCounsel/analytics/SelfCounselAnalyticsContext;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const-string v1, "context"

    .line 74
    .line 75
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p1, Lut31;->h:Lfti0;

    .line 79
    .line 80
    invoke-interface {p1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 84
    .line 85
    return-object p1
.end method
