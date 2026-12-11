.class public final synthetic Lxbc1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic b:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lfti0;

.field public final synthetic e:Lfti0;

.field public final synthetic f:Lfti0;


# direct methods
.method public synthetic constructor <init>(Landroidx/lifecycle/LifecycleOwner;Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Ljava/lang/String;Lfti0;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxbc1;->a:Landroidx/lifecycle/LifecycleOwner;

    iput-object p2, p0, Lxbc1;->b:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    iput-object p3, p0, Lxbc1;->c:Ljava/lang/String;

    iput-object p4, p0, Lxbc1;->d:Lfti0;

    iput-object p5, p0, Lxbc1;->e:Lfti0;

    iput-object p6, p0, Lxbc1;->f:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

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
    new-instance v2, Lmry0;

    .line 9
    .line 10
    invoke-direct {v2}, Lmry0;-><init>()V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    iput-boolean p1, v2, Lmry0;->a:Z

    .line 15
    .line 16
    new-instance v1, Licc1;

    .line 17
    .line 18
    iget-object v3, p0, Lxbc1;->b:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    .line 19
    .line 20
    iget-object v4, p0, Lxbc1;->c:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v5, p0, Lxbc1;->d:Lfti0;

    .line 23
    .line 24
    iget-object v6, p0, Lxbc1;->e:Lfti0;

    .line 25
    .line 26
    iget-object v7, p0, Lxbc1;->f:Lfti0;

    .line 27
    .line 28
    invoke-direct/range {v1 .. v7}, Licc1;-><init>(Lmry0;Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Ljava/lang/String;Lfti0;Lfti0;Lfti0;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lxbc1;->a:Landroidx/lifecycle/LifecycleOwner;

    .line 32
    .line 33
    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/i;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0, v1}, Landroidx/lifecycle/i;->a(Lsyc0;)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Lvcc1;

    .line 41
    .line 42
    invoke-direct {v0, p1, v1}, Lvcc1;-><init>(Landroidx/lifecycle/LifecycleOwner;Licc1;)V

    .line 43
    .line 44
    .line 45
    return-object v0
.end method
