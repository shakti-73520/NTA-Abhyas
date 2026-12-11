.class public final Lct41;
.super Landroidx/compose/ui/Modifier$c;
.source "SourceFile"

# interfaces
.implements Lhz4;
.implements Ls5v;
.implements Lnlh0;
.implements Llcl0;
.implements Lo7c;
.implements Lq7o;


# instance fields
.field public a:Landroidx/compose/ui/geometry/Rect;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b:Z

.field public c:Llt41;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Lo340;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final e:Ll751;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Llt41;)V
    .locals 2
    .param p1    # Llt41;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Landroidx/compose/ui/Modifier$c;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lct41;->c:Llt41;

    .line 5
    .line 6
    iget-object v0, p1, Llt41;->m:Lfti0;

    .line 7
    .line 8
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lo340;

    .line 13
    .line 14
    iput-object v0, p0, Lct41;->d:Lo340;

    .line 15
    .line 16
    sget-object v0, Ldt41;->a:Lqju0;

    .line 17
    .line 18
    new-instance v1, Lkotlin/Pair;

    .line 19
    .line 20
    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    new-instance p1, Ll751;

    .line 24
    .line 25
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljlh0;

    .line 30
    .line 31
    invoke-direct {p1, v0}, Ll751;-><init>(Ljlh0;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Ljlh0;

    .line 39
    .line 40
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {p1, v0, v1}, Ll751;->c0(Ljlh0;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lct41;->e:Ll751;

    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final I(Lfz4;Ltd80;I)I
    .locals 3

    .line 1
    invoke-interface {p0}, Lqhs;->getNode()Landroidx/compose/ui/Modifier$c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$c;->getCoordinator$ui()Landroidx/compose/ui/node/NodeCoordinator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Landroidx/compose/ui/node/NodeCoordinator;->g1()Lpxe0;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lpxe0;->H0()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    new-instance v0, Ljpk0;

    .line 26
    .line 27
    sget-object v1, Llpk0;->a:Llpk0;

    .line 28
    .line 29
    sget-object v2, Lmpk0;->a:Lmpk0;

    .line 30
    .line 31
    invoke-direct {v0, p2, v1, v2}, Ljpk0;-><init>(Ltd80;Llpk0;Lmpk0;)V

    .line 32
    .line 33
    .line 34
    const/4 p2, 0x7

    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-static {v1, v1, v1, p3, p2}, Luwo;->b(IIIII)J

    .line 37
    .line 38
    .line 39
    move-result-wide p2

    .line 40
    new-instance v1, Lgz4;

    .line 41
    .line 42
    invoke-interface {p1}, Lvd80;->getLayoutDirection()Lxkb0;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-direct {v1, p1, v2}, Lgz4;-><init>(Lfz4;Lxkb0;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v1, v0, p2, p3}, Lct41;->p0(Liz4;Luzf0;J)La0g0;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-interface {p1}, La0g0;->getWidth()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    return p1

    .line 58
    :cond_0
    invoke-interface {p2, p3}, Ltd80;->d0(I)I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    return p1
.end method

.method public final K0(Landroidx/compose/ui/geometry/Rect;)Landroidx/compose/ui/geometry/Rect;
    .locals 3
    .param p1    # Landroidx/compose/ui/geometry/Rect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p1, p0, Lct41;->c:Llt41;

    .line 2
    .line 3
    iget-object v0, p1, Llt41;->i:Lfti0;

    .line 4
    .line 5
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Llv41$d;

    .line 10
    .line 11
    iget-object v0, v0, Llv41$d;->a:Lfti0;

    .line 12
    .line 13
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Llv41$c;

    .line 18
    .line 19
    iget-object v1, p1, Llt41;->i:Lfti0;

    .line 20
    .line 21
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Llv41$d;

    .line 26
    .line 27
    invoke-virtual {p1}, Llt41;->g()Lit41;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object p1, p1, Lit41;->a:Lnv41;

    .line 32
    .line 33
    iget-object p1, p1, Lnv41;->f:Lrkb0;

    .line 34
    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    invoke-interface {p1}, Lrkb0;->a()J

    .line 38
    .line 39
    .line 40
    move-result-wide v1

    .line 41
    invoke-static {v1, v2}, Lo980;->e(J)J

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    return-object p1

    .line 49
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 50
    .line 51
    const-string v0, "Error: Uninitialized LayoutCoordinates. Please make sure when using the SharedTransitionScope composable function, the modifier passed to the child content is being used, or use SharedTransitionLayout instead."

    .line 52
    .line 53
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p1
.end method

.method public final M()Lxs0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lct41;->e:Ll751;

    .line 2
    .line 3
    return-object v0
.end method

.method public final synthetic N(Ljlh0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lmlh0;->a(Lnlh0;Ljlh0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final P0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lct41;->c:Llt41;

    .line 2
    .line 3
    invoke-virtual {v0}, Llt41;->g()Lit41;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lit41;->e()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lct41;->c:Llt41;

    .line 11
    .line 12
    invoke-virtual {v0}, Llt41;->g()Lit41;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v0, v0, Lit41;->h:Lht41;

    .line 17
    .line 18
    invoke-static {p0, v0}, Lmcl0;->a(Landroidx/compose/ui/Modifier$c;Lkotlin/jvm/functions/Function0;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final Q0(Lfz4;Ltd80;I)I
    .locals 3

    .line 1
    invoke-interface {p0}, Lqhs;->getNode()Landroidx/compose/ui/Modifier$c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$c;->getCoordinator$ui()Landroidx/compose/ui/node/NodeCoordinator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Landroidx/compose/ui/node/NodeCoordinator;->g1()Lpxe0;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lpxe0;->H0()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    new-instance v0, Ljpk0;

    .line 26
    .line 27
    sget-object v1, Llpk0;->a:Llpk0;

    .line 28
    .line 29
    sget-object v2, Lmpk0;->b:Lmpk0;

    .line 30
    .line 31
    invoke-direct {v0, p2, v1, v2}, Ljpk0;-><init>(Ltd80;Llpk0;Lmpk0;)V

    .line 32
    .line 33
    .line 34
    const/16 p2, 0xd

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-static {v1, p3, v1, v1, p2}, Luwo;->b(IIIII)J

    .line 38
    .line 39
    .line 40
    move-result-wide p2

    .line 41
    new-instance v1, Lgz4;

    .line 42
    .line 43
    invoke-interface {p1}, Lvd80;->getLayoutDirection()Lxkb0;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-direct {v1, p1, v2}, Lgz4;-><init>(Lfz4;Lxkb0;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v1, v0, p2, p3}, Lct41;->p0(Liz4;Luzf0;J)La0g0;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-interface {p1}, La0g0;->getHeight()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    return p1

    .line 59
    :cond_0
    invoke-interface {p2, p3}, Ltd80;->Z(I)I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    return p1
.end method

.method public final U0(Lfz4;Ltd80;I)I
    .locals 3

    .line 1
    invoke-interface {p0}, Lqhs;->getNode()Landroidx/compose/ui/Modifier$c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$c;->getCoordinator$ui()Landroidx/compose/ui/node/NodeCoordinator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Landroidx/compose/ui/node/NodeCoordinator;->g1()Lpxe0;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lpxe0;->H0()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    new-instance v0, Ljpk0;

    .line 26
    .line 27
    sget-object v1, Llpk0;->b:Llpk0;

    .line 28
    .line 29
    sget-object v2, Lmpk0;->b:Lmpk0;

    .line 30
    .line 31
    invoke-direct {v0, p2, v1, v2}, Ljpk0;-><init>(Ltd80;Llpk0;Lmpk0;)V

    .line 32
    .line 33
    .line 34
    const/16 p2, 0xd

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-static {v1, p3, v1, v1, p2}, Luwo;->b(IIIII)J

    .line 38
    .line 39
    .line 40
    move-result-wide p2

    .line 41
    new-instance v1, Lgz4;

    .line 42
    .line 43
    invoke-interface {p1}, Lvd80;->getLayoutDirection()Lxkb0;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-direct {v1, p1, v2}, Lgz4;-><init>(Lfz4;Lxkb0;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v1, v0, p2, p3}, Lct41;->p0(Liz4;Luzf0;J)La0g0;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-interface {p1}, La0g0;->getHeight()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    return p1

    .line 59
    :cond_0
    invoke-interface {p2, p3}, Ltd80;->L(I)I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    return p1
.end method

.method public final draw(Lo0p;)V
    .locals 6
    .param p1    # Lo0p;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lct41;->c:Llt41;

    .line 2
    .line 3
    invoke-virtual {v0}, Llt41;->g()Lit41;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, v0, Lit41;->b:Law41;

    .line 8
    .line 9
    invoke-virtual {v1}, Law41;->a()Law41$a;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Law41$a;->c()Landroidx/compose/ui/geometry/Rect;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, p0, Lct41;->c:Llt41;

    .line 18
    .line 19
    invoke-virtual {v2}, Llt41;->i()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    iget-object v3, p0, Lct41;->c:Llt41;

    .line 28
    .line 29
    iget-object v3, v3, Llt41;->h:Lfti0;

    .line 30
    .line 31
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Llv41$a;

    .line 36
    .line 37
    iget-object v4, p0, Lct41;->c:Llt41;

    .line 38
    .line 39
    iget-object v4, v4, Llt41;->i:Lfti0;

    .line 40
    .line 41
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    check-cast v4, Llv41$d;

    .line 46
    .line 47
    move-object v5, p1

    .line 48
    check-cast v5, Lgmb0;

    .line 49
    .line 50
    invoke-virtual {v5}, Lgmb0;->getLayoutDirection()Lxkb0;

    .line 51
    .line 52
    .line 53
    invoke-static {p0}, Lrhs;->g(Lqhs;)Landroidx/compose/ui/node/e;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    iget-object v5, v5, Landroidx/compose/ui/node/e;->A:Lhns;

    .line 58
    .line 59
    invoke-interface {v3, v4}, Llv41$a;->a(Llv41$d;)Luop0;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    const/4 v3, 0x0

    .line 65
    :goto_0
    iput-object v3, v2, Llt41;->j:Luop0;

    .line 66
    .line 67
    iget-object v2, p0, Lct41;->c:Llt41;

    .line 68
    .line 69
    iget-object v2, v2, Llt41;->m:Lfti0;

    .line 70
    .line 71
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Lo340;

    .line 76
    .line 77
    if-eqz v2, :cond_3

    .line 78
    .line 79
    new-instance v3, Lct41$a;

    .line 80
    .line 81
    move-object v4, p1

    .line 82
    check-cast v4, Lgmb0;

    .line 83
    .line 84
    invoke-direct {v3, v4, v1, v0}, Lct41$a;-><init>(Lgmb0;Landroidx/compose/ui/geometry/Rect;Lit41;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4}, Lgmb0;->d()J

    .line 88
    .line 89
    .line 90
    move-result-wide v0

    .line 91
    invoke-static {v0, v1}, Lo980;->d(J)J

    .line 92
    .line 93
    .line 94
    move-result-wide v0

    .line 95
    invoke-virtual {v4, v0, v1, v2, v3}, Lgmb0;->l(JLo340;Lkotlin/jvm/functions/Function1;)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lct41;->c:Llt41;

    .line 99
    .line 100
    invoke-virtual {v0}, Llt41;->g()Lit41;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    iget-object v1, v1, Lit41;->b:Law41;

    .line 105
    .line 106
    invoke-virtual {v1}, Law41;->a()Law41$a;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v1}, Law41$a;->d()Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-eqz v1, :cond_2

    .line 115
    .line 116
    invoke-virtual {v0}, Llt41;->i()Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-nez v1, :cond_1

    .line 121
    .line 122
    invoke-virtual {v0}, Llt41;->h()Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_1

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_1
    return-void

    .line 130
    :cond_2
    :goto_1
    invoke-static {p1, v2}, Lr340;->a(Lx5v;Lo340;)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    const-string v0, "Error: Layer is null when accessed for shared bounds/element : image,target: "

    .line 137
    .line 138
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    iget-object v0, p0, Lct41;->c:Llt41;

    .line 142
    .line 143
    invoke-virtual {v0}, Llt41;->f()Ld7c;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {v0}, Ld7c;->b()Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string v0, ", is attached: "

    .line 155
    .line 156
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$c;->isAttached()Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 171
    .line 172
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    throw v0
.end method

.method public final f1(Lfz4;Ltd80;I)I
    .locals 3

    .line 1
    invoke-interface {p0}, Lqhs;->getNode()Landroidx/compose/ui/Modifier$c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$c;->getCoordinator$ui()Landroidx/compose/ui/node/NodeCoordinator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Landroidx/compose/ui/node/NodeCoordinator;->g1()Lpxe0;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lpxe0;->H0()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    new-instance v0, Ljpk0;

    .line 26
    .line 27
    sget-object v1, Llpk0;->b:Llpk0;

    .line 28
    .line 29
    sget-object v2, Lmpk0;->a:Lmpk0;

    .line 30
    .line 31
    invoke-direct {v0, p2, v1, v2}, Ljpk0;-><init>(Ltd80;Llpk0;Lmpk0;)V

    .line 32
    .line 33
    .line 34
    const/4 p2, 0x7

    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-static {v1, v1, v1, p3, p2}, Luwo;->b(IIIII)J

    .line 37
    .line 38
    .line 39
    move-result-wide p2

    .line 40
    new-instance v1, Lgz4;

    .line 41
    .line 42
    invoke-interface {p1}, Lvd80;->getLayoutDirection()Lxkb0;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-direct {v1, p1, v2}, Lgz4;-><init>(Lfz4;Lxkb0;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v1, v0, p2, p3}, Lct41;->p0(Liz4;Luzf0;J)La0g0;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-interface {p1}, La0g0;->getWidth()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    return p1

    .line 58
    :cond_0
    invoke-interface {p2, p3}, Ltd80;->g0(I)I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    return p1
.end method

.method public final g1()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lct41;->c:Llt41;

    .line 2
    .line 3
    invoke-virtual {v0}, Llt41;->j()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lct41;->c:Llt41;

    .line 10
    .line 11
    invoke-virtual {v0}, Llt41;->g()Lit41;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lit41;->a()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lct41;->c:Llt41;

    .line 22
    .line 23
    invoke-virtual {v0}, Llt41;->g()Lit41;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v0, v0, Lit41;->a:Lnv41;

    .line 28
    .line 29
    invoke-virtual {v0}, Lnv41;->l()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    return v0

    .line 37
    :cond_0
    const/4 v0, 0x0

    .line 38
    return v0
.end method

.method public final l1()Landroidx/compose/ui/geometry/Rect;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$c;->isAttached()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return-object v0

    .line 9
    :cond_0
    iget-boolean v0, p0, Lct41;->b:Z

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lct41;->a:Landroidx/compose/ui/geometry/Rect;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_1
    invoke-virtual {p0}, Lct41;->w1()Lrkb0;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {p0}, Lrhs;->f(Lqhs;)Landroidx/compose/ui/node/NodeCoordinator;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/4 v2, 0x6

    .line 25
    invoke-static {v0, v1, v2}, Lqkb0;->a(Lrkb0;Lrkb0;I)J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    invoke-static {p0}, Lrhs;->f(Lqhs;)Landroidx/compose/ui/node/NodeCoordinator;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget-wide v2, v2, Luuq0;->c:J

    .line 34
    .line 35
    invoke-static {v2, v3}, Lo980;->e(J)J

    .line 36
    .line 37
    .line 38
    move-result-wide v2

    .line 39
    invoke-static {v0, v1, v2, v3}, Laly0;->b(JJ)Landroidx/compose/ui/geometry/Rect;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    return-object v0
.end method

.method public final synthetic maxIntrinsicHeight(Lvd80;Ltd80;I)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lxlb0;->a(Lylb0;Lvd80;Ltd80;I)I

    move-result p1

    return p1
.end method

.method public final synthetic maxIntrinsicWidth(Lvd80;Ltd80;I)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lxlb0;->b(Lylb0;Lvd80;Ltd80;I)I

    move-result p1

    return p1
.end method

.method public final measure-3p2s80s(Lc0g0;Luzf0;J)La0g0;
    .locals 1
    .param p1    # Lc0g0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Luzf0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-interface {p2, p3, p4}, Luzf0;->h0(J)Luuq0;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget p3, p2, Luuq0;->a:I

    .line 6
    .line 7
    iget p4, p2, Luuq0;->b:I

    .line 8
    .line 9
    new-instance v0, Lct41$b;

    .line 10
    .line 11
    invoke-direct {v0, p2, p0}, Lct41$b;-><init>(Luuq0;Lct41;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1, p3, p4, v0}, Lb0g0;->a(Lc0g0;IILkotlin/jvm/functions/Function1;)La0g0;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method public final synthetic minIntrinsicHeight(Lvd80;Ltd80;I)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lxlb0;->c(Lylb0;Lvd80;Ltd80;I)I

    move-result p1

    return p1
.end method

.method public final synthetic minIntrinsicWidth(Lvd80;Ltd80;I)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lxlb0;->d(Lylb0;Lvd80;Ltd80;I)I

    move-result p1

    return p1
.end method

.method public final onAttach()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/compose/ui/Modifier$c;->onAttach()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lct41;->c:Llt41;

    .line 5
    .line 6
    invoke-virtual {v0}, Llt41;->g()Lit41;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v0, v0, Lit41;->h:Lht41;

    .line 11
    .line 12
    invoke-static {p0, v0}, Lmcl0;->a(Landroidx/compose/ui/Modifier$c;Lkotlin/jvm/functions/Function0;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lct41;->y1()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lct41;->c:Llt41;

    .line 19
    .line 20
    iget-object v0, v0, Llt41;->a:Lfti0;

    .line 21
    .line 22
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-interface {v0, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final onDetach()V
    .locals 7

    .line 1
    invoke-super {p0}, Landroidx/compose/ui/Modifier$c;->onDetach()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lct41;->c:Llt41;

    .line 5
    .line 6
    invoke-virtual {v0}, Llt41;->g()Lit41;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v0, v0, Lit41;->a:Lnv41;

    .line 11
    .line 12
    iget-object v0, v0, Lnv41;->e:Lrkb0;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Lrkb0;->p()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    iget-boolean v2, p0, Lct41;->b:Z

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-static {p0}, Lrhs;->f(Lqhs;)Landroidx/compose/ui/node/NodeCoordinator;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const-wide/16 v3, 0x0

    .line 32
    .line 33
    invoke-virtual {v2, v3, v4}, Landroidx/compose/ui/node/NodeCoordinator;->J(J)J

    .line 34
    .line 35
    .line 36
    move-result-wide v5

    .line 37
    invoke-interface {v0, v3, v4}, Lrkb0;->J(J)J

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    invoke-static {v5, v6, v2, v3}, Lbjl0;->i(JJ)J

    .line 42
    .line 43
    .line 44
    move-result-wide v2

    .line 45
    invoke-static {p0}, Lrhs;->f(Lqhs;)Landroidx/compose/ui/node/NodeCoordinator;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-wide v4, v0, Luuq0;->c:J

    .line 50
    .line 51
    invoke-static {v4, v5}, Lo980;->e(J)J

    .line 52
    .line 53
    .line 54
    move-result-wide v4

    .line 55
    invoke-static {v2, v3, v4, v5}, Laly0;->b(JJ)Landroidx/compose/ui/geometry/Rect;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    move-object v0, v1

    .line 61
    :goto_0
    iput-object v0, p0, Lct41;->a:Landroidx/compose/ui/geometry/Rect;

    .line 62
    .line 63
    :cond_1
    invoke-virtual {p0, v1}, Lct41;->x1(Lo340;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lct41;->c:Llt41;

    .line 67
    .line 68
    iput-object v1, v0, Llt41;->k:Llt41;

    .line 69
    .line 70
    iput-object v1, v0, Llt41;->l:Lct41;

    .line 71
    .line 72
    iget-object v0, v0, Llt41;->a:Lfti0;

    .line 73
    .line 74
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 75
    .line 76
    invoke-interface {v0, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    const/4 v0, 0x0

    .line 80
    iput-boolean v0, p0, Lct41;->b:Z

    .line 81
    .line 82
    return-void
.end method

.method public final synthetic onMeasureResultChanged()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onReset()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/compose/ui/Modifier$c;->onReset()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lct41;->a:Landroidx/compose/ui/geometry/Rect;

    .line 6
    .line 7
    iget-object v0, p0, Lct41;->d:Lo340;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {p0}, Lrhs;->h(Lqhs;)Landroidx/compose/ui/node/Owner;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v1}, Landroidx/compose/ui/node/Owner;->getGraphicsContext()Lm340;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {v1, v0}, Lm340;->c(Lo340;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-static {p0}, Lrhs;->h(Lqhs;)Landroidx/compose/ui/node/Owner;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0}, Landroidx/compose/ui/node/Owner;->getGraphicsContext()Lm340;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v0}, Lm340;->b()Lo340;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p0, v0}, Lct41;->x1(Lo340;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final p0(Liz4;Luzf0;J)La0g0;
    .locals 10
    .param p1    # Liz4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Luzf0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lct41;->c:Llt41;

    .line 2
    .line 3
    invoke-virtual {v0}, Llt41;->f()Ld7c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ld7c;->c()Landroidx/compose/ui/geometry/Rect;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lct41;->c:Llt41;

    .line 14
    .line 15
    invoke-virtual {v0}, Llt41;->g()Lit41;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v0, v0, Lit41;->b:Law41;

    .line 20
    .line 21
    invoke-virtual {v0}, Law41;->c()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Law41;->a()Law41$a;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v0, v0, Law41;->a:Lit41;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Law41$a;->f(Lit41;)Landroidx/compose/ui/geometry/Rect;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :cond_0
    const-wide v1, 0xffffffffL

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    const/16 v3, 0x20

    .line 40
    .line 41
    if-eqz v0, :cond_7

    .line 42
    .line 43
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Rect;->getSize-NH-jbRc()J

    .line 44
    .line 45
    .line 46
    move-result-wide p3

    .line 47
    invoke-static {p3, p4}, Lo980;->c(J)J

    .line 48
    .line 49
    .line 50
    move-result-wide p3

    .line 51
    shr-long v4, p3, v3

    .line 52
    .line 53
    long-to-int v0, v4

    .line 54
    and-long/2addr p3, v1

    .line 55
    long-to-int p3, p3

    .line 56
    const p4, 0x7fffffff

    .line 57
    .line 58
    .line 59
    if-eq v0, p4, :cond_6

    .line 60
    .line 61
    if-eq p3, p4, :cond_6

    .line 62
    .line 63
    const/4 p4, 0x0

    .line 64
    if-gez v0, :cond_1

    .line 65
    .line 66
    move v0, p4

    .line 67
    :cond_1
    if-gez p3, :cond_2

    .line 68
    .line 69
    move p3, p4

    .line 70
    :cond_2
    const/4 v4, 0x1

    .line 71
    if-ltz v0, :cond_3

    .line 72
    .line 73
    move v5, v4

    .line 74
    goto :goto_0

    .line 75
    :cond_3
    move v5, p4

    .line 76
    :goto_0
    if-ltz p3, :cond_4

    .line 77
    .line 78
    move p4, v4

    .line 79
    :cond_4
    and-int/2addr p4, v5

    .line 80
    if-nez p4, :cond_5

    .line 81
    .line 82
    const-string/jumbo p4, "width and height must be >= 0"

    .line 83
    .line 84
    .line 85
    invoke-static {p4}, Lwx70;->a(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_5
    invoke-static {v0, v0, p3, p3}, Luwo;->h(IIII)J

    .line 89
    .line 90
    .line 91
    move-result-wide p3

    .line 92
    goto :goto_1

    .line 93
    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    const-string p2, "Error: Infinite width/height is invalid. animated bounds: "

    .line 96
    .line 97
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget-object p2, p0, Lct41;->c:Llt41;

    .line 101
    .line 102
    invoke-virtual {p2}, Llt41;->f()Ld7c;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    invoke-virtual {p2}, Ld7c;->c()Landroidx/compose/ui/geometry/Rect;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string p2, ", current bounds: "

    .line 114
    .line 115
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-object p2, p0, Lct41;->c:Llt41;

    .line 119
    .line 120
    invoke-virtual {p2}, Llt41;->g()Lit41;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    iget-object p2, p2, Lit41;->b:Law41;

    .line 125
    .line 126
    invoke-virtual {p2}, Law41;->a()Law41$a;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    invoke-virtual {p2}, Law41$a;->c()Landroidx/compose/ui/geometry/Rect;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 142
    .line 143
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    throw p2

    .line 151
    :cond_7
    :goto_1
    invoke-interface {p2, p3, p4}, Luzf0;->h0(J)Luuq0;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    iget-object p3, p0, Lct41;->c:Llt41;

    .line 156
    .line 157
    invoke-virtual {p3}, Llt41;->g()Lit41;

    .line 158
    .line 159
    .line 160
    move-result-object p3

    .line 161
    iget-object p3, p3, Lit41;->b:Law41;

    .line 162
    .line 163
    invoke-virtual {p3}, Law41;->a()Law41$a;

    .line 164
    .line 165
    .line 166
    move-result-object p3

    .line 167
    invoke-virtual {p3}, Law41$a;->d()Z

    .line 168
    .line 169
    .line 170
    move-result p3

    .line 171
    if-eqz p3, :cond_8

    .line 172
    .line 173
    iget-object p3, p0, Lct41;->c:Llt41;

    .line 174
    .line 175
    iget-object p3, p3, Llt41;->f:Lfti0;

    .line 176
    .line 177
    invoke-interface {p3}, Ld461;->getValue()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p3

    .line 181
    check-cast p3, Llv41$b;

    .line 182
    .line 183
    iget-object p4, p0, Lct41;->c:Llt41;

    .line 184
    .line 185
    invoke-virtual {p4}, Llt41;->g()Lit41;

    .line 186
    .line 187
    .line 188
    move-result-object p4

    .line 189
    iget-object p4, p4, Lit41;->a:Lnv41;

    .line 190
    .line 191
    invoke-static {p0}, Lrhs;->f(Lqhs;)Landroidx/compose/ui/node/NodeCoordinator;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    iget-object p4, p4, Lnv41;->a:Lsxe0;

    .line 196
    .line 197
    invoke-interface {p4, v0}, Lsxe0;->q(Lrkb0;)Lrkb0;

    .line 198
    .line 199
    .line 200
    move-result-object p4

    .line 201
    invoke-interface {p4}, Lrkb0;->a()J

    .line 202
    .line 203
    .line 204
    move-result-wide v4

    .line 205
    iget p4, p2, Luuq0;->a:I

    .line 206
    .line 207
    iget v0, p2, Luuq0;->b:I

    .line 208
    .line 209
    int-to-long v6, p4

    .line 210
    shl-long/2addr v6, v3

    .line 211
    int-to-long v8, v0

    .line 212
    and-long/2addr v8, v1

    .line 213
    or-long/2addr v6, v8

    .line 214
    invoke-interface {p3, v4, v5, v6, v7}, Llv41$b;->a(JJ)J

    .line 215
    .line 216
    .line 217
    move-result-wide p3

    .line 218
    goto :goto_2

    .line 219
    :cond_8
    iget p3, p2, Luuq0;->a:I

    .line 220
    .line 221
    iget p4, p2, Luuq0;->b:I

    .line 222
    .line 223
    int-to-long v4, p3

    .line 224
    shl-long/2addr v4, v3

    .line 225
    int-to-long p3, p4

    .line 226
    and-long/2addr p3, v1

    .line 227
    or-long/2addr p3, v4

    .line 228
    :goto_2
    shr-long v3, p3, v3

    .line 229
    .line 230
    long-to-int v0, v3

    .line 231
    and-long/2addr p3, v1

    .line 232
    long-to-int p3, p3

    .line 233
    new-instance p4, Lbt41;

    .line 234
    .line 235
    invoke-direct {p4, p2, p0}, Lbt41;-><init>(Luuq0;Lct41;)V

    .line 236
    .line 237
    .line 238
    invoke-static {p1, v0, p3, p4}, Lb0g0;->a(Lc0g0;IILkotlin/jvm/functions/Function1;)La0g0;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    return-object p1
.end method

.method public final w1()Lrkb0;
    .locals 2

    .line 1
    iget-object v0, p0, Lct41;->c:Llt41;

    .line 2
    .line 3
    invoke-virtual {v0}, Llt41;->g()Lit41;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lit41;->a:Lnv41;

    .line 8
    .line 9
    iget-object v0, v0, Lnv41;->e:Lrkb0;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 15
    .line 16
    const-string v1, "Error: Uninitialized LayoutCoordinates. Please make sure when using the SharedTransitionScope composable function, the modifier passed to the child content is being used, or use SharedTransitionLayout instead."

    .line 17
    .line 18
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw v0
.end method

.method public final x1(Lo340;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lct41;->d:Lo340;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-static {p0}, Lrhs;->h(Lqhs;)Landroidx/compose/ui/node/Owner;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v1}, Landroidx/compose/ui/node/Owner;->getGraphicsContext()Lm340;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v1, v0}, Lm340;->c(Lo340;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Lct41;->c:Llt41;

    .line 20
    .line 21
    iget-object v0, v0, Llt41;->m:Lfti0;

    .line 22
    .line 23
    invoke-interface {v0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    :goto_0
    iput-object p1, p0, Lct41;->d:Lo340;

    .line 27
    .line 28
    return-void
.end method

.method public final y1()V
    .locals 5

    .line 1
    sget-object v0, Ldt41;->a:Lqju0;

    .line 2
    .line 3
    iget-object v1, p0, Lct41;->c:Llt41;

    .line 4
    .line 5
    sget-object v2, Li1x;->d:Li1x;

    .line 6
    .line 7
    iget-object v3, p0, Lct41;->e:Ll751;

    .line 8
    .line 9
    if-eq v3, v2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string v2, "In order to provide locals you must override providedValues: ModifierLocalMap"

    .line 13
    .line 14
    invoke-static {v2}, Lux70;->a(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :goto_0
    invoke-virtual {v3, v0}, Ll751;->J(Ljlh0;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const-string v4, "Any provided key must be initially provided in the overridden providedValues: ModifierLocalMap property. Key "

    .line 26
    .line 27
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v4, " was not found."

    .line 34
    .line 35
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-static {v2}, Lux70;->a(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    invoke-virtual {v3, v0, v1}, Ll751;->c0(Ljlh0;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lct41;->c:Llt41;

    .line 49
    .line 50
    invoke-static {p0, v0}, Lmlh0;->a(Lnlh0;Ljlh0;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Llt41;

    .line 55
    .line 56
    iput-object v0, v1, Llt41;->k:Llt41;

    .line 57
    .line 58
    invoke-static {p0}, Lrhs;->h(Lqhs;)Landroidx/compose/ui/node/Owner;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-interface {v0}, Landroidx/compose/ui/node/Owner;->getGraphicsContext()Lm340;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-interface {v0}, Lm340;->b()Lo340;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {p0, v0}, Lct41;->x1(Lo340;)V

    .line 71
    .line 72
    .line 73
    const/4 v0, 0x0

    .line 74
    iput-boolean v0, p0, Lct41;->b:Z

    .line 75
    .line 76
    iget-object v0, p0, Lct41;->c:Llt41;

    .line 77
    .line 78
    iput-object p0, v0, Llt41;->l:Lct41;

    .line 79
    .line 80
    return-void
.end method
