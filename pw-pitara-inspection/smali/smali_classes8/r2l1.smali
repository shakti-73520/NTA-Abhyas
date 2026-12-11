.class public final synthetic Lr2l1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;

.field public final synthetic b:Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/CalendarState;

.field public final synthetic c:Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleBatchData;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleBatchData;Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/CalendarState;Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lr2l1;->a:Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;

    iput-object p2, p0, Lr2l1;->b:Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/CalendarState;

    iput-object p1, p0, Lr2l1;->c:Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleBatchData;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/contracts/WeeklyScreenContract$Event$ToggleExpanded;

    .line 2
    .line 3
    iget-object v1, p0, Lr2l1;->b:Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/CalendarState;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/CalendarState;->isExpanded()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    xor-int/lit8 v2, v2, 0x1

    .line 10
    .line 11
    invoke-direct {v0, v2}, Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/contracts/WeeklyScreenContract$Event$ToggleExpanded;-><init>(Z)V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lr2l1;->a:Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;

    .line 15
    .line 16
    invoke-virtual {v2, v0}, Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;->s(Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/contracts/WeeklyScreenContract$Event;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/CalendarState;->isExpanded()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lr2l1;->c:Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleBatchData;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleBatchData;->getBatchId()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v1, "dropdown"

    .line 32
    .line 33
    invoke-virtual {v2, v0, v1}, Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;->D(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    return-object v0
.end method
