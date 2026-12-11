.class public final Lh010;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ld010;Z)Z
    .locals 2
    .param p0    # Ld010;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Ld010;->B1()Lwz00;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_5

    .line 11
    .line 12
    if-eq v0, v1, :cond_2

    .line 13
    .line 14
    const/4 p0, 0x2

    .line 15
    if-eq v0, p0, :cond_1

    .line 16
    .line 17
    const/4 p0, 0x3

    .line 18
    if-ne v0, p0, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance p0, Ltok0;

    .line 22
    .line 23
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 24
    .line 25
    .line 26
    throw p0

    .line 27
    :cond_1
    return p1

    .line 28
    :cond_2
    invoke-static {p0}, Li010;->c(Ld010;)Ld010;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    invoke-static {v0, p1}, Lh010;->a(Ld010;Z)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    goto :goto_0

    .line 39
    :cond_3
    move p1, v1

    .line 40
    :goto_0
    if-eqz p1, :cond_4

    .line 41
    .line 42
    sget-object p1, Lwz00;->b:Lwz00;

    .line 43
    .line 44
    sget-object v0, Lwz00;->d:Lwz00;

    .line 45
    .line 46
    invoke-virtual {p0, p1, v0}, Ld010;->x1(Lwz00;Lwz00;)V

    .line 47
    .line 48
    .line 49
    return v1

    .line 50
    :cond_4
    const/4 p0, 0x0

    .line 51
    return p0

    .line 52
    :cond_5
    :goto_1
    return v1
.end method

.method public static final b(Ld010;I)Lnsq;
    .locals 5
    .param p0    # Ld010;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld010;->B1()Lwz00;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_a

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq v0, v1, :cond_2

    .line 13
    .line 14
    const/4 p0, 0x2

    .line 15
    if-eq v0, p0, :cond_1

    .line 16
    .line 17
    const/4 p0, 0x3

    .line 18
    if-ne v0, p0, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance p0, Ltok0;

    .line 22
    .line 23
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 24
    .line 25
    .line 26
    throw p0

    .line 27
    :cond_1
    sget-object p0, Lnsq;->b:Lnsq;

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_2
    invoke-static {p0}, Li010;->c(Ld010;)Ld010;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_9

    .line 35
    .line 36
    invoke-static {v0, p1}, Lh010;->b(Ld010;I)Lnsq;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sget-object v2, Lnsq;->a:Lnsq;

    .line 41
    .line 42
    if-ne v0, v2, :cond_3

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    :cond_3
    if-nez v0, :cond_8

    .line 46
    .line 47
    iget-boolean v0, p0, Ld010;->c:Z

    .line 48
    .line 49
    if-nez v0, :cond_7

    .line 50
    .line 51
    iput-boolean v1, p0, Ld010;->c:Z

    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    :try_start_0
    invoke-virtual {p0}, Ld010;->y1()Lkz00;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    new-instance v3, Lf2e;

    .line 59
    .line 60
    invoke-direct {v3, p1}, Lf2e;-><init>(I)V

    .line 61
    .line 62
    .line 63
    invoke-static {p0}, Lrhs;->h(Lqhs;)Landroidx/compose/ui/node/Owner;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-interface {p1}, Landroidx/compose/ui/node/Owner;->getFocusOwner()Lvy00;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-interface {p1}, Lvy00;->d()Ld010;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    iget-object v1, v1, Lkz00;->l:Lkotlin/jvm/functions/Function1;

    .line 76
    .line 77
    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    invoke-interface {p1}, Lvy00;->d()Ld010;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iget-boolean v1, v3, Lf2e;->b:Z

    .line 85
    .line 86
    if-eqz v1, :cond_4

    .line 87
    .line 88
    sget-object p1, Loz00;->b:Loz00;

    .line 89
    .line 90
    sget-object p1, Lnsq;->b:Lnsq;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    .line 92
    iput-boolean v0, p0, Ld010;->c:Z

    .line 93
    .line 94
    return-object p1

    .line 95
    :catchall_0
    move-exception p1

    .line 96
    goto :goto_0

    .line 97
    :cond_4
    if-eq v4, p1, :cond_6

    .line 98
    .line 99
    if-eqz p1, :cond_6

    .line 100
    .line 101
    :try_start_1
    sget-object p1, Loz00;->d:Loz00;

    .line 102
    .line 103
    sget-object v1, Loz00;->c:Loz00;

    .line 104
    .line 105
    if-ne p1, v1, :cond_5

    .line 106
    .line 107
    sget-object p1, Lnsq;->b:Lnsq;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 108
    .line 109
    iput-boolean v0, p0, Ld010;->c:Z

    .line 110
    .line 111
    return-object p1

    .line 112
    :cond_5
    :try_start_2
    sget-object p1, Lnsq;->c:Lnsq;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 113
    .line 114
    iput-boolean v0, p0, Ld010;->c:Z

    .line 115
    .line 116
    return-object p1

    .line 117
    :cond_6
    iput-boolean v0, p0, Ld010;->c:Z

    .line 118
    .line 119
    return-object v2

    .line 120
    :goto_0
    iput-boolean v0, p0, Ld010;->c:Z

    .line 121
    .line 122
    throw p1

    .line 123
    :cond_7
    return-object v2

    .line 124
    :cond_8
    return-object v0

    .line 125
    :cond_9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 126
    .line 127
    const-string p1, "ActiveParent with no focused child"

    .line 128
    .line 129
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    throw p0

    .line 133
    :cond_a
    :goto_1
    sget-object p0, Lnsq;->a:Lnsq;

    .line 134
    .line 135
    return-object p0
.end method

.method public static final c(Ld010;I)Lnsq;
    .locals 4

    .line 1
    iget-boolean v0, p0, Ld010;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Ld010;->d:Z

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    :try_start_0
    invoke-virtual {p0}, Ld010;->y1()Lkz00;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Lf2e;

    .line 14
    .line 15
    invoke-direct {v2, p1}, Lf2e;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-static {p0}, Lrhs;->h(Lqhs;)Landroidx/compose/ui/node/Owner;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p1}, Landroidx/compose/ui/node/Owner;->getFocusOwner()Lvy00;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-interface {p1}, Lvy00;->d()Ld010;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    iget-object v1, v1, Lkz00;->k:Lkotlin/jvm/functions/Function1;

    .line 31
    .line 32
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    invoke-interface {p1}, Lvy00;->d()Ld010;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-boolean v1, v2, Lf2e;->b:Z

    .line 40
    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    sget-object p1, Loz00;->b:Loz00;

    .line 44
    .line 45
    sget-object p1, Lnsq;->b:Lnsq;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    iput-boolean v0, p0, Ld010;->d:Z

    .line 48
    .line 49
    return-object p1

    .line 50
    :catchall_0
    move-exception p1

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    if-eq v3, p1, :cond_2

    .line 53
    .line 54
    if-eqz p1, :cond_2

    .line 55
    .line 56
    :try_start_1
    sget-object p1, Loz00;->d:Loz00;

    .line 57
    .line 58
    sget-object v1, Loz00;->c:Loz00;

    .line 59
    .line 60
    if-ne p1, v1, :cond_1

    .line 61
    .line 62
    sget-object p1, Lnsq;->b:Lnsq;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    .line 64
    iput-boolean v0, p0, Ld010;->d:Z

    .line 65
    .line 66
    return-object p1

    .line 67
    :cond_1
    :try_start_2
    sget-object p1, Lnsq;->c:Lnsq;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 68
    .line 69
    iput-boolean v0, p0, Ld010;->d:Z

    .line 70
    .line 71
    return-object p1

    .line 72
    :cond_2
    iput-boolean v0, p0, Ld010;->d:Z

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :goto_0
    iput-boolean v0, p0, Ld010;->d:Z

    .line 76
    .line 77
    throw p1

    .line 78
    :cond_3
    :goto_1
    sget-object p0, Lnsq;->a:Lnsq;

    .line 79
    .line 80
    return-object p0
.end method

.method public static final d(Ld010;I)Lnsq;
    .locals 11
    .param p0    # Ld010;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld010;->B1()Lwz00;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_16

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq v0, v1, :cond_14

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    if-eq v0, v2, :cond_16

    .line 16
    .line 17
    const/4 v3, 0x3

    .line 18
    if-ne v0, v3, :cond_13

    .line 19
    .line 20
    invoke-interface {p0}, Lqhs;->getNode()Landroidx/compose/ui/Modifier$c;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$c;->isAttached()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    const-string/jumbo v0, "visitAncestors called on an unattached node"

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Lux70;->c(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-interface {p0}, Lqhs;->getNode()Landroidx/compose/ui/Modifier$c;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$c;->getParent$ui()Landroidx/compose/ui/Modifier$c;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {p0}, Lrhs;->g(Lqhs;)Landroidx/compose/ui/node/e;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    :goto_0
    const/4 v4, 0x0

    .line 49
    if-eqz p0, :cond_b

    .line 50
    .line 51
    iget-object v5, p0, Landroidx/compose/ui/node/e;->H:Lyok0;

    .line 52
    .line 53
    iget-object v5, v5, Lyok0;->f:Landroidx/compose/ui/Modifier$c;

    .line 54
    .line 55
    invoke-virtual {v5}, Landroidx/compose/ui/Modifier$c;->getAggregateChildKindSet$ui()I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    and-int/lit16 v5, v5, 0x400

    .line 60
    .line 61
    if-eqz v5, :cond_9

    .line 62
    .line 63
    :goto_1
    if-eqz v0, :cond_9

    .line 64
    .line 65
    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$c;->getKindSet$ui()I

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    and-int/lit16 v5, v5, 0x400

    .line 70
    .line 71
    if-eqz v5, :cond_8

    .line 72
    .line 73
    move-object v5, v0

    .line 74
    move-object v6, v4

    .line 75
    :goto_2
    if-eqz v5, :cond_8

    .line 76
    .line 77
    instance-of v7, v5, Ld010;

    .line 78
    .line 79
    if-eqz v7, :cond_1

    .line 80
    .line 81
    goto :goto_5

    .line 82
    :cond_1
    invoke-virtual {v5}, Landroidx/compose/ui/Modifier$c;->getKindSet$ui()I

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    and-int/lit16 v7, v7, 0x400

    .line 87
    .line 88
    if-eqz v7, :cond_7

    .line 89
    .line 90
    instance-of v7, v5, Lais;

    .line 91
    .line 92
    if-eqz v7, :cond_7

    .line 93
    .line 94
    move-object v7, v5

    .line 95
    check-cast v7, Lais;

    .line 96
    .line 97
    iget-object v7, v7, Lais;->b:Landroidx/compose/ui/Modifier$c;

    .line 98
    .line 99
    const/4 v8, 0x0

    .line 100
    move v9, v8

    .line 101
    :goto_3
    if-eqz v7, :cond_6

    .line 102
    .line 103
    invoke-virtual {v7}, Landroidx/compose/ui/Modifier$c;->getKindSet$ui()I

    .line 104
    .line 105
    .line 106
    move-result v10

    .line 107
    and-int/lit16 v10, v10, 0x400

    .line 108
    .line 109
    if-eqz v10, :cond_5

    .line 110
    .line 111
    add-int/lit8 v9, v9, 0x1

    .line 112
    .line 113
    if-ne v9, v1, :cond_2

    .line 114
    .line 115
    move-object v5, v7

    .line 116
    goto :goto_4

    .line 117
    :cond_2
    if-nez v6, :cond_3

    .line 118
    .line 119
    new-instance v6, Lpti0;

    .line 120
    .line 121
    const/16 v10, 0x10

    .line 122
    .line 123
    new-array v10, v10, [Landroidx/compose/ui/Modifier$c;

    .line 124
    .line 125
    invoke-direct {v6, v8, v10}, Lpti0;-><init>(I[Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :cond_3
    if-eqz v5, :cond_4

    .line 129
    .line 130
    invoke-virtual {v6, v5}, Lpti0;->d(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    move-object v5, v4

    .line 134
    :cond_4
    invoke-virtual {v6, v7}, Lpti0;->d(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :cond_5
    :goto_4
    invoke-virtual {v7}, Landroidx/compose/ui/Modifier$c;->getChild$ui()Landroidx/compose/ui/Modifier$c;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    goto :goto_3

    .line 142
    :cond_6
    if-ne v9, v1, :cond_7

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_7
    invoke-static {v6}, Lrhs;->b(Lpti0;)Landroidx/compose/ui/Modifier$c;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    goto :goto_2

    .line 150
    :cond_8
    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$c;->getParent$ui()Landroidx/compose/ui/Modifier$c;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    goto :goto_1

    .line 155
    :cond_9
    invoke-virtual {p0}, Landroidx/compose/ui/node/e;->U()Landroidx/compose/ui/node/e;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    if-eqz p0, :cond_a

    .line 160
    .line 161
    iget-object v0, p0, Landroidx/compose/ui/node/e;->H:Lyok0;

    .line 162
    .line 163
    if-eqz v0, :cond_a

    .line 164
    .line 165
    iget-object v0, v0, Lyok0;->e:Lonb1;

    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_a
    move-object v0, v4

    .line 169
    goto :goto_0

    .line 170
    :cond_b
    move-object v5, v4

    .line 171
    :goto_5
    check-cast v5, Ld010;

    .line 172
    .line 173
    if-nez v5, :cond_c

    .line 174
    .line 175
    sget-object p0, Lnsq;->a:Lnsq;

    .line 176
    .line 177
    return-object p0

    .line 178
    :cond_c
    invoke-virtual {v5}, Ld010;->B1()Lwz00;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 183
    .line 184
    .line 185
    move-result p0

    .line 186
    if-eqz p0, :cond_12

    .line 187
    .line 188
    if-eq p0, v1, :cond_11

    .line 189
    .line 190
    if-eq p0, v2, :cond_10

    .line 191
    .line 192
    if-ne p0, v3, :cond_f

    .line 193
    .line 194
    invoke-static {v5, p1}, Lh010;->d(Ld010;I)Lnsq;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    sget-object v0, Lnsq;->a:Lnsq;

    .line 199
    .line 200
    if-ne p0, v0, :cond_d

    .line 201
    .line 202
    goto :goto_6

    .line 203
    :cond_d
    move-object v4, p0

    .line 204
    :goto_6
    if-nez v4, :cond_e

    .line 205
    .line 206
    invoke-static {v5, p1}, Lh010;->c(Ld010;I)Lnsq;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    return-object p0

    .line 211
    :cond_e
    return-object v4

    .line 212
    :cond_f
    new-instance p0, Ltok0;

    .line 213
    .line 214
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 215
    .line 216
    .line 217
    throw p0

    .line 218
    :cond_10
    sget-object p0, Lnsq;->b:Lnsq;

    .line 219
    .line 220
    return-object p0

    .line 221
    :cond_11
    invoke-static {v5, p1}, Lh010;->d(Ld010;I)Lnsq;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    return-object p0

    .line 226
    :cond_12
    invoke-static {v5, p1}, Lh010;->c(Ld010;I)Lnsq;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    return-object p0

    .line 231
    :cond_13
    new-instance p0, Ltok0;

    .line 232
    .line 233
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 234
    .line 235
    .line 236
    throw p0

    .line 237
    :cond_14
    invoke-static {p0}, Li010;->c(Ld010;)Ld010;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    if-eqz p0, :cond_15

    .line 242
    .line 243
    invoke-static {p0, p1}, Lh010;->b(Ld010;I)Lnsq;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    return-object p0

    .line 248
    :cond_15
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 249
    .line 250
    const-string p1, "ActiveParent with no focused child"

    .line 251
    .line 252
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    throw p0

    .line 256
    :cond_16
    sget-object p0, Lnsq;->a:Lnsq;

    .line 257
    .line 258
    return-object p0
.end method

.method public static final e(Ld010;)Z
    .locals 22
    .param p0    # Ld010;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {v0}, Lrhs;->h(Lqhs;)Landroidx/compose/ui/node/Owner;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Landroidx/compose/ui/node/Owner;->getFocusOwner()Lvy00;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v1}, Lvy00;->d()Ld010;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v0}, Ld010;->B1()Lwz00;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const/4 v4, 0x1

    .line 20
    if-ne v2, v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0, v3, v3}, Ld010;->x1(Lwz00;Lwz00;)V

    .line 23
    .line 24
    .line 25
    return v4

    .line 26
    :cond_0
    const/4 v5, 0x0

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    iget-boolean v6, v2, Ld010;->a:Z

    .line 30
    .line 31
    if-nez v6, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-boolean v6, v0, Ld010;->a:Z

    .line 35
    .line 36
    if-nez v6, :cond_2

    .line 37
    .line 38
    invoke-static {v0}, Lrhs;->h(Lqhs;)Landroidx/compose/ui/node/Owner;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    invoke-interface {v6}, Landroidx/compose/ui/node/Owner;->getFocusOwner()Lvy00;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    invoke-interface {v6}, Lvy00;->r()Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-nez v6, :cond_2

    .line 51
    .line 52
    move/from16 v19, v5

    .line 53
    .line 54
    goto/16 :goto_19

    .line 55
    .line 56
    :cond_2
    :goto_0
    const-string/jumbo v6, "visitAncestors called on an unattached node"

    .line 57
    .line 58
    .line 59
    const/16 v7, 0x10

    .line 60
    .line 61
    if-eqz v2, :cond_e

    .line 62
    .line 63
    new-instance v9, Lpti0;

    .line 64
    .line 65
    new-array v10, v7, [Ld010;

    .line 66
    .line 67
    invoke-direct {v9, v5, v10}, Lpti0;-><init>(I[Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-interface {v2}, Lqhs;->getNode()Landroidx/compose/ui/Modifier$c;

    .line 71
    .line 72
    .line 73
    move-result-object v10

    .line 74
    invoke-virtual {v10}, Landroidx/compose/ui/Modifier$c;->isAttached()Z

    .line 75
    .line 76
    .line 77
    move-result v10

    .line 78
    if-nez v10, :cond_3

    .line 79
    .line 80
    invoke-static {v6}, Lux70;->c(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    invoke-interface {v2}, Lqhs;->getNode()Landroidx/compose/ui/Modifier$c;

    .line 84
    .line 85
    .line 86
    move-result-object v10

    .line 87
    invoke-virtual {v10}, Landroidx/compose/ui/Modifier$c;->getParent$ui()Landroidx/compose/ui/Modifier$c;

    .line 88
    .line 89
    .line 90
    move-result-object v10

    .line 91
    invoke-static {v2}, Lrhs;->g(Lqhs;)Landroidx/compose/ui/node/e;

    .line 92
    .line 93
    .line 94
    move-result-object v11

    .line 95
    :goto_1
    if-eqz v11, :cond_f

    .line 96
    .line 97
    iget-object v12, v11, Landroidx/compose/ui/node/e;->H:Lyok0;

    .line 98
    .line 99
    iget-object v12, v12, Lyok0;->f:Landroidx/compose/ui/Modifier$c;

    .line 100
    .line 101
    invoke-virtual {v12}, Landroidx/compose/ui/Modifier$c;->getAggregateChildKindSet$ui()I

    .line 102
    .line 103
    .line 104
    move-result v12

    .line 105
    and-int/lit16 v12, v12, 0x400

    .line 106
    .line 107
    if-eqz v12, :cond_c

    .line 108
    .line 109
    :goto_2
    if-eqz v10, :cond_c

    .line 110
    .line 111
    invoke-virtual {v10}, Landroidx/compose/ui/Modifier$c;->getKindSet$ui()I

    .line 112
    .line 113
    .line 114
    move-result v12

    .line 115
    and-int/lit16 v12, v12, 0x400

    .line 116
    .line 117
    if-eqz v12, :cond_b

    .line 118
    .line 119
    move-object v12, v10

    .line 120
    const/4 v13, 0x0

    .line 121
    :goto_3
    if-eqz v12, :cond_b

    .line 122
    .line 123
    instance-of v14, v12, Ld010;

    .line 124
    .line 125
    if-eqz v14, :cond_4

    .line 126
    .line 127
    check-cast v12, Ld010;

    .line 128
    .line 129
    invoke-virtual {v9, v12}, Lpti0;->d(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    goto :goto_6

    .line 133
    :cond_4
    invoke-virtual {v12}, Landroidx/compose/ui/Modifier$c;->getKindSet$ui()I

    .line 134
    .line 135
    .line 136
    move-result v14

    .line 137
    and-int/lit16 v14, v14, 0x400

    .line 138
    .line 139
    if-eqz v14, :cond_a

    .line 140
    .line 141
    instance-of v14, v12, Lais;

    .line 142
    .line 143
    if-eqz v14, :cond_a

    .line 144
    .line 145
    move-object v14, v12

    .line 146
    check-cast v14, Lais;

    .line 147
    .line 148
    iget-object v14, v14, Lais;->b:Landroidx/compose/ui/Modifier$c;

    .line 149
    .line 150
    move v15, v5

    .line 151
    :goto_4
    if-eqz v14, :cond_9

    .line 152
    .line 153
    invoke-virtual {v14}, Landroidx/compose/ui/Modifier$c;->getKindSet$ui()I

    .line 154
    .line 155
    .line 156
    move-result v8

    .line 157
    and-int/lit16 v8, v8, 0x400

    .line 158
    .line 159
    if-eqz v8, :cond_8

    .line 160
    .line 161
    add-int/lit8 v15, v15, 0x1

    .line 162
    .line 163
    if-ne v15, v4, :cond_5

    .line 164
    .line 165
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 166
    .line 167
    move-object v12, v14

    .line 168
    goto :goto_5

    .line 169
    :cond_5
    if-nez v13, :cond_6

    .line 170
    .line 171
    new-instance v13, Lpti0;

    .line 172
    .line 173
    new-array v8, v7, [Landroidx/compose/ui/Modifier$c;

    .line 174
    .line 175
    invoke-direct {v13, v5, v8}, Lpti0;-><init>(I[Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    :cond_6
    if-eqz v12, :cond_7

    .line 179
    .line 180
    invoke-virtual {v13, v12}, Lpti0;->d(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    const/4 v12, 0x0

    .line 184
    :cond_7
    invoke-virtual {v13, v14}, Lpti0;->d(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    :cond_8
    :goto_5
    invoke-virtual {v14}, Landroidx/compose/ui/Modifier$c;->getChild$ui()Landroidx/compose/ui/Modifier$c;

    .line 188
    .line 189
    .line 190
    move-result-object v14

    .line 191
    goto :goto_4

    .line 192
    :cond_9
    if-ne v15, v4, :cond_a

    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_a
    :goto_6
    invoke-static {v13}, Lrhs;->b(Lpti0;)Landroidx/compose/ui/Modifier$c;

    .line 196
    .line 197
    .line 198
    move-result-object v12

    .line 199
    goto :goto_3

    .line 200
    :cond_b
    invoke-virtual {v10}, Landroidx/compose/ui/Modifier$c;->getParent$ui()Landroidx/compose/ui/Modifier$c;

    .line 201
    .line 202
    .line 203
    move-result-object v10

    .line 204
    goto :goto_2

    .line 205
    :cond_c
    invoke-virtual {v11}, Landroidx/compose/ui/node/e;->U()Landroidx/compose/ui/node/e;

    .line 206
    .line 207
    .line 208
    move-result-object v11

    .line 209
    if-eqz v11, :cond_d

    .line 210
    .line 211
    iget-object v8, v11, Landroidx/compose/ui/node/e;->H:Lyok0;

    .line 212
    .line 213
    if-eqz v8, :cond_d

    .line 214
    .line 215
    iget-object v8, v8, Lyok0;->e:Lonb1;

    .line 216
    .line 217
    move-object v10, v8

    .line 218
    goto :goto_1

    .line 219
    :cond_d
    const/4 v10, 0x0

    .line 220
    goto :goto_1

    .line 221
    :cond_e
    const/4 v9, 0x0

    .line 222
    :cond_f
    new-array v8, v7, [Ld010;

    .line 223
    .line 224
    new-array v10, v7, [Ld010;

    .line 225
    .line 226
    invoke-interface {v0}, Lqhs;->getNode()Landroidx/compose/ui/Modifier$c;

    .line 227
    .line 228
    .line 229
    move-result-object v11

    .line 230
    invoke-virtual {v11}, Landroidx/compose/ui/Modifier$c;->isAttached()Z

    .line 231
    .line 232
    .line 233
    move-result v11

    .line 234
    if-nez v11, :cond_10

    .line 235
    .line 236
    invoke-static {v6}, Lux70;->c(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    :cond_10
    invoke-interface {v0}, Lqhs;->getNode()Landroidx/compose/ui/Modifier$c;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    invoke-virtual {v6}, Landroidx/compose/ui/Modifier$c;->getParent$ui()Landroidx/compose/ui/Modifier$c;

    .line 244
    .line 245
    .line 246
    move-result-object v6

    .line 247
    invoke-static {v0}, Lrhs;->g(Lqhs;)Landroidx/compose/ui/node/e;

    .line 248
    .line 249
    .line 250
    move-result-object v11

    .line 251
    move v12, v4

    .line 252
    move v13, v5

    .line 253
    move v14, v13

    .line 254
    :goto_7
    if-eqz v11, :cond_20

    .line 255
    .line 256
    iget-object v15, v11, Landroidx/compose/ui/node/e;->H:Lyok0;

    .line 257
    .line 258
    iget-object v15, v15, Lyok0;->f:Landroidx/compose/ui/Modifier$c;

    .line 259
    .line 260
    invoke-virtual {v15}, Landroidx/compose/ui/Modifier$c;->getAggregateChildKindSet$ui()I

    .line 261
    .line 262
    .line 263
    move-result v15

    .line 264
    and-int/lit16 v15, v15, 0x400

    .line 265
    .line 266
    if-eqz v15, :cond_1e

    .line 267
    .line 268
    :goto_8
    if-eqz v6, :cond_1e

    .line 269
    .line 270
    invoke-virtual {v6}, Landroidx/compose/ui/Modifier$c;->getKindSet$ui()I

    .line 271
    .line 272
    .line 273
    move-result v15

    .line 274
    and-int/lit16 v15, v15, 0x400

    .line 275
    .line 276
    if-eqz v15, :cond_1d

    .line 277
    .line 278
    move-object v15, v6

    .line 279
    const/16 v16, 0x0

    .line 280
    .line 281
    :goto_9
    if-eqz v15, :cond_1d

    .line 282
    .line 283
    instance-of v7, v15, Ld010;

    .line 284
    .line 285
    if-eqz v7, :cond_16

    .line 286
    .line 287
    move-object v7, v15

    .line 288
    check-cast v7, Ld010;

    .line 289
    .line 290
    if-eqz v9, :cond_11

    .line 291
    .line 292
    invoke-virtual {v9, v7}, Lpti0;->l(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v18

    .line 296
    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 297
    .line 298
    .line 299
    move-result-object v18

    .line 300
    move-object/from16 v4, v18

    .line 301
    .line 302
    goto :goto_a

    .line 303
    :cond_11
    const/4 v4, 0x0

    .line 304
    :goto_a
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 305
    .line 306
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v4

    .line 310
    if-eqz v4, :cond_13

    .line 311
    .line 312
    add-int/lit8 v4, v13, 0x1

    .line 313
    .line 314
    array-length v5, v8

    .line 315
    if-ge v5, v4, :cond_12

    .line 316
    .line 317
    array-length v5, v8

    .line 318
    move-object/from16 v20, v1

    .line 319
    .line 320
    mul-int/lit8 v1, v5, 0x2

    .line 321
    .line 322
    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    .line 323
    .line 324
    .line 325
    move-result v1

    .line 326
    new-array v1, v1, [Ljava/lang/Object;

    .line 327
    .line 328
    move/from16 v21, v4

    .line 329
    .line 330
    const/4 v4, 0x0

    .line 331
    invoke-static {v8, v4, v1, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 332
    .line 333
    .line 334
    move-object v8, v1

    .line 335
    goto :goto_b

    .line 336
    :cond_12
    move-object/from16 v20, v1

    .line 337
    .line 338
    move/from16 v21, v4

    .line 339
    .line 340
    :goto_b
    aput-object v7, v8, v13

    .line 341
    .line 342
    move/from16 v13, v21

    .line 343
    .line 344
    goto :goto_d

    .line 345
    :cond_13
    move-object/from16 v20, v1

    .line 346
    .line 347
    add-int/lit8 v1, v14, 0x1

    .line 348
    .line 349
    array-length v4, v10

    .line 350
    if-ge v4, v1, :cond_14

    .line 351
    .line 352
    array-length v4, v10

    .line 353
    mul-int/lit8 v5, v4, 0x2

    .line 354
    .line 355
    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    .line 356
    .line 357
    .line 358
    move-result v5

    .line 359
    new-array v5, v5, [Ljava/lang/Object;

    .line 360
    .line 361
    move/from16 v21, v1

    .line 362
    .line 363
    const/4 v1, 0x0

    .line 364
    invoke-static {v10, v1, v5, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 365
    .line 366
    .line 367
    move-object v10, v5

    .line 368
    goto :goto_c

    .line 369
    :cond_14
    move/from16 v21, v1

    .line 370
    .line 371
    :goto_c
    aput-object v7, v10, v14

    .line 372
    .line 373
    move/from16 v14, v21

    .line 374
    .line 375
    :goto_d
    if-ne v7, v2, :cond_15

    .line 376
    .line 377
    const/4 v12, 0x0

    .line 378
    :cond_15
    const/4 v1, 0x0

    .line 379
    goto :goto_e

    .line 380
    :cond_16
    move-object/from16 v20, v1

    .line 381
    .line 382
    const/4 v1, 0x1

    .line 383
    :goto_e
    if-eqz v1, :cond_1c

    .line 384
    .line 385
    invoke-virtual {v15}, Landroidx/compose/ui/Modifier$c;->getKindSet$ui()I

    .line 386
    .line 387
    .line 388
    move-result v1

    .line 389
    and-int/lit16 v1, v1, 0x400

    .line 390
    .line 391
    if-eqz v1, :cond_1c

    .line 392
    .line 393
    instance-of v1, v15, Lais;

    .line 394
    .line 395
    if-eqz v1, :cond_1c

    .line 396
    .line 397
    move-object v1, v15

    .line 398
    check-cast v1, Lais;

    .line 399
    .line 400
    iget-object v1, v1, Lais;->b:Landroidx/compose/ui/Modifier$c;

    .line 401
    .line 402
    const/4 v4, 0x0

    .line 403
    :goto_f
    if-eqz v1, :cond_1b

    .line 404
    .line 405
    invoke-virtual {v1}, Landroidx/compose/ui/Modifier$c;->getKindSet$ui()I

    .line 406
    .line 407
    .line 408
    move-result v5

    .line 409
    and-int/lit16 v5, v5, 0x400

    .line 410
    .line 411
    if-eqz v5, :cond_1a

    .line 412
    .line 413
    add-int/lit8 v4, v4, 0x1

    .line 414
    .line 415
    const/4 v5, 0x1

    .line 416
    if-ne v4, v5, :cond_17

    .line 417
    .line 418
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 419
    .line 420
    move-object v15, v1

    .line 421
    move/from16 v17, v4

    .line 422
    .line 423
    goto :goto_11

    .line 424
    :cond_17
    if-nez v16, :cond_18

    .line 425
    .line 426
    new-instance v5, Lpti0;

    .line 427
    .line 428
    move/from16 v17, v4

    .line 429
    .line 430
    const/16 v7, 0x10

    .line 431
    .line 432
    new-array v4, v7, [Landroidx/compose/ui/Modifier$c;

    .line 433
    .line 434
    const/4 v7, 0x0

    .line 435
    invoke-direct {v5, v7, v4}, Lpti0;-><init>(I[Ljava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    goto :goto_10

    .line 439
    :cond_18
    move/from16 v17, v4

    .line 440
    .line 441
    move-object/from16 v5, v16

    .line 442
    .line 443
    :goto_10
    if-eqz v15, :cond_19

    .line 444
    .line 445
    invoke-virtual {v5, v15}, Lpti0;->d(Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    const/4 v15, 0x0

    .line 449
    :cond_19
    invoke-virtual {v5, v1}, Lpti0;->d(Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    move-object/from16 v16, v5

    .line 453
    .line 454
    :goto_11
    move/from16 v4, v17

    .line 455
    .line 456
    :cond_1a
    invoke-virtual {v1}, Landroidx/compose/ui/Modifier$c;->getChild$ui()Landroidx/compose/ui/Modifier$c;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    goto :goto_f

    .line 461
    :cond_1b
    const/4 v5, 0x1

    .line 462
    if-ne v4, v5, :cond_1c

    .line 463
    .line 464
    move v4, v5

    .line 465
    move-object/from16 v1, v20

    .line 466
    .line 467
    :goto_12
    const/4 v5, 0x0

    .line 468
    const/16 v7, 0x10

    .line 469
    .line 470
    goto/16 :goto_9

    .line 471
    .line 472
    :cond_1c
    invoke-static/range {v16 .. v16}, Lrhs;->b(Lpti0;)Landroidx/compose/ui/Modifier$c;

    .line 473
    .line 474
    .line 475
    move-result-object v15

    .line 476
    move-object/from16 v1, v20

    .line 477
    .line 478
    const/4 v4, 0x1

    .line 479
    goto :goto_12

    .line 480
    :cond_1d
    move-object/from16 v20, v1

    .line 481
    .line 482
    invoke-virtual {v6}, Landroidx/compose/ui/Modifier$c;->getParent$ui()Landroidx/compose/ui/Modifier$c;

    .line 483
    .line 484
    .line 485
    move-result-object v6

    .line 486
    move-object/from16 v1, v20

    .line 487
    .line 488
    const/4 v4, 0x1

    .line 489
    const/4 v5, 0x0

    .line 490
    const/16 v7, 0x10

    .line 491
    .line 492
    goto/16 :goto_8

    .line 493
    .line 494
    :cond_1e
    move-object/from16 v20, v1

    .line 495
    .line 496
    invoke-virtual {v11}, Landroidx/compose/ui/node/e;->U()Landroidx/compose/ui/node/e;

    .line 497
    .line 498
    .line 499
    move-result-object v11

    .line 500
    if-eqz v11, :cond_1f

    .line 501
    .line 502
    iget-object v1, v11, Landroidx/compose/ui/node/e;->H:Lyok0;

    .line 503
    .line 504
    if-eqz v1, :cond_1f

    .line 505
    .line 506
    iget-object v1, v1, Lyok0;->e:Lonb1;

    .line 507
    .line 508
    move-object v6, v1

    .line 509
    goto :goto_13

    .line 510
    :cond_1f
    const/4 v6, 0x0

    .line 511
    :goto_13
    move-object/from16 v1, v20

    .line 512
    .line 513
    const/4 v4, 0x1

    .line 514
    const/4 v5, 0x0

    .line 515
    const/16 v7, 0x10

    .line 516
    .line 517
    goto/16 :goto_7

    .line 518
    .line 519
    :cond_20
    move-object/from16 v20, v1

    .line 520
    .line 521
    if-eqz v12, :cond_21

    .line 522
    .line 523
    if-eqz v2, :cond_21

    .line 524
    .line 525
    const/4 v1, 0x0

    .line 526
    invoke-static {v2, v1}, Lh010;->a(Ld010;Z)Z

    .line 527
    .line 528
    .line 529
    move-result v4

    .line 530
    if-nez v4, :cond_21

    .line 531
    .line 532
    :goto_14
    const/16 v19, 0x0

    .line 533
    .line 534
    goto/16 :goto_19

    .line 535
    .line 536
    :cond_21
    new-instance v1, Lg010;

    .line 537
    .line 538
    invoke-direct {v1, v0}, Lg010;-><init>(Ld010;)V

    .line 539
    .line 540
    .line 541
    invoke-static {v0, v1}, Lmcl0;->a(Landroidx/compose/ui/Modifier$c;Lkotlin/jvm/functions/Function0;)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v0}, Ld010;->B1()Lwz00;

    .line 545
    .line 546
    .line 547
    move-result-object v1

    .line 548
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 549
    .line 550
    .line 551
    move-result v1

    .line 552
    if-eqz v1, :cond_24

    .line 553
    .line 554
    const/4 v5, 0x1

    .line 555
    if-eq v1, v5, :cond_23

    .line 556
    .line 557
    const/4 v4, 0x2

    .line 558
    if-eq v1, v4, :cond_24

    .line 559
    .line 560
    const/4 v4, 0x3

    .line 561
    if-ne v1, v4, :cond_22

    .line 562
    .line 563
    goto :goto_15

    .line 564
    :cond_22
    new-instance v0, Ltok0;

    .line 565
    .line 566
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 567
    .line 568
    .line 569
    throw v0

    .line 570
    :cond_23
    :goto_15
    invoke-static {v0}, Lrhs;->h(Lqhs;)Landroidx/compose/ui/node/Owner;

    .line 571
    .line 572
    .line 573
    move-result-object v1

    .line 574
    invoke-interface {v1}, Landroidx/compose/ui/node/Owner;->getFocusOwner()Lvy00;

    .line 575
    .line 576
    .line 577
    move-result-object v1

    .line 578
    invoke-interface {v1, v0}, Lvy00;->a(Ld010;)V

    .line 579
    .line 580
    .line 581
    :cond_24
    if-eqz v12, :cond_25

    .line 582
    .line 583
    if-eqz v2, :cond_25

    .line 584
    .line 585
    sget-object v1, Lwz00;->a:Lwz00;

    .line 586
    .line 587
    sget-object v4, Lwz00;->d:Lwz00;

    .line 588
    .line 589
    invoke-virtual {v2, v1, v4}, Ld010;->x1(Lwz00;Lwz00;)V

    .line 590
    .line 591
    .line 592
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 593
    .line 594
    :cond_25
    if-eqz v9, :cond_28

    .line 595
    .line 596
    iget v1, v9, Lpti0;->c:I

    .line 597
    .line 598
    const/16 v18, 0x1

    .line 599
    .line 600
    add-int/lit8 v1, v1, -0x1

    .line 601
    .line 602
    iget-object v4, v9, Lpti0;->a:[Ljava/lang/Object;

    .line 603
    .line 604
    array-length v5, v4

    .line 605
    if-ge v1, v5, :cond_27

    .line 606
    .line 607
    :goto_16
    if-ltz v1, :cond_27

    .line 608
    .line 609
    aget-object v5, v4, v1

    .line 610
    .line 611
    check-cast v5, Ld010;

    .line 612
    .line 613
    invoke-interface/range {v20 .. v20}, Lvy00;->d()Ld010;

    .line 614
    .line 615
    .line 616
    move-result-object v6

    .line 617
    if-eq v6, v0, :cond_26

    .line 618
    .line 619
    goto :goto_14

    .line 620
    :cond_26
    sget-object v6, Lwz00;->b:Lwz00;

    .line 621
    .line 622
    sget-object v7, Lwz00;->d:Lwz00;

    .line 623
    .line 624
    invoke-virtual {v5, v6, v7}, Ld010;->x1(Lwz00;Lwz00;)V

    .line 625
    .line 626
    .line 627
    add-int/lit8 v1, v1, -0x1

    .line 628
    .line 629
    goto :goto_16

    .line 630
    :cond_27
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 631
    .line 632
    :cond_28
    const/16 v18, 0x1

    .line 633
    .line 634
    add-int/lit8 v14, v14, -0x1

    .line 635
    .line 636
    array-length v1, v10

    .line 637
    if-ge v14, v1, :cond_2b

    .line 638
    .line 639
    :goto_17
    if-ltz v14, :cond_2b

    .line 640
    .line 641
    aget-object v1, v10, v14

    .line 642
    .line 643
    check-cast v1, Ld010;

    .line 644
    .line 645
    invoke-interface/range {v20 .. v20}, Lvy00;->d()Ld010;

    .line 646
    .line 647
    .line 648
    move-result-object v4

    .line 649
    if-eq v4, v0, :cond_29

    .line 650
    .line 651
    goto :goto_14

    .line 652
    :cond_29
    if-ne v1, v2, :cond_2a

    .line 653
    .line 654
    sget-object v4, Lwz00;->a:Lwz00;

    .line 655
    .line 656
    goto :goto_18

    .line 657
    :cond_2a
    sget-object v4, Lwz00;->d:Lwz00;

    .line 658
    .line 659
    :goto_18
    sget-object v5, Lwz00;->b:Lwz00;

    .line 660
    .line 661
    invoke-virtual {v1, v4, v5}, Ld010;->x1(Lwz00;Lwz00;)V

    .line 662
    .line 663
    .line 664
    add-int/lit8 v14, v14, -0x1

    .line 665
    .line 666
    goto :goto_17

    .line 667
    :cond_2b
    invoke-interface/range {v20 .. v20}, Lvy00;->d()Ld010;

    .line 668
    .line 669
    .line 670
    move-result-object v1

    .line 671
    if-eq v1, v0, :cond_2c

    .line 672
    .line 673
    goto/16 :goto_14

    .line 674
    .line 675
    :cond_2c
    sget-object v1, Lwz00;->a:Lwz00;

    .line 676
    .line 677
    invoke-virtual {v0, v3, v1}, Ld010;->x1(Lwz00;Lwz00;)V

    .line 678
    .line 679
    .line 680
    invoke-interface/range {v20 .. v20}, Lvy00;->d()Ld010;

    .line 681
    .line 682
    .line 683
    move-result-object v1

    .line 684
    if-eq v1, v0, :cond_2d

    .line 685
    .line 686
    goto/16 :goto_14

    .line 687
    .line 688
    :goto_19
    return v19

    .line 689
    :cond_2d
    const/16 v18, 0x1

    .line 690
    .line 691
    return v18
.end method
