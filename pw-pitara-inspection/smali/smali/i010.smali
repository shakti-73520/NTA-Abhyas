.class public final Li010;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ld010;)Ld010;
    .locals 1
    .param p0    # Ld010;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {p0}, Lrhs;->h(Lqhs;)Landroidx/compose/ui/node/Owner;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Landroidx/compose/ui/node/Owner;->getFocusOwner()Lvy00;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0}, Lvy00;->d()Ld010;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$c;->isAttached()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return-object p0
.end method

.method public static final b(Ld010;)Landroidx/compose/ui/geometry/Rect;
    .locals 2
    .param p0    # Ld010;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$c;->isAttached()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Landroidx/compose/ui/geometry/Rect;->Companion:Landroidx/compose/ui/geometry/Rect$a;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Landroidx/compose/ui/geometry/Rect;->access$getZero$cp()Landroidx/compose/ui/geometry/Rect;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$c;->getCoordinator$ui()Landroidx/compose/ui/node/NodeCoordinator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    invoke-static {v0}, Lskb0;->d(Lrkb0;)Lrkb0;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Lrkb0;->p()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v0, 0x0

    .line 35
    :goto_0
    if-nez v0, :cond_2

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    invoke-virtual {p0, v0}, Ld010;->z1(Lrkb0;)Landroidx/compose/ui/geometry/Rect;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :cond_3
    :goto_1
    sget-object p0, Landroidx/compose/ui/geometry/Rect;->Companion:Landroidx/compose/ui/geometry/Rect$a;

    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-static {}, Landroidx/compose/ui/geometry/Rect;->access$getZero$cp()Landroidx/compose/ui/geometry/Rect;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method

.method public static final c(Ld010;)Ld010;
    .locals 9
    .param p0    # Ld010;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$c;->getNode()Landroidx/compose/ui/Modifier$c;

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
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto/16 :goto_6

    .line 13
    .line 14
    :cond_0
    invoke-interface {p0}, Lqhs;->getNode()Landroidx/compose/ui/Modifier$c;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$c;->isAttached()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    const-string/jumbo v0, "visitChildren called on an unattached node"

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lux70;->c(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    new-instance v0, Lpti0;

    .line 31
    .line 32
    const/16 v2, 0x10

    .line 33
    .line 34
    new-array v3, v2, [Landroidx/compose/ui/Modifier$c;

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    invoke-direct {v0, v4, v3}, Lpti0;-><init>(I[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {p0}, Lqhs;->getNode()Landroidx/compose/ui/Modifier$c;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v3}, Landroidx/compose/ui/Modifier$c;->getChild$ui()Landroidx/compose/ui/Modifier$c;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    if-nez v3, :cond_2

    .line 49
    .line 50
    invoke-interface {p0}, Lqhs;->getNode()Landroidx/compose/ui/Modifier$c;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-static {v0, p0}, Lrhs;->a(Lpti0;Landroidx/compose/ui/Modifier$c;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    invoke-virtual {v0, v3}, Lpti0;->d(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_3
    :goto_0
    iget p0, v0, Lpti0;->c:I

    .line 62
    .line 63
    if-eqz p0, :cond_f

    .line 64
    .line 65
    add-int/lit8 p0, p0, -0x1

    .line 66
    .line 67
    invoke-virtual {v0, p0}, Lpti0;->m(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Landroidx/compose/ui/Modifier$c;

    .line 72
    .line 73
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$c;->getAggregateChildKindSet$ui()I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    and-int/lit16 v3, v3, 0x400

    .line 78
    .line 79
    if-nez v3, :cond_4

    .line 80
    .line 81
    invoke-static {v0, p0}, Lrhs;->a(Lpti0;Landroidx/compose/ui/Modifier$c;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_4
    :goto_1
    if-eqz p0, :cond_3

    .line 86
    .line 87
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$c;->getKindSet$ui()I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    and-int/lit16 v3, v3, 0x400

    .line 92
    .line 93
    if-eqz v3, :cond_e

    .line 94
    .line 95
    move-object v3, v1

    .line 96
    :goto_2
    if-eqz p0, :cond_3

    .line 97
    .line 98
    instance-of v5, p0, Ld010;

    .line 99
    .line 100
    const/4 v6, 0x1

    .line 101
    if-eqz v5, :cond_7

    .line 102
    .line 103
    check-cast p0, Ld010;

    .line 104
    .line 105
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$c;->getNode()Landroidx/compose/ui/Modifier$c;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    invoke-virtual {v5}, Landroidx/compose/ui/Modifier$c;->isAttached()Z

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    if-eqz v5, :cond_d

    .line 114
    .line 115
    invoke-virtual {p0}, Ld010;->B1()Lwz00;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    if-eqz v5, :cond_6

    .line 124
    .line 125
    if-eq v5, v6, :cond_6

    .line 126
    .line 127
    const/4 v6, 0x2

    .line 128
    if-eq v5, v6, :cond_6

    .line 129
    .line 130
    const/4 p0, 0x3

    .line 131
    if-ne v5, p0, :cond_5

    .line 132
    .line 133
    goto :goto_5

    .line 134
    :cond_5
    new-instance p0, Ltok0;

    .line 135
    .line 136
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 137
    .line 138
    .line 139
    throw p0

    .line 140
    :cond_6
    return-object p0

    .line 141
    :cond_7
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$c;->getKindSet$ui()I

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    and-int/lit16 v5, v5, 0x400

    .line 146
    .line 147
    if-eqz v5, :cond_d

    .line 148
    .line 149
    instance-of v5, p0, Lais;

    .line 150
    .line 151
    if-eqz v5, :cond_d

    .line 152
    .line 153
    move-object v5, p0

    .line 154
    check-cast v5, Lais;

    .line 155
    .line 156
    iget-object v5, v5, Lais;->b:Landroidx/compose/ui/Modifier$c;

    .line 157
    .line 158
    move v7, v4

    .line 159
    :goto_3
    if-eqz v5, :cond_c

    .line 160
    .line 161
    invoke-virtual {v5}, Landroidx/compose/ui/Modifier$c;->getKindSet$ui()I

    .line 162
    .line 163
    .line 164
    move-result v8

    .line 165
    and-int/lit16 v8, v8, 0x400

    .line 166
    .line 167
    if-eqz v8, :cond_b

    .line 168
    .line 169
    add-int/lit8 v7, v7, 0x1

    .line 170
    .line 171
    if-ne v7, v6, :cond_8

    .line 172
    .line 173
    move-object p0, v5

    .line 174
    goto :goto_4

    .line 175
    :cond_8
    if-nez v3, :cond_9

    .line 176
    .line 177
    new-instance v3, Lpti0;

    .line 178
    .line 179
    new-array v8, v2, [Landroidx/compose/ui/Modifier$c;

    .line 180
    .line 181
    invoke-direct {v3, v4, v8}, Lpti0;-><init>(I[Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    :cond_9
    if-eqz p0, :cond_a

    .line 185
    .line 186
    invoke-virtual {v3, p0}, Lpti0;->d(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    move-object p0, v1

    .line 190
    :cond_a
    invoke-virtual {v3, v5}, Lpti0;->d(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    :cond_b
    :goto_4
    invoke-virtual {v5}, Landroidx/compose/ui/Modifier$c;->getChild$ui()Landroidx/compose/ui/Modifier$c;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    goto :goto_3

    .line 198
    :cond_c
    if-ne v7, v6, :cond_d

    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_d
    :goto_5
    invoke-static {v3}, Lrhs;->b(Lpti0;)Landroidx/compose/ui/Modifier$c;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    goto :goto_2

    .line 206
    :cond_e
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$c;->getChild$ui()Landroidx/compose/ui/Modifier$c;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    goto :goto_1

    .line 211
    :cond_f
    :goto_6
    return-object v1
.end method

.method public static final d(Ld010;)Z
    .locals 2
    .param p0    # Ld010;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$c;->getCoordinator$ui()Landroidx/compose/ui/node/NodeCoordinator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Landroidx/compose/ui/node/NodeCoordinator;->p:Landroidx/compose/ui/node/e;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/compose/ui/node/e;->s()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x1

    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$c;->getCoordinator$ui()Landroidx/compose/ui/node/NodeCoordinator;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    iget-object p0, p0, Landroidx/compose/ui/node/NodeCoordinator;->p:Landroidx/compose/ui/node/e;

    .line 25
    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Landroidx/compose/ui/node/e;->p()Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-ne p0, v1, :cond_0

    .line 33
    .line 34
    return v1

    .line 35
    :cond_0
    const/4 p0, 0x0

    .line 36
    return p0
.end method
