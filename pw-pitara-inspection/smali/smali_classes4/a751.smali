.class public final synthetic La751;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lthl;

.field public final synthetic c:Lthl;

.field public final synthetic d:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final synthetic e:Luri0;

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lthl;Lthl;Landroidx/compose/runtime/snapshots/SnapshotStateList;Luri0;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La751;->a:Ljava/util/List;

    iput-object p2, p0, La751;->b:Lthl;

    iput-object p3, p0, La751;->c:Lthl;

    iput-object p4, p0, La751;->d:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iput-object p5, p0, La751;->e:Luri0;

    iput-boolean p6, p0, La751;->f:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Llxb0;

    .line 2
    .line 3
    const-string v0, "$this$LazyColumn"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lf751;

    .line 9
    .line 10
    iget-object v1, p0, La751;->b:Lthl;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lf751;-><init>(Lthl;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lthl;

    .line 16
    .line 17
    const v2, -0x48cfbcc9

    .line 18
    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    invoke-direct {v1, v2, v0, v3}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x3

    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-static {p1, v2, v1, v0}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, La751;->a:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    new-instance v1, Lt651;

    .line 36
    .line 37
    iget-object v4, p0, La751;->c:Lthl;

    .line 38
    .line 39
    iget-object v5, p0, La751;->d:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 40
    .line 41
    iget-object v6, p0, La751;->e:Luri0;

    .line 42
    .line 43
    iget-boolean v7, p0, La751;->f:Z

    .line 44
    .line 45
    invoke-direct {v1, v4, v5, v6, v7}, Lt651;-><init>(Lthl;Landroidx/compose/runtime/snapshots/SnapshotStateList;Luri0;Z)V

    .line 46
    .line 47
    .line 48
    new-instance v4, Lthl;

    .line 49
    .line 50
    const v5, -0x65f3feb2

    .line 51
    .line 52
    .line 53
    invoke-direct {v4, v5, v1, v3}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 54
    .line 55
    .line 56
    const/4 v1, 0x6

    .line 57
    invoke-static {p1, v0, v2, v4, v1}, Ljxb0;->b(Llxb0;ILkotlin/jvm/functions/Function1;Lthl;I)V

    .line 58
    .line 59
    .line 60
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 61
    .line 62
    return-object p1
.end method
