.class public final Lrsk0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Ljava/lang/String;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V
    .locals 9

    .line 1
    const v0, 0x32d11218

    .line 2
    .line 3
    .line 4
    invoke-interface {p5, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object v6

    .line 8
    or-int/lit8 p5, p6, 0x6

    .line 9
    .line 10
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/16 v0, 0x20

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/16 v0, 0x10

    .line 20
    .line 21
    :goto_0
    or-int/2addr p5, v0

    .line 22
    invoke-interface {v6, p2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    const/16 v0, 0x100

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/16 v0, 0x80

    .line 32
    .line 33
    :goto_1
    or-int/2addr p5, v0

    .line 34
    invoke-interface {v6, p3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    const/16 v0, 0x800

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    const/16 v0, 0x400

    .line 44
    .line 45
    :goto_2
    or-int/2addr p5, v0

    .line 46
    or-int/lit16 p5, p5, 0x6000

    .line 47
    .line 48
    and-int/lit16 v0, p5, 0x2493

    .line 49
    .line 50
    const/16 v1, 0x2492

    .line 51
    .line 52
    if-eq v0, v1, :cond_3

    .line 53
    .line 54
    const/4 v0, 0x1

    .line 55
    goto :goto_3

    .line 56
    :cond_3
    const/4 v0, 0x0

    .line 57
    :goto_3
    and-int/lit8 v1, p5, 0x1

    .line 58
    .line 59
    invoke-interface {v6, v1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    sget-object p0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 66
    .line 67
    sget-object p0, Lmqv0;->a:Lu761;

    .line 68
    .line 69
    invoke-interface {v6, p0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p4

    .line 73
    check-cast p4, Liqv0;

    .line 74
    .line 75
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-static {v6}, Liqv0;->X0(Landroidx/compose/runtime/Composer;)F

    .line 79
    .line 80
    .line 81
    move-result p4

    .line 82
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 83
    .line 84
    invoke-static {v0, p4}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 85
    .line 86
    .line 87
    move-result-object p4

    .line 88
    sget-object v1, Lmx6;->a:Lzmw;

    .line 89
    .line 90
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Lgx6;

    .line 95
    .line 96
    invoke-interface {v1}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v1, v6}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 101
    .line 102
    .line 103
    move-result-wide v1

    .line 104
    sget-object v3, Llly0;->a:Llly0$a;

    .line 105
    .line 106
    invoke-static {p4, v1, v2, v3}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-interface {v6, p0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p4

    .line 114
    check-cast p4, Liqv0;

    .line 115
    .line 116
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-static {v6}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 120
    .line 121
    .line 122
    move-result p4

    .line 123
    invoke-interface {v6, p0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    check-cast p0, Liqv0;

    .line 128
    .line 129
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    invoke-static {v6}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    new-instance v4, Lf3p0;

    .line 137
    .line 138
    invoke-direct {v4, p4, p0, p4, p0}, Lf3p0;-><init>(FFFF)V

    .line 139
    .line 140
    .line 141
    new-instance p0, Lhsk0;

    .line 142
    .line 143
    invoke-direct {p0, p2, p1}, Lhsk0;-><init>(ILjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    const p4, 0x4cfeb0fb    # 1.33531608E8f

    .line 147
    .line 148
    .line 149
    invoke-static {p4, p0, v6}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    shr-int/lit8 p0, p5, 0x9

    .line 154
    .line 155
    and-int/lit8 p0, p0, 0xe

    .line 156
    .line 157
    const/high16 p4, 0x30000

    .line 158
    .line 159
    or-int v7, p0, p4

    .line 160
    .line 161
    const/4 v3, 0x0

    .line 162
    const/16 v8, 0x14

    .line 163
    .line 164
    move-object v1, p3

    .line 165
    invoke-static/range {v1 .. v8}, Lso3;->b(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLd3p0;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 166
    .line 167
    .line 168
    sget-object p4, Legm;->b:Lthl;

    .line 169
    .line 170
    move-object p0, v0

    .line 171
    :goto_4
    move-object p5, p4

    .line 172
    goto :goto_5

    .line 173
    :cond_4
    move-object v1, p3

    .line 174
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 175
    .line 176
    .line 177
    goto :goto_4

    .line 178
    :goto_5
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    if-eqz v0, :cond_5

    .line 183
    .line 184
    move p3, p2

    .line 185
    move-object p2, p1

    .line 186
    move-object p1, p0

    .line 187
    new-instance p0, Lisk0;

    .line 188
    .line 189
    move-object p4, v1

    .line 190
    invoke-direct/range {p0 .. p6}, Lisk0;-><init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;I)V

    .line 191
    .line 192
    .line 193
    iput-object p0, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 194
    .line 195
    :cond_5
    return-void
.end method

.method public static final b(Landroidx/compose/ui/Modifier;Ltsk0;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/runtime/Composer;II)V
    .locals 37
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ltsk0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Ltsk0;",
            "I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/lecture_notes/presentation/viewModel/d;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ltsk0;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ltsk0;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;Z",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v5, p4

    .line 6
    .line 7
    move-object/from16 v6, p5

    .line 8
    .line 9
    move-object/from16 v7, p6

    .line 10
    .line 11
    move/from16 v8, p7

    .line 12
    .line 13
    move/from16 v9, p9

    .line 14
    .line 15
    const-string v0, "noteModel"

    .line 16
    .line 17
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v0, "onEditPress"

    .line 21
    .line 22
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "onDeletePress"

    .line 26
    .line 27
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v0, "onNotePress"

    .line 31
    .line 32
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const v0, -0x30f61f78

    .line 36
    .line 37
    .line 38
    move-object/from16 v1, p8

    .line 39
    .line 40
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 41
    .line 42
    .line 43
    move-result-object v14

    .line 44
    or-int/lit8 v0, v9, 0x6

    .line 45
    .line 46
    and-int/lit8 v1, v9, 0x30

    .line 47
    .line 48
    if-nez v1, :cond_1

    .line 49
    .line 50
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_0

    .line 55
    .line 56
    const/16 v1, 0x20

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const/16 v1, 0x10

    .line 60
    .line 61
    :goto_0
    or-int/2addr v0, v1

    .line 62
    :cond_1
    and-int/lit16 v1, v9, 0x180

    .line 63
    .line 64
    if-nez v1, :cond_3

    .line 65
    .line 66
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_2

    .line 71
    .line 72
    const/16 v1, 0x100

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    const/16 v1, 0x80

    .line 76
    .line 77
    :goto_1
    or-int/2addr v0, v1

    .line 78
    :cond_3
    and-int/lit8 v1, p10, 0x8

    .line 79
    .line 80
    if-eqz v1, :cond_5

    .line 81
    .line 82
    or-int/lit16 v0, v0, 0xc00

    .line 83
    .line 84
    :cond_4
    move-object/from16 v12, p3

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_5
    and-int/lit16 v12, v9, 0xc00

    .line 88
    .line 89
    if-nez v12, :cond_4

    .line 90
    .line 91
    move-object/from16 v12, p3

    .line 92
    .line 93
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v13

    .line 97
    if-eqz v13, :cond_6

    .line 98
    .line 99
    const/16 v13, 0x800

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_6
    const/16 v13, 0x400

    .line 103
    .line 104
    :goto_2
    or-int/2addr v0, v13

    .line 105
    :goto_3
    and-int/lit16 v13, v9, 0x6000

    .line 106
    .line 107
    if-nez v13, :cond_8

    .line 108
    .line 109
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v13

    .line 113
    if-eqz v13, :cond_7

    .line 114
    .line 115
    const/16 v13, 0x4000

    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_7
    const/16 v13, 0x2000

    .line 119
    .line 120
    :goto_4
    or-int/2addr v0, v13

    .line 121
    :cond_8
    const/high16 v13, 0x30000

    .line 122
    .line 123
    and-int/2addr v13, v9

    .line 124
    if-nez v13, :cond_a

    .line 125
    .line 126
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v13

    .line 130
    if-eqz v13, :cond_9

    .line 131
    .line 132
    const/high16 v13, 0x20000

    .line 133
    .line 134
    goto :goto_5

    .line 135
    :cond_9
    const/high16 v13, 0x10000

    .line 136
    .line 137
    :goto_5
    or-int/2addr v0, v13

    .line 138
    :cond_a
    const/high16 v13, 0x180000

    .line 139
    .line 140
    and-int/2addr v13, v9

    .line 141
    if-nez v13, :cond_c

    .line 142
    .line 143
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v13

    .line 147
    if-eqz v13, :cond_b

    .line 148
    .line 149
    const/high16 v13, 0x100000

    .line 150
    .line 151
    goto :goto_6

    .line 152
    :cond_b
    const/high16 v13, 0x80000

    .line 153
    .line 154
    :goto_6
    or-int/2addr v0, v13

    .line 155
    :cond_c
    const/high16 v13, 0xc00000

    .line 156
    .line 157
    and-int/2addr v13, v9

    .line 158
    if-nez v13, :cond_e

    .line 159
    .line 160
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 161
    .line 162
    .line 163
    move-result v13

    .line 164
    if-eqz v13, :cond_d

    .line 165
    .line 166
    const/high16 v13, 0x800000

    .line 167
    .line 168
    goto :goto_7

    .line 169
    :cond_d
    const/high16 v13, 0x400000

    .line 170
    .line 171
    :goto_7
    or-int/2addr v0, v13

    .line 172
    :cond_e
    const v13, 0x492493

    .line 173
    .line 174
    .line 175
    and-int/2addr v13, v0

    .line 176
    const/16 p8, 0x20

    .line 177
    .line 178
    const v4, 0x492492

    .line 179
    .line 180
    .line 181
    const/4 v15, 0x1

    .line 182
    if-eq v13, v4, :cond_f

    .line 183
    .line 184
    move v4, v15

    .line 185
    goto :goto_8

    .line 186
    :cond_f
    const/4 v4, 0x0

    .line 187
    :goto_8
    and-int/lit8 v13, v0, 0x1

    .line 188
    .line 189
    invoke-interface {v14, v13, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 190
    .line 191
    .line 192
    move-result v4

    .line 193
    if-eqz v4, :cond_3f

    .line 194
    .line 195
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 196
    .line 197
    if-eqz v1, :cond_11

    .line 198
    .line 199
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    if-ne v1, v4, :cond_10

    .line 204
    .line 205
    new-instance v1, Lok;

    .line 206
    .line 207
    invoke-direct {v1, v15}, Lok;-><init>(I)V

    .line 208
    .line 209
    .line 210
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    :cond_10
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 214
    .line 215
    goto :goto_9

    .line 216
    :cond_11
    move-object v1, v12

    .line 217
    :goto_9
    sget-object v12, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 218
    .line 219
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v12

    .line 223
    if-ne v12, v4, :cond_12

    .line 224
    .line 225
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 226
    .line 227
    invoke-static {v12}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 228
    .line 229
    .line 230
    move-result-object v12

    .line 231
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    :cond_12
    check-cast v12, Lfti0;

    .line 235
    .line 236
    invoke-virtual {v2}, Ltsk0;->a()Ln9g0;

    .line 237
    .line 238
    .line 239
    move-result-object v13

    .line 240
    iget-object v10, v2, Ltsk0;->h:Lfti0;

    .line 241
    .line 242
    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v10

    .line 246
    check-cast v10, Ljava/lang/Number;

    .line 247
    .line 248
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 249
    .line 250
    .line 251
    move-result v24

    .line 252
    iget-object v10, v2, Ltsk0;->i:Lfti0;

    .line 253
    .line 254
    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v10

    .line 258
    check-cast v10, Ljava/lang/Number;

    .line 259
    .line 260
    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    .line 261
    .line 262
    .line 263
    move-result-wide v25

    .line 264
    iget-object v10, v2, Ltsk0;->j:Lfti0;

    .line 265
    .line 266
    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v10

    .line 270
    check-cast v10, Ljava/lang/Number;

    .line 271
    .line 272
    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    .line 273
    .line 274
    .line 275
    move-result-wide v27

    .line 276
    if-eqz v8, :cond_13

    .line 277
    .line 278
    const v10, 0x341441d2

    .line 279
    .line 280
    .line 281
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 282
    .line 283
    .line 284
    sget-object v10, Lmx6;->a:Lzmw;

    .line 285
    .line 286
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v10

    .line 290
    check-cast v10, Lgx6;

    .line 291
    .line 292
    invoke-static {v10, v14}, Li8t0;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 293
    .line 294
    .line 295
    move-result-wide v19

    .line 296
    goto :goto_a

    .line 297
    :cond_13
    const v10, 0x3414492d

    .line 298
    .line 299
    .line 300
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 301
    .line 302
    .line 303
    sget-object v10, Lmx6;->a:Lzmw;

    .line 304
    .line 305
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v10

    .line 309
    check-cast v10, Lgx6;

    .line 310
    .line 311
    invoke-static {v10, v14}, Lnuo;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 312
    .line 313
    .line 314
    move-result-wide v19

    .line 315
    :goto_a
    const/16 v10, 0x1f4

    .line 316
    .line 317
    move-object/from16 p0, v13

    .line 318
    .line 319
    const/4 v13, 0x0

    .line 320
    const/4 v11, 0x6

    .line 321
    const/4 v15, 0x0

    .line 322
    invoke-static {v10, v15, v13, v11}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 323
    .line 324
    .line 325
    move-result-object v10

    .line 326
    move/from16 v17, v15

    .line 327
    .line 328
    const/4 v15, 0x0

    .line 329
    const/high16 v11, 0x100000

    .line 330
    .line 331
    const/16 v16, 0xc

    .line 332
    .line 333
    move-object/from16 v23, v13

    .line 334
    .line 335
    move-object/from16 v29, p0

    .line 336
    .line 337
    move v6, v11

    .line 338
    move-object v5, v12

    .line 339
    move-object v12, v10

    .line 340
    move-wide/from16 v10, v19

    .line 341
    .line 342
    invoke-static/range {v10 .. v16}, Lsa51;->b(JLzg00;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Ld461;

    .line 343
    .line 344
    .line 345
    move-result-object v10

    .line 346
    sget-object v11, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 347
    .line 348
    sget-object v11, Lmqv0;->a:Lu761;

    .line 349
    .line 350
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v12

    .line 354
    check-cast v12, Liqv0;

    .line 355
    .line 356
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    .line 358
    .line 359
    invoke-static {v14}, Liqv0;->G1(Landroidx/compose/runtime/Composer;)F

    .line 360
    .line 361
    .line 362
    move-result v12

    .line 363
    sget-object v13, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 364
    .line 365
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    .line 367
    .line 368
    sget-object v13, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 369
    .line 370
    invoke-static {v12, v13}, Landroidx/compose/foundation/layout/a;->k(FLandroidx/compose/ui/b$c;)Landroidx/compose/foundation/layout/a$i;

    .line 371
    .line 372
    .line 373
    move-result-object v12

    .line 374
    sget-object v13, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 375
    .line 376
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 377
    .line 378
    const/high16 v6, 0x3f800000    # 1.0f

    .line 379
    .line 380
    invoke-static {v15, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 381
    .line 382
    .line 383
    move-result-object v31

    .line 384
    const/high16 v16, 0x380000

    .line 385
    .line 386
    and-int v6, v0, v16

    .line 387
    .line 388
    move-object/from16 v17, v1

    .line 389
    .line 390
    const/high16 v1, 0x100000

    .line 391
    .line 392
    if-ne v6, v1, :cond_14

    .line 393
    .line 394
    const/4 v1, 0x1

    .line 395
    goto :goto_b

    .line 396
    :cond_14
    const/4 v1, 0x0

    .line 397
    :goto_b
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-result v16

    .line 401
    or-int v1, v1, v16

    .line 402
    .line 403
    and-int/lit16 v8, v0, 0x380

    .line 404
    .line 405
    const/16 v9, 0x100

    .line 406
    .line 407
    if-ne v8, v9, :cond_15

    .line 408
    .line 409
    const/16 v16, 0x1

    .line 410
    .line 411
    goto :goto_c

    .line 412
    :cond_15
    const/16 v16, 0x0

    .line 413
    .line 414
    :goto_c
    or-int v1, v1, v16

    .line 415
    .line 416
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v9

    .line 420
    if-nez v1, :cond_16

    .line 421
    .line 422
    if-ne v9, v4, :cond_17

    .line 423
    .line 424
    :cond_16
    new-instance v9, Losk0;

    .line 425
    .line 426
    invoke-direct {v9, v7, v2, v3}, Losk0;-><init>(Lkotlin/jvm/functions/Function2;Ltsk0;I)V

    .line 427
    .line 428
    .line 429
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 430
    .line 431
    .line 432
    :cond_17
    move-object/from16 v35, v9

    .line 433
    .line 434
    check-cast v35, Lkotlin/jvm/functions/Function0;

    .line 435
    .line 436
    const/16 v36, 0xf

    .line 437
    .line 438
    const/16 v32, 0x0

    .line 439
    .line 440
    const/16 v33, 0x0

    .line 441
    .line 442
    const/16 v34, 0x0

    .line 443
    .line 444
    invoke-static/range {v31 .. v36}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    move-result v9

    .line 452
    move/from16 v18, v0

    .line 453
    .line 454
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    if-nez v9, :cond_18

    .line 459
    .line 460
    if-ne v0, v4, :cond_19

    .line 461
    .line 462
    :cond_18
    new-instance v0, Lpsk0;

    .line 463
    .line 464
    invoke-direct {v0, v10}, Lpsk0;-><init>(Ld461;)V

    .line 465
    .line 466
    .line 467
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 468
    .line 469
    .line 470
    :cond_19
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 471
    .line 472
    invoke-static {v1, v0}, Lr5v;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    check-cast v1, Liqv0;

    .line 481
    .line 482
    invoke-static {v1, v14, v0}, Lq6e0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    const-string v1, "Note_Note_Column_1"

    .line 487
    .line 488
    const/4 v9, 0x0

    .line 489
    invoke-static {v3, v9, v14, v0, v1}, Lr7t0;->b(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    const/16 v1, 0x30

    .line 494
    .line 495
    invoke-static {v12, v13, v14, v1}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 500
    .line 501
    .line 502
    move-result-wide v9

    .line 503
    ushr-long v12, v9, p8

    .line 504
    .line 505
    xor-long/2addr v9, v12

    .line 506
    long-to-int v9, v9

    .line 507
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 508
    .line 509
    .line 510
    move-result-object v10

    .line 511
    invoke-static {v14, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    sget-object v12, Lswn;->K:Lswn$a;

    .line 516
    .line 517
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 518
    .line 519
    .line 520
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 521
    .line 522
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 523
    .line 524
    .line 525
    move-result-object v13

    .line 526
    if-eqz v13, :cond_3e

    .line 527
    .line 528
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 529
    .line 530
    .line 531
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 532
    .line 533
    .line 534
    move-result v13

    .line 535
    if-eqz v13, :cond_1a

    .line 536
    .line 537
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 538
    .line 539
    .line 540
    goto :goto_d

    .line 541
    :cond_1a
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 542
    .line 543
    .line 544
    :goto_d
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 545
    .line 546
    invoke-static {v14, v1, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 547
    .line 548
    .line 549
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 550
    .line 551
    invoke-static {v14, v10, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 552
    .line 553
    .line 554
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 555
    .line 556
    .line 557
    move-result-object v9

    .line 558
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 559
    .line 560
    invoke-static {v14, v9, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 561
    .line 562
    .line 563
    sget-object v9, Lswn$a;->k:Lswn$a$a;

    .line 564
    .line 565
    invoke-static {v14, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 566
    .line 567
    .line 568
    move-object/from16 v19, v5

    .line 569
    .line 570
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 571
    .line 572
    invoke-static {v14, v0, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 573
    .line 574
    .line 575
    sget-object v0, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 576
    .line 577
    move-object/from16 v16, v11

    .line 578
    .line 579
    sget-object v11, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 580
    .line 581
    move-object/from16 v21, v5

    .line 582
    .line 583
    const/high16 v5, 0x3f800000    # 1.0f

    .line 584
    .line 585
    invoke-static {v15, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 586
    .line 587
    .line 588
    move-result-object v31

    .line 589
    const/high16 v5, 0x100000

    .line 590
    .line 591
    if-ne v6, v5, :cond_1b

    .line 592
    .line 593
    const/4 v5, 0x1

    .line 594
    goto :goto_e

    .line 595
    :cond_1b
    const/4 v5, 0x0

    .line 596
    :goto_e
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 597
    .line 598
    .line 599
    move-result v22

    .line 600
    or-int v5, v5, v22

    .line 601
    .line 602
    move/from16 p3, v5

    .line 603
    .line 604
    const/16 v5, 0x100

    .line 605
    .line 606
    if-ne v8, v5, :cond_1c

    .line 607
    .line 608
    const/4 v5, 0x1

    .line 609
    goto :goto_f

    .line 610
    :cond_1c
    const/4 v5, 0x0

    .line 611
    :goto_f
    or-int v5, p3, v5

    .line 612
    .line 613
    move/from16 p3, v5

    .line 614
    .line 615
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v5

    .line 619
    if-nez p3, :cond_1d

    .line 620
    .line 621
    if-ne v5, v4, :cond_1e

    .line 622
    .line 623
    :cond_1d
    new-instance v5, Lqsk0;

    .line 624
    .line 625
    invoke-direct {v5, v7, v2, v3}, Lqsk0;-><init>(Lkotlin/jvm/functions/Function2;Ltsk0;I)V

    .line 626
    .line 627
    .line 628
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 629
    .line 630
    .line 631
    :cond_1e
    move-object/from16 v35, v5

    .line 632
    .line 633
    check-cast v35, Lkotlin/jvm/functions/Function0;

    .line 634
    .line 635
    const/16 v36, 0xf

    .line 636
    .line 637
    const/16 v32, 0x0

    .line 638
    .line 639
    const/16 v33, 0x0

    .line 640
    .line 641
    const/16 v34, 0x0

    .line 642
    .line 643
    invoke-static/range {v31 .. v36}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 644
    .line 645
    .line 646
    move-result-object v5

    .line 647
    const/16 v3, 0x36

    .line 648
    .line 649
    invoke-static {v0, v11, v14, v3}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 654
    .line 655
    .line 656
    move-result-wide v22

    .line 657
    ushr-long v31, v22, p8

    .line 658
    .line 659
    move/from16 v33, v8

    .line 660
    .line 661
    xor-long v7, v22, v31

    .line 662
    .line 663
    long-to-int v3, v7

    .line 664
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 665
    .line 666
    .line 667
    move-result-object v7

    .line 668
    invoke-static {v14, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 669
    .line 670
    .line 671
    move-result-object v5

    .line 672
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 673
    .line 674
    .line 675
    move-result-object v8

    .line 676
    if-eqz v8, :cond_3d

    .line 677
    .line 678
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 679
    .line 680
    .line 681
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 682
    .line 683
    .line 684
    move-result v8

    .line 685
    if-eqz v8, :cond_1f

    .line 686
    .line 687
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 688
    .line 689
    .line 690
    goto :goto_10

    .line 691
    :cond_1f
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 692
    .line 693
    .line 694
    :goto_10
    invoke-static {v14, v0, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 695
    .line 696
    .line 697
    invoke-static {v14, v7, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 698
    .line 699
    .line 700
    invoke-static {v3, v14, v10, v14, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 701
    .line 702
    .line 703
    move-object/from16 v0, v21

    .line 704
    .line 705
    invoke-static {v14, v5, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 706
    .line 707
    .line 708
    iget-wide v7, v2, Ltsk0;->e:J

    .line 709
    .line 710
    const/4 v3, 0x0

    .line 711
    const/4 v5, 0x0

    .line 712
    invoke-static {v5, v7, v8, v14, v3}, Lmof1;->a(IJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 713
    .line 714
    .line 715
    sget-object v7, Landroidx/compose/ui/b$a;->d:Landroidx/compose/ui/BiasAlignment;

    .line 716
    .line 717
    const/4 v8, 0x2

    .line 718
    invoke-static {v15, v7, v8}, Landroidx/compose/foundation/layout/z;->B(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;I)Landroidx/compose/ui/Modifier;

    .line 719
    .line 720
    .line 721
    move-result-object v7

    .line 722
    sget-object v8, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 723
    .line 724
    invoke-static {v8, v5}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 725
    .line 726
    .line 727
    move-result-object v8

    .line 728
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 729
    .line 730
    .line 731
    move-result-wide v21

    .line 732
    ushr-long v31, v21, p8

    .line 733
    .line 734
    move/from16 p0, v6

    .line 735
    .line 736
    xor-long v5, v21, v31

    .line 737
    .line 738
    long-to-int v5, v5

    .line 739
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 740
    .line 741
    .line 742
    move-result-object v6

    .line 743
    invoke-static {v14, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 744
    .line 745
    .line 746
    move-result-object v7

    .line 747
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 748
    .line 749
    .line 750
    move-result-object v11

    .line 751
    if-eqz v11, :cond_3c

    .line 752
    .line 753
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 754
    .line 755
    .line 756
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 757
    .line 758
    .line 759
    move-result v3

    .line 760
    if-eqz v3, :cond_20

    .line 761
    .line 762
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 763
    .line 764
    .line 765
    goto :goto_11

    .line 766
    :cond_20
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 767
    .line 768
    .line 769
    :goto_11
    invoke-static {v14, v8, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 770
    .line 771
    .line 772
    invoke-static {v14, v6, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 773
    .line 774
    .line 775
    invoke-static {v5, v14, v10, v14, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 776
    .line 777
    .line 778
    invoke-static {v14, v7, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 779
    .line 780
    .line 781
    move-object/from16 v0, v16

    .line 782
    .line 783
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    move-result-object v1

    .line 787
    check-cast v1, Liqv0;

    .line 788
    .line 789
    invoke-static {v1, v14, v15}, Lrg9;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 790
    .line 791
    .line 792
    move-result-object v1

    .line 793
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    move-result-object v3

    .line 797
    check-cast v3, Liqv0;

    .line 798
    .line 799
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 800
    .line 801
    .line 802
    invoke-static {v14}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 803
    .line 804
    .line 805
    move-result v3

    .line 806
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 807
    .line 808
    .line 809
    move-result-object v11

    .line 810
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 811
    .line 812
    .line 813
    move-result-object v1

    .line 814
    if-ne v1, v4, :cond_21

    .line 815
    .line 816
    new-instance v1, Lled0;

    .line 817
    .line 818
    move-object/from16 v5, v19

    .line 819
    .line 820
    const/4 v6, 0x1

    .line 821
    invoke-direct {v1, v5, v6}, Lled0;-><init>(Ljava/lang/Object;I)V

    .line 822
    .line 823
    .line 824
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 825
    .line 826
    .line 827
    goto :goto_12

    .line 828
    :cond_21
    move-object/from16 v5, v19

    .line 829
    .line 830
    const/4 v6, 0x1

    .line 831
    :goto_12
    move-object v10, v1

    .line 832
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 833
    .line 834
    move-object v1, v15

    .line 835
    const/16 v15, 0x6006

    .line 836
    .line 837
    const/16 v16, 0xc

    .line 838
    .line 839
    const/4 v12, 0x0

    .line 840
    sget-object v13, Legm;->a:Lthl;

    .line 841
    .line 842
    move-object v7, v1

    .line 843
    invoke-static/range {v10 .. v16}, Lmr60;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 844
    .line 845
    .line 846
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 847
    .line 848
    .line 849
    move-result-object v1

    .line 850
    check-cast v1, Ljava/lang/Boolean;

    .line 851
    .line 852
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 853
    .line 854
    .line 855
    move-result v10

    .line 856
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 857
    .line 858
    .line 859
    move-result-object v1

    .line 860
    if-ne v1, v4, :cond_22

    .line 861
    .line 862
    new-instance v1, Ldsk0;

    .line 863
    .line 864
    invoke-direct {v1, v5}, Ldsk0;-><init>(Lfti0;)V

    .line 865
    .line 866
    .line 867
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 868
    .line 869
    .line 870
    :cond_22
    move-object v11, v1

    .line 871
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 872
    .line 873
    sget-object v8, Lmx6;->a:Lzmw;

    .line 874
    .line 875
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 876
    .line 877
    .line 878
    move-result-object v1

    .line 879
    check-cast v1, Lgx6;

    .line 880
    .line 881
    invoke-interface {v1}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 882
    .line 883
    .line 884
    move-result-object v1

    .line 885
    invoke-virtual {v1, v14}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 886
    .line 887
    .line 888
    move-result-wide v12

    .line 889
    sget-object v1, Llly0;->a:Llly0$a;

    .line 890
    .line 891
    invoke-static {v7, v12, v13, v1}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 892
    .line 893
    .line 894
    move-result-object v3

    .line 895
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 896
    .line 897
    .line 898
    move-result-object v0

    .line 899
    check-cast v0, Liqv0;

    .line 900
    .line 901
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 902
    .line 903
    .line 904
    invoke-static {v14}, Liqv0;->Z(Landroidx/compose/runtime/Composer;)F

    .line 905
    .line 906
    .line 907
    move-result v0

    .line 908
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 909
    .line 910
    .line 911
    move-result-object v9

    .line 912
    check-cast v9, Lgx6;

    .line 913
    .line 914
    invoke-interface {v9}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 915
    .line 916
    .line 917
    move-result-object v9

    .line 918
    invoke-virtual {v9, v14}, Lt4w0;->g(Landroidx/compose/runtime/Composer;)J

    .line 919
    .line 920
    .line 921
    move-result-wide v12

    .line 922
    invoke-static {v3, v0, v12, v13, v1}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 923
    .line 924
    .line 925
    move-result-object v12

    .line 926
    new-instance v0, Lesk0;

    .line 927
    .line 928
    move/from16 v3, p2

    .line 929
    .line 930
    move-object/from16 v1, p4

    .line 931
    .line 932
    move-object v13, v4

    .line 933
    move/from16 v9, v18

    .line 934
    .line 935
    const/16 v30, 0x0

    .line 936
    .line 937
    move-object/from16 v4, p5

    .line 938
    .line 939
    invoke-direct/range {v0 .. v5}, Lesk0;-><init>(Lkotlin/jvm/functions/Function2;Ltsk0;ILkotlin/jvm/functions/Function1;Lfti0;)V

    .line 940
    .line 941
    .line 942
    move-object v1, v0

    .line 943
    move v0, v3

    .line 944
    const v3, -0x278ead02

    .line 945
    .line 946
    .line 947
    invoke-static {v3, v1, v14}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 948
    .line 949
    .line 950
    move-result-object v16

    .line 951
    const v18, 0x30030

    .line 952
    .line 953
    .line 954
    const/16 v19, 0x18

    .line 955
    .line 956
    move-object v1, v13

    .line 957
    move-object/from16 v22, v14

    .line 958
    .line 959
    const-wide/16 v13, 0x0

    .line 960
    .line 961
    const/4 v15, 0x0

    .line 962
    move-object v3, v1

    .line 963
    move-object/from16 v1, v17

    .line 964
    .line 965
    move-object/from16 v17, v22

    .line 966
    .line 967
    invoke-static/range {v10 .. v19}, Lpiw;->b(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JLwis0;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 968
    .line 969
    .line 970
    move-object/from16 v14, v17

    .line 971
    .line 972
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 973
    .line 974
    .line 975
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 976
    .line 977
    .line 978
    iget-object v4, v2, Ltsk0;->c:Ljava/lang/String;

    .line 979
    .line 980
    invoke-static {v4}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 981
    .line 982
    .line 983
    move-result v4

    .line 984
    if-nez v4, :cond_27

    .line 985
    .line 986
    const v4, -0x3bc1a1cd

    .line 987
    .line 988
    .line 989
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 990
    .line 991
    .line 992
    sget-object v4, Lc67;->a:Lzmw;

    .line 993
    .line 994
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 995
    .line 996
    .line 997
    move-result-object v5

    .line 998
    check-cast v5, Ly57;

    .line 999
    .line 1000
    invoke-interface {v5}, Ly57;->k()La1f1;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v10

    .line 1004
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v5

    .line 1008
    check-cast v5, Lgx6;

    .line 1009
    .line 1010
    invoke-interface {v5}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v5

    .line 1014
    invoke-virtual {v5, v14}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 1015
    .line 1016
    .line 1017
    move-result-wide v11

    .line 1018
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v4

    .line 1022
    check-cast v4, Ly57;

    .line 1023
    .line 1024
    invoke-interface {v4}, Ly57;->L()La1f1;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v16

    .line 1028
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v4

    .line 1032
    check-cast v4, Lgx6;

    .line 1033
    .line 1034
    invoke-interface {v4}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v4

    .line 1038
    invoke-virtual {v4, v14}, Lf7w0;->e(Landroidx/compose/runtime/Composer;)J

    .line 1039
    .line 1040
    .line 1041
    move-result-wide v17

    .line 1042
    iget-object v13, v2, Ltsk0;->c:Ljava/lang/String;

    .line 1043
    .line 1044
    move/from16 v4, p0

    .line 1045
    .line 1046
    const/high16 v5, 0x100000

    .line 1047
    .line 1048
    if-ne v4, v5, :cond_23

    .line 1049
    .line 1050
    move v15, v6

    .line 1051
    goto :goto_13

    .line 1052
    :cond_23
    move/from16 v15, v30

    .line 1053
    .line 1054
    :goto_13
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1055
    .line 1056
    .line 1057
    move-result v4

    .line 1058
    or-int/2addr v4, v15

    .line 1059
    move/from16 v5, v33

    .line 1060
    .line 1061
    const/16 v8, 0x100

    .line 1062
    .line 1063
    if-ne v5, v8, :cond_24

    .line 1064
    .line 1065
    move v15, v6

    .line 1066
    goto :goto_14

    .line 1067
    :cond_24
    move/from16 v15, v30

    .line 1068
    .line 1069
    :goto_14
    or-int/2addr v4, v15

    .line 1070
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v8

    .line 1074
    if-nez v4, :cond_26

    .line 1075
    .line 1076
    if-ne v8, v3, :cond_25

    .line 1077
    .line 1078
    goto :goto_15

    .line 1079
    :cond_25
    move-object/from16 v4, p6

    .line 1080
    .line 1081
    goto :goto_16

    .line 1082
    :cond_26
    :goto_15
    new-instance v8, Ljsk0;

    .line 1083
    .line 1084
    move-object/from16 v4, p6

    .line 1085
    .line 1086
    invoke-direct {v8, v4, v2, v0}, Ljsk0;-><init>(Lkotlin/jvm/functions/Function2;Ltsk0;I)V

    .line 1087
    .line 1088
    .line 1089
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1090
    .line 1091
    .line 1092
    :goto_16
    move-object/from16 v21, v8

    .line 1093
    .line 1094
    check-cast v21, Lkotlin/jvm/functions/Function0;

    .line 1095
    .line 1096
    const v23, 0x30000006

    .line 1097
    .line 1098
    .line 1099
    move-object/from16 v22, v14

    .line 1100
    .line 1101
    const/4 v14, 0x0

    .line 1102
    const/4 v15, 0x0

    .line 1103
    const/16 v19, 0x0

    .line 1104
    .line 1105
    const/16 v20, 0x0

    .line 1106
    .line 1107
    invoke-static/range {v10 .. v23}, Ldjy;->a(La1f1;JLjava/lang/String;ILjava/lang/String;La1f1;JLjava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 1108
    .line 1109
    .line 1110
    move-object/from16 v14, v22

    .line 1111
    .line 1112
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 1113
    .line 1114
    .line 1115
    goto :goto_17

    .line 1116
    :cond_27
    move-object/from16 v4, p6

    .line 1117
    .line 1118
    move/from16 v5, v33

    .line 1119
    .line 1120
    const v8, -0x3bb8c8fc

    .line 1121
    .line 1122
    .line 1123
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1124
    .line 1125
    .line 1126
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 1127
    .line 1128
    .line 1129
    :goto_17
    iget-object v8, v2, Ltsk0;->a:Ljava/lang/String;

    .line 1130
    .line 1131
    if-eqz v8, :cond_3b

    .line 1132
    .line 1133
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 1134
    .line 1135
    .line 1136
    move-result v8

    .line 1137
    if-nez v8, :cond_28

    .line 1138
    .line 1139
    goto/16 :goto_23

    .line 1140
    .line 1141
    :cond_28
    const v8, -0x3bb73d7e

    .line 1142
    .line 1143
    .line 1144
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1145
    .line 1146
    .line 1147
    sget-object v8, Ln9g0;->d:Ln9g0;

    .line 1148
    .line 1149
    move-object/from16 v10, v29

    .line 1150
    .line 1151
    if-eq v10, v8, :cond_2a

    .line 1152
    .line 1153
    sget-object v8, Ln9g0;->a:Ln9g0;

    .line 1154
    .line 1155
    if-ne v10, v8, :cond_29

    .line 1156
    .line 1157
    goto :goto_19

    .line 1158
    :cond_29
    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v8

    .line 1162
    invoke-static {v8}, Lusr;->J(Ljava/lang/Long;)Ljava/lang/String;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v8

    .line 1166
    :goto_18
    move-object v11, v8

    .line 1167
    goto :goto_1a

    .line 1168
    :cond_2a
    :goto_19
    invoke-static/range {v27 .. v28}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v8

    .line 1172
    invoke-static {v8}, Lusr;->J(Ljava/lang/Long;)Ljava/lang/String;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v8

    .line 1176
    goto :goto_18

    .line 1177
    :goto_1a
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1178
    .line 1179
    .line 1180
    and-int/lit16 v8, v9, 0x1c00

    .line 1181
    .line 1182
    const/16 v9, 0x800

    .line 1183
    .line 1184
    if-ne v8, v9, :cond_2b

    .line 1185
    .line 1186
    move v15, v6

    .line 1187
    goto :goto_1b

    .line 1188
    :cond_2b
    move/from16 v15, v30

    .line 1189
    .line 1190
    :goto_1b
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1191
    .line 1192
    .line 1193
    move-result v12

    .line 1194
    or-int/2addr v12, v15

    .line 1195
    const/16 v13, 0x100

    .line 1196
    .line 1197
    if-ne v5, v13, :cond_2c

    .line 1198
    .line 1199
    move v15, v6

    .line 1200
    goto :goto_1c

    .line 1201
    :cond_2c
    move/from16 v15, v30

    .line 1202
    .line 1203
    :goto_1c
    or-int/2addr v12, v15

    .line 1204
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v13

    .line 1208
    if-nez v12, :cond_2d

    .line 1209
    .line 1210
    if-ne v13, v3, :cond_2e

    .line 1211
    .line 1212
    :cond_2d
    new-instance v13, Lrsk0$a;

    .line 1213
    .line 1214
    invoke-direct {v13, v1, v2, v0}, Lrsk0$a;-><init>(Lkotlin/jvm/functions/Function1;Ltsk0;I)V

    .line 1215
    .line 1216
    .line 1217
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1218
    .line 1219
    .line 1220
    :cond_2e
    check-cast v13, Lou90;

    .line 1221
    .line 1222
    move-object/from16 v17, v13

    .line 1223
    .line 1224
    check-cast v17, Lkotlin/jvm/functions/Function0;

    .line 1225
    .line 1226
    if-ne v8, v9, :cond_2f

    .line 1227
    .line 1228
    move v15, v6

    .line 1229
    goto :goto_1d

    .line 1230
    :cond_2f
    move/from16 v15, v30

    .line 1231
    .line 1232
    :goto_1d
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1233
    .line 1234
    .line 1235
    move-result v12

    .line 1236
    or-int/2addr v12, v15

    .line 1237
    const/16 v13, 0x100

    .line 1238
    .line 1239
    if-ne v5, v13, :cond_30

    .line 1240
    .line 1241
    move v15, v6

    .line 1242
    goto :goto_1e

    .line 1243
    :cond_30
    move/from16 v15, v30

    .line 1244
    .line 1245
    :goto_1e
    or-int/2addr v12, v15

    .line 1246
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v13

    .line 1250
    if-nez v12, :cond_31

    .line 1251
    .line 1252
    if-ne v13, v3, :cond_32

    .line 1253
    .line 1254
    :cond_31
    new-instance v13, Lksk0;

    .line 1255
    .line 1256
    invoke-direct {v13, v1, v2, v0}, Lksk0;-><init>(Lkotlin/jvm/functions/Function1;Ltsk0;I)V

    .line 1257
    .line 1258
    .line 1259
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1260
    .line 1261
    .line 1262
    :cond_32
    move-object/from16 v18, v13

    .line 1263
    .line 1264
    check-cast v18, Lkotlin/jvm/functions/Function1;

    .line 1265
    .line 1266
    if-ne v8, v9, :cond_33

    .line 1267
    .line 1268
    move v15, v6

    .line 1269
    goto :goto_1f

    .line 1270
    :cond_33
    move/from16 v15, v30

    .line 1271
    .line 1272
    :goto_1f
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1273
    .line 1274
    .line 1275
    move-result v12

    .line 1276
    or-int/2addr v12, v15

    .line 1277
    const/16 v13, 0x100

    .line 1278
    .line 1279
    if-ne v5, v13, :cond_34

    .line 1280
    .line 1281
    move v15, v6

    .line 1282
    goto :goto_20

    .line 1283
    :cond_34
    move/from16 v15, v30

    .line 1284
    .line 1285
    :goto_20
    or-int/2addr v12, v15

    .line 1286
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v13

    .line 1290
    if-nez v12, :cond_35

    .line 1291
    .line 1292
    if-ne v13, v3, :cond_36

    .line 1293
    .line 1294
    :cond_35
    new-instance v13, Llsk0;

    .line 1295
    .line 1296
    invoke-direct {v13, v1, v2, v0}, Llsk0;-><init>(Lkotlin/jvm/functions/Function1;Ltsk0;I)V

    .line 1297
    .line 1298
    .line 1299
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1300
    .line 1301
    .line 1302
    :cond_36
    move-object/from16 v19, v13

    .line 1303
    .line 1304
    check-cast v19, Lkotlin/jvm/functions/Function1;

    .line 1305
    .line 1306
    if-ne v8, v9, :cond_37

    .line 1307
    .line 1308
    move v15, v6

    .line 1309
    goto :goto_21

    .line 1310
    :cond_37
    move/from16 v15, v30

    .line 1311
    .line 1312
    :goto_21
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1313
    .line 1314
    .line 1315
    move-result v8

    .line 1316
    or-int/2addr v8, v15

    .line 1317
    const/16 v13, 0x100

    .line 1318
    .line 1319
    if-ne v5, v13, :cond_38

    .line 1320
    .line 1321
    move v15, v6

    .line 1322
    goto :goto_22

    .line 1323
    :cond_38
    move/from16 v15, v30

    .line 1324
    .line 1325
    :goto_22
    or-int v5, v8, v15

    .line 1326
    .line 1327
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v6

    .line 1331
    if-nez v5, :cond_39

    .line 1332
    .line 1333
    if-ne v6, v3, :cond_3a

    .line 1334
    .line 1335
    :cond_39
    new-instance v6, Lmsk0;

    .line 1336
    .line 1337
    invoke-direct {v6, v1, v2, v0}, Lmsk0;-><init>(Lkotlin/jvm/functions/Function1;Ltsk0;I)V

    .line 1338
    .line 1339
    .line 1340
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1341
    .line 1342
    .line 1343
    :cond_3a
    move-object/from16 v20, v6

    .line 1344
    .line 1345
    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 1346
    .line 1347
    const/16 v26, 0x6000

    .line 1348
    .line 1349
    const/16 v27, 0x3073

    .line 1350
    .line 1351
    move-object/from16 v29, v10

    .line 1352
    .line 1353
    const/4 v10, 0x0

    .line 1354
    const/4 v13, 0x0

    .line 1355
    move-object/from16 v22, v14

    .line 1356
    .line 1357
    const/4 v14, 0x0

    .line 1358
    const/4 v15, 0x0

    .line 1359
    const/16 v21, 0x0

    .line 1360
    .line 1361
    move/from16 v12, v24

    .line 1362
    .line 1363
    move-object/from16 v24, v22

    .line 1364
    .line 1365
    const/16 v22, 0x0

    .line 1366
    .line 1367
    const/16 v23, 0x0

    .line 1368
    .line 1369
    const/16 v25, 0x0

    .line 1370
    .line 1371
    move-object/from16 v16, v29

    .line 1372
    .line 1373
    invoke-static/range {v10 .. v27}, Lg4v0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;FLjava/util/List;Ls73;Lrnk1;Ln9g0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;III)V

    .line 1374
    .line 1375
    .line 1376
    move-object/from16 v14, v24

    .line 1377
    .line 1378
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 1379
    .line 1380
    .line 1381
    goto :goto_24

    .line 1382
    :cond_3b
    :goto_23
    const v3, -0x3ba44a3c

    .line 1383
    .line 1384
    .line 1385
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1386
    .line 1387
    .line 1388
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 1389
    .line 1390
    .line 1391
    :goto_24
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 1392
    .line 1393
    .line 1394
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1395
    .line 1396
    move-object v4, v1

    .line 1397
    move-object v1, v7

    .line 1398
    goto :goto_25

    .line 1399
    :cond_3c
    invoke-static {}, Lqbn;->c()V

    .line 1400
    .line 1401
    .line 1402
    throw v3

    .line 1403
    :cond_3d
    const/4 v3, 0x0

    .line 1404
    invoke-static {}, Lqbn;->c()V

    .line 1405
    .line 1406
    .line 1407
    throw v3

    .line 1408
    :cond_3e
    const/4 v3, 0x0

    .line 1409
    invoke-static {}, Lqbn;->c()V

    .line 1410
    .line 1411
    .line 1412
    throw v3

    .line 1413
    :cond_3f
    move v0, v3

    .line 1414
    move-object v4, v7

    .line 1415
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 1416
    .line 1417
    .line 1418
    move-object/from16 v1, p0

    .line 1419
    .line 1420
    move-object v4, v12

    .line 1421
    :goto_25
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v11

    .line 1425
    if-eqz v11, :cond_40

    .line 1426
    .line 1427
    new-instance v0, Lnsk0;

    .line 1428
    .line 1429
    move/from16 v3, p2

    .line 1430
    .line 1431
    move-object/from16 v5, p4

    .line 1432
    .line 1433
    move-object/from16 v6, p5

    .line 1434
    .line 1435
    move-object/from16 v7, p6

    .line 1436
    .line 1437
    move/from16 v8, p7

    .line 1438
    .line 1439
    move/from16 v9, p9

    .line 1440
    .line 1441
    move/from16 v10, p10

    .line 1442
    .line 1443
    invoke-direct/range {v0 .. v10}, Lnsk0;-><init>(Landroidx/compose/ui/Modifier;Ltsk0;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ZII)V

    .line 1444
    .line 1445
    .line 1446
    iput-object v0, v11, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1447
    .line 1448
    :cond_40
    return-void
.end method
