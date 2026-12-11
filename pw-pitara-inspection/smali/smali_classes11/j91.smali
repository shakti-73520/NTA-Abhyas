.class public final Lj91;
.super Lewf0;
.source "SourceFile"


# instance fields
.field public final a:Lnqb1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lfti0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lfti0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lo7c;Lnqb1;Landroidx/compose/ui/geometry/Rect;)V
    .locals 0
    .param p1    # Lo7c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lnqb1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/geometry/Rect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Law41$a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lj91;->a:Lnqb1;

    .line 5
    .line 6
    invoke-static {p1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lj91;->b:Lfti0;

    .line 11
    .line 12
    invoke-static {p3}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lj91;->c:Lfti0;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lit41;Lo7c;JJJ)Law41$a;
    .locals 9
    .param p1    # Lit41;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lo7c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p1, p0, Lj91;->b:Lfti0;

    .line 2
    .line 3
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lo7c;

    .line 8
    .line 9
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    xor-int/lit8 v8, v0, 0x1

    .line 14
    .line 15
    iget-object v1, p0, Lj91;->a:Lnqb1;

    .line 16
    .line 17
    move-wide v2, p3

    .line 18
    move-wide v4, p5

    .line 19
    move-wide/from16 v6, p7

    .line 20
    .line 21
    invoke-static/range {v1 .. v8}, Lopl;->b(Lnqb1;JJJZ)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p1, p2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-object p0
.end method

.method public final c()Landroidx/compose/ui/geometry/Rect;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lj91;->c:Lfti0;

    .line 2
    .line 3
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/compose/ui/geometry/Rect;

    .line 8
    .line 9
    return-object v0
.end method

.method public final e()Lnqb1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lj91;->a:Lnqb1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g(Lo7c;)Law41$a;
    .locals 0
    .param p1    # Lo7c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    return-object p0
.end method

.method public final h()Law41$a;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lj91;->a:Lnqb1;

    .line 2
    .line 3
    iget-object v1, v0, Lnqb1;->d:Lfti0;

    .line 4
    .line 5
    iget-object v2, v0, Lnqb1;->d:Lfti0;

    .line 6
    .line 7
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lbjl0;

    .line 12
    .line 13
    iget-wide v3, v1, Lbjl0;->a:J

    .line 14
    .line 15
    iget-object v1, v0, Lnqb1;->c:Lfti0;

    .line 16
    .line 17
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lbjl0;

    .line 22
    .line 23
    iget-wide v5, v1, Lbjl0;->a:J

    .line 24
    .line 25
    invoke-static {v3, v4, v5, v6}, Lbjl0;->j(JJ)J

    .line 26
    .line 27
    .line 28
    move-result-wide v3

    .line 29
    iget-object v1, v0, Lnqb1;->a:Lfti0;

    .line 30
    .line 31
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lkb51;

    .line 36
    .line 37
    iget-wide v5, v1, Lkb51;->a:J

    .line 38
    .line 39
    invoke-static {v3, v4, v5, v6}, Laly0;->b(JJ)Landroidx/compose/ui/geometry/Rect;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget-object v3, p0, Lj91;->b:Lfti0;

    .line 44
    .line 45
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Lo7c;

    .line 50
    .line 51
    invoke-interface {v3, v1}, Lo7c;->K0(Landroidx/compose/ui/geometry/Rect;)Landroidx/compose/ui/geometry/Rect;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    if-nez v1, :cond_0

    .line 56
    .line 57
    sget-object v0, Lklk0;->a:Lklk0;

    .line 58
    .line 59
    return-object v0

    .line 60
    :cond_0
    new-instance v3, Lnqb1;

    .line 61
    .line 62
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/Rect;->getSize-NH-jbRc()J

    .line 63
    .line 64
    .line 65
    move-result-wide v4

    .line 66
    iget-object v0, v0, Lnqb1;->b:Lfti0;

    .line 67
    .line 68
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Lbjl0;

    .line 73
    .line 74
    iget-wide v6, v0, Lbjl0;->a:J

    .line 75
    .line 76
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/Rect;->getTopLeft-F1C5BW0()J

    .line 77
    .line 78
    .line 79
    move-result-wide v0

    .line 80
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    check-cast v8, Lbjl0;

    .line 85
    .line 86
    iget-wide v8, v8, Lbjl0;->a:J

    .line 87
    .line 88
    invoke-static {v0, v1, v8, v9}, Lbjl0;->i(JJ)J

    .line 89
    .line 90
    .line 91
    move-result-wide v8

    .line 92
    invoke-direct/range {v3 .. v9}, Lnqb1;-><init>(JJJ)V

    .line 93
    .line 94
    .line 95
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Lbjl0;

    .line 100
    .line 101
    iget-wide v0, v0, Lbjl0;->a:J

    .line 102
    .line 103
    new-instance v2, Lbjl0;

    .line 104
    .line 105
    invoke-direct {v2, v0, v1}, Lbjl0;-><init>(J)V

    .line 106
    .line 107
    .line 108
    iget-object v0, v3, Lnqb1;->d:Lfti0;

    .line 109
    .line 110
    invoke-interface {v0, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    new-instance v0, Ll91;

    .line 114
    .line 115
    invoke-virtual {p0}, Lj91;->c()Landroidx/compose/ui/geometry/Rect;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-direct {v0, v3, v1}, Ll91;-><init>(Lnqb1;Landroidx/compose/ui/geometry/Rect;)V

    .line 120
    .line 121
    .line 122
    return-object v0
.end method

.method public final i(Landroidx/compose/ui/geometry/Rect;)V
    .locals 1
    .param p1    # Landroidx/compose/ui/geometry/Rect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lj91;->c:Lfti0;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
