.class public final Lk91;
.super Law41$a;
.source "SourceFile"


# instance fields
.field public a:Lo7c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final b:Lnqb1;
    .annotation build Lorg/jetbrains/annotations/Nullable;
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
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lnqb1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/geometry/Rect;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Law41$a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk91;->a:Lo7c;

    .line 5
    .line 6
    iput-object p2, p0, Lk91;->b:Lnqb1;

    .line 7
    .line 8
    invoke-static {p3}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lk91;->c:Lfti0;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lit41;Lo7c;JJJ)Law41$a;
    .locals 10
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
    iget-object v0, p0, Lk91;->b:Lnqb1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lnqb1;

    .line 6
    .line 7
    invoke-static/range {p5 .. p8}, Lbjl0;->i(JJ)J

    .line 8
    .line 9
    .line 10
    move-result-wide v4

    .line 11
    move-wide v2, p3

    .line 12
    move-wide/from16 v6, p7

    .line 13
    .line 14
    invoke-direct/range {v1 .. v7}, Lnqb1;-><init>(JJJ)V

    .line 15
    .line 16
    .line 17
    move-object v0, v1

    .line 18
    :cond_0
    invoke-virtual {p0}, Lk91;->c()Landroidx/compose/ui/geometry/Rect;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-nez v1, :cond_5

    .line 23
    .line 24
    iget-object v1, p0, Lk91;->a:Lo7c;

    .line 25
    .line 26
    if-nez v1, :cond_4

    .line 27
    .line 28
    invoke-virtual {p1}, Lit41;->b()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    move-object v4, v1

    .line 33
    check-cast v4, Ljava/util/Collection;

    .line 34
    .line 35
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    const/4 v5, 0x0

    .line 40
    :goto_0
    const/4 v6, 0x0

    .line 41
    if-ge v5, v4, :cond_2

    .line 42
    .line 43
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    move-object v8, v7

    .line 48
    check-cast v8, Llt41;

    .line 49
    .line 50
    invoke-virtual {p1}, Lit41;->c()Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v9

    .line 54
    invoke-interface {v9, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    if-eqz v8, :cond_1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    move-object v7, v6

    .line 65
    :goto_1
    check-cast v7, Llt41;

    .line 66
    .line 67
    if-eqz v7, :cond_3

    .line 68
    .line 69
    iget-object v1, v7, Llt41;->l:Lct41;

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_3
    move-object v1, v6

    .line 73
    :cond_4
    :goto_2
    invoke-static {p1, v1}, Lopl;->a(Lit41;Lo7c;)Landroidx/compose/ui/geometry/Rect;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    if-nez v1, :cond_5

    .line 78
    .line 79
    move-wide v5, p5

    .line 80
    invoke-static {v5, v6, p3, p4}, Laly0;->b(JJ)Landroidx/compose/ui/geometry/Rect;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    goto :goto_3

    .line 85
    :cond_5
    move-wide v5, p5

    .line 86
    :goto_3
    const/4 v9, 0x1

    .line 87
    move-wide v3, p3

    .line 88
    move-wide/from16 v7, p7

    .line 89
    .line 90
    move-object v2, v0

    .line 91
    invoke-static/range {v2 .. v9}, Lopl;->b(Lnqb1;JJJZ)V

    .line 92
    .line 93
    .line 94
    new-instance p1, Lj91;

    .line 95
    .line 96
    invoke-direct {p1, p2, v2, v1}, Lj91;-><init>(Lo7c;Lnqb1;Landroidx/compose/ui/geometry/Rect;)V

    .line 97
    .line 98
    .line 99
    return-object p1
.end method

.method public final b()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final c()Landroidx/compose/ui/geometry/Rect;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lk91;->c:Lfti0;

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
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lk91;->b:Lnqb1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f(Lit41;)Landroidx/compose/ui/geometry/Rect;
    .locals 7
    .param p1    # Lit41;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lk91;->c()Landroidx/compose/ui/geometry/Rect;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lk91;->c()Landroidx/compose/ui/geometry/Rect;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_5

    .line 13
    .line 14
    iget-object v0, p0, Lk91;->a:Lo7c;

    .line 15
    .line 16
    if-nez v0, :cond_4

    .line 17
    .line 18
    invoke-virtual {p1}, Lit41;->b()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    move-object v1, v0

    .line 23
    check-cast v1, Ljava/util/Collection;

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/4 v2, 0x0

    .line 30
    :goto_0
    const/4 v3, 0x0

    .line 31
    if-ge v2, v1, :cond_2

    .line 32
    .line 33
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    move-object v5, v4

    .line 38
    check-cast v5, Llt41;

    .line 39
    .line 40
    invoke-virtual {p1}, Lit41;->c()Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    invoke-interface {v6, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-eqz v5, :cond_1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    move-object v4, v3

    .line 55
    :goto_1
    check-cast v4, Llt41;

    .line 56
    .line 57
    if-eqz v4, :cond_3

    .line 58
    .line 59
    iget-object v0, v4, Llt41;->l:Lct41;

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    move-object v0, v3

    .line 63
    :cond_4
    :goto_2
    invoke-static {p1, v0}, Lopl;->a(Lit41;Lo7c;)Landroidx/compose/ui/geometry/Rect;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-eqz p1, :cond_5

    .line 68
    .line 69
    iget-object v0, p0, Lk91;->c:Lfti0;

    .line 70
    .line 71
    invoke-interface {v0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_5
    invoke-virtual {p0}, Lk91;->c()Landroidx/compose/ui/geometry/Rect;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    return-object p1
.end method

.method public final g(Lo7c;)Law41$a;
    .locals 1
    .param p1    # Lo7c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lk91;->a:Lo7c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lk91;->a:Lo7c;

    .line 6
    .line 7
    :cond_0
    return-object p0
.end method

.method public final h()Law41$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lklk0;->a:Lklk0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i(Landroidx/compose/ui/geometry/Rect;)V
    .locals 1
    .param p1    # Landroidx/compose/ui/geometry/Rect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lk91;->c:Lfti0;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
