.class public final synthetic Lif6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lk9f0;


# direct methods
.method public synthetic constructor <init>(Lk9f0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lif6;->a:I

    iput-object p1, p0, Lif6;->b:Lk9f0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lif6;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lif6;->b:Lk9f0;

    .line 7
    .line 8
    check-cast v0, Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;

    .line 9
    .line 10
    check-cast p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;

    .line 11
    .line 12
    const-string v1, "it"

    .line 13
    .line 14
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const-string v1, "selectedSubject"

    .line 21
    .line 22
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lk9f0;->getCurrentState()Lxyg1;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/contracts/WeeklyScreenContract$State;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/contracts/WeeklyScreenContract$State;->getFilterSubjectList()Lgti0;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-interface {v1}, Lgti0;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;->get_id()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static {v1, v2}, Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;->w(Landroidx/compose/runtime/snapshots/SnapshotStateList;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Lk9f0;->getCurrentState()Lxyg1;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/contracts/WeeklyScreenContract$State;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/contracts/WeeklyScreenContract$State;->getTempFilterSubjectList()Lgti0;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-interface {v0}, Lgti0;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;->get_id()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-static {v0, p1}, Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;->w(Landroidx/compose/runtime/snapshots/SnapshotStateList;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 72
    .line 73
    return-object p1

    .line 74
    :pswitch_0
    iget-object v0, p0, Lif6;->b:Lk9f0;

    .line 75
    .line 76
    check-cast v0, Lcom/player_engagement/badge/ui/BadgeViewModel;

    .line 77
    .line 78
    check-cast p1, Lph6;

    .line 79
    .line 80
    invoke-static {v0, p1}, Lcom/player_engagement/badge/ui/BadgeViewModel;->U(Lcom/player_engagement/badge/ui/BadgeViewModel;Lph6;)Lph6;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    return-object p1

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
