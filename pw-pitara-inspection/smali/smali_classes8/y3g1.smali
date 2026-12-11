.class public final synthetic Ly3g1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/coachmark/UserCoachMarkViewModel;

.field public final synthetic b:Landroidx/compose/runtime/snapshots/SnapshotStateList;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/coachmark/UserCoachMarkViewModel;Landroidx/compose/runtime/snapshots/SnapshotStateList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly3g1;->a:Lcom/penpencil/coachmark/UserCoachMarkViewModel;

    iput-object p2, p0, Ly3g1;->b:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lqij;

    .line 2
    .line 3
    check-cast p2, Lcom/penpencil/coachmark/data/CoachMarkData;

    .line 4
    .line 5
    const-string v0, "action"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lcom/penpencil/coachmark/data/CoachMarkEventWrapper;

    .line 11
    .line 12
    iget-object v1, p0, Ly3g1;->b:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 13
    .line 14
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    sget-object v3, Licn;->a:Licn;

    .line 19
    .line 20
    invoke-static {v1}, Licn;->c(Ljava/util/List;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-direct {v0, p1, p2, v2, v1}, Lcom/penpencil/coachmark/data/CoachMarkEventWrapper;-><init>(Lqij;Lcom/penpencil/coachmark/data/CoachMarkData;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Ly3g1;->a:Lcom/penpencil/coachmark/UserCoachMarkViewModel;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Lcom/penpencil/coachmark/UserCoachMarkViewModel;->h(Lcom/penpencil/coachmark/data/CoachMarkEventWrapper;)Lcom/penpencil/coachmark/data/CoachMarkEventData;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v1, p1, p2, v0}, Lcom/penpencil/coachmark/UserCoachMarkViewModel;->f(Lcom/penpencil/coachmark/UserCoachMarkViewModel;Lqij;Lcom/penpencil/coachmark/data/CoachMarkData;Lcom/penpencil/coachmark/data/CoachMarkEventData;)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p1
.end method
