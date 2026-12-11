.class public final Lopl;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lthl;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lnpl;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lnpl;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lthl;

    .line 8
    .line 9
    const v2, 0x5f4ceecb

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 14
    .line 15
    .line 16
    sput-object v1, Lopl;->a:Lthl;

    .line 17
    .line 18
    return-void
.end method

.method public static final a(Lit41;Lo7c;)Landroidx/compose/ui/geometry/Rect;
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Lit41;->b()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    move-object v0, p0

    .line 8
    check-cast v0, Ljava/util/Collection;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    :goto_0
    if-ge v1, v0, :cond_1

    .line 16
    .line 17
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Llt41;

    .line 22
    .line 23
    iget-object v2, v2, Llt41;->l:Lct41;

    .line 24
    .line 25
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    invoke-interface {p1}, Lo7c;->l1()Landroidx/compose/ui/geometry/Rect;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 p0, 0x0

    .line 40
    return-object p0
.end method

.method public static final b(Lnqb1;JJJZ)V
    .locals 7

    .line 1
    iget-object v0, p0, Lnqb1;->c:Lfti0;

    .line 2
    .line 3
    iget-object v1, p0, Lnqb1;->b:Lfti0;

    .line 4
    .line 5
    iget-object v2, p0, Lnqb1;->d:Lfti0;

    .line 6
    .line 7
    iget-object v3, p0, Lnqb1;->a:Lfti0;

    .line 8
    .line 9
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lbjl0;

    .line 14
    .line 15
    iget-wide v4, v0, Lbjl0;->a:J

    .line 16
    .line 17
    invoke-static {v4, v5, p5, p6}, Lbjl0;->d(JJ)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lkb51;

    .line 28
    .line 29
    iget-wide v4, v0, Lkb51;->a:J

    .line 30
    .line 31
    invoke-static {v4, v5, p1, p2}, Lkb51;->a(JJ)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    if-eqz p7, :cond_1

    .line 38
    .line 39
    :cond_0
    new-instance v0, Lkb51;

    .line 40
    .line 41
    invoke-direct {v0, p1, p2}, Lkb51;-><init>(J)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v3, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Lnqb1;->c:Lfti0;

    .line 48
    .line 49
    invoke-static {p0, p5, p6}, Lcqp0;->a(Lfti0;J)V

    .line 50
    .line 51
    .line 52
    if-eqz p7, :cond_1

    .line 53
    .line 54
    invoke-static {p3, p4, p5, p6}, Lbjl0;->i(JJ)J

    .line 55
    .line 56
    .line 57
    move-result-wide p0

    .line 58
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    check-cast p2, Lbjl0;

    .line 63
    .line 64
    iget-wide v3, p2, Lbjl0;->a:J

    .line 65
    .line 66
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    check-cast p2, Lbjl0;

    .line 71
    .line 72
    iget-wide v5, p2, Lbjl0;->a:J

    .line 73
    .line 74
    invoke-static {v3, v4, v5, v6}, Lbjl0;->i(JJ)J

    .line 75
    .line 76
    .line 77
    move-result-wide v3

    .line 78
    invoke-static {p0, p1, v3, v4}, Lbjl0;->i(JJ)J

    .line 79
    .line 80
    .line 81
    move-result-wide p0

    .line 82
    invoke-static {v1, p0, p1}, Lcqp0;->a(Lfti0;J)V

    .line 83
    .line 84
    .line 85
    :cond_1
    invoke-static {p3, p4, p5, p6}, Lbjl0;->i(JJ)J

    .line 86
    .line 87
    .line 88
    move-result-wide p0

    .line 89
    invoke-static {v2, p0, p1}, Lcqp0;->a(Lfti0;J)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public static final c(Lnqb1;)Landroidx/compose/ui/geometry/Rect;
    .locals 4
    .param p0    # Lnqb1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lnqb1;->b:Lfti0;

    .line 2
    .line 3
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbjl0;

    .line 8
    .line 9
    iget-wide v0, v0, Lbjl0;->a:J

    .line 10
    .line 11
    iget-object v2, p0, Lnqb1;->c:Lfti0;

    .line 12
    .line 13
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lbjl0;

    .line 18
    .line 19
    iget-wide v2, v2, Lbjl0;->a:J

    .line 20
    .line 21
    invoke-static {v0, v1, v2, v3}, Lbjl0;->j(JJ)J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    iget-object p0, p0, Lnqb1;->a:Lfti0;

    .line 26
    .line 27
    invoke-interface {p0}, Ld461;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lkb51;

    .line 32
    .line 33
    iget-wide v2, p0, Lkb51;->a:J

    .line 34
    .line 35
    invoke-static {v0, v1, v2, v3}, Laly0;->b(JJ)Landroidx/compose/ui/geometry/Rect;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method
