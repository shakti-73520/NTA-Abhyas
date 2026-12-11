.class public final Lwfa1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ILjava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;Landroidx/compose/runtime/Composer;II)V
    .locals 15
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lthl;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v0, -0x5f04c405

    .line 2
    .line 3
    .line 4
    move-object/from16 v1, p5

    .line 5
    .line 6
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    .line 9
    move-result-object v5

    .line 10
    invoke-interface {v5, p0}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x2

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v0, v1

    .line 20
    :goto_0
    or-int v0, p6, v0

    .line 21
    .line 22
    move-object/from16 v8, p1

    .line 23
    .line 24
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    const/16 v2, 0x20

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/16 v2, 0x10

    .line 34
    .line 35
    :goto_1
    or-int/2addr v0, v2

    .line 36
    move-object/from16 v9, p2

    .line 37
    .line 38
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    const/16 v2, 0x100

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v2, 0x80

    .line 48
    .line 49
    :goto_2
    or-int/2addr v0, v2

    .line 50
    and-int/lit8 v2, p7, 0x8

    .line 51
    .line 52
    if-eqz v2, :cond_3

    .line 53
    .line 54
    or-int/lit16 v0, v0, 0xc00

    .line 55
    .line 56
    move-object/from16 v3, p3

    .line 57
    .line 58
    goto :goto_4

    .line 59
    :cond_3
    move-object/from16 v3, p3

    .line 60
    .line 61
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_4

    .line 66
    .line 67
    const/16 v4, 0x800

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    const/16 v4, 0x400

    .line 71
    .line 72
    :goto_3
    or-int/2addr v0, v4

    .line 73
    :goto_4
    and-int/lit16 v4, v0, 0x2493

    .line 74
    .line 75
    const/16 v6, 0x2492

    .line 76
    .line 77
    const/4 v7, 0x1

    .line 78
    if-eq v4, v6, :cond_5

    .line 79
    .line 80
    move v4, v7

    .line 81
    goto :goto_5

    .line 82
    :cond_5
    const/4 v4, 0x0

    .line 83
    :goto_5
    and-int/2addr v0, v7

    .line 84
    invoke-interface {v5, v0, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_9

    .line 89
    .line 90
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 91
    .line 92
    if-eqz v2, :cond_7

    .line 93
    .line 94
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    if-ne v2, v0, :cond_6

    .line 99
    .line 100
    new-instance v2, Liha;

    .line 101
    .line 102
    invoke-direct {v2, v1}, Liha;-><init>(I)V

    .line 103
    .line 104
    .line 105
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :cond_6
    move-object v1, v2

    .line 109
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 110
    .line 111
    move-object v11, v1

    .line 112
    goto :goto_6

    .line 113
    :cond_7
    move-object v11, v3

    .line 114
    :goto_6
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 115
    .line 116
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    if-ne v1, v0, :cond_8

    .line 121
    .line 122
    const/4 v0, 0x0

    .line 123
    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_8
    move-object v13, v1

    .line 131
    check-cast v13, Lfti0;

    .line 132
    .line 133
    sget-object v0, Lmx6;->a:Lzmw;

    .line 134
    .line 135
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    check-cast v0, Lgx6;

    .line 140
    .line 141
    invoke-interface {v0}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v0, v5}, Lfwv0;->m(Landroidx/compose/runtime/Composer;)J

    .line 146
    .line 147
    .line 148
    move-result-wide v0

    .line 149
    const v2, 0x3f333333    # 0.7f

    .line 150
    .line 151
    .line 152
    invoke-static {v0, v1, v2}, Litj;->c(JF)J

    .line 153
    .line 154
    .line 155
    move-result-wide v0

    .line 156
    new-instance v6, Ljfa1;

    .line 157
    .line 158
    move-object/from16 v14, p4

    .line 159
    .line 160
    move-object v10, v8

    .line 161
    move-object v12, v9

    .line 162
    move v9, p0

    .line 163
    move-wide v7, v0

    .line 164
    invoke-direct/range {v6 .. v14}, Ljfa1;-><init>(JILjava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lfti0;Lthl;)V

    .line 165
    .line 166
    .line 167
    const v0, -0x2b7d479b

    .line 168
    .line 169
    .line 170
    invoke-static {v0, v6, v5}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    const/16 v6, 0xc00

    .line 175
    .line 176
    const/4 v7, 0x7

    .line 177
    const/4 v1, 0x0

    .line 178
    const/4 v2, 0x0

    .line 179
    const/4 v3, 0x0

    .line 180
    invoke-static/range {v1 .. v7}, Lz8c;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;ZLthl;Landroidx/compose/runtime/Composer;II)V

    .line 181
    .line 182
    .line 183
    move-object v10, v11

    .line 184
    goto :goto_7

    .line 185
    :cond_9
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 186
    .line 187
    .line 188
    move-object v10, v3

    .line 189
    :goto_7
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    if-eqz v0, :cond_a

    .line 194
    .line 195
    new-instance v6, Lkfa1;

    .line 196
    .line 197
    move v7, p0

    .line 198
    move-object/from16 v8, p1

    .line 199
    .line 200
    move-object/from16 v9, p2

    .line 201
    .line 202
    move-object/from16 v11, p4

    .line 203
    .line 204
    move/from16 v12, p6

    .line 205
    .line 206
    move/from16 v13, p7

    .line 207
    .line 208
    invoke-direct/range {v6 .. v13}, Lkfa1;-><init>(ILjava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;II)V

    .line 209
    .line 210
    .line 211
    iput-object v6, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 212
    .line 213
    :cond_a
    return-void
.end method

.method public static final b(Lcom/penpencil/ai/personalisation/ui/bottomsheet/ExamItems;Landroidx/compose/runtime/Composer;I)V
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
    const v2, -0x161dde4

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
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    const/4 v2, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v2, v3

    .line 29
    :goto_0
    or-int/2addr v2, v1

    .line 30
    and-int/lit8 v4, v2, 0x3

    .line 31
    .line 32
    const/4 v5, 0x1

    .line 33
    const/4 v13, 0x0

    .line 34
    if-eq v4, v3, :cond_1

    .line 35
    .line 36
    move v3, v5

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v3, v13

    .line 39
    :goto_1
    and-int/2addr v2, v5

    .line 40
    invoke-interface {v10, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_3

    .line 45
    .line 46
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/penpencil/ai/personalisation/ui/bottomsheet/ExamItems;->getIcon()Li9p0;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    const/16 v2, 0x30

    .line 53
    .line 54
    sget-object v14, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 55
    .line 56
    if-nez v3, :cond_2

    .line 57
    .line 58
    const v3, 0x242432f8

    .line 59
    .line 60
    .line 61
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 62
    .line 63
    .line 64
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_2
    const v4, 0x242432f9

    .line 69
    .line 70
    .line 71
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 72
    .line 73
    .line 74
    sget-object v4, Lmqv0;->a:Lu761;

    .line 75
    .line 76
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    check-cast v4, Liqv0;

    .line 81
    .line 82
    invoke-static {v4, v10, v14}, Ln7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    const-string v5, "SubjectDetailTopBar_ExamContent_Image_1"

    .line 87
    .line 88
    invoke-static {v2, v10, v4, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    const/16 v11, 0x38

    .line 93
    .line 94
    const/16 v12, 0x78

    .line 95
    .line 96
    const/4 v4, 0x0

    .line 97
    const/4 v6, 0x0

    .line 98
    const/4 v7, 0x0

    .line 99
    const/4 v8, 0x0

    .line 100
    const/4 v9, 0x0

    .line 101
    invoke-static/range {v3 .. v12}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 102
    .line 103
    .line 104
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 105
    .line 106
    .line 107
    :goto_2
    invoke-virtual {v0}, Lcom/penpencil/ai/personalisation/ui/bottomsheet/ExamItems;->getTitle()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    sget-object v3, Lc67;->a:Lzmw;

    .line 112
    .line 113
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    check-cast v3, Ly57;

    .line 118
    .line 119
    invoke-interface {v3}, Ly57;->k()La1f1;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    sget-object v3, Lmx6;->a:Lzmw;

    .line 124
    .line 125
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    check-cast v3, Lgx6;

    .line 130
    .line 131
    invoke-interface {v3}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-virtual {v3, v10}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 136
    .line 137
    .line 138
    move-result-wide v5

    .line 139
    const-string v3, "SubjectDetailTopBar_ExamContent_PWCText_1"

    .line 140
    .line 141
    const/16 v8, 0x36

    .line 142
    .line 143
    invoke-static {v8, v10, v14, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    const/4 v15, 0x0

    .line 148
    const/16 v16, 0x3f0

    .line 149
    .line 150
    const/4 v8, 0x0

    .line 151
    const/4 v9, 0x0

    .line 152
    move-object v11, v14

    .line 153
    move-object v14, v10

    .line 154
    const/4 v10, 0x0

    .line 155
    move-object v12, v11

    .line 156
    const/4 v11, 0x0

    .line 157
    move-object/from16 v17, v12

    .line 158
    .line 159
    const/4 v12, 0x0

    .line 160
    move/from16 v18, v13

    .line 161
    .line 162
    const/4 v13, 0x0

    .line 163
    move-object/from16 v2, v17

    .line 164
    .line 165
    move/from16 v0, v18

    .line 166
    .line 167
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 168
    .line 169
    .line 170
    move-object v10, v14

    .line 171
    sget v3, Lp2x0;->ic_drop_down_primary:I

    .line 172
    .line 173
    invoke-static {v3, v10, v0}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    sget-object v0, Lmqv0;->a:Lu761;

    .line 178
    .line 179
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    check-cast v0, Liqv0;

    .line 184
    .line 185
    invoke-static {v0, v10, v2}, Lt2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    const-string v2, "SubjectDetailTopBar_ExamContent_Image_2"

    .line 190
    .line 191
    const/16 v4, 0x30

    .line 192
    .line 193
    invoke-static {v4, v10, v0, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    const/16 v11, 0x38

    .line 198
    .line 199
    const/16 v12, 0x78

    .line 200
    .line 201
    const/4 v4, 0x0

    .line 202
    const/4 v6, 0x0

    .line 203
    const/4 v7, 0x0

    .line 204
    const/4 v8, 0x0

    .line 205
    const/4 v9, 0x0

    .line 206
    invoke-static/range {v3 .. v12}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 207
    .line 208
    .line 209
    goto :goto_3

    .line 210
    :cond_3
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 211
    .line 212
    .line 213
    :goto_3
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    if-eqz v0, :cond_4

    .line 218
    .line 219
    new-instance v2, Lufa1;

    .line 220
    .line 221
    move-object/from16 v3, p0

    .line 222
    .line 223
    invoke-direct {v2, v3, v1}, Lufa1;-><init>(Lcom/penpencil/ai/personalisation/ui/bottomsheet/ExamItems;I)V

    .line 224
    .line 225
    .line 226
    iput-object v2, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 227
    .line 228
    :cond_4
    return-void
.end method

.method public static final c(Lkotlin/jvm/functions/Function0;Ljava/util/List;ILjava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 16
    .param p0    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/util/List<",
            "Lcom/penpencil/ai/personalisation/ui/bottomsheet/ExamItems;",
            ">;I",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Boolean;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v6, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    const-string v0, "navigateBack"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "examList"

    .line 15
    .line 16
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "headerText"

    .line 20
    .line 21
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "onExamToggle"

    .line 25
    .line 26
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const v0, -0x6f86b601

    .line 30
    .line 31
    .line 32
    move-object/from16 v4, p7

    .line 33
    .line 34
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 35
    .line 36
    .line 37
    move-result-object v9

    .line 38
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const/4 v4, 0x2

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    const/4 v0, 0x4

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move v0, v4

    .line 48
    :goto_0
    or-int v0, p8, v0

    .line 49
    .line 50
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_1

    .line 55
    .line 56
    const/16 v5, 0x20

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    const/16 v5, 0x10

    .line 60
    .line 61
    :goto_1
    or-int/2addr v0, v5

    .line 62
    move/from16 v5, p2

    .line 63
    .line 64
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    if-eqz v7, :cond_2

    .line 69
    .line 70
    const/16 v7, 0x100

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    const/16 v7, 0x80

    .line 74
    .line 75
    :goto_2
    or-int/2addr v0, v7

    .line 76
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    if-eqz v7, :cond_3

    .line 81
    .line 82
    const/16 v7, 0x800

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_3
    const/16 v7, 0x400

    .line 86
    .line 87
    :goto_3
    or-int/2addr v0, v7

    .line 88
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    if-eqz v7, :cond_4

    .line 93
    .line 94
    const/16 v7, 0x4000

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_4
    const/16 v7, 0x2000

    .line 98
    .line 99
    :goto_4
    or-int/2addr v0, v7

    .line 100
    and-int/lit16 v7, v0, 0x2493

    .line 101
    .line 102
    const/16 v8, 0x2492

    .line 103
    .line 104
    const/4 v10, 0x1

    .line 105
    if-eq v7, v8, :cond_5

    .line 106
    .line 107
    move v7, v10

    .line 108
    goto :goto_5

    .line 109
    :cond_5
    const/4 v7, 0x0

    .line 110
    :goto_5
    and-int/2addr v0, v10

    .line 111
    invoke-interface {v9, v0, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_9

    .line 116
    .line 117
    and-int/lit8 v0, p9, 0x20

    .line 118
    .line 119
    if-eqz v0, :cond_6

    .line 120
    .line 121
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 122
    .line 123
    move-object v12, v0

    .line 124
    goto :goto_6

    .line 125
    :cond_6
    move-object/from16 v12, p5

    .line 126
    .line 127
    :goto_6
    and-int/lit8 v0, p9, 0x40

    .line 128
    .line 129
    if-eqz v0, :cond_8

    .line 130
    .line 131
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 136
    .line 137
    if-ne v0, v7, :cond_7

    .line 138
    .line 139
    new-instance v0, Lvki;

    .line 140
    .line 141
    invoke-direct {v0, v4}, Lvki;-><init>(I)V

    .line 142
    .line 143
    .line 144
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    :cond_7
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 148
    .line 149
    move-object v13, v0

    .line 150
    goto :goto_7

    .line 151
    :cond_8
    move-object/from16 v13, p6

    .line 152
    .line 153
    :goto_7
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 154
    .line 155
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 156
    .line 157
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    check-cast v0, Landroid/content/Context;

    .line 162
    .line 163
    sget-object v4, Lmx6;->a:Lzmw;

    .line 164
    .line 165
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    check-cast v4, Lgx6;

    .line 170
    .line 171
    invoke-interface {v4}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    invoke-virtual {v4, v9}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 176
    .line 177
    .line 178
    move-result-wide v7

    .line 179
    sget-object v4, Lmqv0;->a:Lu761;

    .line 180
    .line 181
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v10

    .line 185
    check-cast v10, Liqv0;

    .line 186
    .line 187
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    invoke-static {v9}, Liqv0;->Y(Landroidx/compose/runtime/Composer;)F

    .line 191
    .line 192
    .line 193
    move-result v10

    .line 194
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    check-cast v4, Liqv0;

    .line 199
    .line 200
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    invoke-static {v9}, Liqv0;->Y(Landroidx/compose/runtime/Composer;)F

    .line 204
    .line 205
    .line 206
    move-result v4

    .line 207
    move-wide v14, v7

    .line 208
    new-instance v7, Lf3p0;

    .line 209
    .line 210
    invoke-direct {v7, v4, v4, v4, v4}, Lf3p0;-><init>(FFFF)V

    .line 211
    .line 212
    .line 213
    move-object v1, v0

    .line 214
    new-instance v0, Lqfa1;

    .line 215
    .line 216
    move v4, v5

    .line 217
    move-object/from16 v5, p0

    .line 218
    .line 219
    invoke-direct/range {v0 .. v6}, Lqfa1;-><init>(Landroid/content/Context;Ljava/util/List;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function0;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    const v1, 0x4f017db0    # 2.17249792E9f

    .line 223
    .line 224
    .line 225
    invoke-static {v1, v0, v9}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 226
    .line 227
    .line 228
    move-result-object v8

    .line 229
    move v6, v10

    .line 230
    const/high16 v10, 0x30000

    .line 231
    .line 232
    const/4 v11, 0x5

    .line 233
    const/4 v1, 0x0

    .line 234
    const-wide/16 v4, 0x0

    .line 235
    .line 236
    move-wide v2, v14

    .line 237
    invoke-static/range {v1 .. v11}, Llh4;->c(Landroidx/compose/ui/Modifier;JJFLd3p0;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 238
    .line 239
    .line 240
    move-object v6, v12

    .line 241
    move-object v7, v13

    .line 242
    goto :goto_8

    .line 243
    :cond_9
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 244
    .line 245
    .line 246
    move-object/from16 v6, p5

    .line 247
    .line 248
    move-object/from16 v7, p6

    .line 249
    .line 250
    :goto_8
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 251
    .line 252
    .line 253
    move-result-object v10

    .line 254
    if-eqz v10, :cond_a

    .line 255
    .line 256
    new-instance v0, Lrfa1;

    .line 257
    .line 258
    move-object/from16 v1, p0

    .line 259
    .line 260
    move-object/from16 v2, p1

    .line 261
    .line 262
    move/from16 v3, p2

    .line 263
    .line 264
    move-object/from16 v4, p3

    .line 265
    .line 266
    move-object/from16 v5, p4

    .line 267
    .line 268
    move/from16 v8, p8

    .line 269
    .line 270
    move/from16 v9, p9

    .line 271
    .line 272
    invoke-direct/range {v0 .. v9}, Lrfa1;-><init>(Lkotlin/jvm/functions/Function0;Ljava/util/List;ILjava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;II)V

    .line 273
    .line 274
    .line 275
    iput-object v0, v10, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 276
    .line 277
    :cond_a
    return-void
.end method
