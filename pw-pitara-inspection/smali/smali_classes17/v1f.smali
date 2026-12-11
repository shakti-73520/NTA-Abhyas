.class public final Lv1f;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V
    .locals 16
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    const v2, -0x4814d72a

    .line 6
    .line 7
    .line 8
    move-object/from16 v3, p1

    .line 9
    .line 10
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v13

    .line 14
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    const/4 v2, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v2, 0x2

    .line 23
    :goto_0
    or-int/2addr v2, v1

    .line 24
    or-int/lit8 v2, v2, 0x30

    .line 25
    .line 26
    and-int/lit8 v3, v2, 0x13

    .line 27
    .line 28
    const/16 v4, 0x12

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    const/4 v6, 0x1

    .line 32
    if-eq v3, v4, :cond_1

    .line 33
    .line 34
    move v3, v6

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v3, v5

    .line 37
    :goto_1
    and-int/2addr v2, v6

    .line 38
    invoke-interface {v13, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_4

    .line 43
    .line 44
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 45
    .line 46
    sget-object v2, Llqv0;->a:Lu761;

    .line 47
    .line 48
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Lhqv0;

    .line 53
    .line 54
    sget-object v3, Llx6;->a:Lzmw;

    .line 55
    .line 56
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Lfx6;

    .line 61
    .line 62
    const/high16 v4, 0x3f800000    # 1.0f

    .line 63
    .line 64
    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-interface {v3}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    sget v6, Lewv0;->$stable:I

    .line 73
    .line 74
    invoke-virtual {v3, v13, v6}, Lewv0;->getGrey_6(Landroidx/compose/runtime/Composer;I)J

    .line 75
    .line 76
    .line 77
    move-result-wide v6

    .line 78
    sget-object v3, Llly0;->a:Llly0$a;

    .line 79
    .line 80
    invoke-static {v4, v6, v7, v3}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-static {v13}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    invoke-static {v13}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    invoke-static {v13}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    invoke-static {v13}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    new-instance v9, Lf3p0;

    .line 104
    .line 105
    invoke-direct {v9, v4, v7, v6, v8}, Lf3p0;-><init>(FFFF)V

    .line 106
    .line 107
    .line 108
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    if-nez v4, :cond_2

    .line 117
    .line 118
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 119
    .line 120
    if-ne v6, v4, :cond_3

    .line 121
    .line 122
    :cond_2
    new-instance v6, Lu1f;

    .line 123
    .line 124
    invoke-direct {v6, v2, v5}, Lu1f;-><init>(Ljava/lang/Object;I)V

    .line 125
    .line 126
    .line 127
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_3
    move-object v12, v6

    .line 131
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 132
    .line 133
    const/4 v14, 0x0

    .line 134
    const/16 v15, 0x1fa

    .line 135
    .line 136
    const/4 v4, 0x0

    .line 137
    const/4 v6, 0x0

    .line 138
    const/4 v7, 0x0

    .line 139
    const/4 v8, 0x0

    .line 140
    move-object v5, v9

    .line 141
    const/4 v9, 0x0

    .line 142
    const/4 v10, 0x0

    .line 143
    const/4 v11, 0x0

    .line 144
    invoke-static/range {v3 .. v15}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 145
    .line 146
    .line 147
    const/4 v2, 0x6

    .line 148
    goto :goto_2

    .line 149
    :cond_4
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 150
    .line 151
    .line 152
    move/from16 v2, p2

    .line 153
    .line 154
    :goto_2
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    if-eqz v3, :cond_5

    .line 159
    .line 160
    new-instance v4, Ll1f;

    .line 161
    .line 162
    invoke-direct {v4, v2, v1, v0}, Ll1f;-><init>(IILandroidx/compose/ui/Modifier;)V

    .line 163
    .line 164
    .line 165
    iput-object v4, v3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 166
    .line 167
    :cond_5
    return-void
.end method

.method public static final b(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V
    .locals 17
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    const v2, 0x1f2ba4c7

    .line 6
    .line 7
    .line 8
    move-object/from16 v3, p1

    .line 9
    .line 10
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v13

    .line 14
    and-int/lit8 v2, v1, 0x6

    .line 15
    .line 16
    const/16 v16, 0x4

    .line 17
    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    move/from16 v2, v16

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v2, 0x2

    .line 30
    :goto_0
    or-int/2addr v2, v1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v2, v1

    .line 33
    :goto_1
    or-int/lit8 v2, v2, 0x30

    .line 34
    .line 35
    and-int/lit8 v3, v2, 0x13

    .line 36
    .line 37
    const/16 v4, 0x12

    .line 38
    .line 39
    const/4 v5, 0x1

    .line 40
    if-eq v3, v4, :cond_2

    .line 41
    .line 42
    move v3, v5

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    const/4 v3, 0x0

    .line 45
    :goto_2
    and-int/2addr v2, v5

    .line 46
    invoke-interface {v13, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_5

    .line 51
    .line 52
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 53
    .line 54
    sget-object v2, Llqv0;->a:Lu761;

    .line 55
    .line 56
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Lhqv0;

    .line 61
    .line 62
    sget-object v3, Llx6;->a:Lzmw;

    .line 63
    .line 64
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    check-cast v3, Lfx6;

    .line 69
    .line 70
    const/high16 v4, 0x3f800000    # 1.0f

    .line 71
    .line 72
    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-interface {v3}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    sget v5, Lewv0;->$stable:I

    .line 81
    .line 82
    invoke-virtual {v3, v13, v5}, Lewv0;->getGrey_6(Landroidx/compose/runtime/Composer;I)J

    .line 83
    .line 84
    .line 85
    move-result-wide v5

    .line 86
    sget-object v3, Llly0;->a:Llly0$a;

    .line 87
    .line 88
    invoke-static {v4, v5, v6, v3}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-static {v13}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    invoke-static {v13}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    new-instance v6, Lf3p0;

    .line 104
    .line 105
    invoke-direct {v6, v4, v5, v4, v5}, Lf3p0;-><init>(FFFF)V

    .line 106
    .line 107
    .line 108
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    if-nez v4, :cond_3

    .line 117
    .line 118
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 119
    .line 120
    if-ne v5, v4, :cond_4

    .line 121
    .line 122
    :cond_3
    new-instance v5, Ls1f;

    .line 123
    .line 124
    invoke-direct {v5, v2}, Ls1f;-><init>(Lhqv0;)V

    .line 125
    .line 126
    .line 127
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_4
    move-object v12, v5

    .line 131
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 132
    .line 133
    const/4 v14, 0x0

    .line 134
    const/16 v15, 0x1fa

    .line 135
    .line 136
    const/4 v4, 0x0

    .line 137
    move-object v5, v6

    .line 138
    const/4 v6, 0x0

    .line 139
    const/4 v7, 0x0

    .line 140
    const/4 v8, 0x0

    .line 141
    const/4 v9, 0x0

    .line 142
    const/4 v10, 0x0

    .line 143
    const/4 v11, 0x0

    .line 144
    invoke-static/range {v3 .. v15}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 145
    .line 146
    .line 147
    move/from16 v2, v16

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_5
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 151
    .line 152
    .line 153
    move/from16 v2, p2

    .line 154
    .line 155
    :goto_3
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    if-eqz v3, :cond_6

    .line 160
    .line 161
    new-instance v4, Lt1f;

    .line 162
    .line 163
    invoke-direct {v4, v2, v1, v0}, Lt1f;-><init>(IILandroidx/compose/ui/Modifier;)V

    .line 164
    .line 165
    .line 166
    iput-object v4, v3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 167
    .line 168
    :cond_6
    return-void
.end method

.method public static final c(Landroidx/compose/ui/Modifier;Lqp41;Landroidx/compose/runtime/Composer;I)V
    .locals 6

    .line 1
    const v0, -0x6a943944

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    and-int/lit8 v0, p3, 0x6

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x2

    .line 21
    :goto_0
    or-int/2addr v0, p3

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v0, p3

    .line 24
    :goto_1
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    const/16 v1, 0x20

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_2
    const/16 v1, 0x10

    .line 34
    .line 35
    :goto_2
    or-int/2addr v0, v1

    .line 36
    and-int/lit8 v1, v0, 0x13

    .line 37
    .line 38
    const/16 v2, 0x12

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    const/4 v4, 0x1

    .line 42
    if-eq v1, v2, :cond_3

    .line 43
    .line 44
    move v1, v4

    .line 45
    goto :goto_3

    .line 46
    :cond_3
    move v1, v3

    .line 47
    :goto_3
    and-int/2addr v0, v4

    .line 48
    invoke-interface {p2, v0, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_5

    .line 53
    .line 54
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 55
    .line 56
    sget-object v0, Llqv0;->a:Lu761;

    .line 57
    .line 58
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lhqv0;

    .line 63
    .line 64
    invoke-static {p2}, Lqx41;->f(Landroidx/compose/runtime/Composer;)F

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    invoke-static {p0, v1}, Lz63;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    sget-object v2, Llx6;->a:Lzmw;

    .line 73
    .line 74
    invoke-interface {p2, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Lfx6;

    .line 79
    .line 80
    invoke-interface {v2}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    sget v4, Lewv0;->$stable:I

    .line 85
    .line 86
    invoke-virtual {v2, p2, v4}, Lewv0;->getGrey_6(Landroidx/compose/runtime/Composer;I)J

    .line 87
    .line 88
    .line 89
    move-result-wide v4

    .line 90
    if-nez p1, :cond_4

    .line 91
    .line 92
    const v2, -0x166acac2

    .line 93
    .line 94
    .line 95
    invoke-interface {p2, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-static {p2}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    invoke-static {v0}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 110
    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_4
    const v0, -0x166acbd9

    .line 114
    .line 115
    .line 116
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 117
    .line 118
    .line 119
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 120
    .line 121
    .line 122
    move-object v0, p1

    .line 123
    :goto_4
    invoke-static {v1, v4, v5, v0}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-static {v0, p2, v3}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 128
    .line 129
    .line 130
    goto :goto_5

    .line 131
    :cond_5
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->q()V

    .line 132
    .line 133
    .line 134
    :goto_5
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    if-eqz p2, :cond_6

    .line 139
    .line 140
    new-instance v0, Lq1f;

    .line 141
    .line 142
    invoke-direct {v0, p0, p1, p3}, Lq1f;-><init>(Landroidx/compose/ui/Modifier;Lqp41;I)V

    .line 143
    .line 144
    .line 145
    iput-object v0, p2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 146
    .line 147
    :cond_6
    return-void
.end method

.method public static final d(Landroidx/compose/runtime/Composer;I)V
    .locals 22

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    const v1, 0x23d113ce

    .line 4
    .line 5
    .line 6
    move-object/from16 v2, p0

    .line 7
    .line 8
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    move v4, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v4, 0x0

    .line 18
    :goto_0
    and-int/lit8 v5, v0, 0x1

    .line 19
    .line 20
    invoke-interface {v1, v5, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_a

    .line 25
    .line 26
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 27
    .line 28
    sget-object v4, Llqv0;->a:Lu761;

    .line 29
    .line 30
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    check-cast v4, Lhqv0;

    .line 35
    .line 36
    sget-object v5, Llx6;->a:Lzmw;

    .line 37
    .line 38
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    check-cast v5, Lfx6;

    .line 43
    .line 44
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 45
    .line 46
    const/high16 v7, 0x3f800000    # 1.0f

    .line 47
    .line 48
    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    invoke-interface {v5}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 53
    .line 54
    .line 55
    move-result-object v9

    .line 56
    sget v10, Lewv0;->$stable:I

    .line 57
    .line 58
    invoke-virtual {v9, v1, v10}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 59
    .line 60
    .line 61
    move-result-wide v11

    .line 62
    invoke-static {v4, v1, v8, v11, v12}, Lrhd1;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-static {v1}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    invoke-interface {v5}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 71
    .line 72
    .line 73
    move-result-object v9

    .line 74
    sget v11, Ls4w0;->$stable:I

    .line 75
    .line 76
    invoke-virtual {v9, v1, v11}, Ls4w0;->getStrokeExtraLight(Landroidx/compose/runtime/Composer;I)J

    .line 77
    .line 78
    .line 79
    move-result-wide v11

    .line 80
    invoke-static {v1, v4, v8, v11, v12}, Lj56;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FJ)Landroidx/compose/ui/Modifier;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-static {v1}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    invoke-static {v4, v8}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 93
    .line 94
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    sget-object v8, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 98
    .line 99
    sget-object v9, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 100
    .line 101
    const/16 v11, 0x30

    .line 102
    .line 103
    invoke-static {v9, v8, v1, v11}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->g()J

    .line 108
    .line 109
    .line 110
    move-result-wide v12

    .line 111
    const/16 v14, 0x20

    .line 112
    .line 113
    ushr-long v15, v12, v14

    .line 114
    .line 115
    xor-long/2addr v12, v15

    .line 116
    long-to-int v12, v12

    .line 117
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 118
    .line 119
    .line 120
    move-result-object v13

    .line 121
    invoke-static {v1, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    sget-object v15, Lswn;->K:Lswn$a;

    .line 126
    .line 127
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 131
    .line 132
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 133
    .line 134
    .line 135
    move-result-object v16

    .line 136
    const/16 v17, 0x0

    .line 137
    .line 138
    if-eqz v16, :cond_9

    .line 139
    .line 140
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->o()V

    .line 141
    .line 142
    .line 143
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->E()Z

    .line 144
    .line 145
    .line 146
    move-result v16

    .line 147
    if-eqz v16, :cond_1

    .line 148
    .line 149
    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 150
    .line 151
    .line 152
    :goto_1
    move/from16 p0, v14

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_1
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->j()V

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :goto_2
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 160
    .line 161
    invoke-static {v1, v9, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 162
    .line 163
    .line 164
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 165
    .line 166
    invoke-static {v1, v13, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 167
    .line 168
    .line 169
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object v12

    .line 173
    sget-object v13, Lswn$a;->j:Lswn$a$b;

    .line 174
    .line 175
    invoke-static {v1, v12, v13}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 176
    .line 177
    .line 178
    sget-object v12, Lswn$a;->k:Lswn$a$a;

    .line 179
    .line 180
    invoke-static {v1, v12}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 181
    .line 182
    .line 183
    sget-object v11, Lswn$a;->d:Lswn$a$f;

    .line 184
    .line 185
    invoke-static {v1, v4, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 186
    .line 187
    .line 188
    float-to-double v3, v7

    .line 189
    const-wide/16 v18, 0x0

    .line 190
    .line 191
    cmpl-double v3, v3, v18

    .line 192
    .line 193
    if-lez v3, :cond_2

    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_2
    const-string v3, "invalid weight; must be greater than zero"

    .line 197
    .line 198
    invoke-static {v3}, Lsx70;->a(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    :goto_3
    new-instance v3, Lwnb0;

    .line 202
    .line 203
    invoke-direct {v3, v7, v2}, Lwnb0;-><init>(FZ)V

    .line 204
    .line 205
    .line 206
    invoke-static {v1}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    invoke-static {v2}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    sget-object v4, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 215
    .line 216
    const/4 v7, 0x0

    .line 217
    invoke-static {v2, v4, v1, v7}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->g()J

    .line 222
    .line 223
    .line 224
    move-result-wide v18

    .line 225
    ushr-long v20, v18, p0

    .line 226
    .line 227
    move-object v7, v5

    .line 228
    xor-long v4, v18, v20

    .line 229
    .line 230
    long-to-int v4, v4

    .line 231
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    invoke-static {v1, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 240
    .line 241
    .line 242
    move-result-object v18

    .line 243
    if-eqz v18, :cond_8

    .line 244
    .line 245
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->o()V

    .line 246
    .line 247
    .line 248
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->E()Z

    .line 249
    .line 250
    .line 251
    move-result v18

    .line 252
    if-eqz v18, :cond_3

    .line 253
    .line 254
    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 255
    .line 256
    .line 257
    goto :goto_4

    .line 258
    :cond_3
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->j()V

    .line 259
    .line 260
    .line 261
    :goto_4
    invoke-static {v1, v2, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 262
    .line 263
    .line 264
    invoke-static {v1, v5, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 265
    .line 266
    .line 267
    invoke-static {v4, v1, v13, v1, v12}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 268
    .line 269
    .line 270
    invoke-static {v1, v3, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 271
    .line 272
    .line 273
    invoke-static {v1}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 274
    .line 275
    .line 276
    move-result v2

    .line 277
    invoke-static {v2}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    invoke-static {v6, v2}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    invoke-interface {v7}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    invoke-virtual {v3, v1, v10}, Lewv0;->getGrey_6(Landroidx/compose/runtime/Composer;I)J

    .line 290
    .line 291
    .line 292
    move-result-wide v3

    .line 293
    sget-object v5, Llly0;->a:Llly0$a;

    .line 294
    .line 295
    invoke-static {v2, v3, v4, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    invoke-static {v1}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 300
    .line 301
    .line 302
    move-result v3

    .line 303
    invoke-static {v1}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 304
    .line 305
    .line 306
    move-result v4

    .line 307
    invoke-static {v2, v4, v3}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    sget-object v3, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 312
    .line 313
    const/4 v7, 0x0

    .line 314
    invoke-static {v3, v7}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->g()J

    .line 319
    .line 320
    .line 321
    move-result-wide v4

    .line 322
    ushr-long v18, v4, p0

    .line 323
    .line 324
    xor-long v4, v4, v18

    .line 325
    .line 326
    long-to-int v4, v4

    .line 327
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 328
    .line 329
    .line 330
    move-result-object v5

    .line 331
    invoke-static {v1, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 336
    .line 337
    .line 338
    move-result-object v7

    .line 339
    if-eqz v7, :cond_7

    .line 340
    .line 341
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->o()V

    .line 342
    .line 343
    .line 344
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->E()Z

    .line 345
    .line 346
    .line 347
    move-result v7

    .line 348
    if-eqz v7, :cond_4

    .line 349
    .line 350
    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 351
    .line 352
    .line 353
    goto :goto_5

    .line 354
    :cond_4
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->j()V

    .line 355
    .line 356
    .line 357
    :goto_5
    invoke-static {v1, v3, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 358
    .line 359
    .line 360
    invoke-static {v1, v5, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 361
    .line 362
    .line 363
    invoke-static {v4, v1, v13, v1, v12}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 364
    .line 365
    .line 366
    invoke-static {v1, v2, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 367
    .line 368
    .line 369
    invoke-static {v1}, Lhqv0;->t0(Landroidx/compose/runtime/Composer;)F

    .line 370
    .line 371
    .line 372
    move-result v2

    .line 373
    invoke-static {v1}, Lhqv0;->q(Landroidx/compose/runtime/Composer;)F

    .line 374
    .line 375
    .line 376
    move-result v3

    .line 377
    new-instance v4, Ltau;

    .line 378
    .line 379
    invoke-direct {v4, v3}, Ltau;-><init>(F)V

    .line 380
    .line 381
    .line 382
    const/4 v7, 0x0

    .line 383
    invoke-static {v2, v4, v1, v7}, Lv1f;->g(FLtau;Landroidx/compose/runtime/Composer;I)V

    .line 384
    .line 385
    .line 386
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->l()V

    .line 387
    .line 388
    .line 389
    invoke-static {v1}, Lhqv0;->O(Landroidx/compose/runtime/Composer;)F

    .line 390
    .line 391
    .line 392
    move-result v2

    .line 393
    invoke-static {v1}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 394
    .line 395
    .line 396
    move-result v3

    .line 397
    new-instance v4, Ltau;

    .line 398
    .line 399
    invoke-direct {v4, v3}, Ltau;-><init>(F)V

    .line 400
    .line 401
    .line 402
    invoke-static {v2, v4, v1, v7}, Lv1f;->g(FLtau;Landroidx/compose/runtime/Composer;I)V

    .line 403
    .line 404
    .line 405
    invoke-static {v1}, Lhqv0;->w(Landroidx/compose/runtime/Composer;)F

    .line 406
    .line 407
    .line 408
    move-result v2

    .line 409
    invoke-static {v1}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 410
    .line 411
    .line 412
    move-result v3

    .line 413
    new-instance v4, Ltau;

    .line 414
    .line 415
    invoke-direct {v4, v3}, Ltau;-><init>(F)V

    .line 416
    .line 417
    .line 418
    invoke-static {v2, v4, v1, v7}, Lv1f;->g(FLtau;Landroidx/compose/runtime/Composer;I)V

    .line 419
    .line 420
    .line 421
    invoke-static {v1}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 422
    .line 423
    .line 424
    move-result v2

    .line 425
    invoke-static {v2}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    const/16 v3, 0x30

    .line 430
    .line 431
    invoke-static {v2, v8, v1, v3}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->g()J

    .line 436
    .line 437
    .line 438
    move-result-wide v3

    .line 439
    ushr-long v7, v3, p0

    .line 440
    .line 441
    xor-long/2addr v3, v7

    .line 442
    long-to-int v3, v3

    .line 443
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 444
    .line 445
    .line 446
    move-result-object v4

    .line 447
    invoke-static {v1, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 448
    .line 449
    .line 450
    move-result-object v5

    .line 451
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 452
    .line 453
    .line 454
    move-result-object v6

    .line 455
    if-eqz v6, :cond_6

    .line 456
    .line 457
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->o()V

    .line 458
    .line 459
    .line 460
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->E()Z

    .line 461
    .line 462
    .line 463
    move-result v6

    .line 464
    if-eqz v6, :cond_5

    .line 465
    .line 466
    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 467
    .line 468
    .line 469
    goto :goto_6

    .line 470
    :cond_5
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->j()V

    .line 471
    .line 472
    .line 473
    :goto_6
    invoke-static {v1, v2, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 474
    .line 475
    .line 476
    invoke-static {v1, v4, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 477
    .line 478
    .line 479
    invoke-static {v3, v1, v13, v1, v12}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 480
    .line 481
    .line 482
    invoke-static {v1, v5, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 483
    .line 484
    .line 485
    invoke-static {v1}, Lhqv0;->P0(Landroidx/compose/runtime/Composer;)F

    .line 486
    .line 487
    .line 488
    move-result v2

    .line 489
    invoke-static {v1}, Lhqv0;->q(Landroidx/compose/runtime/Composer;)F

    .line 490
    .line 491
    .line 492
    move-result v3

    .line 493
    new-instance v4, Ltau;

    .line 494
    .line 495
    invoke-direct {v4, v3}, Ltau;-><init>(F)V

    .line 496
    .line 497
    .line 498
    const/4 v7, 0x0

    .line 499
    invoke-static {v2, v4, v1, v7}, Lv1f;->g(FLtau;Landroidx/compose/runtime/Composer;I)V

    .line 500
    .line 501
    .line 502
    invoke-static {v1}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 503
    .line 504
    .line 505
    move-result v2

    .line 506
    invoke-static {v2, v1, v7}, Lv1f;->e(FLandroidx/compose/runtime/Composer;I)V

    .line 507
    .line 508
    .line 509
    invoke-static {v1}, Lhqv0;->F0(Landroidx/compose/runtime/Composer;)F

    .line 510
    .line 511
    .line 512
    move-result v2

    .line 513
    invoke-static {v1}, Lhqv0;->q(Landroidx/compose/runtime/Composer;)F

    .line 514
    .line 515
    .line 516
    move-result v3

    .line 517
    new-instance v4, Ltau;

    .line 518
    .line 519
    invoke-direct {v4, v3}, Ltau;-><init>(F)V

    .line 520
    .line 521
    .line 522
    invoke-static {v2, v4, v1, v7}, Lv1f;->g(FLtau;Landroidx/compose/runtime/Composer;I)V

    .line 523
    .line 524
    .line 525
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->l()V

    .line 526
    .line 527
    .line 528
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->l()V

    .line 529
    .line 530
    .line 531
    invoke-static {v1}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 532
    .line 533
    .line 534
    move-result v2

    .line 535
    invoke-static {v2, v1, v7}, Lb4w0;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 536
    .line 537
    .line 538
    invoke-static {v1}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 539
    .line 540
    .line 541
    move-result v2

    .line 542
    invoke-static {v2, v1, v7}, Lv1f;->e(FLandroidx/compose/runtime/Composer;I)V

    .line 543
    .line 544
    .line 545
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->l()V

    .line 546
    .line 547
    .line 548
    goto :goto_7

    .line 549
    :cond_6
    invoke-static {}, Lqbn;->c()V

    .line 550
    .line 551
    .line 552
    throw v17

    .line 553
    :cond_7
    invoke-static {}, Lqbn;->c()V

    .line 554
    .line 555
    .line 556
    throw v17

    .line 557
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 558
    .line 559
    .line 560
    throw v17

    .line 561
    :cond_9
    invoke-static {}, Lqbn;->c()V

    .line 562
    .line 563
    .line 564
    throw v17

    .line 565
    :cond_a
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->q()V

    .line 566
    .line 567
    .line 568
    :goto_7
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 569
    .line 570
    .line 571
    move-result-object v1

    .line 572
    if-eqz v1, :cond_b

    .line 573
    .line 574
    new-instance v2, Lo1f;

    .line 575
    .line 576
    invoke-direct {v2, v0}, Lo1f;-><init>(I)V

    .line 577
    .line 578
    .line 579
    iput-object v2, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 580
    .line 581
    :cond_b
    return-void
.end method

.method public static final e(FLandroidx/compose/runtime/Composer;I)V
    .locals 5

    .line 1
    const v0, 0x29e44ce5

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x2

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v1

    .line 18
    :goto_0
    or-int/2addr v0, p2

    .line 19
    and-int/lit8 v2, v0, 0x3

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    const/4 v4, 0x0

    .line 23
    if-eq v2, v1, :cond_1

    .line 24
    .line 25
    move v1, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move v1, v4

    .line 28
    :goto_1
    and-int/2addr v0, v3

    .line 29
    invoke-interface {p1, v0, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 36
    .line 37
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 38
    .line 39
    invoke-static {v0, p0}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sget-object v1, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 44
    .line 45
    invoke-static {v0, v1, p1, v4}, Lv1f;->c(Landroidx/compose/ui/Modifier;Lqp41;Landroidx/compose/runtime/Composer;I)V

    .line 46
    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->q()V

    .line 50
    .line 51
    .line 52
    :goto_2
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-eqz p1, :cond_3

    .line 57
    .line 58
    new-instance v0, Lp1f;

    .line 59
    .line 60
    invoke-direct {v0, p0, p2}, Lp1f;-><init>(FI)V

    .line 61
    .line 62
    .line 63
    iput-object v0, p1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 64
    .line 65
    :cond_3
    return-void
.end method

.method public static final f(Landroidx/compose/runtime/Composer;I)V
    .locals 19

    .line 1
    const v0, -0x7c6d257

    .line 2
    .line 3
    .line 4
    move-object/from16 v1, p0

    .line 5
    .line 6
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    move v3, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v3, v2

    .line 17
    :goto_0
    and-int/lit8 v4, p1, 0x1

    .line 18
    .line 19
    invoke-interface {v0, v4, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_c

    .line 24
    .line 25
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 26
    .line 27
    sget-object v3, Llqv0;->a:Lu761;

    .line 28
    .line 29
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Lhqv0;

    .line 34
    .line 35
    sget-object v4, Llx6;->a:Lzmw;

    .line 36
    .line 37
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    check-cast v4, Lfx6;

    .line 42
    .line 43
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 44
    .line 45
    const/high16 v6, 0x3f800000    # 1.0f

    .line 46
    .line 47
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    invoke-interface {v4}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    sget v9, Lewv0;->$stable:I

    .line 56
    .line 57
    invoke-virtual {v8, v0, v9}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 58
    .line 59
    .line 60
    move-result-wide v8

    .line 61
    invoke-static {v3, v0, v7, v8, v9}, Lmj31;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-static {v0}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    invoke-interface {v4}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    sget v8, Ls4w0;->$stable:I

    .line 74
    .line 75
    invoke-virtual {v4, v0, v8}, Ls4w0;->getStrokeExtraLight(Landroidx/compose/runtime/Composer;I)J

    .line 76
    .line 77
    .line 78
    move-result-wide v8

    .line 79
    invoke-static {v0}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    invoke-static {v4}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-static {v3, v7, v8, v9, v4}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-static {v0}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    invoke-static {v3, v4}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    sget-object v4, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 100
    .line 101
    invoke-static {v0}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    invoke-static {v4}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 110
    .line 111
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    sget-object v7, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 115
    .line 116
    invoke-static {v4, v7, v0, v2}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 121
    .line 122
    .line 123
    move-result-wide v8

    .line 124
    const/16 v10, 0x20

    .line 125
    .line 126
    ushr-long v11, v8, v10

    .line 127
    .line 128
    xor-long/2addr v8, v11

    .line 129
    long-to-int v8, v8

    .line 130
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    invoke-static {v0, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    sget-object v11, Lswn;->K:Lswn$a;

    .line 139
    .line 140
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 144
    .line 145
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 146
    .line 147
    .line 148
    move-result-object v12

    .line 149
    const/4 v13, 0x0

    .line 150
    if-eqz v12, :cond_b

    .line 151
    .line 152
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 153
    .line 154
    .line 155
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 156
    .line 157
    .line 158
    move-result v12

    .line 159
    if-eqz v12, :cond_1

    .line 160
    .line 161
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 162
    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_1
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 166
    .line 167
    .line 168
    :goto_1
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 169
    .line 170
    invoke-static {v0, v4, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 171
    .line 172
    .line 173
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 174
    .line 175
    invoke-static {v0, v9, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 176
    .line 177
    .line 178
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object v8

    .line 182
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 183
    .line 184
    invoke-static {v0, v8, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 185
    .line 186
    .line 187
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 188
    .line 189
    invoke-static {v0, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 190
    .line 191
    .line 192
    sget-object v14, Lswn$a;->d:Lswn$a$f;

    .line 193
    .line 194
    invoke-static {v0, v3, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 195
    .line 196
    .line 197
    sget-object v3, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 198
    .line 199
    sget-object v15, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 200
    .line 201
    move/from16 p0, v10

    .line 202
    .line 203
    const/16 v10, 0x30

    .line 204
    .line 205
    invoke-static {v15, v3, v0, v10}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 210
    .line 211
    .line 212
    move-result-wide v15

    .line 213
    ushr-long v17, v15, p0

    .line 214
    .line 215
    move-object v10, v7

    .line 216
    xor-long v6, v15, v17

    .line 217
    .line 218
    long-to-int v6, v6

    .line 219
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    invoke-static {v0, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 224
    .line 225
    .line 226
    move-result-object v15

    .line 227
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 228
    .line 229
    .line 230
    move-result-object v16

    .line 231
    if-eqz v16, :cond_a

    .line 232
    .line 233
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 234
    .line 235
    .line 236
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 237
    .line 238
    .line 239
    move-result v16

    .line 240
    if-eqz v16, :cond_2

    .line 241
    .line 242
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 243
    .line 244
    .line 245
    goto :goto_2

    .line 246
    :cond_2
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 247
    .line 248
    .line 249
    :goto_2
    invoke-static {v0, v3, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 250
    .line 251
    .line 252
    invoke-static {v0, v7, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 253
    .line 254
    .line 255
    invoke-static {v6, v0, v9, v0, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 256
    .line 257
    .line 258
    invoke-static {v0, v15, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 259
    .line 260
    .line 261
    invoke-static {v0}, Lhqv0;->G0(Landroidx/compose/runtime/Composer;)F

    .line 262
    .line 263
    .line 264
    move-result v3

    .line 265
    invoke-static {v5, v3}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    sget-object v6, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 270
    .line 271
    invoke-static {v6, v2}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 272
    .line 273
    .line 274
    move-result-object v7

    .line 275
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 276
    .line 277
    .line 278
    move-result-wide v15

    .line 279
    ushr-long v17, v15, p0

    .line 280
    .line 281
    xor-long v1, v15, v17

    .line 282
    .line 283
    long-to-int v1, v1

    .line 284
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    invoke-static {v0, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 293
    .line 294
    .line 295
    move-result-object v15

    .line 296
    if-eqz v15, :cond_9

    .line 297
    .line 298
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 299
    .line 300
    .line 301
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 302
    .line 303
    .line 304
    move-result v15

    .line 305
    if-eqz v15, :cond_3

    .line 306
    .line 307
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 308
    .line 309
    .line 310
    goto :goto_3

    .line 311
    :cond_3
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 312
    .line 313
    .line 314
    :goto_3
    invoke-static {v0, v7, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 315
    .line 316
    .line 317
    invoke-static {v0, v2, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 318
    .line 319
    .line 320
    invoke-static {v1, v0, v9, v0, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 321
    .line 322
    .line 323
    invoke-static {v0, v3, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 324
    .line 325
    .line 326
    const/high16 v1, 0x3f800000    # 1.0f

    .line 327
    .line 328
    invoke-static {v5, v1}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    invoke-static {v0}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 333
    .line 334
    .line 335
    move-result v1

    .line 336
    invoke-static {v1}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    const/4 v3, 0x6

    .line 341
    invoke-static {v2, v1, v0, v3}, Lv1f;->c(Landroidx/compose/ui/Modifier;Lqp41;Landroidx/compose/runtime/Composer;I)V

    .line 342
    .line 343
    .line 344
    sget-object v1, Landroidx/compose/ui/b$a;->j:Landroidx/compose/ui/BiasAlignment;

    .line 345
    .line 346
    sget-object v2, Ll8c;->a:Ll8c;

    .line 347
    .line 348
    invoke-virtual {v2, v5, v1}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    invoke-static {v0}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 353
    .line 354
    .line 355
    move-result v2

    .line 356
    invoke-static {v0}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 357
    .line 358
    .line 359
    move-result v3

    .line 360
    invoke-static {v1, v2, v3}, Lljl0;->c(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    const/4 v2, 0x0

    .line 365
    invoke-static {v6, v2}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 366
    .line 367
    .line 368
    move-result-object v3

    .line 369
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 370
    .line 371
    .line 372
    move-result-wide v6

    .line 373
    ushr-long v15, v6, p0

    .line 374
    .line 375
    xor-long/2addr v6, v15

    .line 376
    long-to-int v2, v6

    .line 377
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 378
    .line 379
    .line 380
    move-result-object v6

    .line 381
    invoke-static {v0, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 386
    .line 387
    .line 388
    move-result-object v7

    .line 389
    if-eqz v7, :cond_8

    .line 390
    .line 391
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 392
    .line 393
    .line 394
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 395
    .line 396
    .line 397
    move-result v7

    .line 398
    if-eqz v7, :cond_4

    .line 399
    .line 400
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 401
    .line 402
    .line 403
    goto :goto_4

    .line 404
    :cond_4
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 405
    .line 406
    .line 407
    :goto_4
    invoke-static {v0, v3, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 408
    .line 409
    .line 410
    invoke-static {v0, v6, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 411
    .line 412
    .line 413
    invoke-static {v2, v0, v9, v0, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 414
    .line 415
    .line 416
    invoke-static {v0, v1, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 417
    .line 418
    .line 419
    invoke-static {v0}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 420
    .line 421
    .line 422
    move-result v1

    .line 423
    const/4 v2, 0x0

    .line 424
    invoke-static {v1, v0, v2}, Lv1f;->e(FLandroidx/compose/runtime/Composer;I)V

    .line 425
    .line 426
    .line 427
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->l()V

    .line 428
    .line 429
    .line 430
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->l()V

    .line 431
    .line 432
    .line 433
    invoke-static {v0}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 434
    .line 435
    .line 436
    move-result v1

    .line 437
    invoke-static {v1, v0, v2}, Lb4w0;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 438
    .line 439
    .line 440
    const/high16 v1, 0x3f800000    # 1.0f

    .line 441
    .line 442
    float-to-double v2, v1

    .line 443
    const-wide/16 v6, 0x0

    .line 444
    .line 445
    cmpl-double v2, v2, v6

    .line 446
    .line 447
    if-lez v2, :cond_5

    .line 448
    .line 449
    goto :goto_5

    .line 450
    :cond_5
    const-string v2, "invalid weight; must be greater than zero"

    .line 451
    .line 452
    invoke-static {v2}, Lsx70;->a(Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    :goto_5
    new-instance v2, Lwnb0;

    .line 456
    .line 457
    const/4 v3, 0x1

    .line 458
    invoke-direct {v2, v1, v3}, Lwnb0;-><init>(FZ)V

    .line 459
    .line 460
    .line 461
    invoke-static {v0}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 462
    .line 463
    .line 464
    move-result v1

    .line 465
    invoke-static {v1}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    const/4 v3, 0x0

    .line 470
    invoke-static {v1, v10, v0, v3}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 475
    .line 476
    .line 477
    move-result-wide v6

    .line 478
    ushr-long v15, v6, p0

    .line 479
    .line 480
    xor-long/2addr v6, v15

    .line 481
    long-to-int v3, v6

    .line 482
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 483
    .line 484
    .line 485
    move-result-object v6

    .line 486
    invoke-static {v0, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 487
    .line 488
    .line 489
    move-result-object v2

    .line 490
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 491
    .line 492
    .line 493
    move-result-object v7

    .line 494
    if-eqz v7, :cond_7

    .line 495
    .line 496
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 497
    .line 498
    .line 499
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 500
    .line 501
    .line 502
    move-result v7

    .line 503
    if-eqz v7, :cond_6

    .line 504
    .line 505
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 506
    .line 507
    .line 508
    goto :goto_6

    .line 509
    :cond_6
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 510
    .line 511
    .line 512
    :goto_6
    invoke-static {v0, v1, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 513
    .line 514
    .line 515
    invoke-static {v0, v6, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 516
    .line 517
    .line 518
    invoke-static {v3, v0, v9, v0, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 519
    .line 520
    .line 521
    invoke-static {v0, v2, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 522
    .line 523
    .line 524
    invoke-static {v0}, Lhqv0;->h(Landroidx/compose/runtime/Composer;)F

    .line 525
    .line 526
    .line 527
    move-result v1

    .line 528
    invoke-static {v0}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 529
    .line 530
    .line 531
    move-result v2

    .line 532
    new-instance v3, Ltau;

    .line 533
    .line 534
    invoke-direct {v3, v2}, Ltau;-><init>(F)V

    .line 535
    .line 536
    .line 537
    const/4 v2, 0x0

    .line 538
    invoke-static {v1, v3, v0, v2}, Lv1f;->g(FLtau;Landroidx/compose/runtime/Composer;I)V

    .line 539
    .line 540
    .line 541
    invoke-static {v0}, Lhqv0;->K(Landroidx/compose/runtime/Composer;)F

    .line 542
    .line 543
    .line 544
    move-result v1

    .line 545
    invoke-static {v0}, Lhqv0;->A(Landroidx/compose/runtime/Composer;)F

    .line 546
    .line 547
    .line 548
    move-result v3

    .line 549
    new-instance v4, Ltau;

    .line 550
    .line 551
    invoke-direct {v4, v3}, Ltau;-><init>(F)V

    .line 552
    .line 553
    .line 554
    invoke-static {v1, v4, v0, v2}, Lv1f;->g(FLtau;Landroidx/compose/runtime/Composer;I)V

    .line 555
    .line 556
    .line 557
    invoke-static {v0}, Lhqv0;->B(Landroidx/compose/runtime/Composer;)F

    .line 558
    .line 559
    .line 560
    move-result v1

    .line 561
    invoke-static {v0}, Lhqv0;->A(Landroidx/compose/runtime/Composer;)F

    .line 562
    .line 563
    .line 564
    move-result v3

    .line 565
    new-instance v4, Ltau;

    .line 566
    .line 567
    invoke-direct {v4, v3}, Ltau;-><init>(F)V

    .line 568
    .line 569
    .line 570
    invoke-static {v1, v4, v0, v2}, Lv1f;->g(FLtau;Landroidx/compose/runtime/Composer;I)V

    .line 571
    .line 572
    .line 573
    invoke-static {v0}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 574
    .line 575
    .line 576
    move-result v1

    .line 577
    invoke-static {v5, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 578
    .line 579
    .line 580
    move-result-object v1

    .line 581
    invoke-static {v0, v1}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 582
    .line 583
    .line 584
    invoke-static {v0}, Lhqv0;->P0(Landroidx/compose/runtime/Composer;)F

    .line 585
    .line 586
    .line 587
    move-result v1

    .line 588
    invoke-static {v0}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 589
    .line 590
    .line 591
    move-result v3

    .line 592
    new-instance v4, Ltau;

    .line 593
    .line 594
    invoke-direct {v4, v3}, Ltau;-><init>(F)V

    .line 595
    .line 596
    .line 597
    invoke-static {v1, v4, v0, v2}, Lv1f;->g(FLtau;Landroidx/compose/runtime/Composer;I)V

    .line 598
    .line 599
    .line 600
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->l()V

    .line 601
    .line 602
    .line 603
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->l()V

    .line 604
    .line 605
    .line 606
    const/high16 v1, 0x3f800000    # 1.0f

    .line 607
    .line 608
    invoke-static {v5, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 609
    .line 610
    .line 611
    move-result-object v1

    .line 612
    invoke-static {v0}, Lhqv0;->t0(Landroidx/compose/runtime/Composer;)F

    .line 613
    .line 614
    .line 615
    move-result v3

    .line 616
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 617
    .line 618
    .line 619
    move-result-object v1

    .line 620
    invoke-static {v0}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 621
    .line 622
    .line 623
    move-result v3

    .line 624
    invoke-static {v3}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 625
    .line 626
    .line 627
    move-result-object v3

    .line 628
    invoke-static {v1, v3, v0, v2}, Lv1f;->c(Landroidx/compose/ui/Modifier;Lqp41;Landroidx/compose/runtime/Composer;I)V

    .line 629
    .line 630
    .line 631
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->l()V

    .line 632
    .line 633
    .line 634
    goto :goto_7

    .line 635
    :cond_7
    invoke-static {}, Lqbn;->c()V

    .line 636
    .line 637
    .line 638
    throw v13

    .line 639
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 640
    .line 641
    .line 642
    throw v13

    .line 643
    :cond_9
    invoke-static {}, Lqbn;->c()V

    .line 644
    .line 645
    .line 646
    throw v13

    .line 647
    :cond_a
    invoke-static {}, Lqbn;->c()V

    .line 648
    .line 649
    .line 650
    throw v13

    .line 651
    :cond_b
    invoke-static {}, Lqbn;->c()V

    .line 652
    .line 653
    .line 654
    throw v13

    .line 655
    :cond_c
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 656
    .line 657
    .line 658
    :goto_7
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 659
    .line 660
    .line 661
    move-result-object v0

    .line 662
    if-eqz v0, :cond_d

    .line 663
    .line 664
    new-instance v1, Ln1f;

    .line 665
    .line 666
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 667
    .line 668
    .line 669
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 670
    .line 671
    :cond_d
    return-void
.end method

.method public static final g(FLtau;Landroidx/compose/runtime/Composer;I)V
    .locals 5

    .line 1
    const v0, -0x780c7e15

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x2

    .line 17
    :goto_0
    or-int/2addr v0, p3

    .line 18
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    const/16 v1, 0x20

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/16 v1, 0x10

    .line 28
    .line 29
    :goto_1
    or-int/2addr v0, v1

    .line 30
    and-int/lit8 v1, v0, 0x13

    .line 31
    .line 32
    const/16 v2, 0x12

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    const/4 v4, 0x0

    .line 36
    if-eq v1, v2, :cond_2

    .line 37
    .line 38
    move v1, v3

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move v1, v4

    .line 41
    :goto_2
    and-int/2addr v0, v3

    .line 42
    invoke-interface {p2, v0, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_4

    .line 47
    .line 48
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 49
    .line 50
    sget-object v0, Llqv0;->a:Lu761;

    .line 51
    .line 52
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lhqv0;

    .line 57
    .line 58
    if-nez p1, :cond_3

    .line 59
    .line 60
    const v1, 0x591ac58f

    .line 61
    .line 62
    .line 63
    invoke-interface {p2, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-static {p2}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 74
    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_3
    const v1, 0x591ac304

    .line 78
    .line 79
    .line 80
    invoke-interface {p2, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 81
    .line 82
    .line 83
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 84
    .line 85
    .line 86
    iget v1, p1, Ltau;->a:F

    .line 87
    .line 88
    :goto_3
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 89
    .line 90
    invoke-static {v2, p0}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-static {p2}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    invoke-static {v0}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-static {v1, v0, p2, v4}, Lv1f;->c(Landroidx/compose/ui/Modifier;Lqp41;Landroidx/compose/runtime/Composer;I)V

    .line 110
    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_4
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->q()V

    .line 114
    .line 115
    .line 116
    :goto_4
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    if-eqz p2, :cond_5

    .line 121
    .line 122
    new-instance v0, Lr1f;

    .line 123
    .line 124
    invoke-direct {v0, p0, p1, p3}, Lr1f;-><init>(FLtau;I)V

    .line 125
    .line 126
    .line 127
    iput-object v0, p2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 128
    .line 129
    :cond_5
    return-void
.end method
