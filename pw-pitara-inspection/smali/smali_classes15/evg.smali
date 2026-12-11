.class public final synthetic Levg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Levg;->a:I

    iput-object p1, p0, Levg;->b:Ljava/lang/Object;

    iput-object p2, p0, Levg;->c:Ljava/lang/Object;

    iput-object p3, p0, Levg;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Levg;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Levg;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Levg;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Levg;->b:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v3, Lcom/penpencil/coachmark/UserCoachMarkViewModel;

    .line 13
    .line 14
    check-cast v2, Lqij;

    .line 15
    .line 16
    check-cast v1, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 17
    .line 18
    check-cast p1, Lcom/penpencil/coachmark/data/CoachMarkData;

    .line 19
    .line 20
    new-instance v0, Lcom/penpencil/coachmark/data/CoachMarkEventWrapper;

    .line 21
    .line 22
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    sget-object v5, Licn;->a:Licn;

    .line 27
    .line 28
    invoke-static {v1}, Licn;->c(Ljava/util/List;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-direct {v0, v2, p1, v4, v1}, Lcom/penpencil/coachmark/data/CoachMarkEventWrapper;-><init>(Lqij;Lcom/penpencil/coachmark/data/CoachMarkData;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v0}, Lcom/penpencil/coachmark/UserCoachMarkViewModel;->h(Lcom/penpencil/coachmark/data/CoachMarkEventWrapper;)Lcom/penpencil/coachmark/data/CoachMarkEventData;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v3, v2, p1, v0}, Lcom/penpencil/coachmark/UserCoachMarkViewModel;->f(Lcom/penpencil/coachmark/UserCoachMarkViewModel;Lqij;Lcom/penpencil/coachmark/data/CoachMarkData;Lcom/penpencil/coachmark/data/CoachMarkEventData;)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    return-object p1

    .line 45
    :pswitch_0
    check-cast v3, Lkqp;

    .line 46
    .line 47
    check-cast v2, Lcom/onboarding/ChangeGoalActivity;

    .line 48
    .line 49
    check-cast v1, Ljava/lang/String;

    .line 50
    .line 51
    check-cast p1, Lcom/onboarding/domain/model/RelevantCohortData;

    .line 52
    .line 53
    sget v0, Lcom/onboarding/ChangeGoalActivity;->D:I

    .line 54
    .line 55
    new-instance v0, Lkvg;

    .line 56
    .line 57
    const/4 v4, 0x0

    .line 58
    invoke-direct {v0, p1, v2, v1, v4}, Lkvg;-><init>(Lcom/onboarding/domain/model/RelevantCohortData;Lcom/onboarding/ChangeGoalActivity;Ljava/lang/String;Lhap;)V

    .line 59
    .line 60
    .line 61
    const/4 p1, 0x3

    .line 62
    invoke-static {v3, v4, v4, v0, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 63
    .line 64
    .line 65
    new-instance v0, Llvg;

    .line 66
    .line 67
    invoke-direct {v0, v2, v4}, Llvg;-><init>(Lcom/onboarding/ChangeGoalActivity;Lhap;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v3, v4, v4, v0, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 71
    .line 72
    .line 73
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 74
    .line 75
    return-object p1

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
