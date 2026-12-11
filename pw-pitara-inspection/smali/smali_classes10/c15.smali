.class public final synthetic Lc15;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic b:Lphysicswallah/ai/arena/ArenaViewModel;


# direct methods
.method public synthetic constructor <init>(Landroidx/lifecycle/LifecycleOwner;Lphysicswallah/ai/arena/ArenaViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc15;->a:Landroidx/lifecycle/LifecycleOwner;

    iput-object p2, p0, Lc15;->b:Lphysicswallah/ai/arena/ArenaViewModel;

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
    new-instance p1, Lk15;

    .line 9
    .line 10
    iget-object v0, p0, Lc15;->b:Lphysicswallah/ai/arena/ArenaViewModel;

    .line 11
    .line 12
    invoke-direct {p1, v0}, Lk15;-><init>(Lphysicswallah/ai/arena/ArenaViewModel;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lc15;->a:Landroidx/lifecycle/LifecycleOwner;

    .line 16
    .line 17
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/i;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1, p1}, Landroidx/lifecycle/i;->a(Lsyc0;)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lo15;

    .line 25
    .line 26
    invoke-direct {v1, v0, p1}, Lo15;-><init>(Landroidx/lifecycle/LifecycleOwner;Lk15;)V

    .line 27
    .line 28
    .line 29
    return-object v1
.end method
