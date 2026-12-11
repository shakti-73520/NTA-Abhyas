.class public final Ljqg1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/geometry/Rect;I)Z
    .locals 9

    .line 1
    invoke-static {p3, p2, p0}, Ljqg1;->b(ILandroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/geometry/Rect;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_13

    .line 7
    .line 8
    invoke-static {p3, p1, p0}, Ljqg1;->b(ILandroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/geometry/Rect;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto/16 :goto_8

    .line 15
    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    const-string v2, "This function should only be used for 2-D focus search"

    .line 18
    .line 19
    const/4 v3, 0x6

    .line 20
    const/4 v4, 0x5

    .line 21
    const/4 v5, 0x4

    .line 22
    const/4 v6, 0x3

    .line 23
    if-ne p3, v6, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    invoke-virtual {p2}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    .line 30
    .line 31
    .line 32
    move-result v8

    .line 33
    cmpl-float v7, v7, v8

    .line 34
    .line 35
    if-ltz v7, :cond_11

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    if-ne p3, v5, :cond_2

    .line 39
    .line 40
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    invoke-virtual {p2}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    cmpg-float v7, v7, v8

    .line 49
    .line 50
    if-gtz v7, :cond_11

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    if-ne p3, v4, :cond_3

    .line 54
    .line 55
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    invoke-virtual {p2}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    cmpl-float v7, v7, v8

    .line 64
    .line 65
    if-ltz v7, :cond_11

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    if-ne p3, v3, :cond_12

    .line 69
    .line 70
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    invoke-virtual {p2}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    cmpg-float v7, v7, v8

    .line 79
    .line 80
    if-gtz v7, :cond_11

    .line 81
    .line 82
    :goto_0
    if-ne p3, v6, :cond_4

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_4
    if-ne p3, v5, :cond_5

    .line 86
    .line 87
    :goto_1
    return v0

    .line 88
    :cond_5
    if-ne p3, v6, :cond_6

    .line 89
    .line 90
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    :goto_2
    sub-float/2addr v7, p1

    .line 99
    goto :goto_4

    .line 100
    :cond_6
    if-ne p3, v5, :cond_7

    .line 101
    .line 102
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    :goto_3
    sub-float v7, p1, v7

    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_7
    if-ne p3, v4, :cond_8

    .line 114
    .line 115
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    goto :goto_2

    .line 124
    :cond_8
    if-ne p3, v3, :cond_10

    .line 125
    .line 126
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    goto :goto_3

    .line 135
    :goto_4
    const/4 p1, 0x0

    .line 136
    cmpg-float v8, v7, p1

    .line 137
    .line 138
    if-gez v8, :cond_9

    .line 139
    .line 140
    move v7, p1

    .line 141
    :cond_9
    if-ne p3, v6, :cond_a

    .line 142
    .line 143
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 144
    .line 145
    .line 146
    move-result p0

    .line 147
    invoke-virtual {p2}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    :goto_5
    sub-float/2addr p0, p1

    .line 152
    goto :goto_7

    .line 153
    :cond_a
    if-ne p3, v5, :cond_b

    .line 154
    .line 155
    invoke-virtual {p2}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    .line 160
    .line 161
    .line 162
    move-result p0

    .line 163
    :goto_6
    sub-float p0, p1, p0

    .line 164
    .line 165
    goto :goto_7

    .line 166
    :cond_b
    if-ne p3, v4, :cond_c

    .line 167
    .line 168
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 169
    .line 170
    .line 171
    move-result p0

    .line 172
    invoke-virtual {p2}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    goto :goto_5

    .line 177
    :cond_c
    if-ne p3, v3, :cond_f

    .line 178
    .line 179
    invoke-virtual {p2}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 184
    .line 185
    .line 186
    move-result p0

    .line 187
    goto :goto_6

    .line 188
    :goto_7
    const/high16 p1, 0x3f800000    # 1.0f

    .line 189
    .line 190
    cmpg-float p2, p0, p1

    .line 191
    .line 192
    if-gez p2, :cond_d

    .line 193
    .line 194
    move p0, p1

    .line 195
    :cond_d
    cmpg-float p0, v7, p0

    .line 196
    .line 197
    if-gez p0, :cond_e

    .line 198
    .line 199
    return v0

    .line 200
    :cond_e
    return v1

    .line 201
    :cond_f
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 202
    .line 203
    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    throw p0

    .line 207
    :cond_10
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 208
    .line 209
    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    throw p0

    .line 213
    :cond_11
    return v0

    .line 214
    :cond_12
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 215
    .line 216
    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    throw p0

    .line 220
    :cond_13
    :goto_8
    return v1
.end method

.method public static final b(ILandroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/geometry/Rect;)Z
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x4

    .line 8
    if-ne p0, v0, :cond_2

    .line 9
    .line 10
    :goto_0
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    invoke-virtual {p2}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    cmpl-float p0, p0, v0

    .line 19
    .line 20
    if-lez p0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    invoke-virtual {p2}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    cmpg-float p0, p0, p1

    .line 31
    .line 32
    if-gez p0, :cond_1

    .line 33
    .line 34
    return v2

    .line 35
    :cond_1
    return v1

    .line 36
    :cond_2
    const/4 v0, 0x5

    .line 37
    if-ne p0, v0, :cond_3

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_3
    const/4 v0, 0x6

    .line 41
    if-ne p0, v0, :cond_5

    .line 42
    .line 43
    :goto_1
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    invoke-virtual {p2}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    cmpl-float p0, p0, v0

    .line 52
    .line 53
    if-lez p0, :cond_4

    .line 54
    .line 55
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    invoke-virtual {p2}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    cmpg-float p0, p0, p1

    .line 64
    .line 65
    if-gez p0, :cond_4

    .line 66
    .line 67
    return v2

    .line 68
    :cond_4
    return v1

    .line 69
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 70
    .line 71
    const-string p1, "This function should only be used for 2-D focus search"

    .line 72
    .line 73
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw p0
.end method

.method public static final c(Ld010;Lpti0;)V
    .locals 9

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
    const-string/jumbo v0, "visitChildren called on an unattached node"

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
    and-int/lit16 v2, v2, 0x400

    .line 65
    .line 66
    if-nez v2, :cond_3

    .line 67
    .line 68
    invoke-static {v0, p0}, Lrhs;->a(Lpti0;Landroidx/compose/ui/Modifier$c;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    :goto_1
    if-eqz p0, :cond_2

    .line 73
    .line 74
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$c;->getKindSet$ui()I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    and-int/lit16 v2, v2, 0x400

    .line 79
    .line 80
    if-eqz v2, :cond_d

    .line 81
    .line 82
    const/4 v2, 0x0

    .line 83
    move-object v4, v2

    .line 84
    :goto_2
    if-eqz p0, :cond_2

    .line 85
    .line 86
    instance-of v5, p0, Ld010;

    .line 87
    .line 88
    if-eqz v5, :cond_6

    .line 89
    .line 90
    check-cast p0, Ld010;

    .line 91
    .line 92
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$c;->isAttached()Z

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    if-eqz v5, :cond_c

    .line 97
    .line 98
    invoke-static {p0}, Lrhs;->g(Lqhs;)Landroidx/compose/ui/node/e;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    iget-boolean v5, v5, Landroidx/compose/ui/node/e;->Y:Z

    .line 103
    .line 104
    if-eqz v5, :cond_4

    .line 105
    .line 106
    goto :goto_5

    .line 107
    :cond_4
    invoke-virtual {p0}, Ld010;->y1()Lkz00;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    iget-boolean v5, v5, Lkz00;->b:Z

    .line 112
    .line 113
    if-eqz v5, :cond_5

    .line 114
    .line 115
    invoke-virtual {p1, p0}, Lpti0;->d(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    goto :goto_5

    .line 119
    :cond_5
    invoke-static {p0, p1}, Ljqg1;->c(Ld010;Lpti0;)V

    .line 120
    .line 121
    .line 122
    goto :goto_5

    .line 123
    :cond_6
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$c;->getKindSet$ui()I

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    and-int/lit16 v5, v5, 0x400

    .line 128
    .line 129
    if-eqz v5, :cond_c

    .line 130
    .line 131
    instance-of v5, p0, Lais;

    .line 132
    .line 133
    if-eqz v5, :cond_c

    .line 134
    .line 135
    move-object v5, p0

    .line 136
    check-cast v5, Lais;

    .line 137
    .line 138
    iget-object v5, v5, Lais;->b:Landroidx/compose/ui/Modifier$c;

    .line 139
    .line 140
    move v6, v3

    .line 141
    :goto_3
    const/4 v7, 0x1

    .line 142
    if-eqz v5, :cond_b

    .line 143
    .line 144
    invoke-virtual {v5}, Landroidx/compose/ui/Modifier$c;->getKindSet$ui()I

    .line 145
    .line 146
    .line 147
    move-result v8

    .line 148
    and-int/lit16 v8, v8, 0x400

    .line 149
    .line 150
    if-eqz v8, :cond_a

    .line 151
    .line 152
    add-int/lit8 v6, v6, 0x1

    .line 153
    .line 154
    if-ne v6, v7, :cond_7

    .line 155
    .line 156
    move-object p0, v5

    .line 157
    goto :goto_4

    .line 158
    :cond_7
    if-nez v4, :cond_8

    .line 159
    .line 160
    new-instance v4, Lpti0;

    .line 161
    .line 162
    new-array v7, v1, [Landroidx/compose/ui/Modifier$c;

    .line 163
    .line 164
    invoke-direct {v4, v3, v7}, Lpti0;-><init>(I[Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    :cond_8
    if-eqz p0, :cond_9

    .line 168
    .line 169
    invoke-virtual {v4, p0}, Lpti0;->d(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    move-object p0, v2

    .line 173
    :cond_9
    invoke-virtual {v4, v5}, Lpti0;->d(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    :cond_a
    :goto_4
    invoke-virtual {v5}, Landroidx/compose/ui/Modifier$c;->getChild$ui()Landroidx/compose/ui/Modifier$c;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    goto :goto_3

    .line 181
    :cond_b
    if-ne v6, v7, :cond_c

    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_c
    :goto_5
    invoke-static {v4}, Lrhs;->b(Lpti0;)Landroidx/compose/ui/Modifier$c;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    goto :goto_2

    .line 189
    :cond_d
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$c;->getChild$ui()Landroidx/compose/ui/Modifier$c;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    goto :goto_1

    .line 194
    :cond_e
    return-void
.end method

.method public static final d(Lpti0;Landroidx/compose/ui/geometry/Rect;I)Ld010;
    .locals 7

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    if-ne p2, v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    sub-float/2addr v0, v3

    .line 15
    int-to-float v2, v2

    .line 16
    add-float/2addr v0, v2

    .line 17
    invoke-virtual {p1, v0, v1}, Landroidx/compose/ui/geometry/Rect;->translate(FF)Landroidx/compose/ui/geometry/Rect;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x4

    .line 23
    if-ne p2, v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    sub-float/2addr v0, v3

    .line 34
    int-to-float v2, v2

    .line 35
    add-float/2addr v0, v2

    .line 36
    neg-float v0, v0

    .line 37
    invoke-virtual {p1, v0, v1}, Landroidx/compose/ui/geometry/Rect;->translate(FF)Landroidx/compose/ui/geometry/Rect;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 v0, 0x5

    .line 43
    if-ne p2, v0, :cond_2

    .line 44
    .line 45
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    sub-float/2addr v0, v3

    .line 54
    int-to-float v2, v2

    .line 55
    add-float/2addr v0, v2

    .line 56
    invoke-virtual {p1, v1, v0}, Landroidx/compose/ui/geometry/Rect;->translate(FF)Landroidx/compose/ui/geometry/Rect;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    const/4 v0, 0x6

    .line 62
    if-ne p2, v0, :cond_5

    .line 63
    .line 64
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    sub-float/2addr v0, v3

    .line 73
    int-to-float v2, v2

    .line 74
    add-float/2addr v0, v2

    .line 75
    neg-float v0, v0

    .line 76
    invoke-virtual {p1, v1, v0}, Landroidx/compose/ui/geometry/Rect;->translate(FF)Landroidx/compose/ui/geometry/Rect;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    :goto_0
    iget-object v1, p0, Lpti0;->a:[Ljava/lang/Object;

    .line 81
    .line 82
    iget p0, p0, Lpti0;->c:I

    .line 83
    .line 84
    const/4 v2, 0x0

    .line 85
    const/4 v3, 0x0

    .line 86
    :goto_1
    if-ge v3, p0, :cond_4

    .line 87
    .line 88
    aget-object v4, v1, v3

    .line 89
    .line 90
    check-cast v4, Ld010;

    .line 91
    .line 92
    invoke-static {v4}, Li010;->d(Ld010;)Z

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    if-eqz v5, :cond_3

    .line 97
    .line 98
    invoke-static {v4}, Li010;->b(Ld010;)Landroidx/compose/ui/geometry/Rect;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    invoke-static {v5, v0, p1, p2}, Ljqg1;->h(Landroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/geometry/Rect;I)Z

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    if-eqz v6, :cond_3

    .line 107
    .line 108
    move-object v2, v4

    .line 109
    move-object v0, v5

    .line 110
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_4
    return-object v2

    .line 114
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 115
    .line 116
    const-string p1, "This function should only be used for 2-D focus search"

    .line 117
    .line 118
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw p0
.end method

.method public static final e(Ld010;ILkotlin/jvm/functions/Function1;)Z
    .locals 6
    .param p0    # Ld010;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lpti0;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    new-array v1, v1, [Ld010;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v0, v2, v1}, Lpti0;-><init>(I[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Ljqg1;->c(Ld010;Lpti0;)V

    .line 12
    .line 13
    .line 14
    iget v1, v0, Lpti0;->c:I

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    if-gt v1, v3, :cond_1

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p0, v0, Lpti0;->a:[Ljava/lang/Object;

    .line 24
    .line 25
    aget-object p0, p0, v2

    .line 26
    .line 27
    :goto_0
    check-cast p0, Ld010;

    .line 28
    .line 29
    if-eqz p0, :cond_6

    .line 30
    .line 31
    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    return p0

    .line 42
    :cond_1
    const/4 v1, 0x7

    .line 43
    const/4 v3, 0x4

    .line 44
    if-ne p1, v1, :cond_2

    .line 45
    .line 46
    move p1, v3

    .line 47
    :cond_2
    if-ne p1, v3, :cond_3

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_3
    const/4 v1, 0x6

    .line 51
    if-ne p1, v1, :cond_4

    .line 52
    .line 53
    :goto_1
    invoke-static {p0}, Li010;->b(Ld010;)Landroidx/compose/ui/geometry/Rect;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    new-instance v1, Landroidx/compose/ui/geometry/Rect;

    .line 58
    .line 59
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    invoke-direct {v1, v3, v4, v5, p0}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 76
    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_4
    const/4 v1, 0x3

    .line 80
    if-ne p1, v1, :cond_5

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_5
    const/4 v1, 0x5

    .line 84
    if-ne p1, v1, :cond_7

    .line 85
    .line 86
    :goto_2
    invoke-static {p0}, Li010;->b(Ld010;)Landroidx/compose/ui/geometry/Rect;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    new-instance v1, Landroidx/compose/ui/geometry/Rect;

    .line 91
    .line 92
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    invoke-direct {v1, v3, v4, v5, p0}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 109
    .line 110
    .line 111
    :goto_3
    invoke-static {v0, v1, p1}, Ljqg1;->d(Lpti0;Landroidx/compose/ui/geometry/Rect;I)Ld010;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    if-eqz p0, :cond_6

    .line 116
    .line 117
    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    check-cast p0, Ljava/lang/Boolean;

    .line 122
    .line 123
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 124
    .line 125
    .line 126
    move-result p0

    .line 127
    return p0

    .line 128
    :cond_6
    return v2

    .line 129
    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 130
    .line 131
    const-string p1, "This function should only be used for 2-D focus search"

    .line 132
    .line 133
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    throw p0
.end method

.method public static final f(ILwy00$a;Ld010;Landroidx/compose/ui/geometry/Rect;)Z
    .locals 7

    .line 1
    invoke-static {p0, p1, p2, p3}, Ljqg1;->k(ILwy00$a;Ld010;Landroidx/compose/ui/geometry/Rect;)Z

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
    invoke-static {p2}, Lrhs;->h(Lqhs;)Landroidx/compose/ui/node/Owner;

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
    new-instance v1, Liqg1;

    .line 22
    .line 23
    move v5, p0

    .line 24
    move-object v6, p1

    .line 25
    move-object v3, p2

    .line 26
    move-object v4, p3

    .line 27
    invoke-direct/range {v1 .. v6}, Liqg1;-><init>(Ld010;Ld010;Landroidx/compose/ui/geometry/Rect;ILwy00$a;)V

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

.method public static g(Landroid/content/Context;)Landroid/app/Application;
    .locals 3

    .line 1
    instance-of v0, p0, Landroid/app/Application;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Landroid/app/Application;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    move-object v0, p0

    .line 9
    :cond_1
    instance-of v1, v0, Landroid/content/ContextWrapper;

    .line 10
    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    check-cast v0, Landroid/content/ContextWrapper;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    instance-of v1, v0, Landroid/app/Application;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    check-cast v0, Landroid/app/Application;

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v2, "Could not find an Application in the given context: "

    .line 31
    .line 32
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw v0
.end method

.method public static final h(Landroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/geometry/Rect;I)Z
    .locals 5
    .param p0    # Landroidx/compose/ui/geometry/Rect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/geometry/Rect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/geometry/Rect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p3, p0, p2}, Ljqg1;->i(ILandroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/geometry/Rect;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-static {p3, p1, p2}, Ljqg1;->i(ILandroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/geometry/Rect;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v2, 0x1

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    return v2

    .line 17
    :cond_1
    invoke-static {p2, p0, p1, p3}, Ljqg1;->a(Landroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/geometry/Rect;I)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    invoke-static {p2, p1, p0, p3}, Ljqg1;->a(Landroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/geometry/Rect;I)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    return v1

    .line 31
    :cond_3
    invoke-static {p3, p2, p0}, Ljqg1;->j(ILandroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/geometry/Rect;)J

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    invoke-static {p3, p2, p1}, Ljqg1;->j(ILandroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/geometry/Rect;)J

    .line 36
    .line 37
    .line 38
    move-result-wide p0

    .line 39
    cmp-long p0, v3, p0

    .line 40
    .line 41
    if-gez p0, :cond_4

    .line 42
    .line 43
    return v2

    .line 44
    :cond_4
    return v1
.end method

.method public static final i(ILandroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/geometry/Rect;)Z
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    if-ne p0, v0, :cond_2

    .line 5
    .line 6
    invoke-virtual {p2}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    cmpl-float p0, p0, v0

    .line 15
    .line 16
    if-gtz p0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p2}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    cmpl-float p0, p0, v0

    .line 27
    .line 28
    if-ltz p0, :cond_1

    .line 29
    .line 30
    :cond_0
    invoke-virtual {p2}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    cmpl-float p0, p0, p1

    .line 39
    .line 40
    if-lez p0, :cond_1

    .line 41
    .line 42
    return v2

    .line 43
    :cond_1
    return v1

    .line 44
    :cond_2
    const/4 v0, 0x4

    .line 45
    if-ne p0, v0, :cond_5

    .line 46
    .line 47
    invoke-virtual {p2}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    cmpg-float p0, p0, v0

    .line 56
    .line 57
    if-ltz p0, :cond_3

    .line 58
    .line 59
    invoke-virtual {p2}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    cmpg-float p0, p0, v0

    .line 68
    .line 69
    if-gtz p0, :cond_4

    .line 70
    .line 71
    :cond_3
    invoke-virtual {p2}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    cmpg-float p0, p0, p1

    .line 80
    .line 81
    if-gez p0, :cond_4

    .line 82
    .line 83
    return v2

    .line 84
    :cond_4
    return v1

    .line 85
    :cond_5
    const/4 v0, 0x5

    .line 86
    if-ne p0, v0, :cond_8

    .line 87
    .line 88
    invoke-virtual {p2}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    cmpl-float p0, p0, v0

    .line 97
    .line 98
    if-gtz p0, :cond_6

    .line 99
    .line 100
    invoke-virtual {p2}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    cmpl-float p0, p0, v0

    .line 109
    .line 110
    if-ltz p0, :cond_7

    .line 111
    .line 112
    :cond_6
    invoke-virtual {p2}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    cmpl-float p0, p0, p1

    .line 121
    .line 122
    if-lez p0, :cond_7

    .line 123
    .line 124
    return v2

    .line 125
    :cond_7
    return v1

    .line 126
    :cond_8
    const/4 v0, 0x6

    .line 127
    if-ne p0, v0, :cond_b

    .line 128
    .line 129
    invoke-virtual {p2}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    cmpg-float p0, p0, v0

    .line 138
    .line 139
    if-ltz p0, :cond_9

    .line 140
    .line 141
    invoke-virtual {p2}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 142
    .line 143
    .line 144
    move-result p0

    .line 145
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    cmpg-float p0, p0, v0

    .line 150
    .line 151
    if-gtz p0, :cond_a

    .line 152
    .line 153
    :cond_9
    invoke-virtual {p2}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 154
    .line 155
    .line 156
    move-result p0

    .line 157
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    cmpg-float p0, p0, p1

    .line 162
    .line 163
    if-gez p0, :cond_a

    .line 164
    .line 165
    return v2

    .line 166
    :cond_a
    return v1

    .line 167
    :cond_b
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 168
    .line 169
    const-string p1, "This function should only be used for 2-D focus search"

    .line 170
    .line 171
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    throw p0
.end method

.method public static final j(ILandroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/geometry/Rect;)J
    .locals 8

    .line 1
    const-string v0, "This function should only be used for 2-D focus search"

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    const/4 v2, 0x5

    .line 5
    const/4 v3, 0x4

    .line 6
    const/4 v4, 0x3

    .line 7
    if-ne p0, v4, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    invoke-virtual {p2}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    :goto_0
    sub-float/2addr v5, v6

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    if-ne p0, v3, :cond_1

    .line 20
    .line 21
    invoke-virtual {p2}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    if-ne p0, v2, :cond_2

    .line 31
    .line 32
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    invoke-virtual {p2}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    if-ne p0, v1, :cond_8

    .line 42
    .line 43
    invoke-virtual {p2}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    goto :goto_0

    .line 52
    :goto_1
    const/4 v6, 0x0

    .line 53
    cmpg-float v7, v5, v6

    .line 54
    .line 55
    if-gez v7, :cond_3

    .line 56
    .line 57
    move v5, v6

    .line 58
    :cond_3
    float-to-long v5, v5

    .line 59
    const/4 v7, 0x2

    .line 60
    if-ne p0, v4, :cond_4

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_4
    if-ne p0, v3, :cond_5

    .line 64
    .line 65
    :goto_2
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    sub-float/2addr v0, p1

    .line 78
    int-to-float p1, v7

    .line 79
    div-float/2addr v0, p1

    .line 80
    add-float/2addr v0, p0

    .line 81
    invoke-virtual {p2}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    invoke-virtual {p2}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    invoke-virtual {p2}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    :goto_3
    sub-float/2addr v1, p2

    .line 94
    div-float/2addr v1, p1

    .line 95
    add-float/2addr v1, p0

    .line 96
    sub-float/2addr v0, v1

    .line 97
    goto :goto_5

    .line 98
    :cond_5
    if-ne p0, v2, :cond_6

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_6
    if-ne p0, v1, :cond_7

    .line 102
    .line 103
    :goto_4
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    sub-float/2addr v0, p1

    .line 116
    int-to-float p1, v7

    .line 117
    div-float/2addr v0, p1

    .line 118
    add-float/2addr v0, p0

    .line 119
    invoke-virtual {p2}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    invoke-virtual {p2}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    invoke-virtual {p2}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 128
    .line 129
    .line 130
    move-result p2

    .line 131
    goto :goto_3

    .line 132
    :goto_5
    float-to-long p0, v0

    .line 133
    const/16 p2, 0xd

    .line 134
    .line 135
    int-to-long v0, p2

    .line 136
    mul-long/2addr v0, v5

    .line 137
    mul-long/2addr v0, v5

    .line 138
    mul-long/2addr p0, p0

    .line 139
    add-long/2addr p0, v0

    .line 140
    return-wide p0

    .line 141
    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 142
    .line 143
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    throw p0

    .line 147
    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 148
    .line 149
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    throw p0
.end method

.method public static final k(ILwy00$a;Ld010;Landroidx/compose/ui/geometry/Rect;)Z
    .locals 10

    .line 1
    new-instance v0, Lpti0;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    new-array v2, v1, [Ld010;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v3, v2}, Lpti0;-><init>(I[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p2}, Lqhs;->getNode()Landroidx/compose/ui/Modifier$c;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$c;->isAttached()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    const-string/jumbo v2, "visitChildren called on an unattached node"

    .line 22
    .line 23
    .line 24
    invoke-static {v2}, Lux70;->c(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    new-instance v2, Lpti0;

    .line 28
    .line 29
    new-array v4, v1, [Landroidx/compose/ui/Modifier$c;

    .line 30
    .line 31
    invoke-direct {v2, v3, v4}, Lpti0;-><init>(I[Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p2}, Lqhs;->getNode()Landroidx/compose/ui/Modifier$c;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v4}, Landroidx/compose/ui/Modifier$c;->getChild$ui()Landroidx/compose/ui/Modifier$c;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    if-nez v4, :cond_1

    .line 43
    .line 44
    invoke-interface {p2}, Lqhs;->getNode()Landroidx/compose/ui/Modifier$c;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-static {v2, p2}, Lrhs;->a(Lpti0;Landroidx/compose/ui/Modifier$c;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-virtual {v2, v4}, Lpti0;->d(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    :goto_0
    iget p2, v2, Lpti0;->c:I

    .line 56
    .line 57
    const/4 v4, 0x1

    .line 58
    if-eqz p2, :cond_c

    .line 59
    .line 60
    add-int/lit8 p2, p2, -0x1

    .line 61
    .line 62
    invoke-virtual {v2, p2}, Lpti0;->m(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    check-cast p2, Landroidx/compose/ui/Modifier$c;

    .line 67
    .line 68
    invoke-virtual {p2}, Landroidx/compose/ui/Modifier$c;->getAggregateChildKindSet$ui()I

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    and-int/lit16 v5, v5, 0x400

    .line 73
    .line 74
    if-nez v5, :cond_3

    .line 75
    .line 76
    invoke-static {v2, p2}, Lrhs;->a(Lpti0;Landroidx/compose/ui/Modifier$c;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    :goto_1
    if-eqz p2, :cond_2

    .line 81
    .line 82
    invoke-virtual {p2}, Landroidx/compose/ui/Modifier$c;->getKindSet$ui()I

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    and-int/lit16 v5, v5, 0x400

    .line 87
    .line 88
    if-eqz v5, :cond_b

    .line 89
    .line 90
    const/4 v5, 0x0

    .line 91
    move-object v6, v5

    .line 92
    :goto_2
    if-eqz p2, :cond_2

    .line 93
    .line 94
    instance-of v7, p2, Ld010;

    .line 95
    .line 96
    if-eqz v7, :cond_4

    .line 97
    .line 98
    check-cast p2, Ld010;

    .line 99
    .line 100
    invoke-virtual {p2}, Landroidx/compose/ui/Modifier$c;->isAttached()Z

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    if-eqz v7, :cond_a

    .line 105
    .line 106
    invoke-virtual {v0, p2}, Lpti0;->d(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    goto :goto_5

    .line 110
    :cond_4
    invoke-virtual {p2}, Landroidx/compose/ui/Modifier$c;->getKindSet$ui()I

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    and-int/lit16 v7, v7, 0x400

    .line 115
    .line 116
    if-eqz v7, :cond_a

    .line 117
    .line 118
    instance-of v7, p2, Lais;

    .line 119
    .line 120
    if-eqz v7, :cond_a

    .line 121
    .line 122
    move-object v7, p2

    .line 123
    check-cast v7, Lais;

    .line 124
    .line 125
    iget-object v7, v7, Lais;->b:Landroidx/compose/ui/Modifier$c;

    .line 126
    .line 127
    move v8, v3

    .line 128
    :goto_3
    if-eqz v7, :cond_9

    .line 129
    .line 130
    invoke-virtual {v7}, Landroidx/compose/ui/Modifier$c;->getKindSet$ui()I

    .line 131
    .line 132
    .line 133
    move-result v9

    .line 134
    and-int/lit16 v9, v9, 0x400

    .line 135
    .line 136
    if-eqz v9, :cond_8

    .line 137
    .line 138
    add-int/lit8 v8, v8, 0x1

    .line 139
    .line 140
    if-ne v8, v4, :cond_5

    .line 141
    .line 142
    move-object p2, v7

    .line 143
    goto :goto_4

    .line 144
    :cond_5
    if-nez v6, :cond_6

    .line 145
    .line 146
    new-instance v6, Lpti0;

    .line 147
    .line 148
    new-array v9, v1, [Landroidx/compose/ui/Modifier$c;

    .line 149
    .line 150
    invoke-direct {v6, v3, v9}, Lpti0;-><init>(I[Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :cond_6
    if-eqz p2, :cond_7

    .line 154
    .line 155
    invoke-virtual {v6, p2}, Lpti0;->d(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    move-object p2, v5

    .line 159
    :cond_7
    invoke-virtual {v6, v7}, Lpti0;->d(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    :cond_8
    :goto_4
    invoke-virtual {v7}, Landroidx/compose/ui/Modifier$c;->getChild$ui()Landroidx/compose/ui/Modifier$c;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    goto :goto_3

    .line 167
    :cond_9
    if-ne v8, v4, :cond_a

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_a
    :goto_5
    invoke-static {v6}, Lrhs;->b(Lpti0;)Landroidx/compose/ui/Modifier$c;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    goto :goto_2

    .line 175
    :cond_b
    invoke-virtual {p2}, Landroidx/compose/ui/Modifier$c;->getChild$ui()Landroidx/compose/ui/Modifier$c;

    .line 176
    .line 177
    .line 178
    move-result-object p2

    .line 179
    goto :goto_1

    .line 180
    :cond_c
    :goto_6
    iget p2, v0, Lpti0;->c:I

    .line 181
    .line 182
    if-eqz p2, :cond_10

    .line 183
    .line 184
    invoke-static {v0, p3, p0}, Ljqg1;->d(Lpti0;Landroidx/compose/ui/geometry/Rect;I)Ld010;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    if-nez p2, :cond_d

    .line 189
    .line 190
    goto :goto_7

    .line 191
    :cond_d
    invoke-virtual {p2}, Ld010;->y1()Lkz00;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    iget-boolean v1, v1, Lkz00;->b:Z

    .line 196
    .line 197
    if-eqz v1, :cond_e

    .line 198
    .line 199
    invoke-virtual {p1, p2}, Lwy00$a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    check-cast p0, Ljava/lang/Boolean;

    .line 204
    .line 205
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 206
    .line 207
    .line 208
    move-result p0

    .line 209
    return p0

    .line 210
    :cond_e
    invoke-static {p0, p1, p2, p3}, Ljqg1;->f(ILwy00$a;Ld010;Landroidx/compose/ui/geometry/Rect;)Z

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    if-eqz v1, :cond_f

    .line 215
    .line 216
    return v4

    .line 217
    :cond_f
    invoke-virtual {v0, p2}, Lpti0;->l(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    goto :goto_6

    .line 221
    :cond_10
    :goto_7
    return v3
.end method

.method public static final l(ILwy00$a;Ld010;Landroidx/compose/ui/geometry/Rect;)Ljava/lang/Boolean;
    .locals 6
    .param p1    # Lwy00$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ld010;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/geometry/Rect;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p2}, Ld010;->B1()Lwz00;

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
    if-eqz v0, :cond_d

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    const/4 v2, 0x2

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eq v0, v3, :cond_3

    .line 15
    .line 16
    if-eq v0, v2, :cond_d

    .line 17
    .line 18
    if-ne v0, v1, :cond_2

    .line 19
    .line 20
    invoke-virtual {p2}, Ld010;->y1()Lkz00;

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
    invoke-virtual {p1, p2}, Lwy00$a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Ljava/lang/Boolean;

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_0
    if-nez p3, :cond_1

    .line 36
    .line 37
    invoke-static {p2, p0, p1}, Ljqg1;->e(Ld010;ILkotlin/jvm/functions/Function1;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :cond_1
    invoke-static {p0, p1, p2, p3}, Ljqg1;->k(ILwy00$a;Ld010;Landroidx/compose/ui/geometry/Rect;)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :cond_2
    new-instance p0, Ltok0;

    .line 56
    .line 57
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 58
    .line 59
    .line 60
    throw p0

    .line 61
    :cond_3
    invoke-static {p2}, Li010;->c(Ld010;)Ld010;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const-string v4, "ActiveParent must have a focusedChild"

    .line 66
    .line 67
    if-eqz v0, :cond_c

    .line 68
    .line 69
    invoke-virtual {v0}, Ld010;->B1()Lwz00;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-eqz v5, :cond_a

    .line 78
    .line 79
    if-eq v5, v3, :cond_5

    .line 80
    .line 81
    if-eq v5, v2, :cond_a

    .line 82
    .line 83
    if-eq v5, v1, :cond_4

    .line 84
    .line 85
    new-instance p0, Ltok0;

    .line 86
    .line 87
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 88
    .line 89
    .line 90
    throw p0

    .line 91
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 92
    .line 93
    invoke-direct {p0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw p0

    .line 97
    :cond_5
    invoke-static {p0, p1, v0, p3}, Ljqg1;->l(ILwy00$a;Ld010;Landroidx/compose/ui/geometry/Rect;)Ljava/lang/Boolean;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 102
    .line 103
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-nez v2, :cond_6

    .line 108
    .line 109
    return-object v1

    .line 110
    :cond_6
    if-nez p3, :cond_9

    .line 111
    .line 112
    invoke-virtual {v0}, Ld010;->B1()Lwz00;

    .line 113
    .line 114
    .line 115
    move-result-object p3

    .line 116
    sget-object v1, Lwz00;->b:Lwz00;

    .line 117
    .line 118
    if-ne p3, v1, :cond_8

    .line 119
    .line 120
    invoke-static {v0}, Li010;->a(Ld010;)Ld010;

    .line 121
    .line 122
    .line 123
    move-result-object p3

    .line 124
    if-eqz p3, :cond_7

    .line 125
    .line 126
    invoke-static {p3}, Li010;->b(Ld010;)Landroidx/compose/ui/geometry/Rect;

    .line 127
    .line 128
    .line 129
    move-result-object p3

    .line 130
    goto :goto_0

    .line 131
    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 132
    .line 133
    invoke-direct {p0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    throw p0

    .line 137
    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 138
    .line 139
    const-string p1, "Searching for active node in inactive hierarchy"

    .line 140
    .line 141
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    throw p0

    .line 145
    :cond_9
    :goto_0
    invoke-static {p0, p1, p2, p3}, Ljqg1;->f(ILwy00$a;Ld010;Landroidx/compose/ui/geometry/Rect;)Z

    .line 146
    .line 147
    .line 148
    move-result p0

    .line 149
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    return-object p0

    .line 154
    :cond_a
    if-nez p3, :cond_b

    .line 155
    .line 156
    invoke-static {v0}, Li010;->b(Ld010;)Landroidx/compose/ui/geometry/Rect;

    .line 157
    .line 158
    .line 159
    move-result-object p3

    .line 160
    :cond_b
    invoke-static {p0, p1, p2, p3}, Ljqg1;->f(ILwy00$a;Ld010;Landroidx/compose/ui/geometry/Rect;)Z

    .line 161
    .line 162
    .line 163
    move-result p0

    .line 164
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    return-object p0

    .line 169
    :cond_c
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 170
    .line 171
    invoke-direct {p0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    throw p0

    .line 175
    :cond_d
    invoke-static {p2, p0, p1}, Ljqg1;->e(Ld010;ILkotlin/jvm/functions/Function1;)Z

    .line 176
    .line 177
    .line 178
    move-result p0

    .line 179
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    return-object p0
.end method
