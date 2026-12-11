.class public final Ln9r0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln9r0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lps00;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/penpencil/sarthi/domain/model/DateWiseGoal;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/penpencil/sarthi/ui/planner/PlannerViewModel;


# direct methods
.method public constructor <init>(Lcom/penpencil/sarthi/domain/model/DateWiseGoal;ZLcom/penpencil/sarthi/ui/planner/PlannerViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln9r0$a;->a:Lcom/penpencil/sarthi/domain/model/DateWiseGoal;

    .line 5
    .line 6
    iput-boolean p2, p0, Ln9r0$a;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Ln9r0$a;->c:Lcom/penpencil/sarthi/ui/planner/PlannerViewModel;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 2
    .line 3
    instance-of p2, p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iget-object v1, p0, Ln9r0$a;->a:Lcom/penpencil/sarthi/domain/model/DateWiseGoal;

    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    move-object p2, p1

    .line 11
    check-cast p2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 12
    .line 13
    invoke-virtual {p2}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    check-cast p2, Lkotlin/Unit;

    .line 18
    .line 19
    iget-boolean p2, p0, Ln9r0$a;->b:Z

    .line 20
    .line 21
    invoke-virtual {v1, p2}, Lcom/penpencil/sarthi/domain/model/DateWiseGoal;->setIdCompletedLoading(Z)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0}, Lcom/penpencil/sarthi/domain/model/DateWiseGoal;->showLoading(Z)V

    .line 25
    .line 26
    .line 27
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    const/4 v2, 0x6

    .line 32
    iget-object v3, p0, Ln9r0$a;->c:Lcom/penpencil/sarthi/ui/planner/PlannerViewModel;

    .line 33
    .line 34
    invoke-static {v3, p2, v2}, Lcom/penpencil/sarthi/ui/planner/PlannerViewModel;->d(Lcom/penpencil/sarthi/ui/planner/PlannerViewModel;Ljava/lang/Boolean;I)V

    .line 35
    .line 36
    .line 37
    :cond_0
    instance-of p2, p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 38
    .line 39
    if-eqz p2, :cond_1

    .line 40
    .line 41
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lly10;

    .line 48
    .line 49
    invoke-virtual {v1, v0}, Lcom/penpencil/sarthi/domain/model/DateWiseGoal;->showLoading(Z)V

    .line 50
    .line 51
    .line 52
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 53
    .line 54
    return-object p1
.end method
