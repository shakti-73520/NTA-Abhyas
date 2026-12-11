.class public final synthetic Lsvw0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final synthetic b:Lcom/penpencil/uxncc/feature/dppomr/ui/DppOmrViewModel;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;Lcom/penpencil/uxncc/feature/dppomr/ui/DppOmrViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsvw0;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iput-object p2, p0, Lsvw0;->b:Lcom/penpencil/uxncc/feature/dppomr/ui/DppOmrViewModel;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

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
    iget-object v0, p0, Lsvw0;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Lsvw0;->b:Lcom/penpencil/uxncc/feature/dppomr/ui/DppOmrViewModel;

    .line 20
    .line 21
    iget-object v1, v0, Lcom/penpencil/uxncc/feature/dppomr/ui/DppOmrViewModel;->d:Lkvx0;

    .line 22
    .line 23
    iget-object v1, v1, Lkvx0;->a:Lp461;

    .line 24
    .line 25
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    new-instance v3, Laww0;

    .line 36
    .line 37
    invoke-direct {v3, v1}, Laww0;-><init>(Ljava/util/List;)V

    .line 38
    .line 39
    .line 40
    new-instance v4, Lbww0;

    .line 41
    .line 42
    invoke-direct {v4, v1, v0}, Lbww0;-><init>(Ljava/util/List;Lcom/penpencil/uxncc/feature/dppomr/ui/DppOmrViewModel;)V

    .line 43
    .line 44
    .line 45
    new-instance v0, Lthl;

    .line 46
    .line 47
    const v1, 0x799532c4

    .line 48
    .line 49
    .line 50
    const/4 v5, 0x1

    .line 51
    invoke-direct {v0, v1, v4, v5}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 52
    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    invoke-interface {p1, v2, v1, v3, v0}, Llxb0;->c(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 59
    .line 60
    return-object p1
.end method
