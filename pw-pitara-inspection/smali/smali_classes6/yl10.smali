.class public final synthetic Lyl10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic b:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

.field public final synthetic c:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lfti0;Landroidx/lifecycle/LifecycleOwner;Lcom/penpencil/testSeriesKmm/ui/viewModel/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lyl10;->a:Landroidx/lifecycle/LifecycleOwner;

    iput-object p3, p0, Lyl10;->b:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    iput-object p1, p0, Lyl10;->c:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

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
    new-instance p1, Lfm10;

    .line 9
    .line 10
    iget-object v0, p0, Lyl10;->b:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    .line 11
    .line 12
    iget-object v1, p0, Lyl10;->c:Lfti0;

    .line 13
    .line 14
    invoke-direct {p1, v0, v1}, Lfm10;-><init>(Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Lfti0;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lyl10;->a:Landroidx/lifecycle/LifecycleOwner;

    .line 18
    .line 19
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/i;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1, p1}, Landroidx/lifecycle/i;->a(Lsyc0;)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lnm10;

    .line 27
    .line 28
    invoke-direct {v1, v0, p1}, Lnm10;-><init>(Landroidx/lifecycle/LifecycleOwner;Lfm10;)V

    .line 29
    .line 30
    .line 31
    return-object v1
.end method
