.class public final Luxc0$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leot;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luxc0;->d(Landroidx/lifecycle/LifecycleOwner;Lizc0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic b:Lpxc0;

.field public final synthetic c:Lrry0;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Lpxc0;Lrry0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luxc0$b;->a:Landroidx/lifecycle/LifecycleOwner;

    .line 5
    .line 6
    iput-object p2, p0, Luxc0$b;->b:Lpxc0;

    .line 7
    .line 8
    iput-object p3, p0, Luxc0$b;->c:Lrry0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 2

    .line 1
    iget-object v0, p0, Luxc0$b;->a:Landroidx/lifecycle/LifecycleOwner;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/i;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Luxc0$b;->b:Lpxc0;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroidx/lifecycle/i;->d(Lsyc0;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Luxc0$b;->c:Lrry0;

    .line 13
    .line 14
    iget-object v0, v0, Lrry0;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Ljzc0;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-interface {v0}, Ljzc0;->a()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method
