.class public final Lhq11;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/ai/personalisation/ui/bottomsheet/ExamItems;Landroidx/compose/runtime/Composer;I)V
    .locals 19
    .param p0    # Lcom/penpencil/ai/personalisation/ui/bottomsheet/ExamItems;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    const-string v2, "exam"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v2, 0x761cb6a9

    .line 11
    .line 12
    .line 13
    move-object/from16 v3, p1

    .line 14
    .line 15
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v10

    .line 19
    and-int/lit8 v2, v1, 0xe

    .line 20
    .line 21
    const/4 v3, 0x2

    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    const/4 v2, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v2, v3

    .line 33
    :goto_0
    or-int/2addr v2, v1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v2, v1

    .line 36
    :goto_1
    and-int/lit8 v4, v2, 0xb

    .line 37
    .line 38
    const/4 v5, 0x1

    .line 39
    const/4 v13, 0x0

    .line 40
    if-eq v4, v3, :cond_2

    .line 41
    .line 42
    move v3, v5

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move v3, v13

    .line 45
    :goto_2
    and-int/2addr v2, v5

    .line 46
    invoke-interface {v10, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_4

    .line 51
    .line 52
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/penpencil/ai/personalisation/ui/bottomsheet/ExamItems;->getIcon()Li9p0;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    const/16 v2, 0x30

    .line 59
    .line 60
    sget-object v14, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 61
    .line 62
    if-nez v3, :cond_3

    .line 63
    .line 64
    const v3, -0x2892c912

    .line 65
    .line 66
    .line 67
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 68
    .line 69
    .line 70
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 71
    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_3
    const v4, -0x2892c911

    .line 75
    .line 76
    .line 77
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 78
    .line 79
    .line 80
    sget-object v4, Lmqv0;->a:Lu761;

    .line 81
    .line 82
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    check-cast v4, Liqv0;

    .line 87
    .line 88
    invoke-static {v4, v10, v14}, Ln7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    const-string v5, "SahayakTopAppBar_ExamContent_Image_1"

    .line 93
    .line 94
    invoke-static {v2, v10, v4, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    const/16 v11, 0x38

    .line 99
    .line 100
    const/16 v12, 0x78

    .line 101
    .line 102
    const/4 v4, 0x0

    .line 103
    const/4 v6, 0x0

    .line 104
    const/4 v7, 0x0

    .line 105
    const/4 v8, 0x0

    .line 106
    const/4 v9, 0x0

    .line 107
    invoke-static/range {v3 .. v12}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 108
    .line 109
    .line 110
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 111
    .line 112
    .line 113
    :goto_3
    invoke-virtual {v0}, Lcom/penpencil/ai/personalisation/ui/bottomsheet/ExamItems;->getTitle()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    sget-object v3, Lc67;->a:Lzmw;

    .line 118
    .line 119
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    check-cast v3, Ly57;

    .line 124
    .line 125
    invoke-interface {v3}, Ly57;->k()La1f1;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    sget-object v3, Lmx6;->a:Lzmw;

    .line 130
    .line 131
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    check-cast v3, Lgx6;

    .line 136
    .line 137
    invoke-interface {v3}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    invoke-virtual {v3, v10}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 142
    .line 143
    .line 144
    move-result-wide v5

    .line 145
    const-string v3, "SahayakTopAppBar_ExamContent_PWCText_1"

    .line 146
    .line 147
    const/16 v8, 0x36

    .line 148
    .line 149
    invoke-static {v8, v10, v14, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    const/4 v15, 0x0

    .line 154
    const/16 v16, 0x3f0

    .line 155
    .line 156
    const/4 v8, 0x0

    .line 157
    const/4 v9, 0x0

    .line 158
    move-object v11, v14

    .line 159
    move-object v14, v10

    .line 160
    const/4 v10, 0x0

    .line 161
    move-object v12, v11

    .line 162
    const/4 v11, 0x0

    .line 163
    move-object/from16 v17, v12

    .line 164
    .line 165
    const/4 v12, 0x0

    .line 166
    move/from16 v18, v13

    .line 167
    .line 168
    const/4 v13, 0x0

    .line 169
    move-object/from16 v2, v17

    .line 170
    .line 171
    move/from16 v0, v18

    .line 172
    .line 173
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 174
    .line 175
    .line 176
    move-object v10, v14

    .line 177
    sget v3, Lp2x0;->ic_drop_down_primary:I

    .line 178
    .line 179
    invoke-static {v3, v10, v0}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    sget-object v0, Lmqv0;->a:Lu761;

    .line 184
    .line 185
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    check-cast v0, Liqv0;

    .line 190
    .line 191
    invoke-static {v0, v10, v2}, Lt2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    const-string v2, "SahayakTopAppBar_ExamContent_Image_2"

    .line 196
    .line 197
    const/16 v4, 0x30

    .line 198
    .line 199
    invoke-static {v4, v10, v0, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    const/16 v11, 0x38

    .line 204
    .line 205
    const/16 v12, 0x78

    .line 206
    .line 207
    const/4 v4, 0x0

    .line 208
    const/4 v6, 0x0

    .line 209
    const/4 v7, 0x0

    .line 210
    const/4 v8, 0x0

    .line 211
    const/4 v9, 0x0

    .line 212
    invoke-static/range {v3 .. v12}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 213
    .line 214
    .line 215
    goto :goto_4

    .line 216
    :cond_4
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 217
    .line 218
    .line 219
    :goto_4
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    if-eqz v0, :cond_5

    .line 224
    .line 225
    new-instance v2, Lfq11;

    .line 226
    .line 227
    move-object/from16 v3, p0

    .line 228
    .line 229
    invoke-direct {v2, v3, v1}, Lfq11;-><init>(Lcom/penpencil/ai/personalisation/ui/bottomsheet/ExamItems;I)V

    .line 230
    .line 231
    .line 232
    iput-object v2, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 233
    .line 234
    :cond_5
    return-void
.end method

.method public static final b(Ljava/lang/String;Ljava/lang/String;ZIIZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function1;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 53
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v7, p6

    move/from16 v14, p14

    move/from16 v15, p15

    const-string v0, "onBackPressed"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x753546c5

    move-object/from16 v1, p13

    .line 1
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v0

    and-int/lit8 v1, v14, 0xe

    if-nez v1, :cond_2

    and-int/lit8 v1, v15, 0x1

    if-nez v1, :cond_0

    move-object/from16 v1, p0

    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move-object/from16 v1, p0

    :cond_1
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v14

    goto :goto_1

    :cond_2
    move-object/from16 v1, p0

    move v3, v14

    :goto_1
    and-int/lit8 v4, v15, 0x2

    if-eqz v4, :cond_4

    or-int/lit8 v3, v3, 0x30

    :cond_3
    move-object/from16 v6, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v6, v14, 0x70

    if-nez v6, :cond_3

    move-object/from16 v6, p1

    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    const/16 v8, 0x20

    goto :goto_2

    :cond_5
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v3, v8

    :goto_3
    and-int/lit8 v8, v15, 0x4

    if-eqz v8, :cond_7

    or-int/lit16 v3, v3, 0x180

    :cond_6
    move/from16 v9, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v9, v14, 0x380

    if-nez v9, :cond_6

    move/from16 v9, p2

    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v10

    if-eqz v10, :cond_8

    const/16 v10, 0x100

    goto :goto_4

    :cond_8
    const/16 v10, 0x80

    :goto_4
    or-int/2addr v3, v10

    :goto_5
    and-int/lit8 v10, v15, 0x8

    if-eqz v10, :cond_a

    or-int/lit16 v3, v3, 0xc00

    :cond_9
    move/from16 v11, p3

    goto :goto_7

    :cond_a
    and-int/lit16 v11, v14, 0x1c00

    if-nez v11, :cond_9

    move/from16 v11, p3

    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v12

    if-eqz v12, :cond_b

    const/16 v12, 0x800

    goto :goto_6

    :cond_b
    const/16 v12, 0x400

    :goto_6
    or-int/2addr v3, v12

    :goto_7
    and-int/lit8 v12, v15, 0x10

    const v13, 0xe000

    if-eqz v12, :cond_c

    or-int/lit16 v3, v3, 0x6000

    move/from16 v5, p4

    const/16 v28, 0x20

    goto :goto_9

    :cond_c
    and-int v16, v14, v13

    move/from16 v5, p4

    const/16 v28, 0x20

    if-nez v16, :cond_e

    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v16

    if-eqz v16, :cond_d

    const/16 v16, 0x4000

    goto :goto_8

    :cond_d
    const/16 v16, 0x2000

    :goto_8
    or-int v3, v3, v16

    :cond_e
    :goto_9
    and-int/lit8 v16, v15, 0x20

    if-eqz v16, :cond_f

    const/high16 v17, 0x30000

    or-int v3, v3, v17

    move/from16 v30, v13

    move/from16 v13, p5

    goto :goto_b

    :cond_f
    const/high16 v17, 0x70000

    and-int v17, v14, v17

    move/from16 v30, v13

    move/from16 v13, p5

    if-nez v17, :cond_11

    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v17

    if-eqz v17, :cond_10

    const/high16 v17, 0x20000

    goto :goto_a

    :cond_10
    const/high16 v17, 0x10000

    :goto_a
    or-int v3, v3, v17

    :cond_11
    :goto_b
    const/high16 v17, 0x380000

    and-int v17, v14, v17

    if-nez v17, :cond_13

    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_12

    const/high16 v17, 0x100000

    goto :goto_c

    :cond_12
    const/high16 v17, 0x80000

    :goto_c
    or-int v3, v3, v17

    :cond_13
    and-int/lit16 v2, v15, 0x80

    if-eqz v2, :cond_14

    const/high16 v17, 0xc00000

    or-int v3, v3, v17

    move-object/from16 v1, p7

    goto :goto_e

    :cond_14
    const/high16 v17, 0x1c00000

    and-int v17, v14, v17

    move-object/from16 v1, p7

    if-nez v17, :cond_16

    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_15

    const/high16 v17, 0x800000

    goto :goto_d

    :cond_15
    const/high16 v17, 0x400000

    :goto_d
    or-int v3, v3, v17

    :cond_16
    :goto_e
    and-int/lit16 v1, v15, 0x100

    if-eqz v1, :cond_18

    const/high16 v17, 0x6000000

    or-int v3, v3, v17

    :cond_17
    move/from16 v17, v1

    move/from16 v1, p8

    goto :goto_10

    :cond_18
    const/high16 v17, 0xe000000

    and-int v17, v14, v17

    if-nez v17, :cond_17

    move/from16 v17, v1

    move/from16 v1, p8

    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v18

    if-eqz v18, :cond_19

    const/high16 v18, 0x4000000

    goto :goto_f

    :cond_19
    const/high16 v18, 0x2000000

    :goto_f
    or-int v3, v3, v18

    :goto_10
    and-int/lit16 v1, v15, 0x200

    if-eqz v1, :cond_1b

    const/high16 v18, 0x30000000

    or-int v3, v3, v18

    :cond_1a
    move/from16 v18, v1

    move-object/from16 v1, p9

    goto :goto_12

    :cond_1b
    const/high16 v18, 0x70000000

    and-int v18, v14, v18

    if-nez v18, :cond_1a

    move/from16 v18, v1

    move-object/from16 v1, p9

    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_1c

    const/high16 v19, 0x20000000

    goto :goto_11

    :cond_1c
    const/high16 v19, 0x10000000

    :goto_11
    or-int v3, v3, v19

    :goto_12
    const v19, 0x5b6db6db

    and-int v1, v3, v19

    move/from16 v19, v2

    const v2, 0x12492492

    move/from16 p13, v3

    if-ne v1, v2, :cond_1d

    const/4 v1, 0x0

    goto :goto_13

    :cond_1d
    const/4 v1, 0x1

    :goto_13
    and-int/lit8 v2, p13, 0x1

    invoke-interface {v0, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v1

    if-eqz v1, :cond_42

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->W()V

    and-int/lit8 v1, v14, 0x1

    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-eqz v1, :cond_20

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->r()Z

    move-result v1

    if-eqz v1, :cond_1e

    goto :goto_15

    .line 2
    :cond_1e
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    and-int/lit8 v1, v15, 0x1

    if-eqz v1, :cond_1f

    and-int/lit8 v1, p13, -0xf

    move/from16 v8, p8

    move-object/from16 v10, p9

    move-object/from16 v12, p10

    move-object/from16 v3, p11

    move-object/from16 v45, p12

    move/from16 v33, v1

    move-object v4, v6

    move-object/from16 v1, p0

    :goto_14
    move-object/from16 v6, p7

    goto/16 :goto_1f

    :cond_1f
    move-object/from16 v1, p0

    move/from16 v8, p8

    move-object/from16 v10, p9

    move-object/from16 v12, p10

    move-object/from16 v3, p11

    move-object/from16 v45, p12

    move/from16 v33, p13

    move-object v4, v6

    goto :goto_14

    :cond_20
    :goto_15
    and-int/lit8 v1, v15, 0x1

    if-eqz v1, :cond_21

    .line 3
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v1

    and-int/lit8 v20, p13, -0xf

    goto :goto_16

    :cond_21
    move-object/from16 v1, p0

    move/from16 v20, p13

    :goto_16
    if-eqz v4, :cond_22

    .line 4
    const-string v4, ""

    goto :goto_17

    :cond_22
    move-object v4, v6

    :goto_17
    if-eqz v8, :cond_23

    const/4 v9, 0x0

    :cond_23
    if-eqz v10, :cond_24

    const/4 v11, 0x0

    :cond_24
    if-eqz v12, :cond_25

    const/4 v5, 0x0

    :cond_25
    if-eqz v16, :cond_26

    const/4 v13, 0x0

    :cond_26
    if-eqz v19, :cond_28

    .line 5
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_27

    .line 6
    new-instance v6, Lt9u0;

    const/4 v8, 0x1

    invoke-direct {v6, v8}, Lt9u0;-><init>(I)V

    .line 7
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 8
    :cond_27
    check-cast v6, Lkotlin/jvm/functions/Function0;

    goto :goto_18

    :cond_28
    move-object/from16 v6, p7

    :goto_18
    if-eqz v17, :cond_29

    const/4 v8, 0x0

    goto :goto_19

    :cond_29
    move/from16 v8, p8

    :goto_19
    if-eqz v18, :cond_2b

    .line 9
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v2, :cond_2a

    .line 10
    new-instance v10, Lhjf0;

    const/4 v12, 0x1

    invoke-direct {v10, v12}, Lhjf0;-><init>(I)V

    .line 11
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 12
    :cond_2a
    check-cast v10, Lkotlin/jvm/functions/Function1;

    goto :goto_1a

    :cond_2b
    move-object/from16 v10, p9

    :goto_1a
    and-int/lit16 v12, v15, 0x400

    if-eqz v12, :cond_2c

    .line 13
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_1b

    :cond_2c
    move-object/from16 v12, p10

    :goto_1b
    and-int/lit16 v3, v15, 0x800

    if-eqz v3, :cond_2e

    .line 14
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_2d

    .line 15
    new-instance v3, Lkzp;

    move-object/from16 p0, v1

    const/4 v1, 0x1

    invoke-direct {v3, v1}, Lkzp;-><init>(I)V

    .line 16
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    goto :goto_1c

    :cond_2d
    move-object/from16 p0, v1

    .line 17
    :goto_1c
    move-object v1, v3

    check-cast v1, Lkotlin/jvm/functions/Function0;

    goto :goto_1d

    :cond_2e
    move-object/from16 p0, v1

    move-object/from16 v1, p11

    :goto_1d
    and-int/lit16 v3, v15, 0x1000

    if-eqz v3, :cond_30

    .line 18
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_2f

    .line 19
    new-instance v3, Laq11;

    move-object/from16 p1, v1

    const/4 v1, 0x0

    invoke-direct {v3, v1}, Laq11;-><init>(I)V

    .line 20
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    goto :goto_1e

    :cond_2f
    move-object/from16 p1, v1

    .line 21
    :goto_1e
    move-object v1, v3

    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object/from16 v3, p1

    move-object/from16 v45, v1

    move/from16 v33, v20

    move-object/from16 v1, p0

    goto :goto_1f

    :cond_30
    move-object/from16 p1, v1

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v45, p12

    move/from16 v33, v20

    .line 22
    :goto_1f
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->O()V

    sget-object v16, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    move-object/from16 v46, v3

    .line 23
    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 24
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    .line 25
    check-cast v3, Landroid/content/Context;

    move-object/from16 p3, v3

    const v3, 0x70b323c8

    .line 26
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 27
    invoke-static {v0}, Le4e0;->a(Landroidx/compose/runtime/Composer;)Lmbk1;

    move-result-object v3

    if-eqz v3, :cond_41

    move-object/from16 p1, v4

    .line 28
    invoke-static {v3, v0}, Lkz40;->a(Lmbk1;Landroidx/compose/runtime/Composer;)Liz40;

    move-result-object v4

    move/from16 v47, v5

    const v5, 0x671a9c9b

    .line 29
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 30
    instance-of v5, v3, Landroidx/lifecycle/f;

    if-eqz v5, :cond_31

    .line 31
    move-object v5, v3

    check-cast v5, Landroidx/lifecycle/f;

    invoke-interface {v5}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Llhq;

    move-result-object v5

    :goto_20
    move-object/from16 v34, v6

    goto :goto_21

    .line 32
    :cond_31
    sget-object v5, Llhq$a;->b:Llhq$a;

    goto :goto_20

    :goto_21
    const-class v6, Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;

    .line 33
    invoke-static {v6, v3, v4, v5, v0}, Lj7t0;->a(Ljava/lang/Class;Lmbk1;Liz40;Llhq;Landroidx/compose/runtime/Composer;)Loak1;

    move-result-object v3

    .line 34
    check-cast v3, Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;

    .line 35
    invoke-virtual {v3}, Lqd;->getViewState()Lp461;

    move-result-object v4

    const/4 v5, 0x7

    const/16 v6, 0x8

    invoke-static {v4, v0, v6, v5}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    move-result-object v4

    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;

    .line 36
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v5

    .line 37
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_32

    if-ne v6, v2, :cond_33

    .line 38
    :cond_32
    new-instance v6, Ldv1;

    const/4 v5, 0x3

    invoke-direct {v6, v4, v5}, Ldv1;-><init>(Ljava/lang/Object;I)V

    .line 39
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 40
    :cond_33
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 41
    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;

    invoke-virtual {v4}, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->getExamFilterList()Ljava/util/List;

    move-result-object v4

    .line 42
    sget v5, Lp2x0;->ic_flag_yellow:I

    const/4 v6, 0x0

    invoke-static {v5, v0, v6}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v5

    move-object/from16 p0, v5

    .line 43
    sget v5, Lp2x0;->ic_final_goal_flag:I

    invoke-static {v5, v0, v6}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v5

    move-object/from16 p2, v5

    move/from16 v32, v6

    const/4 v6, 0x2

    new-array v5, v6, [Li9p0;

    aput-object p0, v5, v32

    const/16 v31, 0x1

    aput-object p2, v5, v31

    .line 44
    invoke-static {v5}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    .line 45
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v6

    move/from16 p0, v6

    .line 46
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    if-nez p0, :cond_35

    if-ne v6, v2, :cond_34

    goto :goto_22

    :cond_34
    move/from16 p5, v8

    move/from16 v48, v9

    goto :goto_25

    .line 47
    :cond_35
    :goto_22
    move-object v2, v4

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_37

    .line 48
    move-object v2, v4

    check-cast v2, Ljava/lang/Iterable;

    .line 49
    new-instance v6, Ljava/util/ArrayList;

    move/from16 p5, v8

    const/16 v8, 0xa

    invoke-static {v2, v8}, Lwsj;->s(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 50
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_23
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_36

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 51
    check-cast v8, Ljava/lang/String;

    move-object/from16 p0, v2

    .line 52
    new-instance v2, Lcom/penpencil/ai/personalisation/ui/bottomsheet/ExamItems;

    move/from16 v48, v9

    invoke-interface {v4, v8}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v9

    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Li9p0;

    invoke-direct {v2, v9, v8}, Lcom/penpencil/ai/personalisation/ui/bottomsheet/ExamItems;-><init>(Li9p0;Ljava/lang/String;)V

    .line 53
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, p0

    move/from16 v9, v48

    goto :goto_23

    :cond_36
    move/from16 v48, v9

    goto :goto_24

    :cond_37
    move/from16 p5, v8

    move/from16 v48, v9

    .line 54
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move-object v6, v2

    .line 55
    :goto_24
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 56
    :goto_25
    check-cast v6, Ljava/util/List;

    .line 57
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance v4, Lgq11;

    const/4 v5, 0x0

    invoke-direct {v4, v3, v1, v5}, Lgq11;-><init>(Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;Ljava/lang/String;Lhap;)V

    invoke-static {v0, v2, v4}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 58
    sget-object v2, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 59
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    sget-object v3, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    const/4 v4, 0x0

    .line 61
    invoke-static {v2, v3, v0, v4}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v2

    .line 62
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v3

    ushr-long v8, v3, v28

    xor-long/2addr v3, v8

    long-to-int v3, v3

    .line 63
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v4

    .line 64
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    invoke-static {v0, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    .line 65
    sget-object v16, Lswn;->K:Lswn$a;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v35, v5

    .line 66
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 67
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v16

    if-eqz v16, :cond_40

    .line 68
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 69
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v16

    if-eqz v16, :cond_38

    .line 70
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    :goto_26
    move-object/from16 v49, v1

    goto :goto_27

    .line 71
    :cond_38
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    goto :goto_26

    .line 72
    :goto_27
    sget-object v1, Lswn$a;->g:Lswn$a$e;

    .line 73
    invoke-static {v0, v2, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 74
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 75
    invoke-static {v0, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 76
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 77
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 78
    invoke-static {v0, v3, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 79
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 80
    invoke-static {v0, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 p2, v6

    .line 81
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 82
    invoke-static {v0, v9, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 83
    sget v9, Luwf1;->a:F

    .line 84
    sget-object v9, Lmx6;->a:Lzmw;

    .line 85
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lgx6;

    move-object/from16 p4, v10

    .line 86
    invoke-interface/range {v16 .. v16}, Lgx6;->getGreyPaletteColors()Lfwv0;

    move-result-object v10

    invoke-virtual {v10, v0}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    move-result-wide v16

    const-wide/16 v24, 0x0

    const/16 v27, 0x3e

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    move-object/from16 v26, v0

    .line 87
    invoke-static/range {v16 .. v27}, Luwf1;->d(JJJJJLandroidx/compose/runtime/Composer;I)Ltwf1;

    move-result-object v22

    .line 88
    new-instance v10, Lbq11;

    move-object/from16 p0, v10

    invoke-direct/range {p0 .. p5}, Lbq11;-><init>(Ljava/lang/String;Ljava/util/List;Landroid/content/Context;Lkotlin/jvm/functions/Function1;I)V

    move-object/from16 v50, p4

    move/from16 v51, p5

    move/from16 p0, v11

    const v11, -0x3d99c7b7

    invoke-static {v11, v10, v0}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v16

    .line 89
    new-instance v10, Lcq11;

    invoke-direct {v10, v7}, Lcq11;-><init>(Lkotlin/jvm/functions/Function0;)V

    const v11, 0x4371ffcb    # 241.99919f

    invoke-static {v11, v10, v0}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v18

    const/16 v25, 0x186

    const/16 v26, 0xba

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    move-object/from16 v24, v0

    .line 90
    invoke-static/range {v16 .. v26}, Lkh4;->e(Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;FLogl1;Ltwf1;Lzwf1;Landroidx/compose/runtime/Composer;II)V

    .line 91
    sget-object v10, Lmqv0;->a:Lu761;

    .line 92
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Liqv0;

    .line 93
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    move-result v11

    .line 94
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lgx6;

    .line 95
    invoke-interface/range {v16 .. v16}, Lgx6;->getPwStrokeColor()Lt4w0;

    move-result-object v7

    invoke-virtual {v7, v0}, Lt4w0;->g(Landroidx/compose/runtime/Composer;)J

    move-result-wide v16

    const/4 v7, 0x0

    const/16 v18, 0x1

    move-object/from16 p11, v0

    move/from16 p12, v7

    move/from16 p8, v11

    move-wide/from16 p9, v16

    move/from16 p13, v18

    move-object/from16 p7, v19

    .line 96
    invoke-static/range {p7 .. p13}, Lcpt;->b(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    if-eqz v48, :cond_3f

    const v7, -0x3df2c6a0

    .line 97
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    const/high16 v7, 0x3f800000    # 1.0f

    .line 98
    invoke-static {v8, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v11

    .line 99
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lgx6;

    .line 100
    invoke-interface/range {v16 .. v16}, Lgx6;->getGreyPaletteColors()Lfwv0;

    move-result-object v7

    move-object/from16 p4, v12

    move/from16 p3, v13

    invoke-virtual {v7, v0}, Lfwv0;->b(Landroidx/compose/runtime/Composer;)J

    move-result-wide v12

    .line 101
    sget-object v7, Llly0;->a:Llly0$a;

    invoke-static {v11, v12, v13, v7}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    .line 102
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Liqv0;

    .line 103
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    move-result v11

    .line 104
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Liqv0;

    .line 105
    invoke-static {v12, v0, v7, v11}, Lu9d0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v7

    .line 106
    const-string v11, "SahayakTopAppBar_SahayakTopAppBar_Row_2"

    const/16 v12, 0x30

    invoke-static {v12, v0, v7, v11}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    .line 107
    sget-object v11, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 108
    sget-object v13, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 109
    invoke-static {v13, v11, v0, v12}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v11

    .line 110
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v12

    ushr-long v16, v12, v28

    xor-long v12, v12, v16

    long-to-int v12, v12

    .line 111
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v13

    .line 112
    invoke-static {v0, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    .line 113
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v16

    if-eqz v16, :cond_3e

    .line 114
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 115
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v16

    if-eqz v16, :cond_39

    .line 116
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_28

    .line 117
    :cond_39
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 118
    :goto_28
    invoke-static {v0, v11, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 119
    invoke-static {v0, v13, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 120
    invoke-static {v12, v0, v4, v0, v3}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 121
    invoke-static {v0, v7, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 122
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liqv0;

    .line 123
    invoke-static {v1, v0, v8}, Lvz41;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    move-result-object v18

    .line 124
    sget v1, Lh3x0;->ic_shayak_lock:I

    const/4 v4, 0x0

    invoke-static {v1, v0, v4}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v16

    if-nez v47, :cond_3a

    const v1, 0x5e6f0d8f

    .line 125
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 126
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgx6;

    .line 127
    invoke-static {v1, v0}, Lech1;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    move-result-wide v1

    :goto_29
    move-wide/from16 v19, v1

    goto :goto_2a

    :cond_3a
    const v1, 0x5e6f1a4e

    .line 128
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 129
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgx6;

    .line 130
    invoke-interface {v1}, Lgx6;->getGreyPaletteColors()Lfwv0;

    move-result-object v1

    invoke-virtual {v1, v0}, Lfwv0;->h(Landroidx/compose/runtime/Composer;)J

    move-result-wide v1

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_29

    :goto_2a
    const/16 v22, 0x38

    const/16 v23, 0x0

    const/16 v17, 0x0

    move-object/from16 v21, v0

    .line 131
    invoke-static/range {v16 .. v23}, Lhs60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 132
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liqv0;

    .line 133
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    move-result v1

    const/4 v2, 0x0

    const/16 v3, 0xe

    const/4 v4, 0x0

    const/4 v5, 0x0

    move/from16 p8, v1

    move/from16 p11, v2

    move/from16 p12, v3

    move/from16 p9, v4

    move/from16 p10, v5

    move-object/from16 p7, v8

    invoke-static/range {p7 .. p12}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v1

    move-object/from16 v3, p7

    const/high16 v2, 0x3f800000    # 1.0f

    float-to-double v4, v2

    const-wide/16 v6, 0x0

    cmpl-double v4, v4, v6

    if-lez v4, :cond_3b

    :goto_2b
    const/4 v8, 0x1

    goto :goto_2c

    .line 134
    :cond_3b
    const-string v4, "invalid weight; must be greater than zero"

    .line 135
    invoke-static {v4}, Lsx70;->a(Ljava/lang/String;)V

    goto :goto_2b

    .line 136
    :goto_2c
    invoke-static {v2, v1, v8}, Lqj31;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    move-result-object v16

    if-eqz p3, :cond_3c

    const v1, 0x5e6f3c19

    .line 137
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 138
    sget v1, Lqdx0;->free_goal_count_left:I

    .line 139
    invoke-static/range {v47 .. v47}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array v4, v8, [Ljava/lang/Object;

    const/16 v32, 0x0

    aput-object v2, v4, v32

    .line 140
    invoke-static {v1, v4, v0}, Llz81;->b(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    :goto_2d
    move-object/from16 v17, v1

    goto :goto_2e

    :cond_3c
    const/16 v32, 0x0

    const v1, 0x5e6f54e0

    .line 141
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 142
    sget v1, Lqdx0;->free_goal_count:I

    .line 143
    invoke-static/range {v47 .. v47}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 144
    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v6, 0x2

    new-array v5, v6, [Ljava/lang/Object;

    aput-object v2, v5, v32

    const/16 v31, 0x1

    aput-object v4, v5, v31

    .line 145
    invoke-static {v1, v5, v0}, Llz81;->b(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_2d

    :goto_2e
    if-nez v47, :cond_3d

    const v1, 0x5e6f7a6f

    .line 146
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 147
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgx6;

    .line 148
    invoke-static {v1, v0}, Lech1;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    move-result-wide v1

    :goto_2f
    move-wide/from16 v18, v1

    goto :goto_30

    :cond_3d
    const v1, 0x5e6f8735

    .line 149
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 150
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgx6;

    .line 151
    invoke-static {v1, v0}, Lnpk;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    move-result-wide v1

    goto :goto_2f

    .line 152
    :goto_30
    sget-object v1, Lc67;->a:Lzmw;

    .line 153
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly57;

    .line 154
    invoke-interface {v1}, Ly57;->T()La1f1;

    move-result-object v20

    const/16 v28, 0x0

    const/16 v29, 0x3f0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v27, v0

    .line 155
    invoke-static/range {v16 .. v29}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 156
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liqv0;

    .line 157
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    move-result v1

    const/4 v2, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    const/4 v6, 0x0

    move/from16 p8, v1

    move/from16 p11, v2

    move-object/from16 p7, v3

    move/from16 p12, v4

    move/from16 p9, v5

    move/from16 p10, v6

    invoke-static/range {p7 .. p12}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v16

    .line 158
    sget v1, Lqdx0;->unlock_more_goal:I

    invoke-static {v0, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v27

    .line 159
    sget-object v17, Lhkc;->c:Lhkc;

    .line 160
    sget-object v18, Lyjc;->c:Lyjc;

    .line 161
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgx6;

    .line 162
    invoke-interface {v1}, Lgx6;->getPrimaryColor()Lw1w0;

    move-result-object v1

    invoke-virtual {v1, v0}, Lw1w0;->d(Landroidx/compose/runtime/Composer;)J

    move-result-wide v1

    .line 163
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgx6;

    .line 164
    invoke-interface {v3}, Lgx6;->getGreyPaletteColors()Lfwv0;

    move-result-object v3

    invoke-virtual {v3, v0}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    move-result-wide v3

    .line 165
    new-instance v5, Litj;

    invoke-direct {v5, v1, v2}, Litj;-><init>(J)V

    .line 166
    new-instance v1, Litj;

    invoke-direct {v1, v3, v4}, Litj;-><init>(J)V

    shr-int/lit8 v2, v33, 0x9

    and-int v2, v2, v30

    or-int/lit16 v2, v2, 0x1b0

    const/16 v43, 0x0

    const v44, 0x1ffb768

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    move-object/from16 v20, v34

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v42, 0x0

    move-object/from16 v40, v0

    move-object/from16 v30, v1

    move/from16 v41, v2

    move-object/from16 v23, v5

    .line 167
    invoke-static/range {v16 .. v44}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 168
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->l()V

    .line 169
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_31

    .line 170
    :cond_3e
    invoke-static {}, Lqbn;->c()V

    throw v35

    :cond_3f
    move-object/from16 p4, v12

    move/from16 p3, v13

    move-object/from16 v20, v34

    const v1, -0x3dceb043

    .line 171
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 172
    :goto_31
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->l()V

    .line 173
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    move/from16 v4, p0

    move-object/from16 v2, p1

    move/from16 v6, p3

    move-object/from16 v11, p4

    move-object/from16 v8, v20

    move-object/from16 v13, v45

    move-object/from16 v12, v46

    move/from16 v5, v47

    move/from16 v3, v48

    move-object/from16 v1, v49

    move-object/from16 v10, v50

    move/from16 v9, v51

    goto :goto_32

    .line 174
    :cond_40
    invoke-static {}, Lqbn;->c()V

    throw v35

    .line 175
    :cond_41
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 176
    :cond_42
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    move-object/from16 v1, p0

    move-object/from16 v8, p7

    move-object/from16 v10, p9

    move-object/from16 v12, p11

    move-object v2, v6

    move v3, v9

    move v4, v11

    move v6, v13

    move/from16 v9, p8

    move-object/from16 v11, p10

    move-object/from16 v13, p12

    .line 177
    :goto_32
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_43

    move-object v7, v0

    new-instance v0, Ldq11;

    move-object/from16 v52, v7

    move-object/from16 v7, p6

    invoke-direct/range {v0 .. v15}, Ldq11;-><init>(Ljava/lang/String;Ljava/lang/String;ZIIZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function1;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    move-object/from16 v7, v52

    .line 178
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_43
    return-void
.end method
