.class public final synthetic Lnyi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/coachmark/UserCoachMarkViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/coachmark/UserCoachMarkViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnyi;->a:Lcom/penpencil/coachmark/UserCoachMarkViewModel;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/penpencil/coachmark/data/CoachMarkEventWrapper;

    .line 2
    .line 3
    const-string v0, "eventWrapper"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lnyi;->a:Lcom/penpencil/coachmark/UserCoachMarkViewModel;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/penpencil/coachmark/UserCoachMarkViewModel;->h(Lcom/penpencil/coachmark/data/CoachMarkEventWrapper;)Lcom/penpencil/coachmark/data/CoachMarkEventData;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {p1}, Lcom/penpencil/coachmark/data/CoachMarkEventWrapper;->getData()Lcom/penpencil/coachmark/data/CoachMarkData;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/penpencil/coachmark/data/CoachMarkEventWrapper;->getAction()Lqij;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {v0, p1, v2, v1}, Lcom/penpencil/coachmark/UserCoachMarkViewModel;->f(Lcom/penpencil/coachmark/UserCoachMarkViewModel;Lqij;Lcom/penpencil/coachmark/data/CoachMarkData;Lcom/penpencil/coachmark/data/CoachMarkEventData;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p1
.end method
