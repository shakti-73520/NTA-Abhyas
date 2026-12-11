.class public final Lr1v;
.super Landroidx/compose/ui/Modifier$c;
.source "SourceFile"

# interfaces
.implements Lhgg1;
.implements Lw1v;
.implements Lckb0;
.implements Lx1v;


# instance fields
.field public final a:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lj1v;",
            "Lw1v;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final b:Lp1v;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Lr1v;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Lw1v;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:J


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x3

    .line 1
    invoke-direct {p0, v0, v1}, Lr1v;-><init>(Ls1v;I)V

    return-void
.end method

.method public constructor <init>(Ls1v;I)V
    .locals 0

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 2
    :cond_0
    invoke-direct {p0}, Landroidx/compose/ui/Modifier$c;-><init>()V

    .line 3
    iput-object p1, p0, Lr1v;->a:Lkotlin/jvm/functions/Function1;

    .line 4
    sget-object p1, Lp1v;->a:Lp1v;

    iput-object p1, p0, Lr1v;->b:Lp1v;

    const-wide/16 p1, 0x0

    .line 5
    iput-wide p1, p0, Lr1v;->e:J

    return-void
.end method


# virtual methods
.method public final C0()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lr1v;->b:Lp1v;

    .line 2
    .line 3
    return-object v0
.end method

.method public final F(Lj1v;)V
    .locals 1
    .param p1    # Lj1v;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lr1v$a;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lr1v$a;-><init>(Lj1v;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, v0}, Lt1v;->c(Lhgg1;Lkotlin/jvm/functions/Function1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final G0(Lj1v;)V
    .locals 1
    .param p1    # Lj1v;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lr1v;->d:Lw1v;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lr1v;->c:Lr1v;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lr1v;->G0(Lj1v;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void

    .line 13
    :cond_1
    invoke-interface {v0, p1}, Lw1v;->G0(Lj1v;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final R(Lj1v;)V
    .locals 1
    .param p1    # Lj1v;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lr1v;->d:Lw1v;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lr1v;->c:Lr1v;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lr1v;->R(Lj1v;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void

    .line 13
    :cond_1
    invoke-interface {v0, p1}, Lw1v;->R(Lj1v;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final Z(Lj1v;)Z
    .locals 1
    .param p1    # Lj1v;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lr1v;->c:Lr1v;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lr1v;->d:Lw1v;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lw1v;->Z(Lj1v;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    return p1

    .line 16
    :cond_1
    invoke-virtual {v0, p1}, Lr1v;->Z(Lj1v;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    return p1
.end method

.method public final b(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lr1v;->e:J

    .line 2
    .line 3
    return-void
.end method

.method public final synthetic l(Lrkb0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final m0(Lj1v;)V
    .locals 1
    .param p1    # Lj1v;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lr1v;->d:Lw1v;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lw1v;->m0(Lj1v;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lr1v;->c:Lr1v;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lr1v;->m0(Lj1v;)V

    .line 13
    .line 14
    .line 15
    :cond_1
    const/4 p1, 0x0

    .line 16
    iput-object p1, p0, Lr1v;->c:Lr1v;

    .line 17
    .line 18
    return-void
.end method

.method public final onDetach()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lr1v;->d:Lw1v;

    .line 3
    .line 4
    iput-object v0, p0, Lr1v;->c:Lr1v;

    .line 5
    .line 6
    return-void
.end method

.method public final q0(Lj1v;)V
    .locals 3
    .param p1    # Lj1v;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lr1v;->c:Lr1v;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Lh3n;->a(Lj1v;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    invoke-static {v0, v1, v2}, Lt1v;->a(Lr1v;J)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x1

    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    move-object v1, v0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    invoke-interface {p0}, Lqhs;->getNode()Landroidx/compose/ui/Modifier$c;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Landroidx/compose/ui/Modifier$c;->isAttached()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    new-instance v1, Lrry0;

    .line 31
    .line 32
    invoke-direct {v1}, Lrry0;-><init>()V

    .line 33
    .line 34
    .line 35
    new-instance v2, Lr1v$b;

    .line 36
    .line 37
    invoke-direct {v2, v1, p0, p1}, Lr1v$b;-><init>(Lrry0;Lr1v;Lj1v;)V

    .line 38
    .line 39
    .line 40
    invoke-static {p0, v2}, Ligg1;->e(Lhgg1;Lkotlin/jvm/functions/Function1;)V

    .line 41
    .line 42
    .line 43
    iget-object v1, v1, Lrry0;->a:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v1, Lhgg1;

    .line 46
    .line 47
    :goto_0
    check-cast v1, Lr1v;

    .line 48
    .line 49
    :goto_1
    if-eqz v1, :cond_2

    .line 50
    .line 51
    if-nez v0, :cond_2

    .line 52
    .line 53
    invoke-static {v1, p1}, Lt1v;->b(Lw1v;Lj1v;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lr1v;->d:Lw1v;

    .line 57
    .line 58
    if-eqz v0, :cond_8

    .line 59
    .line 60
    invoke-interface {v0, p1}, Lw1v;->m0(Lj1v;)V

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    if-nez v1, :cond_4

    .line 65
    .line 66
    if-eqz v0, :cond_4

    .line 67
    .line 68
    iget-object v2, p0, Lr1v;->d:Lw1v;

    .line 69
    .line 70
    if-eqz v2, :cond_3

    .line 71
    .line 72
    invoke-static {v2, p1}, Lt1v;->b(Lw1v;Lj1v;)V

    .line 73
    .line 74
    .line 75
    :cond_3
    invoke-virtual {v0, p1}, Lr1v;->m0(Lj1v;)V

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_4
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-nez v2, :cond_6

    .line 84
    .line 85
    if-eqz v1, :cond_5

    .line 86
    .line 87
    invoke-static {v1, p1}, Lt1v;->b(Lw1v;Lj1v;)V

    .line 88
    .line 89
    .line 90
    :cond_5
    if-eqz v0, :cond_8

    .line 91
    .line 92
    invoke-virtual {v0, p1}, Lr1v;->m0(Lj1v;)V

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_6
    if-eqz v1, :cond_7

    .line 97
    .line 98
    invoke-virtual {v1, p1}, Lr1v;->q0(Lj1v;)V

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_7
    iget-object v0, p0, Lr1v;->d:Lw1v;

    .line 103
    .line 104
    if-eqz v0, :cond_8

    .line 105
    .line 106
    invoke-interface {v0, p1}, Lw1v;->q0(Lj1v;)V

    .line 107
    .line 108
    .line 109
    :cond_8
    :goto_2
    iput-object v1, p0, Lr1v;->c:Lr1v;

    .line 110
    .line 111
    return-void
.end method
