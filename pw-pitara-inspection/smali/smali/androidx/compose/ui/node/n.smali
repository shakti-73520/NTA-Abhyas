.class public final Landroidx/compose/ui/node/n;
.super Luuq0;
.source "SourceFile"

# interfaces
.implements Luzf0;
.implements Lbh2;
.implements Lwgi0;


# instance fields
.field public A:Z

.field public B:Z

.field public C:J

.field public final D:Landroidx/compose/ui/node/n$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final E:Landroidx/compose/ui/node/n$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public F:F

.field public G:Z

.field public H:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lt340;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public L:Lo340;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public M:J

.field public P:F

.field public final Q:Landroidx/compose/ui/node/n$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public R:Z

.field public final f:Landroidx/compose/ui/node/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:Z

.field public h:I

.field public i:I

.field public j:Z

.field public k:Z

.field public l:Landroidx/compose/ui/node/e$f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public m:Z

.field public n:J

.field public o:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lt340;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public p:Lo340;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public q:F

.field public r:Z

.field public s:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:Z

.field public x:Z

.field public final y:Lfmb0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final z:Lpti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpti0<",
            "Landroidx/compose/ui/node/n;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/ui/node/f;)V
    .locals 5
    .param p1    # Landroidx/compose/ui/node/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Luuq0;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/ui/node/n;->f:Landroidx/compose/ui/node/f;

    .line 5
    .line 6
    const p1, 0x7fffffff

    .line 7
    .line 8
    .line 9
    iput p1, p0, Landroidx/compose/ui/node/n;->h:I

    .line 10
    .line 11
    iput p1, p0, Landroidx/compose/ui/node/n;->i:I

    .line 12
    .line 13
    sget-object p1, Landroidx/compose/ui/node/e$f;->c:Landroidx/compose/ui/node/e$f;

    .line 14
    .line 15
    iput-object p1, p0, Landroidx/compose/ui/node/n;->l:Landroidx/compose/ui/node/e$f;

    .line 16
    .line 17
    const-wide/16 v0, 0x0

    .line 18
    .line 19
    iput-wide v0, p0, Landroidx/compose/ui/node/n;->n:J

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    iput-boolean p1, p0, Landroidx/compose/ui/node/n;->r:Z

    .line 23
    .line 24
    new-instance v2, Lfmb0;

    .line 25
    .line 26
    invoke-direct {v2, p0}, Lah2;-><init>(Lbh2;)V

    .line 27
    .line 28
    .line 29
    iput-object v2, p0, Landroidx/compose/ui/node/n;->y:Lfmb0;

    .line 30
    .line 31
    new-instance v2, Lpti0;

    .line 32
    .line 33
    const/16 v3, 0x10

    .line 34
    .line 35
    new-array v3, v3, [Landroidx/compose/ui/node/n;

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    invoke-direct {v2, v4, v3}, Lpti0;-><init>(I[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iput-object v2, p0, Landroidx/compose/ui/node/n;->z:Lpti0;

    .line 42
    .line 43
    iput-boolean p1, p0, Landroidx/compose/ui/node/n;->A:Z

    .line 44
    .line 45
    const/16 p1, 0xf

    .line 46
    .line 47
    invoke-static {v4, v4, v4, v4, p1}, Luwo;->b(IIIII)J

    .line 48
    .line 49
    .line 50
    move-result-wide v2

    .line 51
    iput-wide v2, p0, Landroidx/compose/ui/node/n;->C:J

    .line 52
    .line 53
    new-instance p1, Landroidx/compose/ui/node/n$b;

    .line 54
    .line 55
    invoke-direct {p1, p0}, Landroidx/compose/ui/node/n$b;-><init>(Landroidx/compose/ui/node/n;)V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Landroidx/compose/ui/node/n;->D:Landroidx/compose/ui/node/n$b;

    .line 59
    .line 60
    new-instance p1, Landroidx/compose/ui/node/n$a;

    .line 61
    .line 62
    invoke-direct {p1, p0}, Landroidx/compose/ui/node/n$a;-><init>(Landroidx/compose/ui/node/n;)V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Landroidx/compose/ui/node/n;->E:Landroidx/compose/ui/node/n$a;

    .line 66
    .line 67
    iput-wide v0, p0, Landroidx/compose/ui/node/n;->M:J

    .line 68
    .line 69
    new-instance p1, Landroidx/compose/ui/node/n$c;

    .line 70
    .line 71
    invoke-direct {p1, p0}, Landroidx/compose/ui/node/n$c;-><init>(Landroidx/compose/ui/node/n;)V

    .line 72
    .line 73
    .line 74
    iput-object p1, p0, Landroidx/compose/ui/node/n;->Q:Landroidx/compose/ui/node/n$c;

    .line 75
    .line 76
    return-void
.end method


# virtual methods
.method public final A0()Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/compose/ui/node/n;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/n;->f:Landroidx/compose/ui/node/f;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/compose/ui/node/f;->a:Landroidx/compose/ui/node/e;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroidx/compose/ui/node/e;->M0()V

    .line 6
    .line 7
    .line 8
    iget-boolean v1, p0, Landroidx/compose/ui/node/n;->A:Z

    .line 9
    .line 10
    iget-object v2, p0, Landroidx/compose/ui/node/n;->z:Lpti0;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v2}, Lpti0;->h()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, v0, Landroidx/compose/ui/node/f;->a:Landroidx/compose/ui/node/e;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroidx/compose/ui/node/e;->Y()Lpti0;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v3, v1, Lpti0;->a:[Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v1, Lpti0;->c:I

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    move v5, v4

    .line 31
    :goto_0
    if-ge v5, v1, :cond_2

    .line 32
    .line 33
    aget-object v6, v3, v5

    .line 34
    .line 35
    check-cast v6, Landroidx/compose/ui/node/e;

    .line 36
    .line 37
    iget v7, v2, Lpti0;->c:I

    .line 38
    .line 39
    if-gt v7, v5, :cond_1

    .line 40
    .line 41
    invoke-virtual {v6}, Landroidx/compose/ui/node/e;->J()Landroidx/compose/ui/node/f;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    iget-object v6, v6, Landroidx/compose/ui/node/f;->p:Landroidx/compose/ui/node/n;

    .line 46
    .line 47
    invoke-virtual {v2, v6}, Lpti0;->d(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    invoke-virtual {v6}, Landroidx/compose/ui/node/e;->J()Landroidx/compose/ui/node/f;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    iget-object v6, v6, Landroidx/compose/ui/node/f;->p:Landroidx/compose/ui/node/n;

    .line 56
    .line 57
    iget-object v7, v2, Lpti0;->a:[Ljava/lang/Object;

    .line 58
    .line 59
    aget-object v8, v7, v5

    .line 60
    .line 61
    aput-object v6, v7, v5

    .line 62
    .line 63
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    invoke-virtual {v0}, Landroidx/compose/ui/node/e;->H()Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lpti0$a;

    .line 71
    .line 72
    iget-object v0, v0, Lpti0$a;->a:Lpti0;

    .line 73
    .line 74
    iget v0, v0, Lpti0;->c:I

    .line 75
    .line 76
    iget v1, v2, Lpti0;->c:I

    .line 77
    .line 78
    invoke-virtual {v2, v0, v1}, Lpti0;->n(II)V

    .line 79
    .line 80
    .line 81
    iput-boolean v4, p0, Landroidx/compose/ui/node/n;->A:Z

    .line 82
    .line 83
    invoke-virtual {v2}, Lpti0;->h()Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    return-object v0
.end method

.method public final B0()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Landroidx/compose/ui/node/n;->t:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, p0, Landroidx/compose/ui/node/n;->t:Z

    .line 5
    .line 6
    iget-object v2, p0, Landroidx/compose/ui/node/n;->f:Landroidx/compose/ui/node/f;

    .line 7
    .line 8
    iget-object v3, v2, Landroidx/compose/ui/node/f;->a:Landroidx/compose/ui/node/e;

    .line 9
    .line 10
    iget-object v4, v3, Landroidx/compose/ui/node/e;->H:Lyok0;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    iget-object v0, v4, Lyok0;->c:Landroidx/compose/ui/node/c;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroidx/compose/ui/node/NodeCoordinator;->w1()V

    .line 17
    .line 18
    .line 19
    invoke-static {v3}, Lhmb0;->a(Landroidx/compose/ui/node/e;)Landroidx/compose/ui/node/Owner;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Landroidx/compose/ui/node/Owner;->getRectManager()Lely0;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v2, v2, Landroidx/compose/ui/node/f;->a:Landroidx/compose/ui/node/e;

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Lely0;->e(Landroidx/compose/ui/node/e;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3}, Landroidx/compose/ui/node/e;->Q()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/4 v2, 0x6

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-static {v3, v1, v2}, Landroidx/compose/ui/node/e;->G0(Landroidx/compose/ui/node/e;ZI)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {v3}, Landroidx/compose/ui/node/e;->N()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    invoke-static {v3, v1, v2}, Landroidx/compose/ui/node/e;->E0(Landroidx/compose/ui/node/e;ZI)V

    .line 50
    .line 51
    .line 52
    :cond_1
    :goto_0
    iget-object v0, v4, Lyok0;->d:Landroidx/compose/ui/node/NodeCoordinator;

    .line 53
    .line 54
    iget-object v1, v4, Lyok0;->c:Landroidx/compose/ui/node/c;

    .line 55
    .line 56
    iget-object v1, v1, Landroidx/compose/ui/node/NodeCoordinator;->s:Landroidx/compose/ui/node/NodeCoordinator;

    .line 57
    .line 58
    :goto_1
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-nez v2, :cond_3

    .line 63
    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    iget-boolean v2, v0, Landroidx/compose/ui/node/NodeCoordinator;->S:Z

    .line 67
    .line 68
    if-eqz v2, :cond_2

    .line 69
    .line 70
    invoke-virtual {v0}, Landroidx/compose/ui/node/NodeCoordinator;->s1()V

    .line 71
    .line 72
    .line 73
    :cond_2
    iget-object v0, v0, Landroidx/compose/ui/node/NodeCoordinator;->s:Landroidx/compose/ui/node/NodeCoordinator;

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    invoke-virtual {v3}, Landroidx/compose/ui/node/e;->Y()Lpti0;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iget-object v1, v0, Lpti0;->a:[Ljava/lang/Object;

    .line 81
    .line 82
    iget v0, v0, Lpti0;->c:I

    .line 83
    .line 84
    const/4 v2, 0x0

    .line 85
    :goto_2
    if-ge v2, v0, :cond_5

    .line 86
    .line 87
    aget-object v3, v1, v2

    .line 88
    .line 89
    check-cast v3, Landroidx/compose/ui/node/e;

    .line 90
    .line 91
    invoke-virtual {v3}, Landroidx/compose/ui/node/e;->V()I

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    const v5, 0x7fffffff

    .line 96
    .line 97
    .line 98
    if-eq v4, v5, :cond_4

    .line 99
    .line 100
    invoke-virtual {v3}, Landroidx/compose/ui/node/e;->P()Landroidx/compose/ui/node/n;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-virtual {v4}, Landroidx/compose/ui/node/n;->B0()V

    .line 105
    .line 106
    .line 107
    invoke-static {v3}, Landroidx/compose/ui/node/e;->H0(Landroidx/compose/ui/node/e;)V

    .line 108
    .line 109
    .line 110
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_5
    return-void
.end method

.method public final C0()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Landroidx/compose/ui/node/n;->t:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Landroidx/compose/ui/node/n;->t:Z

    .line 7
    .line 8
    iget-object v1, p0, Landroidx/compose/ui/node/n;->f:Landroidx/compose/ui/node/f;

    .line 9
    .line 10
    iget-object v2, v1, Landroidx/compose/ui/node/f;->a:Landroidx/compose/ui/node/e;

    .line 11
    .line 12
    iget-object v1, v1, Landroidx/compose/ui/node/f;->a:Landroidx/compose/ui/node/e;

    .line 13
    .line 14
    invoke-static {v2}, Lhmb0;->a(Landroidx/compose/ui/node/e;)Landroidx/compose/ui/node/Owner;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-interface {v2}, Landroidx/compose/ui/node/Owner;->getRectManager()Lely0;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2, v1}, Lely0;->f(Landroidx/compose/ui/node/e;)V

    .line 23
    .line 24
    .line 25
    iget-object v2, v1, Landroidx/compose/ui/node/e;->H:Lyok0;

    .line 26
    .line 27
    iget-object v3, v2, Lyok0;->d:Landroidx/compose/ui/node/NodeCoordinator;

    .line 28
    .line 29
    iget-object v2, v2, Lyok0;->c:Landroidx/compose/ui/node/c;

    .line 30
    .line 31
    iget-object v2, v2, Landroidx/compose/ui/node/NodeCoordinator;->s:Landroidx/compose/ui/node/NodeCoordinator;

    .line 32
    .line 33
    :goto_0
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-nez v4, :cond_0

    .line 38
    .line 39
    if-eqz v3, :cond_0

    .line 40
    .line 41
    invoke-virtual {v3}, Landroidx/compose/ui/node/NodeCoordinator;->y1()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3}, Landroidx/compose/ui/node/NodeCoordinator;->D1()V

    .line 45
    .line 46
    .line 47
    iget-object v3, v3, Landroidx/compose/ui/node/NodeCoordinator;->s:Landroidx/compose/ui/node/NodeCoordinator;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-virtual {v1}, Landroidx/compose/ui/node/e;->Y()Lpti0;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iget-object v2, v1, Lpti0;->a:[Ljava/lang/Object;

    .line 55
    .line 56
    iget v1, v1, Lpti0;->c:I

    .line 57
    .line 58
    :goto_1
    if-ge v0, v1, :cond_1

    .line 59
    .line 60
    aget-object v3, v2, v0

    .line 61
    .line 62
    check-cast v3, Landroidx/compose/ui/node/e;

    .line 63
    .line 64
    invoke-virtual {v3}, Landroidx/compose/ui/node/e;->P()Landroidx/compose/ui/node/n;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v3}, Landroidx/compose/ui/node/n;->C0()V

    .line 69
    .line 70
    .line 71
    add-int/lit8 v0, v0, 0x1

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    return-void
.end method

.method public final F()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/compose/ui/node/n;->i:I

    .line 2
    .line 3
    return v0
.end method

.method public final F0()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/n;->f:Landroidx/compose/ui/node/f;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/compose/ui/node/f;->a:Landroidx/compose/ui/node/e;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x7

    .line 7
    invoke-static {v1, v2, v3}, Landroidx/compose/ui/node/e;->G0(Landroidx/compose/ui/node/e;ZI)V

    .line 8
    .line 9
    .line 10
    iget-object v0, v0, Landroidx/compose/ui/node/f;->a:Landroidx/compose/ui/node/e;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroidx/compose/ui/node/e;->U()Landroidx/compose/ui/node/e;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    iget-object v2, v0, Landroidx/compose/ui/node/e;->E:Landroidx/compose/ui/node/e$f;

    .line 19
    .line 20
    sget-object v3, Landroidx/compose/ui/node/e$f;->c:Landroidx/compose/ui/node/e$f;

    .line 21
    .line 22
    if-ne v2, v3, :cond_2

    .line 23
    .line 24
    invoke-virtual {v1}, Landroidx/compose/ui/node/e;->L()Landroidx/compose/ui/node/e$d;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    const/4 v3, 0x2

    .line 35
    if-eq v2, v3, :cond_0

    .line 36
    .line 37
    iget-object v1, v1, Landroidx/compose/ui/node/e;->E:Landroidx/compose/ui/node/e$f;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    sget-object v1, Landroidx/compose/ui/node/e$f;->b:Landroidx/compose/ui/node/e$f;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    sget-object v1, Landroidx/compose/ui/node/e$f;->a:Landroidx/compose/ui/node/e$f;

    .line 44
    .line 45
    :goto_0
    iput-object v1, v0, Landroidx/compose/ui/node/e;->E:Landroidx/compose/ui/node/e$f;

    .line 46
    .line 47
    :cond_2
    return-void
.end method

.method public final G0()V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/compose/ui/node/n;->G:Z

    .line 3
    .line 4
    iget-object v1, p0, Landroidx/compose/ui/node/n;->f:Landroidx/compose/ui/node/f;

    .line 5
    .line 6
    iget-object v2, v1, Landroidx/compose/ui/node/f;->a:Landroidx/compose/ui/node/e;

    .line 7
    .line 8
    invoke-virtual {v2}, Landroidx/compose/ui/node/e;->U()Landroidx/compose/ui/node/e;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p0}, Landroidx/compose/ui/node/n;->b0()Landroidx/compose/ui/node/c;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    iget v3, v3, Landroidx/compose/ui/node/NodeCoordinator;->D:F

    .line 17
    .line 18
    iget-object v1, v1, Landroidx/compose/ui/node/f;->a:Landroidx/compose/ui/node/e;

    .line 19
    .line 20
    iget-object v4, v1, Landroidx/compose/ui/node/e;->H:Lyok0;

    .line 21
    .line 22
    iget-object v5, v4, Lyok0;->d:Landroidx/compose/ui/node/NodeCoordinator;

    .line 23
    .line 24
    iget-object v4, v4, Lyok0;->c:Landroidx/compose/ui/node/c;

    .line 25
    .line 26
    :goto_0
    if-eq v5, v4, :cond_0

    .line 27
    .line 28
    const-string v6, "null cannot be cast to non-null type androidx.compose.ui.node.LayoutModifierNodeCoordinator"

    .line 29
    .line 30
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    check-cast v5, Landroidx/compose/ui/node/d;

    .line 34
    .line 35
    iget v6, v5, Landroidx/compose/ui/node/NodeCoordinator;->D:F

    .line 36
    .line 37
    add-float/2addr v3, v6

    .line 38
    iget-object v5, v5, Landroidx/compose/ui/node/NodeCoordinator;->s:Landroidx/compose/ui/node/NodeCoordinator;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget v4, p0, Landroidx/compose/ui/node/n;->F:F

    .line 42
    .line 43
    cmpg-float v4, v3, v4

    .line 44
    .line 45
    if-nez v4, :cond_1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    iput v3, p0, Landroidx/compose/ui/node/n;->F:F

    .line 49
    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    invoke-virtual {v2}, Landroidx/compose/ui/node/e;->w0()V

    .line 53
    .line 54
    .line 55
    :cond_2
    if-eqz v2, :cond_3

    .line 56
    .line 57
    invoke-virtual {v2}, Landroidx/compose/ui/node/e;->c0()V

    .line 58
    .line 59
    .line 60
    :cond_3
    :goto_1
    invoke-virtual {p0}, Landroidx/compose/ui/node/n;->b0()Landroidx/compose/ui/node/c;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    iget-boolean v3, v3, Landroidx/compose/ui/node/g;->k:Z

    .line 65
    .line 66
    const/4 v4, 0x0

    .line 67
    if-nez v3, :cond_8

    .line 68
    .line 69
    iget-boolean v3, p0, Landroidx/compose/ui/node/n;->t:Z

    .line 70
    .line 71
    if-eqz v3, :cond_4

    .line 72
    .line 73
    iget-object v5, p0, Landroidx/compose/ui/node/n;->y:Lfmb0;

    .line 74
    .line 75
    invoke-virtual {v5}, Lah2;->e()Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-eqz v5, :cond_5

    .line 80
    .line 81
    :cond_4
    invoke-virtual {p0}, Landroidx/compose/ui/node/n;->B0()V

    .line 82
    .line 83
    .line 84
    :cond_5
    if-nez v3, :cond_7

    .line 85
    .line 86
    if-eqz v2, :cond_6

    .line 87
    .line 88
    invoke-virtual {v2}, Landroidx/compose/ui/node/e;->c0()V

    .line 89
    .line 90
    .line 91
    :cond_6
    iget-boolean v1, p0, Landroidx/compose/ui/node/n;->g:Z

    .line 92
    .line 93
    if-eqz v1, :cond_8

    .line 94
    .line 95
    if-eqz v2, :cond_8

    .line 96
    .line 97
    invoke-virtual {v2, v4}, Landroidx/compose/ui/node/e;->F0(Z)V

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_7
    iget-object v1, v1, Landroidx/compose/ui/node/e;->H:Lyok0;

    .line 102
    .line 103
    iget-object v1, v1, Lyok0;->c:Landroidx/compose/ui/node/c;

    .line 104
    .line 105
    invoke-virtual {v1}, Landroidx/compose/ui/node/NodeCoordinator;->w1()V

    .line 106
    .line 107
    .line 108
    :cond_8
    :goto_2
    if-eqz v2, :cond_a

    .line 109
    .line 110
    iget-boolean v1, p0, Landroidx/compose/ui/node/n;->g:Z

    .line 111
    .line 112
    if-nez v1, :cond_b

    .line 113
    .line 114
    invoke-virtual {v2}, Landroidx/compose/ui/node/e;->L()Landroidx/compose/ui/node/e$d;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    sget-object v3, Landroidx/compose/ui/node/e$d;->c:Landroidx/compose/ui/node/e$d;

    .line 119
    .line 120
    if-ne v1, v3, :cond_b

    .line 121
    .line 122
    iget v1, p0, Landroidx/compose/ui/node/n;->i:I

    .line 123
    .line 124
    const v3, 0x7fffffff

    .line 125
    .line 126
    .line 127
    if-ne v1, v3, :cond_9

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_9
    const-string v1, "Place was called on a node which was placed already"

    .line 131
    .line 132
    invoke-static {v1}, Lux70;->c(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :goto_3
    invoke-virtual {v2}, Landroidx/compose/ui/node/e;->J()Landroidx/compose/ui/node/f;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    iget v1, v1, Landroidx/compose/ui/node/f;->i:I

    .line 140
    .line 141
    iput v1, p0, Landroidx/compose/ui/node/n;->i:I

    .line 142
    .line 143
    invoke-virtual {v2}, Landroidx/compose/ui/node/e;->J()Landroidx/compose/ui/node/f;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    iget v2, v1, Landroidx/compose/ui/node/f;->i:I

    .line 148
    .line 149
    add-int/2addr v2, v0

    .line 150
    iput v2, v1, Landroidx/compose/ui/node/f;->i:I

    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_a
    iput v4, p0, Landroidx/compose/ui/node/n;->i:I

    .line 154
    .line 155
    :cond_b
    :goto_4
    invoke-virtual {p0}, Landroidx/compose/ui/node/n;->P()V

    .line 156
    .line 157
    .line 158
    return-void
.end method

.method public final H0(JFLkotlin/jvm/functions/Function1;Lo340;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JF",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lt340;",
            "Lkotlin/Unit;",
            ">;",
            "Lo340;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v6, p0, Landroidx/compose/ui/node/n;->f:Landroidx/compose/ui/node/f;

    .line 2
    .line 3
    iget-object v0, v6, Landroidx/compose/ui/node/f;->a:Landroidx/compose/ui/node/e;

    .line 4
    .line 5
    iget-object v1, v6, Landroidx/compose/ui/node/f;->a:Landroidx/compose/ui/node/e;

    .line 6
    .line 7
    iget-boolean v0, v0, Landroidx/compose/ui/node/e;->Y:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string v0, "place is called on a deactivated node"

    .line 12
    .line 13
    invoke-static {v0}, Lux70;->a(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    sget-object v0, Landroidx/compose/ui/node/e$d;->c:Landroidx/compose/ui/node/e$d;

    .line 17
    .line 18
    iput-object v0, v6, Landroidx/compose/ui/node/f;->d:Landroidx/compose/ui/node/e$d;

    .line 19
    .line 20
    iput-wide p1, p0, Landroidx/compose/ui/node/n;->n:J

    .line 21
    .line 22
    iput p3, p0, Landroidx/compose/ui/node/n;->q:F

    .line 23
    .line 24
    iput-object p4, p0, Landroidx/compose/ui/node/n;->o:Lkotlin/jvm/functions/Function1;

    .line 25
    .line 26
    iput-object p5, p0, Landroidx/compose/ui/node/n;->p:Lo340;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput-boolean v0, p0, Landroidx/compose/ui/node/n;->G:Z

    .line 30
    .line 31
    invoke-static {v1}, Lhmb0;->a(Landroidx/compose/ui/node/e;)Landroidx/compose/ui/node/Owner;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget-boolean v3, p0, Landroidx/compose/ui/node/n;->w:Z

    .line 36
    .line 37
    if-nez v3, :cond_1

    .line 38
    .line 39
    iget-boolean v3, p0, Landroidx/compose/ui/node/n;->t:Z

    .line 40
    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    invoke-virtual {v6}, Landroidx/compose/ui/node/f;->a()Landroidx/compose/ui/node/NodeCoordinator;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-wide v1, v0, Luuq0;->e:J

    .line 48
    .line 49
    invoke-static {p1, p2, v1, v2}, Lh980;->d(JJ)J

    .line 50
    .line 51
    .line 52
    move-result-wide v1

    .line 53
    move v3, p3

    .line 54
    move-object v4, p4

    .line 55
    move-object v5, p5

    .line 56
    invoke-virtual/range {v0 .. v5}, Landroidx/compose/ui/node/NodeCoordinator;->B1(JFLkotlin/jvm/functions/Function1;Lo340;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Landroidx/compose/ui/node/n;->G0()V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    iget-object v7, p0, Landroidx/compose/ui/node/n;->y:Lfmb0;

    .line 64
    .line 65
    iput-boolean v0, v7, Lah2;->g:Z

    .line 66
    .line 67
    invoke-virtual {v6, v0}, Landroidx/compose/ui/node/f;->e(Z)V

    .line 68
    .line 69
    .line 70
    iput-object p4, p0, Landroidx/compose/ui/node/n;->H:Lkotlin/jvm/functions/Function1;

    .line 71
    .line 72
    iput-wide p1, p0, Landroidx/compose/ui/node/n;->M:J

    .line 73
    .line 74
    iput p3, p0, Landroidx/compose/ui/node/n;->P:F

    .line 75
    .line 76
    iput-object p5, p0, Landroidx/compose/ui/node/n;->L:Lo340;

    .line 77
    .line 78
    invoke-interface {v2}, Landroidx/compose/ui/node/Owner;->getSnapshotObserver()Lyeo0;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iget-object p2, p1, Lyeo0;->f:Lseo0;

    .line 83
    .line 84
    iget-object p1, p1, Lyeo0;->a:Lhq51;

    .line 85
    .line 86
    iget-object p3, p0, Landroidx/compose/ui/node/n;->Q:Landroidx/compose/ui/node/n$c;

    .line 87
    .line 88
    invoke-virtual {p1, v1, p2, p3}, Lhq51;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    .line 89
    .line 90
    .line 91
    :goto_0
    sget-object p1, Landroidx/compose/ui/node/e$d;->e:Landroidx/compose/ui/node/e$d;

    .line 92
    .line 93
    iput-object p1, v6, Landroidx/compose/ui/node/f;->d:Landroidx/compose/ui/node/e$d;

    .line 94
    .line 95
    invoke-virtual {v6}, Landroidx/compose/ui/node/f;->a()Landroidx/compose/ui/node/NodeCoordinator;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iget-boolean p1, p1, Landroidx/compose/ui/node/g;->k:Z

    .line 100
    .line 101
    if-eqz p1, :cond_3

    .line 102
    .line 103
    iget-boolean p1, v6, Landroidx/compose/ui/node/f;->k:Z

    .line 104
    .line 105
    if-nez p1, :cond_2

    .line 106
    .line 107
    iget-boolean p1, v6, Landroidx/compose/ui/node/f;->j:Z

    .line 108
    .line 109
    if-eqz p1, :cond_3

    .line 110
    .line 111
    :cond_2
    invoke-virtual {p0}, Landroidx/compose/ui/node/n;->requestLayout()V

    .line 112
    .line 113
    .line 114
    :cond_3
    const/4 p1, 0x1

    .line 115
    iput-boolean p1, p0, Landroidx/compose/ui/node/n;->k:Z

    .line 116
    .line 117
    return-void
.end method

.method public final I(Lxg2;)I
    .locals 6
    .param p1    # Lxg2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/n;->f:Landroidx/compose/ui/node/f;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/compose/ui/node/f;->a:Landroidx/compose/ui/node/e;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroidx/compose/ui/node/e;->U()Landroidx/compose/ui/node/e;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1}, Landroidx/compose/ui/node/e;->L()Landroidx/compose/ui/node/e$d;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v1, v2

    .line 18
    :goto_0
    sget-object v3, Landroidx/compose/ui/node/e$d;->a:Landroidx/compose/ui/node/e$d;

    .line 19
    .line 20
    iget-object v4, p0, Landroidx/compose/ui/node/n;->y:Lfmb0;

    .line 21
    .line 22
    const/4 v5, 0x1

    .line 23
    if-ne v1, v3, :cond_1

    .line 24
    .line 25
    iput-boolean v5, v4, Lah2;->c:Z

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    iget-object v1, v0, Landroidx/compose/ui/node/f;->a:Landroidx/compose/ui/node/e;

    .line 29
    .line 30
    invoke-virtual {v1}, Landroidx/compose/ui/node/e;->U()Landroidx/compose/ui/node/e;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    invoke-virtual {v1}, Landroidx/compose/ui/node/e;->L()Landroidx/compose/ui/node/e$d;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    :cond_2
    sget-object v1, Landroidx/compose/ui/node/e$d;->c:Landroidx/compose/ui/node/e$d;

    .line 41
    .line 42
    if-ne v2, v1, :cond_3

    .line 43
    .line 44
    iput-boolean v5, v4, Lah2;->d:Z

    .line 45
    .line 46
    :cond_3
    :goto_1
    iput-boolean v5, p0, Landroidx/compose/ui/node/n;->m:Z

    .line 47
    .line 48
    invoke-virtual {v0}, Landroidx/compose/ui/node/f;->a()Landroidx/compose/ui/node/NodeCoordinator;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0, p1}, Landroidx/compose/ui/node/g;->I(Lxg2;)I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    const/4 v0, 0x0

    .line 57
    iput-boolean v0, p0, Landroidx/compose/ui/node/n;->m:Z

    .line 58
    .line 59
    return p1
.end method

.method public final I0(JFLkotlin/jvm/functions/Function1;Lo340;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JF",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lt340;",
            "Lkotlin/Unit;",
            ">;",
            "Lo340;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/n;->f:Landroidx/compose/ui/node/f;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/compose/ui/node/f;->a:Landroidx/compose/ui/node/e;

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/compose/ui/node/f;->a:Landroidx/compose/ui/node/e;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    :try_start_0
    iput-boolean v3, p0, Landroidx/compose/ui/node/n;->u:Z

    .line 9
    .line 10
    iget-wide v4, p0, Landroidx/compose/ui/node/n;->n:J

    .line 11
    .line 12
    invoke-static {p1, p2, v4, v5}, Lh980;->b(JJ)Z

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    const/4 v5, 0x0

    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    iget-object v4, p0, Landroidx/compose/ui/node/n;->o:Lkotlin/jvm/functions/Function1;

    .line 20
    .line 21
    if-ne p4, v4, :cond_0

    .line 22
    .line 23
    iget-boolean v4, p0, Landroidx/compose/ui/node/n;->R:Z

    .line 24
    .line 25
    if-eqz v4, :cond_2

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    move-object p1, v0

    .line 30
    goto/16 :goto_1

    .line 31
    .line 32
    :cond_0
    :goto_0
    iget-boolean v4, v0, Landroidx/compose/ui/node/f;->k:Z

    .line 33
    .line 34
    if-nez v4, :cond_1

    .line 35
    .line 36
    iget-boolean v4, v0, Landroidx/compose/ui/node/f;->j:Z

    .line 37
    .line 38
    if-nez v4, :cond_1

    .line 39
    .line 40
    iget-boolean v4, p0, Landroidx/compose/ui/node/n;->R:Z

    .line 41
    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    :cond_1
    iput-boolean v3, p0, Landroidx/compose/ui/node/n;->w:Z

    .line 45
    .line 46
    iput-boolean v5, p0, Landroidx/compose/ui/node/n;->R:Z

    .line 47
    .line 48
    :cond_2
    iget-object v4, v0, Landroidx/compose/ui/node/f;->q:Landroidx/compose/ui/node/h;

    .line 49
    .line 50
    if-eqz v4, :cond_3

    .line 51
    .line 52
    invoke-virtual {v4}, Landroidx/compose/ui/node/h;->R0()V

    .line 53
    .line 54
    .line 55
    :cond_3
    iget-object v4, v0, Landroidx/compose/ui/node/f;->q:Landroidx/compose/ui/node/h;

    .line 56
    .line 57
    if-eqz v4, :cond_7

    .line 58
    .line 59
    invoke-virtual {v4}, Landroidx/compose/ui/node/h;->G0()Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-ne v4, v3, :cond_7

    .line 64
    .line 65
    invoke-virtual {v0}, Landroidx/compose/ui/node/f;->a()Landroidx/compose/ui/node/NodeCoordinator;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    iget-object v3, v3, Landroidx/compose/ui/node/NodeCoordinator;->t:Landroidx/compose/ui/node/NodeCoordinator;

    .line 70
    .line 71
    if-eqz v3, :cond_4

    .line 72
    .line 73
    iget-object v3, v3, Landroidx/compose/ui/node/g;->l:Loxe0;

    .line 74
    .line 75
    if-nez v3, :cond_5

    .line 76
    .line 77
    :cond_4
    invoke-static {v2}, Lhmb0;->a(Landroidx/compose/ui/node/e;)Landroidx/compose/ui/node/Owner;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-interface {v3}, Landroidx/compose/ui/node/Owner;->getPlacementScope()Luuq0$a;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    :cond_5
    iget-object v4, v0, Landroidx/compose/ui/node/f;->q:Landroidx/compose/ui/node/h;

    .line 86
    .line 87
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2}, Landroidx/compose/ui/node/e;->U()Landroidx/compose/ui/node/e;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    if-eqz v2, :cond_6

    .line 95
    .line 96
    invoke-virtual {v2}, Landroidx/compose/ui/node/e;->J()Landroidx/compose/ui/node/f;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    iput v5, v2, Landroidx/compose/ui/node/f;->h:I

    .line 101
    .line 102
    :cond_6
    invoke-virtual {v4}, Landroidx/compose/ui/node/h;->h1()V

    .line 103
    .line 104
    .line 105
    const/16 v2, 0x20

    .line 106
    .line 107
    shr-long v5, p1, v2

    .line 108
    .line 109
    long-to-int v2, v5

    .line 110
    const-wide v5, 0xffffffffL

    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    and-long/2addr v5, p1

    .line 116
    long-to-int v5, v5

    .line 117
    invoke-static {v3, v4, v2, v5}, Luuq0$a;->y(Luuq0$a;Luuq0;II)V

    .line 118
    .line 119
    .line 120
    :cond_7
    iget-object v0, v0, Landroidx/compose/ui/node/f;->q:Landroidx/compose/ui/node/h;

    .line 121
    .line 122
    if-eqz v0, :cond_8

    .line 123
    .line 124
    invoke-virtual {v0}, Landroidx/compose/ui/node/h;->H0()Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-nez v0, :cond_8

    .line 129
    .line 130
    const-string v0, "Error: Placement happened before lookahead."

    .line 131
    .line 132
    invoke-static {v0}, Lux70;->c(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :cond_8
    move-object v2, p0

    .line 136
    move-wide v3, p1

    .line 137
    move v5, p3

    .line 138
    move-object v6, p4

    .line 139
    move-object v7, p5

    .line 140
    invoke-virtual/range {v2 .. v7}, Landroidx/compose/ui/node/n;->H0(JFLkotlin/jvm/functions/Function1;Lo340;)V

    .line 141
    .line 142
    .line 143
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 144
    .line 145
    return-void

    .line 146
    :goto_1
    invoke-virtual {v1, p1}, Landroidx/compose/ui/node/e;->J0(Ljava/lang/Throwable;)V

    .line 147
    .line 148
    .line 149
    const/4 p1, 0x0

    .line 150
    throw p1
.end method

.method public final K()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/n;->f:Landroidx/compose/ui/node/f;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/compose/ui/node/f;->a:Landroidx/compose/ui/node/e;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x7

    .line 7
    invoke-static {v0, v1, v2}, Landroidx/compose/ui/node/e;->G0(Landroidx/compose/ui/node/e;ZI)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final K0(J)Z
    .locals 10

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/n;->f:Landroidx/compose/ui/node/f;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/compose/ui/node/f;->a:Landroidx/compose/ui/node/e;

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/compose/ui/node/f;->a:Landroidx/compose/ui/node/e;

    .line 6
    .line 7
    :try_start_0
    iget-boolean v3, v1, Landroidx/compose/ui/node/e;->Y:Z

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    const-string v3, "measure is called on a deactivated node"

    .line 12
    .line 13
    invoke-static {v3}, Lux70;->a(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    goto/16 :goto_6

    .line 19
    .line 20
    :cond_0
    :goto_0
    invoke-static {v2}, Lhmb0;->a(Landroidx/compose/ui/node/e;)Landroidx/compose/ui/node/Owner;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v2}, Landroidx/compose/ui/node/e;->U()Landroidx/compose/ui/node/e;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    iget-boolean v5, v2, Landroidx/compose/ui/node/e;->G:Z

    .line 29
    .line 30
    const/4 v6, 0x1

    .line 31
    const/4 v7, 0x0

    .line 32
    if-nez v5, :cond_2

    .line 33
    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    iget-boolean v4, v4, Landroidx/compose/ui/node/e;->G:Z

    .line 37
    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v4, v7

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    :goto_1
    move v4, v6

    .line 44
    :goto_2
    iput-boolean v4, v2, Landroidx/compose/ui/node/e;->G:Z

    .line 45
    .line 46
    invoke-virtual {v2}, Landroidx/compose/ui/node/e;->Q()Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-nez v4, :cond_4

    .line 51
    .line 52
    iget-wide v4, p0, Luuq0;->d:J

    .line 53
    .line 54
    invoke-static {v4, v5, p1, p2}, Lrwo;->b(JJ)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-nez v4, :cond_3

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_3
    invoke-interface {v3, v2, v7}, Landroidx/compose/ui/node/Owner;->w(Landroidx/compose/ui/node/e;Z)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, Landroidx/compose/ui/node/e;->I0()V

    .line 65
    .line 66
    .line 67
    return v7

    .line 68
    :cond_4
    :goto_3
    iget-object v3, p0, Landroidx/compose/ui/node/n;->y:Lfmb0;

    .line 69
    .line 70
    iput-boolean v7, v3, Lah2;->f:Z

    .line 71
    .line 72
    sget-object v3, Landroidx/compose/ui/node/n$d;->c:Landroidx/compose/ui/node/n$d;

    .line 73
    .line 74
    invoke-virtual {p0, v3}, Landroidx/compose/ui/node/n;->i0(Lkotlin/jvm/functions/Function1;)V

    .line 75
    .line 76
    .line 77
    iput-boolean v6, p0, Landroidx/compose/ui/node/n;->j:Z

    .line 78
    .line 79
    invoke-virtual {v0}, Landroidx/compose/ui/node/f;->a()Landroidx/compose/ui/node/NodeCoordinator;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    iget-wide v3, v3, Luuq0;->c:J

    .line 84
    .line 85
    invoke-virtual {p0, p1, p2}, Luuq0;->x0(J)V

    .line 86
    .line 87
    .line 88
    iget-object v5, v0, Landroidx/compose/ui/node/f;->d:Landroidx/compose/ui/node/e$d;

    .line 89
    .line 90
    sget-object v8, Landroidx/compose/ui/node/e$d;->e:Landroidx/compose/ui/node/e$d;

    .line 91
    .line 92
    if-ne v5, v8, :cond_5

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_5
    const-string v5, "layout state is not idle before measure starts"

    .line 96
    .line 97
    invoke-static {v5}, Lux70;->c(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :goto_4
    iput-wide p1, p0, Landroidx/compose/ui/node/n;->C:J

    .line 101
    .line 102
    sget-object p1, Landroidx/compose/ui/node/e$d;->a:Landroidx/compose/ui/node/e$d;

    .line 103
    .line 104
    iput-object p1, v0, Landroidx/compose/ui/node/f;->d:Landroidx/compose/ui/node/e$d;

    .line 105
    .line 106
    iput-boolean v7, p0, Landroidx/compose/ui/node/n;->v:Z

    .line 107
    .line 108
    invoke-static {v2}, Lhmb0;->a(Landroidx/compose/ui/node/e;)Landroidx/compose/ui/node/Owner;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    invoke-interface {p2}, Landroidx/compose/ui/node/Owner;->getSnapshotObserver()Lyeo0;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    iget-object v5, p0, Landroidx/compose/ui/node/n;->D:Landroidx/compose/ui/node/n$b;

    .line 117
    .line 118
    iget-object v9, p2, Lyeo0;->c:Lweo0;

    .line 119
    .line 120
    iget-object p2, p2, Lyeo0;->a:Lhq51;

    .line 121
    .line 122
    invoke-virtual {p2, v2, v9, v5}, Lhq51;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    .line 123
    .line 124
    .line 125
    iget-object p2, v0, Landroidx/compose/ui/node/f;->d:Landroidx/compose/ui/node/e$d;

    .line 126
    .line 127
    if-ne p2, p1, :cond_6

    .line 128
    .line 129
    iput-boolean v6, p0, Landroidx/compose/ui/node/n;->w:Z

    .line 130
    .line 131
    iput-boolean v6, p0, Landroidx/compose/ui/node/n;->x:Z

    .line 132
    .line 133
    iput-object v8, v0, Landroidx/compose/ui/node/f;->d:Landroidx/compose/ui/node/e$d;

    .line 134
    .line 135
    :cond_6
    invoke-virtual {v0}, Landroidx/compose/ui/node/f;->a()Landroidx/compose/ui/node/NodeCoordinator;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    iget-wide p1, p1, Luuq0;->c:J

    .line 140
    .line 141
    invoke-static {p1, p2, v3, v4}, Ln980;->c(JJ)Z

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    if-eqz p1, :cond_8

    .line 146
    .line 147
    invoke-virtual {v0}, Landroidx/compose/ui/node/f;->a()Landroidx/compose/ui/node/NodeCoordinator;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    iget p1, p1, Luuq0;->a:I

    .line 152
    .line 153
    iget p2, p0, Luuq0;->a:I

    .line 154
    .line 155
    if-ne p1, p2, :cond_8

    .line 156
    .line 157
    invoke-virtual {v0}, Landroidx/compose/ui/node/f;->a()Landroidx/compose/ui/node/NodeCoordinator;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    iget p1, p1, Luuq0;->b:I

    .line 162
    .line 163
    iget p2, p0, Luuq0;->b:I

    .line 164
    .line 165
    if-eq p1, p2, :cond_7

    .line 166
    .line 167
    goto :goto_5

    .line 168
    :cond_7
    move v6, v7

    .line 169
    :cond_8
    :goto_5
    invoke-virtual {v0}, Landroidx/compose/ui/node/f;->a()Landroidx/compose/ui/node/NodeCoordinator;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    iget p1, p1, Luuq0;->a:I

    .line 174
    .line 175
    invoke-virtual {v0}, Landroidx/compose/ui/node/f;->a()Landroidx/compose/ui/node/NodeCoordinator;

    .line 176
    .line 177
    .line 178
    move-result-object p2

    .line 179
    iget p2, p2, Luuq0;->b:I

    .line 180
    .line 181
    int-to-long v2, p1

    .line 182
    const/16 p1, 0x20

    .line 183
    .line 184
    shl-long/2addr v2, p1

    .line 185
    int-to-long p1, p2

    .line 186
    const-wide v4, 0xffffffffL

    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    and-long/2addr p1, v4

    .line 192
    or-long/2addr p1, v2

    .line 193
    invoke-virtual {p0, p1, p2}, Luuq0;->w0(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 194
    .line 195
    .line 196
    return v6

    .line 197
    :goto_6
    invoke-virtual {v1, p1}, Landroidx/compose/ui/node/e;->J0(Ljava/lang/Throwable;)V

    .line 198
    .line 199
    .line 200
    const/4 p1, 0x0

    .line 201
    throw p1
.end method

.method public final L(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/n;->f:Landroidx/compose/ui/node/f;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/compose/ui/node/f;->a:Landroidx/compose/ui/node/e;

    .line 4
    .line 5
    invoke-static {v1}, Limb0;->a(Landroidx/compose/ui/node/e;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Landroidx/compose/ui/node/f;->q:Landroidx/compose/ui/node/h;

    .line 12
    .line 13
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Landroidx/compose/ui/node/h;->L(I)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    return p1

    .line 21
    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/node/n;->F0()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Landroidx/compose/ui/node/f;->a()Landroidx/compose/ui/node/NodeCoordinator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0, p1}, Ltd80;->L(I)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    return p1
.end method

.method public final L0()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/n;->f:Landroidx/compose/ui/node/f;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/compose/ui/node/f;->a:Landroidx/compose/ui/node/e;

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/compose/ui/node/f;->a:Landroidx/compose/ui/node/e;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroidx/compose/ui/node/e;->s()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    iget v0, v0, Landroidx/compose/ui/node/f;->l:I

    .line 14
    .line 15
    if-lez v0, :cond_2

    .line 16
    .line 17
    invoke-virtual {v2}, Landroidx/compose/ui/node/e;->J()Landroidx/compose/ui/node/f;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-boolean v1, v0, Landroidx/compose/ui/node/f;->j:Z

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    iget-boolean v1, v0, Landroidx/compose/ui/node/f;->k:Z

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    :cond_0
    iget-object v0, v0, Landroidx/compose/ui/node/f;->p:Landroidx/compose/ui/node/n;

    .line 31
    .line 32
    iget-boolean v0, v0, Landroidx/compose/ui/node/n;->w:Z

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {v2, v3}, Landroidx/compose/ui/node/e;->F0(Z)V

    .line 37
    .line 38
    .line 39
    :cond_1
    invoke-virtual {v2}, Landroidx/compose/ui/node/e;->Y()Lpti0;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v1, v0, Lpti0;->a:[Ljava/lang/Object;

    .line 44
    .line 45
    iget v0, v0, Lpti0;->c:I

    .line 46
    .line 47
    :goto_0
    if-ge v3, v0, :cond_2

    .line 48
    .line 49
    aget-object v2, v1, v3

    .line 50
    .line 51
    check-cast v2, Landroidx/compose/ui/node/e;

    .line 52
    .line 53
    invoke-virtual {v2}, Landroidx/compose/ui/node/e;->P()Landroidx/compose/ui/node/n;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v2}, Landroidx/compose/ui/node/n;->L0()V

    .line 58
    .line 59
    .line 60
    add-int/lit8 v3, v3, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    return-void
.end method

.method public final M()Lbh2;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/n;->f:Landroidx/compose/ui/node/f;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/compose/ui/node/f;->a:Landroidx/compose/ui/node/e;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/compose/ui/node/e;->U()Landroidx/compose/ui/node/e;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/compose/ui/node/e;->J()Landroidx/compose/ui/node/f;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, v0, Landroidx/compose/ui/node/f;->p:Landroidx/compose/ui/node/n;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    return-object v0
.end method

.method public final P()V
    .locals 10

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/compose/ui/node/n;->B:Z

    .line 3
    .line 4
    iget-object v1, p0, Landroidx/compose/ui/node/n;->y:Lfmb0;

    .line 5
    .line 6
    invoke-virtual {v1}, Lah2;->i()V

    .line 7
    .line 8
    .line 9
    iget-boolean v2, p0, Landroidx/compose/ui/node/n;->w:Z

    .line 10
    .line 11
    iget-object v3, p0, Landroidx/compose/ui/node/n;->f:Landroidx/compose/ui/node/f;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    iget-object v2, v3, Landroidx/compose/ui/node/f;->a:Landroidx/compose/ui/node/e;

    .line 17
    .line 18
    invoke-virtual {v2}, Landroidx/compose/ui/node/e;->Y()Lpti0;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iget-object v5, v2, Lpti0;->a:[Ljava/lang/Object;

    .line 23
    .line 24
    iget v2, v2, Lpti0;->c:I

    .line 25
    .line 26
    move v6, v4

    .line 27
    :goto_0
    if-ge v6, v2, :cond_1

    .line 28
    .line 29
    aget-object v7, v5, v6

    .line 30
    .line 31
    check-cast v7, Landroidx/compose/ui/node/e;

    .line 32
    .line 33
    invoke-virtual {v7}, Landroidx/compose/ui/node/e;->Q()Z

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    if-eqz v8, :cond_0

    .line 38
    .line 39
    invoke-virtual {v7}, Landroidx/compose/ui/node/e;->R()Landroidx/compose/ui/node/e$f;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    sget-object v9, Landroidx/compose/ui/node/e$f;->a:Landroidx/compose/ui/node/e$f;

    .line 44
    .line 45
    if-ne v8, v9, :cond_0

    .line 46
    .line 47
    invoke-static {v7}, Landroidx/compose/ui/node/e;->z0(Landroidx/compose/ui/node/e;)Z

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    if-eqz v7, :cond_0

    .line 52
    .line 53
    iget-object v7, v3, Landroidx/compose/ui/node/f;->a:Landroidx/compose/ui/node/e;

    .line 54
    .line 55
    const/4 v8, 0x7

    .line 56
    invoke-static {v7, v4, v8}, Landroidx/compose/ui/node/e;->G0(Landroidx/compose/ui/node/e;ZI)V

    .line 57
    .line 58
    .line 59
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    iget-boolean v2, p0, Landroidx/compose/ui/node/n;->x:Z

    .line 63
    .line 64
    if-nez v2, :cond_2

    .line 65
    .line 66
    iget-boolean v2, p0, Landroidx/compose/ui/node/n;->m:Z

    .line 67
    .line 68
    if-nez v2, :cond_3

    .line 69
    .line 70
    invoke-virtual {p0}, Landroidx/compose/ui/node/n;->b0()Landroidx/compose/ui/node/c;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    iget-boolean v2, v2, Landroidx/compose/ui/node/g;->k:Z

    .line 75
    .line 76
    if-nez v2, :cond_3

    .line 77
    .line 78
    iget-boolean v2, p0, Landroidx/compose/ui/node/n;->w:Z

    .line 79
    .line 80
    if-eqz v2, :cond_3

    .line 81
    .line 82
    :cond_2
    iput-boolean v4, p0, Landroidx/compose/ui/node/n;->w:Z

    .line 83
    .line 84
    iget-object v2, v3, Landroidx/compose/ui/node/f;->d:Landroidx/compose/ui/node/e$d;

    .line 85
    .line 86
    sget-object v5, Landroidx/compose/ui/node/e$d;->c:Landroidx/compose/ui/node/e$d;

    .line 87
    .line 88
    iput-object v5, v3, Landroidx/compose/ui/node/f;->d:Landroidx/compose/ui/node/e$d;

    .line 89
    .line 90
    invoke-virtual {v3, v4}, Landroidx/compose/ui/node/f;->f(Z)V

    .line 91
    .line 92
    .line 93
    iget-object v5, v3, Landroidx/compose/ui/node/f;->a:Landroidx/compose/ui/node/e;

    .line 94
    .line 95
    invoke-static {v5}, Lhmb0;->a(Landroidx/compose/ui/node/e;)Landroidx/compose/ui/node/Owner;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    invoke-interface {v6}, Landroidx/compose/ui/node/Owner;->getSnapshotObserver()Lyeo0;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    iget-object v7, v6, Lyeo0;->e:Lreo0;

    .line 104
    .line 105
    iget-object v6, v6, Lyeo0;->a:Lhq51;

    .line 106
    .line 107
    iget-object v8, p0, Landroidx/compose/ui/node/n;->E:Landroidx/compose/ui/node/n$a;

    .line 108
    .line 109
    invoke-virtual {v6, v5, v7, v8}, Lhq51;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    .line 110
    .line 111
    .line 112
    iput-object v2, v3, Landroidx/compose/ui/node/f;->d:Landroidx/compose/ui/node/e$d;

    .line 113
    .line 114
    iput-boolean v4, p0, Landroidx/compose/ui/node/n;->x:Z

    .line 115
    .line 116
    :cond_3
    iget-boolean v2, v1, Lah2;->d:Z

    .line 117
    .line 118
    if-eqz v2, :cond_4

    .line 119
    .line 120
    iput-boolean v0, v1, Lah2;->e:Z

    .line 121
    .line 122
    :cond_4
    iget-boolean v0, v1, Lah2;->b:Z

    .line 123
    .line 124
    if-eqz v0, :cond_5

    .line 125
    .line 126
    invoke-virtual {v1}, Lah2;->f()Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_5

    .line 131
    .line 132
    invoke-virtual {v1}, Lah2;->h()V

    .line 133
    .line 134
    .line 135
    :cond_5
    iput-boolean v4, p0, Landroidx/compose/ui/node/n;->B:Z

    .line 136
    .line 137
    return-void
.end method

.method public final Z(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/n;->f:Landroidx/compose/ui/node/f;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/compose/ui/node/f;->a:Landroidx/compose/ui/node/e;

    .line 4
    .line 5
    invoke-static {v1}, Limb0;->a(Landroidx/compose/ui/node/e;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Landroidx/compose/ui/node/f;->q:Landroidx/compose/ui/node/h;

    .line 12
    .line 13
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Landroidx/compose/ui/node/h;->Z(I)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    return p1

    .line 21
    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/node/n;->F0()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Landroidx/compose/ui/node/f;->a()Landroidx/compose/ui/node/NodeCoordinator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0, p1}, Ltd80;->Z(I)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    return p1
.end method

.method public final b0()Landroidx/compose/ui/node/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/n;->f:Landroidx/compose/ui/node/f;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/compose/ui/node/f;->a:Landroidx/compose/ui/node/e;

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/compose/ui/node/e;->H:Lyok0;

    .line 6
    .line 7
    iget-object v0, v0, Lyok0;->c:Landroidx/compose/ui/node/c;

    .line 8
    .line 9
    return-object v0
.end method

.method public final d0(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/n;->f:Landroidx/compose/ui/node/f;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/compose/ui/node/f;->a:Landroidx/compose/ui/node/e;

    .line 4
    .line 5
    invoke-static {v1}, Limb0;->a(Landroidx/compose/ui/node/e;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Landroidx/compose/ui/node/f;->q:Landroidx/compose/ui/node/h;

    .line 12
    .line 13
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Landroidx/compose/ui/node/h;->d0(I)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    return p1

    .line 21
    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/node/n;->F0()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Landroidx/compose/ui/node/f;->a()Landroidx/compose/ui/node/NodeCoordinator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0, p1}, Ltd80;->d0(I)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    return p1
.end method

.method public final g0(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/n;->f:Landroidx/compose/ui/node/f;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/compose/ui/node/f;->a:Landroidx/compose/ui/node/e;

    .line 4
    .line 5
    invoke-static {v1}, Limb0;->a(Landroidx/compose/ui/node/e;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Landroidx/compose/ui/node/f;->q:Landroidx/compose/ui/node/h;

    .line 12
    .line 13
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Landroidx/compose/ui/node/h;->g0(I)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    return p1

    .line 21
    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/node/n;->F0()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Landroidx/compose/ui/node/f;->a()Landroidx/compose/ui/node/NodeCoordinator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0, p1}, Ltd80;->g0(I)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    return p1
.end method

.method public final h0(J)Luuq0;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/n;->f:Landroidx/compose/ui/node/f;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/compose/ui/node/f;->a:Landroidx/compose/ui/node/e;

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/compose/ui/node/f;->a:Landroidx/compose/ui/node/e;

    .line 6
    .line 7
    iget-object v3, v1, Landroidx/compose/ui/node/e;->E:Landroidx/compose/ui/node/e$f;

    .line 8
    .line 9
    sget-object v4, Landroidx/compose/ui/node/e$f;->c:Landroidx/compose/ui/node/e$f;

    .line 10
    .line 11
    if-ne v3, v4, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Landroidx/compose/ui/node/e;->x()V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-static {v2}, Limb0;->a(Landroidx/compose/ui/node/e;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget-object v0, v0, Landroidx/compose/ui/node/f;->q:Landroidx/compose/ui/node/h;

    .line 23
    .line 24
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Landroidx/compose/ui/node/h;->g1()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1, p2}, Landroidx/compose/ui/node/h;->h0(J)Luuq0;

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-virtual {v2}, Landroidx/compose/ui/node/e;->U()Landroidx/compose/ui/node/e;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_6

    .line 38
    .line 39
    iget-object v1, p0, Landroidx/compose/ui/node/n;->l:Landroidx/compose/ui/node/e$f;

    .line 40
    .line 41
    if-eq v1, v4, :cond_3

    .line 42
    .line 43
    iget-boolean v1, v2, Landroidx/compose/ui/node/e;->G:Z

    .line 44
    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    const-string v1, "measure() may not be called multiple times on the same Measurable. If you want to get the content size of the Measurable before calculating the final constraints, please use methods like minIntrinsicWidth()/maxIntrinsicWidth() and minIntrinsicHeight()/maxIntrinsicHeight()"

    .line 49
    .line 50
    invoke-static {v1}, Lux70;->c(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_3
    :goto_0
    invoke-virtual {v0}, Landroidx/compose/ui/node/e;->L()Landroidx/compose/ui/node/e$d;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_5

    .line 62
    .line 63
    const/4 v2, 0x2

    .line 64
    if-ne v1, v2, :cond_4

    .line 65
    .line 66
    sget-object v0, Landroidx/compose/ui/node/e$f;->b:Landroidx/compose/ui/node/e$f;

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 70
    .line 71
    new-instance p2, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    const-string v1, "Measurable could be only measured from the parent\'s measure or layout block. Parents state is "

    .line 74
    .line 75
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Landroidx/compose/ui/node/e;->L()Landroidx/compose/ui/node/e$d;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw p1

    .line 93
    :cond_5
    sget-object v0, Landroidx/compose/ui/node/e$f;->a:Landroidx/compose/ui/node/e$f;

    .line 94
    .line 95
    :goto_1
    iput-object v0, p0, Landroidx/compose/ui/node/n;->l:Landroidx/compose/ui/node/e$f;

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_6
    iput-object v4, p0, Landroidx/compose/ui/node/n;->l:Landroidx/compose/ui/node/e$f;

    .line 99
    .line 100
    :goto_2
    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/node/n;->K0(J)Z

    .line 101
    .line 102
    .line 103
    return-object p0
.end method

.method public final i0(Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lbh2;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/n;->f:Landroidx/compose/ui/node/f;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/compose/ui/node/f;->a:Landroidx/compose/ui/node/e;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/compose/ui/node/e;->Y()Lpti0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, v0, Lpti0;->a:[Ljava/lang/Object;

    .line 10
    .line 11
    iget v0, v0, Lpti0;->c:I

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    :goto_0
    if-ge v2, v0, :cond_0

    .line 15
    .line 16
    aget-object v3, v1, v2

    .line 17
    .line 18
    check-cast v3, Landroidx/compose/ui/node/e;

    .line 19
    .line 20
    invoke-virtual {v3}, Landroidx/compose/ui/node/e;->J()Landroidx/compose/ui/node/f;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    iget-object v3, v3, Landroidx/compose/ui/node/f;->p:Landroidx/compose/ui/node/n;

    .line 25
    .line 26
    invoke-interface {p1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    add-int/lit8 v2, v2, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-void
.end method

.method public final j0()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/n;->f:Landroidx/compose/ui/node/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/ui/node/f;->a()Landroidx/compose/ui/node/NodeCoordinator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Luuq0;->j0()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public final l()Lah2;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/n;->y:Lfmb0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final m0()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/n;->f:Landroidx/compose/ui/node/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/ui/node/f;->a()Landroidx/compose/ui/node/NodeCoordinator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Luuq0;->m0()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public final p0(JFLo340;)V
    .locals 6
    .param p4    # Lo340;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const/4 v4, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-wide v1, p1

    .line 4
    move v3, p3

    .line 5
    move-object v5, p4

    .line 6
    invoke-virtual/range {v0 .. v5}, Landroidx/compose/ui/node/n;->I0(JFLkotlin/jvm/functions/Function1;Lo340;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final q()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/n;->s:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public final q0(JFLkotlin/jvm/functions/Function1;)V
    .locals 6
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JF",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lt340;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v5, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-wide v1, p1

    .line 4
    move v3, p3

    .line 5
    move-object v4, p4

    .line 6
    invoke-virtual/range {v0 .. v5}, Landroidx/compose/ui/node/n;->I0(JFLkotlin/jvm/functions/Function1;Lo340;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final requestLayout()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/n;->f:Landroidx/compose/ui/node/f;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/compose/ui/node/f;->a:Landroidx/compose/ui/node/e;

    .line 4
    .line 5
    sget-object v1, Landroidx/compose/ui/node/e;->Z:Landroidx/compose/ui/node/e$c;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Landroidx/compose/ui/node/e;->F0(Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final y(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/n;->f:Landroidx/compose/ui/node/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/ui/node/f;->a()Landroidx/compose/ui/node/NodeCoordinator;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-boolean v1, v1, Landroidx/compose/ui/node/g;->i:Z

    .line 8
    .line 9
    if-eq p1, v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/compose/ui/node/f;->a()Landroidx/compose/ui/node/NodeCoordinator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-boolean p1, v0, Landroidx/compose/ui/node/g;->i:Z

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    iput-boolean p1, p0, Landroidx/compose/ui/node/n;->R:Z

    .line 19
    .line 20
    :cond_0
    return-void
.end method
