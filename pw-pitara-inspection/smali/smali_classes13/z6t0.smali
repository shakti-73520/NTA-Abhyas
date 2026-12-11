.class public final synthetic Lz6t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic b:Lu8r;


# direct methods
.method public synthetic constructor <init>(Landroidx/lifecycle/LifecycleOwner;Lu8r;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz6t0;->a:Landroidx/lifecycle/LifecycleOwner;

    iput-object p2, p0, Lz6t0;->b:Lu8r;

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
    new-instance p1, Lz3e0;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iget-object v1, p0, Lz6t0;->b:Lu8r;

    .line 12
    .line 13
    invoke-direct {p1, v1, v0}, Lz3e0;-><init>(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lz6t0;->a:Landroidx/lifecycle/LifecycleOwner;

    .line 17
    .line 18
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/i;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2, p1}, Landroidx/lifecycle/i;->a(Lsyc0;)V

    .line 23
    .line 24
    .line 25
    new-instance v2, Ln9t0;

    .line 26
    .line 27
    invoke-direct {v2, v0, p1, v1}, Ln9t0;-><init>(Landroidx/lifecycle/LifecycleOwner;Lz3e0;Lu8r;)V

    .line 28
    .line 29
    .line 30
    return-object v2
.end method
