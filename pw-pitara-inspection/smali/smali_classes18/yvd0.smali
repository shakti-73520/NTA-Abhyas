.class public final Lyvd0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# instance fields
.field public final synthetic a:Lyri0;

.field public final synthetic b:Lawd0;

.field public final synthetic c:Landroidx/lifecycle/i;

.field public final synthetic d:Lkotlinx/coroutines/c;


# direct methods
.method public constructor <init>(Lyri0;Lawd0;Landroidx/lifecycle/i;Lkotlinx/coroutines/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyvd0;->a:Lyri0;

    .line 5
    .line 6
    iput-object p2, p0, Lyvd0;->b:Lawd0;

    .line 7
    .line 8
    iput-object p3, p0, Lyvd0;->c:Landroidx/lifecycle/i;

    .line 9
    .line 10
    iput-object p4, p0, Lyvd0;->d:Lkotlinx/coroutines/c;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final bridge onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lv8s;->a(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    .line 1
    const-string v0, "owner"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lyvd0;->a:Lyri0;

    .line 7
    .line 8
    iget-object v0, p0, Lyvd0;->b:Lawd0;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroidx/lifecycle/q;->j(Ljcl0;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lyvd0;->c:Landroidx/lifecycle/i;

    .line 14
    .line 15
    invoke-virtual {p1, p0}, Landroidx/lifecycle/i;->d(Lsyc0;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lyvd0;->d:Lkotlinx/coroutines/c;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p1, v0}, Lkotlinx/coroutines/c;->b(Ljava/lang/Throwable;)Z

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final bridge onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lv8s;->c(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final bridge onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lv8s;->d(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final bridge onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lv8s;->e(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final bridge onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lv8s;->f(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
