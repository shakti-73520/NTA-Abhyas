.class public final synthetic Lvxi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;

.field public final synthetic b:Ly91;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;Ly91;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvxi;->a:Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;

    iput-object p2, p0, Lvxi;->b:Ly91;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/dashboard/model/batch/BatchData;

    .line 2
    .line 3
    check-cast p2, Lcom/dashboard/model/batch/Subject;

    .line 4
    .line 5
    check-cast p3, Lcom/penpencil/network/response/BatchTopicsData;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/dashboard/model/batch/BatchData;->isSelfLearning()Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16
    .line 17
    :cond_1
    iget-object v1, p0, Lvxi;->a:Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;

    .line 18
    .line 19
    iput-object v0, v1, Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;->C:Ljava/lang/Boolean;

    .line 20
    .line 21
    iput-object p1, v1, Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;->x:Lcom/dashboard/model/batch/BatchData;

    .line 22
    .line 23
    iput-object p2, v1, Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;->A:Lcom/dashboard/model/batch/Subject;

    .line 24
    .line 25
    iput-object p3, v1, Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;->B:Lcom/penpencil/network/response/BatchTopicsData;

    .line 26
    .line 27
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    const/4 p2, 0x0

    .line 34
    if-eqz p1, :cond_3

    .line 35
    .line 36
    iget-object p1, v1, Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;->z:Lcom/dashboard/domain/model/BatchId;

    .line 37
    .line 38
    if-nez p1, :cond_3

    .line 39
    .line 40
    iget-object p1, v1, Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;->x:Lcom/dashboard/model/batch/BatchData;

    .line 41
    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    invoke-static {p1}, Lin9;->a(Lcom/dashboard/model/batch/BatchData;)Lcom/dashboard/domain/model/BatchId;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    move-object p1, p2

    .line 50
    :goto_0
    iput-object p1, v1, Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;->z:Lcom/dashboard/domain/model/BatchId;

    .line 51
    .line 52
    :cond_3
    iget-object p1, v1, Lcom/penpencil/physicswallah/activity/BaseActivity;->m:Landroidx/lifecycle/l;

    .line 53
    .line 54
    const-string p3, "lifecycleScope"

    .line 55
    .line 56
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    new-instance p3, Lsxi;

    .line 60
    .line 61
    iget-object v0, p0, Lvxi;->b:Ly91;

    .line 62
    .line 63
    invoke-direct {p3, v1, v0, p2}, Lsxi;-><init>(Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;Ly91;Lhap;)V

    .line 64
    .line 65
    .line 66
    invoke-static {p1, p3}, Lspp;->c(Lkqp;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/i;

    .line 67
    .line 68
    .line 69
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 70
    .line 71
    return-object p1
.end method
