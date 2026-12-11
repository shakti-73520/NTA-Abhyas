.class public final Lkbb1;
.super Landroidx/compose/ui/Modifier$c;
.source "SourceFile"

# interfaces
.implements Lhbb1;
.implements Ll8s0;
.implements Lhns;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkbb1$a;
    }
.end annotation


# instance fields
.field public a:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:[Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Landroidx/compose/ui/input/pointer/PointerInputEventHandler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Lj161;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Landroidx/compose/ui/input/pointer/PointerEvent;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lpti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpti0<",
            "Lkbb1$a<",
            "*>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lpti0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lpti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpti0<",
            "Lkbb1$a<",
            "*>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public j:Landroidx/compose/ui/input/pointer/PointerEvent;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public k:J


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/ui/input/pointer/PointerInputEventHandler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Landroidx/compose/ui/Modifier$c;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkbb1;->a:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lkbb1;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lkbb1;->c:[Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lkbb1;->d:Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 11
    .line 12
    sget-object p1, Lfbb1;->a:Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 13
    .line 14
    iput-object p1, p0, Lkbb1;->f:Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 15
    .line 16
    new-instance p1, Lpti0;

    .line 17
    .line 18
    const/16 p2, 0x10

    .line 19
    .line 20
    new-array p3, p2, [Lkbb1$a;

    .line 21
    .line 22
    const/4 p4, 0x0

    .line 23
    invoke-direct {p1, p4, p3}, Lpti0;-><init>(I[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lkbb1;->g:Lpti0;

    .line 27
    .line 28
    iput-object p1, p0, Lkbb1;->h:Lpti0;

    .line 29
    .line 30
    new-instance p1, Lpti0;

    .line 31
    .line 32
    new-array p2, p2, [Lkbb1$a;

    .line 33
    .line 34
    invoke-direct {p1, p4, p2}, Lpti0;-><init>(I[Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lkbb1;->i:Lpti0;

    .line 38
    .line 39
    const-wide/16 p1, 0x0

    .line 40
    .line 41
    iput-wide p1, p0, Lkbb1;->k:J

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

.method public final T0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lkbb1;->e:Lj161;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lk8s0;

    .line 6
    .line 7
    const-string v2, "Pointer input was reset"

    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lkotlinx/coroutines/j;->n(Ljava/util/concurrent/CancellationException;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lkbb1;->e:Lj161;

    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final X(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;
    .locals 5
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lk36;",
            "-",
            "Lhap<",
            "-TR;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lhap<",
            "-TR;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    new-instance v0, Lkotlinx/coroutines/c;

    .line 2
    .line 3
    invoke-static {p2}, Lfe80;->b(Lhap;)Lhap;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v0, v2, v1}, Lkotlinx/coroutines/c;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lkotlinx/coroutines/c;->r()V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lkbb1$a;

    .line 15
    .line 16
    invoke-direct {v1, p0, v0}, Lkbb1$a;-><init>(Lkbb1;Lkotlinx/coroutines/c;)V

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Lkbb1;->h:Lpti0;

    .line 20
    .line 21
    monitor-enter v2

    .line 22
    :try_start_0
    iget-object v3, p0, Lkbb1;->g:Lpti0;

    .line 23
    .line 24
    invoke-virtual {v3, v1}, Lpti0;->d(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    const-string v3, "<this>"

    .line 28
    .line 29
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v3, "completion"

    .line 33
    .line 34
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance v3, Lb711;

    .line 38
    .line 39
    invoke-static {v1, v1, p1}, Lfe80;->a(Lhap;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Lhap;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {p1}, Lfe80;->b(Lhap;)Lhap;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    sget-object v4, Llqp;->a:Llqp;

    .line 48
    .line 49
    invoke-direct {v3, p1, v4}, Lb711;-><init>(Lhap;Llqp;)V

    .line 50
    .line 51
    .line 52
    sget-object p1, Lt101;->b:Lt101$a;

    .line 53
    .line 54
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 55
    .line 56
    invoke-virtual {v3, p1}, Lb711;->resumeWith(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    .line 59
    monitor-exit v2

    .line 60
    new-instance p1, Lkbb1$b;

    .line 61
    .line 62
    invoke-direct {p1, v1}, Lkbb1$b;-><init>(Lkbb1$a;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, p1}, Lkotlinx/coroutines/c;->t(Lkotlin/jvm/functions/Function1;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Lkotlinx/coroutines/c;->q()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-ne p1, v4, :cond_0

    .line 73
    .line 74
    const-string v0, "frame"

    .line 75
    .line 76
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_0
    return-object p1

    .line 80
    :catchall_0
    move-exception p1

    .line 81
    monitor-exit v2

    .line 82
    throw p1
.end method

.method public final a()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lkbb1;->k:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final d0()J
    .locals 2

    .line 1
    sget v0, Ll6g1;->b:I

    .line 2
    .line 3
    invoke-static {}, Ll6g1$a;->b()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final getDensity()F
    .locals 1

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
    invoke-interface {v0}, Lhns;->getDensity()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public final getFontScale()F
    .locals 1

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
    invoke-interface {v0}, Lhns;->getFontScale()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public final getViewConfiguration()Ly6k1;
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
    iget-object v0, v0, Landroidx/compose/ui/node/e;->C:Ly6k1;

    .line 6
    .line 7
    return-object v0
.end method

.method public final h0(Landroidx/compose/ui/input/pointer/PointerEvent;Lr7s0;J)V
    .locals 3
    .param p1    # Landroidx/compose/ui/input/pointer/PointerEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lr7s0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iput-wide p3, p0, Lkbb1;->k:J

    .line 2
    .line 3
    sget-object p3, Lr7s0;->a:Lr7s0;

    .line 4
    .line 5
    if-ne p2, p3, :cond_0

    .line 6
    .line 7
    iput-object p1, p0, Lkbb1;->f:Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 8
    .line 9
    :cond_0
    iget-object p3, p0, Lkbb1;->e:Lj161;

    .line 10
    .line 11
    const/4 p4, 0x0

    .line 12
    if-nez p3, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$c;->getCoroutineScope()Lkqp;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    sget-object v0, Lnqp;->d:Lnqp;

    .line 19
    .line 20
    new-instance v1, Lkbb1$c;

    .line 21
    .line 22
    invoke-direct {v1, p0, p4}, Lkbb1$c;-><init>(Lkbb1;Lhap;)V

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-static {p3, p4, v0, v1, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    iput-object p3, p0, Lkbb1;->e:Lj161;

    .line 31
    .line 32
    :cond_1
    invoke-virtual {p0, p1, p2}, Lkbb1;->w1(Landroidx/compose/ui/input/pointer/PointerEvent;Lr7s0;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    move-object p3, p2

    .line 40
    check-cast p3, Ljava/util/Collection;

    .line 41
    .line 42
    invoke-interface {p3}, Ljava/util/Collection;->size()I

    .line 43
    .line 44
    .line 45
    move-result p3

    .line 46
    const/4 v0, 0x0

    .line 47
    :goto_0
    if-ge v0, p3, :cond_3

    .line 48
    .line 49
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lc8s0;

    .line 54
    .line 55
    invoke-static {v1}, Lq7s0;->d(Lc8s0;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_2

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    move-object p1, p4

    .line 66
    :goto_1
    iput-object p1, p0, Lkbb1;->j:Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 67
    .line 68
    return-void
.end method

.method public final j0()V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lkbb1;->j:Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    goto/16 :goto_2

    .line 8
    .line 9
    :cond_0
    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    move-object v3, v2

    .line 14
    check-cast v3, Ljava/util/Collection;

    .line 15
    .line 16
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/4 v4, 0x0

    .line 21
    move v5, v4

    .line 22
    :goto_0
    if-ge v5, v3, :cond_3

    .line 23
    .line 24
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    check-cast v6, Lc8s0;

    .line 29
    .line 30
    iget-boolean v6, v6, Lc8s0;->d:Z

    .line 31
    .line 32
    if-eqz v6, :cond_2

    .line 33
    .line 34
    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    new-instance v2, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 45
    .line 46
    .line 47
    move-object v3, v1

    .line 48
    check-cast v3, Ljava/util/Collection;

    .line 49
    .line 50
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    :goto_1
    if-ge v4, v3, :cond_1

    .line 55
    .line 56
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    check-cast v5, Lc8s0;

    .line 61
    .line 62
    iget-wide v7, v5, Lc8s0;->a:J

    .line 63
    .line 64
    iget-wide v11, v5, Lc8s0;->c:J

    .line 65
    .line 66
    iget-wide v9, v5, Lc8s0;->b:J

    .line 67
    .line 68
    iget v14, v5, Lc8s0;->e:F

    .line 69
    .line 70
    iget-boolean v6, v5, Lc8s0;->d:Z

    .line 71
    .line 72
    iget v5, v5, Lc8s0;->i:I

    .line 73
    .line 74
    move/from16 v19, v6

    .line 75
    .line 76
    new-instance v6, Lc8s0;

    .line 77
    .line 78
    const/high16 v24, 0x3f800000    # 1.0f

    .line 79
    .line 80
    const-wide/16 v25, 0x0

    .line 81
    .line 82
    const/4 v13, 0x0

    .line 83
    const-wide/16 v22, 0x0

    .line 84
    .line 85
    move-wide v15, v9

    .line 86
    move-wide/from16 v17, v11

    .line 87
    .line 88
    move/from16 v20, v19

    .line 89
    .line 90
    move/from16 v21, v5

    .line 91
    .line 92
    invoke-direct/range {v6 .. v26}, Lc8s0;-><init>(JJJZFJJZZIJFJ)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    add-int/lit8 v4, v4, 0x1

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_1
    new-instance v1, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 102
    .line 103
    invoke-direct {v1, v2}, Landroidx/compose/ui/input/pointer/PointerEvent;-><init>(Ljava/util/List;)V

    .line 104
    .line 105
    .line 106
    iput-object v1, v0, Lkbb1;->f:Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 107
    .line 108
    sget-object v2, Lr7s0;->a:Lr7s0;

    .line 109
    .line 110
    invoke-virtual {v0, v1, v2}, Lkbb1;->w1(Landroidx/compose/ui/input/pointer/PointerEvent;Lr7s0;)V

    .line 111
    .line 112
    .line 113
    sget-object v2, Lr7s0;->b:Lr7s0;

    .line 114
    .line 115
    invoke-virtual {v0, v1, v2}, Lkbb1;->w1(Landroidx/compose/ui/input/pointer/PointerEvent;Lr7s0;)V

    .line 116
    .line 117
    .line 118
    sget-object v2, Lr7s0;->c:Lr7s0;

    .line 119
    .line 120
    invoke-virtual {v0, v1, v2}, Lkbb1;->w1(Landroidx/compose/ui/input/pointer/PointerEvent;Lr7s0;)V

    .line 121
    .line 122
    .line 123
    const/4 v1, 0x0

    .line 124
    iput-object v1, v0, Lkbb1;->j:Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 125
    .line 126
    return-void

    .line 127
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_3
    :goto_2
    return-void
.end method

.method public final onDensityChange()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lkbb1;->T0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onDetach()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lkbb1;->T0()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Landroidx/compose/ui/Modifier$c;->onDetach()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final synthetic r1()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public final roundToPx--R2X_6o(J)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lkbb1;->toPx--R2X_6o(J)F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public final synthetic roundToPx-0680j_4(F)I
    .locals 0

    .line 1
    invoke-static {p1, p0}, Lfns;->a(FLhns;)I

    move-result p1

    return p1
.end method

.method public final t1()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lkbb1;->T0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final synthetic toDp-GaN1DYA(J)F
    .locals 0

    .line 1
    invoke-static {p1, p2, p0}, La410;->a(JLhns;)F

    move-result p1

    return p1
.end method

.method public final toDp-u2uoSUM(F)F
    .locals 1

    .line 2
    invoke-virtual {p0}, Lkbb1;->getDensity()F

    move-result v0

    div-float/2addr p1, v0

    return p1
.end method

.method public final toDp-u2uoSUM(I)F
    .locals 1

    int-to-float p1, p1

    .line 1
    invoke-virtual {p0}, Lkbb1;->getDensity()F

    move-result v0

    div-float/2addr p1, v0

    return p1
.end method

.method public final synthetic toDpSize-k-rfVVM(J)J
    .locals 0

    .line 1
    invoke-static {p1, p2, p0}, Lfns;->b(JLhns;)J

    move-result-wide p1

    return-wide p1
.end method

.method public final synthetic toPx--R2X_6o(J)F
    .locals 0

    .line 1
    invoke-static {p1, p2, p0}, Lfns;->c(JLhns;)F

    move-result p1

    return p1
.end method

.method public final toPx-0680j_4(F)F
    .locals 1

    .line 1
    invoke-virtual {p0}, Lkbb1;->getDensity()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    mul-float/2addr v0, p1

    .line 6
    return v0
.end method

.method public final synthetic toSize-XkaWNTQ(J)J
    .locals 0

    .line 1
    invoke-static {p1, p2, p0}, Lfns;->d(JLhns;)J

    move-result-wide p1

    return-wide p1
.end method

.method public final synthetic toSp-0xMU5do(F)J
    .locals 2

    .line 1
    invoke-static {p1, p0}, La410;->b(FLhns;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final toSp-kPz2Gy4(F)J
    .locals 2

    .line 2
    invoke-virtual {p0, p1}, Lkbb1;->toDp-u2uoSUM(F)F

    move-result p1

    invoke-virtual {p0, p1}, Lkbb1;->toSp-0xMU5do(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public final toSp-kPz2Gy4(I)J
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lkbb1;->toDp-u2uoSUM(I)F

    move-result p1

    invoke-virtual {p0, p1}, Lkbb1;->toSp-0xMU5do(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public final w1(Landroidx/compose/ui/input/pointer/PointerEvent;Lr7s0;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lkbb1;->h:Lpti0;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lkbb1;->i:Lpti0;

    .line 5
    .line 6
    iget-object v2, p0, Lkbb1;->g:Lpti0;

    .line 7
    .line 8
    iget v3, v1, Lpti0;->c:I

    .line 9
    .line 10
    invoke-virtual {v1, v3, v2}, Lpti0;->e(ILpti0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 11
    .line 12
    .line 13
    monitor-exit v0

    .line 14
    :try_start_1
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    if-eq v0, v2, :cond_1

    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    if-ne v0, v2, :cond_0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    new-instance p1, Ltok0;

    .line 29
    .line 30
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 31
    .line 32
    .line 33
    throw p1

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    goto :goto_3

    .line 36
    :cond_1
    iget-object v0, p0, Lkbb1;->i:Lpti0;

    .line 37
    .line 38
    iget v3, v0, Lpti0;->c:I

    .line 39
    .line 40
    sub-int/2addr v3, v2

    .line 41
    iget-object v0, v0, Lpti0;->a:[Ljava/lang/Object;

    .line 42
    .line 43
    array-length v2, v0

    .line 44
    if-ge v3, v2, :cond_5

    .line 45
    .line 46
    :goto_0
    if-ltz v3, :cond_5

    .line 47
    .line 48
    aget-object v2, v0, v3

    .line 49
    .line 50
    check-cast v2, Lkbb1$a;

    .line 51
    .line 52
    iget-object v4, v2, Lkbb1$a;->d:Lr7s0;

    .line 53
    .line 54
    if-ne p2, v4, :cond_2

    .line 55
    .line 56
    iget-object v4, v2, Lkbb1$a;->c:Lkotlinx/coroutines/c;

    .line 57
    .line 58
    if-eqz v4, :cond_2

    .line 59
    .line 60
    iput-object v1, v2, Lkbb1$a;->c:Lkotlinx/coroutines/c;

    .line 61
    .line 62
    sget-object v2, Lt101;->b:Lt101$a;

    .line 63
    .line 64
    invoke-virtual {v4, p1}, Lkotlinx/coroutines/c;->resumeWith(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    add-int/lit8 v3, v3, -0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    :goto_1
    iget-object v0, p0, Lkbb1;->i:Lpti0;

    .line 71
    .line 72
    iget-object v2, v0, Lpti0;->a:[Ljava/lang/Object;

    .line 73
    .line 74
    iget v0, v0, Lpti0;->c:I

    .line 75
    .line 76
    const/4 v3, 0x0

    .line 77
    :goto_2
    if-ge v3, v0, :cond_5

    .line 78
    .line 79
    aget-object v4, v2, v3

    .line 80
    .line 81
    check-cast v4, Lkbb1$a;

    .line 82
    .line 83
    iget-object v5, v4, Lkbb1$a;->d:Lr7s0;

    .line 84
    .line 85
    if-ne p2, v5, :cond_4

    .line 86
    .line 87
    iget-object v5, v4, Lkbb1$a;->c:Lkotlinx/coroutines/c;

    .line 88
    .line 89
    if-eqz v5, :cond_4

    .line 90
    .line 91
    iput-object v1, v4, Lkbb1$a;->c:Lkotlinx/coroutines/c;

    .line 92
    .line 93
    sget-object v4, Lt101;->b:Lt101$a;

    .line 94
    .line 95
    invoke-virtual {v5, p1}, Lkotlinx/coroutines/c;->resumeWith(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 96
    .line 97
    .line 98
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_5
    iget-object p1, p0, Lkbb1;->i:Lpti0;

    .line 102
    .line 103
    invoke-virtual {p1}, Lpti0;->i()V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :goto_3
    iget-object p2, p0, Lkbb1;->i:Lpti0;

    .line 108
    .line 109
    invoke-virtual {p2}, Lpti0;->i()V

    .line 110
    .line 111
    .line 112
    throw p1

    .line 113
    :catchall_1
    move-exception p1

    .line 114
    monitor-exit v0

    .line 115
    throw p1
.end method
