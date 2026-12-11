.class public final Lecm0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ld010;Lwy00$a;)Z
    .locals 7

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
    if-eqz v0, :cond_9

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x2

    .line 14
    const/4 v4, 0x1

    .line 15
    if-eq v0, v4, :cond_2

    .line 16
    .line 17
    if-eq v0, v3, :cond_9

    .line 18
    .line 19
    if-ne v0, v1, :cond_1

    .line 20
    .line 21
    invoke-static {p0, p1}, Lecm0;->e(Ld010;Lwy00$a;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_6

    .line 26
    .line 27
    invoke-virtual {p0}, Ld010;->y1()Lkz00;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-boolean v0, v0, Lkz00;->b:Z

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {p1, p0}, Lwy00$a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move p0, v2

    .line 47
    :goto_0
    if-eqz p0, :cond_5

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    new-instance p0, Ltok0;

    .line 51
    .line 52
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 53
    .line 54
    .line 55
    throw p0

    .line 56
    :cond_2
    invoke-static {p0}, Li010;->c(Ld010;)Ld010;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string v5, "ActiveParent must have a focusedChild"

    .line 61
    .line 62
    if-eqz v0, :cond_8

    .line 63
    .line 64
    invoke-virtual {v0}, Ld010;->B1()Lwz00;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    if-eqz v6, :cond_7

    .line 73
    .line 74
    if-eq v6, v4, :cond_4

    .line 75
    .line 76
    if-eq v6, v3, :cond_7

    .line 77
    .line 78
    if-eq v6, v1, :cond_3

    .line 79
    .line 80
    new-instance p0, Ltok0;

    .line 81
    .line 82
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 83
    .line 84
    .line 85
    throw p0

    .line 86
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 87
    .line 88
    invoke-direct {p0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw p0

    .line 92
    :cond_4
    invoke-static {v0, p1}, Lecm0;->a(Ld010;Lwy00$a;)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-nez v1, :cond_6

    .line 97
    .line 98
    invoke-static {p0, v0, v3, p1}, Lecm0;->c(Ld010;Ld010;ILwy00$a;)Z

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    if-nez p0, :cond_6

    .line 103
    .line 104
    invoke-virtual {v0}, Ld010;->y1()Lkz00;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    iget-boolean p0, p0, Lkz00;->b:Z

    .line 109
    .line 110
    if-eqz p0, :cond_5

    .line 111
    .line 112
    invoke-virtual {p1, v0}, Lwy00$a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    check-cast p0, Ljava/lang/Boolean;

    .line 117
    .line 118
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    if-eqz p0, :cond_5

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_5
    return v2

    .line 126
    :cond_6
    :goto_1
    return v4

    .line 127
    :cond_7
    invoke-static {p0, v0, v3, p1}, Lecm0;->c(Ld010;Ld010;ILwy00$a;)Z

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    return p0

    .line 132
    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 133
    .line 134
    invoke-direct {p0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    throw p0

    .line 138
    :cond_9
    invoke-static {p0, p1}, Lecm0;->e(Ld010;Lwy00$a;)Z

    .line 139
    .line 140
    .line 141
    move-result p0

    .line 142
    return p0
.end method

.method public static final b(Ld010;Lwy00$a;)Z
    .locals 3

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
    if-eqz v0, :cond_6

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq v0, v1, :cond_2

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    if-eq v0, v1, :cond_6

    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    if-ne v0, v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Ld010;->y1()Lkz00;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-boolean v0, v0, Lkz00;->b:Z

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p1, p0}, Lwy00$a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    return p0

    .line 39
    :cond_0
    invoke-static {p0, p1}, Lecm0;->f(Ld010;Lwy00$a;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    return p0

    .line 44
    :cond_1
    new-instance p0, Ltok0;

    .line 45
    .line 46
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 47
    .line 48
    .line 49
    throw p0

    .line 50
    :cond_2
    invoke-static {p0}, Li010;->c(Ld010;)Ld010;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-eqz v0, :cond_5

    .line 55
    .line 56
    invoke-static {v0, p1}, Lecm0;->b(Ld010;Lwy00$a;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-nez v2, :cond_4

    .line 61
    .line 62
    invoke-static {p0, v0, v1, p1}, Lecm0;->c(Ld010;Ld010;ILwy00$a;)Z

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    if-eqz p0, :cond_3

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    const/4 p0, 0x0

    .line 70
    return p0

    .line 71
    :cond_4
    :goto_0
    return v1

    .line 72
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 73
    .line 74
    const-string p1, "ActiveParent must have a focusedChild"

    .line 75
    .line 76
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw p0

    .line 80
    :cond_6
    invoke-static {p0, p1}, Lecm0;->f(Ld010;Lwy00$a;)Z

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    return p0
.end method

.method public static final c(Ld010;Ld010;ILwy00$a;)Z
    .locals 7

    .line 1
    invoke-static {p0, p1, p2, p3}, Lecm0;->g(Ld010;Ld010;ILwy00$a;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    invoke-static {p0}, Lrhs;->h(Lqhs;)Landroidx/compose/ui/node/Owner;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Landroidx/compose/ui/node/Owner;->getFocusOwner()Lvy00;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Lvy00;->d()Ld010;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    new-instance v1, Ldcm0;

    .line 22
    .line 23
    move-object v3, p0

    .line 24
    move-object v4, p1

    .line 25
    move v5, p2

    .line 26
    move-object v6, p3

    .line 27
    invoke-direct/range {v1 .. v6}, Ldcm0;-><init>(Ld010;Ld010;Ld010;ILwy00$a;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v3, v5, v1}, Lq0b;->a(Ld010;ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Ljava/lang/Boolean;

    .line 35
    .line 36
    if-eqz p0, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    return p0

    .line 43
    :cond_1
    const/4 p0, 0x0

    .line 44
    return p0
.end method

.method public static final d(Ld010;ILwy00$a;)Z
    .locals 1
    .param p0    # Ld010;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lwy00$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    invoke-static {p0, p2}, Lecm0;->b(Ld010;Lwy00$a;)Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 v0, 0x2

    .line 10
    if-ne p1, v0, :cond_1

    .line 11
    .line 12
    invoke-static {p0, p2}, Lecm0;->a(Ld010;Lwy00$a;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string p1, "This function should only be used for 1-D focus search"

    .line 20
    .line 21
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p0
.end method

.method public static final e(Ld010;Lwy00$a;)Z
    .locals 11

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v1, v0, [Ld010;

    .line 4
    .line 5
    invoke-interface {p0}, Lqhs;->getNode()Landroidx/compose/ui/Modifier$c;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$c;->isAttached()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    const-string v2, "visitChildren called on an unattached node"

    .line 16
    .line 17
    invoke-static {v2}, Lux70;->c(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    new-instance v2, Lpti0;

    .line 21
    .line 22
    new-array v3, v0, [Landroidx/compose/ui/Modifier$c;

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    invoke-direct {v2, v4, v3}, Lpti0;-><init>(I[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p0}, Lqhs;->getNode()Landroidx/compose/ui/Modifier$c;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v3}, Landroidx/compose/ui/Modifier$c;->getChild$ui()Landroidx/compose/ui/Modifier$c;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    if-nez v3, :cond_1

    .line 37
    .line 38
    invoke-interface {p0}, Lqhs;->getNode()Landroidx/compose/ui/Modifier$c;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {v2, p0}, Lrhs;->a(Lpti0;Landroidx/compose/ui/Modifier$c;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    move p0, v4

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    invoke-virtual {v2, v3}, Lpti0;->d(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    :goto_1
    iget v3, v2, Lpti0;->c:I

    .line 52
    .line 53
    const/4 v5, 0x1

    .line 54
    if-eqz v3, :cond_d

    .line 55
    .line 56
    add-int/lit8 v3, v3, -0x1

    .line 57
    .line 58
    invoke-virtual {v2, v3}, Lpti0;->m(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    check-cast v3, Landroidx/compose/ui/Modifier$c;

    .line 63
    .line 64
    invoke-virtual {v3}, Landroidx/compose/ui/Modifier$c;->getAggregateChildKindSet$ui()I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    and-int/lit16 v6, v6, 0x400

    .line 69
    .line 70
    if-nez v6, :cond_3

    .line 71
    .line 72
    invoke-static {v2, v3}, Lrhs;->a(Lpti0;Landroidx/compose/ui/Modifier$c;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    :goto_2
    if-eqz v3, :cond_2

    .line 77
    .line 78
    invoke-virtual {v3}, Landroidx/compose/ui/Modifier$c;->getKindSet$ui()I

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    and-int/lit16 v6, v6, 0x400

    .line 83
    .line 84
    if-eqz v6, :cond_c

    .line 85
    .line 86
    const/4 v6, 0x0

    .line 87
    move-object v7, v6

    .line 88
    :goto_3
    if-eqz v3, :cond_2

    .line 89
    .line 90
    instance-of v8, v3, Ld010;

    .line 91
    .line 92
    if-eqz v8, :cond_5

    .line 93
    .line 94
    check-cast v3, Ld010;

    .line 95
    .line 96
    add-int/lit8 v8, p0, 0x1

    .line 97
    .line 98
    array-length v9, v1

    .line 99
    if-ge v9, v8, :cond_4

    .line 100
    .line 101
    array-length v9, v1

    .line 102
    mul-int/lit8 v10, v9, 0x2

    .line 103
    .line 104
    invoke-static {v8, v10}, Ljava/lang/Math;->max(II)I

    .line 105
    .line 106
    .line 107
    move-result v10

    .line 108
    new-array v10, v10, [Ljava/lang/Object;

    .line 109
    .line 110
    invoke-static {v1, v4, v10, v4, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 111
    .line 112
    .line 113
    move-object v1, v10

    .line 114
    :cond_4
    aput-object v3, v1, p0

    .line 115
    .line 116
    move p0, v8

    .line 117
    goto :goto_6

    .line 118
    :cond_5
    invoke-virtual {v3}, Landroidx/compose/ui/Modifier$c;->getKindSet$ui()I

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    and-int/lit16 v8, v8, 0x400

    .line 123
    .line 124
    if-eqz v8, :cond_b

    .line 125
    .line 126
    instance-of v8, v3, Lais;

    .line 127
    .line 128
    if-eqz v8, :cond_b

    .line 129
    .line 130
    move-object v8, v3

    .line 131
    check-cast v8, Lais;

    .line 132
    .line 133
    iget-object v8, v8, Lais;->b:Landroidx/compose/ui/Modifier$c;

    .line 134
    .line 135
    move v9, v4

    .line 136
    :goto_4
    if-eqz v8, :cond_a

    .line 137
    .line 138
    invoke-virtual {v8}, Landroidx/compose/ui/Modifier$c;->getKindSet$ui()I

    .line 139
    .line 140
    .line 141
    move-result v10

    .line 142
    and-int/lit16 v10, v10, 0x400

    .line 143
    .line 144
    if-eqz v10, :cond_9

    .line 145
    .line 146
    add-int/lit8 v9, v9, 0x1

    .line 147
    .line 148
    if-ne v9, v5, :cond_6

    .line 149
    .line 150
    move-object v3, v8

    .line 151
    goto :goto_5

    .line 152
    :cond_6
    if-nez v7, :cond_7

    .line 153
    .line 154
    new-instance v7, Lpti0;

    .line 155
    .line 156
    new-array v10, v0, [Landroidx/compose/ui/Modifier$c;

    .line 157
    .line 158
    invoke-direct {v7, v4, v10}, Lpti0;-><init>(I[Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    :cond_7
    if-eqz v3, :cond_8

    .line 162
    .line 163
    invoke-virtual {v7, v3}, Lpti0;->d(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    move-object v3, v6

    .line 167
    :cond_8
    invoke-virtual {v7, v8}, Lpti0;->d(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    :cond_9
    :goto_5
    invoke-virtual {v8}, Landroidx/compose/ui/Modifier$c;->getChild$ui()Landroidx/compose/ui/Modifier$c;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    goto :goto_4

    .line 175
    :cond_a
    if-ne v9, v5, :cond_b

    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_b
    :goto_6
    invoke-static {v7}, Lrhs;->b(Lpti0;)Landroidx/compose/ui/Modifier$c;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    goto :goto_3

    .line 183
    :cond_c
    invoke-virtual {v3}, Landroidx/compose/ui/Modifier$c;->getChild$ui()Landroidx/compose/ui/Modifier$c;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    goto :goto_2

    .line 188
    :cond_d
    const-string v0, "<this>"

    .line 189
    .line 190
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    const-string v0, "comparator"

    .line 194
    .line 195
    sget-object v2, Lj010;->a:Lj010;

    .line 196
    .line 197
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-static {v1, v4, p0, v2}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    .line 201
    .line 202
    .line 203
    sub-int/2addr p0, v5

    .line 204
    array-length v0, v1

    .line 205
    if-ge p0, v0, :cond_f

    .line 206
    .line 207
    :goto_7
    if-ltz p0, :cond_f

    .line 208
    .line 209
    aget-object v0, v1, p0

    .line 210
    .line 211
    check-cast v0, Ld010;

    .line 212
    .line 213
    invoke-static {v0}, Li010;->d(Ld010;)Z

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    if-eqz v2, :cond_e

    .line 218
    .line 219
    invoke-static {v0, p1}, Lecm0;->a(Ld010;Lwy00$a;)Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-eqz v0, :cond_e

    .line 224
    .line 225
    return v5

    .line 226
    :cond_e
    add-int/lit8 p0, p0, -0x1

    .line 227
    .line 228
    goto :goto_7

    .line 229
    :cond_f
    return v4
.end method

.method public static final f(Ld010;Lwy00$a;)Z
    .locals 11

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v1, v0, [Ld010;

    .line 4
    .line 5
    invoke-interface {p0}, Lqhs;->getNode()Landroidx/compose/ui/Modifier$c;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$c;->isAttached()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    const-string v2, "visitChildren called on an unattached node"

    .line 16
    .line 17
    invoke-static {v2}, Lux70;->c(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    new-instance v2, Lpti0;

    .line 21
    .line 22
    new-array v3, v0, [Landroidx/compose/ui/Modifier$c;

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    invoke-direct {v2, v4, v3}, Lpti0;-><init>(I[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p0}, Lqhs;->getNode()Landroidx/compose/ui/Modifier$c;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v3}, Landroidx/compose/ui/Modifier$c;->getChild$ui()Landroidx/compose/ui/Modifier$c;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    if-nez v3, :cond_1

    .line 37
    .line 38
    invoke-interface {p0}, Lqhs;->getNode()Landroidx/compose/ui/Modifier$c;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {v2, p0}, Lrhs;->a(Lpti0;Landroidx/compose/ui/Modifier$c;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    move p0, v4

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    invoke-virtual {v2, v3}, Lpti0;->d(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    :goto_1
    iget v3, v2, Lpti0;->c:I

    .line 52
    .line 53
    const/4 v5, 0x1

    .line 54
    if-eqz v3, :cond_d

    .line 55
    .line 56
    add-int/lit8 v3, v3, -0x1

    .line 57
    .line 58
    invoke-virtual {v2, v3}, Lpti0;->m(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    check-cast v3, Landroidx/compose/ui/Modifier$c;

    .line 63
    .line 64
    invoke-virtual {v3}, Landroidx/compose/ui/Modifier$c;->getAggregateChildKindSet$ui()I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    and-int/lit16 v6, v6, 0x400

    .line 69
    .line 70
    if-nez v6, :cond_3

    .line 71
    .line 72
    invoke-static {v2, v3}, Lrhs;->a(Lpti0;Landroidx/compose/ui/Modifier$c;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    :goto_2
    if-eqz v3, :cond_2

    .line 77
    .line 78
    invoke-virtual {v3}, Landroidx/compose/ui/Modifier$c;->getKindSet$ui()I

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    and-int/lit16 v6, v6, 0x400

    .line 83
    .line 84
    if-eqz v6, :cond_c

    .line 85
    .line 86
    const/4 v6, 0x0

    .line 87
    move-object v7, v6

    .line 88
    :goto_3
    if-eqz v3, :cond_2

    .line 89
    .line 90
    instance-of v8, v3, Ld010;

    .line 91
    .line 92
    if-eqz v8, :cond_5

    .line 93
    .line 94
    check-cast v3, Ld010;

    .line 95
    .line 96
    add-int/lit8 v8, p0, 0x1

    .line 97
    .line 98
    array-length v9, v1

    .line 99
    if-ge v9, v8, :cond_4

    .line 100
    .line 101
    array-length v9, v1

    .line 102
    mul-int/lit8 v10, v9, 0x2

    .line 103
    .line 104
    invoke-static {v8, v10}, Ljava/lang/Math;->max(II)I

    .line 105
    .line 106
    .line 107
    move-result v10

    .line 108
    new-array v10, v10, [Ljava/lang/Object;

    .line 109
    .line 110
    invoke-static {v1, v4, v10, v4, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 111
    .line 112
    .line 113
    move-object v1, v10

    .line 114
    :cond_4
    aput-object v3, v1, p0

    .line 115
    .line 116
    move p0, v8

    .line 117
    goto :goto_6

    .line 118
    :cond_5
    invoke-virtual {v3}, Landroidx/compose/ui/Modifier$c;->getKindSet$ui()I

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    and-int/lit16 v8, v8, 0x400

    .line 123
    .line 124
    if-eqz v8, :cond_b

    .line 125
    .line 126
    instance-of v8, v3, Lais;

    .line 127
    .line 128
    if-eqz v8, :cond_b

    .line 129
    .line 130
    move-object v8, v3

    .line 131
    check-cast v8, Lais;

    .line 132
    .line 133
    iget-object v8, v8, Lais;->b:Landroidx/compose/ui/Modifier$c;

    .line 134
    .line 135
    move v9, v4

    .line 136
    :goto_4
    if-eqz v8, :cond_a

    .line 137
    .line 138
    invoke-virtual {v8}, Landroidx/compose/ui/Modifier$c;->getKindSet$ui()I

    .line 139
    .line 140
    .line 141
    move-result v10

    .line 142
    and-int/lit16 v10, v10, 0x400

    .line 143
    .line 144
    if-eqz v10, :cond_9

    .line 145
    .line 146
    add-int/lit8 v9, v9, 0x1

    .line 147
    .line 148
    if-ne v9, v5, :cond_6

    .line 149
    .line 150
    move-object v3, v8

    .line 151
    goto :goto_5

    .line 152
    :cond_6
    if-nez v7, :cond_7

    .line 153
    .line 154
    new-instance v7, Lpti0;

    .line 155
    .line 156
    new-array v10, v0, [Landroidx/compose/ui/Modifier$c;

    .line 157
    .line 158
    invoke-direct {v7, v4, v10}, Lpti0;-><init>(I[Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    :cond_7
    if-eqz v3, :cond_8

    .line 162
    .line 163
    invoke-virtual {v7, v3}, Lpti0;->d(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    move-object v3, v6

    .line 167
    :cond_8
    invoke-virtual {v7, v8}, Lpti0;->d(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    :cond_9
    :goto_5
    invoke-virtual {v8}, Landroidx/compose/ui/Modifier$c;->getChild$ui()Landroidx/compose/ui/Modifier$c;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    goto :goto_4

    .line 175
    :cond_a
    if-ne v9, v5, :cond_b

    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_b
    :goto_6
    invoke-static {v7}, Lrhs;->b(Lpti0;)Landroidx/compose/ui/Modifier$c;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    goto :goto_3

    .line 183
    :cond_c
    invoke-virtual {v3}, Landroidx/compose/ui/Modifier$c;->getChild$ui()Landroidx/compose/ui/Modifier$c;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    goto :goto_2

    .line 188
    :cond_d
    const-string v0, "<this>"

    .line 189
    .line 190
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    const-string v0, "comparator"

    .line 194
    .line 195
    sget-object v2, Lj010;->a:Lj010;

    .line 196
    .line 197
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-static {v1, v4, p0, v2}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    .line 201
    .line 202
    .line 203
    move v0, v4

    .line 204
    :goto_7
    if-ge v0, p0, :cond_f

    .line 205
    .line 206
    aget-object v2, v1, v0

    .line 207
    .line 208
    check-cast v2, Ld010;

    .line 209
    .line 210
    invoke-static {v2}, Li010;->d(Ld010;)Z

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    if-eqz v3, :cond_e

    .line 215
    .line 216
    invoke-static {v2, p1}, Lecm0;->b(Ld010;Lwy00$a;)Z

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    if-eqz v2, :cond_e

    .line 221
    .line 222
    return v5

    .line 223
    :cond_e
    add-int/lit8 v0, v0, 0x1

    .line 224
    .line 225
    goto :goto_7

    .line 226
    :cond_f
    return v4
.end method

.method public static final g(Ld010;Ld010;ILwy00$a;)Z
    .locals 12

    .line 1
    invoke-virtual {p0}, Ld010;->B1()Lwz00;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lwz00;->b:Lwz00;

    .line 6
    .line 7
    if-ne v0, v1, :cond_24

    .line 8
    .line 9
    const/16 v0, 0x10

    .line 10
    .line 11
    new-array v1, v0, [Ld010;

    .line 12
    .line 13
    invoke-interface {p0}, Lqhs;->getNode()Landroidx/compose/ui/Modifier$c;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$c;->isAttached()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    const-string v2, "visitChildren called on an unattached node"

    .line 24
    .line 25
    invoke-static {v2}, Lux70;->c(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    new-instance v2, Lpti0;

    .line 29
    .line 30
    new-array v3, v0, [Landroidx/compose/ui/Modifier$c;

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    invoke-direct {v2, v4, v3}, Lpti0;-><init>(I[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {p0}, Lqhs;->getNode()Landroidx/compose/ui/Modifier$c;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v3}, Landroidx/compose/ui/Modifier$c;->getChild$ui()Landroidx/compose/ui/Modifier$c;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    if-nez v3, :cond_1

    .line 45
    .line 46
    invoke-interface {p0}, Lqhs;->getNode()Landroidx/compose/ui/Modifier$c;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-static {v2, v3}, Lrhs;->a(Lpti0;Landroidx/compose/ui/Modifier$c;)V

    .line 51
    .line 52
    .line 53
    :goto_0
    move v3, v4

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    invoke-virtual {v2, v3}, Lpti0;->d(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    :goto_1
    iget v5, v2, Lpti0;->c:I

    .line 60
    .line 61
    const/4 v6, 0x0

    .line 62
    const/4 v7, 0x1

    .line 63
    if-eqz v5, :cond_d

    .line 64
    .line 65
    add-int/lit8 v5, v5, -0x1

    .line 66
    .line 67
    invoke-virtual {v2, v5}, Lpti0;->m(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    check-cast v5, Landroidx/compose/ui/Modifier$c;

    .line 72
    .line 73
    invoke-virtual {v5}, Landroidx/compose/ui/Modifier$c;->getAggregateChildKindSet$ui()I

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    and-int/lit16 v8, v8, 0x400

    .line 78
    .line 79
    if-nez v8, :cond_3

    .line 80
    .line 81
    invoke-static {v2, v5}, Lrhs;->a(Lpti0;Landroidx/compose/ui/Modifier$c;)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    :goto_2
    if-eqz v5, :cond_2

    .line 86
    .line 87
    invoke-virtual {v5}, Landroidx/compose/ui/Modifier$c;->getKindSet$ui()I

    .line 88
    .line 89
    .line 90
    move-result v8

    .line 91
    and-int/lit16 v8, v8, 0x400

    .line 92
    .line 93
    if-eqz v8, :cond_c

    .line 94
    .line 95
    move-object v8, v6

    .line 96
    :goto_3
    if-eqz v5, :cond_2

    .line 97
    .line 98
    instance-of v9, v5, Ld010;

    .line 99
    .line 100
    if-eqz v9, :cond_5

    .line 101
    .line 102
    check-cast v5, Ld010;

    .line 103
    .line 104
    add-int/lit8 v9, v3, 0x1

    .line 105
    .line 106
    array-length v10, v1

    .line 107
    if-ge v10, v9, :cond_4

    .line 108
    .line 109
    array-length v10, v1

    .line 110
    mul-int/lit8 v11, v10, 0x2

    .line 111
    .line 112
    invoke-static {v9, v11}, Ljava/lang/Math;->max(II)I

    .line 113
    .line 114
    .line 115
    move-result v11

    .line 116
    new-array v11, v11, [Ljava/lang/Object;

    .line 117
    .line 118
    invoke-static {v1, v4, v11, v4, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 119
    .line 120
    .line 121
    move-object v1, v11

    .line 122
    :cond_4
    aput-object v5, v1, v3

    .line 123
    .line 124
    move v3, v9

    .line 125
    goto :goto_6

    .line 126
    :cond_5
    invoke-virtual {v5}, Landroidx/compose/ui/Modifier$c;->getKindSet$ui()I

    .line 127
    .line 128
    .line 129
    move-result v9

    .line 130
    and-int/lit16 v9, v9, 0x400

    .line 131
    .line 132
    if-eqz v9, :cond_b

    .line 133
    .line 134
    instance-of v9, v5, Lais;

    .line 135
    .line 136
    if-eqz v9, :cond_b

    .line 137
    .line 138
    move-object v9, v5

    .line 139
    check-cast v9, Lais;

    .line 140
    .line 141
    iget-object v9, v9, Lais;->b:Landroidx/compose/ui/Modifier$c;

    .line 142
    .line 143
    move v10, v4

    .line 144
    :goto_4
    if-eqz v9, :cond_a

    .line 145
    .line 146
    invoke-virtual {v9}, Landroidx/compose/ui/Modifier$c;->getKindSet$ui()I

    .line 147
    .line 148
    .line 149
    move-result v11

    .line 150
    and-int/lit16 v11, v11, 0x400

    .line 151
    .line 152
    if-eqz v11, :cond_9

    .line 153
    .line 154
    add-int/lit8 v10, v10, 0x1

    .line 155
    .line 156
    if-ne v10, v7, :cond_6

    .line 157
    .line 158
    move-object v5, v9

    .line 159
    goto :goto_5

    .line 160
    :cond_6
    if-nez v8, :cond_7

    .line 161
    .line 162
    new-instance v8, Lpti0;

    .line 163
    .line 164
    new-array v11, v0, [Landroidx/compose/ui/Modifier$c;

    .line 165
    .line 166
    invoke-direct {v8, v4, v11}, Lpti0;-><init>(I[Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    :cond_7
    if-eqz v5, :cond_8

    .line 170
    .line 171
    invoke-virtual {v8, v5}, Lpti0;->d(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    move-object v5, v6

    .line 175
    :cond_8
    invoke-virtual {v8, v9}, Lpti0;->d(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    :cond_9
    :goto_5
    invoke-virtual {v9}, Landroidx/compose/ui/Modifier$c;->getChild$ui()Landroidx/compose/ui/Modifier$c;

    .line 179
    .line 180
    .line 181
    move-result-object v9

    .line 182
    goto :goto_4

    .line 183
    :cond_a
    if-ne v10, v7, :cond_b

    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_b
    :goto_6
    invoke-static {v8}, Lrhs;->b(Lpti0;)Landroidx/compose/ui/Modifier$c;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    goto :goto_3

    .line 191
    :cond_c
    invoke-virtual {v5}, Landroidx/compose/ui/Modifier$c;->getChild$ui()Landroidx/compose/ui/Modifier$c;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    goto :goto_2

    .line 196
    :cond_d
    const-string v2, "<this>"

    .line 197
    .line 198
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    const-string v2, "comparator"

    .line 202
    .line 203
    sget-object v5, Lj010;->a:Lj010;

    .line 204
    .line 205
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-static {v1, v4, v3, v5}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    .line 209
    .line 210
    .line 211
    if-ne p2, v7, :cond_10

    .line 212
    .line 213
    invoke-static {v4, v3}, Lkotlin/ranges/f;->p(II)Lkotlin/ranges/IntRange;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    iget v3, v2, Lkotlin/ranges/c;->a:I

    .line 218
    .line 219
    iget v2, v2, Lkotlin/ranges/c;->b:I

    .line 220
    .line 221
    if-gt v3, v2, :cond_13

    .line 222
    .line 223
    move v5, v4

    .line 224
    :goto_7
    if-eqz v5, :cond_e

    .line 225
    .line 226
    aget-object v8, v1, v3

    .line 227
    .line 228
    check-cast v8, Ld010;

    .line 229
    .line 230
    invoke-static {v8}, Li010;->d(Ld010;)Z

    .line 231
    .line 232
    .line 233
    move-result v9

    .line 234
    if-eqz v9, :cond_e

    .line 235
    .line 236
    invoke-static {v8, p3}, Lecm0;->b(Ld010;Lwy00$a;)Z

    .line 237
    .line 238
    .line 239
    move-result v8

    .line 240
    if-eqz v8, :cond_e

    .line 241
    .line 242
    goto :goto_9

    .line 243
    :cond_e
    aget-object v8, v1, v3

    .line 244
    .line 245
    invoke-static {v8, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v8

    .line 249
    if-eqz v8, :cond_f

    .line 250
    .line 251
    move v5, v7

    .line 252
    :cond_f
    if-eq v3, v2, :cond_13

    .line 253
    .line 254
    add-int/lit8 v3, v3, 0x1

    .line 255
    .line 256
    goto :goto_7

    .line 257
    :cond_10
    const/4 v2, 0x2

    .line 258
    if-ne p2, v2, :cond_23

    .line 259
    .line 260
    invoke-static {v4, v3}, Lkotlin/ranges/f;->p(II)Lkotlin/ranges/IntRange;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    iget v3, v2, Lkotlin/ranges/c;->a:I

    .line 265
    .line 266
    iget v2, v2, Lkotlin/ranges/c;->b:I

    .line 267
    .line 268
    if-gt v3, v2, :cond_13

    .line 269
    .line 270
    move v5, v4

    .line 271
    :goto_8
    if-eqz v5, :cond_11

    .line 272
    .line 273
    aget-object v8, v1, v2

    .line 274
    .line 275
    check-cast v8, Ld010;

    .line 276
    .line 277
    invoke-static {v8}, Li010;->d(Ld010;)Z

    .line 278
    .line 279
    .line 280
    move-result v9

    .line 281
    if-eqz v9, :cond_11

    .line 282
    .line 283
    invoke-static {v8, p3}, Lecm0;->a(Ld010;Lwy00$a;)Z

    .line 284
    .line 285
    .line 286
    move-result v8

    .line 287
    if-eqz v8, :cond_11

    .line 288
    .line 289
    :goto_9
    return v7

    .line 290
    :cond_11
    aget-object v8, v1, v2

    .line 291
    .line 292
    invoke-static {v8, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v8

    .line 296
    if-eqz v8, :cond_12

    .line 297
    .line 298
    move v5, v7

    .line 299
    :cond_12
    if-eq v2, v3, :cond_13

    .line 300
    .line 301
    add-int/lit8 v2, v2, -0x1

    .line 302
    .line 303
    goto :goto_8

    .line 304
    :cond_13
    if-ne p2, v7, :cond_14

    .line 305
    .line 306
    goto/16 :goto_10

    .line 307
    .line 308
    :cond_14
    invoke-virtual {p0}, Ld010;->y1()Lkz00;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    iget-boolean p1, p1, Lkz00;->b:Z

    .line 313
    .line 314
    if-eqz p1, :cond_22

    .line 315
    .line 316
    invoke-interface {p0}, Lqhs;->getNode()Landroidx/compose/ui/Modifier$c;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    invoke-virtual {p1}, Landroidx/compose/ui/Modifier$c;->isAttached()Z

    .line 321
    .line 322
    .line 323
    move-result p1

    .line 324
    if-nez p1, :cond_15

    .line 325
    .line 326
    const-string p1, "visitAncestors called on an unattached node"

    .line 327
    .line 328
    invoke-static {p1}, Lux70;->c(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    :cond_15
    invoke-interface {p0}, Lqhs;->getNode()Landroidx/compose/ui/Modifier$c;

    .line 332
    .line 333
    .line 334
    move-result-object p1

    .line 335
    invoke-virtual {p1}, Landroidx/compose/ui/Modifier$c;->getParent$ui()Landroidx/compose/ui/Modifier$c;

    .line 336
    .line 337
    .line 338
    move-result-object p1

    .line 339
    invoke-static {p0}, Lrhs;->g(Lqhs;)Landroidx/compose/ui/node/e;

    .line 340
    .line 341
    .line 342
    move-result-object p2

    .line 343
    :goto_a
    if-eqz p2, :cond_20

    .line 344
    .line 345
    iget-object v1, p2, Landroidx/compose/ui/node/e;->H:Lyok0;

    .line 346
    .line 347
    iget-object v1, v1, Lyok0;->f:Landroidx/compose/ui/Modifier$c;

    .line 348
    .line 349
    invoke-virtual {v1}, Landroidx/compose/ui/Modifier$c;->getAggregateChildKindSet$ui()I

    .line 350
    .line 351
    .line 352
    move-result v1

    .line 353
    and-int/lit16 v1, v1, 0x400

    .line 354
    .line 355
    if-eqz v1, :cond_1e

    .line 356
    .line 357
    :goto_b
    if-eqz p1, :cond_1e

    .line 358
    .line 359
    invoke-virtual {p1}, Landroidx/compose/ui/Modifier$c;->getKindSet$ui()I

    .line 360
    .line 361
    .line 362
    move-result v1

    .line 363
    and-int/lit16 v1, v1, 0x400

    .line 364
    .line 365
    if-eqz v1, :cond_1d

    .line 366
    .line 367
    move-object v1, p1

    .line 368
    move-object v2, v6

    .line 369
    :goto_c
    if-eqz v1, :cond_1d

    .line 370
    .line 371
    instance-of v3, v1, Ld010;

    .line 372
    .line 373
    if-eqz v3, :cond_16

    .line 374
    .line 375
    move-object v6, v1

    .line 376
    goto :goto_f

    .line 377
    :cond_16
    invoke-virtual {v1}, Landroidx/compose/ui/Modifier$c;->getKindSet$ui()I

    .line 378
    .line 379
    .line 380
    move-result v3

    .line 381
    and-int/lit16 v3, v3, 0x400

    .line 382
    .line 383
    if-eqz v3, :cond_1c

    .line 384
    .line 385
    instance-of v3, v1, Lais;

    .line 386
    .line 387
    if-eqz v3, :cond_1c

    .line 388
    .line 389
    move-object v3, v1

    .line 390
    check-cast v3, Lais;

    .line 391
    .line 392
    iget-object v3, v3, Lais;->b:Landroidx/compose/ui/Modifier$c;

    .line 393
    .line 394
    move v5, v4

    .line 395
    :goto_d
    if-eqz v3, :cond_1b

    .line 396
    .line 397
    invoke-virtual {v3}, Landroidx/compose/ui/Modifier$c;->getKindSet$ui()I

    .line 398
    .line 399
    .line 400
    move-result v8

    .line 401
    and-int/lit16 v8, v8, 0x400

    .line 402
    .line 403
    if-eqz v8, :cond_1a

    .line 404
    .line 405
    add-int/lit8 v5, v5, 0x1

    .line 406
    .line 407
    if-ne v5, v7, :cond_17

    .line 408
    .line 409
    move-object v1, v3

    .line 410
    goto :goto_e

    .line 411
    :cond_17
    if-nez v2, :cond_18

    .line 412
    .line 413
    new-instance v2, Lpti0;

    .line 414
    .line 415
    new-array v8, v0, [Landroidx/compose/ui/Modifier$c;

    .line 416
    .line 417
    invoke-direct {v2, v4, v8}, Lpti0;-><init>(I[Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    :cond_18
    if-eqz v1, :cond_19

    .line 421
    .line 422
    invoke-virtual {v2, v1}, Lpti0;->d(Ljava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    move-object v1, v6

    .line 426
    :cond_19
    invoke-virtual {v2, v3}, Lpti0;->d(Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    :cond_1a
    :goto_e
    invoke-virtual {v3}, Landroidx/compose/ui/Modifier$c;->getChild$ui()Landroidx/compose/ui/Modifier$c;

    .line 430
    .line 431
    .line 432
    move-result-object v3

    .line 433
    goto :goto_d

    .line 434
    :cond_1b
    if-ne v5, v7, :cond_1c

    .line 435
    .line 436
    goto :goto_c

    .line 437
    :cond_1c
    invoke-static {v2}, Lrhs;->b(Lpti0;)Landroidx/compose/ui/Modifier$c;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    goto :goto_c

    .line 442
    :cond_1d
    invoke-virtual {p1}, Landroidx/compose/ui/Modifier$c;->getParent$ui()Landroidx/compose/ui/Modifier$c;

    .line 443
    .line 444
    .line 445
    move-result-object p1

    .line 446
    goto :goto_b

    .line 447
    :cond_1e
    invoke-virtual {p2}, Landroidx/compose/ui/node/e;->U()Landroidx/compose/ui/node/e;

    .line 448
    .line 449
    .line 450
    move-result-object p2

    .line 451
    if-eqz p2, :cond_1f

    .line 452
    .line 453
    iget-object p1, p2, Landroidx/compose/ui/node/e;->H:Lyok0;

    .line 454
    .line 455
    if-eqz p1, :cond_1f

    .line 456
    .line 457
    iget-object p1, p1, Lyok0;->e:Lonb1;

    .line 458
    .line 459
    goto :goto_a

    .line 460
    :cond_1f
    move-object p1, v6

    .line 461
    goto :goto_a

    .line 462
    :cond_20
    :goto_f
    if-nez v6, :cond_21

    .line 463
    .line 464
    goto :goto_10

    .line 465
    :cond_21
    invoke-virtual {p3, p0}, Lwy00$a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object p0

    .line 469
    check-cast p0, Ljava/lang/Boolean;

    .line 470
    .line 471
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 472
    .line 473
    .line 474
    move-result p0

    .line 475
    return p0

    .line 476
    :cond_22
    :goto_10
    return v4

    .line 477
    :cond_23
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 478
    .line 479
    const-string p1, "This function should only be used for 1-D focus search"

    .line 480
    .line 481
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    throw p0

    .line 485
    :cond_24
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 486
    .line 487
    const-string p1, "This function should only be used within a parent that has focus."

    .line 488
    .line 489
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    throw p0
.end method
