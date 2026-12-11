.class public final synthetic Lmzk1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lwzk1;

.field public final synthetic b:Lcom/penpencil/sarthi/domain/model/DateWiseGoal;


# direct methods
.method public synthetic constructor <init>(Lwzk1;Lcom/penpencil/sarthi/domain/model/DateWiseGoal;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmzk1;->a:Lwzk1;

    iput-object p2, p0, Lmzk1;->b:Lcom/penpencil/sarthi/domain/model/DateWiseGoal;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lmzk1;->a:Lwzk1;

    .line 2
    .line 3
    invoke-virtual {p1}, Lwzk1;->F0()Lcom/penpencil/sarthi/ui/planner/PlannerViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const-string v0, "goal"

    .line 11
    .line 12
    iget-object v1, p0, Lmzk1;->b:Lcom/penpencil/sarthi/domain/model/DateWiseGoal;

    .line 13
    .line 14
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v2, Ln9r0;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-direct {v2, v1, p1, v3}, Ln9r0;-><init>(Lcom/penpencil/sarthi/domain/model/DateWiseGoal;Lcom/penpencil/sarthi/ui/planner/PlannerViewModel;Lhap;)V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    invoke-static {v0, v3, v3, v2, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 29
    .line 30
    .line 31
    return-void
.end method
