.class public final Landroidx/compose/foundation/text/selection/h;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcq31;Ly6c;)Landroidx/compose/foundation/text/selection/Selection;
    .locals 6

    .line 1
    invoke-interface {p0}, Lcq31;->c()Lgkq;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lgkq;->a:Lgkq;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    move v0, v3

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v0, v2

    .line 14
    :goto_0
    new-instance v1, Landroidx/compose/foundation/text/selection/Selection;

    .line 15
    .line 16
    invoke-interface {p0}, Lcq31;->g()Landroidx/compose/foundation/text/selection/f;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-interface {p0}, Lcq31;->h()I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    invoke-static {v4, v0, v3, v5, p1}, Landroidx/compose/foundation/text/selection/h;->c(Landroidx/compose/foundation/text/selection/f;ZZILy6c;)Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-interface {p0}, Lcq31;->f()Landroidx/compose/foundation/text/selection/f;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-interface {p0}, Lcq31;->k()I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    invoke-static {v4, v0, v2, p0, p1}, Landroidx/compose/foundation/text/selection/h;->c(Landroidx/compose/foundation/text/selection/f;ZZILy6c;)Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-direct {v1, v3, p0, v0}, Landroidx/compose/foundation/text/selection/Selection;-><init>(Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;Z)V

    .line 41
    .line 42
    .line 43
    return-object v1
.end method

.method public static final b(Lcq31;Landroidx/compose/foundation/text/selection/f;Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;)Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;
    .locals 11

    .line 1
    invoke-interface {p0}, Lcq31;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, p1, Landroidx/compose/foundation/text/selection/f;->c:I

    .line 8
    .line 9
    :goto_0
    move v3, v0

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    iget v0, p1, Landroidx/compose/foundation/text/selection/f;->d:I

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :goto_1
    invoke-interface {p0}, Lcq31;->a()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-interface {p0}, Lcq31;->h()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    goto :goto_2

    .line 25
    :cond_1
    invoke-interface {p0}, Lcq31;->k()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    :goto_2
    iget v1, p1, Landroidx/compose/foundation/text/selection/f;->b:I

    .line 30
    .line 31
    iget-object v7, p1, Landroidx/compose/foundation/text/selection/f;->f:Lsye1;

    .line 32
    .line 33
    iget v8, p1, Landroidx/compose/foundation/text/selection/f;->e:I

    .line 34
    .line 35
    if-eq v0, v1, :cond_2

    .line 36
    .line 37
    invoke-virtual {p1, v3}, Landroidx/compose/foundation/text/selection/f;->a(I)Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :cond_2
    sget-object v0, La0c0;->c:La0c0;

    .line 43
    .line 44
    new-instance v1, Lho31;

    .line 45
    .line 46
    invoke-direct {v1, p1, v3}, Lho31;-><init>(Landroidx/compose/foundation/text/selection/f;I)V

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    invoke-interface {p0}, Lcq31;->a()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_3

    .line 58
    .line 59
    iget v1, p1, Landroidx/compose/foundation/text/selection/f;->d:I

    .line 60
    .line 61
    :goto_3
    move v4, v1

    .line 62
    goto :goto_4

    .line 63
    :cond_3
    iget v1, p1, Landroidx/compose/foundation/text/selection/f;->c:I

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :goto_4
    new-instance v1, Lio31;

    .line 67
    .line 68
    move-object v5, p0

    .line 69
    move-object v2, p1

    .line 70
    invoke-direct/range {v1 .. v6}, Lio31;-><init>(Landroidx/compose/foundation/text/selection/f;IILcq31;Lkotlin/Lazy;)V

    .line 71
    .line 72
    .line 73
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    iget-wide v0, v2, Landroidx/compose/foundation/text/selection/f;->a:J

    .line 78
    .line 79
    invoke-virtual {p2}, Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;->getSelectableId()J

    .line 80
    .line 81
    .line 82
    move-result-wide v9

    .line 83
    cmp-long p1, v0, v9

    .line 84
    .line 85
    if-eqz p1, :cond_4

    .line 86
    .line 87
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;

    .line 92
    .line 93
    return-object p0

    .line 94
    :cond_4
    if-ne v3, v8, :cond_5

    .line 95
    .line 96
    return-object p2

    .line 97
    :cond_5
    iget-object p1, v7, Lsye1;->b:Landroidx/compose/ui/text/e;

    .line 98
    .line 99
    invoke-virtual {p1, v8}, Landroidx/compose/ui/text/e;->d(I)I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Ljava/lang/Number;

    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eq v0, p1, :cond_6

    .line 114
    .line 115
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    check-cast p0, Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;

    .line 120
    .line 121
    return-object p0

    .line 122
    :cond_6
    invoke-virtual {p2}, Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;->getOffset()I

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    invoke-virtual {v7, p1}, Lsye1;->i(I)J

    .line 127
    .line 128
    .line 129
    move-result-wide v0

    .line 130
    invoke-interface {v5}, Lcq31;->a()Z

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    const/4 v4, -0x1

    .line 135
    if-ne v8, v4, :cond_7

    .line 136
    .line 137
    goto :goto_6

    .line 138
    :cond_7
    if-ne v3, v8, :cond_8

    .line 139
    .line 140
    goto :goto_8

    .line 141
    :cond_8
    invoke-virtual {v2}, Landroidx/compose/foundation/text/selection/f;->b()Lgkq;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    sget-object v5, Lgkq;->a:Lgkq;

    .line 146
    .line 147
    if-ne v4, v5, :cond_9

    .line 148
    .line 149
    const/4 v4, 0x1

    .line 150
    goto :goto_5

    .line 151
    :cond_9
    const/4 v4, 0x0

    .line 152
    :goto_5
    xor-int/2addr p2, v4

    .line 153
    if-eqz p2, :cond_a

    .line 154
    .line 155
    if-ge v3, v8, :cond_d

    .line 156
    .line 157
    goto :goto_6

    .line 158
    :cond_a
    if-le v3, v8, :cond_d

    .line 159
    .line 160
    :goto_6
    sget p2, Lyze1;->c:I

    .line 161
    .line 162
    const/16 p2, 0x20

    .line 163
    .line 164
    shr-long v4, v0, p2

    .line 165
    .line 166
    long-to-int p2, v4

    .line 167
    if-eq p1, p2, :cond_c

    .line 168
    .line 169
    const-wide v4, 0xffffffffL

    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    and-long/2addr v0, v4

    .line 175
    long-to-int p2, v0

    .line 176
    if-ne p1, p2, :cond_b

    .line 177
    .line 178
    goto :goto_7

    .line 179
    :cond_b
    invoke-virtual {v2, v3}, Landroidx/compose/foundation/text/selection/f;->a(I)Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    return-object p0

    .line 184
    :cond_c
    :goto_7
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    check-cast p0, Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;

    .line 189
    .line 190
    return-object p0

    .line 191
    :cond_d
    :goto_8
    invoke-virtual {v2, v3}, Landroidx/compose/foundation/text/selection/f;->a(I)Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    return-object p0
.end method

.method public static final c(Landroidx/compose/foundation/text/selection/f;ZZILy6c;)Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget v0, p0, Landroidx/compose/foundation/text/selection/f;->c:I

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget v0, p0, Landroidx/compose/foundation/text/selection/f;->d:I

    .line 7
    .line 8
    :goto_0
    iget v1, p0, Landroidx/compose/foundation/text/selection/f;->b:I

    .line 9
    .line 10
    if-eq p3, v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroidx/compose/foundation/text/selection/f;->a(I)Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_1
    invoke-interface {p4, p0, v0}, Ly6c;->a(Landroidx/compose/foundation/text/selection/f;I)J

    .line 18
    .line 19
    .line 20
    move-result-wide p3

    .line 21
    xor-int/2addr p1, p2

    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    sget p1, Lyze1;->c:I

    .line 25
    .line 26
    const/16 p1, 0x20

    .line 27
    .line 28
    shr-long p1, p3, p1

    .line 29
    .line 30
    :goto_1
    long-to-int p1, p1

    .line 31
    goto :goto_2

    .line 32
    :cond_2
    sget p1, Lyze1;->c:I

    .line 33
    .line 34
    const-wide p1, 0xffffffffL

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    and-long/2addr p1, p3

    .line 40
    goto :goto_1

    .line 41
    :goto_2
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/selection/f;->a(I)Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method public static final d(Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;Landroidx/compose/foundation/text/selection/f;I)Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;
    .locals 7

    .line 1
    iget-object p1, p1, Landroidx/compose/foundation/text/selection/f;->f:Lsye1;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Lsye1;->a(I)Lcyz0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v5, 0x4

    .line 8
    const/4 v6, 0x0

    .line 9
    const-wide/16 v3, 0x0

    .line 10
    .line 11
    move-object v0, p0

    .line 12
    move v2, p2

    .line 13
    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;->copy$default(Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;Lcyz0;IJILjava/lang/Object;)Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static final e(Landroidx/compose/foundation/text/selection/Selection;Lcq31;)Landroidx/compose/foundation/text/selection/Selection;
    .locals 10
    .param p0    # Landroidx/compose/foundation/text/selection/Selection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcq31;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    :goto_0
    move v2, v1

    .line 6
    goto/16 :goto_5

    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/Selection;->getStart()Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2}, Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;->getSelectableId()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/Selection;->getEnd()Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {v4}, Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;->getSelectableId()J

    .line 21
    .line 22
    .line 23
    move-result-wide v4

    .line 24
    cmp-long v2, v2, v4

    .line 25
    .line 26
    if-nez v2, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/Selection;->getStart()Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2}, Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;->getOffset()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/Selection;->getEnd()Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v3}, Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;->getOffset()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-ne v2, v3, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    :goto_1
    move v2, v0

    .line 48
    goto :goto_5

    .line 49
    :cond_2
    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/Selection;->getHandlesCrossed()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_3

    .line 54
    .line 55
    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/Selection;->getStart()Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    goto :goto_2

    .line 60
    :cond_3
    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/Selection;->getEnd()Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    :goto_2
    invoke-virtual {v2}, Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;->getOffset()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_4

    .line 69
    .line 70
    :goto_3
    goto :goto_1

    .line 71
    :cond_4
    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/Selection;->getHandlesCrossed()Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_5

    .line 76
    .line 77
    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/Selection;->getEnd()Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    goto :goto_4

    .line 82
    :cond_5
    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/Selection;->getStart()Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    :goto_4
    invoke-interface {p1}, Lcq31;->j()Landroidx/compose/foundation/text/selection/f;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    iget-object v3, v3, Landroidx/compose/foundation/text/selection/f;->f:Lsye1;

    .line 91
    .line 92
    iget-object v3, v3, Lsye1;->a:Landroidx/compose/ui/text/m;

    .line 93
    .line 94
    iget-object v3, v3, Landroidx/compose/ui/text/m;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 95
    .line 96
    iget-object v3, v3, Landroidx/compose/ui/text/AnnotatedString;->b:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    invoke-virtual {v2}, Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;->getOffset()I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-eq v3, v2, :cond_6

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_6
    new-instance v2, Lmry0;

    .line 110
    .line 111
    invoke-direct {v2}, Lmry0;-><init>()V

    .line 112
    .line 113
    .line 114
    iput-boolean v1, v2, Lmry0;->a:Z

    .line 115
    .line 116
    new-instance v3, Leq31;

    .line 117
    .line 118
    invoke-direct {v3, v2}, Leq31;-><init>(Lmry0;)V

    .line 119
    .line 120
    .line 121
    invoke-interface {p1, v3}, Lcq31;->l(Lkotlin/jvm/functions/Function1;)V

    .line 122
    .line 123
    .line 124
    iget-boolean v2, v2, Lmry0;->a:Z

    .line 125
    .line 126
    :goto_5
    if-nez v2, :cond_8

    .line 127
    .line 128
    :cond_7
    :goto_6
    move-object v0, p0

    .line 129
    goto/16 :goto_9

    .line 130
    .line 131
    :cond_8
    invoke-interface {p1}, Lcq31;->b()Landroidx/compose/foundation/text/selection/f;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    iget-object v2, v2, Landroidx/compose/foundation/text/selection/f;->f:Lsye1;

    .line 136
    .line 137
    iget-object v2, v2, Lsye1;->a:Landroidx/compose/ui/text/m;

    .line 138
    .line 139
    iget-object v2, v2, Landroidx/compose/ui/text/m;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 140
    .line 141
    iget-object v2, v2, Landroidx/compose/ui/text/AnnotatedString;->b:Ljava/lang/String;

    .line 142
    .line 143
    invoke-interface {p1}, Lcq31;->d()I

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    if-gt v3, v1, :cond_7

    .line 148
    .line 149
    invoke-interface {p1}, Lcq31;->e()Landroidx/compose/foundation/text/selection/Selection;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    if-eqz v3, :cond_7

    .line 154
    .line 155
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    if-nez v2, :cond_9

    .line 160
    .line 161
    move v2, v1

    .line 162
    goto :goto_7

    .line 163
    :cond_9
    move v2, v0

    .line 164
    :goto_7
    if-eqz v2, :cond_a

    .line 165
    .line 166
    goto :goto_6

    .line 167
    :cond_a
    invoke-interface {p1}, Lcq31;->b()Landroidx/compose/foundation/text/selection/f;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    iget-object v3, v2, Landroidx/compose/foundation/text/selection/f;->f:Lsye1;

    .line 172
    .line 173
    iget-object v3, v3, Lsye1;->a:Landroidx/compose/ui/text/m;

    .line 174
    .line 175
    iget-object v3, v3, Landroidx/compose/ui/text/m;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 176
    .line 177
    iget-object v3, v3, Landroidx/compose/ui/text/AnnotatedString;->b:Ljava/lang/String;

    .line 178
    .line 179
    iget v4, v2, Landroidx/compose/foundation/text/selection/f;->c:I

    .line 180
    .line 181
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 182
    .line 183
    .line 184
    move-result v5

    .line 185
    if-nez v4, :cond_c

    .line 186
    .line 187
    invoke-static {v0, v3}, Lry81;->a(ILjava/lang/String;)I

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    invoke-interface {p1}, Lcq31;->a()Z

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    if-eqz p1, :cond_b

    .line 196
    .line 197
    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/Selection;->getStart()Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    invoke-static {p1, v2, v0}, Landroidx/compose/foundation/text/selection/h;->d(Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;Landroidx/compose/foundation/text/selection/f;I)Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    const/4 v7, 0x2

    .line 206
    const/4 v8, 0x0

    .line 207
    const/4 v5, 0x0

    .line 208
    const/4 v6, 0x1

    .line 209
    move-object v3, p0

    .line 210
    invoke-static/range {v3 .. v8}, Landroidx/compose/foundation/text/selection/Selection;->copy$default(Landroidx/compose/foundation/text/selection/Selection;Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;ZILjava/lang/Object;)Landroidx/compose/foundation/text/selection/Selection;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    return-object p0

    .line 215
    :cond_b
    move-object v3, p0

    .line 216
    invoke-virtual {v3}, Landroidx/compose/foundation/text/selection/Selection;->getEnd()Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    invoke-static {p0, v2, v0}, Landroidx/compose/foundation/text/selection/h;->d(Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;Landroidx/compose/foundation/text/selection/f;I)Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    const/4 v4, 0x1

    .line 225
    const/4 v5, 0x0

    .line 226
    const/4 v1, 0x0

    .line 227
    move-object v0, v3

    .line 228
    const/4 v3, 0x0

    .line 229
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/text/selection/Selection;->copy$default(Landroidx/compose/foundation/text/selection/Selection;Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;ZILjava/lang/Object;)Landroidx/compose/foundation/text/selection/Selection;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    return-object p0

    .line 234
    :cond_c
    move v9, v0

    .line 235
    move-object v0, p0

    .line 236
    move p0, v9

    .line 237
    if-ne v4, v5, :cond_e

    .line 238
    .line 239
    invoke-static {v5, v3}, Lry81;->b(ILjava/lang/String;)I

    .line 240
    .line 241
    .line 242
    move-result p0

    .line 243
    invoke-interface {p1}, Lcq31;->a()Z

    .line 244
    .line 245
    .line 246
    move-result p1

    .line 247
    if-eqz p1, :cond_d

    .line 248
    .line 249
    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/Selection;->getStart()Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    invoke-static {p1, v2, p0}, Landroidx/compose/foundation/text/selection/h;->d(Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;Landroidx/compose/foundation/text/selection/f;I)Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    const/4 v4, 0x2

    .line 258
    const/4 v5, 0x0

    .line 259
    const/4 v2, 0x0

    .line 260
    const/4 v3, 0x0

    .line 261
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/text/selection/Selection;->copy$default(Landroidx/compose/foundation/text/selection/Selection;Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;ZILjava/lang/Object;)Landroidx/compose/foundation/text/selection/Selection;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    return-object p0

    .line 266
    :cond_d
    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/Selection;->getEnd()Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    invoke-static {p1, v2, p0}, Landroidx/compose/foundation/text/selection/h;->d(Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;Landroidx/compose/foundation/text/selection/f;I)Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    const/4 v4, 0x1

    .line 275
    const/4 v5, 0x0

    .line 276
    const/4 v1, 0x0

    .line 277
    const/4 v3, 0x1

    .line 278
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/text/selection/Selection;->copy$default(Landroidx/compose/foundation/text/selection/Selection;Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;ZILjava/lang/Object;)Landroidx/compose/foundation/text/selection/Selection;

    .line 279
    .line 280
    .line 281
    move-result-object p0

    .line 282
    return-object p0

    .line 283
    :cond_e
    invoke-interface {p1}, Lcq31;->e()Landroidx/compose/foundation/text/selection/Selection;

    .line 284
    .line 285
    .line 286
    move-result-object v5

    .line 287
    if-eqz v5, :cond_f

    .line 288
    .line 289
    invoke-virtual {v5}, Landroidx/compose/foundation/text/selection/Selection;->getHandlesCrossed()Z

    .line 290
    .line 291
    .line 292
    move-result v5

    .line 293
    if-ne v5, v1, :cond_f

    .line 294
    .line 295
    move p0, v1

    .line 296
    :cond_f
    invoke-interface {p1}, Lcq31;->a()Z

    .line 297
    .line 298
    .line 299
    move-result v1

    .line 300
    xor-int/2addr v1, p0

    .line 301
    if-eqz v1, :cond_10

    .line 302
    .line 303
    invoke-static {v4, v3}, Lry81;->b(ILjava/lang/String;)I

    .line 304
    .line 305
    .line 306
    move-result v1

    .line 307
    goto :goto_8

    .line 308
    :cond_10
    invoke-static {v4, v3}, Lry81;->a(ILjava/lang/String;)I

    .line 309
    .line 310
    .line 311
    move-result v1

    .line 312
    :goto_8
    invoke-interface {p1}, Lcq31;->a()Z

    .line 313
    .line 314
    .line 315
    move-result p1

    .line 316
    if-eqz p1, :cond_11

    .line 317
    .line 318
    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/Selection;->getStart()Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    invoke-static {p1, v2, v1}, Landroidx/compose/foundation/text/selection/h;->d(Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;Landroidx/compose/foundation/text/selection/f;I)Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    const/4 v4, 0x2

    .line 327
    const/4 v5, 0x0

    .line 328
    const/4 v2, 0x0

    .line 329
    move v3, p0

    .line 330
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/text/selection/Selection;->copy$default(Landroidx/compose/foundation/text/selection/Selection;Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;ZILjava/lang/Object;)Landroidx/compose/foundation/text/selection/Selection;

    .line 331
    .line 332
    .line 333
    move-result-object p0

    .line 334
    return-object p0

    .line 335
    :cond_11
    move v3, p0

    .line 336
    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/Selection;->getEnd()Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;

    .line 337
    .line 338
    .line 339
    move-result-object p0

    .line 340
    invoke-static {p0, v2, v1}, Landroidx/compose/foundation/text/selection/h;->d(Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;Landroidx/compose/foundation/text/selection/f;I)Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    const/4 v4, 0x1

    .line 345
    const/4 v5, 0x0

    .line 346
    const/4 v1, 0x0

    .line 347
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/text/selection/Selection;->copy$default(Landroidx/compose/foundation/text/selection/Selection;Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;ZILjava/lang/Object;)Landroidx/compose/foundation/text/selection/Selection;

    .line 348
    .line 349
    .line 350
    move-result-object p0

    .line 351
    return-object p0

    .line 352
    :goto_9
    return-object v0
.end method
