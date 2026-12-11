.class public final synthetic Li0j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:Le7p0;

.field public final synthetic e:Lcom/penpencil/coachmark/UserCoachMarkViewModel;


# direct methods
.method public synthetic constructor <init>(Lkqp;Landroidx/compose/runtime/snapshots/SnapshotStateList;Ljava/util/ArrayList;Le7p0;Lcom/penpencil/coachmark/UserCoachMarkViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li0j;->a:Lkqp;

    iput-object p2, p0, Li0j;->b:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iput-object p3, p0, Li0j;->c:Ljava/util/ArrayList;

    iput-object p4, p0, Li0j;->d:Le7p0;

    iput-object p5, p0, Li0j;->e:Lcom/penpencil/coachmark/UserCoachMarkViewModel;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v1, p1

    .line 2
    check-cast v1, Lcom/penpencil/coachmark/data/CoachMarkEventWrapper;

    .line 3
    .line 4
    const-string p1, "eventWrapper"

    .line 5
    .line 6
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lc3j;

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    iget-object v2, p0, Li0j;->b:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 13
    .line 14
    iget-object v3, p0, Li0j;->c:Ljava/util/ArrayList;

    .line 15
    .line 16
    iget-object v4, p0, Li0j;->d:Le7p0;

    .line 17
    .line 18
    iget-object v5, p0, Li0j;->e:Lcom/penpencil/coachmark/UserCoachMarkViewModel;

    .line 19
    .line 20
    invoke-direct/range {v0 .. v6}, Lc3j;-><init>(Lcom/penpencil/coachmark/data/CoachMarkEventWrapper;Landroidx/compose/runtime/snapshots/SnapshotStateList;Ljava/util/ArrayList;Le7p0;Lcom/penpencil/coachmark/UserCoachMarkViewModel;Lhap;)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    const/4 v1, 0x3

    .line 25
    iget-object v2, p0, Li0j;->a:Lkqp;

    .line 26
    .line 27
    invoke-static {v2, p1, p1, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 28
    .line 29
    .line 30
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p1
.end method
