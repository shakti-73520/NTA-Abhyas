.class public final Lmcg1;
.super Lais;
.source "SourceFile"

# interfaces
.implements Lj8s0;
.implements Lq7o;


# instance fields
.field public c:Locg1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lbjl0;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Z

.field public final f:Lzd91;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lvfc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:Lpj3;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final i:Lhbb1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public j:Lj8s0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Locg1;Licg1;Z)V
    .locals 0
    .param p1    # Locg1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Licg1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lais;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmcg1;->c:Locg1;

    .line 5
    .line 6
    iput-object p2, p0, Lmcg1;->d:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    iput-boolean p3, p0, Lmcg1;->e:Z

    .line 9
    .line 10
    new-instance p1, Lzd91;

    .line 11
    .line 12
    const/4 p2, 0x1

    .line 13
    invoke-direct {p1, p0, p2}, Lzd91;-><init>(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lmcg1;->f:Lzd91;

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    const/4 p2, 0x6

    .line 20
    const p3, 0x7fffffff

    .line 21
    .line 22
    .line 23
    invoke-static {p3, p2, p1}, Luyg;->a(IILjfc;)Lvfc;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lmcg1;->g:Lvfc;

    .line 28
    .line 29
    new-instance p1, Lncg1;

    .line 30
    .line 31
    invoke-direct {p1, p0}, Lncg1;-><init>(Lmcg1;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p1}, Lfbb1;->a(Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lkbb1;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p0, p1}, Lais;->w1(Lqhs;)V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lmcg1;->i:Lhbb1;

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final synthetic K()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d0()J
    .locals 2

    .line 1
    sget v0, Ll6g1;->b:I

    .line 2
    .line 3
    sget-wide v0, Ll6g1;->a:J

    .line 4
    .line 5
    return-wide v0
.end method

.method public final h0(Landroidx/compose/ui/input/pointer/PointerEvent;Lr7s0;J)V
    .locals 6
    .param p1    # Landroidx/compose/ui/input/pointer/PointerEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lr7s0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lmcg1;->h:Lpj3;

    .line 2
    .line 3
    iget-boolean v1, p0, Lmcg1;->e:Z

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    move-object v2, v1

    .line 12
    check-cast v2, Ljava/util/Collection;

    .line 13
    .line 14
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x0

    .line 19
    :goto_0
    if-ge v3, v2, :cond_1

    .line 20
    .line 21
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    check-cast v4, Lc8s0;

    .line 26
    .line 27
    iget v4, v4, Lc8s0;->i:I

    .line 28
    .line 29
    const/4 v5, 0x2

    .line 30
    if-ne v4, v5, :cond_0

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object v1, p0, Lmcg1;->j:Lj8s0;

    .line 35
    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    new-instance v1, Lmcg1$a;

    .line 39
    .line 40
    invoke-direct {v1, p0, v0}, Lmcg1$a;-><init>(Lmcg1;Lpj3;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v1}, Lfbb1;->a(Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lkbb1;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p0, v0}, Lais;->w1(Lqhs;)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lmcg1;->j:Lj8s0;

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    :goto_1
    iget-object v0, p0, Lmcg1;->i:Lhbb1;

    .line 57
    .line 58
    invoke-interface {v0, p1, p2, p3, p4}, Lj8s0;->h0(Landroidx/compose/ui/input/pointer/PointerEvent;Lr7s0;J)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lmcg1;->j:Lj8s0;

    .line 62
    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    invoke-interface {v0, p1, p2, p3, p4}, Lj8s0;->h0(Landroidx/compose/ui/input/pointer/PointerEvent;Lr7s0;J)V

    .line 66
    .line 67
    .line 68
    :cond_2
    return-void
.end method

.method public final j0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lmcg1;->i:Lhbb1;

    .line 2
    .line 3
    invoke-interface {v0}, Lj8s0;->j0()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lmcg1;->j:Lj8s0;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0}, Lj8s0;->j0()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final onAttach()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/compose/ui/Modifier$c;->onAttach()V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lhs3;->b(Lq7o;)Lpj3;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lmcg1;->h:Lpj3;

    .line 9
    .line 10
    return-void
.end method

.method public final onDensityChange()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmcg1;->j0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final synthetic r1()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public final t1()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmcg1;->j0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
