.class public final synthetic Lnxc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic b:Lizc0;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Landroidx/lifecycle/LifecycleOwner;Lizc0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnxc0;->a:Landroidx/lifecycle/LifecycleOwner;

    iput-object p2, p0, Lnxc0;->b:Lizc0;

    iput-object p3, p0, Lnxc0;->c:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lfot;

    .line 2
    .line 3
    new-instance p1, Lrry0;

    .line 4
    .line 5
    invoke-direct {p1}, Lrry0;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lpxc0;

    .line 9
    .line 10
    iget-object v1, p0, Lnxc0;->b:Lizc0;

    .line 11
    .line 12
    iget-object v2, p0, Lnxc0;->c:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    invoke-direct {v0, v1, p1, v2}, Lpxc0;-><init>(Lizc0;Lrry0;Lkotlin/jvm/functions/Function1;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lnxc0;->a:Landroidx/lifecycle/LifecycleOwner;

    .line 18
    .line 19
    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/i;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2, v0}, Landroidx/lifecycle/i;->a(Lsyc0;)V

    .line 24
    .line 25
    .line 26
    new-instance v2, Luxc0$b;

    .line 27
    .line 28
    invoke-direct {v2, v1, v0, p1}, Luxc0$b;-><init>(Landroidx/lifecycle/LifecycleOwner;Lpxc0;Lrry0;)V

    .line 29
    .line 30
    .line 31
    return-object v2
.end method
