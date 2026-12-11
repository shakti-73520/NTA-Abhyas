.class public final Landroidx/compose/ui/node/NodeCoordinator$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/node/NodeCoordinator$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/ui/node/NodeCoordinator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    const/16 v0, 0x10

    return v0
.end method

.method public final b(Landroidx/compose/ui/node/e;JLrc50;IZ)V
    .locals 0

    .line 1
    invoke-virtual/range {p1 .. p6}, Landroidx/compose/ui/node/e;->Z(JLrc50;IZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final c(Landroidx/compose/ui/Modifier$c;)Z
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    move-object v1, v0

    .line 3
    :goto_0
    const/4 v2, 0x0

    .line 4
    if-eqz p1, :cond_7

    .line 5
    .line 6
    instance-of v3, p1, Lj8s0;

    .line 7
    .line 8
    if-eqz v3, :cond_0

    .line 9
    .line 10
    check-cast p1, Lj8s0;

    .line 11
    .line 12
    invoke-interface {p1}, Lj8s0;->K()V

    .line 13
    .line 14
    .line 15
    goto :goto_3

    .line 16
    :cond_0
    invoke-virtual {p1}, Landroidx/compose/ui/Modifier$c;->getKindSet$ui()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/16 v4, 0x10

    .line 21
    .line 22
    and-int/2addr v3, v4

    .line 23
    if-eqz v3, :cond_6

    .line 24
    .line 25
    instance-of v3, p1, Lais;

    .line 26
    .line 27
    if-eqz v3, :cond_6

    .line 28
    .line 29
    move-object v3, p1

    .line 30
    check-cast v3, Lais;

    .line 31
    .line 32
    iget-object v3, v3, Lais;->b:Landroidx/compose/ui/Modifier$c;

    .line 33
    .line 34
    move v5, v2

    .line 35
    :goto_1
    const/4 v6, 0x1

    .line 36
    if-eqz v3, :cond_5

    .line 37
    .line 38
    invoke-virtual {v3}, Landroidx/compose/ui/Modifier$c;->getKindSet$ui()I

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    and-int/2addr v7, v4

    .line 43
    if-eqz v7, :cond_4

    .line 44
    .line 45
    add-int/lit8 v5, v5, 0x1

    .line 46
    .line 47
    if-ne v5, v6, :cond_1

    .line 48
    .line 49
    move-object p1, v3

    .line 50
    goto :goto_2

    .line 51
    :cond_1
    if-nez v1, :cond_2

    .line 52
    .line 53
    new-instance v1, Lpti0;

    .line 54
    .line 55
    new-array v6, v4, [Landroidx/compose/ui/Modifier$c;

    .line 56
    .line 57
    invoke-direct {v1, v2, v6}, Lpti0;-><init>(I[Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    if-eqz p1, :cond_3

    .line 61
    .line 62
    invoke-virtual {v1, p1}, Lpti0;->d(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    move-object p1, v0

    .line 66
    :cond_3
    invoke-virtual {v1, v3}, Lpti0;->d(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :cond_4
    :goto_2
    invoke-virtual {v3}, Landroidx/compose/ui/Modifier$c;->getChild$ui()Landroidx/compose/ui/Modifier$c;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    goto :goto_1

    .line 74
    :cond_5
    if-ne v5, v6, :cond_6

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_6
    :goto_3
    invoke-static {v1}, Lrhs;->b(Lpti0;)Landroidx/compose/ui/Modifier$c;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    goto :goto_0

    .line 82
    :cond_7
    return v2
.end method

.method public final d(Lrc50;Landroidx/compose/ui/node/e;)Z
    .locals 9

    .line 1
    iget-object p2, p2, Landroidx/compose/ui/node/e;->H:Lyok0;

    .line 2
    .line 3
    iget-object p2, p2, Lyok0;->d:Landroidx/compose/ui/node/NodeCoordinator;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/16 v0, 0x10

    .line 9
    .line 10
    invoke-static {v0}, Lgpk0;->h(I)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {p2, v1}, Landroidx/compose/ui/node/NodeCoordinator;->k1(Z)Landroidx/compose/ui/Modifier$c;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    const/4 v1, 0x0

    .line 19
    if-nez p2, :cond_0

    .line 20
    .line 21
    goto/16 :goto_4

    .line 22
    .line 23
    :cond_0
    invoke-virtual {p2}, Landroidx/compose/ui/Modifier$c;->isAttached()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_a

    .line 28
    .line 29
    invoke-interface {p2}, Lqhs;->getNode()Landroidx/compose/ui/Modifier$c;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$c;->isAttached()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    const-string/jumbo v2, "visitLocalDescendants called on an unattached node"

    .line 40
    .line 41
    .line 42
    invoke-static {v2}, Lux70;->c(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    invoke-interface {p2}, Lqhs;->getNode()Landroidx/compose/ui/Modifier$c;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {p2}, Landroidx/compose/ui/Modifier$c;->getAggregateChildKindSet$ui()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    and-int/2addr v2, v0

    .line 54
    if-eqz v2, :cond_a

    .line 55
    .line 56
    :goto_0
    if-eqz p2, :cond_a

    .line 57
    .line 58
    invoke-virtual {p2}, Landroidx/compose/ui/Modifier$c;->getKindSet$ui()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    and-int/2addr v2, v0

    .line 63
    if-eqz v2, :cond_9

    .line 64
    .line 65
    const/4 v2, 0x0

    .line 66
    move-object v3, p2

    .line 67
    move-object v4, v2

    .line 68
    :goto_1
    if-eqz v3, :cond_9

    .line 69
    .line 70
    instance-of v5, v3, Lj8s0;

    .line 71
    .line 72
    const/4 v6, 0x1

    .line 73
    if-eqz v5, :cond_2

    .line 74
    .line 75
    check-cast v3, Lj8s0;

    .line 76
    .line 77
    invoke-interface {v3}, Lj8s0;->r1()Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-eqz v3, :cond_8

    .line 82
    .line 83
    iget-object p2, p1, Lrc50;->a:Lksi0;

    .line 84
    .line 85
    iget p2, p2, Lzal0;->b:I

    .line 86
    .line 87
    sub-int/2addr p2, v6

    .line 88
    iput p2, p1, Lrc50;->c:I

    .line 89
    .line 90
    return v6

    .line 91
    :cond_2
    invoke-virtual {v3}, Landroidx/compose/ui/Modifier$c;->getKindSet$ui()I

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    and-int/2addr v5, v0

    .line 96
    if-eqz v5, :cond_8

    .line 97
    .line 98
    instance-of v5, v3, Lais;

    .line 99
    .line 100
    if-eqz v5, :cond_8

    .line 101
    .line 102
    move-object v5, v3

    .line 103
    check-cast v5, Lais;

    .line 104
    .line 105
    iget-object v5, v5, Lais;->b:Landroidx/compose/ui/Modifier$c;

    .line 106
    .line 107
    move v7, v1

    .line 108
    :goto_2
    if-eqz v5, :cond_7

    .line 109
    .line 110
    invoke-virtual {v5}, Landroidx/compose/ui/Modifier$c;->getKindSet$ui()I

    .line 111
    .line 112
    .line 113
    move-result v8

    .line 114
    and-int/2addr v8, v0

    .line 115
    if-eqz v8, :cond_6

    .line 116
    .line 117
    add-int/lit8 v7, v7, 0x1

    .line 118
    .line 119
    if-ne v7, v6, :cond_3

    .line 120
    .line 121
    move-object v3, v5

    .line 122
    goto :goto_3

    .line 123
    :cond_3
    if-nez v4, :cond_4

    .line 124
    .line 125
    new-instance v4, Lpti0;

    .line 126
    .line 127
    new-array v8, v0, [Landroidx/compose/ui/Modifier$c;

    .line 128
    .line 129
    invoke-direct {v4, v1, v8}, Lpti0;-><init>(I[Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    :cond_4
    if-eqz v3, :cond_5

    .line 133
    .line 134
    invoke-virtual {v4, v3}, Lpti0;->d(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    move-object v3, v2

    .line 138
    :cond_5
    invoke-virtual {v4, v5}, Lpti0;->d(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :cond_6
    :goto_3
    invoke-virtual {v5}, Landroidx/compose/ui/Modifier$c;->getChild$ui()Landroidx/compose/ui/Modifier$c;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    goto :goto_2

    .line 146
    :cond_7
    if-ne v7, v6, :cond_8

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_8
    invoke-static {v4}, Lrhs;->b(Lpti0;)Landroidx/compose/ui/Modifier$c;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    goto :goto_1

    .line 154
    :cond_9
    invoke-virtual {p2}, Landroidx/compose/ui/Modifier$c;->getChild$ui()Landroidx/compose/ui/Modifier$c;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    goto :goto_0

    .line 159
    :cond_a
    :goto_4
    return v1
.end method

.method public final e(Landroidx/compose/ui/node/e;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    return p1
.end method

.method public final synthetic f(Landroidx/compose/ui/Modifier$c;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    return p1
.end method
