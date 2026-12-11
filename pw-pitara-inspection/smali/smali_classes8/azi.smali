.class public final synthetic Lazi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:Luri0;

.field public final synthetic e:Le7p0;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lkqp;Landroidx/compose/runtime/snapshots/SnapshotStateList;Ljava/util/ArrayList;Luri0;Le7p0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lazi;->a:Lkqp;

    iput-object p2, p0, Lazi;->b:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iput-object p3, p0, Lazi;->c:Ljava/util/ArrayList;

    iput-object p4, p0, Lazi;->d:Luri0;

    iput-object p5, p0, Lazi;->e:Le7p0;

    iput-object p6, p0, Lazi;->f:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Lqij;

    .line 3
    .line 4
    move-object v2, p2

    .line 5
    check-cast v2, Lcom/penpencil/coachmark/data/CoachMarkData;

    .line 6
    .line 7
    const-string p1, "action"

    .line 8
    .line 9
    invoke-static {v8, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string p1, "data"

    .line 13
    .line 14
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Ln2j;

    .line 18
    .line 19
    const/4 v9, 0x0

    .line 20
    iget-object v1, p0, Lazi;->b:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 21
    .line 22
    iget-object v3, p0, Lazi;->c:Ljava/util/ArrayList;

    .line 23
    .line 24
    iget-object v4, p0, Lazi;->d:Luri0;

    .line 25
    .line 26
    iget-object v5, p0, Lazi;->a:Lkqp;

    .line 27
    .line 28
    iget-object v6, p0, Lazi;->e:Le7p0;

    .line 29
    .line 30
    iget-object v7, p0, Lazi;->f:Lkotlin/jvm/functions/Function1;

    .line 31
    .line 32
    invoke-direct/range {v0 .. v9}, Ln2j;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;Lcom/penpencil/coachmark/data/CoachMarkData;Ljava/util/ArrayList;Luri0;Lkqp;Le7p0;Lkotlin/jvm/functions/Function1;Lqij;Lhap;)V

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    const/4 p2, 0x3

    .line 37
    invoke-static {v5, p1, p1, v0, p2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 38
    .line 39
    .line 40
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    .line 42
    return-object p1
.end method
