.class public final Ljbn;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;FFLandroidx/compose/runtime/Composer;II)V
    .locals 10
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v0, 0x6c736c7e

    .line 2
    .line 3
    .line 4
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    and-int/lit8 v1, p5, 0x1

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    or-int/lit8 v3, p4, 0x6

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    invoke-interface {v0, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    const/4 v3, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move v3, v2

    .line 25
    :goto_0
    or-int/2addr v3, p4

    .line 26
    :goto_1
    and-int/lit16 v5, p4, 0x180

    .line 27
    .line 28
    if-nez v5, :cond_3

    .line 29
    .line 30
    invoke-interface {v0, p2}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-eqz v5, :cond_2

    .line 35
    .line 36
    const/16 v5, 0x100

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    const/16 v5, 0x80

    .line 40
    .line 41
    :goto_2
    or-int/2addr v3, v5

    .line 42
    :cond_3
    and-int/lit16 v5, v3, 0x93

    .line 43
    .line 44
    const/16 v6, 0x92

    .line 45
    .line 46
    const/4 v7, 0x0

    .line 47
    const/4 v8, 0x1

    .line 48
    if-eq v5, v6, :cond_4

    .line 49
    .line 50
    move v5, v8

    .line 51
    goto :goto_3

    .line 52
    :cond_4
    move v5, v7

    .line 53
    :goto_3
    and-int/2addr v3, v8

    .line 54
    invoke-interface {v0, v3, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_6

    .line 59
    .line 60
    if-eqz v1, :cond_5

    .line 61
    .line 62
    sget-object p0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 63
    .line 64
    :cond_5
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 65
    .line 66
    const/high16 v1, 0x3f800000    # 1.0f

    .line 67
    .line 68
    invoke-static {p0, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-static {v1, p2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    sget v3, Lvzw0;->stroke_zero:I

    .line 77
    .line 78
    invoke-static {v0, v3}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 79
    .line 80
    .line 81
    move-result-wide v5

    .line 82
    invoke-static {v5, v6, p1}, Litj;->c(JF)J

    .line 83
    .line 84
    .line 85
    move-result-wide v5

    .line 86
    new-instance v3, Litj;

    .line 87
    .line 88
    invoke-direct {v3, v5, v6}, Litj;-><init>(J)V

    .line 89
    .line 90
    .line 91
    sget v5, Lvzw0;->static_transparent:I

    .line 92
    .line 93
    invoke-static {v0, v5}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 94
    .line 95
    .line 96
    move-result-wide v5

    .line 97
    new-instance v9, Litj;

    .line 98
    .line 99
    invoke-direct {v9, v5, v6}, Litj;-><init>(J)V

    .line 100
    .line 101
    .line 102
    new-array v2, v2, [Litj;

    .line 103
    .line 104
    aput-object v3, v2, v7

    .line 105
    .line 106
    aput-object v9, v2, v8

    .line 107
    .line 108
    invoke-static {v2}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    const/16 v3, 0xe

    .line 113
    .line 114
    const/4 v5, 0x0

    .line 115
    invoke-static {v2, v5, v5, v3}, Lqdc$a;->h(Ljava/util/List;FFI)Lo1d0;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    const/4 v3, 0x0

    .line 120
    const/4 v6, 0x6

    .line 121
    invoke-static {v1, v2, v3, v5, v6}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    const-string v2, "ComposableUtils_BottomShadow_Box_1"

    .line 126
    .line 127
    const/16 v3, 0x30

    .line 128
    .line 129
    invoke-static {v3, v0, v1, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-static {v1, v0, v7}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 134
    .line 135
    .line 136
    :goto_4
    move-object v1, p0

    .line 137
    goto :goto_5

    .line 138
    :cond_6
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 139
    .line 140
    .line 141
    goto :goto_4

    .line 142
    :goto_5
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    if-eqz p0, :cond_7

    .line 147
    .line 148
    new-instance v0, Luan;

    .line 149
    .line 150
    move v2, p1

    .line 151
    move v3, p2

    .line 152
    move v4, p4

    .line 153
    move v5, p5

    .line 154
    invoke-direct/range {v0 .. v5}, Luan;-><init>(Landroidx/compose/ui/Modifier;FFII)V

    .line 155
    .line 156
    .line 157
    iput-object v0, p0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 158
    .line 159
    :cond_7
    return-void
.end method

.method public static final b(Landroidx/compose/runtime/Composer;I)V
    .locals 8
    .param p0    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v0, -0x5cecdedb

    .line 2
    .line 3
    .line 4
    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object v5

    .line 8
    const/4 p0, 0x1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    move v0, p0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    and-int/2addr p0, p1

    .line 15
    invoke-interface {v5, p0, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    sget-object p0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 22
    .line 23
    sget-object p0, Lmx6;->a:Lzmw;

    .line 24
    .line 25
    invoke-interface {v5, p0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lgx6;

    .line 30
    .line 31
    invoke-interface {p0}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0, v5}, Lfwv0;->i(Landroidx/compose/runtime/Composer;)J

    .line 36
    .line 37
    .line 38
    move-result-wide v3

    .line 39
    sget-object p0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 40
    .line 41
    const/high16 p1, 0x3f800000    # 1.0f

    .line 42
    .line 43
    invoke-static {p0, p1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    sget-object p1, Llly0;->a:Llly0$a;

    .line 48
    .line 49
    invoke-static {p0, p1}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    sget-object p0, Lmqv0;->a:Lu761;

    .line 54
    .line 55
    invoke-interface {v5, p0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Liqv0;

    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-static {v5}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    const/4 v6, 0x6

    .line 69
    const/4 v7, 0x0

    .line 70
    invoke-static/range {v1 .. v7}, Lcpt;->a(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 75
    .line 76
    .line 77
    :goto_1
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    if-eqz p0, :cond_2

    .line 82
    .line 83
    new-instance p1, Lman;

    .line 84
    .line 85
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 86
    .line 87
    .line 88
    iput-object p1, p0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 89
    .line 90
    :cond_2
    return-void
.end method

.method public static final c(Landroidx/compose/ui/Modifier;Ljava/lang/String;FIILjava/lang/Integer;Landroid/text/TextUtils$TruncateAt;Landroidx/compose/runtime/Composer;II)V
    .locals 20
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Landroid/text/TextUtils$TruncateAt;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ResourceAsColor"
        }
    .end annotation

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move/from16 v8, p8

    .line 4
    .line 5
    const-string v0, "text"

    .line 6
    .line 7
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v0, -0x3ce1524f

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p7

    .line 14
    .line 15
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    and-int/lit8 v0, v8, 0x6

    .line 20
    .line 21
    move-object/from16 v7, p0

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const/4 v0, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x2

    .line 34
    :goto_0
    or-int/2addr v0, v8

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v0, v8

    .line 37
    :goto_1
    and-int/lit8 v3, v8, 0x30

    .line 38
    .line 39
    if-nez v3, :cond_3

    .line 40
    .line 41
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    const/16 v3, 0x20

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v3, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v0, v3

    .line 53
    :cond_3
    and-int/lit8 v3, p9, 0x4

    .line 54
    .line 55
    const/16 v4, 0x100

    .line 56
    .line 57
    if-eqz v3, :cond_5

    .line 58
    .line 59
    or-int/lit16 v0, v0, 0x180

    .line 60
    .line 61
    :cond_4
    move/from16 v5, p2

    .line 62
    .line 63
    goto :goto_4

    .line 64
    :cond_5
    and-int/lit16 v5, v8, 0x180

    .line 65
    .line 66
    if-nez v5, :cond_4

    .line 67
    .line 68
    move/from16 v5, p2

    .line 69
    .line 70
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 71
    .line 72
    .line 73
    move-result v10

    .line 74
    if-eqz v10, :cond_6

    .line 75
    .line 76
    move v10, v4

    .line 77
    goto :goto_3

    .line 78
    :cond_6
    const/16 v10, 0x80

    .line 79
    .line 80
    :goto_3
    or-int/2addr v0, v10

    .line 81
    :goto_4
    and-int/lit8 v10, p9, 0x8

    .line 82
    .line 83
    if-eqz v10, :cond_8

    .line 84
    .line 85
    or-int/lit16 v0, v0, 0xc00

    .line 86
    .line 87
    :cond_7
    move/from16 v12, p3

    .line 88
    .line 89
    goto :goto_6

    .line 90
    :cond_8
    and-int/lit16 v12, v8, 0xc00

    .line 91
    .line 92
    if-nez v12, :cond_7

    .line 93
    .line 94
    move/from16 v12, p3

    .line 95
    .line 96
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 97
    .line 98
    .line 99
    move-result v13

    .line 100
    if-eqz v13, :cond_9

    .line 101
    .line 102
    const/16 v13, 0x800

    .line 103
    .line 104
    goto :goto_5

    .line 105
    :cond_9
    const/16 v13, 0x400

    .line 106
    .line 107
    :goto_5
    or-int/2addr v0, v13

    .line 108
    :goto_6
    and-int/lit8 v13, p9, 0x10

    .line 109
    .line 110
    const/16 v14, 0x4000

    .line 111
    .line 112
    if-eqz v13, :cond_b

    .line 113
    .line 114
    or-int/lit16 v0, v0, 0x6000

    .line 115
    .line 116
    :cond_a
    move/from16 v15, p4

    .line 117
    .line 118
    goto :goto_8

    .line 119
    :cond_b
    and-int/lit16 v15, v8, 0x6000

    .line 120
    .line 121
    if-nez v15, :cond_a

    .line 122
    .line 123
    move/from16 v15, p4

    .line 124
    .line 125
    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 126
    .line 127
    .line 128
    move-result v16

    .line 129
    if-eqz v16, :cond_c

    .line 130
    .line 131
    move/from16 v16, v14

    .line 132
    .line 133
    goto :goto_7

    .line 134
    :cond_c
    const/16 v16, 0x2000

    .line 135
    .line 136
    :goto_7
    or-int v0, v0, v16

    .line 137
    .line 138
    :goto_8
    const/high16 v16, 0x30000

    .line 139
    .line 140
    and-int v16, v8, v16

    .line 141
    .line 142
    move-object/from16 v9, p5

    .line 143
    .line 144
    if-nez v16, :cond_e

    .line 145
    .line 146
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v17

    .line 150
    if-eqz v17, :cond_d

    .line 151
    .line 152
    const/high16 v17, 0x20000

    .line 153
    .line 154
    goto :goto_9

    .line 155
    :cond_d
    const/high16 v17, 0x10000

    .line 156
    .line 157
    :goto_9
    or-int v0, v0, v17

    .line 158
    .line 159
    :cond_e
    const/high16 v17, 0x180000

    .line 160
    .line 161
    or-int v0, v0, v17

    .line 162
    .line 163
    const v17, 0x92493

    .line 164
    .line 165
    .line 166
    and-int v1, v0, v17

    .line 167
    .line 168
    const v11, 0x92492

    .line 169
    .line 170
    .line 171
    const/16 v18, 0x0

    .line 172
    .line 173
    const/16 v19, 0x1

    .line 174
    .line 175
    if-eq v1, v11, :cond_f

    .line 176
    .line 177
    move/from16 v1, v19

    .line 178
    .line 179
    goto :goto_a

    .line 180
    :cond_f
    move/from16 v1, v18

    .line 181
    .line 182
    :goto_a
    and-int/lit8 v11, v0, 0x1

    .line 183
    .line 184
    invoke-interface {v6, v11, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    if-eqz v1, :cond_1e

    .line 189
    .line 190
    if-eqz v3, :cond_10

    .line 191
    .line 192
    const/high16 v1, 0x41400000    # 12.0f

    .line 193
    .line 194
    goto :goto_b

    .line 195
    :cond_10
    move v1, v5

    .line 196
    :goto_b
    if-eqz v10, :cond_11

    .line 197
    .line 198
    const/4 v3, 0x2

    .line 199
    goto :goto_c

    .line 200
    :cond_11
    move v3, v12

    .line 201
    :goto_c
    if-eqz v13, :cond_12

    .line 202
    .line 203
    const v5, 0x7fffffff

    .line 204
    .line 205
    .line 206
    move v2, v5

    .line 207
    goto :goto_d

    .line 208
    :cond_12
    move v2, v15

    .line 209
    :goto_d
    sget-object v10, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 210
    .line 211
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 212
    .line 213
    and-int/lit16 v5, v0, 0x380

    .line 214
    .line 215
    if-ne v5, v4, :cond_13

    .line 216
    .line 217
    move/from16 v4, v19

    .line 218
    .line 219
    goto :goto_e

    .line 220
    :cond_13
    move/from16 v4, v18

    .line 221
    .line 222
    :goto_e
    const v5, 0xe000

    .line 223
    .line 224
    .line 225
    and-int/2addr v5, v0

    .line 226
    if-ne v5, v14, :cond_14

    .line 227
    .line 228
    move/from16 v5, v19

    .line 229
    .line 230
    goto :goto_f

    .line 231
    :cond_14
    move/from16 v5, v18

    .line 232
    .line 233
    :goto_f
    or-int/2addr v4, v5

    .line 234
    const/high16 v5, 0x380000

    .line 235
    .line 236
    and-int/2addr v5, v0

    .line 237
    const/high16 v11, 0x100000

    .line 238
    .line 239
    if-ne v5, v11, :cond_15

    .line 240
    .line 241
    move/from16 v5, v19

    .line 242
    .line 243
    goto :goto_10

    .line 244
    :cond_15
    move/from16 v5, v18

    .line 245
    .line 246
    :goto_10
    or-int/2addr v4, v5

    .line 247
    and-int/lit16 v5, v0, 0x1c00

    .line 248
    .line 249
    const/16 v11, 0x800

    .line 250
    .line 251
    if-ne v5, v11, :cond_16

    .line 252
    .line 253
    move/from16 v5, v19

    .line 254
    .line 255
    goto :goto_11

    .line 256
    :cond_16
    move/from16 v5, v18

    .line 257
    .line 258
    :goto_11
    or-int/2addr v4, v5

    .line 259
    const/high16 v5, 0x70000

    .line 260
    .line 261
    and-int/2addr v5, v0

    .line 262
    const/high16 v11, 0x20000

    .line 263
    .line 264
    if-ne v5, v11, :cond_17

    .line 265
    .line 266
    move/from16 v5, v19

    .line 267
    .line 268
    goto :goto_12

    .line 269
    :cond_17
    move/from16 v5, v18

    .line 270
    .line 271
    :goto_12
    or-int/2addr v4, v5

    .line 272
    and-int/lit8 v11, v0, 0x70

    .line 273
    .line 274
    const/16 v5, 0x20

    .line 275
    .line 276
    if-ne v11, v5, :cond_18

    .line 277
    .line 278
    move/from16 v5, v19

    .line 279
    .line 280
    goto :goto_13

    .line 281
    :cond_18
    move/from16 v5, v18

    .line 282
    .line 283
    :goto_13
    or-int/2addr v4, v5

    .line 284
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    sget-object v12, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 289
    .line 290
    if-nez v4, :cond_19

    .line 291
    .line 292
    if-ne v5, v12, :cond_1a

    .line 293
    .line 294
    :cond_19
    move v4, v0

    .line 295
    goto :goto_14

    .line 296
    :cond_1a
    move-object/from16 v13, p1

    .line 297
    .line 298
    move v9, v0

    .line 299
    move v14, v1

    .line 300
    move/from16 v17, v2

    .line 301
    .line 302
    move v15, v3

    .line 303
    goto :goto_15

    .line 304
    :goto_14
    new-instance v0, Labn;

    .line 305
    .line 306
    move-object v5, v9

    .line 307
    move v9, v4

    .line 308
    move-object v4, v5

    .line 309
    move-object/from16 v5, p1

    .line 310
    .line 311
    invoke-direct/range {v0 .. v5}, Labn;-><init>(FIILjava/lang/Integer;Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    move v14, v1

    .line 315
    move/from16 v17, v2

    .line 316
    .line 317
    move v15, v3

    .line 318
    move-object v13, v5

    .line 319
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    move-object v5, v0

    .line 323
    :goto_15
    move-object v1, v5

    .line 324
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 325
    .line 326
    const/16 v5, 0x20

    .line 327
    .line 328
    if-ne v11, v5, :cond_1b

    .line 329
    .line 330
    move/from16 v18, v19

    .line 331
    .line 332
    :cond_1b
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    if-nez v18, :cond_1c

    .line 337
    .line 338
    if-ne v0, v12, :cond_1d

    .line 339
    .line 340
    :cond_1c
    new-instance v0, Lbbn;

    .line 341
    .line 342
    invoke-direct {v0, v13}, Lbbn;-><init>(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    :cond_1d
    move-object v3, v0

    .line 349
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 350
    .line 351
    shl-int/lit8 v0, v9, 0x3

    .line 352
    .line 353
    and-int/lit8 v5, v0, 0x70

    .line 354
    .line 355
    move-object v4, v6

    .line 356
    const/4 v6, 0x0

    .line 357
    move-object v2, v7

    .line 358
    invoke-static/range {v1 .. v6}, Ljw3;->a(Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 359
    .line 360
    .line 361
    move-object v0, v4

    .line 362
    move-object v7, v10

    .line 363
    move v3, v14

    .line 364
    move v4, v15

    .line 365
    move/from16 v5, v17

    .line 366
    .line 367
    goto :goto_16

    .line 368
    :cond_1e
    move-object v13, v2

    .line 369
    move-object v4, v6

    .line 370
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 371
    .line 372
    .line 373
    move-object/from16 v7, p6

    .line 374
    .line 375
    move-object v0, v4

    .line 376
    move v3, v5

    .line 377
    move v4, v12

    .line 378
    move v5, v15

    .line 379
    :goto_16
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 380
    .line 381
    .line 382
    move-result-object v10

    .line 383
    if-eqz v10, :cond_1f

    .line 384
    .line 385
    new-instance v0, Lcbn;

    .line 386
    .line 387
    move-object/from16 v1, p0

    .line 388
    .line 389
    move-object/from16 v6, p5

    .line 390
    .line 391
    move/from16 v9, p9

    .line 392
    .line 393
    move-object v2, v13

    .line 394
    invoke-direct/range {v0 .. v9}, Lcbn;-><init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;FIILjava/lang/Integer;Landroid/text/TextUtils$TruncateAt;II)V

    .line 395
    .line 396
    .line 397
    iput-object v0, v10, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 398
    .line 399
    :cond_1f
    return-void
.end method

.method public static final d(Landroidx/compose/ui/Modifier;Ljava/lang/String;FIILjava/lang/Integer;Landroid/text/TextUtils$TruncateAt;Landroidx/compose/runtime/Composer;I)V
    .locals 14
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Landroid/text/TextUtils$TruncateAt;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v6, p5

    .line 2
    .line 3
    const-string v0, "html"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const v0, 0x7bc1849b

    .line 9
    .line 10
    .line 11
    move-object/from16 v1, p7

    .line 12
    .line 13
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    .line 16
    move-result-object v10

    .line 17
    and-int/lit8 v0, p8, 0x6

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-interface {v10, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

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
    move v0, v1

    .line 31
    :goto_0
    or-int v0, p8, v0

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move/from16 v0, p8

    .line 35
    .line 36
    :goto_1
    invoke-interface {v10, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    const/16 v4, 0x20

    .line 41
    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    move v3, v4

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v3, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v0, v3

    .line 49
    or-int/lit16 v0, v0, 0x6c00

    .line 50
    .line 51
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    const/high16 v5, 0x20000

    .line 56
    .line 57
    if-eqz v3, :cond_3

    .line 58
    .line 59
    move v3, v5

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    const/high16 v3, 0x10000

    .line 62
    .line 63
    :goto_3
    or-int/2addr v0, v3

    .line 64
    const/high16 v3, 0x180000

    .line 65
    .line 66
    or-int/2addr v0, v3

    .line 67
    const v3, 0x92493

    .line 68
    .line 69
    .line 70
    and-int/2addr v3, v0

    .line 71
    const v7, 0x92492

    .line 72
    .line 73
    .line 74
    const/4 v8, 0x0

    .line 75
    const/4 v9, 0x1

    .line 76
    if-eq v3, v7, :cond_4

    .line 77
    .line 78
    move v3, v9

    .line 79
    goto :goto_4

    .line 80
    :cond_4
    move v3, v8

    .line 81
    :goto_4
    and-int/lit8 v7, v0, 0x1

    .line 82
    .line 83
    invoke-interface {v10, v7, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-eqz v3, :cond_c

    .line 88
    .line 89
    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 90
    .line 91
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 92
    .line 93
    sget-object v7, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 94
    .line 95
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    check-cast v7, Landroid/content/Context;

    .line 100
    .line 101
    const/high16 v11, 0x70000

    .line 102
    .line 103
    and-int/2addr v11, v0

    .line 104
    if-ne v11, v5, :cond_5

    .line 105
    .line 106
    move v5, v9

    .line 107
    goto :goto_5

    .line 108
    :cond_5
    move v5, v8

    .line 109
    :goto_5
    and-int/lit8 v11, v0, 0x70

    .line 110
    .line 111
    if-ne v11, v4, :cond_6

    .line 112
    .line 113
    move v12, v9

    .line 114
    goto :goto_6

    .line 115
    :cond_6
    move v12, v8

    .line 116
    :goto_6
    or-int/2addr v5, v12

    .line 117
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v12

    .line 121
    sget-object v13, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 122
    .line 123
    if-nez v5, :cond_8

    .line 124
    .line 125
    if-ne v12, v13, :cond_7

    .line 126
    .line 127
    goto :goto_7

    .line 128
    :cond_7
    move/from16 v5, p2

    .line 129
    .line 130
    goto :goto_8

    .line 131
    :cond_8
    :goto_7
    new-instance v12, Loan;

    .line 132
    .line 133
    move/from16 v5, p2

    .line 134
    .line 135
    invoke-direct {v12, v5, v6, p1}, Loan;-><init>(FLjava/lang/Integer;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :goto_8
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 142
    .line 143
    if-ne v11, v4, :cond_9

    .line 144
    .line 145
    goto :goto_9

    .line 146
    :cond_9
    move v9, v8

    .line 147
    :goto_9
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    or-int/2addr v4, v9

    .line 152
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v9

    .line 156
    if-nez v4, :cond_a

    .line 157
    .line 158
    if-ne v9, v13, :cond_b

    .line 159
    .line 160
    :cond_a
    new-instance v9, Lpan;

    .line 161
    .line 162
    invoke-direct {v9, v7, v8, p1}, Lpan;-><init>(Ljava/lang/Object;ILjava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    :cond_b
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 169
    .line 170
    shl-int/lit8 v0, v0, 0x3

    .line 171
    .line 172
    and-int/lit8 v11, v0, 0x70

    .line 173
    .line 174
    move-object v7, v12

    .line 175
    const/4 v12, 0x0

    .line 176
    move-object v8, p0

    .line 177
    invoke-static/range {v7 .. v12}, Ljw3;->a(Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 178
    .line 179
    .line 180
    const v0, 0x7fffffff

    .line 181
    .line 182
    .line 183
    move v5, v0

    .line 184
    move v4, v1

    .line 185
    move-object v7, v3

    .line 186
    goto :goto_a

    .line 187
    :cond_c
    move/from16 v5, p2

    .line 188
    .line 189
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 190
    .line 191
    .line 192
    move/from16 v4, p3

    .line 193
    .line 194
    move/from16 v5, p4

    .line 195
    .line 196
    move-object/from16 v7, p6

    .line 197
    .line 198
    :goto_a
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 199
    .line 200
    .line 201
    move-result-object v9

    .line 202
    if-eqz v9, :cond_d

    .line 203
    .line 204
    new-instance v0, Lqan;

    .line 205
    .line 206
    move-object v1, p0

    .line 207
    move-object v2, p1

    .line 208
    move/from16 v3, p2

    .line 209
    .line 210
    move/from16 v8, p8

    .line 211
    .line 212
    invoke-direct/range {v0 .. v8}, Lqan;-><init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;FIILjava/lang/Integer;Landroid/text/TextUtils$TruncateAt;I)V

    .line 213
    .line 214
    .line 215
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 216
    .line 217
    :cond_d
    return-void
.end method

.method public static final e(ILandroidx/compose/ui/Modifier;IJJFFFILandroidx/compose/runtime/Composer;I)V
    .locals 23
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move/from16 v3, p2

    .line 4
    .line 5
    const v0, -0x2a03f2a4

    .line 6
    .line 7
    .line 8
    move-object/from16 v2, p11

    .line 9
    .line 10
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v13

    .line 14
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x2

    .line 23
    :goto_0
    or-int v0, p12, v0

    .line 24
    .line 25
    const/16 v2, 0x30

    .line 26
    .line 27
    or-int/2addr v0, v2

    .line 28
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    const/16 v4, 0x100

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v4, 0x80

    .line 38
    .line 39
    :goto_1
    or-int/2addr v0, v4

    .line 40
    move-wide/from16 v4, p3

    .line 41
    .line 42
    invoke-interface {v13, v4, v5}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-eqz v6, :cond_2

    .line 47
    .line 48
    const/16 v6, 0x800

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v6, 0x400

    .line 52
    .line 53
    :goto_2
    or-int/2addr v0, v6

    .line 54
    const v6, 0x6db2000

    .line 55
    .line 56
    .line 57
    or-int/2addr v0, v6

    .line 58
    const v6, 0x2492493

    .line 59
    .line 60
    .line 61
    and-int/2addr v6, v0

    .line 62
    const v7, 0x2492492

    .line 63
    .line 64
    .line 65
    const/16 v16, 0x0

    .line 66
    .line 67
    if-eq v6, v7, :cond_3

    .line 68
    .line 69
    const/4 v6, 0x1

    .line 70
    goto :goto_3

    .line 71
    :cond_3
    move/from16 v6, v16

    .line 72
    .line 73
    :goto_3
    and-int/lit8 v7, v0, 0x1

    .line 74
    .line 75
    invoke-interface {v13, v7, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    if-eqz v6, :cond_a

    .line 80
    .line 81
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->W()V

    .line 82
    .line 83
    .line 84
    and-int/lit8 v6, p12, 0x1

    .line 85
    .line 86
    const v7, -0xe001

    .line 87
    .line 88
    .line 89
    if-eqz v6, :cond_5

    .line 90
    .line 91
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->r()Z

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    if-eqz v6, :cond_4

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_4
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 99
    .line 100
    .line 101
    and-int/2addr v0, v7

    .line 102
    move-wide/from16 v7, p5

    .line 103
    .line 104
    move/from16 v9, p7

    .line 105
    .line 106
    move/from16 v10, p8

    .line 107
    .line 108
    move/from16 v17, p9

    .line 109
    .line 110
    move/from16 v11, p10

    .line 111
    .line 112
    move/from16 v18, v0

    .line 113
    .line 114
    move-object/from16 v0, p1

    .line 115
    .line 116
    goto :goto_5

    .line 117
    :cond_5
    :goto_4
    sget v6, Lvzw0;->stroke_medium:I

    .line 118
    .line 119
    invoke-static {v13, v6}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 120
    .line 121
    .line 122
    move-result-wide v8

    .line 123
    and-int/2addr v0, v7

    .line 124
    const/4 v6, 0x5

    .line 125
    int-to-float v6, v6

    .line 126
    const/16 v7, 0x14

    .line 127
    .line 128
    int-to-float v7, v7

    .line 129
    const/16 v10, 0x8

    .line 130
    .line 131
    int-to-float v10, v10

    .line 132
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 133
    .line 134
    const/16 v12, 0x12c

    .line 135
    .line 136
    move/from16 v18, v0

    .line 137
    .line 138
    move/from16 v17, v10

    .line 139
    .line 140
    move-object v0, v11

    .line 141
    move v11, v12

    .line 142
    move v10, v7

    .line 143
    move-wide v7, v8

    .line 144
    move v9, v6

    .line 145
    :goto_5
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->O()V

    .line 146
    .line 147
    .line 148
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 149
    .line 150
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 151
    .line 152
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    sget-object v6, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 156
    .line 157
    invoke-static/range {v17 .. v17}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 158
    .line 159
    .line 160
    move-result-object v12

    .line 161
    const/16 v14, 0x36

    .line 162
    .line 163
    const-string v15, "ComposableUtils_PageIndicator_Row_1"

    .line 164
    .line 165
    invoke-static {v14, v13, v0, v15}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 166
    .line 167
    .line 168
    move-result-object v14

    .line 169
    invoke-static {v12, v6, v13, v2}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 174
    .line 175
    .line 176
    move-result-wide v19

    .line 177
    const/16 v6, 0x20

    .line 178
    .line 179
    ushr-long v21, v19, v6

    .line 180
    .line 181
    xor-long v4, v19, v21

    .line 182
    .line 183
    long-to-int v4, v4

    .line 184
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    invoke-static {v13, v14}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    sget-object v12, Lswn;->K:Lswn$a;

    .line 193
    .line 194
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 198
    .line 199
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 200
    .line 201
    .line 202
    move-result-object v14

    .line 203
    if-eqz v14, :cond_9

    .line 204
    .line 205
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 206
    .line 207
    .line 208
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 209
    .line 210
    .line 211
    move-result v14

    .line 212
    if-eqz v14, :cond_6

    .line 213
    .line 214
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 215
    .line 216
    .line 217
    goto :goto_6

    .line 218
    :cond_6
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 219
    .line 220
    .line 221
    :goto_6
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 222
    .line 223
    invoke-static {v13, v2, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 224
    .line 225
    .line 226
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 227
    .line 228
    invoke-static {v13, v5, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 229
    .line 230
    .line 231
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 236
    .line 237
    invoke-static {v13, v2, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 238
    .line 239
    .line 240
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 241
    .line 242
    invoke-static {v13, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 243
    .line 244
    .line 245
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 246
    .line 247
    invoke-static {v13, v6, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 248
    .line 249
    .line 250
    const v2, 0x374dd0b4

    .line 251
    .line 252
    .line 253
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 254
    .line 255
    .line 256
    move/from16 v2, v16

    .line 257
    .line 258
    :goto_7
    if-ge v2, v1, :cond_8

    .line 259
    .line 260
    if-ne v2, v3, :cond_7

    .line 261
    .line 262
    const/4 v4, 0x1

    .line 263
    goto :goto_8

    .line 264
    :cond_7
    move/from16 v4, v16

    .line 265
    .line 266
    :goto_8
    shr-int/lit8 v5, v18, 0x6

    .line 267
    .line 268
    const v6, 0xfff0

    .line 269
    .line 270
    .line 271
    and-int/2addr v5, v6

    .line 272
    const/high16 v6, 0x30000

    .line 273
    .line 274
    or-int v14, v5, v6

    .line 275
    .line 276
    const/4 v12, 0x0

    .line 277
    move-wide/from16 v5, p3

    .line 278
    .line 279
    invoke-static/range {v4 .. v14}, Ljbn;->f(ZJJFFILandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 280
    .line 281
    .line 282
    add-int/lit8 v2, v2, 0x1

    .line 283
    .line 284
    goto :goto_7

    .line 285
    :cond_8
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 286
    .line 287
    .line 288
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 289
    .line 290
    .line 291
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 292
    .line 293
    move-object v2, v0

    .line 294
    move-wide v6, v7

    .line 295
    move v8, v9

    .line 296
    move v9, v10

    .line 297
    move/from16 v10, v17

    .line 298
    .line 299
    goto :goto_9

    .line 300
    :cond_9
    invoke-static {}, Lqbn;->c()V

    .line 301
    .line 302
    .line 303
    const/4 v0, 0x0

    .line 304
    throw v0

    .line 305
    :cond_a
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 306
    .line 307
    .line 308
    move-object/from16 v2, p1

    .line 309
    .line 310
    move-wide/from16 v6, p5

    .line 311
    .line 312
    move/from16 v8, p7

    .line 313
    .line 314
    move/from16 v9, p8

    .line 315
    .line 316
    move/from16 v10, p9

    .line 317
    .line 318
    move/from16 v11, p10

    .line 319
    .line 320
    :goto_9
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 321
    .line 322
    .line 323
    move-result-object v13

    .line 324
    if-eqz v13, :cond_b

    .line 325
    .line 326
    new-instance v0, Ldbn;

    .line 327
    .line 328
    move-wide/from16 v4, p3

    .line 329
    .line 330
    move/from16 v12, p12

    .line 331
    .line 332
    invoke-direct/range {v0 .. v12}, Ldbn;-><init>(ILandroidx/compose/ui/Modifier;IJJFFFII)V

    .line 333
    .line 334
    .line 335
    iput-object v0, v13, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 336
    .line 337
    :cond_b
    return-void
.end method

.method public static final f(ZJJFFILandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 20
    .param p8    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move/from16 v6, p5

    .line 4
    .line 5
    move/from16 v8, p7

    .line 6
    .line 7
    move/from16 v10, p10

    .line 8
    .line 9
    const v0, -0x2f2f9c09

    .line 10
    .line 11
    .line 12
    move-object/from16 v2, p9

    .line 13
    .line 14
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v15

    .line 18
    and-int/lit8 v0, v10, 0x6

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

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
    or-int/2addr v0, v10

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v0, v10

    .line 34
    :goto_1
    and-int/lit8 v2, v10, 0x30

    .line 35
    .line 36
    if-nez v2, :cond_3

    .line 37
    .line 38
    move-wide/from16 v2, p1

    .line 39
    .line 40
    invoke-interface {v15, v2, v3}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    const/16 v4, 0x20

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v4, 0x10

    .line 50
    .line 51
    :goto_2
    or-int/2addr v0, v4

    .line 52
    goto :goto_3

    .line 53
    :cond_3
    move-wide/from16 v2, p1

    .line 54
    .line 55
    :goto_3
    and-int/lit16 v4, v10, 0x180

    .line 56
    .line 57
    if-nez v4, :cond_5

    .line 58
    .line 59
    move-wide/from16 v4, p3

    .line 60
    .line 61
    invoke-interface {v15, v4, v5}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    if-eqz v7, :cond_4

    .line 66
    .line 67
    const/16 v7, 0x100

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_4
    const/16 v7, 0x80

    .line 71
    .line 72
    :goto_4
    or-int/2addr v0, v7

    .line 73
    goto :goto_5

    .line 74
    :cond_5
    move-wide/from16 v4, p3

    .line 75
    .line 76
    :goto_5
    and-int/lit16 v7, v10, 0xc00

    .line 77
    .line 78
    if-nez v7, :cond_7

    .line 79
    .line 80
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    if-eqz v7, :cond_6

    .line 85
    .line 86
    const/16 v7, 0x800

    .line 87
    .line 88
    goto :goto_6

    .line 89
    :cond_6
    const/16 v7, 0x400

    .line 90
    .line 91
    :goto_6
    or-int/2addr v0, v7

    .line 92
    :cond_7
    and-int/lit16 v7, v10, 0x6000

    .line 93
    .line 94
    if-nez v7, :cond_9

    .line 95
    .line 96
    move/from16 v7, p6

    .line 97
    .line 98
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 99
    .line 100
    .line 101
    move-result v11

    .line 102
    if-eqz v11, :cond_8

    .line 103
    .line 104
    const/16 v11, 0x4000

    .line 105
    .line 106
    goto :goto_7

    .line 107
    :cond_8
    const/16 v11, 0x2000

    .line 108
    .line 109
    :goto_7
    or-int/2addr v0, v11

    .line 110
    goto :goto_8

    .line 111
    :cond_9
    move/from16 v7, p6

    .line 112
    .line 113
    :goto_8
    const/high16 v11, 0x30000

    .line 114
    .line 115
    and-int/2addr v11, v10

    .line 116
    if-nez v11, :cond_b

    .line 117
    .line 118
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 119
    .line 120
    .line 121
    move-result v11

    .line 122
    if-eqz v11, :cond_a

    .line 123
    .line 124
    const/high16 v11, 0x20000

    .line 125
    .line 126
    goto :goto_9

    .line 127
    :cond_a
    const/high16 v11, 0x10000

    .line 128
    .line 129
    :goto_9
    or-int/2addr v0, v11

    .line 130
    :cond_b
    const/high16 v11, 0x180000

    .line 131
    .line 132
    or-int/2addr v0, v11

    .line 133
    const v11, 0x92493

    .line 134
    .line 135
    .line 136
    and-int/2addr v11, v0

    .line 137
    const v12, 0x92492

    .line 138
    .line 139
    .line 140
    const/16 v18, 0x1

    .line 141
    .line 142
    const/4 v13, 0x0

    .line 143
    if-eq v11, v12, :cond_c

    .line 144
    .line 145
    move/from16 v11, v18

    .line 146
    .line 147
    goto :goto_a

    .line 148
    :cond_c
    move v11, v13

    .line 149
    :goto_a
    and-int/lit8 v12, v0, 0x1

    .line 150
    .line 151
    invoke-interface {v15, v12, v11}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 152
    .line 153
    .line 154
    move-result v11

    .line 155
    if-eqz v11, :cond_12

    .line 156
    .line 157
    sget-object v11, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 158
    .line 159
    if-eqz v1, :cond_d

    .line 160
    .line 161
    move-wide v11, v2

    .line 162
    goto :goto_b

    .line 163
    :cond_d
    move-wide v11, v4

    .line 164
    :goto_b
    const/4 v14, 0x0

    .line 165
    const/4 v9, 0x6

    .line 166
    move v1, v13

    .line 167
    invoke-static {v8, v1, v14, v9}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 168
    .line 169
    .line 170
    move-result-object v13

    .line 171
    const/16 v16, 0x0

    .line 172
    .line 173
    const/16 v17, 0xc

    .line 174
    .line 175
    move-object/from16 v19, v14

    .line 176
    .line 177
    move v2, v1

    .line 178
    move-object/from16 v1, v19

    .line 179
    .line 180
    invoke-static/range {v11 .. v17}, Lsa51;->b(JLzg00;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Ld461;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    if-eqz p0, :cond_e

    .line 185
    .line 186
    move v11, v7

    .line 187
    goto :goto_c

    .line 188
    :cond_e
    move v11, v6

    .line 189
    :goto_c
    invoke-static {v8, v2, v1, v9}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 190
    .line 191
    .line 192
    move-result-object v12

    .line 193
    const/16 v16, 0x0

    .line 194
    .line 195
    const/16 v17, 0xc

    .line 196
    .line 197
    const/4 v13, 0x0

    .line 198
    const/4 v14, 0x0

    .line 199
    invoke-static/range {v11 .. v17}, Lxx3;->a(FLzg00;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Ld461;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v9

    .line 207
    check-cast v9, Ltau;

    .line 208
    .line 209
    iget v9, v9, Ltau;->a:F

    .line 210
    .line 211
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 212
    .line 213
    invoke-static {v11, v9, v6}, Landroidx/compose/foundation/layout/z;->t(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 214
    .line 215
    .line 216
    move-result-object v9

    .line 217
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v12

    .line 221
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v13

    .line 225
    or-int/2addr v12, v13

    .line 226
    and-int/lit16 v0, v0, 0x1c00

    .line 227
    .line 228
    const/16 v13, 0x800

    .line 229
    .line 230
    if-ne v0, v13, :cond_f

    .line 231
    .line 232
    goto :goto_d

    .line 233
    :cond_f
    move/from16 v18, v2

    .line 234
    .line 235
    :goto_d
    or-int v0, v12, v18

    .line 236
    .line 237
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v12

    .line 241
    if-nez v0, :cond_10

    .line 242
    .line 243
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 244
    .line 245
    if-ne v12, v0, :cond_11

    .line 246
    .line 247
    :cond_10
    new-instance v12, Lebn;

    .line 248
    .line 249
    invoke-direct {v12, v6, v3, v1}, Lebn;-><init>(FLd461;Ld461;)V

    .line 250
    .line 251
    .line 252
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    :cond_11
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 256
    .line 257
    invoke-static {v9, v12, v15, v2}, Ly5e;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 258
    .line 259
    .line 260
    move-object v9, v11

    .line 261
    goto :goto_e

    .line 262
    :cond_12
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 263
    .line 264
    .line 265
    move-object/from16 v9, p8

    .line 266
    .line 267
    :goto_e
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 268
    .line 269
    .line 270
    move-result-object v11

    .line 271
    if-eqz v11, :cond_13

    .line 272
    .line 273
    new-instance v0, Lfbn;

    .line 274
    .line 275
    move/from16 v1, p0

    .line 276
    .line 277
    move-wide/from16 v2, p1

    .line 278
    .line 279
    invoke-direct/range {v0 .. v10}, Lfbn;-><init>(ZJJFFILandroidx/compose/ui/Modifier;I)V

    .line 280
    .line 281
    .line 282
    iput-object v0, v11, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 283
    .line 284
    :cond_13
    return-void
.end method

.method public static final g(F)Ljava/lang/Number;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "#."

    .line 2
    .line 3
    :try_start_0
    new-instance v1, Ljava/text/DecimalFormat;

    .line 4
    .line 5
    const-string v2, "#"

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    invoke-static {v2, v3}, Lkotlin/text/e;->s(Ljava/lang/CharSequence;I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    new-instance v4, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-direct {v1, v0}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v1, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v1, "format(...)"

    .line 36
    .line 37
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/16 v1, 0x2c

    .line 41
    .line 42
    const/16 v2, 0x2e

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    invoke-static {v0, v1, v2, v4}, Lkotlin/text/e;->t(Ljava/lang/String;CCZ)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_0

    .line 54
    .line 55
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :cond_0
    const-string v1, "."

    .line 61
    .line 62
    filled-new-array {v1}, [Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const/4 v2, 0x6

    .line 67
    invoke-static {v0, v1, v4, v4, v2}, Lkotlin/text/StringsKt;->r0(Ljava/lang/CharSequence;[Ljava/lang/String;ZII)Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-ne v2, v3, :cond_1

    .line 76
    .line 77
    const/4 v2, 0x1

    .line 78
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-lez v1, :cond_1

    .line 89
    .line 90
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0

    .line 99
    :cond_1
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 107
    return-object p0

    .line 108
    :catch_0
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0
.end method

.method public static final h(F)Ljava/lang/Number;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {p0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "."

    .line 6
    .line 7
    filled-new-array {v1}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x6

    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-static {v0, v1, v3, v3, v2}, Lkotlin/text/StringsKt;->r0(Ljava/lang/CharSequence;[Ljava/lang/String;ZII)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/lang/String;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v1, 0x0

    .line 31
    cmpl-float v0, v0, v1

    .line 32
    .line 33
    if-lez v0, :cond_0

    .line 34
    .line 35
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :cond_0
    float-to-int p0, p0

    .line 41
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :cond_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method

.method public static final i(ILjava/lang/String;)Z
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "input"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x1

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return v1

    .line 14
    :cond_0
    const/16 v0, 0x2e

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-nez p0, :cond_1

    .line 18
    .line 19
    invoke-static {p1}, Lr091;->M(Ljava/lang/CharSequence;)C

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-ne v3, v0, :cond_1

    .line 24
    .line 25
    return v2

    .line 26
    :cond_1
    invoke-static {p1}, Lr091;->M(Ljava/lang/CharSequence;)C

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    const/16 v4, 0x2d

    .line 31
    .line 32
    if-ne v3, v4, :cond_3

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-ne p0, v1, :cond_2

    .line 39
    .line 40
    return v1

    .line 41
    :cond_2
    return v2

    .line 42
    :cond_3
    const/4 v3, -0x1

    .line 43
    if-eq p0, v3, :cond_5

    .line 44
    .line 45
    if-eqz p0, :cond_4

    .line 46
    .line 47
    new-instance v3, Lkotlin/text/Regex;

    .line 48
    .line 49
    const-string v4, "^-?\\d*(\\.\\d{0,"

    .line 50
    .line 51
    const-string v5, "})?$"

    .line 52
    .line 53
    invoke-static {p0, v4, v5}, Lpld;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-direct {v3, p0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_4
    new-instance v3, Lkotlin/text/Regex;

    .line 62
    .line 63
    const-string p0, "^-?[0-9]\\d*(.\\d+)?$"

    .line 64
    .line 65
    invoke-direct {v3, p0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_5
    new-instance v3, Lkotlin/text/Regex;

    .line 70
    .line 71
    const-string p0, "^-?\\d*(\\.\\d{0,5})?$"

    .line 72
    .line 73
    invoke-direct {v3, p0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :goto_0
    invoke-virtual {v3, p1}, Lkotlin/text/Regex;->f(Ljava/lang/CharSequence;)Z

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    if-nez p0, :cond_9

    .line 81
    .line 82
    invoke-static {p1}, Lr091;->M(Ljava/lang/CharSequence;)C

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    if-ne p0, v0, :cond_8

    .line 87
    .line 88
    move p0, v2

    .line 89
    move v3, p0

    .line 90
    :goto_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-ge p0, v4, :cond_7

    .line 95
    .line 96
    invoke-virtual {p1, p0}, Ljava/lang/String;->charAt(I)C

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    if-ne v4, v0, :cond_6

    .line 101
    .line 102
    add-int/lit8 v3, v3, 0x1

    .line 103
    .line 104
    :cond_6
    add-int/lit8 p0, p0, 0x1

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_7
    if-ne v3, v1, :cond_8

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_8
    return v2

    .line 111
    :cond_9
    :goto_2
    return v1
.end method

.method public static final j(ILandroid/content/Context;)Ljava/lang/String;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Luqx0;->a:[Luqx0;

    .line 7
    .line 8
    const-string v0, "getString(...)"

    .line 9
    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    sget p0, Lxdx0;->very_poor:I

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    sget-object v1, Luqx0;->a:[Luqx0;

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    if-ne p0, v1, :cond_1

    .line 26
    .line 27
    sget p0, Lxdx0;->poor:I

    .line 28
    .line 29
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_1
    sget-object v1, Luqx0;->a:[Luqx0;

    .line 38
    .line 39
    const/4 v1, 0x2

    .line 40
    if-ne p0, v1, :cond_2

    .line 41
    .line 42
    sget p0, Lxdx0;->average:I

    .line 43
    .line 44
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object p0

    .line 52
    :cond_2
    sget-object v1, Luqx0;->a:[Luqx0;

    .line 53
    .line 54
    const/4 v1, 0x3

    .line 55
    if-ne p0, v1, :cond_3

    .line 56
    .line 57
    sget p0, Lxdx0;->good:I

    .line 58
    .line 59
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object p0

    .line 67
    :cond_3
    sget p0, Lxdx0;->excellent:I

    .line 68
    .line 69
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-object p0
.end method

.method public static final k(Landroidx/compose/runtime/Composer;)Landroidx/lifecycle/i$a;
    .locals 5
    .param p0    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalLifecycleOwner()Landroidx/compose/runtime/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    .line 10
    .line 11
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 12
    .line 13
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 18
    .line 19
    if-ne v1, v2, :cond_0

    .line 20
    .line 21
    sget-object v1, Landroidx/lifecycle/i$a;->ON_ANY:Landroidx/lifecycle/i$a;

    .line 22
    .line 23
    invoke-static {v1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-interface {p0, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    check-cast v1, Lfti0;

    .line 31
    .line 32
    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    if-nez v3, :cond_1

    .line 41
    .line 42
    if-ne v4, v2, :cond_2

    .line 43
    .line 44
    :cond_1
    new-instance v4, Ltan;

    .line 45
    .line 46
    invoke-direct {v4, v0, v1}, Ltan;-><init>(Landroidx/lifecycle/LifecycleOwner;Lfti0;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {p0, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 53
    .line 54
    invoke-static {v0, v4, p0}, Lhvw;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Landroidx/lifecycle/i$a;

    .line 62
    .line 63
    return-object p0
.end method

.method public static final l(Ljava/lang/Float;)Ljava/lang/Float;
    .locals 5
    .param p0    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    const/4 v3, 0x2

    .line 9
    if-ge v2, v3, :cond_1

    .line 10
    .line 11
    const/16 v3, 0xa

    .line 12
    .line 13
    int-to-double v3, v3

    .line 14
    mul-double/2addr v0, v3

    .line 15
    add-int/lit8 v2, v2, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    float-to-double v2, p0

    .line 23
    mul-double/2addr v2, v0

    .line 24
    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    div-double/2addr v2, v0

    .line 29
    double-to-float p0, v2

    .line 30
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method public static final m(Landroidx/compose/ui/Modifier;Lcv21;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/Modifier;
    .locals 9
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcv21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "$this$verticalScrollbar"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "scrollState"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lmqv0;->a:Lu761;

    .line 12
    .line 13
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Liqv0;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {p2}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 23
    .line 24
    .line 25
    move-result v7

    .line 26
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Liqv0;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-static {p2}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    sget-object v1, Lmx6;->a:Lzmw;

    .line 40
    .line 41
    invoke-interface {p2, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lgx6;

    .line 46
    .line 47
    invoke-interface {v1}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1, p2}, Lfwv0;->e(Landroidx/compose/runtime/Composer;)J

    .line 52
    .line 53
    .line 54
    move-result-wide v5

    .line 55
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Liqv0;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-static {p2}, Liqv0;->V0(Landroidx/compose/runtime/Composer;)F

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    sget-object p2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 69
    .line 70
    new-instance v2, Lran;

    .line 71
    .line 72
    move-object v3, p1

    .line 73
    invoke-direct/range {v2 .. v8}, Lran;-><init>(Lcv21;FJFF)V

    .line 74
    .line 75
    .line 76
    sget-object p1, Lh380;->a:Lh380$a;

    .line 77
    .line 78
    invoke-static {p0, p1, v2}, Landroidx/compose/ui/f;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0
.end method
