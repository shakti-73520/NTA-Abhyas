.class public final Landroidx/compose/foundation/text/input/internal/selection/b;
.super Lzre1;
.source "SourceFile"

# interfaces
.implements Lq7o;


# instance fields
.field public c:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Landroidx/compose/foundation/text/input/internal/selection/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Luye1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Z

.field public final g:Lfti0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lww3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lww3<",
            "Lbjl0;",
            "Lr64;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Ldaf0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public j:Lj161;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;Landroidx/compose/foundation/text/input/internal/selection/c;Luye1;Z)V
    .locals 18
    .param p1    # Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/foundation/text/input/internal/selection/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Luye1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct {v0}, Lzre1;-><init>()V

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p1

    .line 7
    .line 8
    iput-object v1, v0, Landroidx/compose/foundation/text/input/internal/selection/b;->c:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    .line 9
    .line 10
    move-object/from16 v1, p2

    .line 11
    .line 12
    iput-object v1, v0, Landroidx/compose/foundation/text/input/internal/selection/b;->d:Landroidx/compose/foundation/text/input/internal/selection/c;

    .line 13
    .line 14
    move-object/from16 v1, p3

    .line 15
    .line 16
    iput-object v1, v0, Landroidx/compose/foundation/text/input/internal/selection/b;->e:Luye1;

    .line 17
    .line 18
    move/from16 v1, p4

    .line 19
    .line 20
    iput-boolean v1, v0, Landroidx/compose/foundation/text/input/internal/selection/b;->f:Z

    .line 21
    .line 22
    new-instance v1, Ln980;

    .line 23
    .line 24
    const-wide/16 v2, 0x0

    .line 25
    .line 26
    invoke-direct {v1, v2, v3}, Ln980;-><init>(J)V

    .line 27
    .line 28
    .line 29
    invoke-static {v1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iput-object v1, v0, Landroidx/compose/foundation/text/input/internal/selection/b;->g:Lfti0;

    .line 34
    .line 35
    new-instance v2, Lww3;

    .line 36
    .line 37
    iget-object v3, v0, Landroidx/compose/foundation/text/input/internal/selection/b;->c:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    .line 38
    .line 39
    iget-object v4, v0, Landroidx/compose/foundation/text/input/internal/selection/b;->d:Landroidx/compose/foundation/text/input/internal/selection/c;

    .line 40
    .line 41
    iget-object v5, v0, Landroidx/compose/foundation/text/input/internal/selection/b;->e:Luye1;

    .line 42
    .line 43
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Ln980;

    .line 48
    .line 49
    iget-wide v6, v1, Ln980;->a:J

    .line 50
    .line 51
    invoke-static {v3, v4, v5, v6, v7}, Lyre1;->a(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;Landroidx/compose/foundation/text/input/internal/selection/c;Luye1;J)J

    .line 52
    .line 53
    .line 54
    move-result-wide v3

    .line 55
    new-instance v1, Lbjl0;

    .line 56
    .line 57
    invoke-direct {v1, v3, v4}, Lbjl0;-><init>(J)V

    .line 58
    .line 59
    .line 60
    sget-object v3, Llq31;->b:Llqg1;

    .line 61
    .line 62
    sget-wide v4, Llq31;->c:J

    .line 63
    .line 64
    new-instance v6, Lbjl0;

    .line 65
    .line 66
    invoke-direct {v6, v4, v5}, Lbjl0;-><init>(J)V

    .line 67
    .line 68
    .line 69
    const/16 v4, 0x8

    .line 70
    .line 71
    invoke-direct {v2, v1, v3, v6, v4}, Lww3;-><init>(Ljava/lang/Object;Lkqg1;Ljava/lang/Object;I)V

    .line 72
    .line 73
    .line 74
    iput-object v2, v0, Landroidx/compose/foundation/text/input/internal/selection/b;->h:Lww3;

    .line 75
    .line 76
    new-instance v7, Ldaf0;

    .line 77
    .line 78
    new-instance v8, Lua40;

    .line 79
    .line 80
    const/4 v1, 0x2

    .line 81
    invoke-direct {v8, v0, v1}, Lua40;-><init>(Ljava/lang/Object;I)V

    .line 82
    .line 83
    .line 84
    new-instance v9, Lase1;

    .line 85
    .line 86
    invoke-direct {v9, v0}, Lase1;-><init>(Landroidx/compose/foundation/text/input/internal/selection/b;)V

    .line 87
    .line 88
    .line 89
    invoke-static {}, Leaf0;->a()Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_1

    .line 94
    .line 95
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 96
    .line 97
    const/16 v2, 0x1c

    .line 98
    .line 99
    if-ne v1, v2, :cond_0

    .line 100
    .line 101
    sget-object v1, Lrdr0;->a:Lrdr0;

    .line 102
    .line 103
    :goto_0
    move-object/from16 v17, v1

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_0
    sget-object v1, Lsdr0;->a:Lsdr0;

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :goto_1
    const/high16 v10, 0x7fc00000    # Float.NaN

    .line 110
    .line 111
    const/4 v11, 0x1

    .line 112
    const-wide v12, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    const/high16 v14, 0x7fc00000    # Float.NaN

    .line 118
    .line 119
    const/high16 v15, 0x7fc00000    # Float.NaN

    .line 120
    .line 121
    const/16 v16, 0x1

    .line 122
    .line 123
    invoke-direct/range {v7 .. v17}, Ldaf0;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FZJFFZLqdr0;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v7}, Lais;->w1(Lqhs;)V

    .line 127
    .line 128
    .line 129
    iput-object v7, v0, Landroidx/compose/foundation/text/input/internal/selection/b;->i:Ldaf0;

    .line 130
    .line 131
    return-void

    .line 132
    :cond_1
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    .line 133
    .line 134
    const-string v2, "Magnifier is only supported on API level 28 and higher."

    .line 135
    .line 136
    invoke-direct {v1, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    throw v1
.end method


# virtual methods
.method public final A1()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/b;->j:Lj161;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lkotlinx/coroutines/j;->t(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iput-object v1, p0, Landroidx/compose/foundation/text/input/internal/selection/b;->j:Lj161;

    .line 10
    .line 11
    invoke-static {}, Leaf0;->a()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$c;->getCoroutineScope()Lkqp;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v2, Landroidx/compose/foundation/text/input/internal/selection/b$a;

    .line 23
    .line 24
    invoke-direct {v2, p0, v1}, Landroidx/compose/foundation/text/input/internal/selection/b$a;-><init>(Landroidx/compose/foundation/text/input/internal/selection/b;Lhap;)V

    .line 25
    .line 26
    .line 27
    const/4 v3, 0x3

    .line 28
    invoke-static {v0, v1, v1, v2, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/b;->j:Lj161;

    .line 33
    .line 34
    return-void
.end method

.method public final applySemantics(Lsy31;)V
    .locals 1
    .param p1    # Lsy31;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/b;->i:Ldaf0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ldaf0;->applySemantics(Lsy31;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final draw(Lo0p;)V
    .locals 1
    .param p1    # Lo0p;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lgmb0;

    .line 3
    .line 4
    invoke-virtual {v0}, Lgmb0;->z0()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/b;->i:Ldaf0;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ldaf0;->draw(Lo0p;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final onAttach()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/selection/b;->A1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final r(Lrkb0;)V
    .locals 1
    .param p1    # Lrkb0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/b;->i:Ldaf0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ldaf0;->r(Lrkb0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final z1(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;Landroidx/compose/foundation/text/input/internal/selection/c;Luye1;Z)V
    .locals 4
    .param p1    # Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/foundation/text/input/internal/selection/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Luye1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/b;->c:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/foundation/text/input/internal/selection/b;->d:Landroidx/compose/foundation/text/input/internal/selection/c;

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/compose/foundation/text/input/internal/selection/b;->e:Luye1;

    .line 6
    .line 7
    iget-boolean v3, p0, Landroidx/compose/foundation/text/input/internal/selection/b;->f:Z

    .line 8
    .line 9
    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/selection/b;->c:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    .line 10
    .line 11
    iput-object p2, p0, Landroidx/compose/foundation/text/input/internal/selection/b;->d:Landroidx/compose/foundation/text/input/internal/selection/c;

    .line 12
    .line 13
    iput-object p3, p0, Landroidx/compose/foundation/text/input/internal/selection/b;->e:Luye1;

    .line 14
    .line 15
    iput-boolean p4, p0, Landroidx/compose/foundation/text/input/internal/selection/b;->f:Z

    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    if-eq p4, v3, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return-void

    .line 39
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/selection/b;->A1()V

    .line 40
    .line 41
    .line 42
    return-void
.end method
