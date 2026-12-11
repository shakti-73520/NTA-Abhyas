.class public final synthetic Ld6t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic b:Lfti0;

.field public final synthetic c:Lcom/example/library/navigation/DetailPageArgs;

.field public final synthetic d:Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;


# direct methods
.method public synthetic constructor <init>(Landroidx/lifecycle/LifecycleOwner;Lfti0;Lcom/example/library/navigation/DetailPageArgs;Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld6t;->a:Landroidx/lifecycle/LifecycleOwner;

    iput-object p2, p0, Ld6t;->b:Lfti0;

    iput-object p3, p0, Ld6t;->c:Lcom/example/library/navigation/DetailPageArgs;

    iput-object p4, p0, Ld6t;->d:Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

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
    new-instance p1, Lj6t;

    .line 9
    .line 10
    iget-object v0, p0, Ld6t;->b:Lfti0;

    .line 11
    .line 12
    iget-object v1, p0, Ld6t;->c:Lcom/example/library/navigation/DetailPageArgs;

    .line 13
    .line 14
    iget-object v2, p0, Ld6t;->d:Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;

    .line 15
    .line 16
    invoke-direct {p1, v0, v1, v2}, Lj6t;-><init>(Lfti0;Lcom/example/library/navigation/DetailPageArgs;Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Ld6t;->a:Landroidx/lifecycle/LifecycleOwner;

    .line 20
    .line 21
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/i;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1, p1}, Landroidx/lifecycle/i;->a(Lsyc0;)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Lm7t;

    .line 29
    .line 30
    invoke-direct {v1, v0, p1}, Lm7t;-><init>(Landroidx/lifecycle/LifecycleOwner;Lj6t;)V

    .line 31
    .line 32
    .line 33
    return-object v1
.end method
