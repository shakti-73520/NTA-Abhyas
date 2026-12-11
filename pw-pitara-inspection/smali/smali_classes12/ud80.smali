.class public final Lud80;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/util/List;II)I
    .locals 11
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    add-int/lit8 v0, v0, -0x1

    .line 14
    .line 15
    mul-int/2addr v0, p2

    .line 16
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    move-object v0, p0

    .line 21
    check-cast v0, Ljava/util/Collection;

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v3, 0x0

    .line 28
    move v4, v1

    .line 29
    move v6, v4

    .line 30
    move v5, v3

    .line 31
    :goto_0
    const v7, 0x7fffffff

    .line 32
    .line 33
    .line 34
    if-ge v4, v2, :cond_4

    .line 35
    .line 36
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    check-cast v8, Ltd80;

    .line 41
    .line 42
    invoke-static {v8}, Lfk01;->a(Ltd80;)Landroidx/compose/foundation/layout/RowColumnParentData;

    .line 43
    .line 44
    .line 45
    move-result-object v9

    .line 46
    invoke-static {v9}, Lfk01;->b(Landroidx/compose/foundation/layout/RowColumnParentData;)F

    .line 47
    .line 48
    .line 49
    move-result v9

    .line 50
    cmpg-float v10, v9, v3

    .line 51
    .line 52
    if-nez v10, :cond_2

    .line 53
    .line 54
    if-ne p1, v7, :cond_1

    .line 55
    .line 56
    move v9, v7

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    sub-int v9, p1, p2

    .line 59
    .line 60
    :goto_1
    invoke-interface {v8, v7}, Ltd80;->g0(I)I

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    invoke-static {v7, v9}, Ljava/lang/Math;->min(II)I

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    add-int/2addr p2, v7

    .line 69
    invoke-interface {v8, v7}, Ltd80;->L(I)I

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    goto :goto_2

    .line 78
    :cond_2
    cmpl-float v7, v9, v3

    .line 79
    .line 80
    if-lez v7, :cond_3

    .line 81
    .line 82
    add-float/2addr v5, v9

    .line 83
    :cond_3
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_4
    cmpg-float v2, v5, v3

    .line 87
    .line 88
    if-nez v2, :cond_5

    .line 89
    .line 90
    move p1, v1

    .line 91
    goto :goto_3

    .line 92
    :cond_5
    if-ne p1, v7, :cond_6

    .line 93
    .line 94
    move p1, v7

    .line 95
    goto :goto_3

    .line 96
    :cond_6
    sub-int/2addr p1, p2

    .line 97
    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    int-to-float p1, p1

    .line 102
    div-float/2addr p1, v5

    .line 103
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    :goto_3
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    :goto_4
    if-ge v1, p2, :cond_9

    .line 112
    .line 113
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Ltd80;

    .line 118
    .line 119
    invoke-static {v0}, Lfk01;->a(Ltd80;)Landroidx/compose/foundation/layout/RowColumnParentData;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-static {v2}, Lfk01;->b(Landroidx/compose/foundation/layout/RowColumnParentData;)F

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    cmpl-float v4, v2, v3

    .line 128
    .line 129
    if-lez v4, :cond_8

    .line 130
    .line 131
    if-eq p1, v7, :cond_7

    .line 132
    .line 133
    int-to-float v4, p1

    .line 134
    mul-float/2addr v4, v2

    .line 135
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    goto :goto_5

    .line 140
    :cond_7
    move v2, v7

    .line 141
    :goto_5
    invoke-interface {v0, v2}, Ltd80;->L(I)I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    move v6, v0

    .line 150
    :cond_8
    add-int/lit8 v1, v1, 0x1

    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_9
    return v6
.end method

.method public static b(Ljava/util/List;II)I
    .locals 9
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    move-object v0, p0

    .line 10
    check-cast v0, Ljava/util/Collection;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v2, 0x0

    .line 17
    move v3, v1

    .line 18
    move v4, v3

    .line 19
    move v5, v2

    .line 20
    :goto_0
    if-ge v1, v0, :cond_3

    .line 21
    .line 22
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    check-cast v6, Ltd80;

    .line 27
    .line 28
    invoke-static {v6}, Lfk01;->a(Ltd80;)Landroidx/compose/foundation/layout/RowColumnParentData;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    invoke-static {v7}, Lfk01;->b(Landroidx/compose/foundation/layout/RowColumnParentData;)F

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    invoke-interface {v6, p1}, Ltd80;->g0(I)I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    cmpg-float v8, v7, v2

    .line 41
    .line 42
    if-nez v8, :cond_1

    .line 43
    .line 44
    add-int/2addr v4, v6

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    cmpl-float v8, v7, v2

    .line 47
    .line 48
    if-lez v8, :cond_2

    .line 49
    .line 50
    add-float/2addr v5, v7

    .line 51
    int-to-float v6, v6

    .line 52
    div-float/2addr v6, v7

    .line 53
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    int-to-float p1, v3

    .line 65
    mul-float/2addr p1, v5

    .line 66
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    add-int/2addr p1, v4

    .line 71
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    add-int/lit8 p0, p0, -0x1

    .line 76
    .line 77
    mul-int/2addr p0, p2

    .line 78
    add-int/2addr p0, p1

    .line 79
    return p0
.end method

.method public static c(Ljava/util/List;II)I
    .locals 11
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    add-int/lit8 v0, v0, -0x1

    .line 14
    .line 15
    mul-int/2addr v0, p2

    .line 16
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    move-object v0, p0

    .line 21
    check-cast v0, Ljava/util/Collection;

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v3, 0x0

    .line 28
    move v4, v1

    .line 29
    move v6, v4

    .line 30
    move v5, v3

    .line 31
    :goto_0
    const v7, 0x7fffffff

    .line 32
    .line 33
    .line 34
    if-ge v4, v2, :cond_4

    .line 35
    .line 36
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    check-cast v8, Ltd80;

    .line 41
    .line 42
    invoke-static {v8}, Lfk01;->a(Ltd80;)Landroidx/compose/foundation/layout/RowColumnParentData;

    .line 43
    .line 44
    .line 45
    move-result-object v9

    .line 46
    invoke-static {v9}, Lfk01;->b(Landroidx/compose/foundation/layout/RowColumnParentData;)F

    .line 47
    .line 48
    .line 49
    move-result v9

    .line 50
    cmpg-float v10, v9, v3

    .line 51
    .line 52
    if-nez v10, :cond_2

    .line 53
    .line 54
    if-ne p1, v7, :cond_1

    .line 55
    .line 56
    move v9, v7

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    sub-int v9, p1, p2

    .line 59
    .line 60
    :goto_1
    invoke-interface {v8, v7}, Ltd80;->g0(I)I

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    invoke-static {v7, v9}, Ljava/lang/Math;->min(II)I

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    add-int/2addr p2, v7

    .line 69
    invoke-interface {v8, v7}, Ltd80;->Z(I)I

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    goto :goto_2

    .line 78
    :cond_2
    cmpl-float v7, v9, v3

    .line 79
    .line 80
    if-lez v7, :cond_3

    .line 81
    .line 82
    add-float/2addr v5, v9

    .line 83
    :cond_3
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_4
    cmpg-float v2, v5, v3

    .line 87
    .line 88
    if-nez v2, :cond_5

    .line 89
    .line 90
    move p1, v1

    .line 91
    goto :goto_3

    .line 92
    :cond_5
    if-ne p1, v7, :cond_6

    .line 93
    .line 94
    move p1, v7

    .line 95
    goto :goto_3

    .line 96
    :cond_6
    sub-int/2addr p1, p2

    .line 97
    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    int-to-float p1, p1

    .line 102
    div-float/2addr p1, v5

    .line 103
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    :goto_3
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    :goto_4
    if-ge v1, p2, :cond_9

    .line 112
    .line 113
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Ltd80;

    .line 118
    .line 119
    invoke-static {v0}, Lfk01;->a(Ltd80;)Landroidx/compose/foundation/layout/RowColumnParentData;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-static {v2}, Lfk01;->b(Landroidx/compose/foundation/layout/RowColumnParentData;)F

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    cmpl-float v4, v2, v3

    .line 128
    .line 129
    if-lez v4, :cond_8

    .line 130
    .line 131
    if-eq p1, v7, :cond_7

    .line 132
    .line 133
    int-to-float v4, p1

    .line 134
    mul-float/2addr v4, v2

    .line 135
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    goto :goto_5

    .line 140
    :cond_7
    move v2, v7

    .line 141
    :goto_5
    invoke-interface {v0, v2}, Ltd80;->Z(I)I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    move v6, v0

    .line 150
    :cond_8
    add-int/lit8 v1, v1, 0x1

    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_9
    return v6
.end method

.method public static d(Ljava/util/List;II)I
    .locals 9
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    move-object v0, p0

    .line 10
    check-cast v0, Ljava/util/Collection;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v2, 0x0

    .line 17
    move v3, v1

    .line 18
    move v4, v3

    .line 19
    move v5, v2

    .line 20
    :goto_0
    if-ge v1, v0, :cond_3

    .line 21
    .line 22
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    check-cast v6, Ltd80;

    .line 27
    .line 28
    invoke-static {v6}, Lfk01;->a(Ltd80;)Landroidx/compose/foundation/layout/RowColumnParentData;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    invoke-static {v7}, Lfk01;->b(Landroidx/compose/foundation/layout/RowColumnParentData;)F

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    invoke-interface {v6, p1}, Ltd80;->d0(I)I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    cmpg-float v8, v7, v2

    .line 41
    .line 42
    if-nez v8, :cond_1

    .line 43
    .line 44
    add-int/2addr v4, v6

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    cmpl-float v8, v7, v2

    .line 47
    .line 48
    if-lez v8, :cond_2

    .line 49
    .line 50
    add-float/2addr v5, v7

    .line 51
    int-to-float v6, v6

    .line 52
    div-float/2addr v6, v7

    .line 53
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    int-to-float p1, v3

    .line 65
    mul-float/2addr p1, v5

    .line 66
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    add-int/2addr p1, v4

    .line 71
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    add-int/lit8 p0, p0, -0x1

    .line 76
    .line 77
    mul-int/2addr p0, p2

    .line 78
    add-int/2addr p0, p1

    .line 79
    return p0
.end method

.method public static e(Ljava/util/List;II)I
    .locals 9
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    move-object v0, p0

    .line 10
    check-cast v0, Ljava/util/Collection;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v2, 0x0

    .line 17
    move v3, v1

    .line 18
    move v4, v3

    .line 19
    move v5, v2

    .line 20
    :goto_0
    if-ge v1, v0, :cond_3

    .line 21
    .line 22
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    check-cast v6, Ltd80;

    .line 27
    .line 28
    invoke-static {v6}, Lfk01;->a(Ltd80;)Landroidx/compose/foundation/layout/RowColumnParentData;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    invoke-static {v7}, Lfk01;->b(Landroidx/compose/foundation/layout/RowColumnParentData;)F

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    invoke-interface {v6, p1}, Ltd80;->L(I)I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    cmpg-float v8, v7, v2

    .line 41
    .line 42
    if-nez v8, :cond_1

    .line 43
    .line 44
    add-int/2addr v4, v6

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    cmpl-float v8, v7, v2

    .line 47
    .line 48
    if-lez v8, :cond_2

    .line 49
    .line 50
    add-float/2addr v5, v7

    .line 51
    int-to-float v6, v6

    .line 52
    div-float/2addr v6, v7

    .line 53
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    int-to-float p1, v3

    .line 65
    mul-float/2addr p1, v5

    .line 66
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    add-int/2addr p1, v4

    .line 71
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    add-int/lit8 p0, p0, -0x1

    .line 76
    .line 77
    mul-int/2addr p0, p2

    .line 78
    add-int/2addr p0, p1

    .line 79
    return p0
.end method

.method public static f(Ljava/util/List;II)I
    .locals 11
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    add-int/lit8 v0, v0, -0x1

    .line 14
    .line 15
    mul-int/2addr v0, p2

    .line 16
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    move-object v0, p0

    .line 21
    check-cast v0, Ljava/util/Collection;

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v3, 0x0

    .line 28
    move v4, v1

    .line 29
    move v6, v4

    .line 30
    move v5, v3

    .line 31
    :goto_0
    const v7, 0x7fffffff

    .line 32
    .line 33
    .line 34
    if-ge v4, v2, :cond_4

    .line 35
    .line 36
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    check-cast v8, Ltd80;

    .line 41
    .line 42
    invoke-static {v8}, Lfk01;->a(Ltd80;)Landroidx/compose/foundation/layout/RowColumnParentData;

    .line 43
    .line 44
    .line 45
    move-result-object v9

    .line 46
    invoke-static {v9}, Lfk01;->b(Landroidx/compose/foundation/layout/RowColumnParentData;)F

    .line 47
    .line 48
    .line 49
    move-result v9

    .line 50
    cmpg-float v10, v9, v3

    .line 51
    .line 52
    if-nez v10, :cond_2

    .line 53
    .line 54
    if-ne p1, v7, :cond_1

    .line 55
    .line 56
    move v9, v7

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    sub-int v9, p1, p2

    .line 59
    .line 60
    :goto_1
    invoke-interface {v8, v7}, Ltd80;->L(I)I

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    invoke-static {v7, v9}, Ljava/lang/Math;->min(II)I

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    add-int/2addr p2, v7

    .line 69
    invoke-interface {v8, v7}, Ltd80;->g0(I)I

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    goto :goto_2

    .line 78
    :cond_2
    cmpl-float v7, v9, v3

    .line 79
    .line 80
    if-lez v7, :cond_3

    .line 81
    .line 82
    add-float/2addr v5, v9

    .line 83
    :cond_3
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_4
    cmpg-float v2, v5, v3

    .line 87
    .line 88
    if-nez v2, :cond_5

    .line 89
    .line 90
    move p1, v1

    .line 91
    goto :goto_3

    .line 92
    :cond_5
    if-ne p1, v7, :cond_6

    .line 93
    .line 94
    move p1, v7

    .line 95
    goto :goto_3

    .line 96
    :cond_6
    sub-int/2addr p1, p2

    .line 97
    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    int-to-float p1, p1

    .line 102
    div-float/2addr p1, v5

    .line 103
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    :goto_3
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    :goto_4
    if-ge v1, p2, :cond_9

    .line 112
    .line 113
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Ltd80;

    .line 118
    .line 119
    invoke-static {v0}, Lfk01;->a(Ltd80;)Landroidx/compose/foundation/layout/RowColumnParentData;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-static {v2}, Lfk01;->b(Landroidx/compose/foundation/layout/RowColumnParentData;)F

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    cmpl-float v4, v2, v3

    .line 128
    .line 129
    if-lez v4, :cond_8

    .line 130
    .line 131
    if-eq p1, v7, :cond_7

    .line 132
    .line 133
    int-to-float v4, p1

    .line 134
    mul-float/2addr v4, v2

    .line 135
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    goto :goto_5

    .line 140
    :cond_7
    move v2, v7

    .line 141
    :goto_5
    invoke-interface {v0, v2}, Ltd80;->g0(I)I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    move v6, v0

    .line 150
    :cond_8
    add-int/lit8 v1, v1, 0x1

    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_9
    return v6
.end method

.method public static g(Ljava/util/List;II)I
    .locals 9
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    move-object v0, p0

    .line 10
    check-cast v0, Ljava/util/Collection;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v2, 0x0

    .line 17
    move v3, v1

    .line 18
    move v4, v3

    .line 19
    move v5, v2

    .line 20
    :goto_0
    if-ge v1, v0, :cond_3

    .line 21
    .line 22
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    check-cast v6, Ltd80;

    .line 27
    .line 28
    invoke-static {v6}, Lfk01;->a(Ltd80;)Landroidx/compose/foundation/layout/RowColumnParentData;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    invoke-static {v7}, Lfk01;->b(Landroidx/compose/foundation/layout/RowColumnParentData;)F

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    invoke-interface {v6, p1}, Ltd80;->Z(I)I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    cmpg-float v8, v7, v2

    .line 41
    .line 42
    if-nez v8, :cond_1

    .line 43
    .line 44
    add-int/2addr v4, v6

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    cmpl-float v8, v7, v2

    .line 47
    .line 48
    if-lez v8, :cond_2

    .line 49
    .line 50
    add-float/2addr v5, v7

    .line 51
    int-to-float v6, v6

    .line 52
    div-float/2addr v6, v7

    .line 53
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    int-to-float p1, v3

    .line 65
    mul-float/2addr p1, v5

    .line 66
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    add-int/2addr p1, v4

    .line 71
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    add-int/lit8 p0, p0, -0x1

    .line 76
    .line 77
    mul-int/2addr p0, p2

    .line 78
    add-int/2addr p0, p1

    .line 79
    return p0
.end method

.method public static h(Ljava/util/List;II)I
    .locals 11
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    add-int/lit8 v0, v0, -0x1

    .line 14
    .line 15
    mul-int/2addr v0, p2

    .line 16
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    move-object v0, p0

    .line 21
    check-cast v0, Ljava/util/Collection;

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v3, 0x0

    .line 28
    move v4, v1

    .line 29
    move v6, v4

    .line 30
    move v5, v3

    .line 31
    :goto_0
    const v7, 0x7fffffff

    .line 32
    .line 33
    .line 34
    if-ge v4, v2, :cond_4

    .line 35
    .line 36
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    check-cast v8, Ltd80;

    .line 41
    .line 42
    invoke-static {v8}, Lfk01;->a(Ltd80;)Landroidx/compose/foundation/layout/RowColumnParentData;

    .line 43
    .line 44
    .line 45
    move-result-object v9

    .line 46
    invoke-static {v9}, Lfk01;->b(Landroidx/compose/foundation/layout/RowColumnParentData;)F

    .line 47
    .line 48
    .line 49
    move-result v9

    .line 50
    cmpg-float v10, v9, v3

    .line 51
    .line 52
    if-nez v10, :cond_2

    .line 53
    .line 54
    if-ne p1, v7, :cond_1

    .line 55
    .line 56
    move v9, v7

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    sub-int v9, p1, p2

    .line 59
    .line 60
    :goto_1
    invoke-interface {v8, v7}, Ltd80;->L(I)I

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    invoke-static {v7, v9}, Ljava/lang/Math;->min(II)I

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    add-int/2addr p2, v7

    .line 69
    invoke-interface {v8, v7}, Ltd80;->d0(I)I

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    goto :goto_2

    .line 78
    :cond_2
    cmpl-float v7, v9, v3

    .line 79
    .line 80
    if-lez v7, :cond_3

    .line 81
    .line 82
    add-float/2addr v5, v9

    .line 83
    :cond_3
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_4
    cmpg-float v2, v5, v3

    .line 87
    .line 88
    if-nez v2, :cond_5

    .line 89
    .line 90
    move p1, v1

    .line 91
    goto :goto_3

    .line 92
    :cond_5
    if-ne p1, v7, :cond_6

    .line 93
    .line 94
    move p1, v7

    .line 95
    goto :goto_3

    .line 96
    :cond_6
    sub-int/2addr p1, p2

    .line 97
    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    int-to-float p1, p1

    .line 102
    div-float/2addr p1, v5

    .line 103
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    :goto_3
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    :goto_4
    if-ge v1, p2, :cond_9

    .line 112
    .line 113
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Ltd80;

    .line 118
    .line 119
    invoke-static {v0}, Lfk01;->a(Ltd80;)Landroidx/compose/foundation/layout/RowColumnParentData;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-static {v2}, Lfk01;->b(Landroidx/compose/foundation/layout/RowColumnParentData;)F

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    cmpl-float v4, v2, v3

    .line 128
    .line 129
    if-lez v4, :cond_8

    .line 130
    .line 131
    if-eq p1, v7, :cond_7

    .line 132
    .line 133
    int-to-float v4, p1

    .line 134
    mul-float/2addr v4, v2

    .line 135
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    goto :goto_5

    .line 140
    :cond_7
    move v2, v7

    .line 141
    :goto_5
    invoke-interface {v0, v2}, Ltd80;->d0(I)I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    move v6, v0

    .line 150
    :cond_8
    add-int/lit8 v1, v1, 0x1

    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_9
    return v6
.end method

.method public static final i(Lwma0;Ljava/util/HashSet;)Lwma0;
    .locals 4

    .line 1
    sget-object v0, Lq451;->a:Lq451;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lq451;->A(Lwma0;)Lfrg1;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p1, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    goto/16 :goto_2

    .line 14
    .line 15
    :cond_0
    invoke-static {v1}, Locj$a;->q(Lgrg1;)Lcsg1;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-eqz v2, :cond_6

    .line 20
    .line 21
    const-string v1, "$receiver"

    .line 22
    .line 23
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    instance-of v1, v2, Lcsg1;

    .line 27
    .line 28
    if-eqz v1, :cond_5

    .line 29
    .line 30
    check-cast v2, Lcsg1;

    .line 31
    .line 32
    invoke-static {v2}, Lp611;->h(Lcsg1;)Lsma0;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v1, p1}, Lud80;->i(Lwma0;Ljava/util/HashSet;)Lwma0;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-eqz p1, :cond_8

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lq451;->A(Lwma0;)Lfrg1;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-static {v2}, Locj$a;->B(Lgrg1;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-nez v2, :cond_2

    .line 51
    .line 52
    instance-of v2, v1, Ls551;

    .line 53
    .line 54
    if-eqz v2, :cond_1

    .line 55
    .line 56
    move-object v2, v1

    .line 57
    check-cast v2, Ls551;

    .line 58
    .line 59
    invoke-static {v2}, Locj$a;->H(Ls551;)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    const/4 v2, 0x0

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    :goto_0
    const/4 v2, 0x1

    .line 69
    :goto_1
    instance-of v3, p1, Ls551;

    .line 70
    .line 71
    if-eqz v3, :cond_3

    .line 72
    .line 73
    move-object v3, p1

    .line 74
    check-cast v3, Ls551;

    .line 75
    .line 76
    invoke-static {v3}, Locj$a;->H(Ls551;)Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_3

    .line 81
    .line 82
    invoke-static {p0}, Locj$a;->G(Lwma0;)Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_3

    .line 87
    .line 88
    if-eqz v2, :cond_3

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Lq451;->m0(Lwma0;)Lwma0;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    return-object p0

    .line 95
    :cond_3
    invoke-static {p1}, Locj$a;->G(Lwma0;)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-nez v1, :cond_4

    .line 100
    .line 101
    const-string v1, "<this>"

    .line 102
    .line 103
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    instance-of v1, p0, Ls551;

    .line 107
    .line 108
    if-eqz v1, :cond_4

    .line 109
    .line 110
    check-cast p0, Ls551;

    .line 111
    .line 112
    invoke-static {p0}, Locj$a;->E(Ls551;)Z

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    if-eqz p0, :cond_4

    .line 117
    .line 118
    invoke-virtual {v0, p1}, Lq451;->m0(Lwma0;)Lwma0;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    return-object p0

    .line 123
    :cond_4
    return-object p1

    .line 124
    :cond_5
    new-instance p0, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    const-string p1, "ClassicTypeSystemContext couldn\'t handle: "

    .line 127
    .line 128
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string p1, ", "

    .line 135
    .line 136
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    sget-object v0, Ln2z0;->a:Lq2z0;

    .line 144
    .line 145
    invoke-static {v0, p1, p0}, Lxrp0;->a(Lq2z0;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 150
    .line 151
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    throw p1

    .line 159
    :cond_6
    invoke-static {v1}, Locj$a;->B(Lgrg1;)Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-eqz v1, :cond_e

    .line 164
    .line 165
    const-string v1, "$receiver"

    .line 166
    .line 167
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    instance-of v1, p0, Lsma0;

    .line 171
    .line 172
    if-eqz v1, :cond_d

    .line 173
    .line 174
    move-object v1, p0

    .line 175
    check-cast v1, Lsma0;

    .line 176
    .line 177
    invoke-static {v1}, Lay70;->f(Lsma0;)Lq551;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    if-nez v1, :cond_7

    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_7
    invoke-static {v1, p1}, Lud80;->i(Lwma0;Ljava/util/HashSet;)Lwma0;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    if-nez p1, :cond_9

    .line 189
    .line 190
    :cond_8
    :goto_2
    const/4 p0, 0x0

    .line 191
    return-object p0

    .line 192
    :cond_9
    invoke-static {p0}, Locj$a;->G(Lwma0;)Z

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    if-nez v1, :cond_a

    .line 197
    .line 198
    return-object p1

    .line 199
    :cond_a
    invoke-static {p1}, Locj$a;->G(Lwma0;)Z

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    if-eqz v1, :cond_b

    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_b
    instance-of v1, p1, Ls551;

    .line 207
    .line 208
    if-eqz v1, :cond_c

    .line 209
    .line 210
    move-object v1, p1

    .line 211
    check-cast v1, Ls551;

    .line 212
    .line 213
    invoke-static {v1}, Locj$a;->H(Ls551;)Z

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    if-eqz v1, :cond_c

    .line 218
    .line 219
    goto :goto_3

    .line 220
    :cond_c
    invoke-virtual {v0, p1}, Lq451;->m0(Lwma0;)Lwma0;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    return-object p0

    .line 225
    :cond_d
    new-instance p1, Ljava/lang/StringBuilder;

    .line 226
    .line 227
    const-string v0, "ClassicTypeSystemContext couldn\'t handle: "

    .line 228
    .line 229
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    const-string v0, ", "

    .line 236
    .line 237
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    sget-object v0, Ln2z0;->a:Lq2z0;

    .line 245
    .line 246
    invoke-static {v0, p0, p1}, Lxrp0;->a(Lq2z0;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 251
    .line 252
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    throw p1

    .line 260
    :cond_e
    :goto_3
    return-object p0
.end method

.method public static final j(Landroidx/compose/ui/Modifier;Lbw21;Lmhn0;Leeo0;ZZLyo00;Lwri0;Lb5p0;)Landroidx/compose/ui/Modifier;
    .locals 10
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lbw21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lmhn0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Leeo0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lyo00;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lwri0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lb5p0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget v0, Lvfj;->a:F

    .line 2
    .line 3
    sget-object v0, Lmhn0;->a:Lmhn0;

    .line 4
    .line 5
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 6
    .line 7
    if-ne p2, v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lkvi1;->a:Lkvi1;

    .line 10
    .line 11
    invoke-static {v1, v0}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object v0, Luo50;->a:Luo50;

    .line 17
    .line 18
    invoke-static {v1, v0}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :goto_0
    invoke-interface {p0, v0}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    new-instance v0, Lhv21;

    .line 27
    .line 28
    const/4 v9, 0x0

    .line 29
    move-object v6, p1

    .line 30
    move-object v4, p2

    .line 31
    move-object v5, p3

    .line 32
    move v7, p4

    .line 33
    move v8, p5

    .line 34
    move-object/from16 v2, p6

    .line 35
    .line 36
    move-object/from16 v3, p7

    .line 37
    .line 38
    move-object/from16 v1, p8

    .line 39
    .line 40
    invoke-direct/range {v0 .. v9}, Lhv21;-><init>(Ljbc;Lyo00;Lvri0;Lmhn0;Leeo0;Lbw21;ZZZ)V

    .line 41
    .line 42
    .line 43
    invoke-interface {p0, v0}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method

.method public static k(Landroidx/compose/ui/Modifier;Lcv21;Lmhn0;ZZLyo00;Lwri0;)Landroidx/compose/ui/Modifier;
    .locals 10

    .line 1
    sget v0, Lvfj;->a:F

    .line 2
    .line 3
    sget-object v0, Lmhn0;->a:Lmhn0;

    .line 4
    .line 5
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 6
    .line 7
    if-ne p2, v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lkvi1;->a:Lkvi1;

    .line 10
    .line 11
    invoke-static {v1, v0}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object v0, Luo50;->a:Luo50;

    .line 17
    .line 18
    invoke-static {v1, v0}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :goto_0
    invoke-interface {p0, v0}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    new-instance v0, Lhv21;

    .line 27
    .line 28
    const/4 v9, 0x1

    .line 29
    const/4 v5, 0x0

    .line 30
    const/4 v1, 0x0

    .line 31
    move-object v6, p1

    .line 32
    move-object v4, p2

    .line 33
    move v7, p3

    .line 34
    move v8, p4

    .line 35
    move-object v2, p5

    .line 36
    move-object/from16 v3, p6

    .line 37
    .line 38
    invoke-direct/range {v0 .. v9}, Lhv21;-><init>(Ljbc;Lyo00;Lvri0;Lmhn0;Leeo0;Lbw21;ZZZ)V

    .line 39
    .line 40
    .line 41
    invoke-interface {p0, v0}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method public static synthetic l(Landroidx/compose/ui/Modifier;Lbw21;Lmhn0;Leeo0;ZZLyo00;Lwri0;)Landroidx/compose/ui/Modifier;
    .locals 9

    .line 1
    const/4 v8, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move v4, p4

    .line 7
    move v5, p5

    .line 8
    move-object v6, p6

    .line 9
    move-object/from16 v7, p7

    .line 10
    .line 11
    invoke-static/range {v0 .. v8}, Lud80;->j(Landroidx/compose/ui/Modifier;Lbw21;Lmhn0;Leeo0;ZZLyo00;Lwri0;Lb5p0;)Landroidx/compose/ui/Modifier;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
