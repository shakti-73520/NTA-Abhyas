.class public final synthetic Lxyf1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/studypage/domain/args/TobBarArgs;

.field public final synthetic b:Lqij;


# direct methods
.method public synthetic constructor <init>(Lcom/studypage/domain/args/TobBarArgs;Lqij;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxyf1;->a:Lcom/studypage/domain/args/TobBarArgs;

    iput-object p2, p0, Lxyf1;->b:Lqij;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lcom/penpencil/coachmark/data/CoachMarkData;

    .line 2
    .line 3
    iget-object v0, p0, Lxyf1;->a:Lcom/studypage/domain/args/TobBarArgs;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/studypage/domain/args/TobBarArgs;->getCoachMarkDone()Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Lcom/penpencil/coachmark/data/CoachMarkEventWrapper;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/studypage/domain/args/TobBarArgs;->getCoachMarkToShowList()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Lcom/penpencil/coachmark/data/CoachMarkData;

    .line 20
    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    invoke-virtual {v3}, Lcom/penpencil/coachmark/data/CoachMarkData;->getTotalSize()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v3, 0x0

    .line 29
    :goto_0
    sget-object v4, Licn;->a:Licn;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/studypage/domain/args/TobBarArgs;->getCoachMarkToShowList()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Licn;->c(Ljava/util/List;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v4, p0, Lxyf1;->b:Lqij;

    .line 40
    .line 41
    invoke-direct {v2, v4, p1, v3, v0}, Lcom/penpencil/coachmark/data/CoachMarkEventWrapper;-><init>(Lqij;Lcom/penpencil/coachmark/data/CoachMarkData;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 48
    .line 49
    return-object p1
.end method
