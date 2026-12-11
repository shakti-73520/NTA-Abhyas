.class public final Lg8s0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/compose/ui/node/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lqc50;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ld8s0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lrc50;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Z


# direct methods
.method public constructor <init>(Landroidx/compose/ui/node/e;)V
    .locals 1
    .param p1    # Landroidx/compose/ui/node/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg8s0;->a:Landroidx/compose/ui/node/e;

    .line 5
    .line 6
    new-instance v0, Lqc50;

    .line 7
    .line 8
    iget-object p1, p1, Landroidx/compose/ui/node/e;->H:Lyok0;

    .line 9
    .line 10
    iget-object p1, p1, Lyok0;->c:Landroidx/compose/ui/node/c;

    .line 11
    .line 12
    invoke-direct {v0, p1}, Lqc50;-><init>(Lrkb0;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lg8s0;->b:Lqc50;

    .line 16
    .line 17
    new-instance p1, Ld8s0;

    .line 18
    .line 19
    invoke-direct {p1}, Ld8s0;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lg8s0;->c:Ld8s0;

    .line 23
    .line 24
    new-instance p1, Lrc50;

    .line 25
    .line 26
    invoke-direct {p1}, Lrc50;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lg8s0;->d:Lrc50;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final a(Le8s0;Landroidx/compose/ui/platform/AndroidComposeView;Z)I
    .locals 17
    .param p1    # Le8s0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/platform/AndroidComposeView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lg8s0;->d:Lrc50;

    .line 4
    .line 5
    iget-boolean v2, v1, Lg8s0;->e:Z

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    return v3

    .line 11
    :cond_0
    const/4 v2, 0x1

    .line 12
    :try_start_0
    iput-boolean v2, v1, Lg8s0;->e:Z

    .line 13
    .line 14
    iget-object v4, v1, Lg8s0;->c:Ld8s0;

    .line 15
    .line 16
    move-object/from16 v5, p1

    .line 17
    .line 18
    move-object/from16 v6, p2

    .line 19
    .line 20
    invoke-virtual {v4, v5, v6}, Ld8s0;->a(Le8s0;Landroidx/compose/ui/platform/AndroidComposeView;)Lad80;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    iget-object v5, v4, Lad80;->a:Lgxe0;

    .line 25
    .line 26
    invoke-virtual {v5}, Lgxe0;->k()I

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    move v7, v3

    .line 31
    :goto_0
    if-ge v7, v6, :cond_3

    .line 32
    .line 33
    invoke-virtual {v5, v7}, Lgxe0;->l(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    check-cast v8, Lc8s0;

    .line 38
    .line 39
    iget-boolean v9, v8, Lc8s0;->d:Z

    .line 40
    .line 41
    if-nez v9, :cond_2

    .line 42
    .line 43
    iget-boolean v8, v8, Lc8s0;->h:Z

    .line 44
    .line 45
    if-eqz v8, :cond_1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    add-int/lit8 v7, v7, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    goto/16 :goto_8

    .line 53
    .line 54
    :cond_2
    :goto_1
    move v6, v3

    .line 55
    goto :goto_2

    .line 56
    :cond_3
    move v6, v2

    .line 57
    :goto_2
    invoke-virtual {v5}, Lgxe0;->k()I

    .line 58
    .line 59
    .line 60
    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    move v8, v3

    .line 62
    :goto_3
    iget-object v9, v1, Lg8s0;->b:Lqc50;

    .line 63
    .line 64
    if-ge v8, v7, :cond_6

    .line 65
    .line 66
    :try_start_1
    invoke-virtual {v5, v8}, Lgxe0;->l(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v10

    .line 70
    check-cast v10, Lc8s0;

    .line 71
    .line 72
    if-nez v6, :cond_4

    .line 73
    .line 74
    invoke-static {v10}, Lq7s0;->b(Lc8s0;)Z

    .line 75
    .line 76
    .line 77
    move-result v11

    .line 78
    if-eqz v11, :cond_5

    .line 79
    .line 80
    :cond_4
    iget-object v11, v1, Lg8s0;->a:Landroidx/compose/ui/node/e;

    .line 81
    .line 82
    iget-wide v12, v10, Lc8s0;->c:J

    .line 83
    .line 84
    iget-object v14, v1, Lg8s0;->d:Lrc50;

    .line 85
    .line 86
    iget v15, v10, Lc8s0;->i:I

    .line 87
    .line 88
    sget-object v16, Landroidx/compose/ui/node/e;->Z:Landroidx/compose/ui/node/e$c;

    .line 89
    .line 90
    const/16 v16, 0x1

    .line 91
    .line 92
    invoke-virtual/range {v11 .. v16}, Landroidx/compose/ui/node/e;->Z(JLrc50;IZ)V

    .line 93
    .line 94
    .line 95
    iget-object v11, v0, Lrc50;->a:Lksi0;

    .line 96
    .line 97
    invoke-virtual {v11}, Lzal0;->d()Z

    .line 98
    .line 99
    .line 100
    move-result v11

    .line 101
    if-nez v11, :cond_5

    .line 102
    .line 103
    iget-wide v11, v10, Lc8s0;->a:J

    .line 104
    .line 105
    invoke-static {v10}, Lq7s0;->b(Lc8s0;)Z

    .line 106
    .line 107
    .line 108
    move-result v10

    .line 109
    invoke-virtual {v9, v11, v12, v0, v10}, Lqc50;->a(JLjava/util/List;Z)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Lrc50;->clear()V

    .line 113
    .line 114
    .line 115
    :cond_5
    add-int/lit8 v8, v8, 0x1

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_6
    move/from16 v0, p3

    .line 119
    .line 120
    invoke-virtual {v9, v4, v0}, Lqc50;->b(Lad80;Z)Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    iget-boolean v4, v4, Lad80;->c:Z

    .line 125
    .line 126
    if-eqz v4, :cond_8

    .line 127
    .line 128
    :cond_7
    move v4, v3

    .line 129
    goto :goto_5

    .line 130
    :cond_8
    invoke-virtual {v5}, Lgxe0;->k()I

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    move v6, v3

    .line 135
    :goto_4
    if-ge v6, v4, :cond_7

    .line 136
    .line 137
    invoke-virtual {v5, v6}, Lgxe0;->l(I)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    check-cast v7, Lc8s0;

    .line 142
    .line 143
    invoke-static {v7, v2}, Lq7s0;->f(Lc8s0;Z)J

    .line 144
    .line 145
    .line 146
    move-result-wide v8

    .line 147
    const-wide/16 v10, 0x0

    .line 148
    .line 149
    invoke-static {v8, v9, v10, v11}, Lbjl0;->d(JJ)Z

    .line 150
    .line 151
    .line 152
    move-result v8

    .line 153
    if-nez v8, :cond_9

    .line 154
    .line 155
    invoke-virtual {v7}, Lc8s0;->c()Z

    .line 156
    .line 157
    .line 158
    move-result v7

    .line 159
    if-eqz v7, :cond_9

    .line 160
    .line 161
    move v4, v2

    .line 162
    goto :goto_5

    .line 163
    :cond_9
    add-int/lit8 v6, v6, 0x1

    .line 164
    .line 165
    goto :goto_4

    .line 166
    :goto_5
    invoke-virtual {v5}, Lgxe0;->k()I

    .line 167
    .line 168
    .line 169
    move-result v6

    .line 170
    move v7, v3

    .line 171
    :goto_6
    if-ge v7, v6, :cond_b

    .line 172
    .line 173
    invoke-virtual {v5, v7}, Lgxe0;->l(I)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    check-cast v8, Lc8s0;

    .line 178
    .line 179
    invoke-virtual {v8}, Lc8s0;->c()Z

    .line 180
    .line 181
    .line 182
    move-result v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 183
    if-eqz v8, :cond_a

    .line 184
    .line 185
    move v5, v2

    .line 186
    goto :goto_7

    .line 187
    :cond_a
    add-int/lit8 v7, v7, 0x1

    .line 188
    .line 189
    goto :goto_6

    .line 190
    :cond_b
    move v5, v3

    .line 191
    :goto_7
    shl-int/lit8 v2, v4, 0x1

    .line 192
    .line 193
    or-int/2addr v0, v2

    .line 194
    shl-int/lit8 v2, v5, 0x2

    .line 195
    .line 196
    or-int/2addr v0, v2

    .line 197
    iput-boolean v3, v1, Lg8s0;->e:Z

    .line 198
    .line 199
    return v0

    .line 200
    :goto_8
    iput-boolean v3, v1, Lg8s0;->e:Z

    .line 201
    .line 202
    throw v0
.end method
