.class public final Lusb1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfileModel;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 18
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfileModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    const-string v0, "teacherProfile"

    .line 8
    .line 9
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v0, 0x518d8b1c

    .line 13
    .line 14
    .line 15
    move-object/from16 v1, p4

    .line 16
    .line 17
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    .line 20
    move-result-object v15

    .line 21
    move-object/from16 v1, p0

    .line 22
    .line 23
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x2

    .line 32
    :goto_0
    or-int v0, p5, v0

    .line 33
    .line 34
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_1

    .line 39
    .line 40
    const/16 v5, 0x20

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/16 v5, 0x10

    .line 44
    .line 45
    :goto_1
    or-int/2addr v0, v5

    .line 46
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_2

    .line 51
    .line 52
    const/16 v5, 0x100

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v5, 0x80

    .line 56
    .line 57
    :goto_2
    or-int/2addr v0, v5

    .line 58
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_3

    .line 63
    .line 64
    const/16 v5, 0x800

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_3
    const/16 v5, 0x400

    .line 68
    .line 69
    :goto_3
    or-int/2addr v0, v5

    .line 70
    and-int/lit16 v5, v0, 0x493

    .line 71
    .line 72
    const/16 v6, 0x492

    .line 73
    .line 74
    if-eq v5, v6, :cond_4

    .line 75
    .line 76
    const/4 v5, 0x1

    .line 77
    goto :goto_4

    .line 78
    :cond_4
    const/4 v5, 0x0

    .line 79
    :goto_4
    and-int/lit8 v6, v0, 0x1

    .line 80
    .line 81
    invoke-interface {v15, v6, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-eqz v5, :cond_5

    .line 86
    .line 87
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 88
    .line 89
    sget-object v5, Llqv0;->a:Lu761;

    .line 90
    .line 91
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    check-cast v5, Lhqv0;

    .line 96
    .line 97
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-static {v15}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    invoke-static {v5}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    new-instance v5, Lqsb1;

    .line 109
    .line 110
    invoke-direct {v5, v2, v4, v3}, Lqsb1;-><init>(Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfileModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V

    .line 111
    .line 112
    .line 113
    const v7, 0x3dd6c021

    .line 114
    .line 115
    .line 116
    invoke-static {v7, v5, v15}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 117
    .line 118
    .line 119
    move-result-object v14

    .line 120
    and-int/lit8 v0, v0, 0xe

    .line 121
    .line 122
    const/high16 v5, 0xc00000

    .line 123
    .line 124
    or-int v16, v0, v5

    .line 125
    .line 126
    const/16 v17, 0x7c

    .line 127
    .line 128
    const-wide/16 v7, 0x0

    .line 129
    .line 130
    const-wide/16 v9, 0x0

    .line 131
    .line 132
    const/4 v11, 0x0

    .line 133
    const/4 v12, 0x0

    .line 134
    const/4 v13, 0x0

    .line 135
    move-object v5, v1

    .line 136
    invoke-static/range {v5 .. v17}, Li9b1;->a(Landroidx/compose/ui/Modifier;Lqp41;JJFFLizb;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 137
    .line 138
    .line 139
    goto :goto_5

    .line 140
    :cond_5
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 141
    .line 142
    .line 143
    :goto_5
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    if-eqz v6, :cond_6

    .line 148
    .line 149
    new-instance v0, Lrsb1;

    .line 150
    .line 151
    move-object/from16 v1, p0

    .line 152
    .line 153
    move/from16 v5, p5

    .line 154
    .line 155
    invoke-direct/range {v0 .. v5}, Lrsb1;-><init>(Landroidx/compose/ui/Modifier;Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfileModel;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;I)V

    .line 156
    .line 157
    .line 158
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 159
    .line 160
    :cond_6
    return-void
.end method

.method public static final b(Landroidx/compose/ui/Modifier;Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfileModel;ZLandroidx/compose/runtime/Composer;II)V
    .locals 23
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfileModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move/from16 v4, p4

    .line 4
    .line 5
    const-string v0, "teacherProfile"

    .line 6
    .line 7
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v0, -0x6a9e6689

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p3

    .line 14
    .line 15
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/16 v3, 0x20

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    move v1, v3

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/16 v1, 0x10

    .line 30
    .line 31
    :goto_0
    or-int/2addr v1, v4

    .line 32
    and-int/lit8 v5, p5, 0x4

    .line 33
    .line 34
    if-eqz v5, :cond_2

    .line 35
    .line 36
    or-int/lit16 v1, v1, 0x180

    .line 37
    .line 38
    :cond_1
    move/from16 v6, p2

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    and-int/lit16 v6, v4, 0x180

    .line 42
    .line 43
    if-nez v6, :cond_1

    .line 44
    .line 45
    move/from16 v6, p2

    .line 46
    .line 47
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    if-eqz v7, :cond_3

    .line 52
    .line 53
    const/16 v7, 0x100

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    const/16 v7, 0x80

    .line 57
    .line 58
    :goto_1
    or-int/2addr v1, v7

    .line 59
    :goto_2
    and-int/lit8 v7, p5, 0x8

    .line 60
    .line 61
    const/4 v8, 0x0

    .line 62
    if-eqz v7, :cond_4

    .line 63
    .line 64
    or-int/lit16 v1, v1, 0xc00

    .line 65
    .line 66
    goto :goto_4

    .line 67
    :cond_4
    and-int/lit16 v7, v4, 0xc00

    .line 68
    .line 69
    if-nez v7, :cond_6

    .line 70
    .line 71
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    if-eqz v7, :cond_5

    .line 76
    .line 77
    const/16 v7, 0x800

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_5
    const/16 v7, 0x400

    .line 81
    .line 82
    :goto_3
    or-int/2addr v1, v7

    .line 83
    :cond_6
    :goto_4
    and-int/lit16 v7, v1, 0x493

    .line 84
    .line 85
    const/16 v9, 0x492

    .line 86
    .line 87
    const/4 v10, 0x1

    .line 88
    if-eq v7, v9, :cond_7

    .line 89
    .line 90
    move v7, v10

    .line 91
    goto :goto_5

    .line 92
    :cond_7
    move v7, v8

    .line 93
    :goto_5
    and-int/2addr v1, v10

    .line 94
    invoke-interface {v0, v1, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_13

    .line 99
    .line 100
    if-eqz v5, :cond_8

    .line 101
    .line 102
    move v1, v8

    .line 103
    goto :goto_6

    .line 104
    :cond_8
    move v1, v6

    .line 105
    :goto_6
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 106
    .line 107
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    if-nez v5, :cond_9

    .line 116
    .line 117
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 118
    .line 119
    if-ne v6, v5, :cond_c

    .line 120
    .line 121
    :cond_9
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfileModel;->getTeacherBanner()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    if-eqz v5, :cond_b

    .line 126
    .line 127
    invoke-static {v5}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    if-eqz v5, :cond_a

    .line 132
    .line 133
    goto :goto_8

    .line 134
    :cond_a
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfileModel;->getTeacherBanner()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    :goto_7
    move-object v6, v5

    .line 139
    goto :goto_9

    .line 140
    :cond_b
    :goto_8
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfileModel;->getTeacherImage()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    goto :goto_7

    .line 145
    :goto_9
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_c
    move-object/from16 v20, v6

    .line 149
    .line 150
    check-cast v20, Ljava/lang/String;

    .line 151
    .line 152
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 153
    .line 154
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    sget-object v5, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 158
    .line 159
    invoke-static {v5, v8}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 164
    .line 165
    .line 166
    move-result-wide v6

    .line 167
    ushr-long v9, v6, v3

    .line 168
    .line 169
    xor-long/2addr v6, v9

    .line 170
    long-to-int v3, v6

    .line 171
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    move-object/from16 v7, p0

    .line 176
    .line 177
    invoke-static {v0, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    sget-object v10, Lswn;->K:Lswn$a;

    .line 182
    .line 183
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 187
    .line 188
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 189
    .line 190
    .line 191
    move-result-object v11

    .line 192
    if-eqz v11, :cond_12

    .line 193
    .line 194
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 195
    .line 196
    .line 197
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 198
    .line 199
    .line 200
    move-result v11

    .line 201
    if-eqz v11, :cond_d

    .line 202
    .line 203
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 204
    .line 205
    .line 206
    goto :goto_a

    .line 207
    :cond_d
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 208
    .line 209
    .line 210
    :goto_a
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 211
    .line 212
    invoke-static {v0, v5, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 213
    .line 214
    .line 215
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 216
    .line 217
    invoke-static {v0, v6, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 218
    .line 219
    .line 220
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 225
    .line 226
    invoke-static {v0, v3, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 227
    .line 228
    .line 229
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 230
    .line 231
    invoke-static {v0, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 232
    .line 233
    .line 234
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 235
    .line 236
    invoke-static {v0, v9, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfileModel;->getBackground()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    invoke-static {v3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 244
    .line 245
    .line 246
    move-result v3

    .line 247
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 248
    .line 249
    sget-object v6, Ll8c;->a:Ll8c;

    .line 250
    .line 251
    if-eqz v3, :cond_e

    .line 252
    .line 253
    const v3, -0x5f8cfd83

    .line 254
    .line 255
    .line 256
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v6, v5}, Ll8c;->matchParentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    sget-object v9, Llx6;->a:Lzmw;

    .line 264
    .line 265
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v9

    .line 269
    check-cast v9, Lfx6;

    .line 270
    .line 271
    invoke-interface {v9}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 272
    .line 273
    .line 274
    move-result-object v9

    .line 275
    sget v10, Lewv0;->$stable:I

    .line 276
    .line 277
    invoke-virtual {v9, v0, v10}, Lewv0;->getGrey_6(Landroidx/compose/runtime/Composer;I)J

    .line 278
    .line 279
    .line 280
    move-result-wide v9

    .line 281
    sget-object v11, Llly0;->a:Llly0$a;

    .line 282
    .line 283
    invoke-static {v3, v9, v10, v11}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    invoke-static {v3, v0, v8}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 288
    .line 289
    .line 290
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 291
    .line 292
    .line 293
    goto :goto_b

    .line 294
    :cond_e
    const v3, -0x5f8a0ebb

    .line 295
    .line 296
    .line 297
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 298
    .line 299
    .line 300
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 301
    .line 302
    .line 303
    :goto_b
    if-eqz v1, :cond_f

    .line 304
    .line 305
    const v3, -0x5f89a6d5

    .line 306
    .line 307
    .line 308
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v6, v5}, Ll8c;->matchParentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    const-string v9, "TeacherCard_TeacherImage_NetworkImage_2"

    .line 316
    .line 317
    const/16 v10, 0x30

    .line 318
    .line 319
    invoke-static {v10, v0, v3, v9}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    move-object v9, v6

    .line 324
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfileModel;->getBackground()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v6

    .line 328
    sget-object v10, Lq4p;->a:Lq4p$a;

    .line 329
    .line 330
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    sget-object v10, Lq4p$a;->b:Lq4p$a$a;

    .line 334
    .line 335
    const/16 v18, 0x0

    .line 336
    .line 337
    const/16 v19, 0x7dc

    .line 338
    .line 339
    const/4 v7, 0x0

    .line 340
    move v11, v8

    .line 341
    const/4 v8, 0x0

    .line 342
    move-object v12, v9

    .line 343
    const/4 v9, 0x0

    .line 344
    move v13, v11

    .line 345
    const/4 v11, 0x0

    .line 346
    move-object v14, v12

    .line 347
    const/4 v12, 0x0

    .line 348
    move v15, v13

    .line 349
    const/4 v13, 0x0

    .line 350
    move-object/from16 v16, v14

    .line 351
    .line 352
    const/4 v14, 0x0

    .line 353
    move/from16 v17, v15

    .line 354
    .line 355
    const/4 v15, 0x0

    .line 356
    move/from16 v21, v17

    .line 357
    .line 358
    const/high16 v17, 0x30000

    .line 359
    .line 360
    move-object/from16 v22, v16

    .line 361
    .line 362
    move-object/from16 v16, v0

    .line 363
    .line 364
    move-object/from16 v0, v22

    .line 365
    .line 366
    move-object/from16 v22, v5

    .line 367
    .line 368
    move-object v5, v3

    .line 369
    move-object/from16 v3, v22

    .line 370
    .line 371
    invoke-static/range {v5 .. v19}, Lt0k0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Li9p0;Ljava/lang/String;Landroidx/compose/ui/b;Lq4p;FLptj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 372
    .line 373
    .line 374
    move-object/from16 v5, v16

    .line 375
    .line 376
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 377
    .line 378
    .line 379
    goto :goto_c

    .line 380
    :cond_f
    move-object v3, v5

    .line 381
    move-object v5, v0

    .line 382
    move-object v0, v6

    .line 383
    const v6, -0x5f85fc5b

    .line 384
    .line 385
    .line 386
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 387
    .line 388
    .line 389
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 390
    .line 391
    .line 392
    :goto_c
    const-string v6, "TeacherCard_TeacherImage_NetworkImage_3"

    .line 393
    .line 394
    const/16 v7, 0x36

    .line 395
    .line 396
    invoke-static {v7, v5, v3, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 397
    .line 398
    .line 399
    move-result-object v6

    .line 400
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfileModel;->getTeacherBanner()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v7

    .line 404
    if-eqz v7, :cond_11

    .line 405
    .line 406
    invoke-static {v7}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 407
    .line 408
    .line 409
    move-result v7

    .line 410
    if-eqz v7, :cond_10

    .line 411
    .line 412
    goto :goto_d

    .line 413
    :cond_10
    invoke-virtual {v0, v3}, Ll8c;->matchParentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    goto :goto_e

    .line 418
    :cond_11
    :goto_d
    sget-object v7, Landroidx/compose/ui/b$a;->i:Landroidx/compose/ui/BiasAlignment;

    .line 419
    .line 420
    invoke-virtual {v0, v3, v7}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    const/high16 v3, 0x3f800000    # 1.0f

    .line 425
    .line 426
    const/4 v11, 0x0

    .line 427
    invoke-static {v3, v0, v11}, Lp85;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    :goto_e
    invoke-interface {v6, v0}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    invoke-static/range {v20 .. v20}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v6

    .line 439
    sget-object v3, Lq4p;->a:Lq4p$a;

    .line 440
    .line 441
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 442
    .line 443
    .line 444
    sget-object v10, Lq4p$a;->c:Lq4p$a$e;

    .line 445
    .line 446
    const/16 v18, 0x0

    .line 447
    .line 448
    const/16 v19, 0x7d4

    .line 449
    .line 450
    const/4 v7, 0x0

    .line 451
    const/4 v8, 0x0

    .line 452
    const/4 v9, 0x0

    .line 453
    const/4 v11, 0x0

    .line 454
    const/4 v12, 0x0

    .line 455
    const/4 v13, 0x0

    .line 456
    const/4 v14, 0x0

    .line 457
    const/4 v15, 0x0

    .line 458
    const v17, 0x30c00

    .line 459
    .line 460
    .line 461
    move-object/from16 v16, v5

    .line 462
    .line 463
    move-object v5, v0

    .line 464
    invoke-static/range {v5 .. v19}, Lt0k0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Li9p0;Ljava/lang/String;Landroidx/compose/ui/b;Lq4p;FLptj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 465
    .line 466
    .line 467
    move-object/from16 v5, v16

    .line 468
    .line 469
    const v0, -0x5f7abd3b

    .line 470
    .line 471
    .line 472
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 473
    .line 474
    .line 475
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 476
    .line 477
    .line 478
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 479
    .line 480
    .line 481
    move v3, v1

    .line 482
    goto :goto_f

    .line 483
    :cond_12
    invoke-static {}, Lqbn;->c()V

    .line 484
    .line 485
    .line 486
    const/4 v0, 0x0

    .line 487
    throw v0

    .line 488
    :cond_13
    move-object v5, v0

    .line 489
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 490
    .line 491
    .line 492
    move v3, v6

    .line 493
    :goto_f
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 494
    .line 495
    .line 496
    move-result-object v6

    .line 497
    if-eqz v6, :cond_14

    .line 498
    .line 499
    new-instance v0, Lssb1;

    .line 500
    .line 501
    move-object/from16 v1, p0

    .line 502
    .line 503
    move/from16 v5, p5

    .line 504
    .line 505
    invoke-direct/range {v0 .. v5}, Lssb1;-><init>(Landroidx/compose/ui/Modifier;Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfileModel;ZII)V

    .line 506
    .line 507
    .line 508
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 509
    .line 510
    :cond_14
    return-void
.end method
