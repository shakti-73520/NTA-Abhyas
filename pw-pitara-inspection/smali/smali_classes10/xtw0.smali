.class public final Lxtw0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 20
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p3

    .line 4
    .line 5
    move-object/from16 v4, p4

    .line 6
    .line 7
    move-object/from16 v5, p5

    .line 8
    .line 9
    const-string v0, "questions"

    .line 10
    .line 11
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "currentQuestionId"

    .line 15
    .line 16
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "onQuestionClick"

    .line 20
    .line 21
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const v0, -0x45b1ed7

    .line 25
    .line 26
    .line 27
    move-object/from16 v2, p1

    .line 28
    .line 29
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    or-int/lit8 v2, v1, 0x6

    .line 34
    .line 35
    and-int/lit8 v6, v1, 0x30

    .line 36
    .line 37
    if-nez v6, :cond_1

    .line 38
    .line 39
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-eqz v6, :cond_0

    .line 44
    .line 45
    const/16 v6, 0x20

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/16 v6, 0x10

    .line 49
    .line 50
    :goto_0
    or-int/2addr v2, v6

    .line 51
    :cond_1
    and-int/lit16 v6, v1, 0x180

    .line 52
    .line 53
    const/16 v7, 0x100

    .line 54
    .line 55
    if-nez v6, :cond_3

    .line 56
    .line 57
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-eqz v6, :cond_2

    .line 62
    .line 63
    move v6, v7

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    const/16 v6, 0x80

    .line 66
    .line 67
    :goto_1
    or-int/2addr v2, v6

    .line 68
    :cond_3
    and-int/lit16 v6, v1, 0xc00

    .line 69
    .line 70
    const/16 v8, 0x800

    .line 71
    .line 72
    if-nez v6, :cond_5

    .line 73
    .line 74
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    if-eqz v6, :cond_4

    .line 79
    .line 80
    move v6, v8

    .line 81
    goto :goto_2

    .line 82
    :cond_4
    const/16 v6, 0x400

    .line 83
    .line 84
    :goto_2
    or-int/2addr v2, v6

    .line 85
    :cond_5
    and-int/lit16 v6, v2, 0x493

    .line 86
    .line 87
    const/16 v9, 0x492

    .line 88
    .line 89
    const/4 v11, 0x1

    .line 90
    if-eq v6, v9, :cond_6

    .line 91
    .line 92
    move v6, v11

    .line 93
    goto :goto_3

    .line 94
    :cond_6
    const/4 v6, 0x0

    .line 95
    :goto_3
    and-int/lit8 v9, v2, 0x1

    .line 96
    .line 97
    invoke-interface {v0, v9, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    if-eqz v6, :cond_b

    .line 102
    .line 103
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 104
    .line 105
    new-instance v6, Lh440$b;

    .line 106
    .line 107
    const/4 v9, 0x4

    .line 108
    invoke-direct {v6, v9}, Lh440$b;-><init>(I)V

    .line 109
    .line 110
    .line 111
    const/high16 v9, 0x3f800000    # 1.0f

    .line 112
    .line 113
    sget-object v12, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 114
    .line 115
    invoke-static {v12, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    sget-object v13, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 120
    .line 121
    sget-object v13, Llqv0;->a:Lu761;

    .line 122
    .line 123
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v14

    .line 127
    check-cast v14, Lhqv0;

    .line 128
    .line 129
    invoke-static {v14, v0}, Lw52;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 130
    .line 131
    .line 132
    move-result-object v14

    .line 133
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v15

    .line 137
    check-cast v15, Lhqv0;

    .line 138
    .line 139
    invoke-static {v15, v0}, Lw52;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 140
    .line 141
    .line 142
    move-result-object v15

    .line 143
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v16

    .line 147
    check-cast v16, Lhqv0;

    .line 148
    .line 149
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    invoke-static {v0}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 153
    .line 154
    .line 155
    move-result v10

    .line 156
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v13

    .line 160
    check-cast v13, Lhqv0;

    .line 161
    .line 162
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    invoke-static {v0}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 166
    .line 167
    .line 168
    move-result v13

    .line 169
    move-object/from16 v16, v9

    .line 170
    .line 171
    new-instance v9, Lf3p0;

    .line 172
    .line 173
    invoke-direct {v9, v13, v10, v13, v10}, Lf3p0;-><init>(FFFF)V

    .line 174
    .line 175
    .line 176
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v10

    .line 180
    and-int/lit16 v13, v2, 0x380

    .line 181
    .line 182
    if-ne v13, v7, :cond_7

    .line 183
    .line 184
    move v7, v11

    .line 185
    goto :goto_4

    .line 186
    :cond_7
    const/4 v7, 0x0

    .line 187
    :goto_4
    or-int/2addr v7, v10

    .line 188
    and-int/lit16 v2, v2, 0x1c00

    .line 189
    .line 190
    if-ne v2, v8, :cond_8

    .line 191
    .line 192
    move v10, v11

    .line 193
    goto :goto_5

    .line 194
    :cond_8
    const/4 v10, 0x0

    .line 195
    :goto_5
    or-int v2, v7, v10

    .line 196
    .line 197
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    if-nez v2, :cond_9

    .line 202
    .line 203
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 204
    .line 205
    if-ne v7, v2, :cond_a

    .line 206
    .line 207
    :cond_9
    new-instance v7, Lotw0;

    .line 208
    .line 209
    invoke-direct {v7, v3, v4, v5}, Lotw0;-><init>(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 210
    .line 211
    .line 212
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    :cond_a
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 216
    .line 217
    const/16 v18, 0x0

    .line 218
    .line 219
    const/16 v19, 0x394

    .line 220
    .line 221
    const/4 v8, 0x0

    .line 222
    move-object v2, v12

    .line 223
    const/4 v12, 0x0

    .line 224
    const/4 v13, 0x0

    .line 225
    move-object v11, v14

    .line 226
    const/4 v14, 0x0

    .line 227
    const/16 v17, 0x0

    .line 228
    .line 229
    move-object v10, v15

    .line 230
    move-object v15, v7

    .line 231
    move-object/from16 v7, v16

    .line 232
    .line 233
    move-object/from16 v16, v0

    .line 234
    .line 235
    invoke-static/range {v6 .. v19}, Lhpb0;->a(Lh440;Landroidx/compose/ui/Modifier;Lfrb0;Ld3p0;Landroidx/compose/foundation/layout/a$m;Landroidx/compose/foundation/layout/a$e;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    .line 236
    .line 237
    .line 238
    goto :goto_6

    .line 239
    :cond_b
    move-object/from16 v16, v0

    .line 240
    .line 241
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->q()V

    .line 242
    .line 243
    .line 244
    move-object/from16 v2, p2

    .line 245
    .line 246
    :goto_6
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 247
    .line 248
    .line 249
    move-result-object v6

    .line 250
    if-eqz v6, :cond_c

    .line 251
    .line 252
    new-instance v0, Lptw0;

    .line 253
    .line 254
    invoke-direct/range {v0 .. v5}, Lptw0;-><init>(ILandroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 255
    .line 256
    .line 257
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 258
    .line 259
    :cond_c
    return-void
.end method

.method public static final b(ILcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;ZLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 26
    .param p1    # Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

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
    const-string v0, "question"

    .line 8
    .line 9
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "onClick"

    .line 13
    .line 14
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v0, -0x13c5834c

    .line 18
    .line 19
    .line 20
    move-object/from16 v1, p5

    .line 21
    .line 22
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    move/from16 v1, p0

    .line 27
    .line 28
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_0

    .line 33
    .line 34
    const/4 v4, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v4, 0x2

    .line 37
    :goto_0
    or-int v4, p6, v4

    .line 38
    .line 39
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    const/16 v7, 0x20

    .line 44
    .line 45
    if-eqz v6, :cond_1

    .line 46
    .line 47
    move v6, v7

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/16 v6, 0x10

    .line 50
    .line 51
    :goto_1
    or-int/2addr v4, v6

    .line 52
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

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
    or-int/2addr v4, v6

    .line 64
    or-int/lit16 v4, v4, 0xc00

    .line 65
    .line 66
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-eqz v6, :cond_3

    .line 71
    .line 72
    const/16 v6, 0x4000

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_3
    const/16 v6, 0x2000

    .line 76
    .line 77
    :goto_3
    or-int/2addr v4, v6

    .line 78
    and-int/lit16 v6, v4, 0x2493

    .line 79
    .line 80
    const/16 v9, 0x2492

    .line 81
    .line 82
    const/4 v11, 0x0

    .line 83
    if-eq v6, v9, :cond_4

    .line 84
    .line 85
    const/4 v6, 0x1

    .line 86
    goto :goto_4

    .line 87
    :cond_4
    move v6, v11

    .line 88
    :goto_4
    and-int/lit8 v9, v4, 0x1

    .line 89
    .line 90
    invoke-interface {v0, v9, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    if-eqz v6, :cond_14

    .line 95
    .line 96
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 97
    .line 98
    invoke-virtual {v2}, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;->getCurrentStatus()Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestionStatus;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    instance-of v6, v6, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestionStatus$Answered;

    .line 103
    .line 104
    if-eqz v6, :cond_5

    .line 105
    .line 106
    invoke-virtual {v2}, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;->getCurrentStatus()Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestionStatus;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    check-cast v6, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestionStatus$Answered;

    .line 111
    .line 112
    invoke-virtual {v6}, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestionStatus$Answered;->isCorrect()Z

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    goto :goto_5

    .line 121
    :cond_5
    const/4 v6, 0x0

    .line 122
    :goto_5
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 123
    .line 124
    invoke-static {v6, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v12

    .line 128
    if-eqz v12, :cond_7

    .line 129
    .line 130
    const v6, -0x34909386    # -1.5690874E7f

    .line 131
    .line 132
    .line 133
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 134
    .line 135
    .line 136
    sget-object v6, Llx6;->a:Lzmw;

    .line 137
    .line 138
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v12

    .line 142
    check-cast v12, Lfx6;

    .line 143
    .line 144
    invoke-interface {v12}, Lfx6;->getSuccessColors()Lv4w0;

    .line 145
    .line 146
    .line 147
    move-result-object v12

    .line 148
    sget v13, Lv4w0;->$stable:I

    .line 149
    .line 150
    invoke-virtual {v12, v0, v13}, Lv4w0;->getSuccess_10(Landroidx/compose/runtime/Composer;I)J

    .line 151
    .line 152
    .line 153
    move-result-wide v14

    .line 154
    if-eqz v3, :cond_6

    .line 155
    .line 156
    const v12, -0x348e30ba    # -1.5847238E7f

    .line 157
    .line 158
    .line 159
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 160
    .line 161
    .line 162
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    check-cast v6, Lfx6;

    .line 167
    .line 168
    invoke-interface {v6}, Lfx6;->getSuccessColors()Lv4w0;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    invoke-virtual {v6, v0, v13}, Lv4w0;->getSuccess_500(Landroidx/compose/runtime/Composer;I)J

    .line 173
    .line 174
    .line 175
    move-result-wide v12

    .line 176
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 177
    .line 178
    .line 179
    goto :goto_6

    .line 180
    :cond_6
    const v12, -0x348cdbba    # -1.5934534E7f

    .line 181
    .line 182
    .line 183
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 184
    .line 185
    .line 186
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    check-cast v6, Lfx6;

    .line 191
    .line 192
    invoke-interface {v6}, Lfx6;->getSuccessColors()Lv4w0;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    invoke-virtual {v6, v0, v13}, Lv4w0;->getSuccess_100(Landroidx/compose/runtime/Composer;I)J

    .line 197
    .line 198
    .line 199
    move-result-wide v12

    .line 200
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 201
    .line 202
    .line 203
    :goto_6
    new-instance v6, Litj;

    .line 204
    .line 205
    invoke-direct {v6, v14, v15}, Litj;-><init>(J)V

    .line 206
    .line 207
    .line 208
    new-instance v14, Litj;

    .line 209
    .line 210
    invoke-direct {v14, v12, v13}, Litj;-><init>(J)V

    .line 211
    .line 212
    .line 213
    new-instance v12, Lkotlin/Pair;

    .line 214
    .line 215
    invoke-direct {v12, v6, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 219
    .line 220
    .line 221
    goto/16 :goto_9

    .line 222
    .line 223
    :cond_7
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 224
    .line 225
    invoke-static {v6, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v12

    .line 229
    if-eqz v12, :cond_9

    .line 230
    .line 231
    const v6, -0x348a82dc

    .line 232
    .line 233
    .line 234
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 235
    .line 236
    .line 237
    sget-object v6, Llx6;->a:Lzmw;

    .line 238
    .line 239
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v12

    .line 243
    check-cast v12, Lfx6;

    .line 244
    .line 245
    invoke-interface {v12}, Lfx6;->getErrorColors()Lhtv0;

    .line 246
    .line 247
    .line 248
    move-result-object v12

    .line 249
    sget v13, Lhtv0;->$stable:I

    .line 250
    .line 251
    invoke-virtual {v12, v0, v13}, Lhtv0;->getError_10(Landroidx/compose/runtime/Composer;I)J

    .line 252
    .line 253
    .line 254
    move-result-wide v14

    .line 255
    if-eqz v3, :cond_8

    .line 256
    .line 257
    const v12, -0x34882716    # -1.6242922E7f

    .line 258
    .line 259
    .line 260
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 261
    .line 262
    .line 263
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v6

    .line 267
    check-cast v6, Lfx6;

    .line 268
    .line 269
    invoke-interface {v6}, Lfx6;->getErrorColors()Lhtv0;

    .line 270
    .line 271
    .line 272
    move-result-object v6

    .line 273
    invoke-virtual {v6, v0, v13}, Lhtv0;->getError_500(Landroidx/compose/runtime/Composer;I)J

    .line 274
    .line 275
    .line 276
    move-result-wide v12

    .line 277
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 278
    .line 279
    .line 280
    goto :goto_7

    .line 281
    :cond_8
    const v12, -0x3486e196    # -1.632625E7f

    .line 282
    .line 283
    .line 284
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 285
    .line 286
    .line 287
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v6

    .line 291
    check-cast v6, Lfx6;

    .line 292
    .line 293
    invoke-interface {v6}, Lfx6;->getErrorColors()Lhtv0;

    .line 294
    .line 295
    .line 296
    move-result-object v6

    .line 297
    invoke-virtual {v6, v0, v13}, Lhtv0;->getError_200(Landroidx/compose/runtime/Composer;I)J

    .line 298
    .line 299
    .line 300
    move-result-wide v12

    .line 301
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 302
    .line 303
    .line 304
    :goto_7
    new-instance v6, Litj;

    .line 305
    .line 306
    invoke-direct {v6, v14, v15}, Litj;-><init>(J)V

    .line 307
    .line 308
    .line 309
    new-instance v14, Litj;

    .line 310
    .line 311
    invoke-direct {v14, v12, v13}, Litj;-><init>(J)V

    .line 312
    .line 313
    .line 314
    new-instance v12, Lkotlin/Pair;

    .line 315
    .line 316
    invoke-direct {v12, v6, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 320
    .line 321
    .line 322
    goto :goto_9

    .line 323
    :cond_9
    if-nez v6, :cond_13

    .line 324
    .line 325
    const v6, -0x34849b9c

    .line 326
    .line 327
    .line 328
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 329
    .line 330
    .line 331
    sget-object v6, Llx6;->a:Lzmw;

    .line 332
    .line 333
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v12

    .line 337
    check-cast v12, Lfx6;

    .line 338
    .line 339
    invoke-interface {v12}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 340
    .line 341
    .line 342
    move-result-object v12

    .line 343
    sget v13, Lewv0;->$stable:I

    .line 344
    .line 345
    invoke-virtual {v12, v0, v13}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 346
    .line 347
    .line 348
    move-result-wide v14

    .line 349
    if-eqz v3, :cond_a

    .line 350
    .line 351
    const v12, -0x3482621b    # -1.6621029E7f

    .line 352
    .line 353
    .line 354
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 355
    .line 356
    .line 357
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v6

    .line 361
    check-cast v6, Lfx6;

    .line 362
    .line 363
    invoke-interface {v6}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 364
    .line 365
    .line 366
    move-result-object v6

    .line 367
    invoke-virtual {v6, v0, v13}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 368
    .line 369
    .line 370
    move-result-wide v12

    .line 371
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 372
    .line 373
    .line 374
    goto :goto_8

    .line 375
    :cond_a
    const v12, -0x3481095a

    .line 376
    .line 377
    .line 378
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 379
    .line 380
    .line 381
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v6

    .line 385
    check-cast v6, Lfx6;

    .line 386
    .line 387
    invoke-interface {v6}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 388
    .line 389
    .line 390
    move-result-object v6

    .line 391
    sget v12, Ls4w0;->$stable:I

    .line 392
    .line 393
    invoke-virtual {v6, v0, v12}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 394
    .line 395
    .line 396
    move-result-wide v12

    .line 397
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 398
    .line 399
    .line 400
    :goto_8
    new-instance v6, Litj;

    .line 401
    .line 402
    invoke-direct {v6, v14, v15}, Litj;-><init>(J)V

    .line 403
    .line 404
    .line 405
    new-instance v14, Litj;

    .line 406
    .line 407
    invoke-direct {v14, v12, v13}, Litj;-><init>(J)V

    .line 408
    .line 409
    .line 410
    new-instance v12, Lkotlin/Pair;

    .line 411
    .line 412
    invoke-direct {v12, v6, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 416
    .line 417
    .line 418
    :goto_9
    invoke-virtual {v12}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v6

    .line 422
    check-cast v6, Litj;

    .line 423
    .line 424
    iget-wide v13, v6, Litj;->a:J

    .line 425
    .line 426
    invoke-virtual {v12}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v6

    .line 430
    check-cast v6, Litj;

    .line 431
    .line 432
    const/16 p3, 0x0

    .line 433
    .line 434
    iget-wide v9, v6, Litj;->a:J

    .line 435
    .line 436
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 437
    .line 438
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 439
    .line 440
    .line 441
    sget-object v6, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 442
    .line 443
    invoke-static {v6, v11}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 444
    .line 445
    .line 446
    move-result-object v6

    .line 447
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 448
    .line 449
    .line 450
    move-result-wide v15

    .line 451
    ushr-long v17, v15, v7

    .line 452
    .line 453
    move v12, v7

    .line 454
    xor-long v7, v15, v17

    .line 455
    .line 456
    long-to-int v7, v7

    .line 457
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 458
    .line 459
    .line 460
    move-result-object v8

    .line 461
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 462
    .line 463
    move/from16 v16, v12

    .line 464
    .line 465
    invoke-static {v0, v15}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 466
    .line 467
    .line 468
    move-result-object v12

    .line 469
    sget-object v17, Lswn;->K:Lswn$a;

    .line 470
    .line 471
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 472
    .line 473
    .line 474
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 475
    .line 476
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 477
    .line 478
    .line 479
    move-result-object v18

    .line 480
    if-eqz v18, :cond_12

    .line 481
    .line 482
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 483
    .line 484
    .line 485
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 486
    .line 487
    .line 488
    move-result v18

    .line 489
    if-eqz v18, :cond_b

    .line 490
    .line 491
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 492
    .line 493
    .line 494
    goto :goto_a

    .line 495
    :cond_b
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 496
    .line 497
    .line 498
    :goto_a
    sget-object v1, Lswn$a;->g:Lswn$a$e;

    .line 499
    .line 500
    invoke-static {v0, v6, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 501
    .line 502
    .line 503
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 504
    .line 505
    invoke-static {v0, v8, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 506
    .line 507
    .line 508
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 509
    .line 510
    .line 511
    move-result-object v7

    .line 512
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 513
    .line 514
    invoke-static {v0, v7, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 515
    .line 516
    .line 517
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 518
    .line 519
    invoke-static {v0, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 520
    .line 521
    .line 522
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 523
    .line 524
    invoke-static {v0, v12, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 525
    .line 526
    .line 527
    const/high16 v12, 0x3f800000    # 1.0f

    .line 528
    .line 529
    const/4 v3, 0x0

    .line 530
    invoke-static {v12, v15, v3}, Lp85;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 531
    .line 532
    .line 533
    move-result-object v12

    .line 534
    sget-object v3, Llqv0;->a:Lu761;

    .line 535
    .line 536
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v18

    .line 540
    move/from16 v19, v4

    .line 541
    .line 542
    move-object/from16 v4, v18

    .line 543
    .line 544
    check-cast v4, Lhqv0;

    .line 545
    .line 546
    invoke-static {v4, v0, v12}, Lpcf0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 547
    .line 548
    .line 549
    move-result-object v4

    .line 550
    sget-object v12, Llly0;->a:Llly0$a;

    .line 551
    .line 552
    invoke-static {v4, v13, v14, v12}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 553
    .line 554
    .line 555
    move-result-object v4

    .line 556
    if-eqz p2, :cond_c

    .line 557
    .line 558
    const v12, -0x4f149c83

    .line 559
    .line 560
    .line 561
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 562
    .line 563
    .line 564
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v12

    .line 568
    check-cast v12, Lhqv0;

    .line 569
    .line 570
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 571
    .line 572
    .line 573
    invoke-static {v0}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 574
    .line 575
    .line 576
    move-result v12

    .line 577
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 578
    .line 579
    .line 580
    goto :goto_b

    .line 581
    :cond_c
    const v12, -0x4f1362a3

    .line 582
    .line 583
    .line 584
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 585
    .line 586
    .line 587
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v12

    .line 591
    check-cast v12, Lhqv0;

    .line 592
    .line 593
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 594
    .line 595
    .line 596
    invoke-static {v0}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 597
    .line 598
    .line 599
    move-result v12

    .line 600
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 601
    .line 602
    .line 603
    :goto_b
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v13

    .line 607
    check-cast v13, Lhqv0;

    .line 608
    .line 609
    invoke-static {v13, v0}, Lkj31;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 610
    .line 611
    .line 612
    move-result-object v13

    .line 613
    invoke-static {v4, v12, v9, v10, v13}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 614
    .line 615
    .line 616
    move-result-object v20

    .line 617
    const v4, 0xe000

    .line 618
    .line 619
    .line 620
    and-int v4, v19, v4

    .line 621
    .line 622
    const/16 v9, 0x4000

    .line 623
    .line 624
    if-ne v4, v9, :cond_d

    .line 625
    .line 626
    const/4 v10, 0x1

    .line 627
    goto :goto_c

    .line 628
    :cond_d
    const/4 v10, 0x0

    .line 629
    :goto_c
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v4

    .line 633
    if-nez v10, :cond_e

    .line 634
    .line 635
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 636
    .line 637
    if-ne v4, v9, :cond_f

    .line 638
    .line 639
    :cond_e
    new-instance v4, Lttw0;

    .line 640
    .line 641
    const/4 v9, 0x0

    .line 642
    invoke-direct {v4, v5, v9}, Lttw0;-><init>(Lur10;I)V

    .line 643
    .line 644
    .line 645
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 646
    .line 647
    .line 648
    :cond_f
    move-object/from16 v24, v4

    .line 649
    .line 650
    check-cast v24, Lkotlin/jvm/functions/Function0;

    .line 651
    .line 652
    const/16 v25, 0xf

    .line 653
    .line 654
    const/16 v21, 0x0

    .line 655
    .line 656
    const/16 v22, 0x0

    .line 657
    .line 658
    const/16 v23, 0x0

    .line 659
    .line 660
    invoke-static/range {v20 .. v25}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 661
    .line 662
    .line 663
    move-result-object v4

    .line 664
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v3

    .line 668
    check-cast v3, Lhqv0;

    .line 669
    .line 670
    invoke-static {v3, v0, v4}, Lg701;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 671
    .line 672
    .line 673
    move-result-object v3

    .line 674
    const-string v4, "QuizDrawer_QuestionItem_Box_1"

    .line 675
    .line 676
    const/16 v9, 0x30

    .line 677
    .line 678
    invoke-static {v9, v0, v3, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 679
    .line 680
    .line 681
    move-result-object v3

    .line 682
    sget-object v4, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 683
    .line 684
    const/4 v9, 0x0

    .line 685
    invoke-static {v4, v9}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 686
    .line 687
    .line 688
    move-result-object v4

    .line 689
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 690
    .line 691
    .line 692
    move-result-wide v9

    .line 693
    ushr-long v12, v9, v16

    .line 694
    .line 695
    xor-long/2addr v9, v12

    .line 696
    long-to-int v9, v9

    .line 697
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 698
    .line 699
    .line 700
    move-result-object v10

    .line 701
    invoke-static {v0, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 702
    .line 703
    .line 704
    move-result-object v3

    .line 705
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 706
    .line 707
    .line 708
    move-result-object v12

    .line 709
    if-eqz v12, :cond_11

    .line 710
    .line 711
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 712
    .line 713
    .line 714
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 715
    .line 716
    .line 717
    move-result v12

    .line 718
    if-eqz v12, :cond_10

    .line 719
    .line 720
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 721
    .line 722
    .line 723
    goto :goto_d

    .line 724
    :cond_10
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 725
    .line 726
    .line 727
    :goto_d
    invoke-static {v0, v4, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 728
    .line 729
    .line 730
    invoke-static {v0, v10, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 731
    .line 732
    .line 733
    invoke-static {v9, v0, v8, v0, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 734
    .line 735
    .line 736
    invoke-static {v0, v3, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 737
    .line 738
    .line 739
    invoke-static/range {p0 .. p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object v7

    .line 743
    sget-object v1, Lb67;->a:Lzmw;

    .line 744
    .line 745
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v1

    .line 749
    check-cast v1, Lx57;

    .line 750
    .line 751
    invoke-interface {v1, v0}, Lx57;->R(Landroidx/compose/runtime/Composer;)La1f1;

    .line 752
    .line 753
    .line 754
    move-result-object v10

    .line 755
    sget-object v1, Llx6;->a:Lzmw;

    .line 756
    .line 757
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    move-result-object v1

    .line 761
    check-cast v1, Lfx6;

    .line 762
    .line 763
    invoke-interface {v1}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 764
    .line 765
    .line 766
    move-result-object v1

    .line 767
    sget v2, Le7w0;->$stable:I

    .line 768
    .line 769
    invoke-virtual {v1, v0, v2}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 770
    .line 771
    .line 772
    move-result-wide v8

    .line 773
    const/16 v17, 0x0

    .line 774
    .line 775
    const/16 v18, 0x1f1

    .line 776
    .line 777
    const/4 v6, 0x0

    .line 778
    const/4 v11, 0x0

    .line 779
    const/4 v12, 0x0

    .line 780
    const/4 v13, 0x0

    .line 781
    const/4 v14, 0x0

    .line 782
    move-object v1, v15

    .line 783
    const/4 v15, 0x0

    .line 784
    move-object/from16 v16, v0

    .line 785
    .line 786
    invoke-static/range {v6 .. v18}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 787
    .line 788
    .line 789
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->l()V

    .line 790
    .line 791
    .line 792
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->l()V

    .line 793
    .line 794
    .line 795
    move-object v4, v1

    .line 796
    goto :goto_e

    .line 797
    :cond_11
    invoke-static {}, Lqbn;->c()V

    .line 798
    .line 799
    .line 800
    throw p3

    .line 801
    :cond_12
    invoke-static {}, Lqbn;->c()V

    .line 802
    .line 803
    .line 804
    throw p3

    .line 805
    :cond_13
    const v1, -0x64cadca2

    .line 806
    .line 807
    .line 808
    invoke-static {v0, v1}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    .line 809
    .line 810
    .line 811
    move-result-object v0

    .line 812
    throw v0

    .line 813
    :cond_14
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 814
    .line 815
    .line 816
    move-object/from16 v4, p3

    .line 817
    .line 818
    :goto_e
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 819
    .line 820
    .line 821
    move-result-object v7

    .line 822
    if-eqz v7, :cond_15

    .line 823
    .line 824
    new-instance v0, Lutw0;

    .line 825
    .line 826
    move/from16 v1, p0

    .line 827
    .line 828
    move-object/from16 v2, p1

    .line 829
    .line 830
    move/from16 v3, p2

    .line 831
    .line 832
    move/from16 v6, p6

    .line 833
    .line 834
    invoke-direct/range {v0 .. v6}, Lutw0;-><init>(ILcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;ZLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;I)V

    .line 835
    .line 836
    .line 837
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 838
    .line 839
    :cond_15
    return-void
.end method

.method public static final c(IIILandroidx/compose/runtime/Composer;I)V
    .locals 21
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v6, p1

    .line 4
    .line 5
    move/from16 v7, p2

    .line 6
    .line 7
    move/from16 v8, p4

    .line 8
    .line 9
    const v1, 0x3e0ba1d9

    .line 10
    .line 11
    .line 12
    move-object/from16 v2, p3

    .line 13
    .line 14
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v1, 0x2

    .line 27
    :goto_0
    or-int/2addr v1, v8

    .line 28
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const/16 v3, 0x20

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    move v2, v3

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v2, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v1, v2

    .line 41
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    const/16 v2, 0x100

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v2, 0x80

    .line 51
    .line 52
    :goto_2
    or-int v9, v1, v2

    .line 53
    .line 54
    and-int/lit16 v1, v9, 0x93

    .line 55
    .line 56
    const/16 v2, 0x92

    .line 57
    .line 58
    if-eq v1, v2, :cond_3

    .line 59
    .line 60
    const/4 v1, 0x1

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    const/4 v1, 0x0

    .line 63
    :goto_3
    and-int/lit8 v2, v9, 0x1

    .line 64
    .line 65
    invoke-interface {v4, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_6

    .line 70
    .line 71
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 72
    .line 73
    sget-object v10, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 74
    .line 75
    const/high16 v11, 0x3f800000    # 1.0f

    .line 76
    .line 77
    invoke-static {v10, v11}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    sget-object v12, Llqv0;->a:Lu761;

    .line 82
    .line 83
    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Lhqv0;

    .line 88
    .line 89
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-static {v4}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    invoke-static {v1, v2}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    check-cast v2, Lhqv0;

    .line 105
    .line 106
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-static {v4}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    sget-object v13, Llx6;->a:Lzmw;

    .line 114
    .line 115
    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v14

    .line 119
    check-cast v14, Lfx6;

    .line 120
    .line 121
    invoke-interface {v14}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 122
    .line 123
    .line 124
    move-result-object v14

    .line 125
    sget v15, Ls4w0;->$stable:I

    .line 126
    .line 127
    invoke-virtual {v14, v4, v15}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 128
    .line 129
    .line 130
    move-result-wide v5

    .line 131
    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v14

    .line 135
    check-cast v14, Lhqv0;

    .line 136
    .line 137
    invoke-static {v14, v4}, Lkj31;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 138
    .line 139
    .line 140
    move-result-object v14

    .line 141
    invoke-static {v1, v2, v5, v6, v14}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    const-string v2, "QuizDrawer_QuizCurrentStatus_Column_2"

    .line 146
    .line 147
    const/16 v5, 0x30

    .line 148
    .line 149
    invoke-static {v5, v4, v1, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    sget-object v2, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 154
    .line 155
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 156
    .line 157
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    sget-object v5, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 161
    .line 162
    const/4 v6, 0x0

    .line 163
    invoke-static {v2, v5, v4, v6}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->g()J

    .line 168
    .line 169
    .line 170
    move-result-wide v5

    .line 171
    ushr-long v16, v5, v3

    .line 172
    .line 173
    xor-long v5, v5, v16

    .line 174
    .line 175
    long-to-int v3, v5

    .line 176
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    invoke-static {v4, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    sget-object v6, Lswn;->K:Lswn$a;

    .line 185
    .line 186
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 190
    .line 191
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 192
    .line 193
    .line 194
    move-result-object v14

    .line 195
    if-eqz v14, :cond_5

    .line 196
    .line 197
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->o()V

    .line 198
    .line 199
    .line 200
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->E()Z

    .line 201
    .line 202
    .line 203
    move-result v14

    .line 204
    if-eqz v14, :cond_4

    .line 205
    .line 206
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 207
    .line 208
    .line 209
    goto :goto_4

    .line 210
    :cond_4
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->j()V

    .line 211
    .line 212
    .line 213
    :goto_4
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 214
    .line 215
    invoke-static {v4, v2, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 216
    .line 217
    .line 218
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 219
    .line 220
    invoke-static {v4, v5, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 221
    .line 222
    .line 223
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 228
    .line 229
    invoke-static {v4, v2, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 230
    .line 231
    .line 232
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 233
    .line 234
    invoke-static {v4, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 235
    .line 236
    .line 237
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 238
    .line 239
    invoke-static {v4, v1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 240
    .line 241
    .line 242
    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    check-cast v1, Lfx6;

    .line 247
    .line 248
    invoke-interface {v1}, Lfx6;->getSuccessColors()Lv4w0;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    sget v2, Lv4w0;->$stable:I

    .line 253
    .line 254
    invoke-virtual {v1, v4, v2}, Lv4w0;->getSuccess_500(Landroidx/compose/runtime/Composer;I)J

    .line 255
    .line 256
    .line 257
    move-result-wide v2

    .line 258
    shl-int/lit8 v1, v9, 0x3

    .line 259
    .line 260
    and-int/lit8 v1, v1, 0x70

    .line 261
    .line 262
    or-int/lit8 v1, v1, 0x6

    .line 263
    .line 264
    const-string v5, "Correct"

    .line 265
    .line 266
    invoke-static/range {v0 .. v5}, Lxtw0;->d(IIJLandroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    move v6, v0

    .line 270
    move v0, v9

    .line 271
    invoke-static {v10, v11}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 272
    .line 273
    .line 274
    move-result-object v9

    .line 275
    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    check-cast v1, Lhqv0;

    .line 280
    .line 281
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    move-object v1, v10

    .line 285
    invoke-static {v4}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 286
    .line 287
    .line 288
    move-result v10

    .line 289
    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    check-cast v2, Lfx6;

    .line 294
    .line 295
    invoke-interface {v2}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    invoke-virtual {v2, v4, v15}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 300
    .line 301
    .line 302
    move-result-wide v2

    .line 303
    const/4 v14, 0x6

    .line 304
    move v5, v15

    .line 305
    const/4 v15, 0x0

    .line 306
    move/from16 v16, v0

    .line 307
    .line 308
    move-object v0, v12

    .line 309
    move-wide/from16 v18, v2

    .line 310
    .line 311
    move-object v3, v1

    .line 312
    move v2, v11

    .line 313
    move-object v1, v13

    .line 314
    move-wide/from16 v11, v18

    .line 315
    .line 316
    move-object v13, v4

    .line 317
    invoke-static/range {v9 .. v15}, Lcpt;->b(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 318
    .line 319
    .line 320
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v9

    .line 324
    check-cast v9, Lfx6;

    .line 325
    .line 326
    invoke-interface {v9}, Lfx6;->getRedcolor()Lb3w0;

    .line 327
    .line 328
    .line 329
    move-result-object v9

    .line 330
    invoke-virtual {v9, v4}, Lb3w0;->g(Landroidx/compose/runtime/Composer;)J

    .line 331
    .line 332
    .line 333
    move-result-wide v9

    .line 334
    and-int/lit8 v11, v16, 0x70

    .line 335
    .line 336
    or-int/lit8 v11, v11, 0x6

    .line 337
    .line 338
    move v12, v5

    .line 339
    const-string v5, "Incorrect"

    .line 340
    .line 341
    move-object v13, v3

    .line 342
    move-object/from16 v18, v0

    .line 343
    .line 344
    move/from16 v0, p1

    .line 345
    .line 346
    move-wide/from16 v19, v9

    .line 347
    .line 348
    move-object/from16 v9, v18

    .line 349
    .line 350
    move-object v10, v1

    .line 351
    move v1, v11

    .line 352
    move v11, v2

    .line 353
    move-wide/from16 v2, v19

    .line 354
    .line 355
    invoke-static/range {v0 .. v5}, Lxtw0;->d(IIJLandroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    invoke-static {v13, v11}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    check-cast v1, Lhqv0;

    .line 367
    .line 368
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    .line 370
    .line 371
    invoke-static {v4}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 372
    .line 373
    .line 374
    move-result v1

    .line 375
    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    check-cast v2, Lfx6;

    .line 380
    .line 381
    invoke-interface {v2}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    invoke-virtual {v2, v4, v12}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 386
    .line 387
    .line 388
    move-result-wide v11

    .line 389
    move-object v9, v10

    .line 390
    move v10, v1

    .line 391
    move-object v1, v9

    .line 392
    move-object v9, v0

    .line 393
    move-object v13, v4

    .line 394
    invoke-static/range {v9 .. v15}, Lcpt;->b(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 395
    .line 396
    .line 397
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    check-cast v0, Lfx6;

    .line 402
    .line 403
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    sget v1, Le7w0;->$stable:I

    .line 408
    .line 409
    invoke-virtual {v0, v4, v1}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 410
    .line 411
    .line 412
    move-result-wide v2

    .line 413
    shr-int/lit8 v0, v16, 0x3

    .line 414
    .line 415
    and-int/lit8 v0, v0, 0x70

    .line 416
    .line 417
    or-int/lit8 v1, v0, 0x6

    .line 418
    .line 419
    const-string v5, "Not answered"

    .line 420
    .line 421
    move v0, v7

    .line 422
    move/from16 v7, p1

    .line 423
    .line 424
    invoke-static/range {v0 .. v5}, Lxtw0;->d(IIJLandroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->l()V

    .line 428
    .line 429
    .line 430
    goto :goto_5

    .line 431
    :cond_5
    invoke-static {}, Lqbn;->c()V

    .line 432
    .line 433
    .line 434
    const/4 v0, 0x0

    .line 435
    throw v0

    .line 436
    :cond_6
    move/from16 v18, v6

    .line 437
    .line 438
    move v6, v0

    .line 439
    move v0, v7

    .line 440
    move/from16 v7, v18

    .line 441
    .line 442
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 443
    .line 444
    .line 445
    :goto_5
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    if-eqz v1, :cond_7

    .line 450
    .line 451
    new-instance v2, Lqtw0;

    .line 452
    .line 453
    invoke-direct {v2, v6, v7, v0, v8}, Lqtw0;-><init>(IIII)V

    .line 454
    .line 455
    .line 456
    iput-object v2, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 457
    .line 458
    :cond_7
    return-void
.end method

.method public static final d(IIJLandroidx/compose/runtime/Composer;Ljava/lang/String;)V
    .locals 20
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move/from16 v5, p1

    .line 2
    .line 3
    move-object/from16 v4, p5

    .line 4
    .line 5
    const-string v0, "text"

    .line 6
    .line 7
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v0, -0x4f264d4a

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p4

    .line 14
    .line 15
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v10

    .line 19
    and-int/lit8 v0, v5, 0x6

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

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
    or-int/2addr v0, v5

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v0, v5

    .line 35
    :goto_1
    and-int/lit8 v1, v5, 0x30

    .line 36
    .line 37
    const/16 v2, 0x20

    .line 38
    .line 39
    move/from16 v3, p0

    .line 40
    .line 41
    if-nez v1, :cond_3

    .line 42
    .line 43
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    move v1, v2

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v1, 0x10

    .line 52
    .line 53
    :goto_2
    or-int/2addr v0, v1

    .line 54
    :cond_3
    and-int/lit16 v1, v5, 0x180

    .line 55
    .line 56
    move-wide/from16 v8, p2

    .line 57
    .line 58
    if-nez v1, :cond_5

    .line 59
    .line 60
    invoke-interface {v10, v8, v9}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_4

    .line 65
    .line 66
    const/16 v1, 0x100

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_4
    const/16 v1, 0x80

    .line 70
    .line 71
    :goto_3
    or-int/2addr v0, v1

    .line 72
    :cond_5
    and-int/lit16 v1, v0, 0x93

    .line 73
    .line 74
    const/16 v6, 0x92

    .line 75
    .line 76
    const/4 v7, 0x1

    .line 77
    if-eq v1, v6, :cond_6

    .line 78
    .line 79
    move v1, v7

    .line 80
    goto :goto_4

    .line 81
    :cond_6
    const/4 v1, 0x0

    .line 82
    :goto_4
    and-int/lit8 v6, v0, 0x1

    .line 83
    .line 84
    invoke-interface {v10, v6, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_a

    .line 89
    .line 90
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 91
    .line 92
    sget-object v1, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    sget-object v1, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 98
    .line 99
    const-string v6, "QuizDrawer_QuizCurrentStatusItem_Row_1"

    .line 100
    .line 101
    const/16 v11, 0x36

    .line 102
    .line 103
    sget-object v12, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 104
    .line 105
    invoke-static {v11, v10, v12, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    sget-object v11, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 110
    .line 111
    const/16 v13, 0x30

    .line 112
    .line 113
    invoke-static {v11, v1, v10, v13}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 118
    .line 119
    .line 120
    move-result-wide v13

    .line 121
    ushr-long v15, v13, v2

    .line 122
    .line 123
    xor-long/2addr v13, v15

    .line 124
    long-to-int v2, v13

    .line 125
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 126
    .line 127
    .line 128
    move-result-object v11

    .line 129
    invoke-static {v10, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    sget-object v13, Lswn;->K:Lswn$a;

    .line 134
    .line 135
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 139
    .line 140
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 141
    .line 142
    .line 143
    move-result-object v14

    .line 144
    if-eqz v14, :cond_9

    .line 145
    .line 146
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 147
    .line 148
    .line 149
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 150
    .line 151
    .line 152
    move-result v14

    .line 153
    if-eqz v14, :cond_7

    .line 154
    .line 155
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 156
    .line 157
    .line 158
    goto :goto_5

    .line 159
    :cond_7
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 160
    .line 161
    .line 162
    :goto_5
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 163
    .line 164
    invoke-static {v10, v1, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 165
    .line 166
    .line 167
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 168
    .line 169
    invoke-static {v10, v11, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 170
    .line 171
    .line 172
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    sget-object v2, Lswn$a;->j:Lswn$a$b;

    .line 177
    .line 178
    invoke-static {v10, v1, v2}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 179
    .line 180
    .line 181
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 182
    .line 183
    invoke-static {v10, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 184
    .line 185
    .line 186
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 187
    .line 188
    invoke-static {v10, v6, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 189
    .line 190
    .line 191
    const/high16 v1, 0x3f800000    # 1.0f

    .line 192
    .line 193
    float-to-double v13, v1

    .line 194
    const-wide/16 v15, 0x0

    .line 195
    .line 196
    cmpl-double v2, v13, v15

    .line 197
    .line 198
    if-lez v2, :cond_8

    .line 199
    .line 200
    goto :goto_6

    .line 201
    :cond_8
    const-string v2, "invalid weight; must be greater than zero"

    .line 202
    .line 203
    invoke-static {v2}, Lsx70;->a(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    :goto_6
    new-instance v2, Lwnb0;

    .line 207
    .line 208
    invoke-direct {v2, v1, v7}, Lwnb0;-><init>(FZ)V

    .line 209
    .line 210
    .line 211
    sget-object v1, Llqv0;->a:Lu761;

    .line 212
    .line 213
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    check-cast v6, Lhqv0;

    .line 218
    .line 219
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    invoke-static {v10}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 223
    .line 224
    .line 225
    move-result v6

    .line 226
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    check-cast v7, Lhqv0;

    .line 231
    .line 232
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    invoke-static {v10}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 236
    .line 237
    .line 238
    move-result v7

    .line 239
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v11

    .line 243
    check-cast v11, Lhqv0;

    .line 244
    .line 245
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    invoke-static {v10}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 249
    .line 250
    .line 251
    move-result v11

    .line 252
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v13

    .line 256
    check-cast v13, Lhqv0;

    .line 257
    .line 258
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    invoke-static {v10}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 262
    .line 263
    .line 264
    move-result v13

    .line 265
    invoke-static {v2, v11, v6, v13, v7}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 266
    .line 267
    .line 268
    move-result-object v6

    .line 269
    sget-object v2, Lb67;->a:Lzmw;

    .line 270
    .line 271
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v7

    .line 275
    check-cast v7, Lx57;

    .line 276
    .line 277
    invoke-interface {v7, v10}, Lx57;->w(Landroidx/compose/runtime/Composer;)La1f1;

    .line 278
    .line 279
    .line 280
    move-result-object v7

    .line 281
    shl-int/lit8 v11, v0, 0x3

    .line 282
    .line 283
    and-int/lit8 v11, v11, 0x70

    .line 284
    .line 285
    and-int/lit16 v0, v0, 0x380

    .line 286
    .line 287
    or-int v17, v11, v0

    .line 288
    .line 289
    const/16 v18, 0x1f0

    .line 290
    .line 291
    const/4 v11, 0x0

    .line 292
    move-object v13, v12

    .line 293
    const/4 v12, 0x0

    .line 294
    move-object v14, v13

    .line 295
    const/4 v13, 0x0

    .line 296
    move-object v15, v14

    .line 297
    const/4 v14, 0x0

    .line 298
    move-object/from16 v16, v15

    .line 299
    .line 300
    const/4 v15, 0x0

    .line 301
    move-object/from16 v19, v7

    .line 302
    .line 303
    move-object v7, v4

    .line 304
    move-object/from16 v4, v16

    .line 305
    .line 306
    move-object/from16 v16, v10

    .line 307
    .line 308
    move-object/from16 v10, v19

    .line 309
    .line 310
    invoke-static/range {v6 .. v18}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 311
    .line 312
    .line 313
    move-object/from16 v10, v16

    .line 314
    .line 315
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v6

    .line 319
    check-cast v6, Lhqv0;

    .line 320
    .line 321
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    invoke-static {v10}, Lhqv0;->n0(Landroidx/compose/runtime/Composer;)F

    .line 325
    .line 326
    .line 327
    move-result v6

    .line 328
    invoke-static {v4, v6}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 329
    .line 330
    .line 331
    move-result-object v6

    .line 332
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v7

    .line 336
    check-cast v7, Lhqv0;

    .line 337
    .line 338
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    .line 340
    .line 341
    invoke-static {v10}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 342
    .line 343
    .line 344
    move-result v7

    .line 345
    sget-object v8, Llx6;->a:Lzmw;

    .line 346
    .line 347
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v8

    .line 351
    check-cast v8, Lfx6;

    .line 352
    .line 353
    invoke-interface {v8}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 354
    .line 355
    .line 356
    move-result-object v8

    .line 357
    sget v9, Ls4w0;->$stable:I

    .line 358
    .line 359
    invoke-virtual {v8, v10, v9}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 360
    .line 361
    .line 362
    move-result-wide v8

    .line 363
    const/4 v11, 0x0

    .line 364
    invoke-static/range {v6 .. v12}, Lcpt;->c(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 365
    .line 366
    .line 367
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v6

    .line 371
    check-cast v6, Lhqv0;

    .line 372
    .line 373
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    .line 375
    .line 376
    invoke-static {v10}, Lhqv0;->z0(Landroidx/compose/runtime/Composer;)F

    .line 377
    .line 378
    .line 379
    move-result v6

    .line 380
    invoke-static {v4, v6}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 381
    .line 382
    .line 383
    move-result-object v4

    .line 384
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    check-cast v1, Lhqv0;

    .line 389
    .line 390
    invoke-static {v1, v10, v4}, Lh0k;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 391
    .line 392
    .line 393
    move-result-object v6

    .line 394
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v7

    .line 398
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    check-cast v1, Lx57;

    .line 403
    .line 404
    invoke-interface {v1, v10}, Lx57;->e(Landroidx/compose/runtime/Composer;)La1f1;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    new-instance v11, Leke1;

    .line 409
    .line 410
    const/4 v2, 0x3

    .line 411
    invoke-direct {v11, v2}, Leke1;-><init>(I)V

    .line 412
    .line 413
    .line 414
    const/high16 v2, 0x1b0000

    .line 415
    .line 416
    or-int v17, v0, v2

    .line 417
    .line 418
    const/16 v18, 0x180

    .line 419
    .line 420
    const/4 v12, 0x1

    .line 421
    const/4 v13, 0x2

    .line 422
    move-wide/from16 v8, p2

    .line 423
    .line 424
    move-object v10, v1

    .line 425
    invoke-static/range {v6 .. v18}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 426
    .line 427
    .line 428
    move-object/from16 v10, v16

    .line 429
    .line 430
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 431
    .line 432
    .line 433
    goto :goto_7

    .line 434
    :cond_9
    invoke-static {}, Lqbn;->c()V

    .line 435
    .line 436
    .line 437
    const/4 v0, 0x0

    .line 438
    throw v0

    .line 439
    :cond_a
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 440
    .line 441
    .line 442
    :goto_7
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 443
    .line 444
    .line 445
    move-result-object v6

    .line 446
    if-eqz v6, :cond_b

    .line 447
    .line 448
    new-instance v0, Lrtw0;

    .line 449
    .line 450
    move-wide/from16 v1, p2

    .line 451
    .line 452
    move-object/from16 v4, p5

    .line 453
    .line 454
    invoke-direct/range {v0 .. v5}, Lrtw0;-><init>(JILjava/lang/String;I)V

    .line 455
    .line 456
    .line 457
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 458
    .line 459
    :cond_b
    return-void
.end method

.method public static final e(ILandroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 32
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v2, p2

    .line 2
    .line 3
    move-object/from16 v3, p3

    .line 4
    .line 5
    move-object/from16 v6, p4

    .line 6
    .line 7
    move-object/from16 v7, p5

    .line 8
    .line 9
    const-string v0, "questions"

    .line 10
    .line 11
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "currentQuestionId"

    .line 15
    .line 16
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "onNavigateToQuestion"

    .line 20
    .line 21
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "onBackClick"

    .line 25
    .line 26
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const v0, -0x4b56076

    .line 30
    .line 31
    .line 32
    move-object/from16 v1, p1

    .line 33
    .line 34
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 35
    .line 36
    .line 37
    move-result-object v13

    .line 38
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const/4 v1, 0x2

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    const/4 v0, 0x4

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move v0, v1

    .line 48
    :goto_0
    or-int v0, p0, v0

    .line 49
    .line 50
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_1

    .line 55
    .line 56
    const/16 v4, 0x20

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    const/16 v4, 0x10

    .line 60
    .line 61
    :goto_1
    or-int/2addr v0, v4

    .line 62
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_2

    .line 67
    .line 68
    const/16 v4, 0x100

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    const/16 v4, 0x80

    .line 72
    .line 73
    :goto_2
    or-int/2addr v0, v4

    .line 74
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_3

    .line 79
    .line 80
    const/16 v4, 0x800

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_3
    const/16 v4, 0x400

    .line 84
    .line 85
    :goto_3
    or-int/2addr v0, v4

    .line 86
    and-int/lit16 v4, v0, 0x493

    .line 87
    .line 88
    const/16 v10, 0x492

    .line 89
    .line 90
    const/4 v11, 0x1

    .line 91
    const/4 v12, 0x0

    .line 92
    if-eq v4, v10, :cond_4

    .line 93
    .line 94
    move v4, v11

    .line 95
    goto :goto_4

    .line 96
    :cond_4
    move v4, v12

    .line 97
    :goto_4
    and-int/lit8 v10, v0, 0x1

    .line 98
    .line 99
    invoke-interface {v13, v10, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-eqz v4, :cond_16

    .line 104
    .line 105
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 106
    .line 107
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v10

    .line 115
    sget-object v14, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 116
    .line 117
    if-nez v4, :cond_5

    .line 118
    .line 119
    if-ne v10, v14, :cond_6

    .line 120
    .line 121
    :cond_5
    new-instance v4, Lzqd;

    .line 122
    .line 123
    invoke-direct {v4, v3, v11}, Lzqd;-><init>(Ljava/lang/Object;I)V

    .line 124
    .line 125
    .line 126
    invoke-static {v4}, Landroidx/compose/runtime/g;->e(Lkotlin/jvm/functions/Function0;)Lpos;

    .line 127
    .line 128
    .line 129
    move-result-object v10

    .line 130
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_6
    move-object/from16 v21, v10

    .line 134
    .line 135
    check-cast v21, Ld461;

    .line 136
    .line 137
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v10

    .line 145
    if-nez v4, :cond_7

    .line 146
    .line 147
    if-ne v10, v14, :cond_8

    .line 148
    .line 149
    :cond_7
    new-instance v4, Lb65;

    .line 150
    .line 151
    invoke-direct {v4, v3, v1}, Lb65;-><init>(Ljava/lang/Object;I)V

    .line 152
    .line 153
    .line 154
    invoke-static {v4}, Landroidx/compose/runtime/g;->e(Lkotlin/jvm/functions/Function0;)Lpos;

    .line 155
    .line 156
    .line 157
    move-result-object v10

    .line 158
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    :cond_8
    move-object/from16 v22, v10

    .line 162
    .line 163
    check-cast v22, Ld461;

    .line 164
    .line 165
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    if-nez v1, :cond_9

    .line 174
    .line 175
    if-ne v4, v14, :cond_a

    .line 176
    .line 177
    :cond_9
    new-instance v1, Lvtw0;

    .line 178
    .line 179
    invoke-direct {v1, v3, v12}, Lvtw0;-><init>(Ljava/lang/Object;I)V

    .line 180
    .line 181
    .line 182
    invoke-static {v1}, Landroidx/compose/runtime/g;->e(Lkotlin/jvm/functions/Function0;)Lpos;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    :cond_a
    move-object/from16 v23, v4

    .line 190
    .line 191
    check-cast v23, Ld461;

    .line 192
    .line 193
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 194
    .line 195
    const/high16 v4, 0x3f800000    # 1.0f

    .line 196
    .line 197
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 198
    .line 199
    .line 200
    move-result-object v10

    .line 201
    const v15, 0x3f666666    # 0.9f

    .line 202
    .line 203
    .line 204
    invoke-static {v10, v15}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 205
    .line 206
    .line 207
    move-result-object v10

    .line 208
    sget-object v15, Llqv0;->a:Lu761;

    .line 209
    .line 210
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v16

    .line 214
    check-cast v16, Lhqv0;

    .line 215
    .line 216
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    const/16 p1, 0x20

    .line 220
    .line 221
    invoke-static {v13}, Lhqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 222
    .line 223
    .line 224
    move-result v5

    .line 225
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v16

    .line 229
    check-cast v16, Lhqv0;

    .line 230
    .line 231
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    invoke-static {v13}, Lhqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 235
    .line 236
    .line 237
    move-result v8

    .line 238
    const/16 v11, 0x9

    .line 239
    .line 240
    const/4 v9, 0x0

    .line 241
    invoke-static {v9, v5, v8, v9, v11}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    invoke-static {v10, v5}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    sget-object v8, Llx6;->a:Lzmw;

    .line 250
    .line 251
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v9

    .line 255
    check-cast v9, Lfx6;

    .line 256
    .line 257
    invoke-interface {v9}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 258
    .line 259
    .line 260
    move-result-object v9

    .line 261
    sget v10, Lewv0;->$stable:I

    .line 262
    .line 263
    invoke-virtual {v9, v13, v10}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 264
    .line 265
    .line 266
    move-result-wide v2

    .line 267
    sget-object v9, Llly0;->a:Llly0$a;

    .line 268
    .line 269
    invoke-static {v5, v2, v3, v9}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    const-string v3, "QuizDrawer_QuizDrawer_Column_1"

    .line 274
    .line 275
    const/16 v5, 0x30

    .line 276
    .line 277
    invoke-static {v5, v13, v2, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    sget-object v3, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 282
    .line 283
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 284
    .line 285
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    sget-object v9, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 289
    .line 290
    invoke-static {v3, v9, v13, v12}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 295
    .line 296
    .line 297
    move-result-wide v19

    .line 298
    ushr-long v24, v19, p1

    .line 299
    .line 300
    xor-long v5, v19, v24

    .line 301
    .line 302
    long-to-int v5, v5

    .line 303
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 304
    .line 305
    .line 306
    move-result-object v6

    .line 307
    invoke-static {v13, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    sget-object v11, Lswn;->K:Lswn$a;

    .line 312
    .line 313
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 317
    .line 318
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 319
    .line 320
    .line 321
    move-result-object v19

    .line 322
    const/16 v20, 0x0

    .line 323
    .line 324
    if-eqz v19, :cond_15

    .line 325
    .line 326
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 327
    .line 328
    .line 329
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 330
    .line 331
    .line 332
    move-result v19

    .line 333
    if-eqz v19, :cond_b

    .line 334
    .line 335
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 336
    .line 337
    .line 338
    goto :goto_5

    .line 339
    :cond_b
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 340
    .line 341
    .line 342
    :goto_5
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 343
    .line 344
    invoke-static {v13, v3, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 345
    .line 346
    .line 347
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 348
    .line 349
    invoke-static {v13, v6, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 350
    .line 351
    .line 352
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 353
    .line 354
    .line 355
    move-result-object v5

    .line 356
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 357
    .line 358
    invoke-static {v13, v5, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 359
    .line 360
    .line 361
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 362
    .line 363
    invoke-static {v13, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 364
    .line 365
    .line 366
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 367
    .line 368
    invoke-static {v13, v2, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 369
    .line 370
    .line 371
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    check-cast v2, Lhqv0;

    .line 376
    .line 377
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 378
    .line 379
    .line 380
    invoke-static {v13}, Lhqv0;->z0(Landroidx/compose/runtime/Composer;)F

    .line 381
    .line 382
    .line 383
    move-result v2

    .line 384
    invoke-static {v2, v13, v12}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 385
    .line 386
    .line 387
    const/high16 v2, 0x3f800000    # 1.0f

    .line 388
    .line 389
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 390
    .line 391
    .line 392
    move-result-object v12

    .line 393
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    check-cast v2, Lhqv0;

    .line 398
    .line 399
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 400
    .line 401
    .line 402
    invoke-static {v13}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 403
    .line 404
    .line 405
    move-result v2

    .line 406
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v26

    .line 410
    check-cast v26, Lhqv0;

    .line 411
    .line 412
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 413
    .line 414
    .line 415
    invoke-static {v13}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 416
    .line 417
    .line 418
    move-result v7

    .line 419
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v26

    .line 423
    check-cast v26, Lhqv0;

    .line 424
    .line 425
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 426
    .line 427
    .line 428
    move/from16 v26, v10

    .line 429
    .line 430
    invoke-static {v13}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 431
    .line 432
    .line 433
    move-result v10

    .line 434
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v27

    .line 438
    check-cast v27, Lhqv0;

    .line 439
    .line 440
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 441
    .line 442
    .line 443
    move-object/from16 v27, v8

    .line 444
    .line 445
    invoke-static {v13}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 446
    .line 447
    .line 448
    move-result v8

    .line 449
    invoke-static {v12, v10, v2, v8, v7}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 450
    .line 451
    .line 452
    move-result-object v2

    .line 453
    sget-object v7, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 454
    .line 455
    sget-object v8, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 456
    .line 457
    const/16 v10, 0x30

    .line 458
    .line 459
    invoke-static {v8, v7, v13, v10}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 460
    .line 461
    .line 462
    move-result-object v7

    .line 463
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 464
    .line 465
    .line 466
    move-result-wide v28

    .line 467
    ushr-long v30, v28, p1

    .line 468
    .line 469
    move/from16 p1, v0

    .line 470
    .line 471
    move-object/from16 v19, v1

    .line 472
    .line 473
    xor-long v0, v28, v30

    .line 474
    .line 475
    long-to-int v0, v0

    .line 476
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    invoke-static {v13, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 481
    .line 482
    .line 483
    move-result-object v2

    .line 484
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 485
    .line 486
    .line 487
    move-result-object v8

    .line 488
    if-eqz v8, :cond_14

    .line 489
    .line 490
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 491
    .line 492
    .line 493
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 494
    .line 495
    .line 496
    move-result v8

    .line 497
    if-eqz v8, :cond_c

    .line 498
    .line 499
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 500
    .line 501
    .line 502
    goto :goto_6

    .line 503
    :cond_c
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 504
    .line 505
    .line 506
    :goto_6
    invoke-static {v13, v7, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 507
    .line 508
    .line 509
    invoke-static {v13, v1, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 510
    .line 511
    .line 512
    invoke-static {v0, v13, v6, v13, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 513
    .line 514
    .line 515
    invoke-static {v13, v2, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 516
    .line 517
    .line 518
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    check-cast v0, Lhqv0;

    .line 523
    .line 524
    move-object/from16 v1, v19

    .line 525
    .line 526
    invoke-static {v0, v13, v1}, Llqm;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v2

    .line 534
    check-cast v2, Lhqv0;

    .line 535
    .line 536
    invoke-static {v2, v13, v0}, Lfn;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    move/from16 v2, p1

    .line 541
    .line 542
    and-int/lit16 v3, v2, 0x1c00

    .line 543
    .line 544
    const/16 v4, 0x800

    .line 545
    .line 546
    if-ne v3, v4, :cond_d

    .line 547
    .line 548
    const/4 v3, 0x1

    .line 549
    goto :goto_7

    .line 550
    :cond_d
    const/4 v3, 0x0

    .line 551
    :goto_7
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v4

    .line 555
    if-nez v3, :cond_f

    .line 556
    .line 557
    if-ne v4, v14, :cond_e

    .line 558
    .line 559
    goto :goto_8

    .line 560
    :cond_e
    move-object/from16 v6, p4

    .line 561
    .line 562
    const/4 v3, 0x1

    .line 563
    goto :goto_9

    .line 564
    :cond_f
    :goto_8
    new-instance v4, Lbrd;

    .line 565
    .line 566
    move-object/from16 v6, p4

    .line 567
    .line 568
    const/4 v3, 0x1

    .line 569
    invoke-direct {v4, v6, v3}, Lbrd;-><init>(Ljava/lang/Object;I)V

    .line 570
    .line 571
    .line 572
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 573
    .line 574
    .line 575
    :goto_9
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 576
    .line 577
    const/4 v5, 0x0

    .line 578
    invoke-static {v5, v13, v0, v4}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 579
    .line 580
    .line 581
    move-result-object v10

    .line 582
    sget-object v0, Lfbw;->a:Lkotlin/Lazy;

    .line 583
    .line 584
    const-string v0, "<this>"

    .line 585
    .line 586
    sget-object v4, Lhuz0;->a:Lhuz0;

    .line 587
    .line 588
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589
    .line 590
    .line 591
    sget-object v0, Lfbw;->I:Lkotlin/Lazy;

    .line 592
    .line 593
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    check-cast v0, Lddw;

    .line 598
    .line 599
    invoke-static {v0, v13, v5}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 600
    .line 601
    .line 602
    move-result-object v8

    .line 603
    move-object/from16 v0, v27

    .line 604
    .line 605
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v4

    .line 609
    check-cast v4, Lfx6;

    .line 610
    .line 611
    invoke-interface {v4}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 612
    .line 613
    .line 614
    move-result-object v4

    .line 615
    move/from16 v7, v26

    .line 616
    .line 617
    invoke-virtual {v4, v13, v7}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 618
    .line 619
    .line 620
    move-result-wide v11

    .line 621
    move-object v4, v14

    .line 622
    const/16 v14, 0x38

    .line 623
    .line 624
    move-object v7, v15

    .line 625
    const/4 v15, 0x0

    .line 626
    const-string v9, "Back"

    .line 627
    .line 628
    move-object v3, v0

    .line 629
    move-object v0, v7

    .line 630
    move v7, v5

    .line 631
    move-object v5, v4

    .line 632
    const/16 v4, 0x100

    .line 633
    .line 634
    invoke-static/range {v8 .. v15}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 635
    .line 636
    .line 637
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    check-cast v0, Lhqv0;

    .line 642
    .line 643
    invoke-static {v0, v13, v13, v7}, Lr1s;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 644
    .line 645
    .line 646
    const/high16 v0, 0x3f800000    # 1.0f

    .line 647
    .line 648
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 649
    .line 650
    .line 651
    move-result-object v8

    .line 652
    sget-object v1, Lb67;->a:Lzmw;

    .line 653
    .line 654
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v1

    .line 658
    check-cast v1, Lx57;

    .line 659
    .line 660
    invoke-interface {v1, v13}, Lx57;->H(Landroidx/compose/runtime/Composer;)La1f1;

    .line 661
    .line 662
    .line 663
    move-result-object v12

    .line 664
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v1

    .line 668
    check-cast v1, Lfx6;

    .line 669
    .line 670
    invoke-interface {v1}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 671
    .line 672
    .line 673
    move-result-object v1

    .line 674
    sget v3, Le7w0;->$stable:I

    .line 675
    .line 676
    invoke-virtual {v1, v13, v3}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 677
    .line 678
    .line 679
    move-result-wide v10

    .line 680
    const/16 v19, 0x36

    .line 681
    .line 682
    const/16 v20, 0x1f0

    .line 683
    .line 684
    const-string v9, "All Questions"

    .line 685
    .line 686
    move-object v1, v13

    .line 687
    const/4 v13, 0x0

    .line 688
    const/4 v14, 0x0

    .line 689
    const/16 v16, 0x0

    .line 690
    .line 691
    const/16 v17, 0x0

    .line 692
    .line 693
    move-object/from16 v18, v1

    .line 694
    .line 695
    invoke-static/range {v8 .. v20}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 696
    .line 697
    .line 698
    move-object/from16 v13, v18

    .line 699
    .line 700
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 701
    .line 702
    .line 703
    move-object/from16 v3, p3

    .line 704
    .line 705
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 706
    .line 707
    .line 708
    move-result v1

    .line 709
    and-int/lit16 v8, v2, 0x380

    .line 710
    .line 711
    if-ne v8, v4, :cond_10

    .line 712
    .line 713
    const/4 v11, 0x1

    .line 714
    goto :goto_a

    .line 715
    :cond_10
    move v11, v7

    .line 716
    :goto_a
    or-int/2addr v1, v11

    .line 717
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v4

    .line 721
    if-nez v1, :cond_12

    .line 722
    .line 723
    if-ne v4, v5, :cond_11

    .line 724
    .line 725
    goto :goto_b

    .line 726
    :cond_11
    move-object/from16 v8, p5

    .line 727
    .line 728
    goto :goto_c

    .line 729
    :cond_12
    :goto_b
    new-instance v4, Lwtw0;

    .line 730
    .line 731
    move-object/from16 v8, p5

    .line 732
    .line 733
    invoke-direct {v4, v3, v8}, Lwtw0;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 734
    .line 735
    .line 736
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 737
    .line 738
    .line 739
    :goto_c
    move-object v5, v4

    .line 740
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 741
    .line 742
    shl-int/lit8 v1, v2, 0x3

    .line 743
    .line 744
    and-int/lit16 v1, v1, 0x3f0

    .line 745
    .line 746
    const/4 v2, 0x0

    .line 747
    move v9, v0

    .line 748
    move v0, v1

    .line 749
    move-object v4, v3

    .line 750
    move-object v1, v13

    .line 751
    move-object/from16 v3, p2

    .line 752
    .line 753
    invoke-static/range {v0 .. v5}, Lxtw0;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 754
    .line 755
    .line 756
    float-to-double v0, v9

    .line 757
    const-wide/16 v2, 0x0

    .line 758
    .line 759
    cmpl-double v0, v0, v2

    .line 760
    .line 761
    if-lez v0, :cond_13

    .line 762
    .line 763
    goto :goto_d

    .line 764
    :cond_13
    const-string v0, "invalid weight; must be greater than zero"

    .line 765
    .line 766
    invoke-static {v0}, Lsx70;->a(Ljava/lang/String;)V

    .line 767
    .line 768
    .line 769
    :goto_d
    new-instance v0, Lwnb0;

    .line 770
    .line 771
    const/4 v3, 0x1

    .line 772
    invoke-direct {v0, v9, v3}, Lwnb0;-><init>(FZ)V

    .line 773
    .line 774
    .line 775
    invoke-static {v13, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 776
    .line 777
    .line 778
    invoke-interface/range {v21 .. v21}, Ld461;->getValue()Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    move-result-object v0

    .line 782
    check-cast v0, Ljava/lang/Number;

    .line 783
    .line 784
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 785
    .line 786
    .line 787
    move-result v0

    .line 788
    invoke-interface/range {v22 .. v22}, Ld461;->getValue()Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    move-result-object v1

    .line 792
    check-cast v1, Ljava/lang/Number;

    .line 793
    .line 794
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 795
    .line 796
    .line 797
    move-result v1

    .line 798
    invoke-interface/range {v23 .. v23}, Ld461;->getValue()Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    move-result-object v2

    .line 802
    check-cast v2, Ljava/lang/Number;

    .line 803
    .line 804
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 805
    .line 806
    .line 807
    move-result v2

    .line 808
    invoke-static {v0, v1, v2, v13, v7}, Lxtw0;->c(IIILandroidx/compose/runtime/Composer;I)V

    .line 809
    .line 810
    .line 811
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 812
    .line 813
    .line 814
    goto :goto_e

    .line 815
    :cond_14
    invoke-static {}, Lqbn;->c()V

    .line 816
    .line 817
    .line 818
    throw v20

    .line 819
    :cond_15
    invoke-static {}, Lqbn;->c()V

    .line 820
    .line 821
    .line 822
    throw v20

    .line 823
    :cond_16
    move-object v8, v7

    .line 824
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 825
    .line 826
    .line 827
    :goto_e
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 828
    .line 829
    .line 830
    move-result-object v7

    .line 831
    if-eqz v7, :cond_17

    .line 832
    .line 833
    new-instance v0, Lntw0;

    .line 834
    .line 835
    move/from16 v1, p0

    .line 836
    .line 837
    move-object/from16 v2, p2

    .line 838
    .line 839
    move-object/from16 v3, p3

    .line 840
    .line 841
    move-object v4, v6

    .line 842
    move-object v5, v8

    .line 843
    invoke-direct/range {v0 .. v5}, Lntw0;-><init>(ILjava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 844
    .line 845
    .line 846
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 847
    .line 848
    :cond_17
    return-void
.end method
