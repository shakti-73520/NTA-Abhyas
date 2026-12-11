.class public final Lk9b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/util/List;Lpdi;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 6
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lpdi;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "arrows"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "userColor"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const v0, -0x304a5acb

    .line 12
    .line 13
    .line 14
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    and-int/lit8 v0, p4, 0x6

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-interface {p3, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x2

    .line 31
    :goto_0
    or-int/2addr v0, p4

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v0, p4

    .line 34
    :goto_1
    and-int/lit8 v1, p4, 0x30

    .line 35
    .line 36
    const/16 v2, 0x20

    .line 37
    .line 38
    if-nez v1, :cond_3

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-interface {p3, v1}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    move v1, v2

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v1, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr v0, v1

    .line 55
    :cond_3
    and-int/lit16 v1, p4, 0x180

    .line 56
    .line 57
    if-nez v1, :cond_5

    .line 58
    .line 59
    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_4

    .line 64
    .line 65
    const/16 v1, 0x100

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_4
    const/16 v1, 0x80

    .line 69
    .line 70
    :goto_3
    or-int/2addr v0, v1

    .line 71
    :cond_5
    and-int/lit16 v1, v0, 0x93

    .line 72
    .line 73
    const/16 v3, 0x92

    .line 74
    .line 75
    const/4 v4, 0x0

    .line 76
    const/4 v5, 0x1

    .line 77
    if-eq v1, v3, :cond_6

    .line 78
    .line 79
    move v1, v5

    .line 80
    goto :goto_4

    .line 81
    :cond_6
    move v1, v4

    .line 82
    :goto_4
    and-int/lit8 v3, v0, 0x1

    .line 83
    .line 84
    invoke-interface {p3, v3, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_b

    .line 89
    .line 90
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 91
    .line 92
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_7

    .line 97
    .line 98
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 99
    .line 100
    .line 101
    move-result-object p3

    .line 102
    if-eqz p3, :cond_c

    .line 103
    .line 104
    new-instance v0, Lh9b;

    .line 105
    .line 106
    invoke-direct {v0, p0, p1, p2, p4}, Lh9b;-><init>(Ljava/util/List;Lpdi;Landroidx/compose/ui/Modifier;I)V

    .line 107
    .line 108
    .line 109
    :goto_5
    iput-object v0, p3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 110
    .line 111
    return-void

    .line 112
    :cond_7
    const/high16 v1, 0x3f800000    # 1.0f

    .line 113
    .line 114
    invoke-static {p2, v1}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-interface {p3, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    and-int/lit8 v0, v0, 0x70

    .line 123
    .line 124
    if-ne v0, v2, :cond_8

    .line 125
    .line 126
    goto :goto_6

    .line 127
    :cond_8
    move v5, v4

    .line 128
    :goto_6
    or-int v0, v3, v5

    .line 129
    .line 130
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    if-nez v0, :cond_9

    .line 135
    .line 136
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 137
    .line 138
    if-ne v2, v0, :cond_a

    .line 139
    .line 140
    :cond_9
    new-instance v2, Li9b;

    .line 141
    .line 142
    invoke-direct {v2, p0, p1}, Li9b;-><init>(Ljava/util/List;Lpdi;)V

    .line 143
    .line 144
    .line 145
    invoke-interface {p3, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_a
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 149
    .line 150
    invoke-static {v1, v2, p3, v4}, Ly5e;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 151
    .line 152
    .line 153
    goto :goto_7

    .line 154
    :cond_b
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->q()V

    .line 155
    .line 156
    .line 157
    :goto_7
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 158
    .line 159
    .line 160
    move-result-object p3

    .line 161
    if-eqz p3, :cond_c

    .line 162
    .line 163
    new-instance v0, Lj9b;

    .line 164
    .line 165
    invoke-direct {v0, p0, p1, p2, p4}, Lj9b;-><init>(Ljava/util/List;Lpdi;Landroidx/compose/ui/Modifier;I)V

    .line 166
    .line 167
    .line 168
    goto :goto_5

    .line 169
    :cond_c
    return-void
.end method

.method public static final b(Lx5v;JFFFJF)V
    .locals 16

    .line 1
    move/from16 v0, p3

    .line 2
    .line 3
    const/16 v1, 0x20

    .line 4
    .line 5
    shr-long v2, p1, v1

    .line 6
    .line 7
    long-to-int v2, v2

    .line 8
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    float-to-double v4, v0

    .line 13
    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    .line 14
    .line 15
    .line 16
    move-result-wide v6

    .line 17
    double-to-float v6, v6

    .line 18
    mul-float v6, v6, p4

    .line 19
    .line 20
    sub-float/2addr v3, v6

    .line 21
    const-wide v6, 0xffffffffL

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    and-long v8, p1, v6

    .line 27
    .line 28
    long-to-int v8, v8

    .line 29
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 30
    .line 31
    .line 32
    move-result v9

    .line 33
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 34
    .line 35
    .line 36
    move-result-wide v4

    .line 37
    double-to-float v4, v4

    .line 38
    mul-float v4, v4, p4

    .line 39
    .line 40
    sub-float/2addr v9, v4

    .line 41
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    int-to-long v3, v3

    .line 46
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    int-to-long v9, v5

    .line 51
    shl-long/2addr v3, v1

    .line 52
    and-long/2addr v9, v6

    .line 53
    or-long/2addr v3, v9

    .line 54
    const v5, 0x3fc90fdb

    .line 55
    .line 56
    .line 57
    add-float/2addr v0, v5

    .line 58
    const/high16 v5, 0x40000000    # 2.0f

    .line 59
    .line 60
    div-float v5, p5, v5

    .line 61
    .line 62
    invoke-static {}, Lip3;->a()Lep3;

    .line 63
    .line 64
    .line 65
    move-result-object v10

    .line 66
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    invoke-virtual {v10, v2, v8}, Lep3;->a(FF)V

    .line 75
    .line 76
    .line 77
    shr-long v1, v3, v1

    .line 78
    .line 79
    long-to-int v1, v1

    .line 80
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    float-to-double v8, v0

    .line 85
    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    .line 86
    .line 87
    .line 88
    move-result-wide v11

    .line 89
    double-to-float v0, v11

    .line 90
    mul-float/2addr v0, v5

    .line 91
    add-float/2addr v0, v2

    .line 92
    and-long/2addr v3, v6

    .line 93
    long-to-int v2, v3

    .line 94
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    .line 99
    .line 100
    .line 101
    move-result-wide v6

    .line 102
    double-to-float v4, v6

    .line 103
    mul-float/2addr v4, v5

    .line 104
    add-float/2addr v4, v3

    .line 105
    invoke-virtual {v10, v0, v4}, Lep3;->b(FF)V

    .line 106
    .line 107
    .line 108
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    .line 113
    .line 114
    .line 115
    move-result-wide v3

    .line 116
    double-to-float v1, v3

    .line 117
    mul-float/2addr v1, v5

    .line 118
    sub-float/2addr v0, v1

    .line 119
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    .line 124
    .line 125
    .line 126
    move-result-wide v2

    .line 127
    double-to-float v2, v2

    .line 128
    mul-float/2addr v5, v2

    .line 129
    sub-float/2addr v1, v5

    .line 130
    invoke-virtual {v10, v0, v1}, Lep3;->b(FF)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v10}, Lep3;->close()V

    .line 134
    .line 135
    .line 136
    const/4 v14, 0x0

    .line 137
    const/16 v15, 0x38

    .line 138
    .line 139
    move-object/from16 v9, p0

    .line 140
    .line 141
    move-wide/from16 v11, p6

    .line 142
    .line 143
    move/from16 v13, p8

    .line 144
    .line 145
    invoke-static/range {v9 .. v15}, Lw5v;->k(Lx5v;Luop0;JFLz5v;I)V

    .line 146
    .line 147
    .line 148
    return-void
.end method

.method public static final c(Lx5v;Lcom/penpencil/chesskmm/ui/model/BoardArrow;Lpdi;J)V
    .locals 34
    .param p0    # Lx5v;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/chesskmm/ui/model/BoardArrow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lpdi;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    const-string v1, "$this$drawBoardArrow"

    .line 4
    .line 5
    move-object/from16 v2, p0

    .line 6
    .line 7
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "arrow"

    .line 11
    .line 12
    move-object/from16 v14, p1

    .line 13
    .line 14
    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v1, "userColor"

    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/16 v1, 0x20

    .line 23
    .line 24
    shr-long v3, p3, v1

    .line 25
    .line 26
    long-to-int v3, v3

    .line 27
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    const/high16 v4, 0x41000000    # 8.0f

    .line 32
    .line 33
    div-float/2addr v3, v4

    .line 34
    const-wide v15, 0xffffffffL

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    and-long v5, p3, v15

    .line 40
    .line 41
    long-to-int v5, v5

    .line 42
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    div-float/2addr v5, v4

    .line 47
    invoke-static {v3, v5}, Ljava/lang/Math;->min(FF)F

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    const v6, 0x3e0f5c29    # 0.14f

    .line 52
    .line 53
    .line 54
    mul-float v8, v4, v6

    .line 55
    .line 56
    const v6, 0x3e6147ae    # 0.22f

    .line 57
    .line 58
    .line 59
    mul-float v17, v4, v6

    .line 60
    .line 61
    const v6, 0x3e8f5c29    # 0.28f

    .line 62
    .line 63
    .line 64
    mul-float v18, v4, v6

    .line 65
    .line 66
    const v6, 0x3e3851ec    # 0.18f

    .line 67
    .line 68
    .line 69
    mul-float v19, v4, v6

    .line 70
    .line 71
    const v6, 0x3df5c28f    # 0.12f

    .line 72
    .line 73
    .line 74
    mul-float v25, v4, v6

    .line 75
    .line 76
    invoke-virtual {v14}, Lcom/penpencil/chesskmm/ui/model/BoardArrow;->getFrom()Lcom/penpencil/chesskmm/engine/Square;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-static {v0, v3, v5, v4}, Lk9b;->d(Lpdi;FFLcom/penpencil/chesskmm/engine/Square;)J

    .line 81
    .line 82
    .line 83
    move-result-wide v20

    .line 84
    invoke-virtual {v14}, Lcom/penpencil/chesskmm/ui/model/BoardArrow;->getTo()Lcom/penpencil/chesskmm/engine/Square;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-static {v0, v3, v5, v4}, Lk9b;->d(Lpdi;FFLcom/penpencil/chesskmm/engine/Square;)J

    .line 89
    .line 90
    .line 91
    move-result-wide v29

    .line 92
    invoke-virtual {v14}, Lcom/penpencil/chesskmm/ui/model/BoardArrow;->isKnightPath()Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-eqz v4, :cond_1

    .line 97
    .line 98
    invoke-virtual {v14}, Lcom/penpencil/chesskmm/ui/model/BoardArrow;->getFrom()Lcom/penpencil/chesskmm/engine/Square;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-static {v4, v0}, Lwcb0;->b(Lcom/penpencil/chesskmm/engine/Square;Lpdi;)Lkotlin/Pair;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-virtual {v4}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    check-cast v6, Ljava/lang/Number;

    .line 111
    .line 112
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    invoke-virtual {v4}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    check-cast v4, Ljava/lang/Number;

    .line 121
    .line 122
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    invoke-virtual {v14}, Lcom/penpencil/chesskmm/ui/model/BoardArrow;->getTo()Lcom/penpencil/chesskmm/engine/Square;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    invoke-static {v7, v0}, Lwcb0;->b(Lcom/penpencil/chesskmm/engine/Square;Lpdi;)Lkotlin/Pair;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    check-cast v7, Ljava/lang/Number;

    .line 139
    .line 140
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 141
    .line 142
    .line 143
    move-result v7

    .line 144
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    check-cast v0, Ljava/lang/Number;

    .line 149
    .line 150
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    sub-int v9, v7, v6

    .line 155
    .line 156
    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    .line 157
    .line 158
    .line 159
    move-result v9

    .line 160
    const/4 v10, 0x2

    .line 161
    const/high16 v11, 0x3f000000    # 0.5f

    .line 162
    .line 163
    if-ne v9, v10, :cond_0

    .line 164
    .line 165
    int-to-float v0, v7

    .line 166
    add-float/2addr v0, v11

    .line 167
    mul-float/2addr v0, v3

    .line 168
    int-to-float v3, v4

    .line 169
    add-float/2addr v3, v11

    .line 170
    mul-float/2addr v3, v5

    .line 171
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    int-to-long v4, v0

    .line 176
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    int-to-long v6, v0

    .line 181
    shl-long v3, v4, v1

    .line 182
    .line 183
    and-long/2addr v6, v15

    .line 184
    or-long/2addr v3, v6

    .line 185
    :goto_0
    move-wide/from16 v27, v3

    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_0
    int-to-float v4, v6

    .line 189
    add-float/2addr v4, v11

    .line 190
    mul-float/2addr v4, v3

    .line 191
    int-to-float v0, v0

    .line 192
    add-float/2addr v0, v11

    .line 193
    mul-float/2addr v0, v5

    .line 194
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    int-to-long v3, v3

    .line 199
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    int-to-long v5, v0

    .line 204
    shl-long/2addr v3, v1

    .line 205
    and-long/2addr v5, v15

    .line 206
    or-long/2addr v3, v5

    .line 207
    goto :goto_0

    .line 208
    :goto_1
    const/16 v24, 0x1

    .line 209
    .line 210
    move-wide/from16 v22, v27

    .line 211
    .line 212
    invoke-static/range {v19 .. v24}, Lk9b;->e(FJJZ)J

    .line 213
    .line 214
    .line 215
    move-result-wide v3

    .line 216
    add-float v26, v25, v17

    .line 217
    .line 218
    const/16 v31, 0x0

    .line 219
    .line 220
    invoke-static/range {v26 .. v31}, Lk9b;->e(FJJZ)J

    .line 221
    .line 222
    .line 223
    move-result-wide v5

    .line 224
    move-wide v9, v3

    .line 225
    invoke-static {}, Lip3;->a()Lep3;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    shr-long v11, v9, v1

    .line 230
    .line 231
    long-to-int v0, v11

    .line 232
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    and-long/2addr v9, v15

    .line 237
    long-to-int v4, v9

    .line 238
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 239
    .line 240
    .line 241
    move-result v4

    .line 242
    invoke-virtual {v3, v0, v4}, Lep3;->a(FF)V

    .line 243
    .line 244
    .line 245
    shr-long v9, v27, v1

    .line 246
    .line 247
    long-to-int v0, v9

    .line 248
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 249
    .line 250
    .line 251
    move-result v4

    .line 252
    and-long v9, v27, v15

    .line 253
    .line 254
    long-to-int v7, v9

    .line 255
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 256
    .line 257
    .line 258
    move-result v9

    .line 259
    invoke-virtual {v3, v4, v9}, Lep3;->b(FF)V

    .line 260
    .line 261
    .line 262
    shr-long v9, v5, v1

    .line 263
    .line 264
    long-to-int v4, v9

    .line 265
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 266
    .line 267
    .line 268
    move-result v4

    .line 269
    and-long/2addr v5, v15

    .line 270
    long-to-int v5, v5

    .line 271
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 272
    .line 273
    .line 274
    move-result v5

    .line 275
    invoke-virtual {v3, v4, v5}, Lep3;->b(FF)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v14}, Lcom/penpencil/chesskmm/ui/model/BoardArrow;->getColor-0d7_KjU()J

    .line 279
    .line 280
    .line 281
    move-result-wide v4

    .line 282
    invoke-virtual {v14}, Lcom/penpencil/chesskmm/ui/model/BoardArrow;->getAlpha()F

    .line 283
    .line 284
    .line 285
    move-result v6

    .line 286
    move v9, v7

    .line 287
    new-instance v7, Lv091;

    .line 288
    .line 289
    const/4 v12, 0x0

    .line 290
    const/16 v13, 0x12

    .line 291
    .line 292
    move v10, v9

    .line 293
    const/4 v9, 0x0

    .line 294
    move v11, v10

    .line 295
    const/4 v10, 0x1

    .line 296
    move/from16 v19, v11

    .line 297
    .line 298
    const/4 v11, 0x1

    .line 299
    invoke-direct/range {v7 .. v13}, Lv091;-><init>(FFIILbpp0;I)V

    .line 300
    .line 301
    .line 302
    const/16 v8, 0x30

    .line 303
    .line 304
    invoke-static/range {v2 .. v8}, Lw5v;->k(Lx5v;Luop0;JFLz5v;I)V

    .line 305
    .line 306
    .line 307
    move/from16 v20, v25

    .line 308
    .line 309
    const/16 v25, 0x0

    .line 310
    .line 311
    move-wide/from16 v21, v27

    .line 312
    .line 313
    move-wide/from16 v23, v29

    .line 314
    .line 315
    invoke-static/range {v20 .. v25}, Lk9b;->e(FJJZ)J

    .line 316
    .line 317
    .line 318
    move-result-wide v3

    .line 319
    and-long v5, v29, v15

    .line 320
    .line 321
    long-to-int v2, v5

    .line 322
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 323
    .line 324
    .line 325
    move-result v2

    .line 326
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 327
    .line 328
    .line 329
    move-result v5

    .line 330
    sub-float/2addr v2, v5

    .line 331
    shr-long v5, v29, v1

    .line 332
    .line 333
    long-to-int v1, v5

    .line 334
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 335
    .line 336
    .line 337
    move-result v1

    .line 338
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    sub-float/2addr v1, v0

    .line 343
    float-to-double v5, v2

    .line 344
    float-to-double v0, v1

    .line 345
    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    .line 346
    .line 347
    .line 348
    move-result-wide v0

    .line 349
    double-to-float v5, v0

    .line 350
    invoke-virtual {v14}, Lcom/penpencil/chesskmm/ui/model/BoardArrow;->getColor-0d7_KjU()J

    .line 351
    .line 352
    .line 353
    move-result-wide v8

    .line 354
    invoke-virtual {v14}, Lcom/penpencil/chesskmm/ui/model/BoardArrow;->getAlpha()F

    .line 355
    .line 356
    .line 357
    move-result v10

    .line 358
    move-object/from16 v2, p0

    .line 359
    .line 360
    move/from16 v6, v17

    .line 361
    .line 362
    move/from16 v7, v18

    .line 363
    .line 364
    invoke-static/range {v2 .. v10}, Lk9b;->b(Lx5v;JFFFJF)V

    .line 365
    .line 366
    .line 367
    return-void

    .line 368
    :cond_1
    move/from16 v0, v17

    .line 369
    .line 370
    move/from16 v17, v18

    .line 371
    .line 372
    move/from16 v18, v25

    .line 373
    .line 374
    invoke-virtual {v14}, Lcom/penpencil/chesskmm/ui/model/BoardArrow;->getColor-0d7_KjU()J

    .line 375
    .line 376
    .line 377
    move-result-wide v3

    .line 378
    invoke-virtual {v14}, Lcom/penpencil/chesskmm/ui/model/BoardArrow;->getAlpha()F

    .line 379
    .line 380
    .line 381
    move-result v12

    .line 382
    const/16 v24, 0x1

    .line 383
    .line 384
    move-wide/from16 v22, v29

    .line 385
    .line 386
    invoke-static/range {v19 .. v24}, Lk9b;->e(FJJZ)J

    .line 387
    .line 388
    .line 389
    move-result-wide v5

    .line 390
    add-float v26, v18, v0

    .line 391
    .line 392
    const/16 v31, 0x0

    .line 393
    .line 394
    move-wide/from16 v27, v20

    .line 395
    .line 396
    invoke-static/range {v26 .. v31}, Lk9b;->e(FJJZ)J

    .line 397
    .line 398
    .line 399
    move-result-wide v9

    .line 400
    const/4 v11, 0x0

    .line 401
    const/16 v13, 0x1a0

    .line 402
    .line 403
    move-wide/from16 v32, v9

    .line 404
    .line 405
    move v9, v8

    .line 406
    move-wide/from16 v7, v32

    .line 407
    .line 408
    const/4 v10, 0x1

    .line 409
    move-object/from16 v2, p0

    .line 410
    .line 411
    invoke-static/range {v2 .. v13}, Lw5v;->i(Lx5v;JJJFILbpp0;FI)V

    .line 412
    .line 413
    .line 414
    const/16 v25, 0x0

    .line 415
    .line 416
    move-wide/from16 v21, v20

    .line 417
    .line 418
    move-wide/from16 v23, v29

    .line 419
    .line 420
    move/from16 v20, v18

    .line 421
    .line 422
    invoke-static/range {v20 .. v25}, Lk9b;->e(FJJZ)J

    .line 423
    .line 424
    .line 425
    move-result-wide v3

    .line 426
    move-wide/from16 v20, v21

    .line 427
    .line 428
    and-long v5, v29, v15

    .line 429
    .line 430
    long-to-int v2, v5

    .line 431
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 432
    .line 433
    .line 434
    move-result v2

    .line 435
    and-long v5, v20, v15

    .line 436
    .line 437
    long-to-int v5, v5

    .line 438
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 439
    .line 440
    .line 441
    move-result v5

    .line 442
    sub-float/2addr v2, v5

    .line 443
    shr-long v5, v29, v1

    .line 444
    .line 445
    long-to-int v5, v5

    .line 446
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 447
    .line 448
    .line 449
    move-result v5

    .line 450
    shr-long v6, v20, v1

    .line 451
    .line 452
    long-to-int v1, v6

    .line 453
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 454
    .line 455
    .line 456
    move-result v1

    .line 457
    sub-float/2addr v5, v1

    .line 458
    float-to-double v1, v2

    .line 459
    float-to-double v5, v5

    .line 460
    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->atan2(DD)D

    .line 461
    .line 462
    .line 463
    move-result-wide v1

    .line 464
    double-to-float v5, v1

    .line 465
    invoke-virtual {v14}, Lcom/penpencil/chesskmm/ui/model/BoardArrow;->getColor-0d7_KjU()J

    .line 466
    .line 467
    .line 468
    move-result-wide v8

    .line 469
    invoke-virtual {v14}, Lcom/penpencil/chesskmm/ui/model/BoardArrow;->getAlpha()F

    .line 470
    .line 471
    .line 472
    move-result v10

    .line 473
    move-object/from16 v2, p0

    .line 474
    .line 475
    move v6, v0

    .line 476
    move/from16 v7, v17

    .line 477
    .line 478
    invoke-static/range {v2 .. v10}, Lk9b;->b(Lx5v;JFFFJF)V

    .line 479
    .line 480
    .line 481
    return-void
.end method

.method public static final d(Lpdi;FFLcom/penpencil/chesskmm/engine/Square;)J
    .locals 2

    .line 1
    invoke-static {p3, p0}, Lwcb0;->b(Lcom/penpencil/chesskmm/engine/Square;Lpdi;)Lkotlin/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    check-cast p3, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p3

    .line 15
    invoke-virtual {p0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Ljava/lang/Number;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    int-to-float p3, p3

    .line 26
    const/high16 v0, 0x3f000000    # 0.5f

    .line 27
    .line 28
    add-float/2addr p3, v0

    .line 29
    mul-float/2addr p3, p1

    .line 30
    int-to-float p0, p0

    .line 31
    add-float/2addr p0, v0

    .line 32
    mul-float/2addr p0, p2

    .line 33
    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    int-to-long p1, p1

    .line 38
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    int-to-long v0, p0

    .line 43
    const/16 p0, 0x20

    .line 44
    .line 45
    shl-long p0, p1, p0

    .line 46
    .line 47
    const-wide p2, 0xffffffffL

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    and-long/2addr p2, v0

    .line 53
    or-long/2addr p0, p2

    .line 54
    return-wide p0
.end method

.method public static final e(FJJZ)J
    .locals 13

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v1, p3, v0

    .line 4
    .line 5
    long-to-int v1, v1

    .line 6
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    shr-long v3, p1, v0

    .line 11
    .line 12
    long-to-int v3, v3

    .line 13
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    sub-float/2addr v2, v4

    .line 18
    const-wide v4, 0xffffffffL

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    and-long v6, p3, v4

    .line 24
    .line 25
    long-to-int v6, v6

    .line 26
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    and-long v8, p1, v4

    .line 31
    .line 32
    long-to-int v8, v8

    .line 33
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 34
    .line 35
    .line 36
    move-result v9

    .line 37
    sub-float/2addr v7, v9

    .line 38
    float-to-double v9, v2

    .line 39
    float-to-double v11, v7

    .line 40
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->hypot(DD)D

    .line 41
    .line 42
    .line 43
    move-result-wide v9

    .line 44
    double-to-float v9, v9

    .line 45
    cmpg-float v10, v9, p0

    .line 46
    .line 47
    if-gtz v10, :cond_1

    .line 48
    .line 49
    if-eqz p5, :cond_0

    .line 50
    .line 51
    return-wide p1

    .line 52
    :cond_0
    return-wide p3

    .line 53
    :cond_1
    div-float/2addr v2, v9

    .line 54
    div-float/2addr v7, v9

    .line 55
    if-eqz p5, :cond_2

    .line 56
    .line 57
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    mul-float/2addr v2, p0

    .line 62
    add-float/2addr v2, p1

    .line 63
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    mul-float/2addr v7, p0

    .line 68
    add-float/2addr v7, p1

    .line 69
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    int-to-long p0, p0

    .line 74
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    :goto_0
    int-to-long v1, p2

    .line 79
    shl-long/2addr p0, v0

    .line 80
    and-long/2addr v1, v4

    .line 81
    or-long/2addr p0, v1

    .line 82
    return-wide p0

    .line 83
    :cond_2
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    mul-float/2addr v2, p0

    .line 88
    sub-float/2addr p1, v2

    .line 89
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    mul-float/2addr v7, p0

    .line 94
    sub-float/2addr p2, v7

    .line 95
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    int-to-long p0, p0

    .line 100
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    goto :goto_0
.end method
