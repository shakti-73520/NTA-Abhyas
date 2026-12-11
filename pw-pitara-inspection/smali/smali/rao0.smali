.class public final Lrao0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Luop0;Lqao0;)V
    .locals 1
    .param p0    # Luop0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lqao0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lqao0$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lqao0$b;

    .line 6
    .line 7
    iget-object p1, p1, Lqao0$b;->a:Landroidx/compose/ui/geometry/Rect;

    .line 8
    .line 9
    invoke-static {p0, p1}, Ltop0;->c(Luop0;Landroidx/compose/ui/geometry/Rect;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    instance-of v0, p1, Lqao0$c;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    check-cast p1, Lqao0$c;

    .line 18
    .line 19
    iget-object p1, p1, Lqao0$c;->a:Landroidx/compose/ui/geometry/RoundRect;

    .line 20
    .line 21
    invoke-static {p0, p1}, Ltop0;->d(Luop0;Landroidx/compose/ui/geometry/RoundRect;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    instance-of v0, p1, Lqao0$a;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    check-cast p1, Lqao0$a;

    .line 30
    .line 31
    iget-object p1, p1, Lqao0$a;->a:Luop0;

    .line 32
    .line 33
    invoke-static {p0, p1}, Ltop0;->b(Luop0;Luop0;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    new-instance p0, Ltok0;

    .line 38
    .line 39
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 40
    .line 41
    .line 42
    throw p0
.end method

.method public static final b(Lp5e;Lqao0;Lwo3;)V
    .locals 9
    .param p0    # Lp5e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lqao0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lwo3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lqao0$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lqao0$b;

    .line 6
    .line 7
    iget-object p1, p1, Lqao0$b;->a:Landroidx/compose/ui/geometry/Rect;

    .line 8
    .line 9
    invoke-interface {p0, p1, p2}, Lp5e;->l(Landroidx/compose/ui/geometry/Rect;Lwo3;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    instance-of v0, p1, Lqao0$c;

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    check-cast p1, Lqao0$c;

    .line 18
    .line 19
    iget-object v0, p1, Lqao0$c;->a:Landroidx/compose/ui/geometry/RoundRect;

    .line 20
    .line 21
    iget-object p1, p1, Lqao0$c;->b:Lep3;

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-interface {p0, p1, p2}, Lp5e;->s(Luop0;Lf9p0;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/RoundRect;->getLeft()F

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/RoundRect;->getTop()F

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/RoundRect;->getRight()F

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/RoundRect;->getBottom()F

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/RoundRect;->getBottomLeftCornerRadius-kKHJgLs()J

    .line 46
    .line 47
    .line 48
    move-result-wide v6

    .line 49
    const/16 p1, 0x20

    .line 50
    .line 51
    shr-long/2addr v6, p1

    .line 52
    long-to-int p1, v6

    .line 53
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/RoundRect;->getBottomLeftCornerRadius-kKHJgLs()J

    .line 58
    .line 59
    .line 60
    move-result-wide v0

    .line 61
    const-wide v7, 0xffffffffL

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    and-long/2addr v0, v7

    .line 67
    long-to-int p1, v0

    .line 68
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    move-object v1, p0

    .line 73
    move-object v8, p2

    .line 74
    invoke-interface/range {v1 .. v8}, Lp5e;->e(FFFFFFLf9p0;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_2
    move-object v1, p0

    .line 79
    move-object v8, p2

    .line 80
    instance-of p0, p1, Lqao0$a;

    .line 81
    .line 82
    if-eqz p0, :cond_3

    .line 83
    .line 84
    check-cast p1, Lqao0$a;

    .line 85
    .line 86
    iget-object p0, p1, Lqao0$a;->a:Luop0;

    .line 87
    .line 88
    invoke-interface {v1, p0, v8}, Lp5e;->s(Luop0;Lf9p0;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_3
    new-instance p0, Ltok0;

    .line 93
    .line 94
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 95
    .line 96
    .line 97
    throw p0
.end method

.method public static c(Lx5v;Lqao0;JFI)V
    .locals 14

    .line 1
    and-int/lit8 v1, p5, 0x4

    .line 2
    .line 3
    if-eqz v1, :cond_0

    .line 4
    .line 5
    const/high16 v1, 0x3f800000    # 1.0f

    .line 6
    .line 7
    move v6, v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move/from16 v6, p4

    .line 10
    .line 11
    :goto_0
    sget-object v7, Lr300;->a:Lr300;

    .line 12
    .line 13
    instance-of v1, p1, Lqao0$b;

    .line 14
    .line 15
    const-wide v9, 0xffffffffL

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    const/16 v11, 0x20

    .line 21
    .line 22
    const/4 v8, 0x3

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    move-object v0, p1

    .line 26
    check-cast v0, Lqao0$b;

    .line 27
    .line 28
    iget-object v0, v0, Lqao0$b;->a:Landroidx/compose/ui/geometry/Rect;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    int-to-long v3, v1

    .line 43
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    int-to-long v1, v1

    .line 48
    shl-long/2addr v3, v11

    .line 49
    and-long/2addr v1, v9

    .line 50
    or-long/2addr v1, v3

    .line 51
    invoke-static {v0}, Lrao0;->d(Landroidx/compose/ui/geometry/Rect;)J

    .line 52
    .line 53
    .line 54
    move-result-wide v3

    .line 55
    const/4 v11, 0x0

    .line 56
    move v9, v6

    .line 57
    move-object v10, v7

    .line 58
    move v12, v8

    .line 59
    move-wide v5, v1

    .line 60
    move-wide v7, v3

    .line 61
    move-object v2, p0

    .line 62
    move-wide/from16 v3, p2

    .line 63
    .line 64
    invoke-interface/range {v2 .. v12}, Lx5v;->t0(JJJFLz5v;Lptj;I)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_1
    instance-of v1, p1, Lqao0$c;

    .line 69
    .line 70
    if-eqz v1, :cond_3

    .line 71
    .line 72
    move-object v0, p1

    .line 73
    check-cast v0, Lqao0$c;

    .line 74
    .line 75
    iget-object v3, v0, Lqao0$c;->b:Lep3;

    .line 76
    .line 77
    if-eqz v3, :cond_2

    .line 78
    .line 79
    move-object v2, p0

    .line 80
    move-wide/from16 v4, p2

    .line 81
    .line 82
    invoke-interface/range {v2 .. v8}, Lx5v;->x(Luop0;JFLz5v;I)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_2
    iget-object v0, v0, Lqao0$c;->a:Landroidx/compose/ui/geometry/RoundRect;

    .line 87
    .line 88
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/RoundRect;->getBottomLeftCornerRadius-kKHJgLs()J

    .line 89
    .line 90
    .line 91
    move-result-wide v1

    .line 92
    shr-long/2addr v1, v11

    .line 93
    long-to-int v1, v1

    .line 94
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/RoundRect;->getLeft()F

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/RoundRect;->getTop()F

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    int-to-long v4, v2

    .line 111
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    int-to-long v2, v2

    .line 116
    shl-long/2addr v4, v11

    .line 117
    and-long/2addr v2, v9

    .line 118
    or-long/2addr v2, v4

    .line 119
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/RoundRect;->getWidth()F

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/RoundRect;->getHeight()F

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    int-to-long v4, v4

    .line 132
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    int-to-long v12, v0

    .line 137
    shl-long/2addr v4, v11

    .line 138
    and-long/2addr v12, v9

    .line 139
    or-long/2addr v4, v12

    .line 140
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    int-to-long v12, v0

    .line 145
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    int-to-long v0, v0

    .line 150
    shl-long v11, v12, v11

    .line 151
    .line 152
    and-long/2addr v0, v9

    .line 153
    or-long v9, v11, v0

    .line 154
    .line 155
    move v12, v6

    .line 156
    move-object v11, v7

    .line 157
    move-wide v7, v4

    .line 158
    move-wide v5, v2

    .line 159
    move-object v2, p0

    .line 160
    move-wide/from16 v3, p2

    .line 161
    .line 162
    invoke-interface/range {v2 .. v12}, Lx5v;->l0(JJJJLz5v;F)V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :cond_3
    instance-of v1, p1, Lqao0$a;

    .line 167
    .line 168
    if-eqz v1, :cond_4

    .line 169
    .line 170
    move-object v0, p1

    .line 171
    check-cast v0, Lqao0$a;

    .line 172
    .line 173
    iget-object v3, v0, Lqao0$a;->a:Luop0;

    .line 174
    .line 175
    move-object v2, p0

    .line 176
    move-wide/from16 v4, p2

    .line 177
    .line 178
    invoke-interface/range {v2 .. v8}, Lx5v;->x(Luop0;JFLz5v;I)V

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :cond_4
    new-instance v0, Ltok0;

    .line 183
    .line 184
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 185
    .line 186
    .line 187
    throw v0
.end method

.method public static final d(Landroidx/compose/ui/geometry/Rect;)J
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sub-float/2addr v0, v1

    .line 10
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    sub-float/2addr v1, p0

    .line 19
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    int-to-long v2, p0

    .line 24
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    int-to-long v0, p0

    .line 29
    const/16 p0, 0x20

    .line 30
    .line 31
    shl-long/2addr v2, p0

    .line 32
    const-wide v4, 0xffffffffL

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    and-long/2addr v0, v4

    .line 38
    or-long/2addr v0, v2

    .line 39
    return-wide v0
.end method
