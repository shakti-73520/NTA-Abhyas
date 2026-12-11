.class public final synthetic Lm2b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lm2b;->a:I

    iput-object p2, p0, Lm2b;->b:Ljava/lang/Object;

    iput-object p3, p0, Lm2b;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lm2b;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lm2b;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lm2b;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v2, Lcom/dashboard/crosscohort/model/SnoozeWidgetItemArgs;

    .line 11
    .line 12
    check-cast v1, Lqij;

    .line 13
    .line 14
    check-cast p1, Lcom/penpencil/coachmark/data/CoachMarkData;

    .line 15
    .line 16
    invoke-virtual {v2}, Lcom/dashboard/crosscohort/model/SnoozeWidgetItemArgs;->getCoachMarkDone()Lkotlin/jvm/functions/Function1;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v3, Lcom/penpencil/coachmark/data/CoachMarkEventWrapper;

    .line 21
    .line 22
    invoke-virtual {v2}, Lcom/dashboard/crosscohort/model/SnoozeWidgetItemArgs;->getCoachMarkToShowList()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    sget-object v5, Licn;->a:Licn;

    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/dashboard/crosscohort/model/SnoozeWidgetItemArgs;->getCoachMarkToShowList()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-static {v2}, Licn;->c(Ljava/util/List;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-direct {v3, v1, p1, v4, v2}, Lcom/penpencil/coachmark/data/CoachMarkEventWrapper;-><init>(Lqij;Lcom/penpencil/coachmark/data/CoachMarkData;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 47
    .line 48
    return-object p1

    .line 49
    :pswitch_0
    check-cast v2, Landroidx/lifecycle/LifecycleOwner;

    .line 50
    .line 51
    check-cast v1, Landroidx/lifecycle/n;

    .line 52
    .line 53
    check-cast p1, Lfot;

    .line 54
    .line 55
    const-string v0, "$this$DisposableEffect"

    .line 56
    .line 57
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v2}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/i;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1, v1}, Landroidx/lifecycle/i;->a(Lsyc0;)V

    .line 65
    .line 66
    .line 67
    new-instance p1, Ls2b$b;

    .line 68
    .line 69
    invoke-direct {p1, v2, v1}, Ls2b$b;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/n;)V

    .line 70
    .line 71
    .line 72
    return-object p1

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
