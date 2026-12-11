.class public final Loau0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)V
    .locals 17
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    const-string v3, "date"

    .line 8
    .line 9
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v3, -0x24e976cd

    .line 13
    .line 14
    .line 15
    move-object/from16 v4, p2

    .line 16
    .line 17
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    .line 20
    move-result-object v13

    .line 21
    and-int/lit8 v3, v1, 0x1

    .line 22
    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    or-int/lit8 v4, v0, 0x6

    .line 26
    .line 27
    move v5, v4

    .line 28
    move-object/from16 v4, p3

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    move-object/from16 v4, p3

    .line 32
    .line 33
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_1

    .line 38
    .line 39
    const/4 v5, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 v5, 0x2

    .line 42
    :goto_0
    or-int/2addr v5, v0

    .line 43
    :goto_1
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-eqz v6, :cond_2

    .line 48
    .line 49
    const/16 v6, 0x20

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v6, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr v5, v6

    .line 55
    and-int/lit8 v6, v5, 0x13

    .line 56
    .line 57
    const/16 v7, 0x12

    .line 58
    .line 59
    const/4 v8, 0x0

    .line 60
    if-eq v6, v7, :cond_3

    .line 61
    .line 62
    const/4 v6, 0x1

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    move v6, v8

    .line 65
    :goto_3
    and-int/lit8 v7, v5, 0x1

    .line 66
    .line 67
    invoke-interface {v13, v7, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    if-eqz v6, :cond_5

    .line 72
    .line 73
    if-eqz v3, :cond_4

    .line 74
    .line 75
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_4
    move-object v3, v4

    .line 79
    :goto_4
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 80
    .line 81
    const v4, 0x6f9914d6

    .line 82
    .line 83
    .line 84
    invoke-static {v4, v13, v8}, Lf8t0;->a(ILandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    sget-object v6, Lnb71;->a:Lkotlin/Lazy;

    .line 89
    .line 90
    const-string v6, "<this>"

    .line 91
    .line 92
    sget-object v7, Lwuz0;->a:Lwuz0;

    .line 93
    .line 94
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    sget-object v6, Lnb71;->l:Lkotlin/Lazy;

    .line 98
    .line 99
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    check-cast v6, Ldz81;

    .line 104
    .line 105
    invoke-static {v6, v13, v8}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    invoke-virtual {v4, v6}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    const-string v6, " "

    .line 113
    .line 114
    invoke-virtual {v4, v6}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    sget-object v6, Lb67;->a:Lzmw;

    .line 118
    .line 119
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    check-cast v7, Lx57;

    .line 124
    .line 125
    invoke-interface {v7, v13}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    iget-object v7, v7, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 130
    .line 131
    invoke-virtual {v4, v7}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 132
    .line 133
    .line 134
    move-result v7

    .line 135
    :try_start_0
    invoke-static {v2}, Ldsr;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    invoke-virtual {v4, v8}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 143
    .line 144
    move v8, v5

    .line 145
    invoke-static {v4, v7, v13}, Lg8t0;->a(Landroidx/compose/ui/text/AnnotatedString$Builder;ILandroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/AnnotatedString;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    check-cast v4, Lx57;

    .line 154
    .line 155
    invoke-interface {v4, v13}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    sget-object v6, Llx6;->a:Lzmw;

    .line 160
    .line 161
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    check-cast v6, Lfx6;

    .line 166
    .line 167
    invoke-interface {v6}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    sget v7, Le7w0;->$stable:I

    .line 172
    .line 173
    invoke-virtual {v6, v13, v7}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 174
    .line 175
    .line 176
    move-result-wide v6

    .line 177
    and-int/lit8 v8, v8, 0xe

    .line 178
    .line 179
    or-int/lit8 v8, v8, 0x30

    .line 180
    .line 181
    const-string v9, "ProgrammeSelector_CourseStart_PWCText_2"

    .line 182
    .line 183
    invoke-static {v8, v13, v3, v9}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 184
    .line 185
    .line 186
    move-result-object v8

    .line 187
    const/4 v14, 0x0

    .line 188
    const/16 v15, 0xf0

    .line 189
    .line 190
    const/4 v9, 0x0

    .line 191
    const/4 v10, 0x0

    .line 192
    const/4 v11, 0x0

    .line 193
    const/4 v12, 0x0

    .line 194
    move-object/from16 v16, v8

    .line 195
    .line 196
    move-object v8, v4

    .line 197
    move-object/from16 v4, v16

    .line 198
    .line 199
    invoke-static/range {v4 .. v15}, Lioo0;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/AnnotatedString;JLa1f1;Leke1;IILqme1;Landroidx/compose/runtime/Composer;II)V

    .line 200
    .line 201
    .line 202
    goto :goto_5

    .line 203
    :catchall_0
    move-exception v0

    .line 204
    invoke-virtual {v4, v7}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 205
    .line 206
    .line 207
    throw v0

    .line 208
    :cond_5
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 209
    .line 210
    .line 211
    move-object v3, v4

    .line 212
    :goto_5
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    if-eqz v4, :cond_6

    .line 217
    .line 218
    new-instance v5, Llau0;

    .line 219
    .line 220
    invoke-direct {v5, v0, v1, v3, v2}, Llau0;-><init>(IILandroidx/compose/ui/Modifier;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    iput-object v5, v4, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 224
    .line 225
    :cond_6
    return-void
.end method

.method public static final b(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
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
    move/from16 v0, p2

    .line 2
    .line 3
    const v1, -0x7a1a0337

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
    move-result-object v12

    .line 12
    or-int/lit8 v1, v0, 0x6

    .line 13
    .line 14
    and-int/lit8 v2, v1, 0x3

    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x1

    .line 19
    if-eq v2, v3, :cond_0

    .line 20
    .line 21
    move v2, v5

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v2, v4

    .line 24
    :goto_0
    and-int/2addr v1, v5

    .line 25
    invoke-interface {v12, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 32
    .line 33
    sget-object v1, Lnb71;->a:Lkotlin/Lazy;

    .line 34
    .line 35
    const-string v1, "<this>"

    .line 36
    .line 37
    sget-object v2, Lwuz0;->a:Lwuz0;

    .line 38
    .line 39
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    sget-object v1, Lnb71;->o:Lkotlin/Lazy;

    .line 43
    .line 44
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Ldz81;

    .line 49
    .line 50
    invoke-static {v1, v12, v4}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    sget-object v1, Lb67;->a:Lzmw;

    .line 55
    .line 56
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Lx57;

    .line 61
    .line 62
    invoke-interface {v1, v12}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    sget-object v1, Llx6;->a:Lzmw;

    .line 67
    .line 68
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Lfx6;

    .line 73
    .line 74
    invoke-interface {v1}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    sget v2, Le7w0;->$stable:I

    .line 79
    .line 80
    invoke-virtual {v1, v12, v2}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 81
    .line 82
    .line 83
    move-result-wide v4

    .line 84
    const-string v1, "ProgrammeSelector_DurationLabel_PWCText_3"

    .line 85
    .line 86
    const/16 v2, 0x36

    .line 87
    .line 88
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 89
    .line 90
    invoke-static {v2, v12, v15, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    const/4 v13, 0x0

    .line 95
    const/16 v14, 0x1f0

    .line 96
    .line 97
    const/4 v7, 0x0

    .line 98
    const/4 v8, 0x0

    .line 99
    const/4 v9, 0x0

    .line 100
    const/4 v10, 0x0

    .line 101
    const/4 v11, 0x0

    .line 102
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_1
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 107
    .line 108
    .line 109
    move-object/from16 v15, p0

    .line 110
    .line 111
    :goto_1
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    if-eqz v1, :cond_2

    .line 116
    .line 117
    new-instance v2, Lmau0;

    .line 118
    .line 119
    invoke-direct {v2, v15, v0}, Lmau0;-><init>(Landroidx/compose/ui/Modifier;I)V

    .line 120
    .line 121
    .line 122
    iput-object v2, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 123
    .line 124
    :cond_2
    return-void
.end method

.method public static final c(IILandroidx/compose/runtime/Composer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 21
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p3

    .line 4
    .line 5
    move/from16 v0, p5

    .line 6
    .line 7
    const-string v2, "text"

    .line 8
    .line 9
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v2, -0x4f723c89

    .line 13
    .line 14
    .line 15
    move-object/from16 v4, p2

    .line 16
    .line 17
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    .line 20
    move-result-object v12

    .line 21
    and-int/lit8 v2, v1, 0x6

    .line 22
    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    const/4 v2, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v2, 0x2

    .line 34
    :goto_0
    or-int/2addr v2, v1

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v2, v1

    .line 37
    :goto_1
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_2

    .line 42
    .line 43
    const/16 v4, 0x20

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v4, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v2, v4

    .line 49
    and-int/lit8 v4, p1, 0x4

    .line 50
    .line 51
    if-eqz v4, :cond_4

    .line 52
    .line 53
    or-int/lit16 v2, v2, 0x180

    .line 54
    .line 55
    :cond_3
    move/from16 v7, p6

    .line 56
    .line 57
    goto :goto_4

    .line 58
    :cond_4
    and-int/lit16 v7, v1, 0x180

    .line 59
    .line 60
    if-nez v7, :cond_3

    .line 61
    .line 62
    move/from16 v7, p6

    .line 63
    .line 64
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    if-eqz v8, :cond_5

    .line 69
    .line 70
    const/16 v8, 0x100

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_5
    const/16 v8, 0x80

    .line 74
    .line 75
    :goto_3
    or-int/2addr v2, v8

    .line 76
    :goto_4
    and-int/lit8 v8, p1, 0x8

    .line 77
    .line 78
    if-eqz v8, :cond_6

    .line 79
    .line 80
    or-int/lit16 v2, v2, 0xc00

    .line 81
    .line 82
    move-object/from16 v10, p4

    .line 83
    .line 84
    goto :goto_6

    .line 85
    :cond_6
    move-object/from16 v10, p4

    .line 86
    .line 87
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v11

    .line 91
    if-eqz v11, :cond_7

    .line 92
    .line 93
    const/16 v11, 0x800

    .line 94
    .line 95
    goto :goto_5

    .line 96
    :cond_7
    const/16 v11, 0x400

    .line 97
    .line 98
    :goto_5
    or-int/2addr v2, v11

    .line 99
    :goto_6
    and-int/lit16 v11, v2, 0x493

    .line 100
    .line 101
    const/16 v13, 0x492

    .line 102
    .line 103
    const/4 v15, 0x0

    .line 104
    if-eq v11, v13, :cond_8

    .line 105
    .line 106
    const/4 v11, 0x1

    .line 107
    goto :goto_7

    .line 108
    :cond_8
    move v11, v15

    .line 109
    :goto_7
    and-int/lit8 v13, v2, 0x1

    .line 110
    .line 111
    invoke-interface {v12, v13, v11}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 112
    .line 113
    .line 114
    move-result v11

    .line 115
    if-eqz v11, :cond_14

    .line 116
    .line 117
    if-eqz v4, :cond_9

    .line 118
    .line 119
    const/4 v4, 0x1

    .line 120
    goto :goto_8

    .line 121
    :cond_9
    move v4, v7

    .line 122
    :goto_8
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 123
    .line 124
    if-eqz v8, :cond_b

    .line 125
    .line 126
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    if-ne v8, v7, :cond_a

    .line 131
    .line 132
    new-instance v8, Liau0;

    .line 133
    .line 134
    invoke-direct {v8, v15}, Liau0;-><init>(I)V

    .line 135
    .line 136
    .line 137
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :cond_a
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 141
    .line 142
    goto :goto_9

    .line 143
    :cond_b
    move-object v8, v10

    .line 144
    :goto_9
    sget-object v10, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 145
    .line 146
    if-eqz v0, :cond_c

    .line 147
    .line 148
    const v10, -0x3bd52401

    .line 149
    .line 150
    .line 151
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 152
    .line 153
    .line 154
    sget-object v10, Llx6;->a:Lzmw;

    .line 155
    .line 156
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v10

    .line 160
    check-cast v10, Lfx6;

    .line 161
    .line 162
    invoke-interface {v10}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 163
    .line 164
    .line 165
    move-result-object v10

    .line 166
    sget v11, Lewv0;->$stable:I

    .line 167
    .line 168
    invoke-virtual {v10, v12, v11}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 169
    .line 170
    .line 171
    move-result-wide v10

    .line 172
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 173
    .line 174
    .line 175
    goto :goto_a

    .line 176
    :cond_c
    const v10, -0x3bd51bde

    .line 177
    .line 178
    .line 179
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 180
    .line 181
    .line 182
    sget-object v10, Llx6;->a:Lzmw;

    .line 183
    .line 184
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v10

    .line 188
    check-cast v10, Lfx6;

    .line 189
    .line 190
    invoke-interface {v10}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 191
    .line 192
    .line 193
    move-result-object v10

    .line 194
    sget v11, Ls4w0;->$stable:I

    .line 195
    .line 196
    invoke-virtual {v10, v12, v11}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 197
    .line 198
    .line 199
    move-result-wide v10

    .line 200
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 201
    .line 202
    .line 203
    :goto_a
    if-eqz v0, :cond_d

    .line 204
    .line 205
    const v13, -0x3bd50fa3

    .line 206
    .line 207
    .line 208
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 209
    .line 210
    .line 211
    sget-object v13, Llx6;->a:Lzmw;

    .line 212
    .line 213
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v13

    .line 217
    check-cast v13, Lfx6;

    .line 218
    .line 219
    invoke-interface {v13}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 220
    .line 221
    .line 222
    move-result-object v13

    .line 223
    const/16 p2, 0x20

    .line 224
    .line 225
    sget v5, Lewv0;->$stable:I

    .line 226
    .line 227
    invoke-virtual {v13, v12, v5}, Lewv0;->getGrey_6(Landroidx/compose/runtime/Composer;I)J

    .line 228
    .line 229
    .line 230
    move-result-wide v16

    .line 231
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 232
    .line 233
    .line 234
    :goto_b
    move-wide/from16 v14, v16

    .line 235
    .line 236
    goto :goto_c

    .line 237
    :cond_d
    const/16 p2, 0x20

    .line 238
    .line 239
    const v5, -0x3bd50744

    .line 240
    .line 241
    .line 242
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 243
    .line 244
    .line 245
    sget-object v5, Llx6;->a:Lzmw;

    .line 246
    .line 247
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    check-cast v5, Lfx6;

    .line 252
    .line 253
    invoke-interface {v5}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    sget v13, Lewv0;->$stable:I

    .line 258
    .line 259
    invoke-virtual {v5, v12, v13}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 260
    .line 261
    .line 262
    move-result-wide v16

    .line 263
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 264
    .line 265
    .line 266
    goto :goto_b

    .line 267
    :goto_c
    const/16 v16, 0x32

    .line 268
    .line 269
    invoke-static/range {v16 .. v16}, Landroidx/compose/foundation/shape/b;->c(I)Lfj01;

    .line 270
    .line 271
    .line 272
    move-result-object v5

    .line 273
    sget-object v13, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 274
    .line 275
    invoke-static {v13, v5}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    sget-object v9, Llqv0;->a:Lu761;

    .line 280
    .line 281
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v18

    .line 285
    check-cast v18, Lhqv0;

    .line 286
    .line 287
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    invoke-static {v12}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 291
    .line 292
    .line 293
    move-result v6

    .line 294
    invoke-static/range {v16 .. v16}, Landroidx/compose/foundation/shape/b;->c(I)Lfj01;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    invoke-static {v5, v6, v10, v11, v0}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    sget-object v5, Llly0;->a:Llly0$a;

    .line 303
    .line 304
    invoke-static {v0, v14, v15, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    and-int/lit16 v5, v2, 0x380

    .line 309
    .line 310
    const/16 v6, 0x100

    .line 311
    .line 312
    if-ne v5, v6, :cond_e

    .line 313
    .line 314
    const/4 v5, 0x1

    .line 315
    goto :goto_d

    .line 316
    :cond_e
    const/4 v5, 0x0

    .line 317
    :goto_d
    and-int/lit16 v6, v2, 0x1c00

    .line 318
    .line 319
    const/16 v10, 0x800

    .line 320
    .line 321
    if-ne v6, v10, :cond_f

    .line 322
    .line 323
    const/4 v14, 0x1

    .line 324
    goto :goto_e

    .line 325
    :cond_f
    const/4 v14, 0x0

    .line 326
    :goto_e
    or-int/2addr v5, v14

    .line 327
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v6

    .line 331
    if-nez v5, :cond_10

    .line 332
    .line 333
    if-ne v6, v7, :cond_11

    .line 334
    .line 335
    :cond_10
    new-instance v6, Ljau0;

    .line 336
    .line 337
    invoke-direct {v6, v4, v8}, Ljau0;-><init>(ZLkotlin/jvm/functions/Function0;)V

    .line 338
    .line 339
    .line 340
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    :cond_11
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 344
    .line 345
    const/4 v5, 0x0

    .line 346
    invoke-static {v5, v12, v0, v6}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v6

    .line 354
    check-cast v6, Lhqv0;

    .line 355
    .line 356
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    .line 358
    .line 359
    invoke-static {v12}, Lhqv0;->q(Landroidx/compose/runtime/Composer;)F

    .line 360
    .line 361
    .line 362
    move-result v6

    .line 363
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v7

    .line 367
    check-cast v7, Lhqv0;

    .line 368
    .line 369
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    .line 371
    .line 372
    invoke-static {v12}, Lhqv0;->E0(Landroidx/compose/runtime/Composer;)F

    .line 373
    .line 374
    .line 375
    move-result v7

    .line 376
    invoke-static {v0, v6, v7}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 381
    .line 382
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 383
    .line 384
    .line 385
    sget-object v6, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 386
    .line 387
    const/4 v5, 0x0

    .line 388
    invoke-static {v6, v5}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 389
    .line 390
    .line 391
    move-result-object v5

    .line 392
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 393
    .line 394
    .line 395
    move-result-wide v6

    .line 396
    ushr-long v9, v6, p2

    .line 397
    .line 398
    xor-long/2addr v6, v9

    .line 399
    long-to-int v6, v6

    .line 400
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 401
    .line 402
    .line 403
    move-result-object v7

    .line 404
    invoke-static {v12, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    sget-object v9, Lswn;->K:Lswn$a;

    .line 409
    .line 410
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 411
    .line 412
    .line 413
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 414
    .line 415
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 416
    .line 417
    .line 418
    move-result-object v10

    .line 419
    if-eqz v10, :cond_13

    .line 420
    .line 421
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 422
    .line 423
    .line 424
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 425
    .line 426
    .line 427
    move-result v10

    .line 428
    if-eqz v10, :cond_12

    .line 429
    .line 430
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 431
    .line 432
    .line 433
    goto :goto_f

    .line 434
    :cond_12
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 435
    .line 436
    .line 437
    :goto_f
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 438
    .line 439
    invoke-static {v12, v5, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 440
    .line 441
    .line 442
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 443
    .line 444
    invoke-static {v12, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 445
    .line 446
    .line 447
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 448
    .line 449
    .line 450
    move-result-object v5

    .line 451
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 452
    .line 453
    invoke-static {v12, v5, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 454
    .line 455
    .line 456
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 457
    .line 458
    invoke-static {v12, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 459
    .line 460
    .line 461
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 462
    .line 463
    invoke-static {v12, v0, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 464
    .line 465
    .line 466
    sget-object v0, Lb67;->a:Lzmw;

    .line 467
    .line 468
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    check-cast v0, Lx57;

    .line 473
    .line 474
    invoke-interface {v0, v12}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 475
    .line 476
    .line 477
    move-result-object v6

    .line 478
    sget-object v0, Llx6;->a:Lzmw;

    .line 479
    .line 480
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    check-cast v0, Lfx6;

    .line 485
    .line 486
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    sget v5, Le7w0;->$stable:I

    .line 491
    .line 492
    invoke-virtual {v0, v12, v5}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 493
    .line 494
    .line 495
    move-result-wide v9

    .line 496
    const-string v0, "ProgrammeSelector_ProgramUI_PWCText_1"

    .line 497
    .line 498
    const/16 v5, 0x36

    .line 499
    .line 500
    invoke-static {v5, v12, v13, v0}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    new-instance v7, Leke1;

    .line 505
    .line 506
    const/4 v5, 0x3

    .line 507
    invoke-direct {v7, v5}, Leke1;-><init>(I)V

    .line 508
    .line 509
    .line 510
    and-int/lit8 v13, v2, 0x70

    .line 511
    .line 512
    const/16 v14, 0x1e0

    .line 513
    .line 514
    move-object v2, v8

    .line 515
    const/4 v8, 0x0

    .line 516
    move-wide/from16 v19, v9

    .line 517
    .line 518
    move v10, v4

    .line 519
    move-wide/from16 v4, v19

    .line 520
    .line 521
    const/4 v9, 0x0

    .line 522
    move v11, v10

    .line 523
    const/4 v10, 0x0

    .line 524
    move v15, v11

    .line 525
    const/4 v11, 0x0

    .line 526
    move-object/from16 v19, v2

    .line 527
    .line 528
    move-object v2, v0

    .line 529
    move-object/from16 v0, v19

    .line 530
    .line 531
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 532
    .line 533
    .line 534
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 535
    .line 536
    .line 537
    move-object v4, v0

    .line 538
    move v6, v15

    .line 539
    goto :goto_10

    .line 540
    :cond_13
    invoke-static {}, Lqbn;->c()V

    .line 541
    .line 542
    .line 543
    const/4 v0, 0x0

    .line 544
    throw v0

    .line 545
    :cond_14
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 546
    .line 547
    .line 548
    move v6, v7

    .line 549
    move-object v4, v10

    .line 550
    :goto_10
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 551
    .line 552
    .line 553
    move-result-object v7

    .line 554
    if-eqz v7, :cond_15

    .line 555
    .line 556
    new-instance v0, Lkau0;

    .line 557
    .line 558
    move/from16 v2, p1

    .line 559
    .line 560
    move-object/from16 v3, p3

    .line 561
    .line 562
    move/from16 v5, p5

    .line 563
    .line 564
    invoke-direct/range {v0 .. v6}, Lkau0;-><init>(IILjava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    .line 565
    .line 566
    .line 567
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 568
    .line 569
    :cond_15
    return-void
.end method

.method public static final d(Ljava/util/List;IILkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V
    .locals 46
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/penpencil/batchDescription/domain/model/ProgrammeScheduleData;",
            ">;II",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lcom/penpencil/batchDescription/data/dto/FeeAndInstallmentsPayload;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    const-string v0, "programmes"

    .line 8
    .line 9
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "schemeSelection"

    .line 13
    .line 14
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v0, -0x97804d6

    .line 18
    .line 19
    .line 20
    move-object/from16 v4, p4

    .line 21
    .line 22
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v11

    .line 26
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    const/4 v0, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x2

    .line 35
    :goto_0
    or-int v0, p5, v0

    .line 36
    .line 37
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    const/16 v5, 0x20

    .line 42
    .line 43
    if-eqz v4, :cond_1

    .line 44
    .line 45
    move v4, v5

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/16 v4, 0x10

    .line 48
    .line 49
    :goto_1
    or-int/2addr v0, v4

    .line 50
    move/from16 v4, p2

    .line 51
    .line 52
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    if-eqz v6, :cond_2

    .line 57
    .line 58
    const/16 v6, 0x100

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/16 v6, 0x80

    .line 62
    .line 63
    :goto_2
    or-int/2addr v0, v6

    .line 64
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    if-eqz v6, :cond_3

    .line 69
    .line 70
    const/16 v6, 0x800

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_3
    const/16 v6, 0x400

    .line 74
    .line 75
    :goto_3
    or-int/2addr v0, v6

    .line 76
    and-int/lit16 v6, v0, 0x493

    .line 77
    .line 78
    const/16 v9, 0x492

    .line 79
    .line 80
    const/4 v12, 0x0

    .line 81
    if-eq v6, v9, :cond_4

    .line 82
    .line 83
    const/4 v6, 0x1

    .line 84
    goto :goto_4

    .line 85
    :cond_4
    move v6, v12

    .line 86
    :goto_4
    and-int/lit8 v9, v0, 0x1

    .line 87
    .line 88
    invoke-interface {v11, v9, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    if-eqz v6, :cond_1b

    .line 93
    .line 94
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 95
    .line 96
    and-int/lit8 v6, v0, 0x70

    .line 97
    .line 98
    if-ne v6, v5, :cond_5

    .line 99
    .line 100
    const/4 v9, 0x1

    .line 101
    goto :goto_5

    .line 102
    :cond_5
    move v9, v12

    .line 103
    :goto_5
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v13

    .line 107
    or-int/2addr v9, v13

    .line 108
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v13

    .line 112
    sget-object v14, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 113
    .line 114
    if-nez v9, :cond_6

    .line 115
    .line 116
    if-ne v13, v14, :cond_9

    .line 117
    .line 118
    :cond_6
    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    check-cast v9, Lcom/penpencil/batchDescription/domain/model/ProgrammeScheduleData;

    .line 123
    .line 124
    if-eqz v9, :cond_7

    .line 125
    .line 126
    invoke-virtual {v9}, Lcom/penpencil/batchDescription/domain/model/ProgrammeScheduleData;->getData()Ljava/util/List;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    if-nez v9, :cond_8

    .line 131
    .line 132
    :cond_7
    sget-object v9, Ld1x;->a:Ld1x;

    .line 133
    .line 134
    :cond_8
    invoke-static {v9}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 135
    .line 136
    .line 137
    move-result-object v13

    .line 138
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :cond_9
    check-cast v13, Lfti0;

    .line 142
    .line 143
    sget-object v9, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 144
    .line 145
    const/high16 v15, 0x3f800000    # 1.0f

    .line 146
    .line 147
    invoke-static {v9, v15}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 148
    .line 149
    .line 150
    move-result-object v16

    .line 151
    sget-object v7, Llqv0;->a:Lu761;

    .line 152
    .line 153
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v17

    .line 157
    check-cast v17, Lhqv0;

    .line 158
    .line 159
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    invoke-static {v11}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 163
    .line 164
    .line 165
    move-result v20

    .line 166
    const/16 v21, 0x7

    .line 167
    .line 168
    const/16 v17, 0x0

    .line 169
    .line 170
    const/16 v18, 0x0

    .line 171
    .line 172
    const/16 v19, 0x0

    .line 173
    .line 174
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 175
    .line 176
    .line 177
    move-result-object v10

    .line 178
    const-string v8, "ProgrammeSelector_ProgrammeSelector_Column_1"

    .line 179
    .line 180
    move/from16 v17, v5

    .line 181
    .line 182
    const/16 v5, 0x30

    .line 183
    .line 184
    invoke-static {v5, v11, v10, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    sget-object v10, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 189
    .line 190
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v10

    .line 194
    check-cast v10, Lhqv0;

    .line 195
    .line 196
    invoke-static {v10, v11}, Lpj31;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 197
    .line 198
    .line 199
    move-result-object v10

    .line 200
    sget-object v18, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 201
    .line 202
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    sget-object v5, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 206
    .line 207
    invoke-static {v10, v5, v11, v12}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 212
    .line 213
    .line 214
    move-result-wide v19

    .line 215
    ushr-long v23, v19, v17

    .line 216
    .line 217
    move-object/from16 v21, v13

    .line 218
    .line 219
    xor-long v12, v19, v23

    .line 220
    .line 221
    long-to-int v12, v12

    .line 222
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 223
    .line 224
    .line 225
    move-result-object v13

    .line 226
    invoke-static {v11, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 227
    .line 228
    .line 229
    move-result-object v8

    .line 230
    sget-object v19, Lswn;->K:Lswn$a;

    .line 231
    .line 232
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 236
    .line 237
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 238
    .line 239
    .line 240
    move-result-object v20

    .line 241
    move/from16 v23, v12

    .line 242
    .line 243
    if-eqz v20, :cond_1a

    .line 244
    .line 245
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 246
    .line 247
    .line 248
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 249
    .line 250
    .line 251
    move-result v20

    .line 252
    if-eqz v20, :cond_a

    .line 253
    .line 254
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 255
    .line 256
    .line 257
    goto :goto_6

    .line 258
    :cond_a
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 259
    .line 260
    .line 261
    :goto_6
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 262
    .line 263
    invoke-static {v11, v5, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 264
    .line 265
    .line 266
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 267
    .line 268
    invoke-static {v11, v13, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 269
    .line 270
    .line 271
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 272
    .line 273
    .line 274
    move-result-object v13

    .line 275
    sget-object v15, Lswn$a;->j:Lswn$a$b;

    .line 276
    .line 277
    invoke-static {v11, v13, v15}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 278
    .line 279
    .line 280
    sget-object v13, Lswn$a;->k:Lswn$a$a;

    .line 281
    .line 282
    invoke-static {v11, v13}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 283
    .line 284
    .line 285
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 286
    .line 287
    invoke-static {v11, v8, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 288
    .line 289
    .line 290
    const/high16 v8, 0x3f800000    # 1.0f

    .line 291
    .line 292
    invoke-static {v9, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 293
    .line 294
    .line 295
    move-result-object v24

    .line 296
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v8

    .line 300
    check-cast v8, Lhqv0;

    .line 301
    .line 302
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    invoke-static {v11}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 306
    .line 307
    .line 308
    move-result v25

    .line 309
    const/16 v28, 0x0

    .line 310
    .line 311
    const/16 v29, 0xe

    .line 312
    .line 313
    const/16 v26, 0x0

    .line 314
    .line 315
    const/16 v27, 0x0

    .line 316
    .line 317
    invoke-static/range {v24 .. v29}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 318
    .line 319
    .line 320
    move-result-object v8

    .line 321
    sget-object v2, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 322
    .line 323
    sget-object v3, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 324
    .line 325
    move/from16 v18, v0

    .line 326
    .line 327
    move-object/from16 v24, v14

    .line 328
    .line 329
    const/16 v14, 0x30

    .line 330
    .line 331
    invoke-static {v3, v2, v11, v14}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 336
    .line 337
    .line 338
    move-result-wide v25

    .line 339
    ushr-long v27, v25, v17

    .line 340
    .line 341
    move-object/from16 v29, v15

    .line 342
    .line 343
    xor-long v14, v25, v27

    .line 344
    .line 345
    long-to-int v14, v14

    .line 346
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 347
    .line 348
    .line 349
    move-result-object v15

    .line 350
    invoke-static {v11, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 351
    .line 352
    .line 353
    move-result-object v8

    .line 354
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 355
    .line 356
    .line 357
    move-result-object v25

    .line 358
    if-eqz v25, :cond_19

    .line 359
    .line 360
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 361
    .line 362
    .line 363
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 364
    .line 365
    .line 366
    move-result v25

    .line 367
    if-eqz v25, :cond_b

    .line 368
    .line 369
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 370
    .line 371
    .line 372
    goto :goto_7

    .line 373
    :cond_b
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 374
    .line 375
    .line 376
    :goto_7
    invoke-static {v11, v0, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 377
    .line 378
    .line 379
    invoke-static {v11, v15, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 380
    .line 381
    .line 382
    move-object/from16 v0, v29

    .line 383
    .line 384
    invoke-static {v14, v11, v0, v11, v13}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 385
    .line 386
    .line 387
    invoke-static {v11, v8, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 388
    .line 389
    .line 390
    const/4 v8, 0x0

    .line 391
    const/4 v14, 0x0

    .line 392
    invoke-static {v14, v11, v8}, Loau0;->b(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 393
    .line 394
    .line 395
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v15

    .line 399
    check-cast v15, Lhqv0;

    .line 400
    .line 401
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 402
    .line 403
    .line 404
    invoke-static {v11}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 405
    .line 406
    .line 407
    move-result v15

    .line 408
    invoke-static {v9, v15}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 409
    .line 410
    .line 411
    move-result-object v15

    .line 412
    invoke-static {v11, v15}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 413
    .line 414
    .line 415
    move-object/from16 v19, v4

    .line 416
    .line 417
    const/high16 v15, 0x3f800000    # 1.0f

    .line 418
    .line 419
    invoke-static {v9, v15}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 420
    .line 421
    .line 422
    move-result-object v4

    .line 423
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v20

    .line 427
    move-object/from16 v8, v20

    .line 428
    .line 429
    check-cast v8, Lhqv0;

    .line 430
    .line 431
    invoke-static {v8, v11}, Lqx9;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 432
    .line 433
    .line 434
    move-result-object v8

    .line 435
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v20

    .line 439
    check-cast v20, Lhqv0;

    .line 440
    .line 441
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 442
    .line 443
    .line 444
    invoke-static {v11}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 445
    .line 446
    .line 447
    move-result v14

    .line 448
    move-object/from16 v25, v5

    .line 449
    .line 450
    const/4 v5, 0x0

    .line 451
    move-object/from16 v26, v7

    .line 452
    .line 453
    const/16 v7, 0xb

    .line 454
    .line 455
    invoke-static {v5, v5, v14, v5, v7}, Liz90;->d(FFFFI)Lf3p0;

    .line 456
    .line 457
    .line 458
    move-result-object v14

    .line 459
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    move-result v27

    .line 463
    move/from16 v5, v17

    .line 464
    .line 465
    if-ne v6, v5, :cond_c

    .line 466
    .line 467
    const/16 v17, 0x1

    .line 468
    .line 469
    goto :goto_8

    .line 470
    :cond_c
    const/16 v17, 0x0

    .line 471
    .line 472
    :goto_8
    or-int v17, v27, v17

    .line 473
    .line 474
    move/from16 v5, v18

    .line 475
    .line 476
    and-int/lit16 v7, v5, 0x1c00

    .line 477
    .line 478
    const/16 v15, 0x800

    .line 479
    .line 480
    if-ne v7, v15, :cond_d

    .line 481
    .line 482
    const/16 v16, 0x1

    .line 483
    .line 484
    goto :goto_9

    .line 485
    :cond_d
    const/16 v16, 0x0

    .line 486
    .line 487
    :goto_9
    or-int v16, v17, v16

    .line 488
    .line 489
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v15

    .line 493
    if-nez v16, :cond_f

    .line 494
    .line 495
    move-object/from16 v16, v0

    .line 496
    .line 497
    move-object/from16 v0, v24

    .line 498
    .line 499
    if-ne v15, v0, :cond_e

    .line 500
    .line 501
    goto :goto_a

    .line 502
    :cond_e
    move/from16 v24, v5

    .line 503
    .line 504
    move/from16 v30, v7

    .line 505
    .line 506
    move/from16 v5, p1

    .line 507
    .line 508
    move-object/from16 v7, p3

    .line 509
    .line 510
    goto :goto_b

    .line 511
    :cond_f
    move-object/from16 v16, v0

    .line 512
    .line 513
    move-object/from16 v0, v24

    .line 514
    .line 515
    :goto_a
    new-instance v15, Lfau0;

    .line 516
    .line 517
    move/from16 v24, v5

    .line 518
    .line 519
    move/from16 v30, v7

    .line 520
    .line 521
    move/from16 v5, p1

    .line 522
    .line 523
    move-object/from16 v7, p3

    .line 524
    .line 525
    invoke-direct {v15, v1, v5, v7}, Lfau0;-><init>(Ljava/util/List;ILkotlin/jvm/functions/Function3;)V

    .line 526
    .line 527
    .line 528
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 529
    .line 530
    .line 531
    :goto_b
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 532
    .line 533
    move-object/from16 v31, v13

    .line 534
    .line 535
    move-object v13, v15

    .line 536
    const v15, 0x30006

    .line 537
    .line 538
    .line 539
    move-object/from16 v32, v16

    .line 540
    .line 541
    const/16 v16, 0x1ca

    .line 542
    .line 543
    const/4 v5, 0x0

    .line 544
    const/4 v7, 0x0

    .line 545
    move-object/from16 v33, v10

    .line 546
    .line 547
    const/4 v10, 0x0

    .line 548
    move/from16 v34, v6

    .line 549
    .line 550
    move-object v6, v14

    .line 551
    move-object v14, v11

    .line 552
    const/4 v11, 0x0

    .line 553
    move-object/from16 v35, v12

    .line 554
    .line 555
    const/4 v12, 0x0

    .line 556
    move-object/from16 v45, v0

    .line 557
    .line 558
    move-object/from16 v17, v9

    .line 559
    .line 560
    move-object/from16 v43, v19

    .line 561
    .line 562
    move-object/from16 v40, v25

    .line 563
    .line 564
    move-object/from16 v37, v26

    .line 565
    .line 566
    move/from16 v44, v30

    .line 567
    .line 568
    move-object/from16 v42, v31

    .line 569
    .line 570
    move-object/from16 v41, v32

    .line 571
    .line 572
    move-object/from16 v38, v33

    .line 573
    .line 574
    move/from16 v36, v34

    .line 575
    .line 576
    move-object/from16 v39, v35

    .line 577
    .line 578
    const/4 v0, 0x1

    .line 579
    move-object v9, v2

    .line 580
    move/from16 v2, v24

    .line 581
    .line 582
    invoke-static/range {v4 .. v16}, Ltob0;->c(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 583
    .line 584
    .line 585
    move-object v6, v9

    .line 586
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 587
    .line 588
    .line 589
    invoke-interface/range {v21 .. v21}, Ld461;->getValue()Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v4

    .line 593
    check-cast v4, Ljava/util/List;

    .line 594
    .line 595
    check-cast v4, Ljava/util/Collection;

    .line 596
    .line 597
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 598
    .line 599
    .line 600
    move-result v4

    .line 601
    if-nez v4, :cond_18

    .line 602
    .line 603
    const v4, 0x7c341a07

    .line 604
    .line 605
    .line 606
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 607
    .line 608
    .line 609
    invoke-interface/range {v21 .. v21}, Ld461;->getValue()Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v4

    .line 613
    check-cast v4, Ljava/util/List;

    .line 614
    .line 615
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 616
    .line 617
    .line 618
    move-result v4

    .line 619
    if-ne v4, v0, :cond_10

    .line 620
    .line 621
    const v0, 0x7c33d4a4

    .line 622
    .line 623
    .line 624
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 625
    .line 626
    .line 627
    move-object/from16 v4, v37

    .line 628
    .line 629
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    check-cast v0, Lhqv0;

    .line 634
    .line 635
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 636
    .line 637
    .line 638
    invoke-static {v14}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 639
    .line 640
    .line 641
    move-result v16

    .line 642
    const/16 v19, 0x0

    .line 643
    .line 644
    const/16 v20, 0xe

    .line 645
    .line 646
    move-object/from16 v15, v17

    .line 647
    .line 648
    const/16 v17, 0x0

    .line 649
    .line 650
    const/16 v18, 0x0

    .line 651
    .line 652
    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    invoke-interface/range {v21 .. v21}, Ld461;->getValue()Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v2

    .line 660
    check-cast v2, Ljava/util/List;

    .line 661
    .line 662
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v2

    .line 666
    check-cast v2, Lcom/penpencil/batchDescription/domain/model/ProgrammeDatesData;

    .line 667
    .line 668
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/domain/model/ProgrammeDatesData;->getDate()Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v2

    .line 672
    const/4 v10, 0x0

    .line 673
    invoke-static {v10, v10, v14, v0, v2}, Loau0;->a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)V

    .line 674
    .line 675
    .line 676
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 677
    .line 678
    .line 679
    goto/16 :goto_10

    .line 680
    .line 681
    :cond_10
    move-object/from16 v15, v17

    .line 682
    .line 683
    move-object/from16 v4, v37

    .line 684
    .line 685
    const/4 v10, 0x0

    .line 686
    const v5, 0x7c37bbc9

    .line 687
    .line 688
    .line 689
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 690
    .line 691
    .line 692
    const/high16 v8, 0x3f800000    # 1.0f

    .line 693
    .line 694
    invoke-static {v15, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 695
    .line 696
    .line 697
    move-result-object v22

    .line 698
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    move-result-object v5

    .line 702
    check-cast v5, Lhqv0;

    .line 703
    .line 704
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 705
    .line 706
    .line 707
    invoke-static {v14}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 708
    .line 709
    .line 710
    move-result v23

    .line 711
    const/16 v26, 0x0

    .line 712
    .line 713
    const/16 v27, 0xe

    .line 714
    .line 715
    const/16 v24, 0x0

    .line 716
    .line 717
    const/16 v25, 0x0

    .line 718
    .line 719
    invoke-static/range {v22 .. v27}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 720
    .line 721
    .line 722
    move-result-object v5

    .line 723
    const/16 v7, 0x30

    .line 724
    .line 725
    invoke-static {v3, v6, v14, v7}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 726
    .line 727
    .line 728
    move-result-object v3

    .line 729
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 730
    .line 731
    .line 732
    move-result-wide v11

    .line 733
    const/16 v7, 0x20

    .line 734
    .line 735
    ushr-long v16, v11, v7

    .line 736
    .line 737
    xor-long v11, v11, v16

    .line 738
    .line 739
    long-to-int v9, v11

    .line 740
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 741
    .line 742
    .line 743
    move-result-object v11

    .line 744
    invoke-static {v14, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 745
    .line 746
    .line 747
    move-result-object v5

    .line 748
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 749
    .line 750
    .line 751
    move-result-object v12

    .line 752
    if-eqz v12, :cond_17

    .line 753
    .line 754
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 755
    .line 756
    .line 757
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 758
    .line 759
    .line 760
    move-result v12

    .line 761
    if-eqz v12, :cond_11

    .line 762
    .line 763
    move-object/from16 v12, v38

    .line 764
    .line 765
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 766
    .line 767
    .line 768
    :goto_c
    move-object/from16 v12, v39

    .line 769
    .line 770
    goto :goto_d

    .line 771
    :cond_11
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 772
    .line 773
    .line 774
    goto :goto_c

    .line 775
    :goto_d
    invoke-static {v14, v3, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 776
    .line 777
    .line 778
    move-object/from16 v3, v40

    .line 779
    .line 780
    invoke-static {v14, v11, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 781
    .line 782
    .line 783
    move-object/from16 v3, v41

    .line 784
    .line 785
    move-object/from16 v11, v42

    .line 786
    .line 787
    invoke-static {v9, v14, v3, v14, v11}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 788
    .line 789
    .line 790
    move-object/from16 v3, v43

    .line 791
    .line 792
    invoke-static {v14, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 793
    .line 794
    .line 795
    const/4 v3, 0x0

    .line 796
    invoke-static {v3, v14, v10}, Loau0;->e(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 797
    .line 798
    .line 799
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 800
    .line 801
    .line 802
    move-result-object v3

    .line 803
    check-cast v3, Lhqv0;

    .line 804
    .line 805
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 806
    .line 807
    .line 808
    invoke-static {v14}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 809
    .line 810
    .line 811
    move-result v3

    .line 812
    invoke-static {v15, v3}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 813
    .line 814
    .line 815
    move-result-object v3

    .line 816
    invoke-static {v14, v3}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 817
    .line 818
    .line 819
    invoke-static {v15, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 820
    .line 821
    .line 822
    move-result-object v8

    .line 823
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    move-result-object v3

    .line 827
    check-cast v3, Lhqv0;

    .line 828
    .line 829
    invoke-static {v3, v14}, Lqx9;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 830
    .line 831
    .line 832
    move-result-object v9

    .line 833
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 834
    .line 835
    .line 836
    move-result-object v3

    .line 837
    check-cast v3, Lhqv0;

    .line 838
    .line 839
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 840
    .line 841
    .line 842
    invoke-static {v14}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 843
    .line 844
    .line 845
    move-result v3

    .line 846
    const/16 v4, 0xb

    .line 847
    .line 848
    const/4 v5, 0x0

    .line 849
    invoke-static {v5, v5, v3, v5, v4}, Liz90;->d(FFFFI)Lf3p0;

    .line 850
    .line 851
    .line 852
    move-result-object v11

    .line 853
    move-object/from16 v13, v21

    .line 854
    .line 855
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 856
    .line 857
    .line 858
    move-result v3

    .line 859
    and-int/lit16 v2, v2, 0x380

    .line 860
    .line 861
    const/16 v4, 0x100

    .line 862
    .line 863
    if-ne v2, v4, :cond_12

    .line 864
    .line 865
    move v2, v0

    .line 866
    goto :goto_e

    .line 867
    :cond_12
    move v2, v10

    .line 868
    :goto_e
    or-int/2addr v2, v3

    .line 869
    move/from16 v3, v44

    .line 870
    .line 871
    const/16 v15, 0x800

    .line 872
    .line 873
    if-ne v3, v15, :cond_13

    .line 874
    .line 875
    move v3, v0

    .line 876
    goto :goto_f

    .line 877
    :cond_13
    move v3, v10

    .line 878
    :goto_f
    or-int/2addr v2, v3

    .line 879
    move/from16 v3, v36

    .line 880
    .line 881
    if-ne v3, v7, :cond_14

    .line 882
    .line 883
    move v10, v0

    .line 884
    :cond_14
    or-int v0, v2, v10

    .line 885
    .line 886
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 887
    .line 888
    .line 889
    move-result v2

    .line 890
    or-int/2addr v0, v2

    .line 891
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 892
    .line 893
    .line 894
    move-result-object v2

    .line 895
    if-nez v0, :cond_15

    .line 896
    .line 897
    move-object/from16 v0, v45

    .line 898
    .line 899
    if-ne v2, v0, :cond_16

    .line 900
    .line 901
    :cond_15
    new-instance v0, Lgau0;

    .line 902
    .line 903
    move/from16 v4, p1

    .line 904
    .line 905
    move/from16 v2, p2

    .line 906
    .line 907
    move-object/from16 v3, p3

    .line 908
    .line 909
    move-object v5, v1

    .line 910
    move-object v1, v13

    .line 911
    invoke-direct/range {v0 .. v5}, Lgau0;-><init>(Lfti0;ILkotlin/jvm/functions/Function3;ILjava/util/List;)V

    .line 912
    .line 913
    .line 914
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 915
    .line 916
    .line 917
    move-object v2, v0

    .line 918
    :cond_16
    move-object v10, v2

    .line 919
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 920
    .line 921
    const v12, 0x30006

    .line 922
    .line 923
    .line 924
    const/16 v13, 0x1ca

    .line 925
    .line 926
    const/4 v2, 0x0

    .line 927
    const/4 v4, 0x0

    .line 928
    const/4 v7, 0x0

    .line 929
    move-object v1, v8

    .line 930
    const/4 v8, 0x0

    .line 931
    move-object v5, v9

    .line 932
    const/4 v9, 0x0

    .line 933
    move-object v3, v11

    .line 934
    move-object v11, v14

    .line 935
    invoke-static/range {v1 .. v13}, Ltob0;->c(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 936
    .line 937
    .line 938
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 939
    .line 940
    .line 941
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 942
    .line 943
    .line 944
    :goto_10
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 945
    .line 946
    .line 947
    goto :goto_11

    .line 948
    :cond_17
    const/4 v3, 0x0

    .line 949
    invoke-static {}, Lqbn;->c()V

    .line 950
    .line 951
    .line 952
    throw v3

    .line 953
    :cond_18
    const v0, 0x7c523c4e

    .line 954
    .line 955
    .line 956
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 957
    .line 958
    .line 959
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 960
    .line 961
    .line 962
    :goto_11
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 963
    .line 964
    .line 965
    goto :goto_12

    .line 966
    :cond_19
    const/4 v3, 0x0

    .line 967
    invoke-static {}, Lqbn;->c()V

    .line 968
    .line 969
    .line 970
    throw v3

    .line 971
    :cond_1a
    const/4 v3, 0x0

    .line 972
    invoke-static {}, Lqbn;->c()V

    .line 973
    .line 974
    .line 975
    throw v3

    .line 976
    :cond_1b
    move-object v14, v11

    .line 977
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 978
    .line 979
    .line 980
    :goto_12
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 981
    .line 982
    .line 983
    move-result-object v6

    .line 984
    if-eqz v6, :cond_1c

    .line 985
    .line 986
    new-instance v0, Lhau0;

    .line 987
    .line 988
    move-object/from16 v1, p0

    .line 989
    .line 990
    move/from16 v2, p1

    .line 991
    .line 992
    move/from16 v3, p2

    .line 993
    .line 994
    move-object/from16 v4, p3

    .line 995
    .line 996
    move/from16 v5, p5

    .line 997
    .line 998
    invoke-direct/range {v0 .. v5}, Lhau0;-><init>(Ljava/util/List;IILkotlin/jvm/functions/Function3;I)V

    .line 999
    .line 1000
    .line 1001
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1002
    .line 1003
    :cond_1c
    return-void
.end method

.method public static final e(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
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
    move/from16 v0, p2

    .line 2
    .line 3
    const v1, -0x4f20c537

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
    move-result-object v12

    .line 12
    or-int/lit8 v1, v0, 0x6

    .line 13
    .line 14
    and-int/lit8 v2, v1, 0x3

    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x1

    .line 19
    if-eq v2, v3, :cond_0

    .line 20
    .line 21
    move v2, v5

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v2, v4

    .line 24
    :goto_0
    and-int/2addr v1, v5

    .line 25
    invoke-interface {v12, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 32
    .line 33
    sget-object v1, Lnb71;->a:Lkotlin/Lazy;

    .line 34
    .line 35
    const-string v1, "<this>"

    .line 36
    .line 37
    sget-object v2, Lwuz0;->a:Lwuz0;

    .line 38
    .line 39
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    sget-object v1, Lnb71;->k0:Lkotlin/Lazy;

    .line 43
    .line 44
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Ldz81;

    .line 49
    .line 50
    invoke-static {v1, v12, v4}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    sget-object v1, Lb67;->a:Lzmw;

    .line 55
    .line 56
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Lx57;

    .line 61
    .line 62
    invoke-interface {v1, v12}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    sget-object v1, Llx6;->a:Lzmw;

    .line 67
    .line 68
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Lfx6;

    .line 73
    .line 74
    invoke-interface {v1}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    sget v2, Le7w0;->$stable:I

    .line 79
    .line 80
    invoke-virtual {v1, v12, v2}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 81
    .line 82
    .line 83
    move-result-wide v4

    .line 84
    const-string v1, "ProgrammeSelector_StartDateLabel_PWCText_4"

    .line 85
    .line 86
    const/16 v2, 0x36

    .line 87
    .line 88
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 89
    .line 90
    invoke-static {v2, v12, v15, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    const/4 v13, 0x0

    .line 95
    const/16 v14, 0x1f0

    .line 96
    .line 97
    const/4 v7, 0x0

    .line 98
    const/4 v8, 0x0

    .line 99
    const/4 v9, 0x0

    .line 100
    const/4 v10, 0x0

    .line 101
    const/4 v11, 0x0

    .line 102
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_1
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 107
    .line 108
    .line 109
    move-object/from16 v15, p0

    .line 110
    .line 111
    :goto_1
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    if-eqz v1, :cond_2

    .line 116
    .line 117
    new-instance v2, Lnau0;

    .line 118
    .line 119
    invoke-direct {v2, v15, v0}, Lnau0;-><init>(Landroidx/compose/ui/Modifier;I)V

    .line 120
    .line 121
    .line 122
    iput-object v2, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 123
    .line 124
    :cond_2
    return-void
.end method
