.class public final synthetic Lgzo0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/refer_earn/domain/model/ReferEarnCoachMarkArgs;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/refer_earn/domain/model/ReferEarnCoachMarkArgs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgzo0;->a:Lcom/penpencil/refer_earn/domain/model/ReferEarnCoachMarkArgs;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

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
    iget-object v0, p0, Lgzo0;->a:Lcom/penpencil/refer_earn/domain/model/ReferEarnCoachMarkArgs;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/penpencil/refer_earn/domain/model/ReferEarnCoachMarkArgs;->getCoachMarkDone()Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    new-instance v2, Lcom/penpencil/coachmark/data/CoachMarkEventWrapper;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/penpencil/refer_earn/domain/model/ReferEarnCoachMarkArgs;->getCoachMarkToShowList()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    sget-object v4, Licn;->a:Licn;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/penpencil/refer_earn/domain/model/ReferEarnCoachMarkArgs;->getCoachMarkToShowList()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Licn;->c(Ljava/util/List;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-direct {v2, p1, p2, v3, v0}, Lcom/penpencil/coachmark/data/CoachMarkEventWrapper;-><init>(Lqij;Lcom/penpencil/coachmark/data/CoachMarkData;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    return-object p1
.end method
