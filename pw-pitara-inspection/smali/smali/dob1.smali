.class public final Ldob1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ldob1$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ldob1$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    invoke-direct {v0, v2, v1}, Labb1;-><init>(ILhap;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Ldob1;->a:Ldob1$a;

    .line 9
    .line 10
    return-void
.end method

.method public static final a(Lk36;ZLr7s0;Lhap;)Ljava/lang/Object;
    .locals 6
    .param p0    # Lk36;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lr7s0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk36;",
            "Z",
            "Lr7s0;",
            "Lhap<",
            "-",
            "Lc8s0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p3, Ldob1$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ldob1$b;

    .line 7
    .line 8
    iget v1, v0, Ldob1$b;->e:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ldob1$b;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ldob1$b;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Llap;-><init>(Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Ldob1$b;->d:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Ldob1$b;->e:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-boolean p0, v0, Ldob1$b;->c:Z

    .line 37
    .line 38
    iget-object p1, v0, Ldob1$b;->b:Lr7s0;

    .line 39
    .line 40
    iget-object p2, v0, Ldob1$b;->a:Lk36;

    .line 41
    .line 42
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    move-object v5, p1

    .line 46
    move p1, p0

    .line 47
    move-object p0, p2

    .line 48
    move-object p2, v5

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p0

    .line 58
    :cond_2
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_3
    iput-object p0, v0, Ldob1$b;->a:Lk36;

    .line 62
    .line 63
    iput-object p2, v0, Ldob1$b;->b:Lr7s0;

    .line 64
    .line 65
    iput-boolean p1, v0, Ldob1$b;->c:Z

    .line 66
    .line 67
    iput v3, v0, Ldob1$b;->e:I

    .line 68
    .line 69
    invoke-interface {p0, p2, v0}, Lk36;->V0(Lr7s0;Lhap;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    if-ne p3, v1, :cond_4

    .line 74
    .line 75
    return-object v1

    .line 76
    :cond_4
    :goto_1
    check-cast p3, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 77
    .line 78
    const/4 v2, 0x0

    .line 79
    invoke-static {p3, p1, v2}, Ldob1;->f(Landroidx/compose/ui/input/pointer/PointerEvent;ZZ)Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-eqz v4, :cond_3

    .line 84
    .line 85
    invoke-virtual {p3}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0
.end method

.method public static synthetic b(Lk36;ZLhap;I)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Lr7s0;->a:Lr7s0;

    .line 2
    .line 3
    and-int/lit8 v1, p3, 0x1

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 9
    .line 10
    if-eqz p3, :cond_1

    .line 11
    .line 12
    sget-object v0, Lr7s0;->b:Lr7s0;

    .line 13
    .line 14
    :cond_1
    invoke-static {p0, p1, v0, p2}, Ldob1;->a(Lk36;ZLr7s0;Lhap;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public static final c(Lk36;Lr7s0;Lrx6;)Ljava/lang/Object;
    .locals 6
    .param p0    # Lk36;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lr7s0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lrx6;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, Leob1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Leob1;

    .line 7
    .line 8
    iget v1, v0, Leob1;->d:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Leob1;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Leob1;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Leob1;-><init>(Lrx6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Leob1;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Leob1;->d:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p0, v0, Leob1;->b:Lr7s0;

    .line 37
    .line 38
    iget-object p1, v0, Leob1;->a:Lk36;

    .line 39
    .line 40
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    move-object v5, p1

    .line 44
    move-object p1, p0

    .line 45
    move-object p0, v5

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p0

    .line 55
    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_3
    iput-object p0, v0, Leob1;->a:Lk36;

    .line 59
    .line 60
    iput-object p1, v0, Leob1;->b:Lr7s0;

    .line 61
    .line 62
    iput v3, v0, Leob1;->d:I

    .line 63
    .line 64
    invoke-interface {p0, p1, v0}, Lk36;->V0(Lr7s0;Lhap;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    if-ne p2, v1, :cond_4

    .line 69
    .line 70
    return-object v1

    .line 71
    :cond_4
    :goto_1
    check-cast p2, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 72
    .line 73
    const/4 v2, 0x0

    .line 74
    invoke-static {p2, v2, v3}, Ldob1;->f(Landroidx/compose/ui/input/pointer/PointerEvent;ZZ)Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_3

    .line 79
    .line 80
    invoke-virtual {p2}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0
.end method

.method public static final d(Lk36;Llap;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p1, Lhob1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lhob1;

    .line 7
    .line 8
    iget v1, v0, Lhob1;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lhob1;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lhob1;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Lhob1;-><init>(Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lhob1;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lhob1;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p0, v0, Lhob1;->a:Lk36;

    .line 37
    .line 38
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p0

    .line 50
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :goto_1
    iput-object p0, v0, Lhob1;->a:Lk36;

    .line 54
    .line 55
    iput v3, v0, Lhob1;->c:I

    .line 56
    .line 57
    sget-object p1, Lr7s0;->b:Lr7s0;

    .line 58
    .line 59
    invoke-interface {p0, p1, v0}, Lk36;->V0(Lr7s0;Lhap;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-ne p1, v1, :cond_3

    .line 64
    .line 65
    return-object v1

    .line 66
    :cond_3
    :goto_2
    check-cast p1, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 67
    .line 68
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    move-object v4, v2

    .line 73
    check-cast v4, Ljava/util/Collection;

    .line 74
    .line 75
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    const/4 v5, 0x0

    .line 80
    move v6, v5

    .line 81
    :goto_3
    if-ge v6, v4, :cond_4

    .line 82
    .line 83
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    check-cast v7, Lc8s0;

    .line 88
    .line 89
    invoke-virtual {v7}, Lc8s0;->a()V

    .line 90
    .line 91
    .line 92
    add-int/lit8 v6, v6, 0x1

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_4
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    move-object v2, p1

    .line 100
    check-cast v2, Ljava/util/Collection;

    .line 101
    .line 102
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    :goto_4
    if-ge v5, v2, :cond_6

    .line 107
    .line 108
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    check-cast v4, Lc8s0;

    .line 113
    .line 114
    iget-boolean v4, v4, Lc8s0;->d:Z

    .line 115
    .line 116
    if-eqz v4, :cond_5

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 123
    .line 124
    return-object p0
.end method

.method public static e(Ll8s0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lhap;I)Ljava/lang/Object;
    .locals 9

    .line 1
    and-int/lit8 v0, p6, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object v4, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move-object v4, p1

    .line 9
    :goto_0
    and-int/lit8 p1, p6, 0x2

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    move-object v5, v1

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    move-object v5, p2

    .line 16
    :goto_1
    and-int/lit8 p1, p6, 0x4

    .line 17
    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    sget-object p3, Ldob1;->a:Ldob1$a;

    .line 21
    .line 22
    :cond_2
    move-object v6, p3

    .line 23
    and-int/lit8 p1, p6, 0x8

    .line 24
    .line 25
    if-eqz p1, :cond_3

    .line 26
    .line 27
    move-object v7, v1

    .line 28
    goto :goto_2

    .line 29
    :cond_3
    move-object v7, p4

    .line 30
    :goto_2
    new-instance v2, Llob1;

    .line 31
    .line 32
    const/4 v8, 0x0

    .line 33
    move-object v3, p0

    .line 34
    invoke-direct/range {v2 .. v8}, Llob1;-><init>(Ll8s0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lhap;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v2, p5}, Lkotlinx/coroutines/f;->d(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    sget-object p1, Llqp;->a:Llqp;

    .line 42
    .line 43
    if-ne p0, p1, :cond_4

    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 47
    .line 48
    return-object p0
.end method

.method public static final f(Landroidx/compose/ui/input/pointer/PointerEvent;ZZ)Z
    .locals 5
    .param p0    # Landroidx/compose/ui/input/pointer/PointerEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_2

    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    move-object v1, p2

    .line 9
    check-cast v1, Ljava/util/Collection;

    .line 10
    .line 11
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    move v2, v0

    .line 16
    :goto_0
    if-ge v2, v1, :cond_0

    .line 17
    .line 18
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Lc8s0;

    .line 23
    .line 24
    iget v3, v3, Lc8s0;->i:I

    .line 25
    .line 26
    const/4 v4, 0x2

    .line 27
    if-ne v3, v4, :cond_2

    .line 28
    .line 29
    add-int/lit8 v2, v2, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/input/pointer/PointerEvent;->getButtons-ry648PA()I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    and-int/lit8 p2, p2, 0x21

    .line 37
    .line 38
    if-eqz p2, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    return v0

    .line 42
    :cond_2
    :goto_1
    invoke-virtual {p0}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    move-object p2, p0

    .line 47
    check-cast p2, Ljava/util/Collection;

    .line 48
    .line 49
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    move v1, v0

    .line 54
    :goto_2
    if-ge v1, p2, :cond_5

    .line 55
    .line 56
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Lc8s0;

    .line 61
    .line 62
    if-eqz p1, :cond_3

    .line 63
    .line 64
    invoke-static {v2}, Lq7s0;->a(Lc8s0;)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    goto :goto_3

    .line 69
    :cond_3
    invoke-static {v2}, Lq7s0;->b(Lc8s0;)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    :goto_3
    if-nez v2, :cond_4

    .line 74
    .line 75
    return v0

    .line 76
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_5
    const/4 p0, 0x1

    .line 80
    return p0
.end method

.method public static g(Lkqp;Lkotlinx/coroutines/i;Lkotlin/jvm/functions/Function2;)Lj161;
    .locals 3

    .line 1
    sget-object v0, Lnqp;->d:Lnqp;

    .line 2
    .line 3
    new-instance v1, Lmob1;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p1, p2, v2}, Lmob1;-><init>(Lkotlinx/coroutines/i;Lkotlin/jvm/functions/Function2;Lhap;)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-static {p0, v2, v0, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static final h(Lk36;Lkqp;Lkwt0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lrx6;)Ljava/lang/Object;
    .locals 17
    .param p0    # Lk36;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkqp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkwt0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lrx6;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p7

    .line 4
    .line 5
    instance-of v2, v1, Lnob1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lnob1;

    .line 11
    .line 12
    iget v3, v2, Lnob1;->k:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lnob1;->k:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lnob1;

    .line 25
    .line 26
    invoke-direct {v2, v1}, Lnob1;-><init>(Lrx6;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lnob1;->j:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v4, v2, Lnob1;->k:I

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    sget-object v6, Ldob1;->a:Ldob1$a;

    .line 37
    .line 38
    const/4 v7, 0x1

    .line 39
    const/4 v8, 0x0

    .line 40
    packed-switch v4, :pswitch_data_0

    .line 41
    .line 42
    .line 43
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw v0

    .line 51
    :pswitch_0
    iget-object v0, v2, Lnob1;->c:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Lkotlinx/coroutines/i;

    .line 54
    .line 55
    iget-object v3, v2, Lnob1;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v3, Lkwt0;

    .line 58
    .line 59
    iget-object v2, v2, Lnob1;->a:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v2, Lkqp;

    .line 62
    .line 63
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto/16 :goto_c

    .line 67
    .line 68
    :pswitch_1
    iget-object v0, v2, Lnob1;->i:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Lc8s0;

    .line 71
    .line 72
    iget-object v4, v2, Lnob1;->h:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v4, Lc8s0;

    .line 75
    .line 76
    iget-object v5, v2, Lnob1;->g:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v5, Lkotlinx/coroutines/i;

    .line 79
    .line 80
    iget-object v6, v2, Lnob1;->f:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 83
    .line 84
    iget-object v7, v2, Lnob1;->e:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 87
    .line 88
    iget-object v9, v2, Lnob1;->d:Lkotlin/jvm/functions/Function1;

    .line 89
    .line 90
    iget-object v10, v2, Lnob1;->c:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v10, Lkwt0;

    .line 93
    .line 94
    iget-object v11, v2, Lnob1;->b:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v11, Lkqp;

    .line 97
    .line 98
    iget-object v12, v2, Lnob1;->a:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v12, Lk36;

    .line 101
    .line 102
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    goto/16 :goto_a

    .line 106
    .line 107
    :pswitch_2
    iget-object v0, v2, Lnob1;->f:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v0, Lc8s0;

    .line 110
    .line 111
    iget-object v3, v2, Lnob1;->e:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v3, Lkotlinx/coroutines/i;

    .line 114
    .line 115
    iget-object v4, v2, Lnob1;->d:Lkotlin/jvm/functions/Function1;

    .line 116
    .line 117
    iget-object v5, v2, Lnob1;->c:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 120
    .line 121
    iget-object v6, v2, Lnob1;->b:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v6, Lkwt0;

    .line 124
    .line 125
    iget-object v2, v2, Lnob1;->a:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v2, Lkqp;

    .line 128
    .line 129
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    goto/16 :goto_9

    .line 133
    .line 134
    :pswitch_3
    iget-object v0, v2, Lnob1;->i:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v0, Lkotlinx/coroutines/i;

    .line 137
    .line 138
    iget-object v4, v2, Lnob1;->h:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v4, Lc8s0;

    .line 141
    .line 142
    iget-object v5, v2, Lnob1;->g:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 145
    .line 146
    iget-object v9, v2, Lnob1;->f:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v9, Lkotlin/jvm/functions/Function3;

    .line 149
    .line 150
    iget-object v10, v2, Lnob1;->e:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 153
    .line 154
    iget-object v11, v2, Lnob1;->d:Lkotlin/jvm/functions/Function1;

    .line 155
    .line 156
    iget-object v12, v2, Lnob1;->c:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v12, Lkwt0;

    .line 159
    .line 160
    iget-object v13, v2, Lnob1;->b:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v13, Lkqp;

    .line 163
    .line 164
    iget-object v14, v2, Lnob1;->a:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v14, Lk36;

    .line 167
    .line 168
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    move-object v7, v10

    .line 172
    move-object v10, v11

    .line 173
    move-object v11, v12

    .line 174
    move-object v12, v13

    .line 175
    move-object v13, v14

    .line 176
    goto/16 :goto_8

    .line 177
    .line 178
    :pswitch_4
    iget-object v0, v2, Lnob1;->c:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v0, Lkotlinx/coroutines/i;

    .line 181
    .line 182
    iget-object v3, v2, Lnob1;->b:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v3, Lkwt0;

    .line 185
    .line 186
    iget-object v2, v2, Lnob1;->a:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v2, Lkqp;

    .line 189
    .line 190
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    goto/16 :goto_4

    .line 194
    .line 195
    :pswitch_5
    iget-object v0, v2, Lnob1;->i:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v0, Lkotlinx/coroutines/i;

    .line 198
    .line 199
    iget-object v4, v2, Lnob1;->h:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v4, Lc8s0;

    .line 202
    .line 203
    iget-object v5, v2, Lnob1;->g:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 206
    .line 207
    iget-object v9, v2, Lnob1;->f:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v9, Lkotlin/jvm/functions/Function3;

    .line 210
    .line 211
    iget-object v10, v2, Lnob1;->e:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 214
    .line 215
    iget-object v11, v2, Lnob1;->d:Lkotlin/jvm/functions/Function1;

    .line 216
    .line 217
    iget-object v12, v2, Lnob1;->c:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v12, Lkwt0;

    .line 220
    .line 221
    iget-object v13, v2, Lnob1;->b:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v13, Lkqp;

    .line 224
    .line 225
    iget-object v14, v2, Lnob1;->a:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v14, Lk36;

    .line 228
    .line 229
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    move-object/from16 v16, v13

    .line 233
    .line 234
    move-object v13, v11

    .line 235
    move-object v11, v12

    .line 236
    move-object/from16 v12, v16

    .line 237
    .line 238
    goto/16 :goto_3

    .line 239
    .line 240
    :pswitch_6
    iget-object v0, v2, Lnob1;->h:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v0, Lkotlinx/coroutines/i;

    .line 243
    .line 244
    iget-object v4, v2, Lnob1;->g:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 247
    .line 248
    iget-object v5, v2, Lnob1;->f:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v5, Lkotlin/jvm/functions/Function3;

    .line 251
    .line 252
    iget-object v9, v2, Lnob1;->e:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 255
    .line 256
    iget-object v10, v2, Lnob1;->d:Lkotlin/jvm/functions/Function1;

    .line 257
    .line 258
    iget-object v11, v2, Lnob1;->c:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v11, Lkwt0;

    .line 261
    .line 262
    iget-object v12, v2, Lnob1;->b:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v12, Lkqp;

    .line 265
    .line 266
    iget-object v13, v2, Lnob1;->a:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v13, Lk36;

    .line 269
    .line 270
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    goto/16 :goto_2

    .line 274
    .line 275
    :pswitch_7
    iget-object v0, v2, Lnob1;->g:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 278
    .line 279
    iget-object v4, v2, Lnob1;->f:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v4, Lkotlin/jvm/functions/Function3;

    .line 282
    .line 283
    iget-object v9, v2, Lnob1;->e:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 286
    .line 287
    iget-object v10, v2, Lnob1;->d:Lkotlin/jvm/functions/Function1;

    .line 288
    .line 289
    iget-object v11, v2, Lnob1;->c:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast v11, Lkwt0;

    .line 292
    .line 293
    iget-object v12, v2, Lnob1;->b:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast v12, Lkqp;

    .line 296
    .line 297
    iget-object v13, v2, Lnob1;->a:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v13, Lk36;

    .line 300
    .line 301
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    move-object/from16 v16, v10

    .line 305
    .line 306
    move-object v10, v9

    .line 307
    move-object/from16 v9, v16

    .line 308
    .line 309
    goto :goto_1

    .line 310
    :pswitch_8
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    iput-object v0, v2, Lnob1;->a:Ljava/lang/Object;

    .line 314
    .line 315
    move-object/from16 v1, p1

    .line 316
    .line 317
    iput-object v1, v2, Lnob1;->b:Ljava/lang/Object;

    .line 318
    .line 319
    move-object/from16 v4, p2

    .line 320
    .line 321
    iput-object v4, v2, Lnob1;->c:Ljava/lang/Object;

    .line 322
    .line 323
    move-object/from16 v9, p3

    .line 324
    .line 325
    iput-object v9, v2, Lnob1;->d:Lkotlin/jvm/functions/Function1;

    .line 326
    .line 327
    move-object/from16 v10, p4

    .line 328
    .line 329
    iput-object v10, v2, Lnob1;->e:Ljava/lang/Object;

    .line 330
    .line 331
    move-object/from16 v11, p5

    .line 332
    .line 333
    iput-object v11, v2, Lnob1;->f:Ljava/lang/Object;

    .line 334
    .line 335
    move-object/from16 v12, p6

    .line 336
    .line 337
    iput-object v12, v2, Lnob1;->g:Ljava/lang/Object;

    .line 338
    .line 339
    iput v7, v2, Lnob1;->k:I

    .line 340
    .line 341
    const/4 v13, 0x0

    .line 342
    invoke-static {v0, v13, v2, v5}, Ldob1;->b(Lk36;ZLhap;I)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v13

    .line 346
    if-ne v13, v3, :cond_1

    .line 347
    .line 348
    goto/16 :goto_b

    .line 349
    .line 350
    :cond_1
    move-object/from16 v16, v13

    .line 351
    .line 352
    move-object v13, v0

    .line 353
    move-object v0, v12

    .line 354
    move-object v12, v1

    .line 355
    move-object/from16 v1, v16

    .line 356
    .line 357
    move-object/from16 v16, v11

    .line 358
    .line 359
    move-object v11, v4

    .line 360
    move-object/from16 v4, v16

    .line 361
    .line 362
    :goto_1
    check-cast v1, Lc8s0;

    .line 363
    .line 364
    invoke-virtual {v1}, Lc8s0;->a()V

    .line 365
    .line 366
    .line 367
    sget-object v14, Lnqp;->d:Lnqp;

    .line 368
    .line 369
    new-instance v15, Lwob1;

    .line 370
    .line 371
    invoke-direct {v15, v11, v8}, Lwob1;-><init>(Lkwt0;Lhap;)V

    .line 372
    .line 373
    .line 374
    invoke-static {v12, v8, v14, v15, v7}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 375
    .line 376
    .line 377
    move-result-object v14

    .line 378
    if-eq v4, v6, :cond_2

    .line 379
    .line 380
    new-instance v15, Loob1;

    .line 381
    .line 382
    invoke-direct {v15, v4, v11, v1, v8}, Loob1;-><init>(Lkotlin/jvm/functions/Function3;Lkwt0;Lc8s0;Lhap;)V

    .line 383
    .line 384
    .line 385
    invoke-static {v12, v14, v15}, Ldob1;->g(Lkqp;Lkotlinx/coroutines/i;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 386
    .line 387
    .line 388
    :cond_2
    if-nez v10, :cond_4

    .line 389
    .line 390
    iput-object v13, v2, Lnob1;->a:Ljava/lang/Object;

    .line 391
    .line 392
    iput-object v12, v2, Lnob1;->b:Ljava/lang/Object;

    .line 393
    .line 394
    iput-object v11, v2, Lnob1;->c:Ljava/lang/Object;

    .line 395
    .line 396
    iput-object v9, v2, Lnob1;->d:Lkotlin/jvm/functions/Function1;

    .line 397
    .line 398
    iput-object v10, v2, Lnob1;->e:Ljava/lang/Object;

    .line 399
    .line 400
    iput-object v4, v2, Lnob1;->f:Ljava/lang/Object;

    .line 401
    .line 402
    iput-object v0, v2, Lnob1;->g:Ljava/lang/Object;

    .line 403
    .line 404
    iput-object v14, v2, Lnob1;->h:Ljava/lang/Object;

    .line 405
    .line 406
    const/4 v1, 0x2

    .line 407
    iput v1, v2, Lnob1;->k:I

    .line 408
    .line 409
    sget-object v1, Lr7s0;->b:Lr7s0;

    .line 410
    .line 411
    invoke-static {v13, v1, v2}, Ldob1;->j(Lk36;Lr7s0;Lrx6;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    if-ne v1, v3, :cond_3

    .line 416
    .line 417
    goto/16 :goto_b

    .line 418
    .line 419
    :cond_3
    move-object v5, v10

    .line 420
    move-object v10, v9

    .line 421
    move-object v9, v5

    .line 422
    move-object v5, v4

    .line 423
    move-object v4, v0

    .line 424
    move-object v0, v14

    .line 425
    :goto_2
    check-cast v1, Lc8s0;

    .line 426
    .line 427
    goto/16 :goto_6

    .line 428
    .line 429
    :cond_4
    iput-object v13, v2, Lnob1;->a:Ljava/lang/Object;

    .line 430
    .line 431
    iput-object v12, v2, Lnob1;->b:Ljava/lang/Object;

    .line 432
    .line 433
    iput-object v11, v2, Lnob1;->c:Ljava/lang/Object;

    .line 434
    .line 435
    iput-object v9, v2, Lnob1;->d:Lkotlin/jvm/functions/Function1;

    .line 436
    .line 437
    iput-object v10, v2, Lnob1;->e:Ljava/lang/Object;

    .line 438
    .line 439
    iput-object v4, v2, Lnob1;->f:Ljava/lang/Object;

    .line 440
    .line 441
    iput-object v0, v2, Lnob1;->g:Ljava/lang/Object;

    .line 442
    .line 443
    iput-object v1, v2, Lnob1;->h:Ljava/lang/Object;

    .line 444
    .line 445
    iput-object v14, v2, Lnob1;->i:Ljava/lang/Object;

    .line 446
    .line 447
    iput v5, v2, Lnob1;->k:I

    .line 448
    .line 449
    sget-object v5, Lr7s0;->b:Lr7s0;

    .line 450
    .line 451
    invoke-static {v13, v5, v2}, Ldob1;->i(Lk36;Lr7s0;Llap;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v5

    .line 455
    if-ne v5, v3, :cond_5

    .line 456
    .line 457
    goto/16 :goto_b

    .line 458
    .line 459
    :cond_5
    move-object/from16 v16, v5

    .line 460
    .line 461
    move-object v5, v0

    .line 462
    move-object v0, v14

    .line 463
    move-object v14, v13

    .line 464
    move-object v13, v9

    .line 465
    move-object v9, v4

    .line 466
    move-object v4, v1

    .line 467
    move-object/from16 v1, v16

    .line 468
    .line 469
    :goto_3
    check-cast v1, Luwe0;

    .line 470
    .line 471
    sget-object v15, Luwe0$c;->a:Luwe0$c;

    .line 472
    .line 473
    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    move-result v15

    .line 477
    if-eqz v15, :cond_7

    .line 478
    .line 479
    iget-wide v4, v4, Lc8s0;->c:J

    .line 480
    .line 481
    new-instance v1, Lbjl0;

    .line 482
    .line 483
    invoke-direct {v1, v4, v5}, Lbjl0;-><init>(J)V

    .line 484
    .line 485
    .line 486
    invoke-interface {v10, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    iput-object v12, v2, Lnob1;->a:Ljava/lang/Object;

    .line 490
    .line 491
    iput-object v11, v2, Lnob1;->b:Ljava/lang/Object;

    .line 492
    .line 493
    iput-object v0, v2, Lnob1;->c:Ljava/lang/Object;

    .line 494
    .line 495
    iput-object v8, v2, Lnob1;->d:Lkotlin/jvm/functions/Function1;

    .line 496
    .line 497
    iput-object v8, v2, Lnob1;->e:Ljava/lang/Object;

    .line 498
    .line 499
    iput-object v8, v2, Lnob1;->f:Ljava/lang/Object;

    .line 500
    .line 501
    iput-object v8, v2, Lnob1;->g:Ljava/lang/Object;

    .line 502
    .line 503
    iput-object v8, v2, Lnob1;->h:Ljava/lang/Object;

    .line 504
    .line 505
    iput-object v8, v2, Lnob1;->i:Ljava/lang/Object;

    .line 506
    .line 507
    const/4 v1, 0x4

    .line 508
    iput v1, v2, Lnob1;->k:I

    .line 509
    .line 510
    invoke-static {v14, v2}, Ldob1;->d(Lk36;Llap;)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v1

    .line 514
    if-ne v1, v3, :cond_6

    .line 515
    .line 516
    goto/16 :goto_b

    .line 517
    .line 518
    :cond_6
    move-object v3, v11

    .line 519
    move-object v2, v12

    .line 520
    :goto_4
    new-instance v1, Lpob1;

    .line 521
    .line 522
    invoke-direct {v1, v3, v8}, Lpob1;-><init>(Lkwt0;Lhap;)V

    .line 523
    .line 524
    .line 525
    invoke-static {v2, v0, v1}, Ldob1;->g(Lkqp;Lkotlinx/coroutines/i;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 526
    .line 527
    .line 528
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 529
    .line 530
    return-object v0

    .line 531
    :cond_7
    instance-of v4, v1, Luwe0$b;

    .line 532
    .line 533
    if-eqz v4, :cond_8

    .line 534
    .line 535
    check-cast v1, Luwe0$b;

    .line 536
    .line 537
    invoke-virtual {v1}, Luwe0$b;->a()Lc8s0;

    .line 538
    .line 539
    .line 540
    move-result-object v1

    .line 541
    goto :goto_5

    .line 542
    :cond_8
    instance-of v1, v1, Luwe0$a;

    .line 543
    .line 544
    if-eqz v1, :cond_17

    .line 545
    .line 546
    move-object v1, v8

    .line 547
    :goto_5
    move-object v4, v5

    .line 548
    move-object v5, v9

    .line 549
    move-object v9, v10

    .line 550
    move-object v10, v13

    .line 551
    move-object v13, v14

    .line 552
    :goto_6
    if-nez v1, :cond_9

    .line 553
    .line 554
    new-instance v14, Lqob1;

    .line 555
    .line 556
    invoke-direct {v14, v11, v8}, Lqob1;-><init>(Lkwt0;Lhap;)V

    .line 557
    .line 558
    .line 559
    invoke-static {v12, v0, v14}, Ldob1;->g(Lkqp;Lkotlinx/coroutines/i;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    goto :goto_7

    .line 564
    :cond_9
    invoke-virtual {v1}, Lc8s0;->a()V

    .line 565
    .line 566
    .line 567
    new-instance v14, Lrob1;

    .line 568
    .line 569
    invoke-direct {v14, v11, v8}, Lrob1;-><init>(Lkwt0;Lhap;)V

    .line 570
    .line 571
    .line 572
    invoke-static {v12, v0, v14}, Ldob1;->g(Lkqp;Lkotlinx/coroutines/i;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    :goto_7
    if-eqz v1, :cond_16

    .line 577
    .line 578
    if-nez v10, :cond_a

    .line 579
    .line 580
    if-eqz v4, :cond_16

    .line 581
    .line 582
    iget-wide v0, v1, Lc8s0;->c:J

    .line 583
    .line 584
    new-instance v2, Lbjl0;

    .line 585
    .line 586
    invoke-direct {v2, v0, v1}, Lbjl0;-><init>(J)V

    .line 587
    .line 588
    .line 589
    invoke-interface {v4, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    goto/16 :goto_f

    .line 593
    .line 594
    :cond_a
    iput-object v13, v2, Lnob1;->a:Ljava/lang/Object;

    .line 595
    .line 596
    iput-object v12, v2, Lnob1;->b:Ljava/lang/Object;

    .line 597
    .line 598
    iput-object v11, v2, Lnob1;->c:Ljava/lang/Object;

    .line 599
    .line 600
    iput-object v10, v2, Lnob1;->d:Lkotlin/jvm/functions/Function1;

    .line 601
    .line 602
    iput-object v9, v2, Lnob1;->e:Ljava/lang/Object;

    .line 603
    .line 604
    iput-object v5, v2, Lnob1;->f:Ljava/lang/Object;

    .line 605
    .line 606
    iput-object v4, v2, Lnob1;->g:Ljava/lang/Object;

    .line 607
    .line 608
    iput-object v1, v2, Lnob1;->h:Ljava/lang/Object;

    .line 609
    .line 610
    iput-object v0, v2, Lnob1;->i:Ljava/lang/Object;

    .line 611
    .line 612
    const/4 v14, 0x5

    .line 613
    iput v14, v2, Lnob1;->k:I

    .line 614
    .line 615
    invoke-interface {v13}, Lk36;->getViewConfiguration()Ly6k1;

    .line 616
    .line 617
    .line 618
    move-result-object v14

    .line 619
    invoke-interface {v14}, Ly6k1;->c()J

    .line 620
    .line 621
    .line 622
    move-result-wide v14

    .line 623
    new-instance v7, Lfob1;

    .line 624
    .line 625
    invoke-direct {v7, v1, v8}, Lfob1;-><init>(Lc8s0;Lhap;)V

    .line 626
    .line 627
    .line 628
    invoke-interface {v13, v14, v15, v7, v2}, Lk36;->a0(JLkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v7

    .line 632
    if-ne v7, v3, :cond_b

    .line 633
    .line 634
    goto/16 :goto_b

    .line 635
    .line 636
    :cond_b
    move-object/from16 v16, v4

    .line 637
    .line 638
    move-object v4, v1

    .line 639
    move-object v1, v7

    .line 640
    move-object v7, v9

    .line 641
    move-object v9, v5

    .line 642
    move-object/from16 v5, v16

    .line 643
    .line 644
    :goto_8
    check-cast v1, Lc8s0;

    .line 645
    .line 646
    if-nez v1, :cond_c

    .line 647
    .line 648
    if-eqz v5, :cond_16

    .line 649
    .line 650
    iget-wide v0, v4, Lc8s0;->c:J

    .line 651
    .line 652
    new-instance v2, Lbjl0;

    .line 653
    .line 654
    invoke-direct {v2, v0, v1}, Lbjl0;-><init>(J)V

    .line 655
    .line 656
    .line 657
    invoke-interface {v5, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    goto/16 :goto_f

    .line 661
    .line 662
    :cond_c
    sget-object v14, Lnqp;->d:Lnqp;

    .line 663
    .line 664
    new-instance v15, Lsob1;

    .line 665
    .line 666
    invoke-direct {v15, v0, v11, v8}, Lsob1;-><init>(Lkotlinx/coroutines/i;Lkwt0;Lhap;)V

    .line 667
    .line 668
    .line 669
    const/4 v0, 0x1

    .line 670
    invoke-static {v12, v8, v14, v15, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 671
    .line 672
    .line 673
    move-result-object v0

    .line 674
    if-eq v9, v6, :cond_d

    .line 675
    .line 676
    new-instance v6, Ltob1;

    .line 677
    .line 678
    invoke-direct {v6, v9, v11, v1, v8}, Ltob1;-><init>(Lkotlin/jvm/functions/Function3;Lkwt0;Lc8s0;Lhap;)V

    .line 679
    .line 680
    .line 681
    invoke-static {v12, v0, v6}, Ldob1;->g(Lkqp;Lkotlinx/coroutines/i;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 682
    .line 683
    .line 684
    :cond_d
    if-nez v7, :cond_f

    .line 685
    .line 686
    iput-object v12, v2, Lnob1;->a:Ljava/lang/Object;

    .line 687
    .line 688
    iput-object v11, v2, Lnob1;->b:Ljava/lang/Object;

    .line 689
    .line 690
    iput-object v10, v2, Lnob1;->c:Ljava/lang/Object;

    .line 691
    .line 692
    iput-object v5, v2, Lnob1;->d:Lkotlin/jvm/functions/Function1;

    .line 693
    .line 694
    iput-object v0, v2, Lnob1;->e:Ljava/lang/Object;

    .line 695
    .line 696
    iput-object v4, v2, Lnob1;->f:Ljava/lang/Object;

    .line 697
    .line 698
    iput-object v8, v2, Lnob1;->g:Ljava/lang/Object;

    .line 699
    .line 700
    iput-object v8, v2, Lnob1;->h:Ljava/lang/Object;

    .line 701
    .line 702
    iput-object v8, v2, Lnob1;->i:Ljava/lang/Object;

    .line 703
    .line 704
    const/4 v1, 0x6

    .line 705
    iput v1, v2, Lnob1;->k:I

    .line 706
    .line 707
    sget-object v1, Lr7s0;->b:Lr7s0;

    .line 708
    .line 709
    invoke-static {v13, v1, v2}, Ldob1;->j(Lk36;Lr7s0;Lrx6;)Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object v1

    .line 713
    if-ne v1, v3, :cond_e

    .line 714
    .line 715
    goto/16 :goto_b

    .line 716
    .line 717
    :cond_e
    move-object v3, v0

    .line 718
    move-object v0, v4

    .line 719
    move-object v4, v5

    .line 720
    move-object v5, v10

    .line 721
    move-object v6, v11

    .line 722
    move-object v2, v12

    .line 723
    :goto_9
    check-cast v1, Lc8s0;

    .line 724
    .line 725
    goto/16 :goto_e

    .line 726
    .line 727
    :cond_f
    iput-object v13, v2, Lnob1;->a:Ljava/lang/Object;

    .line 728
    .line 729
    iput-object v12, v2, Lnob1;->b:Ljava/lang/Object;

    .line 730
    .line 731
    iput-object v11, v2, Lnob1;->c:Ljava/lang/Object;

    .line 732
    .line 733
    iput-object v10, v2, Lnob1;->d:Lkotlin/jvm/functions/Function1;

    .line 734
    .line 735
    iput-object v7, v2, Lnob1;->e:Ljava/lang/Object;

    .line 736
    .line 737
    iput-object v5, v2, Lnob1;->f:Ljava/lang/Object;

    .line 738
    .line 739
    iput-object v0, v2, Lnob1;->g:Ljava/lang/Object;

    .line 740
    .line 741
    iput-object v4, v2, Lnob1;->h:Ljava/lang/Object;

    .line 742
    .line 743
    iput-object v1, v2, Lnob1;->i:Ljava/lang/Object;

    .line 744
    .line 745
    const/4 v6, 0x7

    .line 746
    iput v6, v2, Lnob1;->k:I

    .line 747
    .line 748
    sget-object v6, Lr7s0;->b:Lr7s0;

    .line 749
    .line 750
    invoke-static {v13, v6, v2}, Ldob1;->i(Lk36;Lr7s0;Llap;)Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-result-object v6

    .line 754
    if-ne v6, v3, :cond_10

    .line 755
    .line 756
    goto :goto_b

    .line 757
    :cond_10
    move-object v9, v5

    .line 758
    move-object v5, v0

    .line 759
    move-object v0, v1

    .line 760
    move-object v1, v6

    .line 761
    move-object v6, v9

    .line 762
    move-object v9, v10

    .line 763
    move-object v10, v11

    .line 764
    move-object v11, v12

    .line 765
    move-object v12, v13

    .line 766
    :goto_a
    check-cast v1, Luwe0;

    .line 767
    .line 768
    sget-object v13, Luwe0$c;->a:Luwe0$c;

    .line 769
    .line 770
    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 771
    .line 772
    .line 773
    move-result v13

    .line 774
    if-eqz v13, :cond_12

    .line 775
    .line 776
    iget-wide v0, v0, Lc8s0;->c:J

    .line 777
    .line 778
    new-instance v4, Lbjl0;

    .line 779
    .line 780
    invoke-direct {v4, v0, v1}, Lbjl0;-><init>(J)V

    .line 781
    .line 782
    .line 783
    invoke-interface {v7, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    iput-object v11, v2, Lnob1;->a:Ljava/lang/Object;

    .line 787
    .line 788
    iput-object v10, v2, Lnob1;->b:Ljava/lang/Object;

    .line 789
    .line 790
    iput-object v5, v2, Lnob1;->c:Ljava/lang/Object;

    .line 791
    .line 792
    iput-object v8, v2, Lnob1;->d:Lkotlin/jvm/functions/Function1;

    .line 793
    .line 794
    iput-object v8, v2, Lnob1;->e:Ljava/lang/Object;

    .line 795
    .line 796
    iput-object v8, v2, Lnob1;->f:Ljava/lang/Object;

    .line 797
    .line 798
    iput-object v8, v2, Lnob1;->g:Ljava/lang/Object;

    .line 799
    .line 800
    iput-object v8, v2, Lnob1;->h:Ljava/lang/Object;

    .line 801
    .line 802
    iput-object v8, v2, Lnob1;->i:Ljava/lang/Object;

    .line 803
    .line 804
    const/16 v0, 0x8

    .line 805
    .line 806
    iput v0, v2, Lnob1;->k:I

    .line 807
    .line 808
    invoke-static {v12, v2}, Ldob1;->d(Lk36;Llap;)Ljava/lang/Object;

    .line 809
    .line 810
    .line 811
    move-result-object v0

    .line 812
    if-ne v0, v3, :cond_11

    .line 813
    .line 814
    :goto_b
    return-object v3

    .line 815
    :cond_11
    move-object v0, v5

    .line 816
    move-object v3, v10

    .line 817
    move-object v2, v11

    .line 818
    :goto_c
    new-instance v1, Lxob1;

    .line 819
    .line 820
    invoke-direct {v1, v3, v8}, Lxob1;-><init>(Lkwt0;Lhap;)V

    .line 821
    .line 822
    .line 823
    invoke-static {v2, v0, v1}, Ldob1;->g(Lkqp;Lkotlinx/coroutines/i;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 824
    .line 825
    .line 826
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 827
    .line 828
    return-object v0

    .line 829
    :cond_12
    instance-of v0, v1, Luwe0$b;

    .line 830
    .line 831
    if-eqz v0, :cond_13

    .line 832
    .line 833
    check-cast v1, Luwe0$b;

    .line 834
    .line 835
    invoke-virtual {v1}, Luwe0$b;->a()Lc8s0;

    .line 836
    .line 837
    .line 838
    move-result-object v1

    .line 839
    move-object v0, v4

    .line 840
    move-object v3, v5

    .line 841
    move-object v4, v6

    .line 842
    :goto_d
    move-object v5, v9

    .line 843
    move-object v6, v10

    .line 844
    move-object v2, v11

    .line 845
    goto :goto_e

    .line 846
    :cond_13
    instance-of v0, v1, Luwe0$a;

    .line 847
    .line 848
    if-eqz v0, :cond_15

    .line 849
    .line 850
    move-object v0, v4

    .line 851
    move-object v3, v5

    .line 852
    move-object v4, v6

    .line 853
    move-object v1, v8

    .line 854
    goto :goto_d

    .line 855
    :goto_e
    if-eqz v1, :cond_14

    .line 856
    .line 857
    invoke-virtual {v1}, Lc8s0;->a()V

    .line 858
    .line 859
    .line 860
    new-instance v0, Luob1;

    .line 861
    .line 862
    invoke-direct {v0, v6, v8}, Luob1;-><init>(Lkwt0;Lhap;)V

    .line 863
    .line 864
    .line 865
    invoke-static {v2, v3, v0}, Ldob1;->g(Lkqp;Lkotlinx/coroutines/i;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 866
    .line 867
    .line 868
    iget-wide v0, v1, Lc8s0;->c:J

    .line 869
    .line 870
    new-instance v2, Lbjl0;

    .line 871
    .line 872
    invoke-direct {v2, v0, v1}, Lbjl0;-><init>(J)V

    .line 873
    .line 874
    .line 875
    invoke-interface {v5, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 876
    .line 877
    .line 878
    goto :goto_f

    .line 879
    :cond_14
    new-instance v1, Lvob1;

    .line 880
    .line 881
    invoke-direct {v1, v6, v8}, Lvob1;-><init>(Lkwt0;Lhap;)V

    .line 882
    .line 883
    .line 884
    invoke-static {v2, v3, v1}, Ldob1;->g(Lkqp;Lkotlinx/coroutines/i;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 885
    .line 886
    .line 887
    if-eqz v4, :cond_16

    .line 888
    .line 889
    iget-wide v0, v0, Lc8s0;->c:J

    .line 890
    .line 891
    new-instance v2, Lbjl0;

    .line 892
    .line 893
    invoke-direct {v2, v0, v1}, Lbjl0;-><init>(J)V

    .line 894
    .line 895
    .line 896
    invoke-interface {v4, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 897
    .line 898
    .line 899
    goto :goto_f

    .line 900
    :cond_15
    new-instance v0, Ltok0;

    .line 901
    .line 902
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 903
    .line 904
    .line 905
    throw v0

    .line 906
    :cond_16
    :goto_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 907
    .line 908
    return-object v0

    .line 909
    :cond_17
    new-instance v0, Ltok0;

    .line 910
    .line 911
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 912
    .line 913
    .line 914
    throw v0

    .line 915
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final i(Lk36;Lr7s0;Llap;)Ljava/lang/Object;
    .locals 7
    .param p0    # Lk36;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lr7s0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, Lyob1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lyob1;

    .line 7
    .line 8
    iget v1, v0, Lyob1;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lyob1;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lyob1;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Lyob1;-><init>(Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lyob1;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lyob1;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p0, v0, Lyob1;->a:Lrry0;

    .line 37
    .line 38
    :try_start_0
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lt7s0; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p0

    .line 50
    :cond_2
    invoke-static {p2}, Lrhi0;->a(Ljava/lang/Object;)Lrry0;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    sget-object v2, Luwe0$a;->a:Luwe0$a;

    .line 55
    .line 56
    iput-object v2, p2, Lrry0;->a:Ljava/lang/Object;

    .line 57
    .line 58
    :try_start_1
    invoke-interface {p0}, Lk36;->getViewConfiguration()Ly6k1;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-interface {v2}, Ly6k1;->d()J

    .line 63
    .line 64
    .line 65
    move-result-wide v4

    .line 66
    new-instance v2, Lzob1;

    .line 67
    .line 68
    const/4 v6, 0x0

    .line 69
    invoke-direct {v2, p1, p2, v6}, Lzob1;-><init>(Lr7s0;Lrry0;Lhap;)V

    .line 70
    .line 71
    .line 72
    iput-object p2, v0, Lyob1;->a:Lrry0;

    .line 73
    .line 74
    iput v3, v0, Lyob1;->c:I

    .line 75
    .line 76
    invoke-interface {p0, v4, v5, v2, v0}, Lk36;->W(JLkotlin/jvm/functions/Function2;Lrx6;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p0
    :try_end_1
    .catch Lt7s0; {:try_start_1 .. :try_end_1} :catch_0

    .line 80
    if-ne p0, v1, :cond_3

    .line 81
    .line 82
    return-object v1

    .line 83
    :cond_3
    move-object p0, p2

    .line 84
    :goto_1
    iget-object p0, p0, Lrry0;->a:Ljava/lang/Object;

    .line 85
    .line 86
    return-object p0

    .line 87
    :catch_0
    sget-object p0, Luwe0$c;->a:Luwe0$c;

    .line 88
    .line 89
    return-object p0
.end method

.method public static final j(Lk36;Lr7s0;Lrx6;)Ljava/lang/Object;
    .locals 13
    .param p0    # Lk36;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lr7s0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lrx6;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, Lapb1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lapb1;

    .line 7
    .line 8
    iget v1, v0, Lapb1;->d:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lapb1;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lapb1;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Llap;-><init>(Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lapb1;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lapb1;->d:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_4

    .line 35
    .line 36
    if-eq v2, v5, :cond_3

    .line 37
    .line 38
    if-ne v2, v3, :cond_2

    .line 39
    .line 40
    iget-object p0, v0, Lapb1;->b:Lr7s0;

    .line 41
    .line 42
    iget-object p1, v0, Lapb1;->a:Lk36;

    .line 43
    .line 44
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    move-object v12, p1

    .line 48
    move-object p1, p0

    .line 49
    move-object p0, v12

    .line 50
    goto/16 :goto_5

    .line 51
    .line 52
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p0

    .line 60
    :cond_3
    iget-object p0, v0, Lapb1;->b:Lr7s0;

    .line 61
    .line 62
    iget-object p1, v0, Lapb1;->a:Lk36;

    .line 63
    .line 64
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_4
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_5
    iput-object p0, v0, Lapb1;->a:Lk36;

    .line 72
    .line 73
    iput-object p1, v0, Lapb1;->b:Lr7s0;

    .line 74
    .line 75
    iput v5, v0, Lapb1;->d:I

    .line 76
    .line 77
    invoke-interface {p0, p1, v0}, Lk36;->V0(Lr7s0;Lhap;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    if-ne p2, v1, :cond_6

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_6
    move-object v12, p1

    .line 85
    move-object p1, p0

    .line 86
    move-object p0, v12

    .line 87
    :goto_1
    check-cast p2, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 88
    .line 89
    invoke-virtual {p2}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    move-object v6, v2

    .line 94
    check-cast v6, Ljava/util/Collection;

    .line 95
    .line 96
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    move v7, v4

    .line 101
    :goto_2
    if-ge v7, v6, :cond_c

    .line 102
    .line 103
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    check-cast v8, Lc8s0;

    .line 108
    .line 109
    invoke-static {v8}, Lq7s0;->c(Lc8s0;)Z

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    if-nez v8, :cond_b

    .line 114
    .line 115
    invoke-virtual {p2}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    move-object v2, p2

    .line 120
    check-cast v2, Ljava/util/Collection;

    .line 121
    .line 122
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    move v6, v4

    .line 127
    :goto_3
    if-ge v6, v2, :cond_8

    .line 128
    .line 129
    invoke-interface {p2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    check-cast v7, Lc8s0;

    .line 134
    .line 135
    invoke-virtual {v7}, Lc8s0;->c()Z

    .line 136
    .line 137
    .line 138
    move-result v8

    .line 139
    if-nez v8, :cond_9

    .line 140
    .line 141
    invoke-interface {p1}, Lk36;->a()J

    .line 142
    .line 143
    .line 144
    move-result-wide v8

    .line 145
    invoke-interface {p1}, Lk36;->O0()J

    .line 146
    .line 147
    .line 148
    move-result-wide v10

    .line 149
    invoke-static {v7, v8, v9, v10, v11}, Lq7s0;->e(Lc8s0;JJ)Z

    .line 150
    .line 151
    .line 152
    move-result v7

    .line 153
    if-eqz v7, :cond_7

    .line 154
    .line 155
    goto :goto_7

    .line 156
    :cond_7
    add-int/lit8 v6, v6, 0x1

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_8
    sget-object p2, Lr7s0;->c:Lr7s0;

    .line 160
    .line 161
    iput-object p1, v0, Lapb1;->a:Lk36;

    .line 162
    .line 163
    iput-object p0, v0, Lapb1;->b:Lr7s0;

    .line 164
    .line 165
    iput v3, v0, Lapb1;->d:I

    .line 166
    .line 167
    invoke-interface {p1, p2, v0}, Lk36;->V0(Lr7s0;Lhap;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    if-ne p2, v1, :cond_1

    .line 172
    .line 173
    :goto_4
    return-object v1

    .line 174
    :goto_5
    check-cast p2, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 175
    .line 176
    invoke-virtual {p2}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    move-object v2, p2

    .line 181
    check-cast v2, Ljava/util/Collection;

    .line 182
    .line 183
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    move v6, v4

    .line 188
    :goto_6
    if-ge v6, v2, :cond_5

    .line 189
    .line 190
    invoke-interface {p2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    check-cast v7, Lc8s0;

    .line 195
    .line 196
    invoke-virtual {v7}, Lc8s0;->c()Z

    .line 197
    .line 198
    .line 199
    move-result v7

    .line 200
    if-eqz v7, :cond_a

    .line 201
    .line 202
    :cond_9
    :goto_7
    const/4 p0, 0x0

    .line 203
    return-object p0

    .line 204
    :cond_a
    add-int/lit8 v6, v6, 0x1

    .line 205
    .line 206
    goto :goto_6

    .line 207
    :cond_b
    add-int/lit8 v7, v7, 0x1

    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_c
    invoke-virtual {p2}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    return-object p0
.end method
