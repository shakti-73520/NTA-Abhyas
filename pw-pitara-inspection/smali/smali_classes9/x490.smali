.class public final Lx490;
.super Lu190;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 12

    .line 1
    new-instance v0, Ljbl0;

    .line 2
    .line 3
    const-string v1, "Object"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljbl0;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "toString"

    .line 9
    .line 10
    invoke-static {v1}, Lprf0;->a(Ljava/lang/CharSequence;)Lvb90;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x0

    .line 15
    new-array v3, v2, [Lms10;

    .line 16
    .line 17
    new-instance v4, Lx490$a;

    .line 18
    .line 19
    const/4 v5, 0x3

    .line 20
    const/4 v6, 0x0

    .line 21
    invoke-direct {v4, v5, v6}, Labb1;-><init>(ILhap;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1, v3, v4}, Ljbl0;->c(Lvb90;[Lms10;Lkotlin/jvm/functions/Function3;)V

    .line 25
    .line 26
    .line 27
    const-string v1, "exec"

    .line 28
    .line 29
    invoke-static {v1}, Lprf0;->a(Ljava/lang/CharSequence;)Lvb90;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    sget-object v3, Ly490;->a:Lz451;

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    new-array v7, v4, [Lms10;

    .line 37
    .line 38
    aput-object v3, v7, v2

    .line 39
    .line 40
    new-instance v8, Lx490$b;

    .line 41
    .line 42
    invoke-direct {v8, v5, v6}, Labb1;-><init>(ILhap;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1, v7, v8}, Ljbl0;->c(Lvb90;[Lms10;Lkotlin/jvm/functions/Function3;)V

    .line 46
    .line 47
    .line 48
    const-string v1, "test"

    .line 49
    .line 50
    invoke-static {v1}, Lprf0;->a(Ljava/lang/CharSequence;)Lvb90;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    new-array v7, v4, [Lms10;

    .line 55
    .line 56
    aput-object v3, v7, v2

    .line 57
    .line 58
    new-instance v8, Lx490$c;

    .line 59
    .line 60
    invoke-direct {v8, v5, v6}, Labb1;-><init>(ILhap;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1, v7, v8}, Ljbl0;->c(Lvb90;[Lms10;Lkotlin/jvm/functions/Function3;)V

    .line 64
    .line 65
    .line 66
    new-instance v1, Lsd90;

    .line 67
    .line 68
    const-string v7, "Symbol.match"

    .line 69
    .line 70
    invoke-direct {v1, v7}, Lsd90;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    new-array v4, v4, [Lms10;

    .line 74
    .line 75
    aput-object v3, v4, v2

    .line 76
    .line 77
    new-instance v2, Lx490$d;

    .line 78
    .line 79
    invoke-direct {v2, v5, v6}, Labb1;-><init>(ILhap;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1, v4, v2}, Ljbl0;->c(Lvb90;[Lms10;Lkotlin/jvm/functions/Function3;)V

    .line 83
    .line 84
    .line 85
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 86
    .line 87
    const/4 v10, 0x0

    .line 88
    const/16 v11, 0xbe

    .line 89
    .line 90
    const-string v3, "RegExp"

    .line 91
    .line 92
    const/4 v4, 0x0

    .line 93
    const/4 v5, 0x0

    .line 94
    const/4 v6, 0x0

    .line 95
    const/4 v7, 0x0

    .line 96
    const/4 v8, 0x0

    .line 97
    iget-object v9, v0, Ljbl0;->a:Ltc90;

    .line 98
    .line 99
    move-object v2, p0

    .line 100
    invoke-direct/range {v2 .. v11}, Lu190;-><init>(Ljava/lang/String;Ljava/util/List;Llry;ZZLzwo;Loc90;Ljava/util/LinkedHashMap;I)V

    .line 101
    .line 102
    .line 103
    return-void
.end method


# virtual methods
.method public final B(Ljava/util/List;Lpt21;Lhap;)Ljava/lang/Object;
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lpt21;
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
            "Ljava/util/List<",
            "+",
            "Lvb90;",
            ">;",
            "Lpt21;",
            "Lhap<",
            "-",
            "Lvb90;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lx490;->invoke(Ljava/util/List;Lpt21;Lhap;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final invoke(Ljava/util/List;Lpt21;Lhap;)Ljava/lang/Object;
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lpt21;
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
            "Ljava/util/List<",
            "+",
            "Lvb90;",
            ">;",
            "Lpt21;",
            "Lhap<",
            "-",
            "Lvb90;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p3, Lx490$e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lx490$e;

    .line 7
    .line 8
    iget v1, v0, Lx490$e;->e:I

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
    iput v1, v0, Lx490$e;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lx490$e;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lx490$e;-><init>(Lx490;Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lx490$e;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lx490$e;->e:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-object p1, v0, Lx490$e;->a:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Ljava/util/Set;

    .line 42
    .line 43
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_4

    .line 47
    .line 48
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p1

    .line 56
    :cond_2
    iget-object p1, v0, Lx490$e;->b:Lvb90;

    .line 57
    .line 58
    check-cast p1, Lvb90;

    .line 59
    .line 60
    iget-object p2, v0, Lx490$e;->a:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p2, Lpt21;

    .line 63
    .line 64
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 72
    .line 73
    .line 74
    move-result p3

    .line 75
    const/4 v2, 0x0

    .line 76
    if-eqz p3, :cond_4

    .line 77
    .line 78
    new-instance p1, Lkd90;

    .line 79
    .line 80
    invoke-direct {p1, v2}, Lkd90;-><init>(I)V

    .line 81
    .line 82
    .line 83
    return-object p1

    .line 84
    :cond_4
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p3

    .line 88
    check-cast p3, Lvb90;

    .line 89
    .line 90
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-lt v2, v3, :cond_6

    .line 95
    .line 96
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Lvb90;

    .line 101
    .line 102
    iput-object p2, v0, Lx490$e;->a:Ljava/lang/Object;

    .line 103
    .line 104
    move-object v2, p3

    .line 105
    check-cast v2, Lvb90;

    .line 106
    .line 107
    iput-object v2, v0, Lx490$e;->b:Lvb90;

    .line 108
    .line 109
    iput v4, v0, Lx490$e;->e:I

    .line 110
    .line 111
    invoke-interface {p2, p1, v0}, Lpt21;->C3(Lvb90;Lhap;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    if-ne p1, v1, :cond_5

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_5
    move-object v5, p3

    .line 119
    move-object p3, p1

    .line 120
    move-object p1, v5

    .line 121
    :goto_1
    check-cast p3, Ljava/lang/String;

    .line 122
    .line 123
    invoke-static {p3}, Lnd90;->d(Ljava/lang/String;)Ljava/util/LinkedHashSet;

    .line 124
    .line 125
    .line 126
    move-result-object p3

    .line 127
    move-object v5, p3

    .line 128
    move-object p3, p1

    .line 129
    move-object p1, v5

    .line 130
    goto :goto_2

    .line 131
    :cond_6
    instance-of p1, p3, Lkd90;

    .line 132
    .line 133
    if-eqz p1, :cond_7

    .line 134
    .line 135
    move-object p1, p3

    .line 136
    check-cast p1, Lkd90;

    .line 137
    .line 138
    iget-object p1, p1, Lkd90;->e:Ljava/util/Set;

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_7
    sget-object p1, Lr1x;->a:Lr1x;

    .line 142
    .line 143
    :goto_2
    iput-object p1, v0, Lx490$e;->a:Ljava/lang/Object;

    .line 144
    .line 145
    const/4 v2, 0x0

    .line 146
    iput-object v2, v0, Lx490$e;->b:Lvb90;

    .line 147
    .line 148
    iput v3, v0, Lx490$e;->e:I

    .line 149
    .line 150
    invoke-interface {p2, p3, v0}, Lpt21;->C3(Lvb90;Lhap;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p3

    .line 154
    if-ne p3, v1, :cond_8

    .line 155
    .line 156
    :goto_3
    return-object v1

    .line 157
    :cond_8
    :goto_4
    check-cast p3, Ljava/lang/String;

    .line 158
    .line 159
    invoke-static {p3, p1}, Lnd90;->c(Ljava/lang/String;Ljava/util/Set;)Lkd90;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    return-object p1
.end method
