.class public final synthetic Lu3d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lfti0;

.field public final synthetic b:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu3d0;->a:Lfti0;

    iput-object p2, p0, Lu3d0;->b:Lfti0;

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
    new-instance p1, Ly3d0;

    .line 9
    .line 10
    iget-object v0, p0, Lu3d0;->a:Lfti0;

    .line 11
    .line 12
    iget-object v1, p0, Lu3d0;->b:Lfti0;

    .line 13
    .line 14
    invoke-direct {p1, v0, v1}, Ly3d0;-><init>(Lfti0;Lfti0;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/penpencil/physicswallah/feature/threeDModels/ThreeDLibBaseFragment;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/i;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-virtual {v1, p1}, Landroidx/lifecycle/i;->a(Lsyc0;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    new-instance v1, Lz3d0$a;

    .line 35
    .line 36
    invoke-direct {v1, p1, v0}, Lz3d0$a;-><init>(Ly3d0;Lfti0;)V

    .line 37
    .line 38
    .line 39
    return-object v1
.end method
