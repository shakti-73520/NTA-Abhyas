.class public final Lzvj0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lgwj0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b:Lgwj0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Lg1b0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Lkqp;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lzvj0$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lzvj0$a;-><init>(Lzvj0;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lzvj0;->c:Lg1b0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(JJLlap;)Ljava/lang/Object;
    .locals 9
    .param p5    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p5, Lawj0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lawj0;

    .line 7
    .line 8
    iget v1, v0, Lawj0;->c:I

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
    iput v1, v0, Lawj0;->c:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lawj0;

    .line 22
    .line 23
    invoke-direct {v0, p0, p5}, Lawj0;-><init>(Lzvj0;Llap;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p5, v6, Lawj0;->a:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Llqp;->a:Llqp;

    .line 30
    .line 31
    iget v1, v6, Lawj0;->c:I

    .line 32
    .line 33
    const/4 v2, 0x2

    .line 34
    const/4 v3, 0x1

    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    if-eq v1, v3, :cond_2

    .line 38
    .line 39
    if-ne v1, v2, :cond_1

    .line 40
    .line 41
    invoke-static {p5}, Lp201;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_5

    .line 45
    .line 46
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_2
    invoke-static {p5}, Lp201;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_3
    invoke-static {p5}, Lp201;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object p5, p0, Lzvj0;->a:Lgwj0;

    .line 62
    .line 63
    const/4 v1, 0x0

    .line 64
    if-eqz p5, :cond_4

    .line 65
    .line 66
    invoke-virtual {p5}, Landroidx/compose/ui/Modifier$c;->isAttached()Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_4

    .line 71
    .line 72
    invoke-static {p5}, Ligg1;->b(Lhgg1;)Lhgg1;

    .line 73
    .line 74
    .line 75
    move-result-object p5

    .line 76
    check-cast p5, Lgwj0;

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_4
    move-object p5, v1

    .line 80
    :goto_2
    const-wide/16 v4, 0x0

    .line 81
    .line 82
    if-nez p5, :cond_6

    .line 83
    .line 84
    iget-object v1, p0, Lzvj0;->b:Lgwj0;

    .line 85
    .line 86
    if-eqz v1, :cond_a

    .line 87
    .line 88
    iput v3, v6, Lawj0;->c:I

    .line 89
    .line 90
    move-wide v2, p1

    .line 91
    move-wide v4, p3

    .line 92
    invoke-virtual/range {v1 .. v6}, Lgwj0;->g0(JJLhap;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p5

    .line 96
    if-ne p5, v0, :cond_5

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_5
    :goto_3
    check-cast p5, Lxpi1;

    .line 100
    .line 101
    invoke-virtual {p5}, Lxpi1;->j()J

    .line 102
    .line 103
    .line 104
    move-result-wide v4

    .line 105
    goto :goto_6

    .line 106
    :cond_6
    move-wide v7, p3

    .line 107
    move p3, v2

    .line 108
    move-wide v2, p1

    .line 109
    move-wide p1, v4

    .line 110
    move-wide v4, v7

    .line 111
    iget-object p4, p0, Lzvj0;->a:Lgwj0;

    .line 112
    .line 113
    if-eqz p4, :cond_7

    .line 114
    .line 115
    invoke-virtual {p4}, Landroidx/compose/ui/Modifier$c;->isAttached()Z

    .line 116
    .line 117
    .line 118
    move-result p5

    .line 119
    if-eqz p5, :cond_7

    .line 120
    .line 121
    invoke-static {p4}, Ligg1;->b(Lhgg1;)Lhgg1;

    .line 122
    .line 123
    .line 124
    move-result-object p4

    .line 125
    move-object v1, p4

    .line 126
    check-cast v1, Lgwj0;

    .line 127
    .line 128
    :cond_7
    if-eqz v1, :cond_9

    .line 129
    .line 130
    iput p3, v6, Lawj0;->c:I

    .line 131
    .line 132
    invoke-virtual/range {v1 .. v6}, Lgwj0;->g0(JJLhap;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p5

    .line 136
    if-ne p5, v0, :cond_8

    .line 137
    .line 138
    :goto_4
    return-object v0

    .line 139
    :cond_8
    :goto_5
    check-cast p5, Lxpi1;

    .line 140
    .line 141
    invoke-virtual {p5}, Lxpi1;->j()J

    .line 142
    .line 143
    .line 144
    move-result-wide v4

    .line 145
    goto :goto_6

    .line 146
    :cond_9
    move-wide v4, p1

    .line 147
    :cond_a
    :goto_6
    invoke-static {v4, v5}, Lxpi1;->a(J)Lxpi1;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    return-object p1
.end method

.method public final b(JLlap;)Ljava/lang/Object;
    .locals 5
    .param p3    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p3, Lbwj0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lbwj0;

    .line 7
    .line 8
    iget v1, v0, Lbwj0;->c:I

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
    iput v1, v0, Lbwj0;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lbwj0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lbwj0;-><init>(Lzvj0;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lbwj0;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lbwj0;->c:I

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
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_2
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object p3, p0, Lzvj0;->a:Lgwj0;

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    if-eqz p3, :cond_3

    .line 55
    .line 56
    invoke-virtual {p3}, Landroidx/compose/ui/Modifier$c;->isAttached()Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_3

    .line 61
    .line 62
    invoke-static {p3}, Ligg1;->b(Lhgg1;)Lhgg1;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    move-object v2, p3

    .line 67
    check-cast v2, Lgwj0;

    .line 68
    .line 69
    :cond_3
    if-eqz v2, :cond_5

    .line 70
    .line 71
    iput v3, v0, Lbwj0;->c:I

    .line 72
    .line 73
    invoke-virtual {v2, p1, p2, v0}, Lgwj0;->R0(JLhap;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    if-ne p3, v1, :cond_4

    .line 78
    .line 79
    return-object v1

    .line 80
    :cond_4
    :goto_1
    check-cast p3, Lxpi1;

    .line 81
    .line 82
    invoke-virtual {p3}, Lxpi1;->j()J

    .line 83
    .line 84
    .line 85
    move-result-wide p1

    .line 86
    goto :goto_2

    .line 87
    :cond_5
    const-wide/16 p1, 0x0

    .line 88
    .line 89
    :goto_2
    invoke-static {p1, p2}, Lxpi1;->a(J)Lxpi1;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    return-object p1
.end method

.method public final c()Lkqp;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lzvj0;->c:Lg1b0;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lkqp;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 13
    .line 14
    const-string v1, "in order to access nested coroutine scope you need to attach dispatcher to the `Modifier.nestedScroll` first."

    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw v0
.end method
