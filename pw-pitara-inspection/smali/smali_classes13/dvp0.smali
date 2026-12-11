.class public final synthetic Ldvp0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldvp0;->a:Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/penpencil/coachmark/data/CoachMarkEventWrapper;

    .line 2
    .line 3
    const-string v0, "eventDataWrapper"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ldvp0;->a:Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment;->f:Landroidx/lifecycle/d0;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/penpencil/coachmark/UserCoachMarkViewModel;

    .line 17
    .line 18
    invoke-virtual {v1, p1}, Lcom/penpencil/coachmark/UserCoachMarkViewModel;->h(Lcom/penpencil/coachmark/data/CoachMarkEventWrapper;)Lcom/penpencil/coachmark/data/CoachMarkEventData;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/penpencil/coachmark/UserCoachMarkViewModel;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/penpencil/coachmark/data/CoachMarkEventWrapper;->getAction()Lqij;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {p1}, Lcom/penpencil/coachmark/data/CoachMarkEventWrapper;->getData()Lcom/penpencil/coachmark/data/CoachMarkData;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {v0, v2, p1, v1}, Lcom/penpencil/coachmark/UserCoachMarkViewModel;->f(Lcom/penpencil/coachmark/UserCoachMarkViewModel;Lqij;Lcom/penpencil/coachmark/data/CoachMarkData;Lcom/penpencil/coachmark/data/CoachMarkEventData;)V

    .line 37
    .line 38
    .line 39
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 40
    .line 41
    return-object p1
.end method
