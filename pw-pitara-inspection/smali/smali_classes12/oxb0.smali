.class public final Loxb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgo51;


# instance fields
.field public final synthetic a:Lzxb0;


# direct methods
.method public constructor <init>(Lzxb0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loxb0;->a:Lzxb0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(F)F
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Loxb0;->a:Lzxb0;

    .line 4
    .line 5
    invoke-virtual {v1}, Lzxb0;->j()Lywb0;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-interface {v2}, Lywb0;->h()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    move-object v3, v2

    .line 14
    check-cast v3, Ljava/util/Collection;

    .line 15
    .line 16
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/high16 v4, -0x800000    # Float.NEGATIVE_INFINITY

    .line 21
    .line 22
    const/high16 v5, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    move v7, v6

    .line 26
    :goto_0
    const/4 v8, 0x2

    .line 27
    const/4 v9, 0x0

    .line 28
    const/4 v10, 0x1

    .line 29
    if-ge v7, v3, :cond_4

    .line 30
    .line 31
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v11

    .line 35
    check-cast v11, Llwb0;

    .line 36
    .line 37
    instance-of v12, v11, Lpub0;

    .line 38
    .line 39
    if-eqz v12, :cond_0

    .line 40
    .line 41
    move-object v12, v11

    .line 42
    check-cast v12, Lpub0;

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_0
    const/4 v12, 0x0

    .line 46
    :goto_1
    if-eqz v12, :cond_1

    .line 47
    .line 48
    invoke-interface {v12}, Lpub0;->e()Z

    .line 49
    .line 50
    .line 51
    move-result v12

    .line 52
    if-ne v12, v10, :cond_1

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_1
    invoke-virtual {v1}, Lzxb0;->j()Lywb0;

    .line 56
    .line 57
    .line 58
    move-result-object v10

    .line 59
    invoke-static {v10}, Lil30;->b(Lywb0;)I

    .line 60
    .line 61
    .line 62
    move-result v10

    .line 63
    invoke-virtual {v1}, Lzxb0;->j()Lywb0;

    .line 64
    .line 65
    .line 66
    move-result-object v12

    .line 67
    invoke-interface {v12}, Lywb0;->d()I

    .line 68
    .line 69
    .line 70
    move-result v12

    .line 71
    invoke-virtual {v1}, Lzxb0;->j()Lywb0;

    .line 72
    .line 73
    .line 74
    move-result-object v13

    .line 75
    invoke-interface {v13}, Lywb0;->c()I

    .line 76
    .line 77
    .line 78
    move-result v13

    .line 79
    invoke-interface {v11}, Llwb0;->d()I

    .line 80
    .line 81
    .line 82
    move-result v14

    .line 83
    invoke-interface {v11}, Llwb0;->getOffset()I

    .line 84
    .line 85
    .line 86
    move-result v11

    .line 87
    invoke-virtual {v1}, Lzxb0;->j()Lywb0;

    .line 88
    .line 89
    .line 90
    move-result-object v15

    .line 91
    invoke-interface {v15}, Lywb0;->e()I

    .line 92
    .line 93
    .line 94
    sub-int/2addr v10, v12

    .line 95
    sub-int/2addr v10, v13

    .line 96
    div-int/2addr v10, v8

    .line 97
    div-int/2addr v14, v8

    .line 98
    sub-int/2addr v10, v14

    .line 99
    int-to-float v8, v10

    .line 100
    int-to-float v10, v11

    .line 101
    sub-float/2addr v10, v8

    .line 102
    cmpg-float v8, v10, v9

    .line 103
    .line 104
    if-gtz v8, :cond_2

    .line 105
    .line 106
    cmpl-float v8, v10, v4

    .line 107
    .line 108
    if-lez v8, :cond_2

    .line 109
    .line 110
    move v4, v10

    .line 111
    :cond_2
    cmpl-float v8, v10, v9

    .line 112
    .line 113
    if-ltz v8, :cond_3

    .line 114
    .line 115
    cmpg-float v8, v10, v5

    .line 116
    .line 117
    if-gez v8, :cond_3

    .line 118
    .line 119
    move v5, v10

    .line 120
    :cond_3
    :goto_2
    add-int/lit8 v7, v7, 0x1

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_4
    iget-object v1, v1, Lzxb0;->f:Lfti0;

    .line 124
    .line 125
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    check-cast v1, Lbxb0;

    .line 130
    .line 131
    iget-object v1, v1, Lbxb0;->i:Lhns;

    .line 132
    .line 133
    invoke-static/range {p1 .. p1}, Ljava/lang/Math;->abs(F)F

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    invoke-static {}, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehaviorKt;->getMinFlingVelocityDp()F

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    invoke-interface {v1, v3}, Lhns;->toPx-0680j_4(F)F

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    cmpg-float v1, v2, v1

    .line 146
    .line 147
    if-gez v1, :cond_5

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_5
    cmpl-float v1, p1, v9

    .line 151
    .line 152
    if-lez v1, :cond_6

    .line 153
    .line 154
    move v6, v10

    .line 155
    goto :goto_3

    .line 156
    :cond_6
    move v6, v8

    .line 157
    :goto_3
    invoke-static {v6, v4, v5}, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehaviorKt;->calculateFinalOffset-Fhqu1e0(IFF)F

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    return v1
.end method

.method public final b(FF)F
    .locals 6

    .line 1
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object v0, p0, Loxb0;->a:Lzxb0;

    .line 6
    .line 7
    invoke-virtual {v0}, Lzxb0;->j()Lywb0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Lywb0;->h()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    invoke-interface {v0}, Lywb0;->h()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-interface {v0}, Lywb0;->h()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    move-object v3, v0

    .line 36
    check-cast v3, Ljava/util/Collection;

    .line 37
    .line 38
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    move v4, v2

    .line 43
    :goto_0
    if-ge v2, v3, :cond_1

    .line 44
    .line 45
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    check-cast v5, Llwb0;

    .line 50
    .line 51
    invoke-interface {v5}, Llwb0;->d()I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    add-int/2addr v4, v5

    .line 56
    add-int/lit8 v2, v2, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    div-int v2, v4, v1

    .line 60
    .line 61
    :goto_1
    int-to-float v0, v2

    .line 62
    sub-float/2addr p1, v0

    .line 63
    const/4 v0, 0x0

    .line 64
    cmpg-float v1, p1, v0

    .line 65
    .line 66
    if-gez v1, :cond_2

    .line 67
    .line 68
    move p1, v0

    .line 69
    :cond_2
    invoke-static {p2}, Ljava/lang/Math;->signum(F)F

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    mul-float/2addr p2, p1

    .line 74
    return p2
.end method
