.class public final Li8l1$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leot;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li8l1;->a(Lcom/penpencil/live_class/presentation/viewmodel/z;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lrry0;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic d:Lfti0;

.field public final synthetic e:Lfti0;


# direct methods
.method public constructor <init>(Lrry0;Lkotlin/jvm/functions/Function1;Landroidx/lifecycle/LifecycleOwner;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li8l1$c;->a:Lrry0;

    .line 5
    .line 6
    iput-object p2, p0, Li8l1$c;->b:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    iput-object p3, p0, Li8l1$c;->c:Landroidx/lifecycle/LifecycleOwner;

    .line 9
    .line 10
    iput-object p4, p0, Li8l1$c;->d:Lfti0;

    .line 11
    .line 12
    iput-object p5, p0, Li8l1$c;->e:Lfti0;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 2

    .line 1
    iget-object v0, p0, Li8l1$c;->a:Lrry0;

    .line 2
    .line 3
    iget-object v0, v0, Lrry0;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroidx/lifecycle/n;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Li8l1$c;->c:Landroidx/lifecycle/LifecycleOwner;

    .line 10
    .line 11
    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/i;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1, v0}, Landroidx/lifecycle/i;->d(Lsyc0;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Li8l1$c;->d:Lfti0;

    .line 19
    .line 20
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lkotlinx/coroutines/i;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-interface {v0, v1}, Lkotlinx/coroutines/i;->t(Ljava/util/concurrent/CancellationException;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Li8l1$c;->e:Lfti0;

    .line 33
    .line 34
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    iget-object v0, p0, Li8l1$c;->b:Lkotlin/jvm/functions/Function1;

    .line 47
    .line 48
    sget-object v1, Lcom/penpencil/live_class/presentation/viewmodel/y$r0;->a:Lcom/penpencil/live_class/presentation/viewmodel/y$r0;

    .line 49
    .line 50
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    :cond_2
    return-void
.end method
