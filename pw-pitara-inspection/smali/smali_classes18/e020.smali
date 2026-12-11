.class public final synthetic Le020;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/lang/Long;

.field public final synthetic b:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lfti0;

.field public final synthetic e:Lfti0;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Long;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Lfti0;Lfti0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le020;->a:Ljava/lang/Long;

    iput-object p2, p0, Le020;->b:Landroidx/lifecycle/LifecycleOwner;

    iput-object p3, p0, Le020;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Le020;->d:Lfti0;

    iput-object p5, p0, Le020;->e:Lfti0;

    iput-object p6, p0, Le020;->f:Lkotlin/jvm/functions/Function0;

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
    new-instance p1, Lrry0;

    .line 9
    .line 10
    invoke-direct {p1}, Lrry0;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Le020;->a:Ljava/lang/Long;

    .line 14
    .line 15
    iget-object v6, p0, Le020;->b:Landroidx/lifecycle/LifecycleOwner;

    .line 16
    .line 17
    iget-object v3, p0, Le020;->d:Lfti0;

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    new-instance v0, Lg020;

    .line 22
    .line 23
    iget-object v1, p0, Le020;->c:Lkotlin/jvm/functions/Function1;

    .line 24
    .line 25
    iget-object v4, p0, Le020;->e:Lfti0;

    .line 26
    .line 27
    iget-object v5, p0, Le020;->f:Lkotlin/jvm/functions/Function0;

    .line 28
    .line 29
    invoke-direct/range {v0 .. v5}, Lg020;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Long;Lfti0;Lfti0;Lkotlin/jvm/functions/Function0;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p1, Lrry0;->a:Ljava/lang/Object;

    .line 33
    .line 34
    invoke-interface {v6}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/i;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v1, p1, Lrry0;->a:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Lsyc0;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroidx/lifecycle/i;->a(Lsyc0;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    new-instance v0, Lk020;

    .line 46
    .line 47
    invoke-direct {v0, v3, p1, v6}, Lk020;-><init>(Lfti0;Lrry0;Landroidx/lifecycle/LifecycleOwner;)V

    .line 48
    .line 49
    .line 50
    return-object v0
.end method
