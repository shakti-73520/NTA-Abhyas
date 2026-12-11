.class public final synthetic Ljq91;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxncc/StudyPageFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/uxncc/StudyPageFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljq91;->a:Lcom/penpencil/uxncc/StudyPageFragment;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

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
    iget-object v0, p0, Ljq91;->a:Lcom/penpencil/uxncc/StudyPageFragment;

    .line 9
    .line 10
    iget-object v1, v0, Lzcn;->b:Landroidx/lifecycle/d0;

    .line 11
    .line 12
    invoke-virtual {v1}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lcom/penpencil/coachmark/UserCoachMarkViewModel;

    .line 17
    .line 18
    invoke-virtual {v2, p1}, Lcom/penpencil/coachmark/UserCoachMarkViewModel;->h(Lcom/penpencil/coachmark/data/CoachMarkEventWrapper;)Lcom/penpencil/coachmark/data/CoachMarkEventData;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v1}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/penpencil/coachmark/UserCoachMarkViewModel;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/penpencil/coachmark/data/CoachMarkEventWrapper;->getAction()Lqij;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {p1}, Lcom/penpencil/coachmark/data/CoachMarkEventWrapper;->getData()Lcom/penpencil/coachmark/data/CoachMarkData;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-static {v1, v3, v4, v2}, Lcom/penpencil/coachmark/UserCoachMarkViewModel;->f(Lcom/penpencil/coachmark/UserCoachMarkViewModel;Lqij;Lcom/penpencil/coachmark/data/CoachMarkData;Lcom/penpencil/coachmark/data/CoachMarkEventData;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/penpencil/coachmark/data/CoachMarkEventWrapper;->getAction()Lqij;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    sget-object v2, Lqij;->a:Lqij;

    .line 44
    .line 45
    if-eq v1, v2, :cond_0

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/penpencil/coachmark/data/CoachMarkEventWrapper;->getAction()Lqij;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    sget-object v1, Lqij;->b:Lqij;

    .line 52
    .line 53
    if-ne p1, v1, :cond_1

    .line 54
    .line 55
    :cond_0
    const/4 p1, 0x1

    .line 56
    invoke-virtual {v0, p1}, Lcom/penpencil/uxncc/StudyPageFragment;->d1(Z)V

    .line 57
    .line 58
    .line 59
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 60
    .line 61
    return-object p1
.end method
