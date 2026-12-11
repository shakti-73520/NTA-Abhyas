.class public final Lni11;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/sahayak/domain/model/LearningGoal;Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;ILy911;Landroidx/compose/runtime/Composer;I)V
    .locals 16

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    const v0, 0x632fbbac

    .line 8
    .line 9
    .line 10
    move-object/from16 v1, p4

    .line 11
    .line 12
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v12

    .line 16
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 17
    .line 18
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/sahayak/domain/model/LearningGoal;->getLearningGoalType()Lu040;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget-object v1, Lu040;->d:Lu040;

    .line 23
    .line 24
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 25
    .line 26
    const/4 v5, 0x1

    .line 27
    const/4 v6, 0x0

    .line 28
    if-eq v0, v1, :cond_1

    .line 29
    .line 30
    const v0, 0x6fc42af8

    .line 31
    .line 32
    .line 33
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getSelectedGoalType()Lu040;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/sahayak/domain/model/LearningGoal;->getLearningGoalType()Lu040;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    if-ne v0, v1, :cond_0

    .line 45
    .line 46
    move v6, v5

    .line 47
    :cond_0
    invoke-virtual {v2}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getLearningGoal()Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lcom/penpencil/sahayak/domain/model/LearningGoal;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/penpencil/sahayak/domain/model/LearningGoal;->getLearningGoalTitle()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    invoke-virtual {v2}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getLearningGoal()Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Lcom/penpencil/sahayak/domain/model/LearningGoal;

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/penpencil/sahayak/domain/model/LearningGoal;->getLearningGoalDescription()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    invoke-virtual {v2}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getLearningGoal()Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Lcom/penpencil/sahayak/domain/model/LearningGoal;

    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/penpencil/sahayak/domain/model/LearningGoal;->getLearningGoalIcon()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v10

    .line 89
    new-instance v11, Lei11;

    .line 90
    .line 91
    invoke-direct {v11, v4, v2, v3}, Lei11;-><init>(Ly911;Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;I)V

    .line 92
    .line 93
    .line 94
    const/4 v13, 0x0

    .line 95
    const/16 v14, 0x9

    .line 96
    .line 97
    const/4 v5, 0x0

    .line 98
    const/4 v8, 0x0

    .line 99
    invoke-static/range {v5 .. v14}, Lyo31;->a(Landroidx/compose/ui/Modifier;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 100
    .line 101
    .line 102
    sget-object v0, Lmqv0;->a:Lu761;

    .line 103
    .line 104
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Liqv0;

    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-static {v12}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    invoke-static {v15, v0}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-static {v12, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 122
    .line 123
    .line 124
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_1
    invoke-virtual {v2}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->isIpEnabled()Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_3

    .line 133
    .line 134
    const v0, 0x6fccd758

    .line 135
    .line 136
    .line 137
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getSelectedGoalType()Lu040;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/sahayak/domain/model/LearningGoal;->getLearningGoalType()Lu040;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    if-ne v0, v1, :cond_2

    .line 149
    .line 150
    move v6, v5

    .line 151
    :cond_2
    invoke-virtual {v2}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getLearningGoal()Ljava/util/List;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    check-cast v0, Lcom/penpencil/sahayak/domain/model/LearningGoal;

    .line 160
    .line 161
    invoke-virtual {v0}, Lcom/penpencil/sahayak/domain/model/LearningGoal;->getLearningGoalTitle()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    invoke-virtual {v2}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getLearningGoal()Ljava/util/List;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    check-cast v0, Lcom/penpencil/sahayak/domain/model/LearningGoal;

    .line 174
    .line 175
    invoke-virtual {v0}, Lcom/penpencil/sahayak/domain/model/LearningGoal;->getLearningGoalDescription()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v9

    .line 179
    invoke-virtual {v2}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getLearningGoal()Ljava/util/List;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    check-cast v0, Lcom/penpencil/sahayak/domain/model/LearningGoal;

    .line 188
    .line 189
    invoke-virtual {v0}, Lcom/penpencil/sahayak/domain/model/LearningGoal;->getLearningGoalIcon()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v10

    .line 193
    new-instance v11, Lfi11;

    .line 194
    .line 195
    invoke-direct {v11, v4, v2, v3}, Lfi11;-><init>(Ly911;Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;I)V

    .line 196
    .line 197
    .line 198
    const/4 v13, 0x0

    .line 199
    const/16 v14, 0x9

    .line 200
    .line 201
    const/4 v5, 0x0

    .line 202
    const/4 v8, 0x0

    .line 203
    invoke-static/range {v5 .. v14}, Lyo31;->a(Landroidx/compose/ui/Modifier;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 204
    .line 205
    .line 206
    sget-object v0, Lmqv0;->a:Lu761;

    .line 207
    .line 208
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    check-cast v0, Liqv0;

    .line 213
    .line 214
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    invoke-static {v12}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    invoke-static {v15, v0}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-static {v12, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 226
    .line 227
    .line 228
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 229
    .line 230
    .line 231
    goto :goto_0

    .line 232
    :cond_3
    const v0, 0x6fd4e136

    .line 233
    .line 234
    .line 235
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 236
    .line 237
    .line 238
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 239
    .line 240
    .line 241
    :goto_0
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    if-eqz v6, :cond_4

    .line 246
    .line 247
    new-instance v0, Lrh11;

    .line 248
    .line 249
    move-object/from16 v1, p0

    .line 250
    .line 251
    move/from16 v5, p5

    .line 252
    .line 253
    invoke-direct/range {v0 .. v5}, Lrh11;-><init>(Lcom/penpencil/sahayak/domain/model/LearningGoal;Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;ILy911;I)V

    .line 254
    .line 255
    .line 256
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 257
    .line 258
    :cond_4
    return-void
.end method

.method public static final b(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;Lu911;Lv911;Lw911;Lsz0;Li811;Ly911;Lz911;Laa11;Lj811;Lest0;Landroidx/compose/runtime/Composer;I)V
    .locals 29
    .param p0    # Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lu911;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lv911;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lw911;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lsz0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Li811;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ly911;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lz911;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Laa11;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lj811;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lest0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v8, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    move-object/from16 v6, p5

    .line 10
    .line 11
    move-object/from16 v5, p9

    .line 12
    .line 13
    const-string v9, "state"

    .line 14
    .line 15
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "getLearningGoals"

    .line 19
    .line 20
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "onContinueClick"

    .line 24
    .line 25
    move-object/from16 v2, p2

    .line 26
    .line 27
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v0, "onBackPressed"

    .line 31
    .line 32
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "onCoachMarkSkipClick"

    .line 36
    .line 37
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v0, "onCoachMarkNextClick"

    .line 41
    .line 42
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v0, "onCardClick"

    .line 46
    .line 47
    move-object/from16 v10, p6

    .line 48
    .line 49
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string v0, "onCoachMarkEvent"

    .line 53
    .line 54
    move-object/from16 v4, p7

    .line 55
    .line 56
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string v0, "onContinueUnlockGoalClick"

    .line 60
    .line 61
    move-object/from16 v11, p8

    .line 62
    .line 63
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string v0, "onUnlockMoreGoalClick"

    .line 67
    .line 68
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string v0, "onDismissUnlockMoreDialog"

    .line 72
    .line 73
    move-object/from16 v12, p10

    .line 74
    .line 75
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const v0, -0x26a2e2a0

    .line 79
    .line 80
    .line 81
    move-object/from16 v13, p11

    .line 82
    .line 83
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 84
    .line 85
    .line 86
    move-result-object v13

    .line 87
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 88
    .line 89
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 90
    .line 91
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v15

    .line 99
    sget-object v10, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 100
    .line 101
    if-nez v0, :cond_1

    .line 102
    .line 103
    if-ne v15, v10, :cond_0

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_0
    const/4 v0, 0x0

    .line 107
    goto :goto_1

    .line 108
    :cond_1
    :goto_0
    new-instance v15, Lgi11;

    .line 109
    .line 110
    const/4 v0, 0x0

    .line 111
    invoke-direct {v15, v7, v0}, Lgi11;-><init>(Lu911;Lhap;)V

    .line 112
    .line 113
    .line 114
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :goto_1
    check-cast v15, Lkotlin/jvm/functions/Function2;

    .line 118
    .line 119
    invoke-static {v13, v14, v15}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 120
    .line 121
    .line 122
    sget-object v15, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Lu761;

    .line 123
    .line 124
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v15

    .line 128
    check-cast v15, Landroid/view/View;

    .line 129
    .line 130
    invoke-static {v15}, Ldgk1;->a(Landroid/view/View;)Landroidx/lifecycle/LifecycleOwner;

    .line 131
    .line 132
    .line 133
    move-result-object v15

    .line 134
    if-eqz v15, :cond_2

    .line 135
    .line 136
    invoke-interface {v15}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/i;

    .line 137
    .line 138
    .line 139
    move-result-object v15

    .line 140
    if-eqz v15, :cond_2

    .line 141
    .line 142
    invoke-virtual {v15}, Landroidx/lifecycle/i;->b()Landroidx/lifecycle/i$b;

    .line 143
    .line 144
    .line 145
    move-result-object v15

    .line 146
    if-eqz v15, :cond_2

    .line 147
    .line 148
    sget-object v0, Landroidx/lifecycle/i$b;->e:Landroidx/lifecycle/i$b;

    .line 149
    .line 150
    invoke-virtual {v15, v0}, Landroidx/lifecycle/i$b;->a(Landroidx/lifecycle/i$b;)Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    move-object v15, v0

    .line 159
    goto :goto_2

    .line 160
    :cond_2
    const/4 v15, 0x0

    .line 161
    :goto_2
    sget-object v0, Lmx6;->a:Lzmw;

    .line 162
    .line 163
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    check-cast v0, Lgx6;

    .line 168
    .line 169
    invoke-interface {v0}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {v0, v13}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 174
    .line 175
    .line 176
    move-result-wide v19

    .line 177
    new-instance v0, Lsh11;

    .line 178
    .line 179
    invoke-direct {v0, v1, v8, v5}, Lsh11;-><init>(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;Lw911;Lj811;)V

    .line 180
    .line 181
    .line 182
    const v1, 0x3ca3911c

    .line 183
    .line 184
    .line 185
    invoke-static {v1, v0, v13}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 186
    .line 187
    .line 188
    move-result-object v16

    .line 189
    new-instance v0, Lth11;

    .line 190
    .line 191
    move-object v1, v6

    .line 192
    move-object v6, v2

    .line 193
    move-object v2, v1

    .line 194
    move-object/from16 v1, p0

    .line 195
    .line 196
    const/16 v28, 0x0

    .line 197
    .line 198
    invoke-direct/range {v0 .. v6}, Lth11;-><init>(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;Li811;Lsz0;Lz911;Lj811;Lv911;)V

    .line 199
    .line 200
    .line 201
    const v1, 0x4b8bcf3b    # 1.832511E7f

    .line 202
    .line 203
    .line 204
    invoke-static {v1, v0, v13}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 205
    .line 206
    .line 207
    move-result-object v17

    .line 208
    new-instance v0, Luh11;

    .line 209
    .line 210
    move-object/from16 v2, p0

    .line 211
    .line 212
    move-object/from16 v4, p4

    .line 213
    .line 214
    move-object/from16 v3, p5

    .line 215
    .line 216
    move-object/from16 v6, p6

    .line 217
    .line 218
    move-object/from16 v5, p7

    .line 219
    .line 220
    move-object v1, v15

    .line 221
    invoke-direct/range {v0 .. v6}, Luh11;-><init>(Ljava/lang/Boolean;Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;Li811;Lsz0;Lz911;Ly911;)V

    .line 222
    .line 223
    .line 224
    move-object v6, v2

    .line 225
    move-object v1, v3

    .line 226
    move-object v2, v0

    .line 227
    move-object v0, v4

    .line 228
    const v3, -0x4822304f

    .line 229
    .line 230
    .line 231
    invoke-static {v3, v2, v13}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 232
    .line 233
    .line 234
    move-result-object v24

    .line 235
    const v26, 0x300001b0

    .line 236
    .line 237
    .line 238
    const/16 v27, 0x1b9

    .line 239
    .line 240
    move-object v4, v13

    .line 241
    const/4 v13, 0x0

    .line 242
    move-object v2, v14

    .line 243
    move-object/from16 v14, v16

    .line 244
    .line 245
    const/16 v16, 0x0

    .line 246
    .line 247
    move-object/from16 v15, v17

    .line 248
    .line 249
    const/16 v17, 0x0

    .line 250
    .line 251
    const/16 v18, 0x0

    .line 252
    .line 253
    const-wide/16 v21, 0x0

    .line 254
    .line 255
    const/16 v23, 0x0

    .line 256
    .line 257
    move-object/from16 v25, v4

    .line 258
    .line 259
    invoke-static/range {v13 .. v27}, Lbb21;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLogl1;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 260
    .line 261
    .line 262
    sget-object v3, Lbe11;->b:Lbe11;

    .line 263
    .line 264
    invoke-static {v6, v3}, Lae11;->a(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;Lbe11;)Z

    .line 265
    .line 266
    .line 267
    move-result v3

    .line 268
    if-eqz v3, :cond_9

    .line 269
    .line 270
    const v3, -0x24d8c093

    .line 271
    .line 272
    .line 273
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 274
    .line 275
    .line 276
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v3

    .line 280
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    if-nez v3, :cond_3

    .line 285
    .line 286
    if-ne v5, v10, :cond_4

    .line 287
    .line 288
    :cond_3
    new-instance v5, Ld270;

    .line 289
    .line 290
    const/4 v3, 0x2

    .line 291
    invoke-direct {v5, v0, v3}, Ld270;-><init>(Ljava/lang/Object;I)V

    .line 292
    .line 293
    .line 294
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    :cond_4
    move-object v14, v5

    .line 298
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 299
    .line 300
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v3

    .line 304
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v5

    .line 308
    if-nez v3, :cond_5

    .line 309
    .line 310
    if-ne v5, v10, :cond_6

    .line 311
    .line 312
    :cond_5
    new-instance v5, Lf270;

    .line 313
    .line 314
    const/4 v3, 0x1

    .line 315
    invoke-direct {v5, v1, v3}, Lf270;-><init>(Ljava/lang/Object;I)V

    .line 316
    .line 317
    .line 318
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    :cond_6
    move-object v15, v5

    .line 322
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 323
    .line 324
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result v3

    .line 328
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v5

    .line 332
    if-nez v3, :cond_7

    .line 333
    .line 334
    if-ne v5, v10, :cond_8

    .line 335
    .line 336
    :cond_7
    new-instance v5, Lvh11;

    .line 337
    .line 338
    invoke-direct {v5, v1}, Lvh11;-><init>(Li811;)V

    .line 339
    .line 340
    .line 341
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    :cond_8
    move-object/from16 v17, v5

    .line 345
    .line 346
    check-cast v17, Lkotlin/jvm/functions/Function0;

    .line 347
    .line 348
    const/16 v20, 0x0

    .line 349
    .line 350
    const/16 v21, 0x4f

    .line 351
    .line 352
    const/4 v10, 0x0

    .line 353
    const/4 v11, 0x0

    .line 354
    const/4 v12, 0x0

    .line 355
    const/4 v13, 0x0

    .line 356
    const/16 v16, 0x0

    .line 357
    .line 358
    move-object/from16 v18, p7

    .line 359
    .line 360
    move-object/from16 v19, v4

    .line 361
    .line 362
    invoke-static/range {v10 .. v21}, Lpq11;->a(ZZZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 363
    .line 364
    .line 365
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 366
    .line 367
    .line 368
    goto :goto_3

    .line 369
    :cond_9
    const v3, -0x24d3c07e

    .line 370
    .line 371
    .line 372
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 373
    .line 374
    .line 375
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 376
    .line 377
    .line 378
    :goto_3
    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v6}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getShowUnlockMoreDialog()Z

    .line 382
    .line 383
    .line 384
    move-result v3

    .line 385
    if-eqz v3, :cond_a

    .line 386
    .line 387
    invoke-virtual {v6}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getFreeSessions()Lcom/penpencil/sahayak/domain/model/SahayakFreeSessions;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    invoke-virtual {v3}, Lcom/penpencil/sahayak/domain/model/SahayakFreeSessions;->isPurchased()Z

    .line 392
    .line 393
    .line 394
    move-result v3

    .line 395
    if-nez v3, :cond_a

    .line 396
    .line 397
    const v3, -0x24d2e496

    .line 398
    .line 399
    .line 400
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v6}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getRemainingGoalLimit()I

    .line 404
    .line 405
    .line 406
    move-result v0

    .line 407
    const/4 v5, 0x0

    .line 408
    move-object/from16 v3, p8

    .line 409
    .line 410
    move-object v9, v1

    .line 411
    move-object v10, v2

    .line 412
    move-object/from16 v11, v28

    .line 413
    .line 414
    move-object/from16 v2, p9

    .line 415
    .line 416
    move-object/from16 v1, p10

    .line 417
    .line 418
    invoke-static/range {v0 .. v5}, Lp8h1;->a(ILkotlin/jvm/functions/Function0;Lj811;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 419
    .line 420
    .line 421
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 422
    .line 423
    .line 424
    goto :goto_4

    .line 425
    :cond_a
    move-object v9, v1

    .line 426
    move-object v10, v2

    .line 427
    move-object/from16 v11, v28

    .line 428
    .line 429
    const v0, -0x24cf2a5e

    .line 430
    .line 431
    .line 432
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 433
    .line 434
    .line 435
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 436
    .line 437
    .line 438
    :goto_4
    new-instance v0, Lji11;

    .line 439
    .line 440
    invoke-direct {v0, v6, v9, v11}, Lji11;-><init>(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;Li811;Lhap;)V

    .line 441
    .line 442
    .line 443
    invoke-static {v4, v10, v0}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 444
    .line 445
    .line 446
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 447
    .line 448
    .line 449
    move-result-object v13

    .line 450
    if-eqz v13, :cond_b

    .line 451
    .line 452
    new-instance v0, Lwh11;

    .line 453
    .line 454
    move-object/from16 v3, p2

    .line 455
    .line 456
    move-object/from16 v5, p4

    .line 457
    .line 458
    move-object/from16 v10, p9

    .line 459
    .line 460
    move-object/from16 v11, p10

    .line 461
    .line 462
    move/from16 v12, p12

    .line 463
    .line 464
    move-object v1, v6

    .line 465
    move-object v2, v7

    .line 466
    move-object v4, v8

    .line 467
    move-object v6, v9

    .line 468
    move-object/from16 v7, p6

    .line 469
    .line 470
    move-object/from16 v8, p7

    .line 471
    .line 472
    move-object/from16 v9, p8

    .line 473
    .line 474
    invoke-direct/range {v0 .. v12}, Lwh11;-><init>(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;Lu911;Lv911;Lw911;Lsz0;Li811;Ly911;Lz911;Laa11;Lj811;Lest0;I)V

    .line 475
    .line 476
    .line 477
    iput-object v0, v13, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 478
    .line 479
    :cond_b
    return-void
.end method

.method public static final c(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;Lsl6;ZLi811;Llap;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p4, Lmi11;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lmi11;

    .line 7
    .line 8
    iget v1, v0, Lmi11;->e:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lmi11;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lmi11;

    .line 21
    .line 22
    invoke-direct {v0, p4}, Llap;-><init>(Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lmi11;->d:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lmi11;->e:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-boolean p2, v0, Lmi11;->c:Z

    .line 37
    .line 38
    iget-object p3, v0, Lmi11;->b:Li811;

    .line 39
    .line 40
    iget-object p1, v0, Lmi11;->a:Lsl6;

    .line 41
    .line 42
    invoke-static {p4}, Lp201;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p0

    .line 54
    :cond_2
    invoke-static {p4}, Lp201;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    sget-object p4, Lbe11;->c:Lbe11;

    .line 58
    .line 59
    invoke-static {p0, p4}, Lae11;->a(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;Lbe11;)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-eqz p0, :cond_4

    .line 64
    .line 65
    iput-object p1, v0, Lmi11;->a:Lsl6;

    .line 66
    .line 67
    iput-object p3, v0, Lmi11;->b:Li811;

    .line 68
    .line 69
    iput-boolean p2, v0, Lmi11;->c:Z

    .line 70
    .line 71
    iput v3, v0, Lmi11;->e:I

    .line 72
    .line 73
    const-wide/16 v2, 0x12c

    .line 74
    .line 75
    invoke-static {v2, v3, v0}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    if-ne p0, v1, :cond_3

    .line 80
    .line 81
    return-object v1

    .line 82
    :cond_3
    :goto_1
    const/4 p0, 0x3

    .line 83
    invoke-static {p1, p0}, Lsl6$a;->a(Lsl6;I)V

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_4
    invoke-interface {p1}, Lsl6;->dismiss()V

    .line 88
    .line 89
    .line 90
    :goto_2
    new-instance p0, Ldi11;

    .line 91
    .line 92
    invoke-direct {p0, p2, p3}, Ldi11;-><init>(ZLkotlin/jvm/functions/Function0;)V

    .line 93
    .line 94
    .line 95
    invoke-interface {p1, p0}, Lsl6;->setOnBalloonDismissListener(Lkotlin/jvm/functions/Function0;)V

    .line 96
    .line 97
    .line 98
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 99
    .line 100
    return-object p0
.end method
