.class public final Lvu6;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ltu6;


# instance fields
.field public final a:Lyy;

.field public final b:Lyy;

.field public final c:Ljv6;

.field public final d:Lpu6;

.field public final e:Luu6;

.field public f:Ljva;

.field public final g:Lqva;

.field public h:Ljv6;


# direct methods
.method public constructor <init>(Lyy;Lyy;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvu6;->a:Lyy;

    .line 5
    .line 6
    iput-object p2, p0, Lvu6;->b:Lyy;

    .line 7
    .line 8
    new-instance p1, Ljv6;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    const/16 v1, 0xe

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    invoke-direct {p1, v2, v0, v1}, Ljv6;-><init>(ILkotlin/jvm/functions/Function2;I)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lvu6;->c:Ljv6;

    .line 18
    .line 19
    new-instance p1, Lpu6;

    .line 20
    .line 21
    invoke-direct {p1, p0, p2}, Lpu6;-><init>(Lvu6;Lyy;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lvu6;->d:Lpu6;

    .line 25
    .line 26
    new-instance p1, Luu6;

    .line 27
    .line 28
    invoke-direct {p1, p0}, Luu6;-><init>(Lvu6;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lvu6;->e:Luu6;

    .line 32
    .line 33
    new-instance p1, Lqva;

    .line 34
    .line 35
    const/4 p2, 0x1

    .line 36
    invoke-direct {p1, p2}, Lqva;-><init>(I)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lvu6;->g:Lqva;

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final b(Z)Z
    .locals 7

    .line 1
    invoke-virtual {p0}, Lvu6;->g()Ljv6;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x1

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    goto/16 :goto_6

    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0}, Lvu6;->g()Ljv6;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {p0, v1}, Lvu6;->j(Ljv6;)V

    .line 16
    .line 17
    .line 18
    if-eqz p1, :cond_c

    .line 19
    .line 20
    sget-object p0, Lev6;->a:Lev6;

    .line 21
    .line 22
    sget-object v2, Lev6;->c:Lev6;

    .line 23
    .line 24
    invoke-virtual {p1, p0, v2}, Ljv6;->W0(Lev6;Lev6;)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p1, Liqa;->a:Liqa;

    .line 28
    .line 29
    iget-boolean p0, p0, Liqa;->n:Z

    .line 30
    .line 31
    if-nez p0, :cond_1

    .line 32
    .line 33
    const-string p0, "visitAncestors called on an unattached node"

    .line 34
    .line 35
    invoke-static {p0}, Lob8;->b(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object p0, p1, Liqa;->a:Liqa;

    .line 39
    .line 40
    iget-object p0, p0, Liqa;->e:Liqa;

    .line 41
    .line 42
    invoke-static {p1}, Lumj;->j0(Lmz4;)Lzc9;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    :goto_0
    if-eqz p1, :cond_c

    .line 47
    .line 48
    iget-object v2, p1, Lzc9;->G:Lw61;

    .line 49
    .line 50
    iget-object v2, v2, Lw61;->g:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v2, Liqa;

    .line 53
    .line 54
    iget v2, v2, Liqa;->d:I

    .line 55
    .line 56
    and-int/lit16 v2, v2, 0x400

    .line 57
    .line 58
    if-eqz v2, :cond_a

    .line 59
    .line 60
    :goto_1
    if-eqz p0, :cond_a

    .line 61
    .line 62
    iget v2, p0, Liqa;->c:I

    .line 63
    .line 64
    and-int/lit16 v2, v2, 0x400

    .line 65
    .line 66
    if-eqz v2, :cond_9

    .line 67
    .line 68
    move-object v2, p0

    .line 69
    move-object v3, v1

    .line 70
    :goto_2
    if-eqz v2, :cond_9

    .line 71
    .line 72
    instance-of v4, v2, Ljv6;

    .line 73
    .line 74
    if-eqz v4, :cond_2

    .line 75
    .line 76
    check-cast v2, Ljv6;

    .line 77
    .line 78
    sget-object v4, Lev6;->b:Lev6;

    .line 79
    .line 80
    sget-object v5, Lev6;->c:Lev6;

    .line 81
    .line 82
    invoke-virtual {v2, v4, v5}, Ljv6;->W0(Lev6;Lev6;)V

    .line 83
    .line 84
    .line 85
    goto :goto_5

    .line 86
    :cond_2
    iget v4, v2, Liqa;->c:I

    .line 87
    .line 88
    and-int/lit16 v4, v4, 0x400

    .line 89
    .line 90
    if-eqz v4, :cond_8

    .line 91
    .line 92
    instance-of v4, v2, Lqz4;

    .line 93
    .line 94
    if-eqz v4, :cond_8

    .line 95
    .line 96
    move-object v4, v2

    .line 97
    check-cast v4, Lqz4;

    .line 98
    .line 99
    iget-object v4, v4, Lqz4;->p:Liqa;

    .line 100
    .line 101
    const/4 v5, 0x0

    .line 102
    :goto_3
    if-eqz v4, :cond_7

    .line 103
    .line 104
    iget v6, v4, Liqa;->c:I

    .line 105
    .line 106
    and-int/lit16 v6, v6, 0x400

    .line 107
    .line 108
    if-eqz v6, :cond_6

    .line 109
    .line 110
    add-int/lit8 v5, v5, 0x1

    .line 111
    .line 112
    if-ne v5, v0, :cond_3

    .line 113
    .line 114
    move-object v2, v4

    .line 115
    goto :goto_4

    .line 116
    :cond_3
    if-nez v3, :cond_4

    .line 117
    .line 118
    new-instance v3, Lnwa;

    .line 119
    .line 120
    const/16 v6, 0x10

    .line 121
    .line 122
    new-array v6, v6, [Liqa;

    .line 123
    .line 124
    invoke-direct {v3, v6}, Lnwa;-><init>([Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_4
    if-eqz v2, :cond_5

    .line 128
    .line 129
    invoke-virtual {v3, v2}, Lnwa;->b(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    move-object v2, v1

    .line 133
    :cond_5
    invoke-virtual {v3, v4}, Lnwa;->b(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :cond_6
    :goto_4
    iget-object v4, v4, Liqa;->f:Liqa;

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_7
    if-ne v5, v0, :cond_8

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_8
    :goto_5
    invoke-static {v3}, Lumj;->d0(Lnwa;)Liqa;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    goto :goto_2

    .line 147
    :cond_9
    iget-object p0, p0, Liqa;->e:Liqa;

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_a
    invoke-virtual {p1}, Lzc9;->v()Lzc9;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    if-eqz p1, :cond_b

    .line 155
    .line 156
    iget-object p0, p1, Lzc9;->G:Lw61;

    .line 157
    .line 158
    if-eqz p0, :cond_b

    .line 159
    .line 160
    iget-object p0, p0, Lw61;->f:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast p0, Lowg;

    .line 163
    .line 164
    goto :goto_0

    .line 165
    :cond_b
    move-object p0, v1

    .line 166
    goto :goto_0

    .line 167
    :cond_c
    :goto_6
    return v0
.end method

.method public final c(IZZ)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p2, :cond_3

    .line 3
    .line 4
    iget-object v1, p0, Lvu6;->c:Ljv6;

    .line 5
    .line 6
    invoke-static {v1, p1}, Lh1j;->C(Ljv6;I)Lwg4;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_2

    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    if-eq p1, v0, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    if-eq p1, v0, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x3

    .line 23
    if-ne p1, v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {}, Lki2;->i()V

    .line 27
    .line 28
    .line 29
    return p2

    .line 30
    :cond_1
    :goto_0
    move v0, p2

    .line 31
    goto :goto_1

    .line 32
    :cond_2
    invoke-virtual {p0, p2}, Lvu6;->b(Z)Z

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_3
    invoke-virtual {p0, p2}, Lvu6;->b(Z)Z

    .line 37
    .line 38
    .line 39
    :goto_1
    if-eqz v0, :cond_4

    .line 40
    .line 41
    if-eqz p3, :cond_4

    .line 42
    .line 43
    invoke-virtual {p0}, Lvu6;->d()V

    .line 44
    .line 45
    .line 46
    :cond_4
    return v0
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object p0, p0, Lvu6;->a:Lyy;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->clearFocus()V

    .line 32
    .line 33
    .line 34
    :cond_2
    return-void

    .line 35
    :cond_3
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->clearFocus()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final e(Landroid/view/KeyEvent;Lkotlin/jvm/functions/Function0;)Z
    .locals 12

    .line 1
    iget-object v0, p0, Lvu6;->c:Ljv6;

    .line 2
    .line 3
    const-string v1, "FocusOwnerImpl:dispatchKeyEvent"

    .line 4
    .line 5
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object v1, p0, Lvu6;->d:Lpu6;

    .line 9
    .line 10
    iget-boolean v1, v1, Lpu6;->e:Z

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const-string p0, "FocusRelatedWarning: Dispatching key event while focus system is invalidated."

    .line 16
    .line 17
    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 18
    .line 19
    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 23
    .line 24
    .line 25
    return v2

    .line 26
    :cond_0
    :try_start_1
    invoke-virtual {p0, p1}, Lvu6;->k(Landroid/view/KeyEvent;)Z

    .line 27
    .line 28
    .line 29
    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    if-nez p0, :cond_1

    .line 31
    .line 32
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 33
    .line 34
    .line 35
    return v2

    .line 36
    :cond_1
    :try_start_2
    invoke-static {v0}, Lfo3;->D(Ljv6;)Ljv6;

    .line 37
    .line 38
    .line 39
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 40
    const-string v1, "visitAncestors called on an unattached node"

    .line 41
    .line 42
    const/16 v3, 0x10

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    const/4 v5, 0x1

    .line 46
    if-eqz p0, :cond_7

    .line 47
    .line 48
    :try_start_3
    iget-object v6, p0, Liqa;->a:Liqa;

    .line 49
    .line 50
    iget-boolean v6, v6, Liqa;->n:Z

    .line 51
    .line 52
    if-nez v6, :cond_2

    .line 53
    .line 54
    const-string v6, "visitLocalDescendants called on an unattached node"

    .line 55
    .line 56
    invoke-static {v6}, Lob8;->b(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    iget-object v6, p0, Liqa;->a:Liqa;

    .line 60
    .line 61
    iget v7, v6, Liqa;->d:I

    .line 62
    .line 63
    and-int/lit16 v7, v7, 0x2400

    .line 64
    .line 65
    if-eqz v7, :cond_5

    .line 66
    .line 67
    iget-object v6, v6, Liqa;->f:Liqa;

    .line 68
    .line 69
    move-object v7, v4

    .line 70
    :goto_0
    if-eqz v6, :cond_6

    .line 71
    .line 72
    iget v8, v6, Liqa;->c:I

    .line 73
    .line 74
    and-int/lit16 v9, v8, 0x2400

    .line 75
    .line 76
    if-eqz v9, :cond_4

    .line 77
    .line 78
    and-int/lit16 v8, v8, 0x400

    .line 79
    .line 80
    if-eqz v8, :cond_3

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    move-object v7, v6

    .line 84
    :cond_4
    iget-object v6, v6, Liqa;->f:Liqa;

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_5
    move-object v7, v4

    .line 88
    :cond_6
    :goto_1
    if-nez v7, :cond_22

    .line 89
    .line 90
    :cond_7
    if-eqz p0, :cond_14

    .line 91
    .line 92
    iget-object v6, p0, Liqa;->a:Liqa;

    .line 93
    .line 94
    iget-boolean v6, v6, Liqa;->n:Z

    .line 95
    .line 96
    if-nez v6, :cond_8

    .line 97
    .line 98
    invoke-static {v1}, Lob8;->b(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_8
    iget-object v6, p0, Liqa;->a:Liqa;

    .line 102
    .line 103
    invoke-static {p0}, Lumj;->j0(Lmz4;)Lzc9;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    :goto_2
    if-eqz p0, :cond_13

    .line 108
    .line 109
    iget-object v7, p0, Lzc9;->G:Lw61;

    .line 110
    .line 111
    iget-object v7, v7, Lw61;->g:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v7, Liqa;

    .line 114
    .line 115
    iget v7, v7, Liqa;->d:I

    .line 116
    .line 117
    and-int/lit16 v7, v7, 0x2000

    .line 118
    .line 119
    if-eqz v7, :cond_11

    .line 120
    .line 121
    :goto_3
    if-eqz v6, :cond_11

    .line 122
    .line 123
    iget v7, v6, Liqa;->c:I

    .line 124
    .line 125
    and-int/lit16 v7, v7, 0x2000

    .line 126
    .line 127
    if-eqz v7, :cond_10

    .line 128
    .line 129
    move-object v8, v4

    .line 130
    move-object v7, v6

    .line 131
    :goto_4
    if-eqz v7, :cond_10

    .line 132
    .line 133
    instance-of v9, v7, Lkx8;

    .line 134
    .line 135
    if-eqz v9, :cond_9

    .line 136
    .line 137
    goto :goto_7

    .line 138
    :cond_9
    iget v9, v7, Liqa;->c:I

    .line 139
    .line 140
    and-int/lit16 v9, v9, 0x2000

    .line 141
    .line 142
    if-eqz v9, :cond_f

    .line 143
    .line 144
    instance-of v9, v7, Lqz4;

    .line 145
    .line 146
    if-eqz v9, :cond_f

    .line 147
    .line 148
    move-object v9, v7

    .line 149
    check-cast v9, Lqz4;

    .line 150
    .line 151
    iget-object v9, v9, Lqz4;->p:Liqa;

    .line 152
    .line 153
    move v10, v2

    .line 154
    :goto_5
    if-eqz v9, :cond_e

    .line 155
    .line 156
    iget v11, v9, Liqa;->c:I

    .line 157
    .line 158
    and-int/lit16 v11, v11, 0x2000

    .line 159
    .line 160
    if-eqz v11, :cond_d

    .line 161
    .line 162
    add-int/lit8 v10, v10, 0x1

    .line 163
    .line 164
    if-ne v10, v5, :cond_a

    .line 165
    .line 166
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 167
    .line 168
    move-object v7, v9

    .line 169
    goto :goto_6

    .line 170
    :cond_a
    if-nez v8, :cond_b

    .line 171
    .line 172
    new-instance v8, Lnwa;

    .line 173
    .line 174
    new-array v11, v3, [Liqa;

    .line 175
    .line 176
    invoke-direct {v8, v11}, Lnwa;-><init>([Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    :cond_b
    if-eqz v7, :cond_c

    .line 180
    .line 181
    invoke-virtual {v8, v7}, Lnwa;->b(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    move-object v7, v4

    .line 185
    :cond_c
    invoke-virtual {v8, v9}, Lnwa;->b(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    :cond_d
    :goto_6
    iget-object v9, v9, Liqa;->f:Liqa;

    .line 189
    .line 190
    goto :goto_5

    .line 191
    :cond_e
    if-ne v10, v5, :cond_f

    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_f
    invoke-static {v8}, Lumj;->d0(Lnwa;)Liqa;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    goto :goto_4

    .line 199
    :cond_10
    iget-object v6, v6, Liqa;->e:Liqa;

    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_11
    invoke-virtual {p0}, Lzc9;->v()Lzc9;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    if-eqz p0, :cond_12

    .line 207
    .line 208
    iget-object v6, p0, Lzc9;->G:Lw61;

    .line 209
    .line 210
    if-eqz v6, :cond_12

    .line 211
    .line 212
    iget-object v6, v6, Lw61;->f:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v6, Lowg;

    .line 215
    .line 216
    goto :goto_2

    .line 217
    :cond_12
    move-object v6, v4

    .line 218
    goto :goto_2

    .line 219
    :cond_13
    move-object v7, v4

    .line 220
    :goto_7
    check-cast v7, Lkx8;

    .line 221
    .line 222
    if-eqz v7, :cond_14

    .line 223
    .line 224
    check-cast v7, Liqa;

    .line 225
    .line 226
    iget-object v7, v7, Liqa;->a:Liqa;

    .line 227
    .line 228
    goto/16 :goto_e

    .line 229
    .line 230
    :cond_14
    iget-object p0, v0, Liqa;->a:Liqa;

    .line 231
    .line 232
    iget-boolean p0, p0, Liqa;->n:Z

    .line 233
    .line 234
    if-nez p0, :cond_15

    .line 235
    .line 236
    invoke-static {v1}, Lob8;->b(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    :cond_15
    iget-object p0, v0, Liqa;->a:Liqa;

    .line 240
    .line 241
    iget-object p0, p0, Liqa;->e:Liqa;

    .line 242
    .line 243
    invoke-static {v0}, Lumj;->j0(Lmz4;)Lzc9;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    :goto_8
    if-eqz v0, :cond_20

    .line 248
    .line 249
    iget-object v6, v0, Lzc9;->G:Lw61;

    .line 250
    .line 251
    iget-object v6, v6, Lw61;->g:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v6, Liqa;

    .line 254
    .line 255
    iget v6, v6, Liqa;->d:I

    .line 256
    .line 257
    and-int/lit16 v6, v6, 0x2000

    .line 258
    .line 259
    if-eqz v6, :cond_1e

    .line 260
    .line 261
    :goto_9
    if-eqz p0, :cond_1e

    .line 262
    .line 263
    iget v6, p0, Liqa;->c:I

    .line 264
    .line 265
    and-int/lit16 v6, v6, 0x2000

    .line 266
    .line 267
    if-eqz v6, :cond_1d

    .line 268
    .line 269
    move-object v6, p0

    .line 270
    move-object v7, v4

    .line 271
    :goto_a
    if-eqz v6, :cond_1d

    .line 272
    .line 273
    instance-of v8, v6, Lkx8;

    .line 274
    .line 275
    if-eqz v8, :cond_16

    .line 276
    .line 277
    goto :goto_d

    .line 278
    :cond_16
    iget v8, v6, Liqa;->c:I

    .line 279
    .line 280
    and-int/lit16 v8, v8, 0x2000

    .line 281
    .line 282
    if-eqz v8, :cond_1c

    .line 283
    .line 284
    instance-of v8, v6, Lqz4;

    .line 285
    .line 286
    if-eqz v8, :cond_1c

    .line 287
    .line 288
    move-object v8, v6

    .line 289
    check-cast v8, Lqz4;

    .line 290
    .line 291
    iget-object v8, v8, Lqz4;->p:Liqa;

    .line 292
    .line 293
    move v9, v2

    .line 294
    :goto_b
    if-eqz v8, :cond_1b

    .line 295
    .line 296
    iget v10, v8, Liqa;->c:I

    .line 297
    .line 298
    and-int/lit16 v10, v10, 0x2000

    .line 299
    .line 300
    if-eqz v10, :cond_1a

    .line 301
    .line 302
    add-int/lit8 v9, v9, 0x1

    .line 303
    .line 304
    if-ne v9, v5, :cond_17

    .line 305
    .line 306
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 307
    .line 308
    move-object v6, v8

    .line 309
    goto :goto_c

    .line 310
    :cond_17
    if-nez v7, :cond_18

    .line 311
    .line 312
    new-instance v7, Lnwa;

    .line 313
    .line 314
    new-array v10, v3, [Liqa;

    .line 315
    .line 316
    invoke-direct {v7, v10}, Lnwa;-><init>([Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    :cond_18
    if-eqz v6, :cond_19

    .line 320
    .line 321
    invoke-virtual {v7, v6}, Lnwa;->b(Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    move-object v6, v4

    .line 325
    :cond_19
    invoke-virtual {v7, v8}, Lnwa;->b(Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    :cond_1a
    :goto_c
    iget-object v8, v8, Liqa;->f:Liqa;

    .line 329
    .line 330
    goto :goto_b

    .line 331
    :cond_1b
    if-ne v9, v5, :cond_1c

    .line 332
    .line 333
    goto :goto_a

    .line 334
    :cond_1c
    invoke-static {v7}, Lumj;->d0(Lnwa;)Liqa;

    .line 335
    .line 336
    .line 337
    move-result-object v6

    .line 338
    goto :goto_a

    .line 339
    :cond_1d
    iget-object p0, p0, Liqa;->e:Liqa;

    .line 340
    .line 341
    goto :goto_9

    .line 342
    :cond_1e
    invoke-virtual {v0}, Lzc9;->v()Lzc9;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    if-eqz v0, :cond_1f

    .line 347
    .line 348
    iget-object p0, v0, Lzc9;->G:Lw61;

    .line 349
    .line 350
    if-eqz p0, :cond_1f

    .line 351
    .line 352
    iget-object p0, p0, Lw61;->f:Ljava/lang/Object;

    .line 353
    .line 354
    check-cast p0, Lowg;

    .line 355
    .line 356
    goto :goto_8

    .line 357
    :cond_1f
    move-object p0, v4

    .line 358
    goto :goto_8

    .line 359
    :cond_20
    move-object v6, v4

    .line 360
    :goto_d
    check-cast v6, Lkx8;

    .line 361
    .line 362
    if-eqz v6, :cond_21

    .line 363
    .line 364
    check-cast v6, Liqa;

    .line 365
    .line 366
    iget-object v7, v6, Liqa;->a:Liqa;

    .line 367
    .line 368
    goto :goto_e

    .line 369
    :cond_21
    move-object v7, v4

    .line 370
    :cond_22
    :goto_e
    if-eqz v7, :cond_48

    .line 371
    .line 372
    iget-object p0, v7, Liqa;->a:Liqa;

    .line 373
    .line 374
    iget-boolean p0, p0, Liqa;->n:Z

    .line 375
    .line 376
    if-nez p0, :cond_23

    .line 377
    .line 378
    invoke-static {v1}, Lob8;->b(Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    :cond_23
    iget-object p0, v7, Liqa;->a:Liqa;

    .line 382
    .line 383
    iget-object p0, p0, Liqa;->e:Liqa;

    .line 384
    .line 385
    invoke-static {v7}, Lumj;->j0(Lmz4;)Lzc9;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    move-object v1, v4

    .line 390
    :goto_f
    if-eqz v0, :cond_2f

    .line 391
    .line 392
    iget-object v6, v0, Lzc9;->G:Lw61;

    .line 393
    .line 394
    iget-object v6, v6, Lw61;->g:Ljava/lang/Object;

    .line 395
    .line 396
    check-cast v6, Liqa;

    .line 397
    .line 398
    iget v6, v6, Liqa;->d:I

    .line 399
    .line 400
    and-int/lit16 v6, v6, 0x2000

    .line 401
    .line 402
    if-eqz v6, :cond_2d

    .line 403
    .line 404
    :goto_10
    if-eqz p0, :cond_2d

    .line 405
    .line 406
    iget v6, p0, Liqa;->c:I

    .line 407
    .line 408
    and-int/lit16 v6, v6, 0x2000

    .line 409
    .line 410
    if-eqz v6, :cond_2c

    .line 411
    .line 412
    move-object v6, p0

    .line 413
    move-object v8, v4

    .line 414
    :goto_11
    if-eqz v6, :cond_2c

    .line 415
    .line 416
    instance-of v9, v6, Lkx8;

    .line 417
    .line 418
    if-eqz v9, :cond_25

    .line 419
    .line 420
    if-nez v1, :cond_24

    .line 421
    .line 422
    new-instance v1, Ljava/util/ArrayList;

    .line 423
    .line 424
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 425
    .line 426
    .line 427
    :cond_24
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    goto :goto_14

    .line 431
    :cond_25
    iget v9, v6, Liqa;->c:I

    .line 432
    .line 433
    and-int/lit16 v9, v9, 0x2000

    .line 434
    .line 435
    if-eqz v9, :cond_2b

    .line 436
    .line 437
    instance-of v9, v6, Lqz4;

    .line 438
    .line 439
    if-eqz v9, :cond_2b

    .line 440
    .line 441
    move-object v9, v6

    .line 442
    check-cast v9, Lqz4;

    .line 443
    .line 444
    iget-object v9, v9, Lqz4;->p:Liqa;

    .line 445
    .line 446
    move v10, v2

    .line 447
    :goto_12
    if-eqz v9, :cond_2a

    .line 448
    .line 449
    iget v11, v9, Liqa;->c:I

    .line 450
    .line 451
    and-int/lit16 v11, v11, 0x2000

    .line 452
    .line 453
    if-eqz v11, :cond_29

    .line 454
    .line 455
    add-int/lit8 v10, v10, 0x1

    .line 456
    .line 457
    if-ne v10, v5, :cond_26

    .line 458
    .line 459
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 460
    .line 461
    move-object v6, v9

    .line 462
    goto :goto_13

    .line 463
    :cond_26
    if-nez v8, :cond_27

    .line 464
    .line 465
    new-instance v8, Lnwa;

    .line 466
    .line 467
    new-array v11, v3, [Liqa;

    .line 468
    .line 469
    invoke-direct {v8, v11}, Lnwa;-><init>([Ljava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    :cond_27
    if-eqz v6, :cond_28

    .line 473
    .line 474
    invoke-virtual {v8, v6}, Lnwa;->b(Ljava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    move-object v6, v4

    .line 478
    :cond_28
    invoke-virtual {v8, v9}, Lnwa;->b(Ljava/lang/Object;)V

    .line 479
    .line 480
    .line 481
    :cond_29
    :goto_13
    iget-object v9, v9, Liqa;->f:Liqa;

    .line 482
    .line 483
    goto :goto_12

    .line 484
    :cond_2a
    if-ne v10, v5, :cond_2b

    .line 485
    .line 486
    goto :goto_11

    .line 487
    :cond_2b
    :goto_14
    invoke-static {v8}, Lumj;->d0(Lnwa;)Liqa;

    .line 488
    .line 489
    .line 490
    move-result-object v6

    .line 491
    goto :goto_11

    .line 492
    :cond_2c
    iget-object p0, p0, Liqa;->e:Liqa;

    .line 493
    .line 494
    goto :goto_10

    .line 495
    :cond_2d
    invoke-virtual {v0}, Lzc9;->v()Lzc9;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    if-eqz v0, :cond_2e

    .line 500
    .line 501
    iget-object p0, v0, Lzc9;->G:Lw61;

    .line 502
    .line 503
    if-eqz p0, :cond_2e

    .line 504
    .line 505
    iget-object p0, p0, Lw61;->f:Ljava/lang/Object;

    .line 506
    .line 507
    check-cast p0, Lowg;

    .line 508
    .line 509
    goto :goto_f

    .line 510
    :cond_2e
    move-object p0, v4

    .line 511
    goto :goto_f

    .line 512
    :cond_2f
    if-eqz v1, :cond_33

    .line 513
    .line 514
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 515
    .line 516
    .line 517
    move-result p0

    .line 518
    add-int/lit8 p0, p0, -0x1

    .line 519
    .line 520
    if-ltz p0, :cond_32

    .line 521
    .line 522
    :goto_15
    add-int/lit8 v0, p0, -0x1

    .line 523
    .line 524
    invoke-interface {v1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object p0

    .line 528
    check-cast p0, Lkx8;

    .line 529
    .line 530
    invoke-interface {p0, p1}, Lkx8;->j(Landroid/view/KeyEvent;)Z

    .line 531
    .line 532
    .line 533
    move-result p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 534
    if-eqz p0, :cond_30

    .line 535
    .line 536
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 537
    .line 538
    .line 539
    return v5

    .line 540
    :cond_30
    if-gez v0, :cond_31

    .line 541
    .line 542
    goto :goto_16

    .line 543
    :cond_31
    move p0, v0

    .line 544
    goto :goto_15

    .line 545
    :cond_32
    :goto_16
    :try_start_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 546
    .line 547
    :cond_33
    iget-object p0, v7, Liqa;->a:Liqa;

    .line 548
    .line 549
    move-object v0, v4

    .line 550
    :goto_17
    if-eqz p0, :cond_3b

    .line 551
    .line 552
    instance-of v6, p0, Lkx8;

    .line 553
    .line 554
    if-eqz v6, :cond_34

    .line 555
    .line 556
    check-cast p0, Lkx8;

    .line 557
    .line 558
    invoke-interface {p0, p1}, Lkx8;->j(Landroid/view/KeyEvent;)Z

    .line 559
    .line 560
    .line 561
    move-result p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 562
    if-eqz p0, :cond_3a

    .line 563
    .line 564
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 565
    .line 566
    .line 567
    return v5

    .line 568
    :cond_34
    :try_start_5
    iget v6, p0, Liqa;->c:I

    .line 569
    .line 570
    and-int/lit16 v6, v6, 0x2000

    .line 571
    .line 572
    if-eqz v6, :cond_3a

    .line 573
    .line 574
    instance-of v6, p0, Lqz4;

    .line 575
    .line 576
    if-eqz v6, :cond_3a

    .line 577
    .line 578
    move-object v6, p0

    .line 579
    check-cast v6, Lqz4;

    .line 580
    .line 581
    iget-object v6, v6, Lqz4;->p:Liqa;

    .line 582
    .line 583
    move v8, v2

    .line 584
    :goto_18
    if-eqz v6, :cond_39

    .line 585
    .line 586
    iget v9, v6, Liqa;->c:I

    .line 587
    .line 588
    and-int/lit16 v9, v9, 0x2000

    .line 589
    .line 590
    if-eqz v9, :cond_38

    .line 591
    .line 592
    add-int/lit8 v8, v8, 0x1

    .line 593
    .line 594
    if-ne v8, v5, :cond_35

    .line 595
    .line 596
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 597
    .line 598
    move-object p0, v6

    .line 599
    goto :goto_19

    .line 600
    :cond_35
    if-nez v0, :cond_36

    .line 601
    .line 602
    new-instance v0, Lnwa;

    .line 603
    .line 604
    new-array v9, v3, [Liqa;

    .line 605
    .line 606
    invoke-direct {v0, v9}, Lnwa;-><init>([Ljava/lang/Object;)V

    .line 607
    .line 608
    .line 609
    :cond_36
    if-eqz p0, :cond_37

    .line 610
    .line 611
    invoke-virtual {v0, p0}, Lnwa;->b(Ljava/lang/Object;)V

    .line 612
    .line 613
    .line 614
    move-object p0, v4

    .line 615
    :cond_37
    invoke-virtual {v0, v6}, Lnwa;->b(Ljava/lang/Object;)V

    .line 616
    .line 617
    .line 618
    :cond_38
    :goto_19
    iget-object v6, v6, Liqa;->f:Liqa;

    .line 619
    .line 620
    goto :goto_18

    .line 621
    :cond_39
    if-ne v8, v5, :cond_3a

    .line 622
    .line 623
    goto :goto_17

    .line 624
    :cond_3a
    invoke-static {v0}, Lumj;->d0(Lnwa;)Liqa;

    .line 625
    .line 626
    .line 627
    move-result-object p0

    .line 628
    goto :goto_17

    .line 629
    :cond_3b
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object p0

    .line 633
    check-cast p0, Ljava/lang/Boolean;

    .line 634
    .line 635
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 636
    .line 637
    .line 638
    move-result p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 639
    if-eqz p0, :cond_3c

    .line 640
    .line 641
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 642
    .line 643
    .line 644
    return v5

    .line 645
    :cond_3c
    :try_start_6
    iget-object p0, v7, Liqa;->a:Liqa;

    .line 646
    .line 647
    move-object p2, v4

    .line 648
    :goto_1a
    if-eqz p0, :cond_44

    .line 649
    .line 650
    instance-of v0, p0, Lkx8;

    .line 651
    .line 652
    if-eqz v0, :cond_3d

    .line 653
    .line 654
    check-cast p0, Lkx8;

    .line 655
    .line 656
    invoke-interface {p0, p1}, Lkx8;->D(Landroid/view/KeyEvent;)Z

    .line 657
    .line 658
    .line 659
    move-result p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 660
    if-eqz p0, :cond_43

    .line 661
    .line 662
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 663
    .line 664
    .line 665
    return v5

    .line 666
    :cond_3d
    :try_start_7
    iget v0, p0, Liqa;->c:I

    .line 667
    .line 668
    and-int/lit16 v0, v0, 0x2000

    .line 669
    .line 670
    if-eqz v0, :cond_43

    .line 671
    .line 672
    instance-of v0, p0, Lqz4;

    .line 673
    .line 674
    if-eqz v0, :cond_43

    .line 675
    .line 676
    move-object v0, p0

    .line 677
    check-cast v0, Lqz4;

    .line 678
    .line 679
    iget-object v0, v0, Lqz4;->p:Liqa;

    .line 680
    .line 681
    move v6, v2

    .line 682
    :goto_1b
    if-eqz v0, :cond_42

    .line 683
    .line 684
    iget v7, v0, Liqa;->c:I

    .line 685
    .line 686
    and-int/lit16 v7, v7, 0x2000

    .line 687
    .line 688
    if-eqz v7, :cond_41

    .line 689
    .line 690
    add-int/lit8 v6, v6, 0x1

    .line 691
    .line 692
    if-ne v6, v5, :cond_3e

    .line 693
    .line 694
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 695
    .line 696
    move-object p0, v0

    .line 697
    goto :goto_1c

    .line 698
    :cond_3e
    if-nez p2, :cond_3f

    .line 699
    .line 700
    new-instance p2, Lnwa;

    .line 701
    .line 702
    new-array v7, v3, [Liqa;

    .line 703
    .line 704
    invoke-direct {p2, v7}, Lnwa;-><init>([Ljava/lang/Object;)V

    .line 705
    .line 706
    .line 707
    :cond_3f
    if-eqz p0, :cond_40

    .line 708
    .line 709
    invoke-virtual {p2, p0}, Lnwa;->b(Ljava/lang/Object;)V

    .line 710
    .line 711
    .line 712
    move-object p0, v4

    .line 713
    :cond_40
    invoke-virtual {p2, v0}, Lnwa;->b(Ljava/lang/Object;)V

    .line 714
    .line 715
    .line 716
    :cond_41
    :goto_1c
    iget-object v0, v0, Liqa;->f:Liqa;

    .line 717
    .line 718
    goto :goto_1b

    .line 719
    :cond_42
    if-ne v6, v5, :cond_43

    .line 720
    .line 721
    goto :goto_1a

    .line 722
    :cond_43
    invoke-static {p2}, Lumj;->d0(Lnwa;)Liqa;

    .line 723
    .line 724
    .line 725
    move-result-object p0

    .line 726
    goto :goto_1a

    .line 727
    :cond_44
    if-eqz v1, :cond_47

    .line 728
    .line 729
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 730
    .line 731
    .line 732
    move-result p0

    .line 733
    move p2, v2

    .line 734
    :goto_1d
    if-ge p2, p0, :cond_46

    .line 735
    .line 736
    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    move-result-object v0

    .line 740
    check-cast v0, Lkx8;

    .line 741
    .line 742
    invoke-interface {v0, p1}, Lkx8;->D(Landroid/view/KeyEvent;)Z

    .line 743
    .line 744
    .line 745
    move-result v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 746
    if-eqz v0, :cond_45

    .line 747
    .line 748
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 749
    .line 750
    .line 751
    return v5

    .line 752
    :cond_45
    add-int/lit8 p2, p2, 0x1

    .line 753
    .line 754
    goto :goto_1d

    .line 755
    :cond_46
    :try_start_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 756
    .line 757
    :cond_47
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 758
    .line 759
    :cond_48
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 760
    .line 761
    .line 762
    return v2

    .line 763
    :catchall_0
    move-exception p0

    .line 764
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 765
    .line 766
    .line 767
    throw p0
.end method

.method public final f(ILgle;Lkotlin/jvm/functions/Function1;)Ljava/lang/Boolean;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    iget-object v4, v0, Lvu6;->c:Ljv6;

    .line 10
    .line 11
    invoke-static {v4}, Lfo3;->D(Ljv6;)Ljv6;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    const/4 v7, 0x4

    .line 16
    const/4 v8, 0x3

    .line 17
    const/4 v9, 0x6

    .line 18
    const/4 v10, 0x5

    .line 19
    const/4 v11, 0x2

    .line 20
    iget-object v13, v0, Lvu6;->b:Lyy;

    .line 21
    .line 22
    const/16 v16, 0x0

    .line 23
    .line 24
    const/16 v17, 0x0

    .line 25
    .line 26
    const/4 v15, 0x1

    .line 27
    if-eqz v5, :cond_25

    .line 28
    .line 29
    invoke-virtual {v13}, Lyy;->getLayoutDirection()Ljc9;

    .line 30
    .line 31
    .line 32
    move-result-object v18

    .line 33
    invoke-virtual {v5}, Ljv6;->X0()Lxu6;

    .line 34
    .line 35
    .line 36
    move-result-object v14

    .line 37
    iget-object v6, v14, Lxu6;->h:Lzu6;

    .line 38
    .line 39
    iget-object v12, v14, Lxu6;->i:Lzu6;

    .line 40
    .line 41
    if-ne v1, v15, :cond_0

    .line 42
    .line 43
    iget-object v6, v14, Lxu6;->b:Lzu6;

    .line 44
    .line 45
    goto/16 :goto_4

    .line 46
    .line 47
    :cond_0
    if-ne v1, v11, :cond_1

    .line 48
    .line 49
    iget-object v6, v14, Lxu6;->c:Lzu6;

    .line 50
    .line 51
    goto/16 :goto_4

    .line 52
    .line 53
    :cond_1
    if-ne v1, v10, :cond_2

    .line 54
    .line 55
    iget-object v6, v14, Lxu6;->d:Lzu6;

    .line 56
    .line 57
    goto/16 :goto_4

    .line 58
    .line 59
    :cond_2
    if-ne v1, v9, :cond_3

    .line 60
    .line 61
    iget-object v6, v14, Lxu6;->e:Lzu6;

    .line 62
    .line 63
    goto/16 :goto_4

    .line 64
    .line 65
    :cond_3
    if-ne v1, v8, :cond_7

    .line 66
    .line 67
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Enum;->ordinal()I

    .line 68
    .line 69
    .line 70
    move-result v10

    .line 71
    if-eqz v10, :cond_5

    .line 72
    .line 73
    if-ne v10, v15, :cond_4

    .line 74
    .line 75
    move-object v6, v12

    .line 76
    goto :goto_0

    .line 77
    :cond_4
    invoke-static {}, Lki2;->i()V

    .line 78
    .line 79
    .line 80
    return-object v17

    .line 81
    :cond_5
    :goto_0
    sget-object v10, Lzu6;->b:Lzu6;

    .line 82
    .line 83
    if-ne v6, v10, :cond_6

    .line 84
    .line 85
    move-object/from16 v6, v17

    .line 86
    .line 87
    :cond_6
    if-nez v6, :cond_10

    .line 88
    .line 89
    iget-object v6, v14, Lxu6;->f:Lzu6;

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_7
    if-ne v1, v7, :cond_b

    .line 93
    .line 94
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Enum;->ordinal()I

    .line 95
    .line 96
    .line 97
    move-result v10

    .line 98
    if-eqz v10, :cond_9

    .line 99
    .line 100
    if-ne v10, v15, :cond_8

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_8
    invoke-static {}, Lki2;->i()V

    .line 104
    .line 105
    .line 106
    return-object v17

    .line 107
    :cond_9
    move-object v6, v12

    .line 108
    :goto_1
    sget-object v10, Lzu6;->b:Lzu6;

    .line 109
    .line 110
    if-ne v6, v10, :cond_a

    .line 111
    .line 112
    move-object/from16 v6, v17

    .line 113
    .line 114
    :cond_a
    if-nez v6, :cond_10

    .line 115
    .line 116
    iget-object v6, v14, Lxu6;->g:Lzu6;

    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_b
    const/4 v6, 0x7

    .line 120
    if-ne v1, v6, :cond_c

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_c
    const/16 v10, 0x8

    .line 124
    .line 125
    if-ne v1, v10, :cond_24

    .line 126
    .line 127
    :goto_2
    new-instance v10, Lzr2;

    .line 128
    .line 129
    invoke-direct {v10, v1}, Lzr2;-><init>(I)V

    .line 130
    .line 131
    .line 132
    invoke-static {v5}, Lumj;->k0(Lmz4;)Ln8c;

    .line 133
    .line 134
    .line 135
    move-result-object v12

    .line 136
    check-cast v12, Lyy;

    .line 137
    .line 138
    invoke-virtual {v12}, Lyy;->getFocusOwner()Ltu6;

    .line 139
    .line 140
    .line 141
    move-result-object v12

    .line 142
    check-cast v12, Lvu6;

    .line 143
    .line 144
    invoke-virtual {v12}, Lvu6;->g()Ljv6;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    if-ne v1, v6, :cond_d

    .line 149
    .line 150
    iget-object v6, v14, Lxu6;->j:Lkotlin/jvm/functions/Function1;

    .line 151
    .line 152
    invoke-interface {v6, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_d
    iget-object v6, v14, Lxu6;->k:Lkotlin/jvm/functions/Function1;

    .line 157
    .line 158
    invoke-interface {v6, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    :goto_3
    iget-boolean v6, v10, Lzr2;->b:Z

    .line 162
    .line 163
    if-eqz v6, :cond_e

    .line 164
    .line 165
    sget-object v6, Lzu6;->c:Lzu6;

    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_e
    invoke-virtual {v12}, Lvu6;->g()Ljv6;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    if-eq v7, v6, :cond_f

    .line 173
    .line 174
    sget-object v6, Lzu6;->d:Lzu6;

    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_f
    sget-object v6, Lzu6;->b:Lzu6;

    .line 178
    .line 179
    :cond_10
    :goto_4
    sget-object v7, Lzu6;->c:Lzu6;

    .line 180
    .line 181
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v10

    .line 185
    if-eqz v10, :cond_11

    .line 186
    .line 187
    goto/16 :goto_11

    .line 188
    .line 189
    :cond_11
    sget-object v10, Lzu6;->d:Lzu6;

    .line 190
    .line 191
    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v10

    .line 195
    if-eqz v10, :cond_12

    .line 196
    .line 197
    invoke-static {v4}, Lfo3;->D(Ljv6;)Ljv6;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    if-eqz v0, :cond_31

    .line 202
    .line 203
    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    check-cast v0, Ljava/lang/Boolean;

    .line 208
    .line 209
    return-object v0

    .line 210
    :cond_12
    sget-object v10, Lzu6;->b:Lzu6;

    .line 211
    .line 212
    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v12

    .line 216
    if-nez v12, :cond_26

    .line 217
    .line 218
    const-string v0, "\n    Please check whether the focusRequester is FocusRequester.Cancel or FocusRequester.Default\n    before invoking any functions on the focusRequester.\n"

    .line 219
    .line 220
    if-eq v6, v10, :cond_23

    .line 221
    .line 222
    if-eq v6, v7, :cond_22

    .line 223
    .line 224
    iget-object v0, v6, Lzu6;->a:Lnwa;

    .line 225
    .line 226
    iget v1, v0, Lnwa;->c:I

    .line 227
    .line 228
    if-nez v1, :cond_13

    .line 229
    .line 230
    const-string v0, "FocusRelatedWarning: \n   FocusRequester is not initialized. Here are some possible fixes:\n\n   1. Remember the FocusRequester: val focusRequester = remember { FocusRequester() }\n   2. Did you forget to add a Modifier.focusRequester() ?\n   3. Are you attempting to request focus during composition? Focus requests should be made in\n   response to some event. Eg Modifier.clickable { focusRequester.requestFocus() }\n"

    .line 231
    .line 232
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 233
    .line 234
    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    goto/16 :goto_c

    .line 238
    .line 239
    :cond_13
    iget-object v0, v0, Lnwa;->a:[Ljava/lang/Object;

    .line 240
    .line 241
    move/from16 v2, v16

    .line 242
    .line 243
    move v4, v2

    .line 244
    :goto_5
    if-ge v2, v1, :cond_21

    .line 245
    .line 246
    aget-object v5, v0, v2

    .line 247
    .line 248
    check-cast v5, Lbv6;

    .line 249
    .line 250
    move-object v6, v5

    .line 251
    check-cast v6, Liqa;

    .line 252
    .line 253
    iget-object v6, v6, Liqa;->a:Liqa;

    .line 254
    .line 255
    iget-boolean v6, v6, Liqa;->n:Z

    .line 256
    .line 257
    if-nez v6, :cond_14

    .line 258
    .line 259
    const-string v6, "visitChildren called on an unattached node"

    .line 260
    .line 261
    invoke-static {v6}, Lob8;->b(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    :cond_14
    new-instance v6, Lnwa;

    .line 265
    .line 266
    const/16 v7, 0x10

    .line 267
    .line 268
    new-array v8, v7, [Liqa;

    .line 269
    .line 270
    invoke-direct {v6, v8}, Lnwa;-><init>([Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    check-cast v5, Liqa;

    .line 274
    .line 275
    iget-object v5, v5, Liqa;->a:Liqa;

    .line 276
    .line 277
    iget-object v7, v5, Liqa;->f:Liqa;

    .line 278
    .line 279
    if-nez v7, :cond_15

    .line 280
    .line 281
    invoke-static {v6, v5}, Lumj;->x(Lnwa;Liqa;)V

    .line 282
    .line 283
    .line 284
    goto :goto_6

    .line 285
    :cond_15
    invoke-virtual {v6, v7}, Lnwa;->b(Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    :cond_16
    :goto_6
    iget v5, v6, Lnwa;->c:I

    .line 289
    .line 290
    if-eqz v5, :cond_20

    .line 291
    .line 292
    add-int/lit8 v5, v5, -0x1

    .line 293
    .line 294
    invoke-virtual {v6, v5}, Lnwa;->k(I)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v5

    .line 298
    check-cast v5, Liqa;

    .line 299
    .line 300
    iget v7, v5, Liqa;->d:I

    .line 301
    .line 302
    and-int/lit16 v7, v7, 0x400

    .line 303
    .line 304
    if-nez v7, :cond_17

    .line 305
    .line 306
    invoke-static {v6, v5}, Lumj;->x(Lnwa;Liqa;)V

    .line 307
    .line 308
    .line 309
    goto :goto_6

    .line 310
    :cond_17
    :goto_7
    if-eqz v5, :cond_16

    .line 311
    .line 312
    iget v7, v5, Liqa;->c:I

    .line 313
    .line 314
    and-int/lit16 v7, v7, 0x400

    .line 315
    .line 316
    if-eqz v7, :cond_1f

    .line 317
    .line 318
    move-object/from16 v7, v17

    .line 319
    .line 320
    :goto_8
    if-eqz v5, :cond_16

    .line 321
    .line 322
    instance-of v8, v5, Ljv6;

    .line 323
    .line 324
    if-eqz v8, :cond_18

    .line 325
    .line 326
    check-cast v5, Ljv6;

    .line 327
    .line 328
    invoke-interface {v3, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v5

    .line 332
    check-cast v5, Ljava/lang/Boolean;

    .line 333
    .line 334
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 335
    .line 336
    .line 337
    move-result v5

    .line 338
    if-eqz v5, :cond_1e

    .line 339
    .line 340
    move v4, v15

    .line 341
    goto :goto_b

    .line 342
    :cond_18
    iget v8, v5, Liqa;->c:I

    .line 343
    .line 344
    and-int/lit16 v8, v8, 0x400

    .line 345
    .line 346
    if-eqz v8, :cond_1e

    .line 347
    .line 348
    instance-of v8, v5, Lqz4;

    .line 349
    .line 350
    if-eqz v8, :cond_1e

    .line 351
    .line 352
    move-object v8, v5

    .line 353
    check-cast v8, Lqz4;

    .line 354
    .line 355
    iget-object v8, v8, Lqz4;->p:Liqa;

    .line 356
    .line 357
    move/from16 v9, v16

    .line 358
    .line 359
    :goto_9
    if-eqz v8, :cond_1d

    .line 360
    .line 361
    iget v10, v8, Liqa;->c:I

    .line 362
    .line 363
    and-int/lit16 v10, v10, 0x400

    .line 364
    .line 365
    if-eqz v10, :cond_1c

    .line 366
    .line 367
    add-int/lit8 v9, v9, 0x1

    .line 368
    .line 369
    if-ne v9, v15, :cond_19

    .line 370
    .line 371
    move-object v5, v8

    .line 372
    goto :goto_a

    .line 373
    :cond_19
    if-nez v7, :cond_1a

    .line 374
    .line 375
    new-instance v7, Lnwa;

    .line 376
    .line 377
    const/16 v10, 0x10

    .line 378
    .line 379
    new-array v11, v10, [Liqa;

    .line 380
    .line 381
    invoke-direct {v7, v11}, Lnwa;-><init>([Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    :cond_1a
    if-eqz v5, :cond_1b

    .line 385
    .line 386
    invoke-virtual {v7, v5}, Lnwa;->b(Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    move-object/from16 v5, v17

    .line 390
    .line 391
    :cond_1b
    invoke-virtual {v7, v8}, Lnwa;->b(Ljava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    :cond_1c
    :goto_a
    iget-object v8, v8, Liqa;->f:Liqa;

    .line 395
    .line 396
    goto :goto_9

    .line 397
    :cond_1d
    if-ne v9, v15, :cond_1e

    .line 398
    .line 399
    goto :goto_8

    .line 400
    :cond_1e
    invoke-static {v7}, Lumj;->d0(Lnwa;)Liqa;

    .line 401
    .line 402
    .line 403
    move-result-object v5

    .line 404
    goto :goto_8

    .line 405
    :cond_1f
    iget-object v5, v5, Liqa;->f:Liqa;

    .line 406
    .line 407
    goto :goto_7

    .line 408
    :cond_20
    :goto_b
    add-int/lit8 v2, v2, 0x1

    .line 409
    .line 410
    goto/16 :goto_5

    .line 411
    .line 412
    :cond_21
    move/from16 v16, v4

    .line 413
    .line 414
    :goto_c
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    return-object v0

    .line 419
    :cond_22
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    return-object v17

    .line 423
    :cond_23
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    return-object v17

    .line 427
    :cond_24
    const-string v0, "invalid FocusDirection"

    .line 428
    .line 429
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    return-object v17

    .line 433
    :cond_25
    move-object/from16 v5, v17

    .line 434
    .line 435
    :cond_26
    invoke-virtual {v13}, Lyy;->getLayoutDirection()Ljc9;

    .line 436
    .line 437
    .line 438
    move-result-object v6

    .line 439
    new-instance v7, Lc70;

    .line 440
    .line 441
    invoke-direct {v7, v5, v0, v3, v9}, Lc70;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 442
    .line 443
    .line 444
    if-ne v1, v15, :cond_27

    .line 445
    .line 446
    goto :goto_d

    .line 447
    :cond_27
    if-ne v1, v11, :cond_2a

    .line 448
    .line 449
    :goto_d
    if-ne v1, v15, :cond_28

    .line 450
    .line 451
    invoke-static {v4, v7}, Lx;->l(Ljv6;Lc70;)Z

    .line 452
    .line 453
    .line 454
    move-result v0

    .line 455
    goto :goto_e

    .line 456
    :cond_28
    if-ne v1, v11, :cond_29

    .line 457
    .line 458
    invoke-static {v4, v7}, Lx;->i(Ljv6;Lc70;)Z

    .line 459
    .line 460
    .line 461
    move-result v0

    .line 462
    :goto_e
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    return-object v0

    .line 467
    :cond_29
    const-string v0, "This function should only be used for 1-D focus search"

    .line 468
    .line 469
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    return-object v17

    .line 473
    :cond_2a
    if-ne v1, v8, :cond_2b

    .line 474
    .line 475
    goto :goto_f

    .line 476
    :cond_2b
    const/4 v0, 0x4

    .line 477
    if-ne v1, v0, :cond_2c

    .line 478
    .line 479
    goto :goto_f

    .line 480
    :cond_2c
    const/4 v3, 0x5

    .line 481
    if-ne v1, v3, :cond_2d

    .line 482
    .line 483
    goto :goto_f

    .line 484
    :cond_2d
    if-ne v1, v9, :cond_2e

    .line 485
    .line 486
    :goto_f
    invoke-static {v1, v7, v4, v2}, Lhzb;->R(ILc70;Ljv6;Lgle;)Ljava/lang/Boolean;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    return-object v0

    .line 491
    :cond_2e
    const/4 v3, 0x7

    .line 492
    if-ne v1, v3, :cond_32

    .line 493
    .line 494
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 495
    .line 496
    .line 497
    move-result v1

    .line 498
    if-eqz v1, :cond_30

    .line 499
    .line 500
    if-ne v1, v15, :cond_2f

    .line 501
    .line 502
    move v0, v8

    .line 503
    goto :goto_10

    .line 504
    :cond_2f
    invoke-static {}, Lki2;->i()V

    .line 505
    .line 506
    .line 507
    return-object v17

    .line 508
    :cond_30
    :goto_10
    invoke-static {v4}, Lfo3;->D(Ljv6;)Ljv6;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    if-eqz v1, :cond_31

    .line 513
    .line 514
    invoke-static {v0, v7, v1, v2}, Lhzb;->R(ILc70;Ljv6;Lgle;)Ljava/lang/Boolean;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    return-object v0

    .line 519
    :cond_31
    :goto_11
    return-object v17

    .line 520
    :cond_32
    const/16 v10, 0x8

    .line 521
    .line 522
    if-ne v1, v10, :cond_41

    .line 523
    .line 524
    invoke-static {v4}, Lfo3;->D(Ljv6;)Ljv6;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    if-eqz v0, :cond_3f

    .line 529
    .line 530
    iget-object v1, v0, Liqa;->a:Liqa;

    .line 531
    .line 532
    iget-boolean v1, v1, Liqa;->n:Z

    .line 533
    .line 534
    if-nez v1, :cond_33

    .line 535
    .line 536
    const-string v1, "visitAncestors called on an unattached node"

    .line 537
    .line 538
    invoke-static {v1}, Lob8;->b(Ljava/lang/String;)V

    .line 539
    .line 540
    .line 541
    :cond_33
    iget-object v1, v0, Liqa;->a:Liqa;

    .line 542
    .line 543
    iget-object v1, v1, Liqa;->e:Liqa;

    .line 544
    .line 545
    invoke-static {v0}, Lumj;->j0(Lmz4;)Lzc9;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    :goto_12
    if-eqz v0, :cond_3f

    .line 550
    .line 551
    iget-object v2, v0, Lzc9;->G:Lw61;

    .line 552
    .line 553
    iget-object v2, v2, Lw61;->g:Ljava/lang/Object;

    .line 554
    .line 555
    check-cast v2, Liqa;

    .line 556
    .line 557
    iget v2, v2, Liqa;->d:I

    .line 558
    .line 559
    and-int/lit16 v2, v2, 0x400

    .line 560
    .line 561
    if-eqz v2, :cond_3d

    .line 562
    .line 563
    :goto_13
    if-eqz v1, :cond_3d

    .line 564
    .line 565
    iget v2, v1, Liqa;->c:I

    .line 566
    .line 567
    and-int/lit16 v2, v2, 0x400

    .line 568
    .line 569
    if-eqz v2, :cond_3c

    .line 570
    .line 571
    move-object v2, v1

    .line 572
    move-object/from16 v3, v17

    .line 573
    .line 574
    :goto_14
    if-eqz v2, :cond_3c

    .line 575
    .line 576
    instance-of v5, v2, Ljv6;

    .line 577
    .line 578
    if-eqz v5, :cond_35

    .line 579
    .line 580
    check-cast v2, Ljv6;

    .line 581
    .line 582
    invoke-virtual {v2}, Ljv6;->X0()Lxu6;

    .line 583
    .line 584
    .line 585
    move-result-object v5

    .line 586
    iget-boolean v5, v5, Lxu6;->a:Z

    .line 587
    .line 588
    if-eqz v5, :cond_34

    .line 589
    .line 590
    move-object v15, v2

    .line 591
    goto/16 :goto_19

    .line 592
    .line 593
    :cond_34
    const/16 v10, 0x10

    .line 594
    .line 595
    goto :goto_18

    .line 596
    :cond_35
    iget v5, v2, Liqa;->c:I

    .line 597
    .line 598
    and-int/lit16 v5, v5, 0x400

    .line 599
    .line 600
    if-eqz v5, :cond_34

    .line 601
    .line 602
    instance-of v5, v2, Lqz4;

    .line 603
    .line 604
    if-eqz v5, :cond_34

    .line 605
    .line 606
    move-object v5, v2

    .line 607
    check-cast v5, Lqz4;

    .line 608
    .line 609
    iget-object v5, v5, Lqz4;->p:Liqa;

    .line 610
    .line 611
    move/from16 v6, v16

    .line 612
    .line 613
    :goto_15
    if-eqz v5, :cond_3a

    .line 614
    .line 615
    iget v8, v5, Liqa;->c:I

    .line 616
    .line 617
    and-int/lit16 v8, v8, 0x400

    .line 618
    .line 619
    if-eqz v8, :cond_36

    .line 620
    .line 621
    add-int/lit8 v6, v6, 0x1

    .line 622
    .line 623
    if-ne v6, v15, :cond_37

    .line 624
    .line 625
    move-object v2, v5

    .line 626
    :cond_36
    const/16 v10, 0x10

    .line 627
    .line 628
    goto :goto_17

    .line 629
    :cond_37
    if-nez v3, :cond_38

    .line 630
    .line 631
    new-instance v3, Lnwa;

    .line 632
    .line 633
    const/16 v10, 0x10

    .line 634
    .line 635
    new-array v8, v10, [Liqa;

    .line 636
    .line 637
    invoke-direct {v3, v8}, Lnwa;-><init>([Ljava/lang/Object;)V

    .line 638
    .line 639
    .line 640
    goto :goto_16

    .line 641
    :cond_38
    const/16 v10, 0x10

    .line 642
    .line 643
    :goto_16
    if-eqz v2, :cond_39

    .line 644
    .line 645
    invoke-virtual {v3, v2}, Lnwa;->b(Ljava/lang/Object;)V

    .line 646
    .line 647
    .line 648
    move-object/from16 v2, v17

    .line 649
    .line 650
    :cond_39
    invoke-virtual {v3, v5}, Lnwa;->b(Ljava/lang/Object;)V

    .line 651
    .line 652
    .line 653
    :goto_17
    iget-object v5, v5, Liqa;->f:Liqa;

    .line 654
    .line 655
    goto :goto_15

    .line 656
    :cond_3a
    const/16 v10, 0x10

    .line 657
    .line 658
    if-ne v6, v15, :cond_3b

    .line 659
    .line 660
    goto :goto_14

    .line 661
    :cond_3b
    :goto_18
    invoke-static {v3}, Lumj;->d0(Lnwa;)Liqa;

    .line 662
    .line 663
    .line 664
    move-result-object v2

    .line 665
    goto :goto_14

    .line 666
    :cond_3c
    const/16 v10, 0x10

    .line 667
    .line 668
    iget-object v1, v1, Liqa;->e:Liqa;

    .line 669
    .line 670
    goto :goto_13

    .line 671
    :cond_3d
    const/16 v10, 0x10

    .line 672
    .line 673
    invoke-virtual {v0}, Lzc9;->v()Lzc9;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    if-eqz v0, :cond_3e

    .line 678
    .line 679
    iget-object v1, v0, Lzc9;->G:Lw61;

    .line 680
    .line 681
    if-eqz v1, :cond_3e

    .line 682
    .line 683
    iget-object v1, v1, Lw61;->f:Ljava/lang/Object;

    .line 684
    .line 685
    check-cast v1, Lowg;

    .line 686
    .line 687
    goto/16 :goto_12

    .line 688
    .line 689
    :cond_3e
    move-object/from16 v1, v17

    .line 690
    .line 691
    goto/16 :goto_12

    .line 692
    .line 693
    :cond_3f
    move-object/from16 v15, v17

    .line 694
    .line 695
    :goto_19
    if-eqz v15, :cond_40

    .line 696
    .line 697
    if-eq v15, v4, :cond_40

    .line 698
    .line 699
    invoke-virtual {v7, v15}, Lc70;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object v0

    .line 703
    check-cast v0, Ljava/lang/Boolean;

    .line 704
    .line 705
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 706
    .line 707
    .line 708
    move-result v16

    .line 709
    :cond_40
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 710
    .line 711
    .line 712
    move-result-object v0

    .line 713
    return-object v0

    .line 714
    :cond_41
    const-string v0, "Focus search invoked with invalid FocusDirection "

    .line 715
    .line 716
    invoke-static {v1}, Lhu6;->a(I)Ljava/lang/String;

    .line 717
    .line 718
    .line 719
    move-result-object v1

    .line 720
    invoke-static {v1, v0}, Lovc;->y(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721
    .line 722
    .line 723
    return-object v17
.end method

.method public final g()Ljv6;
    .locals 2

    .line 1
    iget-object p0, p0, Lvu6;->h:Ljv6;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Liqa;->n:Z

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method

.method public final h(IZ)Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Lvu6;->g()Ljv6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lvu6;->a:Lyy;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-boolean v0, v0, Ljv6;->o:Z

    .line 11
    .line 12
    if-ne v0, v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1, p1}, Lyy;->w(I)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    goto/16 :goto_2

    .line 21
    .line 22
    :cond_0
    new-instance v0, Lyme;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 28
    .line 29
    iput-object v3, v0, Lyme;->a:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-virtual {p0}, Lvu6;->g()Ljv6;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v1}, Lyy;->getEmbeddedViewFocusRect()Lgle;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    new-instance v4, Llw0;

    .line 40
    .line 41
    invoke-direct {v4, v0, p1}, Llw0;-><init>(Lyme;I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p1, v1, v4}, Lvu6;->f(ILgle;Lkotlin/jvm/functions/Function1;)Ljava/lang/Boolean;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_1

    .line 55
    .line 56
    invoke-virtual {p0}, Lvu6;->g()Ljv6;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    if-eq v3, v4, :cond_1

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_1
    const/4 v3, 0x0

    .line 64
    if-eqz v1, :cond_6

    .line 65
    .line 66
    iget-object v4, v0, Lyme;->a:Ljava/lang/Object;

    .line 67
    .line 68
    if-nez v4, :cond_2

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_3

    .line 76
    .line 77
    iget-object v0, v0, Lyme;->a:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v0, Ljava/lang/Boolean;

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_3
    if-ne p1, v2, :cond_4

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_4
    const/4 v0, 0x2

    .line 92
    if-ne p1, v0, :cond_6

    .line 93
    .line 94
    :goto_0
    if-eqz p2, :cond_6

    .line 95
    .line 96
    invoke-virtual {p0, p1, v3, v3}, Lvu6;->c(IZZ)Z

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    if-eqz p2, :cond_6

    .line 101
    .line 102
    new-instance p2, Lvy;

    .line 103
    .line 104
    const/4 v0, 0x4

    .line 105
    invoke-direct {p2, v0, p1}, Lvy;-><init>(BI)V

    .line 106
    .line 107
    .line 108
    const/4 v0, 0x0

    .line 109
    invoke-virtual {p0, p1, v0, p2}, Lvu6;->f(ILgle;Lkotlin/jvm/functions/Function1;)Ljava/lang/Boolean;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    if-eqz p0, :cond_5

    .line 114
    .line 115
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    goto :goto_1

    .line 120
    :cond_5
    move p0, v3

    .line 121
    :goto_1
    if-eqz p0, :cond_6

    .line 122
    .line 123
    :goto_2
    return v2

    .line 124
    :cond_6
    :goto_3
    return v3
.end method

.method public final i(I)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0, v0}, Lvu6;->c(IZZ)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    new-instance v1, Lvy;

    .line 10
    .line 11
    const/4 v2, 0x3

    .line 12
    invoke-direct {v1, v2, p1}, Lvy;-><init>(BI)V

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {p0, p1, v2, v1}, Lvu6;->f(ILgle;Lkotlin/jvm/functions/Function1;)Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    :cond_1
    if-nez v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0}, Lvu6;->d()V

    .line 29
    .line 30
    .line 31
    :cond_2
    return v0
.end method

.method public final j(Ljv6;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lvu6;->h:Ljv6;

    .line 2
    .line 3
    iput-object p1, p0, Lvu6;->h:Ljv6;

    .line 4
    .line 5
    iget-object p0, p0, Lvu6;->g:Lqva;

    .line 6
    .line 7
    iget-object v1, p0, Lqva;->a:[Ljava/lang/Object;

    .line 8
    .line 9
    iget p0, p0, Lqva;->b:I

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    if-ge v2, p0, :cond_0

    .line 13
    .line 14
    aget-object v3, v1, v2

    .line 15
    .line 16
    check-cast v3, Lqu6;

    .line 17
    .line 18
    invoke-interface {v3, v0, p1}, Lqu6;->a(Ljv6;Ljv6;)V

    .line 19
    .line 20
    .line 21
    add-int/lit8 v2, v2, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void
.end method

.method public final k(Landroid/view/KeyEvent;)Z
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static/range {p1 .. p1}, Lhx8;->N(Landroid/view/KeyEvent;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-static/range {p1 .. p1}, Lhx8;->Q(Landroid/view/KeyEvent;)I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x2

    .line 12
    const v10, -0x3361d2af    # -8.2930312E7f

    .line 13
    .line 14
    .line 15
    const-wide/16 v15, 0x0

    .line 16
    .line 17
    const-wide v17, 0x101010101010101L

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    const-wide/16 v19, 0xfe

    .line 23
    .line 24
    const/16 p1, 0x6

    .line 25
    .line 26
    const/16 v5, 0x8

    .line 27
    .line 28
    const/16 v21, 0x0

    .line 29
    .line 30
    const-wide/16 v22, 0x1

    .line 31
    .line 32
    const/4 v6, 0x3

    .line 33
    const/4 v7, 0x1

    .line 34
    if-ne v3, v4, :cond_10

    .line 35
    .line 36
    iget-object v3, v0, Lvu6;->f:Ljva;

    .line 37
    .line 38
    if-nez v3, :cond_0

    .line 39
    .line 40
    new-instance v3, Ljva;

    .line 41
    .line 42
    invoke-direct {v3, v6}, Ljva;-><init>(I)V

    .line 43
    .line 44
    .line 45
    iput-object v3, v0, Lvu6;->f:Ljva;

    .line 46
    .line 47
    :cond_0
    move-object v4, v3

    .line 48
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    mul-int/2addr v0, v10

    .line 53
    shl-int/lit8 v3, v0, 0x10

    .line 54
    .line 55
    xor-int/2addr v0, v3

    .line 56
    ushr-int/lit8 v3, v0, 0x7

    .line 57
    .line 58
    and-int/lit8 v0, v0, 0x7f

    .line 59
    .line 60
    move/from16 v24, v6

    .line 61
    .line 62
    iget v6, v4, Ljva;->c:I

    .line 63
    .line 64
    and-int v25, v3, v6

    .line 65
    .line 66
    move/from16 v26, v21

    .line 67
    .line 68
    const/16 v27, 0x3f

    .line 69
    .line 70
    :goto_0
    iget-object v8, v4, Ljva;->a:[J

    .line 71
    .line 72
    shr-int/lit8 v28, v25, 0x3

    .line 73
    .line 74
    and-int/lit8 v29, v25, 0x7

    .line 75
    .line 76
    const/16 v30, 0x7

    .line 77
    .line 78
    shl-int/lit8 v9, v29, 0x3

    .line 79
    .line 80
    aget-wide v31, v8, v28

    .line 81
    .line 82
    ushr-long v31, v31, v9

    .line 83
    .line 84
    add-int/lit8 v28, v28, 0x1

    .line 85
    .line 86
    aget-wide v28, v8, v28

    .line 87
    .line 88
    rsub-int/lit8 v8, v9, 0x40

    .line 89
    .line 90
    shl-long v28, v28, v8

    .line 91
    .line 92
    int-to-long v8, v9

    .line 93
    neg-long v8, v8

    .line 94
    shr-long v8, v8, v27

    .line 95
    .line 96
    and-long v8, v28, v8

    .line 97
    .line 98
    or-long v8, v31, v8

    .line 99
    .line 100
    move/from16 v28, v10

    .line 101
    .line 102
    const-wide/16 v31, 0xff

    .line 103
    .line 104
    int-to-long v10, v0

    .line 105
    mul-long v33, v10, v17

    .line 106
    .line 107
    const-wide v35, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    xor-long v13, v8, v33

    .line 113
    .line 114
    sub-long v33, v13, v17

    .line 115
    .line 116
    not-long v12, v13

    .line 117
    and-long v12, v33, v12

    .line 118
    .line 119
    and-long v12, v12, v35

    .line 120
    .line 121
    :goto_1
    cmp-long v14, v12, v15

    .line 122
    .line 123
    if-eqz v14, :cond_2

    .line 124
    .line 125
    invoke-static {v12, v13}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 126
    .line 127
    .line 128
    move-result v14

    .line 129
    shr-int/lit8 v14, v14, 0x3

    .line 130
    .line 131
    add-int v14, v25, v14

    .line 132
    .line 133
    and-int/2addr v14, v6

    .line 134
    move-wide/from16 v33, v15

    .line 135
    .line 136
    iget-object v15, v4, Ljva;->b:[J

    .line 137
    .line 138
    aget-wide v37, v15, v14

    .line 139
    .line 140
    cmp-long v15, v37, v1

    .line 141
    .line 142
    if-nez v15, :cond_1

    .line 143
    .line 144
    move/from16 v37, v7

    .line 145
    .line 146
    goto/16 :goto_a

    .line 147
    .line 148
    :cond_1
    sub-long v14, v12, v22

    .line 149
    .line 150
    and-long/2addr v12, v14

    .line 151
    move-wide/from16 v15, v33

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_2
    move-wide/from16 v33, v15

    .line 155
    .line 156
    not-long v12, v8

    .line 157
    shl-long v12, v12, p1

    .line 158
    .line 159
    and-long/2addr v8, v12

    .line 160
    and-long v8, v8, v35

    .line 161
    .line 162
    cmp-long v8, v8, v33

    .line 163
    .line 164
    if-eqz v8, :cond_f

    .line 165
    .line 166
    invoke-virtual {v4, v3}, Ljva;->b(I)I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    iget v6, v4, Ljva;->e:I

    .line 171
    .line 172
    if-nez v6, :cond_3

    .line 173
    .line 174
    iget-object v6, v4, Ljva;->a:[J

    .line 175
    .line 176
    shr-int/lit8 v12, v0, 0x3

    .line 177
    .line 178
    aget-wide v12, v6, v12

    .line 179
    .line 180
    and-int/lit8 v6, v0, 0x7

    .line 181
    .line 182
    shl-int/lit8 v6, v6, 0x3

    .line 183
    .line 184
    shr-long/2addr v12, v6

    .line 185
    and-long v12, v12, v31

    .line 186
    .line 187
    cmp-long v6, v12, v19

    .line 188
    .line 189
    if-nez v6, :cond_4

    .line 190
    .line 191
    :cond_3
    move/from16 v37, v7

    .line 192
    .line 193
    const-wide/16 p0, 0x80

    .line 194
    .line 195
    goto/16 :goto_9

    .line 196
    .line 197
    :cond_4
    iget v0, v4, Ljva;->c:I

    .line 198
    .line 199
    if-le v0, v5, :cond_c

    .line 200
    .line 201
    iget v6, v4, Ljva;->d:I

    .line 202
    .line 203
    int-to-long v12, v6

    .line 204
    sget-object v6, Lhsh;->b:Lgsh;

    .line 205
    .line 206
    const-wide/16 v14, 0x20

    .line 207
    .line 208
    mul-long/2addr v12, v14

    .line 209
    int-to-long v14, v0

    .line 210
    const-wide/16 v16, 0x19

    .line 211
    .line 212
    mul-long v14, v14, v16

    .line 213
    .line 214
    const-wide/high16 v16, -0x8000000000000000L

    .line 215
    .line 216
    xor-long v12, v12, v16

    .line 217
    .line 218
    xor-long v14, v14, v16

    .line 219
    .line 220
    invoke-static {v12, v13, v14, v15}, Ljava/lang/Long;->compare(JJ)I

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    if-gtz v0, :cond_c

    .line 225
    .line 226
    iget-object v0, v4, Ljva;->a:[J

    .line 227
    .line 228
    iget v6, v4, Ljva;->c:I

    .line 229
    .line 230
    iget-object v12, v4, Ljva;->b:[J

    .line 231
    .line 232
    add-int/lit8 v13, v6, 0x7

    .line 233
    .line 234
    shr-int/lit8 v13, v13, 0x3

    .line 235
    .line 236
    move/from16 v14, v21

    .line 237
    .line 238
    :goto_2
    if-ge v14, v13, :cond_5

    .line 239
    .line 240
    aget-wide v22, v0, v14

    .line 241
    .line 242
    const-wide/16 p0, 0x80

    .line 243
    .line 244
    and-long v8, v22, v35

    .line 245
    .line 246
    move v15, v5

    .line 247
    move/from16 v18, v6

    .line 248
    .line 249
    not-long v5, v8

    .line 250
    ushr-long v8, v8, v30

    .line 251
    .line 252
    add-long/2addr v5, v8

    .line 253
    const-wide v8, -0x101010101010102L

    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    and-long/2addr v5, v8

    .line 259
    aput-wide v5, v0, v14

    .line 260
    .line 261
    add-int/lit8 v14, v14, 0x1

    .line 262
    .line 263
    move v5, v15

    .line 264
    move/from16 v6, v18

    .line 265
    .line 266
    goto :goto_2

    .line 267
    :cond_5
    move v15, v5

    .line 268
    move/from16 v18, v6

    .line 269
    .line 270
    const-wide/16 p0, 0x80

    .line 271
    .line 272
    invoke-static {v0}, Lot0;->A([J)I

    .line 273
    .line 274
    .line 275
    move-result v5

    .line 276
    add-int/lit8 v6, v5, -0x1

    .line 277
    .line 278
    aget-wide v8, v0, v6

    .line 279
    .line 280
    const-wide v13, 0xffffffffffffffL

    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    and-long/2addr v8, v13

    .line 286
    const-wide/high16 v22, -0x100000000000000L

    .line 287
    .line 288
    or-long v8, v8, v22

    .line 289
    .line 290
    aput-wide v8, v0, v6

    .line 291
    .line 292
    aget-wide v8, v0, v21

    .line 293
    .line 294
    aput-wide v8, v0, v5

    .line 295
    .line 296
    move/from16 v5, v18

    .line 297
    .line 298
    move/from16 v6, v21

    .line 299
    .line 300
    :goto_3
    if-eq v6, v5, :cond_a

    .line 301
    .line 302
    shr-int/lit8 v8, v6, 0x3

    .line 303
    .line 304
    aget-wide v22, v0, v8

    .line 305
    .line 306
    and-int/lit8 v9, v6, 0x7

    .line 307
    .line 308
    shl-int/lit8 v9, v9, 0x3

    .line 309
    .line 310
    shr-long v22, v22, v9

    .line 311
    .line 312
    and-long v22, v22, v31

    .line 313
    .line 314
    cmp-long v18, v22, p0

    .line 315
    .line 316
    if-nez v18, :cond_6

    .line 317
    .line 318
    :goto_4
    add-int/lit8 v6, v6, 0x1

    .line 319
    .line 320
    goto :goto_3

    .line 321
    :cond_6
    cmp-long v18, v22, v19

    .line 322
    .line 323
    if-eqz v18, :cond_7

    .line 324
    .line 325
    goto :goto_4

    .line 326
    :cond_7
    aget-wide v22, v12, v6

    .line 327
    .line 328
    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->hashCode(J)I

    .line 329
    .line 330
    .line 331
    move-result v18

    .line 332
    mul-int v18, v18, v28

    .line 333
    .line 334
    shl-int/lit8 v22, v18, 0x10

    .line 335
    .line 336
    xor-int v18, v18, v22

    .line 337
    .line 338
    move-wide/from16 v22, v13

    .line 339
    .line 340
    ushr-int/lit8 v13, v18, 0x7

    .line 341
    .line 342
    invoke-virtual {v4, v13}, Ljva;->b(I)I

    .line 343
    .line 344
    .line 345
    move-result v14

    .line 346
    and-int/2addr v13, v5

    .line 347
    sub-int v25, v14, v13

    .line 348
    .line 349
    and-int v25, v25, v5

    .line 350
    .line 351
    move/from16 v29, v15

    .line 352
    .line 353
    div-int/lit8 v15, v25, 0x8

    .line 354
    .line 355
    sub-int v13, v6, v13

    .line 356
    .line 357
    and-int/2addr v13, v5

    .line 358
    div-int/lit8 v13, v13, 0x8

    .line 359
    .line 360
    if-ne v15, v13, :cond_8

    .line 361
    .line 362
    and-int/lit8 v13, v18, 0x7f

    .line 363
    .line 364
    int-to-long v13, v13

    .line 365
    aget-wide v25, v0, v8

    .line 366
    .line 367
    move v15, v7

    .line 368
    move/from16 v27, v8

    .line 369
    .line 370
    shl-long v7, v31, v9

    .line 371
    .line 372
    not-long v7, v7

    .line 373
    and-long v7, v25, v7

    .line 374
    .line 375
    shl-long/2addr v13, v9

    .line 376
    or-long/2addr v7, v13

    .line 377
    aput-wide v7, v0, v27

    .line 378
    .line 379
    array-length v7, v0

    .line 380
    sub-int/2addr v7, v15

    .line 381
    aget-wide v8, v0, v21

    .line 382
    .line 383
    and-long v8, v8, v22

    .line 384
    .line 385
    or-long v8, v8, v16

    .line 386
    .line 387
    aput-wide v8, v0, v7

    .line 388
    .line 389
    add-int/lit8 v6, v6, 0x1

    .line 390
    .line 391
    move v7, v15

    .line 392
    move-wide/from16 v13, v22

    .line 393
    .line 394
    move/from16 v15, v29

    .line 395
    .line 396
    goto :goto_3

    .line 397
    :cond_8
    move v15, v7

    .line 398
    move/from16 v27, v8

    .line 399
    .line 400
    shr-int/lit8 v7, v14, 0x3

    .line 401
    .line 402
    aget-wide v25, v0, v7

    .line 403
    .line 404
    and-int/lit8 v8, v14, 0x7

    .line 405
    .line 406
    shl-int/lit8 v8, v8, 0x3

    .line 407
    .line 408
    shr-long v35, v25, v8

    .line 409
    .line 410
    and-long v35, v35, v31

    .line 411
    .line 412
    cmp-long v13, v35, p0

    .line 413
    .line 414
    if-nez v13, :cond_9

    .line 415
    .line 416
    and-int/lit8 v13, v18, 0x7f

    .line 417
    .line 418
    move/from16 v35, v5

    .line 419
    .line 420
    move/from16 v36, v6

    .line 421
    .line 422
    int-to-long v5, v13

    .line 423
    move-wide/from16 v37, v5

    .line 424
    .line 425
    shl-long v5, v31, v8

    .line 426
    .line 427
    not-long v5, v5

    .line 428
    and-long v5, v25, v5

    .line 429
    .line 430
    shl-long v25, v37, v8

    .line 431
    .line 432
    or-long v5, v5, v25

    .line 433
    .line 434
    aput-wide v5, v0, v7

    .line 435
    .line 436
    aget-wide v5, v0, v27

    .line 437
    .line 438
    shl-long v7, v31, v9

    .line 439
    .line 440
    not-long v7, v7

    .line 441
    and-long/2addr v5, v7

    .line 442
    shl-long v7, p0, v9

    .line 443
    .line 444
    or-long/2addr v5, v7

    .line 445
    aput-wide v5, v0, v27

    .line 446
    .line 447
    aget-wide v5, v12, v36

    .line 448
    .line 449
    aput-wide v5, v12, v14

    .line 450
    .line 451
    aput-wide v33, v12, v36

    .line 452
    .line 453
    move/from16 v6, v36

    .line 454
    .line 455
    goto :goto_5

    .line 456
    :cond_9
    move/from16 v35, v5

    .line 457
    .line 458
    move/from16 v36, v6

    .line 459
    .line 460
    and-int/lit8 v5, v18, 0x7f

    .line 461
    .line 462
    int-to-long v5, v5

    .line 463
    move-wide/from16 v37, v5

    .line 464
    .line 465
    shl-long v5, v31, v8

    .line 466
    .line 467
    not-long v5, v5

    .line 468
    and-long v5, v25, v5

    .line 469
    .line 470
    shl-long v8, v37, v8

    .line 471
    .line 472
    or-long/2addr v5, v8

    .line 473
    aput-wide v5, v0, v7

    .line 474
    .line 475
    aget-wide v5, v12, v14

    .line 476
    .line 477
    aget-wide v7, v12, v36

    .line 478
    .line 479
    aput-wide v7, v12, v14

    .line 480
    .line 481
    aput-wide v5, v12, v36

    .line 482
    .line 483
    add-int/lit8 v6, v36, -0x1

    .line 484
    .line 485
    :goto_5
    array-length v5, v0

    .line 486
    sub-int/2addr v5, v15

    .line 487
    aget-wide v7, v0, v21

    .line 488
    .line 489
    and-long v7, v7, v22

    .line 490
    .line 491
    or-long v7, v7, v16

    .line 492
    .line 493
    aput-wide v7, v0, v5

    .line 494
    .line 495
    add-int/2addr v6, v15

    .line 496
    move v7, v15

    .line 497
    move-wide/from16 v13, v22

    .line 498
    .line 499
    move/from16 v15, v29

    .line 500
    .line 501
    move/from16 v5, v35

    .line 502
    .line 503
    goto/16 :goto_3

    .line 504
    .line 505
    :cond_a
    move v15, v7

    .line 506
    iget v0, v4, Ljva;->c:I

    .line 507
    .line 508
    invoke-static {v0}, Lwdf;->a(I)I

    .line 509
    .line 510
    .line 511
    move-result v0

    .line 512
    iget v5, v4, Ljva;->d:I

    .line 513
    .line 514
    sub-int/2addr v0, v5

    .line 515
    iput v0, v4, Ljva;->e:I

    .line 516
    .line 517
    :cond_b
    move/from16 v37, v15

    .line 518
    .line 519
    goto/16 :goto_8

    .line 520
    .line 521
    :cond_c
    move v15, v7

    .line 522
    const-wide/16 p0, 0x80

    .line 523
    .line 524
    iget v0, v4, Ljva;->c:I

    .line 525
    .line 526
    invoke-static {v0}, Lwdf;->b(I)I

    .line 527
    .line 528
    .line 529
    move-result v0

    .line 530
    iget-object v5, v4, Ljva;->a:[J

    .line 531
    .line 532
    iget-object v6, v4, Ljva;->b:[J

    .line 533
    .line 534
    iget v7, v4, Ljva;->c:I

    .line 535
    .line 536
    invoke-virtual {v4, v0}, Ljva;->c(I)V

    .line 537
    .line 538
    .line 539
    iget-object v0, v4, Ljva;->a:[J

    .line 540
    .line 541
    iget-object v8, v4, Ljva;->b:[J

    .line 542
    .line 543
    iget v9, v4, Ljva;->c:I

    .line 544
    .line 545
    move/from16 v12, v21

    .line 546
    .line 547
    :goto_6
    if-ge v12, v7, :cond_b

    .line 548
    .line 549
    shr-int/lit8 v13, v12, 0x3

    .line 550
    .line 551
    aget-wide v13, v5, v13

    .line 552
    .line 553
    and-int/lit8 v16, v12, 0x7

    .line 554
    .line 555
    shl-int/lit8 v16, v16, 0x3

    .line 556
    .line 557
    shr-long v13, v13, v16

    .line 558
    .line 559
    and-long v13, v13, v31

    .line 560
    .line 561
    cmp-long v13, v13, p0

    .line 562
    .line 563
    if-gez v13, :cond_d

    .line 564
    .line 565
    aget-wide v13, v6, v12

    .line 566
    .line 567
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 568
    .line 569
    .line 570
    move-result v16

    .line 571
    mul-int v16, v16, v28

    .line 572
    .line 573
    shl-int/lit8 v17, v16, 0x10

    .line 574
    .line 575
    xor-int v16, v16, v17

    .line 576
    .line 577
    move/from16 v37, v15

    .line 578
    .line 579
    ushr-int/lit8 v15, v16, 0x7

    .line 580
    .line 581
    invoke-virtual {v4, v15}, Ljva;->b(I)I

    .line 582
    .line 583
    .line 584
    move-result v15

    .line 585
    move-object/from16 v17, v0

    .line 586
    .line 587
    and-int/lit8 v0, v16, 0x7f

    .line 588
    .line 589
    move-object/from16 v16, v5

    .line 590
    .line 591
    move-object/from16 v18, v6

    .line 592
    .line 593
    int-to-long v5, v0

    .line 594
    shr-int/lit8 v0, v15, 0x3

    .line 595
    .line 596
    and-int/lit8 v19, v15, 0x7

    .line 597
    .line 598
    shl-int/lit8 v19, v19, 0x3

    .line 599
    .line 600
    aget-wide v22, v17, v0

    .line 601
    .line 602
    move-wide/from16 v25, v5

    .line 603
    .line 604
    shl-long v5, v31, v19

    .line 605
    .line 606
    not-long v5, v5

    .line 607
    and-long v5, v22, v5

    .line 608
    .line 609
    shl-long v19, v25, v19

    .line 610
    .line 611
    or-long v5, v5, v19

    .line 612
    .line 613
    aput-wide v5, v17, v0

    .line 614
    .line 615
    add-int/lit8 v0, v15, -0x7

    .line 616
    .line 617
    and-int/2addr v0, v9

    .line 618
    and-int/lit8 v19, v9, 0x7

    .line 619
    .line 620
    add-int v0, v0, v19

    .line 621
    .line 622
    shr-int/lit8 v0, v0, 0x3

    .line 623
    .line 624
    aput-wide v5, v17, v0

    .line 625
    .line 626
    aput-wide v13, v8, v15

    .line 627
    .line 628
    goto :goto_7

    .line 629
    :cond_d
    move-object/from16 v17, v0

    .line 630
    .line 631
    move-object/from16 v16, v5

    .line 632
    .line 633
    move-object/from16 v18, v6

    .line 634
    .line 635
    move/from16 v37, v15

    .line 636
    .line 637
    :goto_7
    add-int/lit8 v12, v12, 0x1

    .line 638
    .line 639
    move-object/from16 v5, v16

    .line 640
    .line 641
    move-object/from16 v0, v17

    .line 642
    .line 643
    move-object/from16 v6, v18

    .line 644
    .line 645
    move/from16 v15, v37

    .line 646
    .line 647
    goto :goto_6

    .line 648
    :goto_8
    invoke-virtual {v4, v3}, Ljva;->b(I)I

    .line 649
    .line 650
    .line 651
    move-result v0

    .line 652
    :goto_9
    move v14, v0

    .line 653
    iget v0, v4, Ljva;->d:I

    .line 654
    .line 655
    add-int/lit8 v0, v0, 0x1

    .line 656
    .line 657
    iput v0, v4, Ljva;->d:I

    .line 658
    .line 659
    iget v0, v4, Ljva;->e:I

    .line 660
    .line 661
    iget-object v3, v4, Ljva;->a:[J

    .line 662
    .line 663
    shr-int/lit8 v5, v14, 0x3

    .line 664
    .line 665
    aget-wide v6, v3, v5

    .line 666
    .line 667
    and-int/lit8 v8, v14, 0x7

    .line 668
    .line 669
    shl-int/lit8 v8, v8, 0x3

    .line 670
    .line 671
    shr-long v12, v6, v8

    .line 672
    .line 673
    and-long v12, v12, v31

    .line 674
    .line 675
    cmp-long v9, v12, p0

    .line 676
    .line 677
    if-nez v9, :cond_e

    .line 678
    .line 679
    move/from16 v21, v37

    .line 680
    .line 681
    :cond_e
    sub-int v0, v0, v21

    .line 682
    .line 683
    iput v0, v4, Ljva;->e:I

    .line 684
    .line 685
    iget v0, v4, Ljva;->c:I

    .line 686
    .line 687
    shl-long v12, v31, v8

    .line 688
    .line 689
    not-long v12, v12

    .line 690
    and-long/2addr v6, v12

    .line 691
    shl-long v8, v10, v8

    .line 692
    .line 693
    or-long/2addr v6, v8

    .line 694
    aput-wide v6, v3, v5

    .line 695
    .line 696
    add-int/lit8 v5, v14, -0x7

    .line 697
    .line 698
    and-int/2addr v5, v0

    .line 699
    and-int/lit8 v0, v0, 0x7

    .line 700
    .line 701
    add-int/2addr v5, v0

    .line 702
    shr-int/lit8 v0, v5, 0x3

    .line 703
    .line 704
    aput-wide v6, v3, v0

    .line 705
    .line 706
    :goto_a
    iget-object v0, v4, Ljva;->b:[J

    .line 707
    .line 708
    aput-wide v1, v0, v14

    .line 709
    .line 710
    return v37

    .line 711
    :cond_f
    move/from16 v29, v5

    .line 712
    .line 713
    move/from16 v37, v7

    .line 714
    .line 715
    add-int/lit8 v26, v26, 0x8

    .line 716
    .line 717
    add-int v25, v25, v26

    .line 718
    .line 719
    and-int v25, v25, v6

    .line 720
    .line 721
    move/from16 v10, v28

    .line 722
    .line 723
    move-wide/from16 v15, v33

    .line 724
    .line 725
    goto/16 :goto_0

    .line 726
    .line 727
    :cond_10
    move/from16 v29, v5

    .line 728
    .line 729
    move/from16 v24, v6

    .line 730
    .line 731
    move/from16 v28, v10

    .line 732
    .line 733
    move-wide/from16 v33, v15

    .line 734
    .line 735
    const/16 v27, 0x3f

    .line 736
    .line 737
    const/16 v30, 0x7

    .line 738
    .line 739
    const-wide/16 v31, 0xff

    .line 740
    .line 741
    const-wide v35, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    move v15, v7

    .line 747
    if-ne v3, v15, :cond_16

    .line 748
    .line 749
    iget-object v3, v0, Lvu6;->f:Ljva;

    .line 750
    .line 751
    if-eqz v3, :cond_15

    .line 752
    .line 753
    invoke-virtual {v3, v1, v2}, Ljva;->a(J)Z

    .line 754
    .line 755
    .line 756
    move-result v3

    .line 757
    if-ne v3, v15, :cond_15

    .line 758
    .line 759
    iget-object v0, v0, Lvu6;->f:Ljva;

    .line 760
    .line 761
    if-eqz v0, :cond_13

    .line 762
    .line 763
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 764
    .line 765
    .line 766
    move-result v3

    .line 767
    mul-int v3, v3, v28

    .line 768
    .line 769
    shl-int/lit8 v4, v3, 0x10

    .line 770
    .line 771
    xor-int/2addr v3, v4

    .line 772
    and-int/lit8 v4, v3, 0x7f

    .line 773
    .line 774
    iget v5, v0, Ljva;->c:I

    .line 775
    .line 776
    ushr-int/lit8 v3, v3, 0x7

    .line 777
    .line 778
    :goto_b
    and-int/2addr v3, v5

    .line 779
    iget-object v6, v0, Ljva;->a:[J

    .line 780
    .line 781
    shr-int/lit8 v7, v3, 0x3

    .line 782
    .line 783
    and-int/lit8 v8, v3, 0x7

    .line 784
    .line 785
    shl-int/lit8 v8, v8, 0x3

    .line 786
    .line 787
    aget-wide v9, v6, v7

    .line 788
    .line 789
    ushr-long/2addr v9, v8

    .line 790
    const/4 v15, 0x1

    .line 791
    add-int/2addr v7, v15

    .line 792
    aget-wide v11, v6, v7

    .line 793
    .line 794
    rsub-int/lit8 v6, v8, 0x40

    .line 795
    .line 796
    shl-long v6, v11, v6

    .line 797
    .line 798
    int-to-long v11, v8

    .line 799
    neg-long v11, v11

    .line 800
    shr-long v11, v11, v27

    .line 801
    .line 802
    and-long/2addr v6, v11

    .line 803
    or-long/2addr v6, v9

    .line 804
    int-to-long v8, v4

    .line 805
    mul-long v8, v8, v17

    .line 806
    .line 807
    xor-long/2addr v8, v6

    .line 808
    sub-long v10, v8, v17

    .line 809
    .line 810
    not-long v8, v8

    .line 811
    and-long/2addr v8, v10

    .line 812
    and-long v8, v8, v35

    .line 813
    .line 814
    :goto_c
    cmp-long v10, v8, v33

    .line 815
    .line 816
    if-eqz v10, :cond_12

    .line 817
    .line 818
    invoke-static {v8, v9}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 819
    .line 820
    .line 821
    move-result v10

    .line 822
    shr-int/lit8 v10, v10, 0x3

    .line 823
    .line 824
    add-int/2addr v10, v3

    .line 825
    and-int/2addr v10, v5

    .line 826
    iget-object v11, v0, Ljva;->b:[J

    .line 827
    .line 828
    aget-wide v12, v11, v10

    .line 829
    .line 830
    cmp-long v11, v12, v1

    .line 831
    .line 832
    if-nez v11, :cond_11

    .line 833
    .line 834
    goto :goto_d

    .line 835
    :cond_11
    sub-long v10, v8, v22

    .line 836
    .line 837
    and-long/2addr v8, v10

    .line 838
    goto :goto_c

    .line 839
    :cond_12
    not-long v8, v6

    .line 840
    shl-long v8, v8, p1

    .line 841
    .line 842
    and-long/2addr v6, v8

    .line 843
    and-long v6, v6, v35

    .line 844
    .line 845
    cmp-long v6, v6, v33

    .line 846
    .line 847
    if-eqz v6, :cond_14

    .line 848
    .line 849
    const/4 v10, -0x1

    .line 850
    :goto_d
    if-ltz v10, :cond_13

    .line 851
    .line 852
    iget v1, v0, Ljva;->d:I

    .line 853
    .line 854
    const/4 v15, 0x1

    .line 855
    sub-int/2addr v1, v15

    .line 856
    iput v1, v0, Ljva;->d:I

    .line 857
    .line 858
    iget-object v1, v0, Ljva;->a:[J

    .line 859
    .line 860
    iget v0, v0, Ljva;->c:I

    .line 861
    .line 862
    shr-int/lit8 v2, v10, 0x3

    .line 863
    .line 864
    and-int/lit8 v3, v10, 0x7

    .line 865
    .line 866
    shl-int/lit8 v3, v3, 0x3

    .line 867
    .line 868
    aget-wide v4, v1, v2

    .line 869
    .line 870
    shl-long v6, v31, v3

    .line 871
    .line 872
    not-long v6, v6

    .line 873
    and-long/2addr v4, v6

    .line 874
    shl-long v6, v19, v3

    .line 875
    .line 876
    or-long v3, v4, v6

    .line 877
    .line 878
    aput-wide v3, v1, v2

    .line 879
    .line 880
    add-int/lit8 v10, v10, -0x7

    .line 881
    .line 882
    and-int v2, v10, v0

    .line 883
    .line 884
    and-int/lit8 v0, v0, 0x7

    .line 885
    .line 886
    add-int/2addr v2, v0

    .line 887
    shr-int/lit8 v0, v2, 0x3

    .line 888
    .line 889
    aput-wide v3, v1, v0

    .line 890
    .line 891
    const/4 v15, 0x1

    .line 892
    return v15

    .line 893
    :cond_13
    const/4 v15, 0x1

    .line 894
    goto :goto_e

    .line 895
    :cond_14
    const/4 v15, 0x1

    .line 896
    add-int/lit8 v21, v21, 0x8

    .line 897
    .line 898
    add-int v3, v3, v21

    .line 899
    .line 900
    goto :goto_b

    .line 901
    :cond_15
    return v21

    .line 902
    :cond_16
    :goto_e
    return v15
.end method
