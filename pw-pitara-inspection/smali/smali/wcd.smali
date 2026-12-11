.class public final Lwcd;
.super Landroidx/compose/ui/Modifier$c;
.source "SourceFile"

# interfaces
.implements Lvcd;
.implements Llcl0;
.implements Lngc;


# instance fields
.field public final a:Lycd;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Z

.field public c:Lql21;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lycd;",
            "Lv5v;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lycd;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .param p1    # Lycd;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lycd;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lycd;",
            "Lv5v;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/compose/ui/Modifier$c;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwcd;->a:Lycd;

    .line 5
    .line 6
    iput-object p2, p0, Lwcd;->d:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    iput-object p0, p1, Lycd;->a:Lngc;

    .line 9
    .line 10
    new-instance p2, Lwcd$a;

    .line 11
    .line 12
    invoke-direct {p2, p0}, Lwcd$a;-><init>(Lwcd;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, p1, Lycd;->d:Lwcd$a;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final P0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lwcd;->Z0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final Z0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lwcd;->c:Lql21;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lql21;->e()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lwcd;->b:Z

    .line 10
    .line 11
    iget-object v0, p0, Lwcd;->a:Lycd;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-object v1, v0, Lycd;->b:Lv5v;

    .line 15
    .line 16
    invoke-static {p0}, Lt5v;->a(Ls5v;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final d()J
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-static {p0, v0}, Lrhs;->e(Lqhs;I)Landroidx/compose/ui/node/NodeCoordinator;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iget-wide v0, v0, Luuq0;->c:J

    .line 7
    .line 8
    invoke-static {v0, v1}, Lo980;->e(J)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    return-wide v0
.end method

.method public final draw(Lo0p;)V
    .locals 2
    .param p1    # Lo0p;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-boolean v0, p0, Lwcd;->b:Z

    .line 2
    .line 3
    iget-object v1, p0, Lwcd;->a:Lycd;

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, v1, Lycd;->b:Lv5v;

    .line 9
    .line 10
    move-object v0, p1

    .line 11
    check-cast v0, Lgmb0;

    .line 12
    .line 13
    iput-object v0, v1, Lycd;->c:Lgmb0;

    .line 14
    .line 15
    new-instance v0, Lxcd;

    .line 16
    .line 17
    invoke-direct {v0, p0, v1}, Lxcd;-><init>(Lwcd;Lycd;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p0, v0}, Lmcl0;->a(Landroidx/compose/ui/Modifier$c;Lkotlin/jvm/functions/Function0;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, v1, Lycd;->b:Lv5v;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    iput-boolean v0, p0, Lwcd;->b:Z

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const-string p1, "DrawResult not defined, did you forget to call onDraw?"

    .line 32
    .line 33
    invoke-static {p1}, Lif3;->a(Ljava/lang/String;)Lmma0;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    throw p1

    .line 38
    :cond_1
    :goto_0
    iget-object v0, v1, Lycd;->b:Lv5v;

    .line 39
    .line 40
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, v0, Lv5v;->a:Lkotlin/jvm/functions/Function1;

    .line 44
    .line 45
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final getDensity()Lhns;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {p0}, Lrhs;->g(Lqhs;)Landroidx/compose/ui/node/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Landroidx/compose/ui/node/e;->A:Lhns;

    .line 6
    .line 7
    return-object v0
.end method

.method public final getLayoutDirection()Lxkb0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {p0}, Lrhs;->g(Lqhs;)Landroidx/compose/ui/node/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Landroidx/compose/ui/node/e;->B:Lxkb0;

    .line 6
    .line 7
    return-object v0
.end method

.method public final onDensityChange()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lwcd;->Z0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onDetach()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/compose/ui/Modifier$c;->onDetach()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lwcd;->c:Lql21;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lql21;->e()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final onLayoutDirectionChange()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lwcd;->Z0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onMeasureResultChanged()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lwcd;->Z0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onReset()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/compose/ui/Modifier$c;->onReset()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lwcd;->Z0()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
