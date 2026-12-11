.class public final Llcg1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lk36;Landroidx/compose/ui/input/pointer/PointerEvent;Lfu21;)Lbjl0;
    .locals 13

    .line 1
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerEvent;->getKeyboardModifiers-k7X9c1A()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    and-int/lit16 v0, v0, 0x1000

    .line 6
    .line 7
    if-eqz v0, :cond_7

    .line 8
    .line 9
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerEvent;->getType-7fucELk()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x6

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerEvent;->getType-7fucELk()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/16 v1, 0xa

    .line 22
    .line 23
    if-ne v0, v1, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerEvent;->getType-7fucELk()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/16 v1, 0xb

    .line 31
    .line 32
    if-ne v0, v1, :cond_2

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerEvent;->getType-7fucELk()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const/16 v1, 0xc

    .line 40
    .line 41
    if-ne v0, v1, :cond_7

    .line 42
    .line 43
    :goto_0
    invoke-interface {p0}, Lk36;->a()J

    .line 44
    .line 45
    .line 46
    invoke-interface {p2, p0, p1}, Lfu21;->a(Lhns;Landroidx/compose/ui/input/pointer/PointerEvent;)J

    .line 47
    .line 48
    .line 49
    move-result-wide v0

    .line 50
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Lc8s0;

    .line 59
    .line 60
    const/4 p2, 0x0

    .line 61
    const-wide/16 v2, 0x0

    .line 62
    .line 63
    if-eqz p0, :cond_4

    .line 64
    .line 65
    iget-wide v4, p0, Lc8s0;->l:J

    .line 66
    .line 67
    const-wide v6, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    xor-long/2addr v4, v6

    .line 73
    invoke-virtual {p0}, Lc8s0;->b()Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    new-instance v6, Lbjl0;

    .line 78
    .line 79
    invoke-direct {v6, v2, v3}, Lbjl0;-><init>(J)V

    .line 80
    .line 81
    .line 82
    move-object v7, p0

    .line 83
    check-cast v7, Ljava/util/Collection;

    .line 84
    .line 85
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    move v8, p2

    .line 90
    :goto_1
    iget-wide v9, v6, Lbjl0;->a:J

    .line 91
    .line 92
    if-ge v8, v7, :cond_3

    .line 93
    .line 94
    invoke-interface {p0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    check-cast v6, Lja50;

    .line 99
    .line 100
    iget-wide v11, v6, Lja50;->d:J

    .line 101
    .line 102
    invoke-static {v9, v10, v11, v12}, Lbjl0;->i(JJ)J

    .line 103
    .line 104
    .line 105
    move-result-wide v9

    .line 106
    new-instance v6, Lbjl0;

    .line 107
    .line 108
    invoke-direct {v6, v9, v10}, Lbjl0;-><init>(J)V

    .line 109
    .line 110
    .line 111
    add-int/lit8 v8, v8, 0x1

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_3
    invoke-static {v4, v5, v9, v10}, Lbjl0;->j(JJ)J

    .line 115
    .line 116
    .line 117
    move-result-wide v4

    .line 118
    goto :goto_2

    .line 119
    :cond_4
    move-wide v4, v2

    .line 120
    :goto_2
    invoke-static {v0, v1, v4, v5}, Lbjl0;->j(JJ)J

    .line 121
    .line 122
    .line 123
    move-result-wide v0

    .line 124
    invoke-static {v0, v1, v2, v3}, Lbjl0;->d(JJ)Z

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    if-eqz p0, :cond_5

    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_5
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    move-object p1, p0

    .line 136
    check-cast p1, Ljava/util/Collection;

    .line 137
    .line 138
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    :goto_3
    if-ge p2, p1, :cond_6

    .line 143
    .line 144
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    check-cast v2, Lc8s0;

    .line 149
    .line 150
    invoke-virtual {v2}, Lc8s0;->a()V

    .line 151
    .line 152
    .line 153
    add-int/lit8 p2, p2, 0x1

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_6
    new-instance p0, Lbjl0;

    .line 157
    .line 158
    invoke-direct {p0, v0, v1}, Lbjl0;-><init>(J)V

    .line 159
    .line 160
    .line 161
    return-object p0

    .line 162
    :cond_7
    :goto_4
    const/4 p0, 0x0

    .line 163
    return-object p0
.end method

.method public static final b(Landroidx/compose/ui/input/pointer/PointerEvent;)Lbjl0;
    .locals 13

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/input/pointer/PointerEvent;->getType-7fucELk()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/input/pointer/PointerEvent;->getType-7fucELk()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/16 v1, 0xb

    .line 15
    .line 16
    if-ne v0, v1, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    invoke-virtual {p0}, Landroidx/compose/ui/input/pointer/PointerEvent;->getType-7fucELk()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/16 v1, 0xc

    .line 24
    .line 25
    if-ne v0, v1, :cond_6

    .line 26
    .line 27
    :goto_0
    invoke-virtual {p0}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lc8s0;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    const-wide/16 v2, 0x0

    .line 39
    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    iget-wide v4, v0, Lc8s0;->l:J

    .line 43
    .line 44
    const-wide v6, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    xor-long/2addr v4, v6

    .line 50
    invoke-virtual {v0}, Lc8s0;->b()Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    new-instance v6, Lbjl0;

    .line 55
    .line 56
    invoke-direct {v6, v2, v3}, Lbjl0;-><init>(J)V

    .line 57
    .line 58
    .line 59
    move-object v7, v0

    .line 60
    check-cast v7, Ljava/util/Collection;

    .line 61
    .line 62
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    move v8, v1

    .line 67
    :goto_1
    iget-wide v9, v6, Lbjl0;->a:J

    .line 68
    .line 69
    if-ge v8, v7, :cond_2

    .line 70
    .line 71
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    check-cast v6, Lja50;

    .line 76
    .line 77
    iget-wide v11, v6, Lja50;->d:J

    .line 78
    .line 79
    invoke-static {v9, v10, v11, v12}, Lbjl0;->i(JJ)J

    .line 80
    .line 81
    .line 82
    move-result-wide v9

    .line 83
    new-instance v6, Lbjl0;

    .line 84
    .line 85
    invoke-direct {v6, v9, v10}, Lbjl0;-><init>(J)V

    .line 86
    .line 87
    .line 88
    add-int/lit8 v8, v8, 0x1

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    invoke-static {v4, v5, v9, v10}, Lbjl0;->j(JJ)J

    .line 92
    .line 93
    .line 94
    move-result-wide v4

    .line 95
    goto :goto_2

    .line 96
    :cond_3
    move-wide v4, v2

    .line 97
    :goto_2
    invoke-static {v4, v5, v2, v3}, Lbjl0;->d(JJ)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_4

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_4
    invoke-virtual {p0}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    move-object v0, p0

    .line 109
    check-cast v0, Ljava/util/Collection;

    .line 110
    .line 111
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    :goto_3
    if-ge v1, v0, :cond_5

    .line 116
    .line 117
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    check-cast v2, Lc8s0;

    .line 122
    .line 123
    invoke-virtual {v2}, Lc8s0;->a()V

    .line 124
    .line 125
    .line 126
    add-int/lit8 v1, v1, 0x1

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_5
    new-instance p0, Lbjl0;

    .line 130
    .line 131
    invoke-direct {p0, v4, v5}, Lbjl0;-><init>(J)V

    .line 132
    .line 133
    .line 134
    return-object p0

    .line 135
    :cond_6
    :goto_4
    const/4 p0, 0x0

    .line 136
    return-object p0
.end method

.method public static final c(Landroidx/compose/ui/input/pointer/PointerEvent;)Ljava/lang/Float;
    .locals 10

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/input/pointer/PointerEvent;->getType-7fucELk()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x7

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/input/pointer/PointerEvent;->getType-7fucELk()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/16 v1, 0x8

    .line 14
    .line 15
    if-ne v0, v1, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    invoke-virtual {p0}, Landroidx/compose/ui/input/pointer/PointerEvent;->getType-7fucELk()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/16 v1, 0x9

    .line 23
    .line 24
    if-ne v0, v1, :cond_6

    .line 25
    .line 26
    :goto_0
    invoke-virtual {p0}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    move-object v1, v0

    .line 31
    check-cast v1, Ljava/util/Collection;

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const/high16 v2, 0x3f800000    # 1.0f

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    move v5, v2

    .line 41
    move v4, v3

    .line 42
    :goto_1
    if-ge v4, v1, :cond_3

    .line 43
    .line 44
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    check-cast v6, Lc8s0;

    .line 49
    .line 50
    iget v7, v6, Lc8s0;->k:F

    .line 51
    .line 52
    mul-float/2addr v5, v7

    .line 53
    invoke-virtual {v6}, Lc8s0;->b()Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    move-object v7, v6

    .line 58
    check-cast v7, Ljava/util/Collection;

    .line 59
    .line 60
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    move v8, v3

    .line 65
    :goto_2
    if-ge v8, v7, :cond_2

    .line 66
    .line 67
    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    check-cast v9, Lja50;

    .line 72
    .line 73
    iget v9, v9, Lja50;->c:F

    .line 74
    .line 75
    mul-float/2addr v5, v9

    .line 76
    add-int/lit8 v8, v8, 0x1

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    cmpg-float v0, v5, v2

    .line 83
    .line 84
    if-nez v0, :cond_4

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_4
    invoke-virtual {p0}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    move-object v0, p0

    .line 92
    check-cast v0, Ljava/util/Collection;

    .line 93
    .line 94
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    :goto_3
    if-ge v3, v0, :cond_5

    .line 99
    .line 100
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    check-cast v1, Lc8s0;

    .line 105
    .line 106
    invoke-virtual {v1}, Lc8s0;->a()V

    .line 107
    .line 108
    .line 109
    add-int/lit8 v3, v3, 0x1

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_5
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    return-object p0

    .line 117
    :cond_6
    :goto_4
    const/4 p0, 0x0

    .line 118
    return-object p0
.end method

.method public static final d(Lk36;Lvfc;Lzd91;Lrx6;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    instance-of v2, v1, Lkcg1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lkcg1;

    .line 11
    .line 12
    iget v3, v2, Lkcg1;->m:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lkcg1;->m:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lkcg1;

    .line 25
    .line 26
    invoke-direct {v2, v1}, Llap;-><init>(Lhap;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lkcg1;->l:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v4, v2, Lkcg1;->m:I

    .line 34
    .line 35
    const/4 v8, 0x3

    .line 36
    const/4 v9, 0x2

    .line 37
    const/4 v10, 0x0

    .line 38
    const/4 v12, 0x1

    .line 39
    if-eqz v4, :cond_4

    .line 40
    .line 41
    if-eq v4, v12, :cond_3

    .line 42
    .line 43
    if-eq v4, v9, :cond_2

    .line 44
    .line 45
    if-ne v4, v8, :cond_1

    .line 46
    .line 47
    iget v0, v2, Lkcg1;->k:I

    .line 48
    .line 49
    iget v4, v2, Lkcg1;->j:I

    .line 50
    .line 51
    iget v13, v2, Lkcg1;->g:F

    .line 52
    .line 53
    iget v14, v2, Lkcg1;->i:I

    .line 54
    .line 55
    iget-wide v8, v2, Lkcg1;->h:J

    .line 56
    .line 57
    iget v15, v2, Lkcg1;->f:F

    .line 58
    .line 59
    iget v12, v2, Lkcg1;->e:F

    .line 60
    .line 61
    iget-object v11, v2, Lkcg1;->d:Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 62
    .line 63
    iget-object v5, v2, Lkcg1;->c:Lkotlin/jvm/functions/Function1;

    .line 64
    .line 65
    iget-object v6, v2, Lkcg1;->b:Ltxg;

    .line 66
    .line 67
    iget-object v7, v2, Lkcg1;->a:Lk36;

    .line 68
    .line 69
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    move/from16 v20, v10

    .line 73
    .line 74
    const/high16 v19, 0x3f800000    # 1.0f

    .line 75
    .line 76
    move-object v10, v6

    .line 77
    move-object v6, v11

    .line 78
    move v11, v12

    .line 79
    move v12, v13

    .line 80
    move-object v13, v7

    .line 81
    const/4 v7, 0x3

    .line 82
    goto/16 :goto_10

    .line 83
    .line 84
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 85
    .line 86
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 87
    .line 88
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw v0

    .line 92
    :cond_2
    iget v0, v2, Lkcg1;->j:I

    .line 93
    .line 94
    iget v4, v2, Lkcg1;->g:F

    .line 95
    .line 96
    iget v5, v2, Lkcg1;->i:I

    .line 97
    .line 98
    iget-wide v6, v2, Lkcg1;->h:J

    .line 99
    .line 100
    iget v8, v2, Lkcg1;->f:F

    .line 101
    .line 102
    iget v9, v2, Lkcg1;->e:F

    .line 103
    .line 104
    iget-object v11, v2, Lkcg1;->c:Lkotlin/jvm/functions/Function1;

    .line 105
    .line 106
    iget-object v12, v2, Lkcg1;->b:Ltxg;

    .line 107
    .line 108
    iget-object v13, v2, Lkcg1;->a:Lk36;

    .line 109
    .line 110
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    move-object v15, v12

    .line 114
    move v12, v4

    .line 115
    move v4, v5

    .line 116
    move-object v5, v11

    .line 117
    move v11, v9

    .line 118
    move v9, v8

    .line 119
    move-wide v7, v6

    .line 120
    move-object v6, v15

    .line 121
    const/4 v15, 0x2

    .line 122
    goto/16 :goto_3

    .line 123
    .line 124
    :cond_3
    iget v0, v2, Lkcg1;->j:I

    .line 125
    .line 126
    iget v4, v2, Lkcg1;->g:F

    .line 127
    .line 128
    iget v5, v2, Lkcg1;->i:I

    .line 129
    .line 130
    iget-wide v6, v2, Lkcg1;->h:J

    .line 131
    .line 132
    iget v8, v2, Lkcg1;->f:F

    .line 133
    .line 134
    iget v9, v2, Lkcg1;->e:F

    .line 135
    .line 136
    iget-object v11, v2, Lkcg1;->c:Lkotlin/jvm/functions/Function1;

    .line 137
    .line 138
    iget-object v12, v2, Lkcg1;->b:Ltxg;

    .line 139
    .line 140
    iget-object v13, v2, Lkcg1;->a:Lk36;

    .line 141
    .line 142
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    move v1, v0

    .line 146
    move v0, v5

    .line 147
    move-object v5, v11

    .line 148
    goto :goto_1

    .line 149
    :cond_4
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    invoke-interface {v0}, Lk36;->getViewConfiguration()Ly6k1;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-interface {v1}, Ly6k1;->getTouchSlop()F

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    iput-object v0, v2, Lkcg1;->a:Lk36;

    .line 161
    .line 162
    move-object/from16 v1, p1

    .line 163
    .line 164
    iput-object v1, v2, Lkcg1;->b:Ltxg;

    .line 165
    .line 166
    move-object/from16 v5, p2

    .line 167
    .line 168
    iput-object v5, v2, Lkcg1;->c:Lkotlin/jvm/functions/Function1;

    .line 169
    .line 170
    iput v10, v2, Lkcg1;->e:F

    .line 171
    .line 172
    const/high16 v6, 0x3f800000    # 1.0f

    .line 173
    .line 174
    iput v6, v2, Lkcg1;->f:F

    .line 175
    .line 176
    const-wide/16 v6, 0x0

    .line 177
    .line 178
    iput-wide v6, v2, Lkcg1;->h:J

    .line 179
    .line 180
    const/4 v6, 0x0

    .line 181
    iput v6, v2, Lkcg1;->i:I

    .line 182
    .line 183
    iput v4, v2, Lkcg1;->g:F

    .line 184
    .line 185
    iput v6, v2, Lkcg1;->j:I

    .line 186
    .line 187
    const/4 v7, 0x1

    .line 188
    iput v7, v2, Lkcg1;->m:I

    .line 189
    .line 190
    const/4 v15, 0x2

    .line 191
    invoke-static {v0, v6, v2, v15}, Ldob1;->b(Lk36;ZLhap;I)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    if-ne v7, v3, :cond_5

    .line 196
    .line 197
    goto/16 :goto_f

    .line 198
    .line 199
    :cond_5
    move-object v13, v0

    .line 200
    move-object v12, v1

    .line 201
    move v9, v10

    .line 202
    const/4 v0, 0x0

    .line 203
    const/4 v1, 0x0

    .line 204
    const-wide/16 v6, 0x0

    .line 205
    .line 206
    const/high16 v8, 0x3f800000    # 1.0f

    .line 207
    .line 208
    :goto_1
    move/from16 v28, v1

    .line 209
    .line 210
    move v1, v0

    .line 211
    move/from16 v0, v28

    .line 212
    .line 213
    :goto_2
    iput-object v13, v2, Lkcg1;->a:Lk36;

    .line 214
    .line 215
    iput-object v12, v2, Lkcg1;->b:Ltxg;

    .line 216
    .line 217
    iput-object v5, v2, Lkcg1;->c:Lkotlin/jvm/functions/Function1;

    .line 218
    .line 219
    const/4 v11, 0x0

    .line 220
    iput-object v11, v2, Lkcg1;->d:Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 221
    .line 222
    iput v9, v2, Lkcg1;->e:F

    .line 223
    .line 224
    iput v8, v2, Lkcg1;->f:F

    .line 225
    .line 226
    iput-wide v6, v2, Lkcg1;->h:J

    .line 227
    .line 228
    iput v1, v2, Lkcg1;->i:I

    .line 229
    .line 230
    iput v4, v2, Lkcg1;->g:F

    .line 231
    .line 232
    iput v0, v2, Lkcg1;->j:I

    .line 233
    .line 234
    const/4 v15, 0x2

    .line 235
    iput v15, v2, Lkcg1;->m:I

    .line 236
    .line 237
    sget-object v11, Lr7s0;->b:Lr7s0;

    .line 238
    .line 239
    invoke-interface {v13, v11, v2}, Lk36;->V0(Lr7s0;Lhap;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v11

    .line 243
    if-ne v11, v3, :cond_6

    .line 244
    .line 245
    goto/16 :goto_f

    .line 246
    .line 247
    :cond_6
    move/from16 v28, v4

    .line 248
    .line 249
    move v4, v1

    .line 250
    move-object v1, v11

    .line 251
    move v11, v9

    .line 252
    move v9, v8

    .line 253
    move-wide v7, v6

    .line 254
    move-object v6, v12

    .line 255
    move/from16 v12, v28

    .line 256
    .line 257
    :goto_3
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 258
    .line 259
    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 260
    .line 261
    .line 262
    move-result-object v14

    .line 263
    move-object/from16 v16, v14

    .line 264
    .line 265
    check-cast v16, Ljava/util/Collection;

    .line 266
    .line 267
    move/from16 v20, v10

    .line 268
    .line 269
    invoke-interface/range {v16 .. v16}, Ljava/util/Collection;->size()I

    .line 270
    .line 271
    .line 272
    move-result v10

    .line 273
    const/4 v15, 0x0

    .line 274
    :goto_4
    if-ge v15, v10, :cond_8

    .line 275
    .line 276
    invoke-interface {v14, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v21

    .line 280
    check-cast v21, Lc8s0;

    .line 281
    .line 282
    invoke-virtual/range {v21 .. v21}, Lc8s0;->c()Z

    .line 283
    .line 284
    .line 285
    move-result v21

    .line 286
    if-eqz v21, :cond_7

    .line 287
    .line 288
    goto :goto_5

    .line 289
    :cond_7
    add-int/lit8 v15, v15, 0x1

    .line 290
    .line 291
    goto :goto_4

    .line 292
    :cond_8
    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/PointerEvent;->getType-7fucELk()I

    .line 293
    .line 294
    .line 295
    move-result v10

    .line 296
    const/16 v14, 0xa

    .line 297
    .line 298
    if-ne v10, v14, :cond_9

    .line 299
    .line 300
    goto :goto_5

    .line 301
    :cond_9
    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/PointerEvent;->getType-7fucELk()I

    .line 302
    .line 303
    .line 304
    move-result v10

    .line 305
    const/16 v14, 0xb

    .line 306
    .line 307
    if-ne v10, v14, :cond_a

    .line 308
    .line 309
    goto :goto_5

    .line 310
    :cond_a
    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/PointerEvent;->getType-7fucELk()I

    .line 311
    .line 312
    .line 313
    move-result v10

    .line 314
    const/16 v14, 0xc

    .line 315
    .line 316
    if-ne v10, v14, :cond_b

    .line 317
    .line 318
    goto :goto_5

    .line 319
    :cond_b
    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/PointerEvent;->getType-7fucELk()I

    .line 320
    .line 321
    .line 322
    move-result v10

    .line 323
    const/4 v14, 0x7

    .line 324
    if-ne v10, v14, :cond_c

    .line 325
    .line 326
    goto :goto_5

    .line 327
    :cond_c
    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/PointerEvent;->getType-7fucELk()I

    .line 328
    .line 329
    .line 330
    move-result v10

    .line 331
    const/16 v14, 0x8

    .line 332
    .line 333
    if-ne v10, v14, :cond_d

    .line 334
    .line 335
    goto :goto_5

    .line 336
    :cond_d
    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/PointerEvent;->getType-7fucELk()I

    .line 337
    .line 338
    .line 339
    move-result v10

    .line 340
    const/16 v14, 0x9

    .line 341
    .line 342
    if-ne v10, v14, :cond_e

    .line 343
    .line 344
    :goto_5
    const/4 v10, 0x1

    .line 345
    goto :goto_6

    .line 346
    :cond_e
    const/4 v10, 0x0

    .line 347
    :goto_6
    if-nez v10, :cond_19

    .line 348
    .line 349
    invoke-static {v1}, Lqbg1;->f(Landroidx/compose/ui/input/pointer/PointerEvent;)F

    .line 350
    .line 351
    .line 352
    move-result v22

    .line 353
    invoke-static {v1}, Lqbg1;->e(Landroidx/compose/ui/input/pointer/PointerEvent;)F

    .line 354
    .line 355
    .line 356
    move-result v14

    .line 357
    move/from16 p0, v14

    .line 358
    .line 359
    invoke-static {v1}, Lqbg1;->d(Landroidx/compose/ui/input/pointer/PointerEvent;)J

    .line 360
    .line 361
    .line 362
    move-result-wide v14

    .line 363
    if-nez v4, :cond_11

    .line 364
    .line 365
    mul-float v9, v9, v22

    .line 366
    .line 367
    add-float v11, v11, p0

    .line 368
    .line 369
    invoke-static {v7, v8, v14, v15}, Lbjl0;->j(JJ)J

    .line 370
    .line 371
    .line 372
    move-result-wide v7

    .line 373
    move/from16 p1, v0

    .line 374
    .line 375
    const/4 v0, 0x0

    .line 376
    invoke-static {v1, v0}, Lqbg1;->c(Landroidx/compose/ui/input/pointer/PointerEvent;Z)F

    .line 377
    .line 378
    .line 379
    move-result v21

    .line 380
    move/from16 p2, v4

    .line 381
    .line 382
    const/4 v0, 0x1

    .line 383
    int-to-float v4, v0

    .line 384
    sub-float/2addr v4, v9

    .line 385
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 386
    .line 387
    .line 388
    move-result v4

    .line 389
    mul-float v4, v4, v21

    .line 390
    .line 391
    const v17, 0x40490fdb    # (float)Math.PI

    .line 392
    .line 393
    .line 394
    mul-float v17, v17, v11

    .line 395
    .line 396
    mul-float v17, v17, v21

    .line 397
    .line 398
    const/high16 v21, 0x43340000    # 180.0f

    .line 399
    .line 400
    div-float v17, v17, v21

    .line 401
    .line 402
    invoke-static/range {v17 .. v17}, Ljava/lang/Math;->abs(F)F

    .line 403
    .line 404
    .line 405
    move-result v17

    .line 406
    invoke-static {v7, v8}, Lbjl0;->e(J)F

    .line 407
    .line 408
    .line 409
    move-result v21

    .line 410
    cmpl-float v4, v4, v12

    .line 411
    .line 412
    if-gtz v4, :cond_10

    .line 413
    .line 414
    cmpl-float v4, v17, v12

    .line 415
    .line 416
    if-gtz v4, :cond_10

    .line 417
    .line 418
    cmpl-float v4, v21, v12

    .line 419
    .line 420
    if-lez v4, :cond_f

    .line 421
    .line 422
    new-instance v4, Lbjl0;

    .line 423
    .line 424
    invoke-direct {v4, v14, v15}, Lbjl0;-><init>(J)V

    .line 425
    .line 426
    .line 427
    invoke-interface {v5, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v4

    .line 431
    check-cast v4, Ljava/lang/Boolean;

    .line 432
    .line 433
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 434
    .line 435
    .line 436
    move-result v4

    .line 437
    if-eqz v4, :cond_f

    .line 438
    .line 439
    goto :goto_8

    .line 440
    :cond_f
    :goto_7
    move/from16 v4, p1

    .line 441
    .line 442
    move/from16 v17, v11

    .line 443
    .line 444
    move v11, v9

    .line 445
    move-wide v8, v7

    .line 446
    move/from16 v7, p2

    .line 447
    .line 448
    goto :goto_9

    .line 449
    :cond_10
    :goto_8
    sget-object v4, Lobg1$b;->a:Lobg1$b;

    .line 450
    .line 451
    invoke-interface {v6, v4}, Le241;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move/from16 v17, v11

    .line 455
    .line 456
    const/4 v4, 0x0

    .line 457
    move v11, v9

    .line 458
    move-wide v8, v7

    .line 459
    move v7, v0

    .line 460
    goto :goto_9

    .line 461
    :cond_11
    move/from16 p1, v0

    .line 462
    .line 463
    move/from16 p2, v4

    .line 464
    .line 465
    const/4 v0, 0x1

    .line 466
    goto :goto_7

    .line 467
    :goto_9
    if-eqz v7, :cond_17

    .line 468
    .line 469
    new-instance v0, Ldc0;

    .line 470
    .line 471
    move/from16 p1, v4

    .line 472
    .line 473
    const/4 v4, 0x2

    .line 474
    invoke-direct {v0, v4}, Ldc0;-><init>(I)V

    .line 475
    .line 476
    .line 477
    const/4 v4, 0x0

    .line 478
    invoke-static {v1, v4, v0}, Lqbg1;->b(Landroidx/compose/ui/input/pointer/PointerEvent;ZLkotlin/jvm/functions/Function1;)J

    .line 479
    .line 480
    .line 481
    move-result-wide v24

    .line 482
    if-eqz p1, :cond_12

    .line 483
    .line 484
    move/from16 v23, v20

    .line 485
    .line 486
    goto :goto_a

    .line 487
    :cond_12
    move/from16 v23, p0

    .line 488
    .line 489
    :goto_a
    cmpg-float v0, v23, v20

    .line 490
    .line 491
    if-nez v0, :cond_14

    .line 492
    .line 493
    const/high16 v19, 0x3f800000    # 1.0f

    .line 494
    .line 495
    cmpg-float v0, v22, v19

    .line 496
    .line 497
    if-nez v0, :cond_13

    .line 498
    .line 499
    move-object v0, v5

    .line 500
    const-wide/16 v4, 0x0

    .line 501
    .line 502
    invoke-static {v14, v15, v4, v5}, Lbjl0;->d(JJ)Z

    .line 503
    .line 504
    .line 505
    move-result v18

    .line 506
    if-nez v18, :cond_15

    .line 507
    .line 508
    new-instance v4, Lbjl0;

    .line 509
    .line 510
    invoke-direct {v4, v14, v15}, Lbjl0;-><init>(J)V

    .line 511
    .line 512
    .line 513
    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v4

    .line 517
    check-cast v4, Ljava/lang/Boolean;

    .line 518
    .line 519
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 520
    .line 521
    .line 522
    move-result v4

    .line 523
    if-eqz v4, :cond_15

    .line 524
    .line 525
    goto :goto_b

    .line 526
    :cond_13
    move-object v0, v5

    .line 527
    goto :goto_b

    .line 528
    :cond_14
    move-object v0, v5

    .line 529
    const/high16 v19, 0x3f800000    # 1.0f

    .line 530
    .line 531
    :goto_b
    new-instance v21, Lobg1$a;

    .line 532
    .line 533
    move-wide/from16 v26, v14

    .line 534
    .line 535
    invoke-direct/range {v21 .. v27}, Lobg1$a;-><init>(FFJJ)V

    .line 536
    .line 537
    .line 538
    move-object/from16 v4, v21

    .line 539
    .line 540
    invoke-interface {v6, v4}, Le241;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    :cond_15
    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 544
    .line 545
    .line 546
    move-result-object v4

    .line 547
    move-object v5, v4

    .line 548
    check-cast v5, Ljava/util/Collection;

    .line 549
    .line 550
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 551
    .line 552
    .line 553
    move-result v5

    .line 554
    const/4 v14, 0x0

    .line 555
    :goto_c
    if-ge v14, v5, :cond_18

    .line 556
    .line 557
    invoke-interface {v4, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v15

    .line 561
    check-cast v15, Lc8s0;

    .line 562
    .line 563
    invoke-static {v15}, Lq7s0;->g(Lc8s0;)Z

    .line 564
    .line 565
    .line 566
    move-result v21

    .line 567
    if-eqz v21, :cond_16

    .line 568
    .line 569
    invoke-virtual {v15}, Lc8s0;->a()V

    .line 570
    .line 571
    .line 572
    :cond_16
    add-int/lit8 v14, v14, 0x1

    .line 573
    .line 574
    goto :goto_c

    .line 575
    :cond_17
    move/from16 p1, v4

    .line 576
    .line 577
    move-object v0, v5

    .line 578
    const/high16 v19, 0x3f800000    # 1.0f

    .line 579
    .line 580
    :cond_18
    move v14, v7

    .line 581
    move v15, v11

    .line 582
    move/from16 v11, v17

    .line 583
    .line 584
    :goto_d
    move/from16 v4, p1

    .line 585
    .line 586
    goto :goto_e

    .line 587
    :cond_19
    move/from16 p1, v0

    .line 588
    .line 589
    move/from16 p2, v4

    .line 590
    .line 591
    move-object v0, v5

    .line 592
    const/high16 v19, 0x3f800000    # 1.0f

    .line 593
    .line 594
    sget-object v4, Lobg1$c;->a:Lobg1$c;

    .line 595
    .line 596
    invoke-interface {v6, v4}, Le241;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move/from16 v14, p2

    .line 600
    .line 601
    move v15, v9

    .line 602
    move-wide v8, v7

    .line 603
    goto :goto_d

    .line 604
    :goto_e
    sget-object v5, Lr7s0;->c:Lr7s0;

    .line 605
    .line 606
    iput-object v13, v2, Lkcg1;->a:Lk36;

    .line 607
    .line 608
    iput-object v6, v2, Lkcg1;->b:Ltxg;

    .line 609
    .line 610
    iput-object v0, v2, Lkcg1;->c:Lkotlin/jvm/functions/Function1;

    .line 611
    .line 612
    iput-object v1, v2, Lkcg1;->d:Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 613
    .line 614
    iput v11, v2, Lkcg1;->e:F

    .line 615
    .line 616
    iput v15, v2, Lkcg1;->f:F

    .line 617
    .line 618
    iput-wide v8, v2, Lkcg1;->h:J

    .line 619
    .line 620
    iput v14, v2, Lkcg1;->i:I

    .line 621
    .line 622
    iput v12, v2, Lkcg1;->g:F

    .line 623
    .line 624
    iput v4, v2, Lkcg1;->j:I

    .line 625
    .line 626
    iput v10, v2, Lkcg1;->k:I

    .line 627
    .line 628
    const/4 v7, 0x3

    .line 629
    iput v7, v2, Lkcg1;->m:I

    .line 630
    .line 631
    invoke-interface {v13, v5, v2}, Lk36;->V0(Lr7s0;Lhap;)Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v5

    .line 635
    if-ne v5, v3, :cond_1a

    .line 636
    .line 637
    :goto_f
    return-object v3

    .line 638
    :cond_1a
    move-object/from16 v28, v5

    .line 639
    .line 640
    move-object v5, v0

    .line 641
    move v0, v10

    .line 642
    move-object v10, v6

    .line 643
    move-object v6, v1

    .line 644
    move-object/from16 v1, v28

    .line 645
    .line 646
    :goto_10
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 647
    .line 648
    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 649
    .line 650
    .line 651
    move-result-object v1

    .line 652
    move-object/from16 v17, v1

    .line 653
    .line 654
    check-cast v17, Ljava/util/Collection;

    .line 655
    .line 656
    invoke-interface/range {v17 .. v17}, Ljava/util/Collection;->size()I

    .line 657
    .line 658
    .line 659
    move-result v7

    .line 660
    move/from16 p0, v0

    .line 661
    .line 662
    const/4 v0, 0x0

    .line 663
    :goto_11
    if-ge v0, v7, :cond_1c

    .line 664
    .line 665
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v17

    .line 669
    check-cast v17, Lc8s0;

    .line 670
    .line 671
    invoke-virtual/range {v17 .. v17}, Lc8s0;->c()Z

    .line 672
    .line 673
    .line 674
    move-result v17

    .line 675
    if-eqz v17, :cond_1b

    .line 676
    .line 677
    if-nez v14, :cond_1c

    .line 678
    .line 679
    const/4 v0, 0x1

    .line 680
    goto :goto_12

    .line 681
    :cond_1b
    add-int/lit8 v0, v0, 0x1

    .line 682
    .line 683
    goto :goto_11

    .line 684
    :cond_1c
    const/4 v0, 0x0

    .line 685
    :goto_12
    if-nez p0, :cond_1e

    .line 686
    .line 687
    if-nez v0, :cond_1e

    .line 688
    .line 689
    invoke-virtual {v6}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 690
    .line 691
    .line 692
    move-result-object v0

    .line 693
    move-object v1, v0

    .line 694
    check-cast v1, Ljava/util/Collection;

    .line 695
    .line 696
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 697
    .line 698
    .line 699
    move-result v1

    .line 700
    const/4 v6, 0x0

    .line 701
    :goto_13
    if-ge v6, v1, :cond_1e

    .line 702
    .line 703
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v7

    .line 707
    check-cast v7, Lc8s0;

    .line 708
    .line 709
    iget-boolean v7, v7, Lc8s0;->d:Z

    .line 710
    .line 711
    if-eqz v7, :cond_1d

    .line 712
    .line 713
    move v0, v4

    .line 714
    move-wide v6, v8

    .line 715
    move v9, v11

    .line 716
    move v4, v12

    .line 717
    move v1, v14

    .line 718
    move v8, v15

    .line 719
    move-object v12, v10

    .line 720
    move/from16 v10, v20

    .line 721
    .line 722
    goto/16 :goto_2

    .line 723
    .line 724
    :cond_1d
    add-int/lit8 v6, v6, 0x1

    .line 725
    .line 726
    goto :goto_13

    .line 727
    :cond_1e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 728
    .line 729
    return-object v0
.end method

.method public static e(Landroidx/compose/ui/Modifier;Locg1;)Landroidx/compose/ui/Modifier;
    .locals 2

    .line 1
    new-instance v0, Licg1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lhcg1;

    .line 7
    .line 8
    invoke-direct {v1, p1, v0}, Lhcg1;-><init>(Locg1;Licg1;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, v1}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
