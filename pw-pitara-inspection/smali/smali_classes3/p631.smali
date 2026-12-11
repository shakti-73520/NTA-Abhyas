.class public final synthetic Lp631;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:La0o0;

.field public final synthetic b:Lug50;

.field public final synthetic c:Landroidx/lifecycle/LifecycleOwner;


# direct methods
.method public synthetic constructor <init>(La0o0;Lug50;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp631;->a:La0o0;

    iput-object p2, p0, Lp631;->b:Lug50;

    iput-object p3, p0, Lp631;->c:Landroidx/lifecycle/LifecycleOwner;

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
    new-instance p1, Lrry0;

    .line 9
    .line 10
    invoke-direct {p1}, Lrry0;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lu631;

    .line 14
    .line 15
    iget-object v1, p0, Lp631;->a:La0o0;

    .line 16
    .line 17
    iget-object v2, p0, Lp631;->b:Lug50;

    .line 18
    .line 19
    invoke-direct {v0, v1, v2}, Lu631;-><init>(La0o0;Lug50;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p1, Lrry0;->a:Ljava/lang/Object;

    .line 23
    .line 24
    iget-object v1, p0, Lp631;->c:Landroidx/lifecycle/LifecycleOwner;

    .line 25
    .line 26
    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/i;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2, v0}, Landroidx/lifecycle/i;->a(Lsyc0;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Lj731;

    .line 34
    .line 35
    invoke-direct {v0, p1, v1}, Lj731;-><init>(Lrry0;Landroidx/lifecycle/LifecycleOwner;)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method
