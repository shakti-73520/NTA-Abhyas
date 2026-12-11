.class public final Ligg1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lais;Ljava/lang/Object;)Lhgg1;
    .locals 10
    .param p0    # Lais;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-interface {p0}, Lqhs;->getNode()Landroidx/compose/ui/Modifier$c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$c;->isAttached()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "visitAncestors called on an unattached node"

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lux70;->c(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-interface {p0}, Lqhs;->getNode()Landroidx/compose/ui/Modifier$c;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$c;->getParent$ui()Landroidx/compose/ui/Modifier$c;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {p0}, Lrhs;->g(Lqhs;)Landroidx/compose/ui/node/e;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    :goto_0
    const/4 v1, 0x0

    .line 30
    if-eqz p0, :cond_b

    .line 31
    .line 32
    iget-object v2, p0, Landroidx/compose/ui/node/e;->H:Lyok0;

    .line 33
    .line 34
    iget-object v2, v2, Lyok0;->f:Landroidx/compose/ui/Modifier$c;

    .line 35
    .line 36
    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$c;->getAggregateChildKindSet$ui()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    const/high16 v3, 0x40000

    .line 41
    .line 42
    and-int/2addr v2, v3

    .line 43
    if-eqz v2, :cond_9

    .line 44
    .line 45
    :goto_1
    if-eqz v0, :cond_9

    .line 46
    .line 47
    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$c;->getKindSet$ui()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    and-int/2addr v2, v3

    .line 52
    if-eqz v2, :cond_8

    .line 53
    .line 54
    move-object v2, v0

    .line 55
    move-object v4, v1

    .line 56
    :goto_2
    if-eqz v2, :cond_8

    .line 57
    .line 58
    instance-of v5, v2, Lhgg1;

    .line 59
    .line 60
    if-eqz v5, :cond_1

    .line 61
    .line 62
    move-object v5, v2

    .line 63
    check-cast v5, Lhgg1;

    .line 64
    .line 65
    invoke-interface {v5}, Lhgg1;->C0()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    invoke-virtual {p1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-eqz v6, :cond_1

    .line 74
    .line 75
    return-object v5

    .line 76
    :cond_1
    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$c;->getKindSet$ui()I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    and-int/2addr v5, v3

    .line 81
    if-eqz v5, :cond_7

    .line 82
    .line 83
    instance-of v5, v2, Lais;

    .line 84
    .line 85
    if-eqz v5, :cond_7

    .line 86
    .line 87
    move-object v5, v2

    .line 88
    check-cast v5, Lais;

    .line 89
    .line 90
    iget-object v5, v5, Lais;->b:Landroidx/compose/ui/Modifier$c;

    .line 91
    .line 92
    const/4 v6, 0x0

    .line 93
    move v7, v6

    .line 94
    :goto_3
    const/4 v8, 0x1

    .line 95
    if-eqz v5, :cond_6

    .line 96
    .line 97
    invoke-virtual {v5}, Landroidx/compose/ui/Modifier$c;->getKindSet$ui()I

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    and-int/2addr v9, v3

    .line 102
    if-eqz v9, :cond_5

    .line 103
    .line 104
    add-int/lit8 v7, v7, 0x1

    .line 105
    .line 106
    if-ne v7, v8, :cond_2

    .line 107
    .line 108
    move-object v2, v5

    .line 109
    goto :goto_4

    .line 110
    :cond_2
    if-nez v4, :cond_3

    .line 111
    .line 112
    new-instance v4, Lpti0;

    .line 113
    .line 114
    const/16 v8, 0x10

    .line 115
    .line 116
    new-array v8, v8, [Landroidx/compose/ui/Modifier$c;

    .line 117
    .line 118
    invoke-direct {v4, v6, v8}, Lpti0;-><init>(I[Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_3
    if-eqz v2, :cond_4

    .line 122
    .line 123
    invoke-virtual {v4, v2}, Lpti0;->d(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    move-object v2, v1

    .line 127
    :cond_4
    invoke-virtual {v4, v5}, Lpti0;->d(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_5
    :goto_4
    invoke-virtual {v5}, Landroidx/compose/ui/Modifier$c;->getChild$ui()Landroidx/compose/ui/Modifier$c;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    goto :goto_3

    .line 135
    :cond_6
    if-ne v7, v8, :cond_7

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_7
    invoke-static {v4}, Lrhs;->b(Lpti0;)Landroidx/compose/ui/Modifier$c;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    goto :goto_2

    .line 143
    :cond_8
    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$c;->getParent$ui()Landroidx/compose/ui/Modifier$c;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    goto :goto_1

    .line 148
    :cond_9
    invoke-virtual {p0}, Landroidx/compose/ui/node/e;->U()Landroidx/compose/ui/node/e;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    if-eqz p0, :cond_a

    .line 153
    .line 154
    iget-object v0, p0, Landroidx/compose/ui/node/e;->H:Lyok0;

    .line 155
    .line 156
    if-eqz v0, :cond_a

    .line 157
    .line 158
    iget-object v0, v0, Lyok0;->e:Lonb1;

    .line 159
    .line 160
    goto/16 :goto_0

    .line 161
    .line 162
    :cond_a
    move-object v0, v1

    .line 163
    goto/16 :goto_0

    .line 164
    .line 165
    :cond_b
    return-object v1
.end method

.method public static final b(Lhgg1;)Lhgg1;
    .locals 11
    .param p0    # Lhgg1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lhgg1;",
            ">(TT;)TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-interface {p0}, Lqhs;->getNode()Landroidx/compose/ui/Modifier$c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$c;->isAttached()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "visitAncestors called on an unattached node"

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lux70;->c(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-interface {p0}, Lqhs;->getNode()Landroidx/compose/ui/Modifier$c;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$c;->getParent$ui()Landroidx/compose/ui/Modifier$c;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {p0}, Lrhs;->g(Lqhs;)Landroidx/compose/ui/node/e;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :goto_0
    const/4 v2, 0x0

    .line 30
    if-eqz v1, :cond_b

    .line 31
    .line 32
    iget-object v3, v1, Landroidx/compose/ui/node/e;->H:Lyok0;

    .line 33
    .line 34
    iget-object v3, v3, Lyok0;->f:Landroidx/compose/ui/Modifier$c;

    .line 35
    .line 36
    invoke-virtual {v3}, Landroidx/compose/ui/Modifier$c;->getAggregateChildKindSet$ui()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    const/high16 v4, 0x40000

    .line 41
    .line 42
    and-int/2addr v3, v4

    .line 43
    if-eqz v3, :cond_9

    .line 44
    .line 45
    :goto_1
    if-eqz v0, :cond_9

    .line 46
    .line 47
    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$c;->getKindSet$ui()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    and-int/2addr v3, v4

    .line 52
    if-eqz v3, :cond_8

    .line 53
    .line 54
    move-object v3, v0

    .line 55
    move-object v5, v2

    .line 56
    :goto_2
    if-eqz v3, :cond_8

    .line 57
    .line 58
    instance-of v6, v3, Lhgg1;

    .line 59
    .line 60
    if-eqz v6, :cond_1

    .line 61
    .line 62
    move-object v6, v3

    .line 63
    check-cast v6, Lhgg1;

    .line 64
    .line 65
    invoke-interface {p0}, Lhgg1;->C0()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    invoke-interface {v6}, Lhgg1;->C0()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    if-eqz v7, :cond_1

    .line 78
    .line 79
    invoke-static {p0, v6}, Lmg1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    if-eqz v7, :cond_1

    .line 84
    .line 85
    return-object v6

    .line 86
    :cond_1
    invoke-virtual {v3}, Landroidx/compose/ui/Modifier$c;->getKindSet$ui()I

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    and-int/2addr v6, v4

    .line 91
    if-eqz v6, :cond_7

    .line 92
    .line 93
    instance-of v6, v3, Lais;

    .line 94
    .line 95
    if-eqz v6, :cond_7

    .line 96
    .line 97
    move-object v6, v3

    .line 98
    check-cast v6, Lais;

    .line 99
    .line 100
    iget-object v6, v6, Lais;->b:Landroidx/compose/ui/Modifier$c;

    .line 101
    .line 102
    const/4 v7, 0x0

    .line 103
    move v8, v7

    .line 104
    :goto_3
    const/4 v9, 0x1

    .line 105
    if-eqz v6, :cond_6

    .line 106
    .line 107
    invoke-virtual {v6}, Landroidx/compose/ui/Modifier$c;->getKindSet$ui()I

    .line 108
    .line 109
    .line 110
    move-result v10

    .line 111
    and-int/2addr v10, v4

    .line 112
    if-eqz v10, :cond_5

    .line 113
    .line 114
    add-int/lit8 v8, v8, 0x1

    .line 115
    .line 116
    if-ne v8, v9, :cond_2

    .line 117
    .line 118
    move-object v3, v6

    .line 119
    goto :goto_4

    .line 120
    :cond_2
    if-nez v5, :cond_3

    .line 121
    .line 122
    new-instance v5, Lpti0;

    .line 123
    .line 124
    const/16 v9, 0x10

    .line 125
    .line 126
    new-array v9, v9, [Landroidx/compose/ui/Modifier$c;

    .line 127
    .line 128
    invoke-direct {v5, v7, v9}, Lpti0;-><init>(I[Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :cond_3
    if-eqz v3, :cond_4

    .line 132
    .line 133
    invoke-virtual {v5, v3}, Lpti0;->d(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    move-object v3, v2

    .line 137
    :cond_4
    invoke-virtual {v5, v6}, Lpti0;->d(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :cond_5
    :goto_4
    invoke-virtual {v6}, Landroidx/compose/ui/Modifier$c;->getChild$ui()Landroidx/compose/ui/Modifier$c;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    goto :goto_3

    .line 145
    :cond_6
    if-ne v8, v9, :cond_7

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_7
    invoke-static {v5}, Lrhs;->b(Lpti0;)Landroidx/compose/ui/Modifier$c;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    goto :goto_2

    .line 153
    :cond_8
    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$c;->getParent$ui()Landroidx/compose/ui/Modifier$c;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    goto :goto_1

    .line 158
    :cond_9
    invoke-virtual {v1}, Landroidx/compose/ui/node/e;->U()Landroidx/compose/ui/node/e;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    if-eqz v1, :cond_a

    .line 163
    .line 164
    iget-object v0, v1, Landroidx/compose/ui/node/e;->H:Lyok0;

    .line 165
    .line 166
    if-eqz v0, :cond_a

    .line 167
    .line 168
    iget-object v0, v0, Lyok0;->e:Lonb1;

    .line 169
    .line 170
    goto/16 :goto_0

    .line 171
    .line 172
    :cond_a
    move-object v0, v2

    .line 173
    goto/16 :goto_0

    .line 174
    .line 175
    :cond_b
    return-object v2
.end method

.method public static final c(Lqhs;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V
    .locals 10
    .param p0    # Lqhs;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqhs;",
            "Ljava/lang/Object;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lhgg1;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Lqhs;->getNode()Landroidx/compose/ui/Modifier$c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$c;->isAttached()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "visitAncestors called on an unattached node"

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lux70;->c(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-interface {p0}, Lqhs;->getNode()Landroidx/compose/ui/Modifier$c;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$c;->getParent$ui()Landroidx/compose/ui/Modifier$c;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {p0}, Lrhs;->g(Lqhs;)Landroidx/compose/ui/node/e;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    :goto_0
    if-eqz p0, :cond_f

    .line 30
    .line 31
    iget-object v1, p0, Landroidx/compose/ui/node/e;->H:Lyok0;

    .line 32
    .line 33
    iget-object v1, v1, Lyok0;->f:Landroidx/compose/ui/Modifier$c;

    .line 34
    .line 35
    invoke-virtual {v1}, Landroidx/compose/ui/Modifier$c;->getAggregateChildKindSet$ui()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    const/high16 v2, 0x40000

    .line 40
    .line 41
    and-int/2addr v1, v2

    .line 42
    const/4 v3, 0x0

    .line 43
    if-eqz v1, :cond_d

    .line 44
    .line 45
    :goto_1
    if-eqz v0, :cond_d

    .line 46
    .line 47
    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$c;->getKindSet$ui()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    and-int/2addr v1, v2

    .line 52
    if-eqz v1, :cond_c

    .line 53
    .line 54
    move-object v1, v0

    .line 55
    move-object v4, v3

    .line 56
    :goto_2
    if-eqz v1, :cond_c

    .line 57
    .line 58
    instance-of v5, v1, Lhgg1;

    .line 59
    .line 60
    const/4 v6, 0x0

    .line 61
    const/4 v7, 0x1

    .line 62
    if-eqz v5, :cond_3

    .line 63
    .line 64
    move-object v5, v1

    .line 65
    check-cast v5, Lhgg1;

    .line 66
    .line 67
    invoke-interface {v5}, Lhgg1;->C0()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    if-eqz v8, :cond_1

    .line 76
    .line 77
    invoke-interface {p2, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    check-cast v5, Ljava/lang/Boolean;

    .line 82
    .line 83
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    goto :goto_3

    .line 88
    :cond_1
    move v5, v7

    .line 89
    :goto_3
    if-nez v5, :cond_2

    .line 90
    .line 91
    goto/16 :goto_9

    .line 92
    .line 93
    :cond_2
    move v5, v6

    .line 94
    goto :goto_4

    .line 95
    :cond_3
    move v5, v7

    .line 96
    :goto_4
    if-eqz v5, :cond_b

    .line 97
    .line 98
    invoke-virtual {v1}, Landroidx/compose/ui/Modifier$c;->getKindSet$ui()I

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    and-int/2addr v5, v2

    .line 103
    if-eqz v5, :cond_4

    .line 104
    .line 105
    move v5, v7

    .line 106
    goto :goto_5

    .line 107
    :cond_4
    move v5, v6

    .line 108
    :goto_5
    if-eqz v5, :cond_b

    .line 109
    .line 110
    instance-of v5, v1, Lais;

    .line 111
    .line 112
    if-eqz v5, :cond_b

    .line 113
    .line 114
    move-object v5, v1

    .line 115
    check-cast v5, Lais;

    .line 116
    .line 117
    iget-object v5, v5, Lais;->b:Landroidx/compose/ui/Modifier$c;

    .line 118
    .line 119
    move v8, v6

    .line 120
    :goto_6
    if-eqz v5, :cond_a

    .line 121
    .line 122
    invoke-virtual {v5}, Landroidx/compose/ui/Modifier$c;->getKindSet$ui()I

    .line 123
    .line 124
    .line 125
    move-result v9

    .line 126
    and-int/2addr v9, v2

    .line 127
    if-eqz v9, :cond_5

    .line 128
    .line 129
    move v9, v7

    .line 130
    goto :goto_7

    .line 131
    :cond_5
    move v9, v6

    .line 132
    :goto_7
    if-eqz v9, :cond_9

    .line 133
    .line 134
    add-int/lit8 v8, v8, 0x1

    .line 135
    .line 136
    if-ne v8, v7, :cond_6

    .line 137
    .line 138
    move-object v1, v5

    .line 139
    goto :goto_8

    .line 140
    :cond_6
    if-nez v4, :cond_7

    .line 141
    .line 142
    new-instance v4, Lpti0;

    .line 143
    .line 144
    const/16 v9, 0x10

    .line 145
    .line 146
    new-array v9, v9, [Landroidx/compose/ui/Modifier$c;

    .line 147
    .line 148
    invoke-direct {v4, v6, v9}, Lpti0;-><init>(I[Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    :cond_7
    if-eqz v1, :cond_8

    .line 152
    .line 153
    invoke-virtual {v4, v1}, Lpti0;->d(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    move-object v1, v3

    .line 157
    :cond_8
    invoke-virtual {v4, v5}, Lpti0;->d(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    :cond_9
    :goto_8
    invoke-virtual {v5}, Landroidx/compose/ui/Modifier$c;->getChild$ui()Landroidx/compose/ui/Modifier$c;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    goto :goto_6

    .line 165
    :cond_a
    if-ne v8, v7, :cond_b

    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_b
    invoke-static {v4}, Lrhs;->b(Lpti0;)Landroidx/compose/ui/Modifier$c;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    goto :goto_2

    .line 173
    :cond_c
    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$c;->getParent$ui()Landroidx/compose/ui/Modifier$c;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    goto/16 :goto_1

    .line 178
    .line 179
    :cond_d
    invoke-virtual {p0}, Landroidx/compose/ui/node/e;->U()Landroidx/compose/ui/node/e;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    if-eqz p0, :cond_e

    .line 184
    .line 185
    iget-object v0, p0, Landroidx/compose/ui/node/e;->H:Lyok0;

    .line 186
    .line 187
    if-eqz v0, :cond_e

    .line 188
    .line 189
    iget-object v0, v0, Lyok0;->e:Lonb1;

    .line 190
    .line 191
    goto/16 :goto_0

    .line 192
    .line 193
    :cond_e
    move-object v0, v3

    .line 194
    goto/16 :goto_0

    .line 195
    .line 196
    :cond_f
    :goto_9
    return-void
.end method

.method public static final d(Lhgg1;Lkotlin/jvm/functions/Function1;)V
    .locals 11
    .param p0    # Lhgg1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lhgg1;",
            ">(TT;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Lqhs;->getNode()Landroidx/compose/ui/Modifier$c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$c;->isAttached()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "visitAncestors called on an unattached node"

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lux70;->c(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-interface {p0}, Lqhs;->getNode()Landroidx/compose/ui/Modifier$c;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$c;->getParent$ui()Landroidx/compose/ui/Modifier$c;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {p0}, Lrhs;->g(Lqhs;)Landroidx/compose/ui/node/e;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :goto_0
    if-eqz v1, :cond_f

    .line 30
    .line 31
    iget-object v2, v1, Landroidx/compose/ui/node/e;->H:Lyok0;

    .line 32
    .line 33
    iget-object v2, v2, Lyok0;->f:Landroidx/compose/ui/Modifier$c;

    .line 34
    .line 35
    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$c;->getAggregateChildKindSet$ui()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    const/high16 v3, 0x40000

    .line 40
    .line 41
    and-int/2addr v2, v3

    .line 42
    const/4 v4, 0x0

    .line 43
    if-eqz v2, :cond_d

    .line 44
    .line 45
    :goto_1
    if-eqz v0, :cond_d

    .line 46
    .line 47
    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$c;->getKindSet$ui()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    and-int/2addr v2, v3

    .line 52
    if-eqz v2, :cond_c

    .line 53
    .line 54
    move-object v2, v0

    .line 55
    move-object v5, v4

    .line 56
    :goto_2
    if-eqz v2, :cond_c

    .line 57
    .line 58
    instance-of v6, v2, Lhgg1;

    .line 59
    .line 60
    const/4 v7, 0x0

    .line 61
    const/4 v8, 0x1

    .line 62
    if-eqz v6, :cond_3

    .line 63
    .line 64
    move-object v6, v2

    .line 65
    check-cast v6, Lhgg1;

    .line 66
    .line 67
    invoke-interface {p0}, Lhgg1;->C0()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    invoke-interface {v6}, Lhgg1;->C0()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v10

    .line 75
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v9

    .line 79
    if-eqz v9, :cond_1

    .line 80
    .line 81
    invoke-static {p0, v6}, Lmg1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    if-eqz v9, :cond_1

    .line 86
    .line 87
    invoke-interface {p1, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    check-cast v6, Ljava/lang/Boolean;

    .line 92
    .line 93
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    goto :goto_3

    .line 98
    :cond_1
    move v6, v8

    .line 99
    :goto_3
    if-nez v6, :cond_2

    .line 100
    .line 101
    goto/16 :goto_9

    .line 102
    .line 103
    :cond_2
    move v6, v7

    .line 104
    goto :goto_4

    .line 105
    :cond_3
    move v6, v8

    .line 106
    :goto_4
    if-eqz v6, :cond_b

    .line 107
    .line 108
    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$c;->getKindSet$ui()I

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    and-int/2addr v6, v3

    .line 113
    if-eqz v6, :cond_4

    .line 114
    .line 115
    move v6, v8

    .line 116
    goto :goto_5

    .line 117
    :cond_4
    move v6, v7

    .line 118
    :goto_5
    if-eqz v6, :cond_b

    .line 119
    .line 120
    instance-of v6, v2, Lais;

    .line 121
    .line 122
    if-eqz v6, :cond_b

    .line 123
    .line 124
    move-object v6, v2

    .line 125
    check-cast v6, Lais;

    .line 126
    .line 127
    iget-object v6, v6, Lais;->b:Landroidx/compose/ui/Modifier$c;

    .line 128
    .line 129
    move v9, v7

    .line 130
    :goto_6
    if-eqz v6, :cond_a

    .line 131
    .line 132
    invoke-virtual {v6}, Landroidx/compose/ui/Modifier$c;->getKindSet$ui()I

    .line 133
    .line 134
    .line 135
    move-result v10

    .line 136
    and-int/2addr v10, v3

    .line 137
    if-eqz v10, :cond_5

    .line 138
    .line 139
    move v10, v8

    .line 140
    goto :goto_7

    .line 141
    :cond_5
    move v10, v7

    .line 142
    :goto_7
    if-eqz v10, :cond_9

    .line 143
    .line 144
    add-int/lit8 v9, v9, 0x1

    .line 145
    .line 146
    if-ne v9, v8, :cond_6

    .line 147
    .line 148
    move-object v2, v6

    .line 149
    goto :goto_8

    .line 150
    :cond_6
    if-nez v5, :cond_7

    .line 151
    .line 152
    new-instance v5, Lpti0;

    .line 153
    .line 154
    const/16 v10, 0x10

    .line 155
    .line 156
    new-array v10, v10, [Landroidx/compose/ui/Modifier$c;

    .line 157
    .line 158
    invoke-direct {v5, v7, v10}, Lpti0;-><init>(I[Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    :cond_7
    if-eqz v2, :cond_8

    .line 162
    .line 163
    invoke-virtual {v5, v2}, Lpti0;->d(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    move-object v2, v4

    .line 167
    :cond_8
    invoke-virtual {v5, v6}, Lpti0;->d(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    :cond_9
    :goto_8
    invoke-virtual {v6}, Landroidx/compose/ui/Modifier$c;->getChild$ui()Landroidx/compose/ui/Modifier$c;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    goto :goto_6

    .line 175
    :cond_a
    if-ne v9, v8, :cond_b

    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_b
    invoke-static {v5}, Lrhs;->b(Lpti0;)Landroidx/compose/ui/Modifier$c;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    goto :goto_2

    .line 183
    :cond_c
    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$c;->getParent$ui()Landroidx/compose/ui/Modifier$c;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    goto/16 :goto_1

    .line 188
    .line 189
    :cond_d
    invoke-virtual {v1}, Landroidx/compose/ui/node/e;->U()Landroidx/compose/ui/node/e;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    if-eqz v1, :cond_e

    .line 194
    .line 195
    iget-object v0, v1, Landroidx/compose/ui/node/e;->H:Lyok0;

    .line 196
    .line 197
    if-eqz v0, :cond_e

    .line 198
    .line 199
    iget-object v0, v0, Lyok0;->e:Lonb1;

    .line 200
    .line 201
    goto/16 :goto_0

    .line 202
    .line 203
    :cond_e
    move-object v0, v4

    .line 204
    goto/16 :goto_0

    .line 205
    .line 206
    :cond_f
    :goto_9
    return-void
.end method

.method public static final e(Lhgg1;Lkotlin/jvm/functions/Function1;)V
    .locals 13
    .param p0    # Lhgg1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lhgg1;",
            ">(TT;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;+",
            "Lggg1;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Lqhs;->getNode()Landroidx/compose/ui/Modifier$c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$c;->isAttached()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "visitSubtreeIf called on an unattached node"

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lux70;->c(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    new-instance v0, Lpti0;

    .line 18
    .line 19
    const/16 v1, 0x10

    .line 20
    .line 21
    new-array v2, v1, [Landroidx/compose/ui/Modifier$c;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-direct {v0, v3, v2}, Lpti0;-><init>(I[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p0}, Lqhs;->getNode()Landroidx/compose/ui/Modifier$c;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$c;->getChild$ui()Landroidx/compose/ui/Modifier$c;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    invoke-interface {p0}, Lqhs;->getNode()Landroidx/compose/ui/Modifier$c;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-static {v0, v2}, Lrhs;->a(Lpti0;Landroidx/compose/ui/Modifier$c;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-virtual {v0, v2}, Lpti0;->d(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    :goto_0
    iget v2, v0, Lpti0;->c:I

    .line 49
    .line 50
    if-eqz v2, :cond_e

    .line 51
    .line 52
    add-int/lit8 v2, v2, -0x1

    .line 53
    .line 54
    invoke-virtual {v0, v2}, Lpti0;->m(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Landroidx/compose/ui/Modifier$c;

    .line 59
    .line 60
    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$c;->getAggregateChildKindSet$ui()I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    const/high16 v5, 0x40000

    .line 65
    .line 66
    and-int/2addr v4, v5

    .line 67
    if-eqz v4, :cond_d

    .line 68
    .line 69
    move-object v4, v2

    .line 70
    :goto_1
    if-eqz v4, :cond_d

    .line 71
    .line 72
    invoke-virtual {v4}, Landroidx/compose/ui/Modifier$c;->isAttached()Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    if-eqz v6, :cond_d

    .line 77
    .line 78
    invoke-virtual {v4}, Landroidx/compose/ui/Modifier$c;->getKindSet$ui()I

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    and-int/2addr v6, v5

    .line 83
    if-eqz v6, :cond_c

    .line 84
    .line 85
    const/4 v6, 0x0

    .line 86
    move-object v7, v4

    .line 87
    move-object v8, v6

    .line 88
    :goto_2
    if-eqz v7, :cond_c

    .line 89
    .line 90
    instance-of v9, v7, Lhgg1;

    .line 91
    .line 92
    if-eqz v9, :cond_5

    .line 93
    .line 94
    check-cast v7, Lhgg1;

    .line 95
    .line 96
    invoke-interface {p0}, Lhgg1;->C0()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    invoke-interface {v7}, Lhgg1;->C0()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v9

    .line 108
    if-eqz v9, :cond_3

    .line 109
    .line 110
    invoke-static {p0, v7}, Lmg1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v9

    .line 114
    if-eqz v9, :cond_3

    .line 115
    .line 116
    invoke-interface {p1, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    check-cast v7, Lggg1;

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_3
    sget-object v7, Lggg1;->a:Lggg1;

    .line 124
    .line 125
    :goto_3
    sget-object v9, Lggg1;->c:Lggg1;

    .line 126
    .line 127
    if-ne v7, v9, :cond_4

    .line 128
    .line 129
    goto :goto_7

    .line 130
    :cond_4
    sget-object v9, Lggg1;->b:Lggg1;

    .line 131
    .line 132
    if-eq v7, v9, :cond_2

    .line 133
    .line 134
    goto :goto_6

    .line 135
    :cond_5
    invoke-virtual {v7}, Landroidx/compose/ui/Modifier$c;->getKindSet$ui()I

    .line 136
    .line 137
    .line 138
    move-result v9

    .line 139
    and-int/2addr v9, v5

    .line 140
    if-eqz v9, :cond_b

    .line 141
    .line 142
    instance-of v9, v7, Lais;

    .line 143
    .line 144
    if-eqz v9, :cond_b

    .line 145
    .line 146
    move-object v9, v7

    .line 147
    check-cast v9, Lais;

    .line 148
    .line 149
    iget-object v9, v9, Lais;->b:Landroidx/compose/ui/Modifier$c;

    .line 150
    .line 151
    move v10, v3

    .line 152
    :goto_4
    const/4 v11, 0x1

    .line 153
    if-eqz v9, :cond_a

    .line 154
    .line 155
    invoke-virtual {v9}, Landroidx/compose/ui/Modifier$c;->getKindSet$ui()I

    .line 156
    .line 157
    .line 158
    move-result v12

    .line 159
    and-int/2addr v12, v5

    .line 160
    if-eqz v12, :cond_9

    .line 161
    .line 162
    add-int/lit8 v10, v10, 0x1

    .line 163
    .line 164
    if-ne v10, v11, :cond_6

    .line 165
    .line 166
    move-object v7, v9

    .line 167
    goto :goto_5

    .line 168
    :cond_6
    if-nez v8, :cond_7

    .line 169
    .line 170
    new-instance v8, Lpti0;

    .line 171
    .line 172
    new-array v11, v1, [Landroidx/compose/ui/Modifier$c;

    .line 173
    .line 174
    invoke-direct {v8, v3, v11}, Lpti0;-><init>(I[Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    :cond_7
    if-eqz v7, :cond_8

    .line 178
    .line 179
    invoke-virtual {v8, v7}, Lpti0;->d(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    move-object v7, v6

    .line 183
    :cond_8
    invoke-virtual {v8, v9}, Lpti0;->d(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    :cond_9
    :goto_5
    invoke-virtual {v9}, Landroidx/compose/ui/Modifier$c;->getChild$ui()Landroidx/compose/ui/Modifier$c;

    .line 187
    .line 188
    .line 189
    move-result-object v9

    .line 190
    goto :goto_4

    .line 191
    :cond_a
    if-ne v10, v11, :cond_b

    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_b
    :goto_6
    invoke-static {v8}, Lrhs;->b(Lpti0;)Landroidx/compose/ui/Modifier$c;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    goto :goto_2

    .line 199
    :cond_c
    invoke-virtual {v4}, Landroidx/compose/ui/Modifier$c;->getChild$ui()Landroidx/compose/ui/Modifier$c;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    goto/16 :goto_1

    .line 204
    .line 205
    :cond_d
    invoke-static {v0, v2}, Lrhs;->a(Lpti0;Landroidx/compose/ui/Modifier$c;)V

    .line 206
    .line 207
    .line 208
    goto/16 :goto_0

    .line 209
    .line 210
    :cond_e
    :goto_7
    return-void
.end method

.method public static final f(Landroidx/compose/ui/Modifier$c;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 12
    .param p0    # Landroidx/compose/ui/Modifier$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-interface {p0}, Lqhs;->getNode()Landroidx/compose/ui/Modifier$c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$c;->isAttached()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "visitSubtreeIf called on an unattached node"

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lux70;->c(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    new-instance v0, Lpti0;

    .line 18
    .line 19
    const/16 v1, 0x10

    .line 20
    .line 21
    new-array v2, v1, [Landroidx/compose/ui/Modifier$c;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-direct {v0, v3, v2}, Lpti0;-><init>(I[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p0}, Lqhs;->getNode()Landroidx/compose/ui/Modifier$c;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$c;->getChild$ui()Landroidx/compose/ui/Modifier$c;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    invoke-interface {p0}, Lqhs;->getNode()Landroidx/compose/ui/Modifier$c;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-static {v0, p0}, Lrhs;->a(Lpti0;Landroidx/compose/ui/Modifier$c;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-virtual {v0, v2}, Lpti0;->d(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    :goto_0
    iget p0, v0, Lpti0;->c:I

    .line 49
    .line 50
    if-eqz p0, :cond_e

    .line 51
    .line 52
    add-int/lit8 p0, p0, -0x1

    .line 53
    .line 54
    invoke-virtual {v0, p0}, Lpti0;->m(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Landroidx/compose/ui/Modifier$c;

    .line 59
    .line 60
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$c;->getAggregateChildKindSet$ui()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    const/high16 v4, 0x40000

    .line 65
    .line 66
    and-int/2addr v2, v4

    .line 67
    if-eqz v2, :cond_d

    .line 68
    .line 69
    move-object v2, p0

    .line 70
    :goto_1
    if-eqz v2, :cond_d

    .line 71
    .line 72
    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$c;->isAttached()Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-eqz v5, :cond_d

    .line 77
    .line 78
    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$c;->getKindSet$ui()I

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    and-int/2addr v5, v4

    .line 83
    if-eqz v5, :cond_c

    .line 84
    .line 85
    const/4 v5, 0x0

    .line 86
    move-object v6, v2

    .line 87
    move-object v7, v5

    .line 88
    :goto_2
    if-eqz v6, :cond_c

    .line 89
    .line 90
    instance-of v8, v6, Lhgg1;

    .line 91
    .line 92
    if-eqz v8, :cond_5

    .line 93
    .line 94
    check-cast v6, Lhgg1;

    .line 95
    .line 96
    invoke-interface {v6}, Lhgg1;->C0()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    invoke-virtual {p1, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    if-eqz v8, :cond_3

    .line 105
    .line 106
    invoke-interface {p2, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    check-cast v6, Lggg1;

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_3
    sget-object v6, Lggg1;->a:Lggg1;

    .line 114
    .line 115
    :goto_3
    sget-object v8, Lggg1;->c:Lggg1;

    .line 116
    .line 117
    if-ne v6, v8, :cond_4

    .line 118
    .line 119
    goto :goto_7

    .line 120
    :cond_4
    sget-object v8, Lggg1;->b:Lggg1;

    .line 121
    .line 122
    if-eq v6, v8, :cond_2

    .line 123
    .line 124
    goto :goto_6

    .line 125
    :cond_5
    invoke-virtual {v6}, Landroidx/compose/ui/Modifier$c;->getKindSet$ui()I

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    and-int/2addr v8, v4

    .line 130
    if-eqz v8, :cond_b

    .line 131
    .line 132
    instance-of v8, v6, Lais;

    .line 133
    .line 134
    if-eqz v8, :cond_b

    .line 135
    .line 136
    move-object v8, v6

    .line 137
    check-cast v8, Lais;

    .line 138
    .line 139
    iget-object v8, v8, Lais;->b:Landroidx/compose/ui/Modifier$c;

    .line 140
    .line 141
    move v9, v3

    .line 142
    :goto_4
    const/4 v10, 0x1

    .line 143
    if-eqz v8, :cond_a

    .line 144
    .line 145
    invoke-virtual {v8}, Landroidx/compose/ui/Modifier$c;->getKindSet$ui()I

    .line 146
    .line 147
    .line 148
    move-result v11

    .line 149
    and-int/2addr v11, v4

    .line 150
    if-eqz v11, :cond_9

    .line 151
    .line 152
    add-int/lit8 v9, v9, 0x1

    .line 153
    .line 154
    if-ne v9, v10, :cond_6

    .line 155
    .line 156
    move-object v6, v8

    .line 157
    goto :goto_5

    .line 158
    :cond_6
    if-nez v7, :cond_7

    .line 159
    .line 160
    new-instance v7, Lpti0;

    .line 161
    .line 162
    new-array v10, v1, [Landroidx/compose/ui/Modifier$c;

    .line 163
    .line 164
    invoke-direct {v7, v3, v10}, Lpti0;-><init>(I[Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    :cond_7
    if-eqz v6, :cond_8

    .line 168
    .line 169
    invoke-virtual {v7, v6}, Lpti0;->d(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    move-object v6, v5

    .line 173
    :cond_8
    invoke-virtual {v7, v8}, Lpti0;->d(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    :cond_9
    :goto_5
    invoke-virtual {v8}, Landroidx/compose/ui/Modifier$c;->getChild$ui()Landroidx/compose/ui/Modifier$c;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    goto :goto_4

    .line 181
    :cond_a
    if-ne v9, v10, :cond_b

    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_b
    :goto_6
    invoke-static {v7}, Lrhs;->b(Lpti0;)Landroidx/compose/ui/Modifier$c;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    goto :goto_2

    .line 189
    :cond_c
    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$c;->getChild$ui()Landroidx/compose/ui/Modifier$c;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    goto :goto_1

    .line 194
    :cond_d
    invoke-static {v0, p0}, Lrhs;->a(Lpti0;Landroidx/compose/ui/Modifier$c;)V

    .line 195
    .line 196
    .line 197
    goto/16 :goto_0

    .line 198
    .line 199
    :cond_e
    :goto_7
    return-void
.end method
