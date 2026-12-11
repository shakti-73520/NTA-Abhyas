.class public final Lgwj0;
.super Landroidx/compose/ui/Modifier$c;
.source "SourceFile"

# interfaces
.implements Lhgg1;
.implements Lyvj0;


# instance fields
.field public a:Lyvj0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Lzvj0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Lgwj0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lyvj0;Lzvj0;)V
    .locals 0
    .param p1    # Lyvj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lzvj0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Landroidx/compose/ui/Modifier$c;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgwj0;->a:Lyvj0;

    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    new-instance p2, Lzvj0;

    .line 9
    .line 10
    invoke-direct {p2}, Lzvj0;-><init>()V

    .line 11
    .line 12
    .line 13
    :cond_0
    iput-object p2, p0, Lgwj0;->b:Lzvj0;

    .line 14
    .line 15
    const-string p1, "androidx.compose.ui.input.nestedscroll.NestedScrollNode"

    .line 16
    .line 17
    iput-object p1, p0, Lgwj0;->d:Ljava/lang/String;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final C0()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lgwj0;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final J(IJ)J
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$c;->isAttached()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$c;->isAttached()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {p0}, Ligg1;->b(Lhgg1;)Lhgg1;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    move-object v1, v0

    .line 19
    check-cast v1, Lgwj0;

    .line 20
    .line 21
    :cond_0
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {v1, p1, p2, p3}, Lgwj0;->J(IJ)J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const-wide/16 v0, 0x0

    .line 29
    .line 30
    :goto_0
    iget-object v2, p0, Lgwj0;->a:Lyvj0;

    .line 31
    .line 32
    invoke-static {p2, p3, v0, v1}, Lbjl0;->i(JJ)J

    .line 33
    .line 34
    .line 35
    move-result-wide p2

    .line 36
    invoke-interface {v2, p1, p2, p3}, Lyvj0;->J(IJ)J

    .line 37
    .line 38
    .line 39
    move-result-wide p1

    .line 40
    invoke-static {v0, v1, p1, p2}, Lbjl0;->j(JJ)J

    .line 41
    .line 42
    .line 43
    move-result-wide p1

    .line 44
    return-wide p1
.end method

.method public final R0(JLhap;)Ljava/lang/Object;
    .locals 8
    .param p3    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lhap<",
            "-",
            "Lxpi1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p3, Lgwj0$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lgwj0$b;

    .line 7
    .line 8
    iget v1, v0, Lgwj0$b;->d:I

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
    iput v1, v0, Lgwj0$b;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lgwj0$b;

    .line 21
    .line 22
    check-cast p3, Llap;

    .line 23
    .line 24
    invoke-direct {v0, p0, p3}, Lgwj0$b;-><init>(Lgwj0;Llap;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p3, v0, Lgwj0$b;->b:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v1, Llqp;->a:Llqp;

    .line 30
    .line 31
    iget v2, v0, Lgwj0$b;->d:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v4, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    iget-wide p1, v0, Lgwj0$b;->a:J

    .line 42
    .line 43
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_5

    .line 47
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p1

    .line 55
    :cond_2
    iget-wide p1, v0, Lgwj0$b;->a:J

    .line 56
    .line 57
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$c;->isAttached()Z

    .line 65
    .line 66
    .line 67
    move-result p3

    .line 68
    const/4 v2, 0x0

    .line 69
    if-eqz p3, :cond_4

    .line 70
    .line 71
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$c;->isAttached()Z

    .line 72
    .line 73
    .line 74
    move-result p3

    .line 75
    if-eqz p3, :cond_4

    .line 76
    .line 77
    invoke-static {p0}, Ligg1;->b(Lhgg1;)Lhgg1;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    move-object v2, p3

    .line 82
    check-cast v2, Lgwj0;

    .line 83
    .line 84
    :cond_4
    if-eqz v2, :cond_6

    .line 85
    .line 86
    iput-wide p1, v0, Lgwj0$b;->a:J

    .line 87
    .line 88
    iput v4, v0, Lgwj0$b;->d:I

    .line 89
    .line 90
    invoke-virtual {v2, p1, p2, v0}, Lgwj0;->R0(JLhap;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p3

    .line 94
    if-ne p3, v1, :cond_5

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_5
    :goto_1
    check-cast p3, Lxpi1;

    .line 98
    .line 99
    invoke-virtual {p3}, Lxpi1;->j()J

    .line 100
    .line 101
    .line 102
    move-result-wide v4

    .line 103
    :goto_2
    move-wide v6, v4

    .line 104
    move-wide v4, p1

    .line 105
    move-wide p1, v6

    .line 106
    goto :goto_3

    .line 107
    :cond_6
    const-wide/16 v4, 0x0

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :goto_3
    iget-object p3, p0, Lgwj0;->a:Lyvj0;

    .line 111
    .line 112
    invoke-static {v4, v5, p1, p2}, Lxpi1;->f(JJ)J

    .line 113
    .line 114
    .line 115
    move-result-wide v4

    .line 116
    iput-wide p1, v0, Lgwj0$b;->a:J

    .line 117
    .line 118
    iput v3, v0, Lgwj0$b;->d:I

    .line 119
    .line 120
    invoke-interface {p3, v4, v5, v0}, Lyvj0;->R0(JLhap;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p3

    .line 124
    if-ne p3, v1, :cond_7

    .line 125
    .line 126
    :goto_4
    return-object v1

    .line 127
    :cond_7
    :goto_5
    check-cast p3, Lxpi1;

    .line 128
    .line 129
    invoke-virtual {p3}, Lxpi1;->j()J

    .line 130
    .line 131
    .line 132
    move-result-wide v0

    .line 133
    invoke-static {p1, p2, v0, v1}, Lxpi1;->g(JJ)J

    .line 134
    .line 135
    .line 136
    move-result-wide p1

    .line 137
    invoke-static {p1, p2}, Lxpi1;->a(J)Lxpi1;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    return-object p1
.end method

.method public final d1(JIJ)J
    .locals 6

    .line 1
    iget-object v0, p0, Lgwj0;->a:Lyvj0;

    .line 2
    .line 3
    move-wide v1, p1

    .line 4
    move v3, p3

    .line 5
    move-wide v4, p4

    .line 6
    invoke-interface/range {v0 .. v5}, Lyvj0;->d1(JIJ)J

    .line 7
    .line 8
    .line 9
    move-result-wide p1

    .line 10
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$c;->isAttached()Z

    .line 11
    .line 12
    .line 13
    move-result p3

    .line 14
    const/4 p4, 0x0

    .line 15
    if-eqz p3, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$c;->isAttached()Z

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    if-eqz p3, :cond_0

    .line 22
    .line 23
    invoke-static {p0}, Ligg1;->b(Lhgg1;)Lhgg1;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    move-object p4, p3

    .line 28
    check-cast p4, Lgwj0;

    .line 29
    .line 30
    :cond_0
    move-object v0, p4

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-static {v1, v2, p1, p2}, Lbjl0;->j(JJ)J

    .line 34
    .line 35
    .line 36
    move-result-wide v1

    .line 37
    invoke-static {v4, v5, p1, p2}, Lbjl0;->i(JJ)J

    .line 38
    .line 39
    .line 40
    move-result-wide v4

    .line 41
    invoke-virtual/range {v0 .. v5}, Lgwj0;->d1(JIJ)J

    .line 42
    .line 43
    .line 44
    move-result-wide p3

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const-wide/16 p3, 0x0

    .line 47
    .line 48
    :goto_0
    invoke-static {p1, p2, p3, p4}, Lbjl0;->j(JJ)J

    .line 49
    .line 50
    .line 51
    move-result-wide p1

    .line 52
    return-wide p1
.end method

.method public final g0(JJLhap;)Ljava/lang/Object;
    .locals 10
    .param p5    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Lhap<",
            "-",
            "Lxpi1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p5, Lgwj0$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lgwj0$a;

    .line 7
    .line 8
    iget v1, v0, Lgwj0$a;->e:I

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
    iput v1, v0, Lgwj0$a;->e:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lgwj0$a;

    .line 22
    .line 23
    check-cast p5, Llap;

    .line 24
    .line 25
    invoke-direct {v0, p0, p5}, Lgwj0$a;-><init>(Lgwj0;Llap;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object p5, v6, Lgwj0$a;->c:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v0, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v1, v6, Lgwj0$a;->e:I

    .line 34
    .line 35
    const/4 v7, 0x2

    .line 36
    const/4 v2, 0x1

    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    if-eq v1, v2, :cond_2

    .line 40
    .line 41
    if-ne v1, v7, :cond_1

    .line 42
    .line 43
    iget-wide p1, v6, Lgwj0$a;->a:J

    .line 44
    .line 45
    invoke-static {p5}, Lp201;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_5

    .line 49
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p1

    .line 57
    :cond_2
    iget-wide p3, v6, Lgwj0$a;->b:J

    .line 58
    .line 59
    iget-wide p1, v6, Lgwj0$a;->a:J

    .line 60
    .line 61
    invoke-static {p5}, Lp201;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    invoke-static {p5}, Lp201;->b(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lgwj0;->a:Lyvj0;

    .line 69
    .line 70
    iput-wide p1, v6, Lgwj0$a;->a:J

    .line 71
    .line 72
    iput-wide p3, v6, Lgwj0$a;->b:J

    .line 73
    .line 74
    iput v2, v6, Lgwj0$a;->e:I

    .line 75
    .line 76
    move-wide v2, p1

    .line 77
    move-wide v4, p3

    .line 78
    invoke-interface/range {v1 .. v6}, Lyvj0;->g0(JJLhap;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p5

    .line 82
    if-ne p5, v0, :cond_4

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_4
    move-wide p1, v2

    .line 86
    move-wide p3, v4

    .line 87
    :goto_2
    check-cast p5, Lxpi1;

    .line 88
    .line 89
    invoke-virtual {p5}, Lxpi1;->j()J

    .line 90
    .line 91
    .line 92
    move-result-wide v8

    .line 93
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$c;->isAttached()Z

    .line 94
    .line 95
    .line 96
    move-result p5

    .line 97
    if-eqz p5, :cond_5

    .line 98
    .line 99
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$c;->isAttached()Z

    .line 100
    .line 101
    .line 102
    move-result p5

    .line 103
    const/4 v1, 0x0

    .line 104
    if-eqz p5, :cond_6

    .line 105
    .line 106
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$c;->isAttached()Z

    .line 107
    .line 108
    .line 109
    move-result p5

    .line 110
    if-eqz p5, :cond_6

    .line 111
    .line 112
    invoke-static {p0}, Ligg1;->b(Lhgg1;)Lhgg1;

    .line 113
    .line 114
    .line 115
    move-result-object p5

    .line 116
    move-object v1, p5

    .line 117
    check-cast v1, Lgwj0;

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_5
    iget-object v1, p0, Lgwj0;->c:Lgwj0;

    .line 121
    .line 122
    :cond_6
    :goto_3
    if-eqz v1, :cond_8

    .line 123
    .line 124
    invoke-static {p1, p2, v8, v9}, Lxpi1;->g(JJ)J

    .line 125
    .line 126
    .line 127
    move-result-wide v2

    .line 128
    invoke-static {p3, p4, v8, v9}, Lxpi1;->f(JJ)J

    .line 129
    .line 130
    .line 131
    move-result-wide v4

    .line 132
    iput-wide v8, v6, Lgwj0$a;->a:J

    .line 133
    .line 134
    iput v7, v6, Lgwj0$a;->e:I

    .line 135
    .line 136
    invoke-virtual/range {v1 .. v6}, Lgwj0;->g0(JJLhap;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p5

    .line 140
    if-ne p5, v0, :cond_7

    .line 141
    .line 142
    :goto_4
    return-object v0

    .line 143
    :cond_7
    move-wide p1, v8

    .line 144
    :goto_5
    check-cast p5, Lxpi1;

    .line 145
    .line 146
    invoke-virtual {p5}, Lxpi1;->j()J

    .line 147
    .line 148
    .line 149
    move-result-wide p3

    .line 150
    move-wide v8, p1

    .line 151
    goto :goto_6

    .line 152
    :cond_8
    const-wide/16 p3, 0x0

    .line 153
    .line 154
    :goto_6
    invoke-static {v8, v9, p3, p4}, Lxpi1;->g(JJ)J

    .line 155
    .line 156
    .line 157
    move-result-wide p1

    .line 158
    invoke-static {p1, p2}, Lxpi1;->a(J)Lxpi1;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    return-object p1
.end method

.method public final onAttach()V
    .locals 2

    .line 1
    iget-object v0, p0, Lgwj0;->b:Lzvj0;

    .line 2
    .line 3
    iput-object p0, v0, Lzvj0;->a:Lgwj0;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-object v1, v0, Lzvj0;->b:Lgwj0;

    .line 7
    .line 8
    iput-object v1, p0, Lgwj0;->c:Lgwj0;

    .line 9
    .line 10
    new-instance v1, Lhwj0;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lhwj0;-><init>(Lgwj0;)V

    .line 13
    .line 14
    .line 15
    iput-object v1, v0, Lzvj0;->c:Lg1b0;

    .line 16
    .line 17
    iget-object v0, p0, Lgwj0;->b:Lzvj0;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$c;->getCoroutineScope()Lkqp;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, v0, Lzvj0;->d:Lkqp;

    .line 24
    .line 25
    return-void
.end method

.method public final onDetach()V
    .locals 2

    .line 1
    new-instance v0, Lrry0;

    .line 2
    .line 3
    invoke-direct {v0}, Lrry0;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Liwj0;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Liwj0;-><init>(Lrry0;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v1}, Ligg1;->d(Lhgg1;Lkotlin/jvm/functions/Function1;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, v0, Lrry0;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lhgg1;

    .line 17
    .line 18
    check-cast v0, Lgwj0;

    .line 19
    .line 20
    iput-object v0, p0, Lgwj0;->c:Lgwj0;

    .line 21
    .line 22
    iget-object v1, p0, Lgwj0;->b:Lzvj0;

    .line 23
    .line 24
    iput-object v0, v1, Lzvj0;->b:Lgwj0;

    .line 25
    .line 26
    iget-object v0, v1, Lzvj0;->a:Lgwj0;

    .line 27
    .line 28
    if-ne v0, p0, :cond_0

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    iput-object v0, v1, Lzvj0;->a:Lgwj0;

    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public final w1()Lkqp;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$c;->isAttached()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {p0}, Ligg1;->b(Lhgg1;)Lhgg1;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lgwj0;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v1

    .line 16
    :goto_0
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Lgwj0;->w1()Lkqp;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :cond_1
    if-eqz v1, :cond_2

    .line 23
    .line 24
    invoke-static {v1}, Lkotlinx/coroutines/f;->f(Lkqp;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v2, 0x1

    .line 29
    if-ne v0, v2, :cond_2

    .line 30
    .line 31
    return-object v1

    .line 32
    :cond_2
    iget-object v0, p0, Lgwj0;->b:Lzvj0;

    .line 33
    .line 34
    iget-object v0, v0, Lzvj0;->d:Lkqp;

    .line 35
    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    return-object v0

    .line 39
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 40
    .line 41
    const-string v1, "in order to access nested coroutine scope you need to attach dispatcher to the `Modifier.nestedScroll` first."

    .line 42
    .line 43
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw v0
.end method
