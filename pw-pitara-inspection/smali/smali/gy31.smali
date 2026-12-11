.class public final Lgy31;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/compose/ui/geometry/Rect;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Landroidx/compose/ui/geometry/Rect;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/high16 v2, 0x41200000    # 10.0f

    .line 5
    .line 6
    invoke-direct {v0, v1, v1, v2, v2}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lgy31;->a:Landroidx/compose/ui/geometry/Rect;

    .line 10
    .line 11
    return-void
.end method

.method public static final a(Lfy31;Lkotlin/jvm/functions/Function1;)Lrri0;
    .locals 7
    .param p0    # Lfy31;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "getAllUncoveredSemanticsNodesToIntObjectMap"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0}, Lfy31;->a()Lay31;

    .line 7
    .line 8
    .line 9
    move-result-object v4

    .line 10
    iget-object p0, v4, Lay31;->c:Landroidx/compose/ui/node/e;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/compose/ui/node/e;->s()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/compose/ui/node/e;->p()Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-nez p0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v4}, Lay31;->g()Landroidx/compose/ui/geometry/Rect;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    new-instance v1, Lrri0;

    .line 30
    .line 31
    const/16 v0, 0x30

    .line 32
    .line 33
    invoke-direct {v1, v0}, Lrri0;-><init>(I)V

    .line 34
    .line 35
    .line 36
    new-instance v3, Lnx31;

    .line 37
    .line 38
    invoke-direct {v3}, Lnx31;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-static {p0}, Lj980;->c(Landroidx/compose/ui/geometry/Rect;)Landroidx/compose/ui/unit/IntRect;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {v3, p0}, Lnx31;->d(Landroidx/compose/ui/unit/IntRect;)V

    .line 46
    .line 47
    .line 48
    new-instance v2, Lnx31;

    .line 49
    .line 50
    invoke-direct {v2}, Lnx31;-><init>()V

    .line 51
    .line 52
    .line 53
    move-object v5, v4

    .line 54
    move-object v6, p1

    .line 55
    invoke-static/range {v1 .. v6}, Lgy31;->d(Lrri0;Lnx31;Lnx31;Lay31;Lay31;Lkotlin/jvm/functions/Function1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    .line 58
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 59
    .line 60
    .line 61
    return-object v1

    .line 62
    :cond_1
    :goto_0
    :try_start_1
    sget-object p0, Lg980;->a:Lrri0;

    .line 63
    .line 64
    const-string p1, "null cannot be cast to non-null type androidx.collection.IntObjectMap<V of androidx.collection.IntObjectMapKt.emptyIntObjectMap>"

    .line 65
    .line 66
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    .line 68
    .line 69
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 70
    .line 71
    .line 72
    return-object p0

    .line 73
    :catchall_0
    move-exception v0

    .line 74
    move-object p0, v0

    .line 75
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 76
    .line 77
    .line 78
    throw p0
.end method

.method public static final b(Lrri0;Lnx31;Lnx31;Lay31;Lay31;Lkotlin/jvm/functions/Function1;)V
    .locals 10

    .line 1
    iget-object v1, p4, Lay31;->c:Landroidx/compose/ui/node/e;

    .line 2
    .line 3
    iget-object v4, p4, Lay31;->c:Landroidx/compose/ui/node/e;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroidx/compose/ui/node/e;->s()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_7

    .line 10
    .line 11
    invoke-virtual {v4}, Landroidx/compose/ui/node/e;->p()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_7

    .line 16
    .line 17
    iget-object v1, p2, Lnx31;->a:Landroid/graphics/Region;

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/graphics/Region;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    goto/16 :goto_4

    .line 26
    .line 27
    :cond_0
    invoke-virtual {p4}, Lay31;->m()Landroidx/compose/ui/geometry/Rect;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/Rect;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    const/4 v6, 0x1

    .line 36
    if-eqz v5, :cond_3

    .line 37
    .line 38
    invoke-virtual {p4}, Lay31;->f()Lwx31;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const/4 v5, 0x0

    .line 43
    if-nez v1, :cond_1

    .line 44
    .line 45
    iget-object v1, v4, Landroidx/compose/ui/node/e;->H:Lyok0;

    .line 46
    .line 47
    iget-object v1, v1, Lyok0;->c:Landroidx/compose/ui/node/c;

    .line 48
    .line 49
    invoke-static {v1}, Lskb0;->d(Lrkb0;)Lrkb0;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-interface {v4, v1, v5}, Lrkb0;->A(Lrkb0;Z)Landroidx/compose/ui/geometry/Rect;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    invoke-interface {v1}, Lqhs;->getNode()Landroidx/compose/ui/Modifier$c;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iget-object v4, p4, Lay31;->d:Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 63
    .line 64
    sget-object v7, Lox31;->b:Lqy31;

    .line 65
    .line 66
    invoke-static {v4, v7}, Lrx31;->a(Landroidx/compose/ui/semantics/SemanticsConfiguration;Lqy31;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    if-eqz v4, :cond_2

    .line 71
    .line 72
    move v4, v6

    .line 73
    goto :goto_0

    .line 74
    :cond_2
    move v4, v5

    .line 75
    :goto_0
    invoke-static {v1, v4, v5}, Lxx31;->a(Landroidx/compose/ui/Modifier$c;ZZ)Landroidx/compose/ui/geometry/Rect;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    :cond_3
    :goto_1
    invoke-static {v1}, Lj980;->c(Landroidx/compose/ui/geometry/Rect;)Landroidx/compose/ui/unit/IntRect;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    invoke-virtual {p1, v7}, Lnx31;->d(Landroidx/compose/ui/unit/IntRect;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual/range {p1 .. p2}, Lnx31;->c(Lnx31;)Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-eqz v4, :cond_8

    .line 91
    .line 92
    iget v4, p4, Lay31;->f:I

    .line 93
    .line 94
    iget v5, p3, Lay31;->f:I

    .line 95
    .line 96
    const/4 v8, -0x1

    .line 97
    if-ne v4, v5, :cond_4

    .line 98
    .line 99
    move v4, v8

    .line 100
    :cond_4
    new-instance v5, Ldy31;

    .line 101
    .line 102
    invoke-virtual {p1}, Lnx31;->b()Landroidx/compose/ui/unit/IntRect;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    invoke-direct {v5, p4, v9}, Ldy31;-><init>(Lay31;Landroidx/compose/ui/unit/IntRect;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, v4, v5}, Lrri0;->j(ILjava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    const/4 v4, 0x4

    .line 113
    invoke-static {v4, p4}, Lay31;->j(ILay31;)Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    sub-int/2addr v4, v6

    .line 122
    move v6, v4

    .line 123
    :goto_2
    if-ge v8, v6, :cond_6

    .line 124
    .line 125
    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    move-object v5, p5

    .line 130
    invoke-interface {p5, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    check-cast v4, Ljava/lang/Boolean;

    .line 135
    .line 136
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    if-eqz v4, :cond_5

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_5
    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    check-cast v4, Lay31;

    .line 148
    .line 149
    move-object v0, p0

    .line 150
    move-object v1, p1

    .line 151
    move-object v2, p2

    .line 152
    move-object v3, p3

    .line 153
    invoke-static/range {v0 .. v5}, Lgy31;->b(Lrri0;Lnx31;Lnx31;Lay31;Lay31;Lkotlin/jvm/functions/Function1;)V

    .line 154
    .line 155
    .line 156
    :goto_3
    add-int/lit8 v6, v6, -0x1

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_6
    invoke-static {p4}, Lgy31;->f(Lay31;)Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-eqz v0, :cond_8

    .line 164
    .line 165
    invoke-virtual {p2, v7}, Lnx31;->a(Landroidx/compose/ui/unit/IntRect;)Z

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :cond_7
    :goto_4
    invoke-virtual {p4}, Lay31;->o()Z

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    if-eqz v1, :cond_8

    .line 174
    .line 175
    invoke-static {p0, p3, p4}, Lgy31;->c(Lrri0;Lay31;Lay31;)V

    .line 176
    .line 177
    .line 178
    :cond_8
    return-void
.end method

.method public static final c(Lrri0;Lay31;Lay31;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Lay31;->l()Lay31;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, v0, Lay31;->c:Landroidx/compose/ui/node/e;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Landroidx/compose/ui/node/e;->s()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x1

    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Lay31;->g()Landroidx/compose/ui/geometry/Rect;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    sget-object v0, Lgy31;->a:Landroidx/compose/ui/geometry/Rect;

    .line 24
    .line 25
    :goto_0
    iget v1, p2, Lay31;->f:I

    .line 26
    .line 27
    iget p1, p1, Lay31;->f:I

    .line 28
    .line 29
    if-ne v1, p1, :cond_1

    .line 30
    .line 31
    const/4 v1, -0x1

    .line 32
    :cond_1
    new-instance p1, Ldy31;

    .line 33
    .line 34
    invoke-static {v0}, Lj980;->c(Landroidx/compose/ui/geometry/Rect;)Landroidx/compose/ui/unit/IntRect;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-direct {p1, p2, v0}, Ldy31;-><init>(Lay31;Landroidx/compose/ui/unit/IntRect;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v1, p1}, Lrri0;->j(ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public static final d(Lrri0;Lnx31;Lnx31;Lay31;Lay31;Lkotlin/jvm/functions/Function1;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p2

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    move-object/from16 v7, p4

    .line 8
    .line 9
    move-object/from16 v5, p5

    .line 10
    .line 11
    iget v1, v3, Lay31;->f:I

    .line 12
    .line 13
    iget-object v2, v7, Lay31;->c:Landroidx/compose/ui/node/e;

    .line 14
    .line 15
    iget-object v4, v7, Lay31;->d:Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 16
    .line 17
    iget-object v8, v7, Lay31;->c:Landroidx/compose/ui/node/e;

    .line 18
    .line 19
    iget v9, v7, Lay31;->f:I

    .line 20
    .line 21
    invoke-virtual {v2}, Landroidx/compose/ui/node/e;->s()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v10, 0x0

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-virtual {v8}, Landroidx/compose/ui/node/e;->p()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v2, v10

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    :goto_0
    const/4 v2, 0x1

    .line 38
    :goto_1
    iget-object v12, v6, Lnx31;->a:Landroid/graphics/Region;

    .line 39
    .line 40
    invoke-virtual {v12}, Landroid/graphics/Region;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v12

    .line 44
    if-eqz v12, :cond_2

    .line 45
    .line 46
    if-ne v9, v1, :cond_18

    .line 47
    .line 48
    :cond_2
    if-eqz v2, :cond_3

    .line 49
    .line 50
    invoke-virtual {v7}, Lay31;->o()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-nez v2, :cond_3

    .line 55
    .line 56
    goto/16 :goto_11

    .line 57
    .line 58
    :cond_3
    invoke-virtual {v7}, Lay31;->m()Landroidx/compose/ui/geometry/Rect;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-static {v2}, Lj980;->c(Landroidx/compose/ui/geometry/Rect;)Landroidx/compose/ui/unit/IntRect;

    .line 63
    .line 64
    .line 65
    move-result-object v12

    .line 66
    move-object/from16 v2, p1

    .line 67
    .line 68
    invoke-virtual {v2, v12}, Lnx31;->d(Landroidx/compose/ui/unit/IntRect;)V

    .line 69
    .line 70
    .line 71
    const/4 v13, -0x1

    .line 72
    if-ne v9, v1, :cond_4

    .line 73
    .line 74
    move v9, v13

    .line 75
    :cond_4
    invoke-virtual/range {p1 .. p2}, Lnx31;->c(Lnx31;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_16

    .line 80
    .line 81
    new-instance v1, Ldy31;

    .line 82
    .line 83
    invoke-virtual {v2}, Lnx31;->b()Landroidx/compose/ui/unit/IntRect;

    .line 84
    .line 85
    .line 86
    move-result-object v14

    .line 87
    invoke-direct {v1, v7, v14}, Ldy31;-><init>(Lay31;Landroidx/compose/ui/unit/IntRect;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v9, v1}, Lrri0;->j(ILjava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    const/4 v1, 0x4

    .line 94
    invoke-static {v1, v7}, Lay31;->j(ILay31;)Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    iget-boolean v1, v4, Landroidx/compose/ui/semantics/SemanticsConfiguration;->c:Z

    .line 99
    .line 100
    if-eqz v1, :cond_e

    .line 101
    .line 102
    invoke-virtual {v7}, Lay31;->l()Lay31;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    :goto_2
    const/4 v14, 0x0

    .line 107
    if-eqz v1, :cond_6

    .line 108
    .line 109
    iget-object v15, v1, Lay31;->d:Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 110
    .line 111
    iget-object v15, v15, Landroidx/compose/ui/semantics/SemanticsConfiguration;->a:Lzsi0;

    .line 112
    .line 113
    const/16 v16, 0x1

    .line 114
    .line 115
    sget-object v11, Lhy31;->w:Lqy31;

    .line 116
    .line 117
    invoke-virtual {v15, v11}, Lmc21;->b(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v11

    .line 121
    if-nez v11, :cond_7

    .line 122
    .line 123
    sget-object v11, Lhy31;->v:Lqy31;

    .line 124
    .line 125
    invoke-virtual {v15, v11}, Lmc21;->b(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v11

    .line 129
    if-eqz v11, :cond_5

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_5
    invoke-virtual {v1}, Lay31;->l()Lay31;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    goto :goto_2

    .line 137
    :cond_6
    const/16 v16, 0x1

    .line 138
    .line 139
    move-object v1, v14

    .line 140
    :cond_7
    :goto_3
    if-eqz v1, :cond_d

    .line 141
    .line 142
    invoke-virtual {v7}, Lay31;->d()Landroidx/compose/ui/node/NodeCoordinator;

    .line 143
    .line 144
    .line 145
    move-result-object v11

    .line 146
    if-eqz v11, :cond_9

    .line 147
    .line 148
    invoke-virtual {v11}, Landroidx/compose/ui/node/NodeCoordinator;->p()Z

    .line 149
    .line 150
    .line 151
    move-result v15

    .line 152
    if-eqz v15, :cond_8

    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_8
    move-object v11, v14

    .line 156
    :goto_4
    if-eqz v11, :cond_9

    .line 157
    .line 158
    goto :goto_5

    .line 159
    :cond_9
    move-object v11, v14

    .line 160
    :goto_5
    invoke-virtual {v1}, Lay31;->d()Landroidx/compose/ui/node/NodeCoordinator;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    if-eqz v1, :cond_b

    .line 165
    .line 166
    invoke-virtual {v1}, Landroidx/compose/ui/node/NodeCoordinator;->p()Z

    .line 167
    .line 168
    .line 169
    move-result v15

    .line 170
    if-eqz v15, :cond_a

    .line 171
    .line 172
    goto :goto_6

    .line 173
    :cond_a
    move-object v1, v14

    .line 174
    :goto_6
    if-eqz v1, :cond_b

    .line 175
    .line 176
    move-object v14, v1

    .line 177
    :cond_b
    if-eqz v11, :cond_d

    .line 178
    .line 179
    if-nez v14, :cond_c

    .line 180
    .line 181
    goto :goto_7

    .line 182
    :cond_c
    invoke-virtual {v14, v11, v10}, Landroidx/compose/ui/node/NodeCoordinator;->A(Lrkb0;Z)Landroidx/compose/ui/geometry/Rect;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    iget-wide v14, v14, Luuq0;->c:J

    .line 187
    .line 188
    invoke-static {v14, v15}, Lo980;->e(J)J

    .line 189
    .line 190
    .line 191
    move-result-wide v14

    .line 192
    const-wide/16 v10, 0x0

    .line 193
    .line 194
    invoke-static {v10, v11, v14, v15}, Laly0;->b(JJ)Landroidx/compose/ui/geometry/Rect;

    .line 195
    .line 196
    .line 197
    move-result-object v10

    .line 198
    invoke-virtual {v1, v10}, Landroidx/compose/ui/geometry/Rect;->intersect(Landroidx/compose/ui/geometry/Rect;)Landroidx/compose/ui/geometry/Rect;

    .line 199
    .line 200
    .line 201
    move-result-object v10

    .line 202
    invoke-virtual {v1, v10}, Landroidx/compose/ui/geometry/Rect;->equals(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    xor-int/lit8 v1, v1, 0x1

    .line 207
    .line 208
    goto :goto_8

    .line 209
    :cond_d
    :goto_7
    const/4 v1, 0x0

    .line 210
    :goto_8
    if-eqz v1, :cond_f

    .line 211
    .line 212
    move/from16 v1, v16

    .line 213
    .line 214
    goto :goto_9

    .line 215
    :cond_e
    const/16 v16, 0x1

    .line 216
    .line 217
    :cond_f
    const/4 v1, 0x0

    .line 218
    :goto_9
    if-eqz v1, :cond_14

    .line 219
    .line 220
    new-instance v2, Lnx31;

    .line 221
    .line 222
    invoke-direct {v2}, Lnx31;-><init>()V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v7}, Lay31;->f()Lwx31;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    if-nez v1, :cond_10

    .line 230
    .line 231
    iget-object v1, v8, Landroidx/compose/ui/node/e;->H:Lyok0;

    .line 232
    .line 233
    iget-object v1, v1, Lyok0;->c:Landroidx/compose/ui/node/c;

    .line 234
    .line 235
    invoke-static {v1}, Lskb0;->d(Lrkb0;)Lrkb0;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    const/4 v8, 0x0

    .line 240
    invoke-interface {v4, v1, v8}, Lrkb0;->A(Lrkb0;Z)Landroidx/compose/ui/geometry/Rect;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    goto :goto_b

    .line 245
    :cond_10
    const/4 v8, 0x0

    .line 246
    invoke-interface {v1}, Lqhs;->getNode()Landroidx/compose/ui/Modifier$c;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    sget-object v10, Lox31;->b:Lqy31;

    .line 251
    .line 252
    invoke-static {v4, v10}, Lrx31;->a(Landroidx/compose/ui/semantics/SemanticsConfiguration;Lqy31;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    if-eqz v4, :cond_11

    .line 257
    .line 258
    move/from16 v4, v16

    .line 259
    .line 260
    goto :goto_a

    .line 261
    :cond_11
    move v4, v8

    .line 262
    :goto_a
    invoke-static {v1, v4, v8}, Lxx31;->a(Landroidx/compose/ui/Modifier$c;ZZ)Landroidx/compose/ui/geometry/Rect;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    :goto_b
    invoke-static {v1}, Lj980;->c(Landroidx/compose/ui/geometry/Rect;)Landroidx/compose/ui/unit/IntRect;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    invoke-virtual {v2, v1}, Lnx31;->d(Landroidx/compose/ui/unit/IntRect;)V

    .line 271
    .line 272
    .line 273
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    add-int/lit8 v1, v1, -0x1

    .line 278
    .line 279
    move v8, v1

    .line 280
    :goto_c
    if-ge v13, v8, :cond_13

    .line 281
    .line 282
    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    invoke-interface {v5, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    check-cast v1, Ljava/lang/Boolean;

    .line 291
    .line 292
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 293
    .line 294
    .line 295
    move-result v1

    .line 296
    if-eqz v1, :cond_12

    .line 297
    .line 298
    goto :goto_d

    .line 299
    :cond_12
    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    move-object v4, v1

    .line 304
    check-cast v4, Lay31;

    .line 305
    .line 306
    new-instance v1, Lnx31;

    .line 307
    .line 308
    invoke-direct {v1}, Lnx31;-><init>()V

    .line 309
    .line 310
    .line 311
    invoke-static/range {v0 .. v5}, Lgy31;->b(Lrri0;Lnx31;Lnx31;Lay31;Lay31;Lkotlin/jvm/functions/Function1;)V

    .line 312
    .line 313
    .line 314
    :goto_d
    add-int/lit8 v8, v8, -0x1

    .line 315
    .line 316
    move-object/from16 v0, p0

    .line 317
    .line 318
    move-object/from16 v3, p3

    .line 319
    .line 320
    goto :goto_c

    .line 321
    :cond_13
    move-object v2, v6

    .line 322
    goto :goto_10

    .line 323
    :cond_14
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    add-int/lit8 v0, v0, -0x1

    .line 328
    .line 329
    move v8, v0

    .line 330
    :goto_e
    if-ge v13, v8, :cond_13

    .line 331
    .line 332
    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    check-cast v0, Ljava/lang/Boolean;

    .line 341
    .line 342
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    if-eqz v0, :cond_15

    .line 347
    .line 348
    move-object/from16 v0, p0

    .line 349
    .line 350
    move-object/from16 v3, p3

    .line 351
    .line 352
    move-object v2, v6

    .line 353
    goto :goto_f

    .line 354
    :cond_15
    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    move-object v4, v0

    .line 359
    check-cast v4, Lay31;

    .line 360
    .line 361
    move-object/from16 v0, p0

    .line 362
    .line 363
    move-object/from16 v3, p3

    .line 364
    .line 365
    move-object v1, v2

    .line 366
    move-object v2, v6

    .line 367
    invoke-static/range {v0 .. v5}, Lgy31;->d(Lrri0;Lnx31;Lnx31;Lay31;Lay31;Lkotlin/jvm/functions/Function1;)V

    .line 368
    .line 369
    .line 370
    :goto_f
    add-int/lit8 v8, v8, -0x1

    .line 371
    .line 372
    move-object/from16 v5, p5

    .line 373
    .line 374
    move-object v6, v2

    .line 375
    move-object/from16 v2, p1

    .line 376
    .line 377
    goto :goto_e

    .line 378
    :goto_10
    invoke-static {v7}, Lgy31;->f(Lay31;)Z

    .line 379
    .line 380
    .line 381
    move-result v0

    .line 382
    if-eqz v0, :cond_18

    .line 383
    .line 384
    invoke-virtual {v2, v12}, Lnx31;->a(Landroidx/compose/ui/unit/IntRect;)Z

    .line 385
    .line 386
    .line 387
    return-void

    .line 388
    :cond_16
    invoke-virtual {v7}, Lay31;->o()Z

    .line 389
    .line 390
    .line 391
    move-result v1

    .line 392
    if-eqz v1, :cond_17

    .line 393
    .line 394
    invoke-static {v0, v3, v7}, Lgy31;->c(Lrri0;Lay31;Lay31;)V

    .line 395
    .line 396
    .line 397
    return-void

    .line 398
    :cond_17
    if-ne v9, v13, :cond_18

    .line 399
    .line 400
    new-instance v1, Ldy31;

    .line 401
    .line 402
    invoke-virtual/range {p1 .. p1}, Lnx31;->b()Landroidx/compose/ui/unit/IntRect;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    invoke-direct {v1, v7, v2}, Ldy31;-><init>(Lay31;Landroidx/compose/ui/unit/IntRect;)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v0, v9, v1}, Lrri0;->j(ILjava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    :cond_18
    :goto_11
    return-void
.end method

.method public static final e(Lay31;)Z
    .locals 3
    .param p0    # Lay31;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lay31;->d()Landroidx/compose/ui/node/NodeCoordinator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lay31;->d:Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Landroidx/compose/ui/node/NodeCoordinator;->t1()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v0, v1

    .line 16
    :goto_0
    if-nez v0, :cond_2

    .line 17
    .line 18
    sget-object v0, Lhy31;->a:Lqy31;

    .line 19
    .line 20
    sget-object v0, Lhy31;->q:Lqy31;

    .line 21
    .line 22
    iget-object v2, p0, Landroidx/compose/ui/semantics/SemanticsConfiguration;->a:Lzsi0;

    .line 23
    .line 24
    invoke-virtual {v2, v0}, Lmc21;->b(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    sget-object v0, Lhy31;->p:Lqy31;

    .line 31
    .line 32
    iget-object p0, p0, Landroidx/compose/ui/semantics/SemanticsConfiguration;->a:Lzsi0;

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lmc21;->b(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-eqz p0, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    return v1

    .line 42
    :cond_2
    :goto_1
    const/4 p0, 0x1

    .line 43
    return p0
.end method

.method public static final f(Lay31;)Z
    .locals 14
    .param p0    # Lay31;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0}, Lgy31;->e(Lay31;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_4

    .line 7
    .line 8
    iget-object p0, p0, Lay31;->d:Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 9
    .line 10
    iget-boolean v0, p0, Landroidx/compose/ui/semantics/SemanticsConfiguration;->c:Z

    .line 11
    .line 12
    if-nez v0, :cond_3

    .line 13
    .line 14
    iget-object p0, p0, Landroidx/compose/ui/semantics/SemanticsConfiguration;->a:Lzsi0;

    .line 15
    .line 16
    iget-object v0, p0, Lmc21;->b:[Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v2, p0, Lmc21;->c:[Ljava/lang/Object;

    .line 19
    .line 20
    iget-object p0, p0, Lmc21;->a:[J

    .line 21
    .line 22
    array-length v3, p0

    .line 23
    add-int/lit8 v3, v3, -0x2

    .line 24
    .line 25
    if-ltz v3, :cond_4

    .line 26
    .line 27
    move v4, v1

    .line 28
    :goto_0
    aget-wide v5, p0, v4

    .line 29
    .line 30
    not-long v7, v5

    .line 31
    const/4 v9, 0x7

    .line 32
    shl-long/2addr v7, v9

    .line 33
    and-long/2addr v7, v5

    .line 34
    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    and-long/2addr v7, v9

    .line 40
    cmp-long v7, v7, v9

    .line 41
    .line 42
    if-eqz v7, :cond_2

    .line 43
    .line 44
    sub-int v7, v4, v3

    .line 45
    .line 46
    not-int v7, v7

    .line 47
    ushr-int/lit8 v7, v7, 0x1f

    .line 48
    .line 49
    const/16 v8, 0x8

    .line 50
    .line 51
    rsub-int/lit8 v7, v7, 0x8

    .line 52
    .line 53
    move v9, v1

    .line 54
    :goto_1
    if-ge v9, v7, :cond_1

    .line 55
    .line 56
    const-wide/16 v10, 0xff

    .line 57
    .line 58
    and-long/2addr v10, v5

    .line 59
    const-wide/16 v12, 0x80

    .line 60
    .line 61
    cmp-long v10, v10, v12

    .line 62
    .line 63
    if-gez v10, :cond_0

    .line 64
    .line 65
    shl-int/lit8 v10, v4, 0x3

    .line 66
    .line 67
    add-int/2addr v10, v9

    .line 68
    aget-object v11, v0, v10

    .line 69
    .line 70
    aget-object v10, v2, v10

    .line 71
    .line 72
    check-cast v11, Lqy31;

    .line 73
    .line 74
    iget-boolean v10, v11, Lqy31;->c:Z

    .line 75
    .line 76
    if-eqz v10, :cond_0

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_0
    shr-long/2addr v5, v8

    .line 80
    add-int/lit8 v9, v9, 0x1

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    if-ne v7, v8, :cond_4

    .line 84
    .line 85
    :cond_2
    if-eq v4, v3, :cond_4

    .line 86
    .line 87
    add-int/lit8 v4, v4, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    :goto_2
    const/4 p0, 0x1

    .line 91
    return p0

    .line 92
    :cond_4
    return v1
.end method
