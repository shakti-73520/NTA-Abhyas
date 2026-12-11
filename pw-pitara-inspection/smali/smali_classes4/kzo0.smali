.class public final synthetic Lkzo0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/refer_earn/domain/model/ReferEarnCoachMarkArgs;

.field public final synthetic b:Lqij;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/refer_earn/domain/model/ReferEarnCoachMarkArgs;Lqij;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkzo0;->a:Lcom/penpencil/refer_earn/domain/model/ReferEarnCoachMarkArgs;

    iput-object p2, p0, Lkzo0;->b:Lqij;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lcom/penpencil/coachmark/data/CoachMarkData;

    .line 2
    .line 3
    iget-object v0, p0, Lkzo0;->a:Lcom/penpencil/refer_earn/domain/model/ReferEarnCoachMarkArgs;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/penpencil/refer_earn/domain/model/ReferEarnCoachMarkArgs;->getCoachMarkDone()Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Lcom/penpencil/coachmark/data/CoachMarkEventWrapper;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/penpencil/refer_earn/domain/model/ReferEarnCoachMarkArgs;->getCoachMarkToShowList()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    sget-object v4, Licn;->a:Licn;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/penpencil/refer_earn/domain/model/ReferEarnCoachMarkArgs;->getCoachMarkToShowList()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Licn;->c(Ljava/util/List;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v4, p0, Lkzo0;->b:Lqij;

    .line 30
    .line 31
    invoke-direct {v2, v4, p1, v3, v0}, Lcom/penpencil/coachmark/data/CoachMarkEventWrapper;-><init>(Lqij;Lcom/penpencil/coachmark/data/CoachMarkData;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 38
    .line 39
    return-object p1
.end method
