.class public final Lay41;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;FLandroidx/compose/runtime/Composer;II)V
    .locals 5

    .line 1
    const v0, -0x2c51413b

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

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
    and-int/lit8 v1, p4, 0x2

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    const/16 v1, 0x20

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/16 v1, 0x10

    .line 32
    .line 33
    :goto_1
    or-int/2addr v0, v1

    .line 34
    and-int/lit8 v1, v0, 0x13

    .line 35
    .line 36
    const/16 v2, 0x12

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    const/4 v4, 0x1

    .line 40
    if-eq v1, v2, :cond_2

    .line 41
    .line 42
    move v1, v4

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move v1, v3

    .line 45
    :goto_2
    and-int/2addr v0, v4

    .line 46
    invoke-interface {p2, v0, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_6

    .line 51
    .line 52
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->W()V

    .line 53
    .line 54
    .line 55
    and-int/lit8 v0, p3, 0x1

    .line 56
    .line 57
    if-eqz v0, :cond_4

    .line 58
    .line 59
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->r()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_3
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->q()V

    .line 67
    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_4
    :goto_3
    and-int/lit8 v0, p4, 0x2

    .line 71
    .line 72
    if-eqz v0, :cond_5

    .line 73
    .line 74
    sget-object p1, Llqv0;->a:Lu761;

    .line 75
    .line 76
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Lhqv0;

    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-static {p2}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    :cond_5
    :goto_4
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->O()V

    .line 90
    .line 91
    .line 92
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 93
    .line 94
    invoke-static {p1}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-static {p0, v0}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {v0, p2, v3}, Lay41;->b(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 103
    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_6
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->q()V

    .line 107
    .line 108
    .line 109
    :goto_5
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    if-eqz p2, :cond_7

    .line 114
    .line 115
    new-instance v0, Lxx41;

    .line 116
    .line 117
    invoke-direct {v0, p0, p1, p3, p4}, Lxx41;-><init>(Landroidx/compose/ui/Modifier;FII)V

    .line 118
    .line 119
    .line 120
    iput-object v0, p2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 121
    .line 122
    :cond_7
    return-void
.end method

.method public static final b(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 20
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
    move/from16 v1, p2

    .line 4
    .line 5
    const v2, -0x346a6373    # -1.9609882E7f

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
    move-result-object v8

    .line 14
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x4

    .line 19
    const/4 v4, 0x2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    move v2, v3

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v4

    .line 25
    :goto_0
    or-int/2addr v2, v1

    .line 26
    and-int/lit8 v5, v2, 0x3

    .line 27
    .line 28
    const/4 v11, 0x0

    .line 29
    const/4 v6, 0x1

    .line 30
    if-eq v5, v4, :cond_1

    .line 31
    .line 32
    move v5, v6

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v5, v11

    .line 35
    :goto_1
    and-int/2addr v2, v6

    .line 36
    invoke-interface {v8, v2, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 43
    .line 44
    sget-wide v9, Litj;->e:J

    .line 45
    .line 46
    const v2, 0x3f19999a    # 0.6f

    .line 47
    .line 48
    .line 49
    invoke-static {v9, v10, v2}, Litj;->c(JF)J

    .line 50
    .line 51
    .line 52
    move-result-wide v12

    .line 53
    new-instance v5, Litj;

    .line 54
    .line 55
    invoke-direct {v5, v12, v13}, Litj;-><init>(J)V

    .line 56
    .line 57
    .line 58
    const v7, 0x3e4ccccd    # 0.2f

    .line 59
    .line 60
    .line 61
    invoke-static {v9, v10, v7}, Litj;->c(JF)J

    .line 62
    .line 63
    .line 64
    move-result-wide v12

    .line 65
    new-instance v7, Litj;

    .line 66
    .line 67
    invoke-direct {v7, v12, v13}, Litj;-><init>(J)V

    .line 68
    .line 69
    .line 70
    invoke-static {v9, v10, v2}, Litj;->c(JF)J

    .line 71
    .line 72
    .line 73
    move-result-wide v9

    .line 74
    new-instance v2, Litj;

    .line 75
    .line 76
    invoke-direct {v2, v9, v10}, Litj;-><init>(J)V

    .line 77
    .line 78
    .line 79
    const/4 v9, 0x3

    .line 80
    new-array v9, v9, [Litj;

    .line 81
    .line 82
    aput-object v5, v9, v11

    .line 83
    .line 84
    aput-object v7, v9, v6

    .line 85
    .line 86
    aput-object v2, v9, v4

    .line 87
    .line 88
    invoke-static {v9}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v13

    .line 92
    const/4 v2, 0x0

    .line 93
    invoke-static {v2, v8, v6}, Lnr70;->c(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Lfr70;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    sget-object v6, Llpw;->d:Lkpw;

    .line 98
    .line 99
    const/16 v7, 0x4b0

    .line 100
    .line 101
    invoke-static {v7, v11, v6, v4}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    sget-object v6, Ldez0;->a:Ldez0;

    .line 106
    .line 107
    const-wide/16 v9, 0x0

    .line 108
    .line 109
    invoke-static {v4, v6, v9, v10, v3}, Lg64;->a(Lilw;Ldez0;JI)Ldr70;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    sget-object v3, Lzx81;->a:Lzx81;

    .line 114
    .line 115
    invoke-static {v3}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    move-object v3, v5

    .line 120
    const/high16 v5, 0x447a0000    # 1000.0f

    .line 121
    .line 122
    const/4 v10, 0x0

    .line 123
    const/4 v4, 0x0

    .line 124
    const/16 v9, 0x11b8

    .line 125
    .line 126
    invoke-static/range {v3 .. v10}, Lnr70;->a(Lfr70;FFLdr70;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Lfr70$a;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    iget-object v4, v3, Lfr70$a;->d:Lfti0;

    .line 131
    .line 132
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    check-cast v4, Ljava/lang/Number;

    .line 137
    .line 138
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    iget-object v3, v3, Lfr70$a;->d:Lfti0;

    .line 143
    .line 144
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    check-cast v3, Ljava/lang/Number;

    .line 149
    .line 150
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    int-to-long v4, v4

    .line 159
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    int-to-long v6, v3

    .line 164
    const/16 v3, 0x20

    .line 165
    .line 166
    shl-long v3, v4, v3

    .line 167
    .line 168
    const-wide v9, 0xffffffffL

    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    and-long/2addr v6, v9

    .line 174
    or-long v17, v3, v6

    .line 175
    .line 176
    new-instance v12, Lo1d0;

    .line 177
    .line 178
    const/4 v14, 0x0

    .line 179
    const-wide/16 v15, 0x0

    .line 180
    .line 181
    const/16 v19, 0x0

    .line 182
    .line 183
    invoke-direct/range {v12 .. v19}, Lo1d0;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 184
    .line 185
    .line 186
    const/4 v3, 0x0

    .line 187
    const/4 v4, 0x6

    .line 188
    invoke-static {v0, v12, v2, v3, v4}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    invoke-static {v2, v8, v11}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 193
    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_2
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 197
    .line 198
    .line 199
    :goto_2
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    if-eqz v2, :cond_3

    .line 204
    .line 205
    new-instance v3, Lyx41;

    .line 206
    .line 207
    invoke-direct {v3, v0, v1}, Lyx41;-><init>(Landroidx/compose/ui/Modifier;I)V

    .line 208
    .line 209
    .line 210
    iput-object v3, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 211
    .line 212
    :cond_3
    return-void
.end method

.method public static final c(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 22
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    const v1, -0x5c650600

    .line 4
    .line 5
    .line 6
    move-object/from16 v2, p1

    .line 7
    .line 8
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    or-int/lit8 v2, v0, 0x6

    .line 13
    .line 14
    and-int/lit8 v3, v2, 0x3

    .line 15
    .line 16
    const/4 v4, 0x2

    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x1

    .line 19
    if-eq v3, v4, :cond_0

    .line 20
    .line 21
    move v3, v6

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v3, v5

    .line 24
    :goto_0
    and-int/2addr v2, v6

    .line 25
    invoke-interface {v1, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_9

    .line 30
    .line 31
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 32
    .line 33
    sget-object v2, Llqv0;->a:Lu761;

    .line 34
    .line 35
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lhqv0;

    .line 40
    .line 41
    sget-object v3, Llx6;->a:Lzmw;

    .line 42
    .line 43
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Lfx6;

    .line 48
    .line 49
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 50
    .line 51
    const/high16 v8, 0x3f800000    # 1.0f

    .line 52
    .line 53
    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    const/4 v10, 0x0

    .line 58
    invoke-static {v2, v1, v9, v10, v4}, Lrj31;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-static {v1}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    invoke-static {v9}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    invoke-static {v2, v9}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-static {v1}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    invoke-interface {v3}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    sget v11, Ls4w0;->$stable:I

    .line 83
    .line 84
    invoke-virtual {v3, v1, v11}, Ls4w0;->getStrokeMedium(Landroidx/compose/runtime/Composer;I)J

    .line 85
    .line 86
    .line 87
    move-result-wide v11

    .line 88
    invoke-static {v1, v2, v9, v11, v12}, Lj56;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FJ)Landroidx/compose/ui/Modifier;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-static {v1}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    invoke-static {v2, v3}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    sget-object v3, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 101
    .line 102
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 103
    .line 104
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    sget-object v9, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 108
    .line 109
    invoke-static {v3, v9, v1, v5}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 110
    .line 111
    .line 112
    move-result-object v11

    .line 113
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->g()J

    .line 114
    .line 115
    .line 116
    move-result-wide v12

    .line 117
    const/16 v14, 0x20

    .line 118
    .line 119
    ushr-long v15, v12, v14

    .line 120
    .line 121
    xor-long/2addr v12, v15

    .line 122
    long-to-int v12, v12

    .line 123
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 124
    .line 125
    .line 126
    move-result-object v13

    .line 127
    invoke-static {v1, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    sget-object v15, Lswn;->K:Lswn$a;

    .line 132
    .line 133
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 137
    .line 138
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 139
    .line 140
    .line 141
    move-result-object v16

    .line 142
    const/16 v17, 0x0

    .line 143
    .line 144
    if-eqz v16, :cond_8

    .line 145
    .line 146
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->o()V

    .line 147
    .line 148
    .line 149
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->E()Z

    .line 150
    .line 151
    .line 152
    move-result v16

    .line 153
    if-eqz v16, :cond_1

    .line 154
    .line 155
    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 156
    .line 157
    .line 158
    :goto_1
    move/from16 p0, v14

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_1
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->j()V

    .line 162
    .line 163
    .line 164
    goto :goto_1

    .line 165
    :goto_2
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 166
    .line 167
    invoke-static {v1, v11, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 168
    .line 169
    .line 170
    sget-object v11, Lswn$a;->f:Lswn$a$g;

    .line 171
    .line 172
    invoke-static {v1, v13, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 173
    .line 174
    .line 175
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object v12

    .line 179
    sget-object v13, Lswn$a;->j:Lswn$a$b;

    .line 180
    .line 181
    invoke-static {v1, v12, v13}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 182
    .line 183
    .line 184
    sget-object v12, Lswn$a;->k:Lswn$a$a;

    .line 185
    .line 186
    invoke-static {v1, v12}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 187
    .line 188
    .line 189
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 190
    .line 191
    invoke-static {v1, v2, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 192
    .line 193
    .line 194
    sget-object v2, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 195
    .line 196
    sget-object v10, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 197
    .line 198
    const/16 v6, 0x30

    .line 199
    .line 200
    invoke-static {v10, v2, v1, v6}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->g()J

    .line 205
    .line 206
    .line 207
    move-result-wide v18

    .line 208
    ushr-long v20, v18, p0

    .line 209
    .line 210
    move-object v10, v9

    .line 211
    xor-long v8, v18, v20

    .line 212
    .line 213
    long-to-int v8, v8

    .line 214
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 215
    .line 216
    .line 217
    move-result-object v9

    .line 218
    invoke-static {v1, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 223
    .line 224
    .line 225
    move-result-object v19

    .line 226
    if-eqz v19, :cond_7

    .line 227
    .line 228
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->o()V

    .line 229
    .line 230
    .line 231
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->E()Z

    .line 232
    .line 233
    .line 234
    move-result v19

    .line 235
    if-eqz v19, :cond_2

    .line 236
    .line 237
    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 238
    .line 239
    .line 240
    goto :goto_3

    .line 241
    :cond_2
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->j()V

    .line 242
    .line 243
    .line 244
    :goto_3
    invoke-static {v1, v2, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 245
    .line 246
    .line 247
    invoke-static {v1, v9, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 248
    .line 249
    .line 250
    invoke-static {v8, v1, v13, v1, v12}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 251
    .line 252
    .line 253
    invoke-static {v1, v6, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 254
    .line 255
    .line 256
    invoke-static {v1}, Lhqv0;->t0(Landroidx/compose/runtime/Composer;)F

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    invoke-static {v7, v2}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    invoke-static {v1}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 265
    .line 266
    .line 267
    move-result v6

    .line 268
    invoke-static {v2, v6, v1, v5, v5}, Lay41;->a(Landroidx/compose/ui/Modifier;FLandroidx/compose/runtime/Composer;II)V

    .line 269
    .line 270
    .line 271
    invoke-static {v1}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    invoke-static {v2, v1, v5}, Lb4w0;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 276
    .line 277
    .line 278
    sget-object v2, Lvk01;->a:Lvk01;

    .line 279
    .line 280
    const/high16 v6, 0x3f800000    # 1.0f

    .line 281
    .line 282
    const/4 v8, 0x1

    .line 283
    invoke-virtual {v2, v6, v7, v8}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 284
    .line 285
    .line 286
    move-result-object v9

    .line 287
    invoke-static {v3, v10, v1, v5}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->g()J

    .line 292
    .line 293
    .line 294
    move-result-wide v18

    .line 295
    ushr-long v20, v18, p0

    .line 296
    .line 297
    xor-long v5, v18, v20

    .line 298
    .line 299
    long-to-int v5, v5

    .line 300
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 301
    .line 302
    .line 303
    move-result-object v6

    .line 304
    invoke-static {v1, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 305
    .line 306
    .line 307
    move-result-object v9

    .line 308
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 309
    .line 310
    .line 311
    move-result-object v18

    .line 312
    if-eqz v18, :cond_6

    .line 313
    .line 314
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->o()V

    .line 315
    .line 316
    .line 317
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->E()Z

    .line 318
    .line 319
    .line 320
    move-result v18

    .line 321
    if-eqz v18, :cond_3

    .line 322
    .line 323
    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 324
    .line 325
    .line 326
    goto :goto_4

    .line 327
    :cond_3
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->j()V

    .line 328
    .line 329
    .line 330
    :goto_4
    invoke-static {v1, v3, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 331
    .line 332
    .line 333
    invoke-static {v1, v6, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 334
    .line 335
    .line 336
    invoke-static {v5, v1, v13, v1, v12}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 337
    .line 338
    .line 339
    invoke-static {v1, v9, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 340
    .line 341
    .line 342
    const v3, 0x3f333333    # 0.7f

    .line 343
    .line 344
    .line 345
    invoke-static {v7, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    invoke-static {v1}, Lhqv0;->q(Landroidx/compose/runtime/Composer;)F

    .line 350
    .line 351
    .line 352
    move-result v5

    .line 353
    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    const/4 v5, 0x2

    .line 358
    const/4 v6, 0x0

    .line 359
    const/4 v8, 0x0

    .line 360
    invoke-static {v3, v6, v1, v8, v5}, Lay41;->a(Landroidx/compose/ui/Modifier;FLandroidx/compose/runtime/Composer;II)V

    .line 361
    .line 362
    .line 363
    invoke-static {v1}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 364
    .line 365
    .line 366
    move-result v3

    .line 367
    invoke-static {v3, v1, v8}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 368
    .line 369
    .line 370
    const v3, 0x3ee66666    # 0.45f

    .line 371
    .line 372
    .line 373
    invoke-static {v7, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    invoke-static {v1}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 378
    .line 379
    .line 380
    move-result v9

    .line 381
    invoke-static {v3, v9}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    invoke-static {v3, v6, v1, v8, v5}, Lay41;->a(Landroidx/compose/ui/Modifier;FLandroidx/compose/runtime/Composer;II)V

    .line 386
    .line 387
    .line 388
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->l()V

    .line 389
    .line 390
    .line 391
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->l()V

    .line 392
    .line 393
    .line 394
    invoke-static {v1}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 395
    .line 396
    .line 397
    move-result v3

    .line 398
    invoke-static {v3, v1, v8}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 399
    .line 400
    .line 401
    const/high16 v10, 0x3f800000    # 1.0f

    .line 402
    .line 403
    invoke-static {v7, v10}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 404
    .line 405
    .line 406
    move-result-object v3

    .line 407
    invoke-static {v1}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 408
    .line 409
    .line 410
    move-result v9

    .line 411
    invoke-static {v3, v9}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 412
    .line 413
    .line 414
    move-result-object v3

    .line 415
    invoke-static {v3, v6, v1, v8, v5}, Lay41;->a(Landroidx/compose/ui/Modifier;FLandroidx/compose/runtime/Composer;II)V

    .line 416
    .line 417
    .line 418
    invoke-static {v1}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 419
    .line 420
    .line 421
    move-result v3

    .line 422
    invoke-static {v3, v1, v8}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 423
    .line 424
    .line 425
    invoke-static {v7, v10}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 426
    .line 427
    .line 428
    move-result-object v3

    .line 429
    invoke-static {v1}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 430
    .line 431
    .line 432
    move-result v5

    .line 433
    invoke-static {v5}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 434
    .line 435
    .line 436
    move-result-object v5

    .line 437
    sget-object v9, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 438
    .line 439
    invoke-static {v5, v9, v1, v8}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 440
    .line 441
    .line 442
    move-result-object v5

    .line 443
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->g()J

    .line 444
    .line 445
    .line 446
    move-result-wide v9

    .line 447
    ushr-long v18, v9, p0

    .line 448
    .line 449
    xor-long v9, v9, v18

    .line 450
    .line 451
    long-to-int v9, v9

    .line 452
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 453
    .line 454
    .line 455
    move-result-object v10

    .line 456
    invoke-static {v1, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 457
    .line 458
    .line 459
    move-result-object v3

    .line 460
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 461
    .line 462
    .line 463
    move-result-object v16

    .line 464
    if-eqz v16, :cond_5

    .line 465
    .line 466
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->o()V

    .line 467
    .line 468
    .line 469
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->E()Z

    .line 470
    .line 471
    .line 472
    move-result v16

    .line 473
    if-eqz v16, :cond_4

    .line 474
    .line 475
    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 476
    .line 477
    .line 478
    goto :goto_5

    .line 479
    :cond_4
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->j()V

    .line 480
    .line 481
    .line 482
    :goto_5
    invoke-static {v1, v5, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 483
    .line 484
    .line 485
    invoke-static {v1, v10, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 486
    .line 487
    .line 488
    invoke-static {v9, v1, v13, v1, v12}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 489
    .line 490
    .line 491
    invoke-static {v1, v3, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 492
    .line 493
    .line 494
    const/4 v3, 0x1

    .line 495
    const/high16 v6, 0x3f800000    # 1.0f

    .line 496
    .line 497
    invoke-virtual {v2, v6, v7, v3}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 498
    .line 499
    .line 500
    move-result-object v4

    .line 501
    invoke-static {v1}, Lhqv0;->j0(Landroidx/compose/runtime/Composer;)F

    .line 502
    .line 503
    .line 504
    move-result v5

    .line 505
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 506
    .line 507
    .line 508
    move-result-object v4

    .line 509
    invoke-static {v1}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 510
    .line 511
    .line 512
    move-result v5

    .line 513
    const/4 v8, 0x0

    .line 514
    invoke-static {v4, v5, v1, v8, v8}, Lay41;->a(Landroidx/compose/ui/Modifier;FLandroidx/compose/runtime/Composer;II)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v2, v6, v7, v3}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 518
    .line 519
    .line 520
    move-result-object v2

    .line 521
    invoke-static {v1}, Lhqv0;->j0(Landroidx/compose/runtime/Composer;)F

    .line 522
    .line 523
    .line 524
    move-result v3

    .line 525
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 526
    .line 527
    .line 528
    move-result-object v2

    .line 529
    invoke-static {v1}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 530
    .line 531
    .line 532
    move-result v3

    .line 533
    invoke-static {v2, v3, v1, v8, v8}, Lay41;->a(Landroidx/compose/ui/Modifier;FLandroidx/compose/runtime/Composer;II)V

    .line 534
    .line 535
    .line 536
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->l()V

    .line 537
    .line 538
    .line 539
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->l()V

    .line 540
    .line 541
    .line 542
    goto :goto_6

    .line 543
    :cond_5
    invoke-static {}, Lqbn;->c()V

    .line 544
    .line 545
    .line 546
    throw v17

    .line 547
    :cond_6
    invoke-static {}, Lqbn;->c()V

    .line 548
    .line 549
    .line 550
    throw v17

    .line 551
    :cond_7
    invoke-static {}, Lqbn;->c()V

    .line 552
    .line 553
    .line 554
    throw v17

    .line 555
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 556
    .line 557
    .line 558
    throw v17

    .line 559
    :cond_9
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->q()V

    .line 560
    .line 561
    .line 562
    move-object/from16 v7, p0

    .line 563
    .line 564
    :goto_6
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 565
    .line 566
    .line 567
    move-result-object v1

    .line 568
    if-eqz v1, :cond_a

    .line 569
    .line 570
    new-instance v2, Lfqa0;

    .line 571
    .line 572
    const/4 v3, 0x1

    .line 573
    invoke-direct {v2, v7, v0, v3}, Lfqa0;-><init>(Ljava/lang/Object;II)V

    .line 574
    .line 575
    .line 576
    iput-object v2, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 577
    .line 578
    :cond_a
    return-void
.end method

.method public static final d(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 8
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v0, 0xfecad25

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    or-int/lit8 v0, p2, 0x6

    .line 9
    .line 10
    and-int/lit8 v1, v0, 0x13

    .line 11
    .line 12
    const/16 v2, 0x12

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x1

    .line 16
    if-eq v1, v2, :cond_0

    .line 17
    .line 18
    move v1, v4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v1, v3

    .line 21
    :goto_0
    and-int/2addr v0, v4

    .line 22
    invoke-interface {p1, v0, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_5

    .line 27
    .line 28
    sget-object p0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 29
    .line 30
    const/high16 p0, 0x3f800000    # 1.0f

    .line 31
    .line 32
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 33
    .line 34
    invoke-static {v0, p0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    sget-object v1, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 39
    .line 40
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    sget-object v2, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 46
    .line 47
    invoke-static {v1, v2, p1, v3}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->g()J

    .line 52
    .line 53
    .line 54
    move-result-wide v4

    .line 55
    const/16 v2, 0x20

    .line 56
    .line 57
    ushr-long v6, v4, v2

    .line 58
    .line 59
    xor-long/2addr v4, v6

    .line 60
    long-to-int v2, v4

    .line 61
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-static {p1, p0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    sget-object v5, Lswn;->K:Lswn$a;

    .line 70
    .line 71
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 75
    .line 76
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    const/4 v7, 0x0

    .line 81
    if-eqz v6, :cond_4

    .line 82
    .line 83
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->o()V

    .line 84
    .line 85
    .line 86
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->E()Z

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    if-eqz v6, :cond_1

    .line 91
    .line 92
    invoke-interface {p1, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_1
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->j()V

    .line 97
    .line 98
    .line 99
    :goto_1
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 100
    .line 101
    invoke-static {p1, v1, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 102
    .line 103
    .line 104
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 105
    .line 106
    invoke-static {p1, v4, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 107
    .line 108
    .line 109
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    sget-object v2, Lswn$a;->j:Lswn$a$b;

    .line 114
    .line 115
    invoke-static {p1, v1, v2}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 116
    .line 117
    .line 118
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 119
    .line 120
    invoke-static {p1, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 121
    .line 122
    .line 123
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 124
    .line 125
    invoke-static {p1, p0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 126
    .line 127
    .line 128
    const p0, 0x6d13aa4e

    .line 129
    .line 130
    .line 131
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 132
    .line 133
    .line 134
    move p0, v3

    .line 135
    :goto_2
    const/4 v1, 0x3

    .line 136
    if-ge p0, v1, :cond_3

    .line 137
    .line 138
    invoke-static {v7, p1, v3}, Lay41;->c(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 139
    .line 140
    .line 141
    const/4 v1, 0x2

    .line 142
    if-ge p0, v1, :cond_2

    .line 143
    .line 144
    const v1, -0x1c4af555

    .line 145
    .line 146
    .line 147
    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 148
    .line 149
    .line 150
    sget-object v1, Llqv0;->a:Lu761;

    .line 151
    .line 152
    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    check-cast v1, Lhqv0;

    .line 157
    .line 158
    invoke-static {v1, p1, p1, v3}, La680;->b(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 159
    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_2
    const v1, -0x1c49d809

    .line 163
    .line 164
    .line 165
    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 166
    .line 167
    .line 168
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 169
    .line 170
    .line 171
    :goto_3
    add-int/lit8 p0, p0, 0x1

    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_3
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 175
    .line 176
    .line 177
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->l()V

    .line 178
    .line 179
    .line 180
    sget-object p0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 181
    .line 182
    move-object p0, v0

    .line 183
    goto :goto_4

    .line 184
    :cond_4
    invoke-static {}, Lqbn;->c()V

    .line 185
    .line 186
    .line 187
    throw v7

    .line 188
    :cond_5
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->q()V

    .line 189
    .line 190
    .line 191
    :goto_4
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    if-eqz p1, :cond_6

    .line 196
    .line 197
    new-instance v0, Lzx41;

    .line 198
    .line 199
    invoke-direct {v0, p0, p2}, Lzx41;-><init>(Landroidx/compose/ui/Modifier;I)V

    .line 200
    .line 201
    .line 202
    iput-object v0, p1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 203
    .line 204
    :cond_6
    return-void
.end method
