.class public final synthetic Lxq80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final synthetic d:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

.field public final synthetic e:Lfti0;

.field public final synthetic f:Luri0;


# direct methods
.method public synthetic constructor <init>(Landroidx/lifecycle/LifecycleOwner;Landroid/content/Context;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;Lfti0;Luri0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxq80;->a:Landroidx/lifecycle/LifecycleOwner;

    iput-object p2, p0, Lxq80;->b:Landroid/content/Context;

    iput-object p3, p0, Lxq80;->c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iput-object p4, p0, Lxq80;->d:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

    iput-object p5, p0, Lxq80;->e:Lfti0;

    iput-object p6, p0, Lxq80;->f:Luri0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lfot;

    .line 2
    .line 3
    const-string v0, "$this$DisposableEffect"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lvr80;

    .line 9
    .line 10
    iget-object v2, p0, Lxq80;->b:Landroid/content/Context;

    .line 11
    .line 12
    iget-object v3, p0, Lxq80;->c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 13
    .line 14
    iget-object v4, p0, Lxq80;->d:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

    .line 15
    .line 16
    iget-object v5, p0, Lxq80;->e:Lfti0;

    .line 17
    .line 18
    iget-object v6, p0, Lxq80;->f:Luri0;

    .line 19
    .line 20
    invoke-direct/range {v1 .. v6}, Lvr80;-><init>(Landroid/content/Context;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;Lfti0;Luri0;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lxq80;->a:Landroidx/lifecycle/LifecycleOwner;

    .line 24
    .line 25
    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/i;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, v1}, Landroidx/lifecycle/i;->a(Lsyc0;)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Lxs80$j;

    .line 33
    .line 34
    invoke-direct {v0, p1, v1}, Lxs80$j;-><init>(Landroidx/lifecycle/LifecycleOwner;Lvr80;)V

    .line 35
    .line 36
    .line 37
    return-object v0
.end method
