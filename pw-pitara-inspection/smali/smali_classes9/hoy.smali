.class public final Lhoy;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/studypage/domain/args/ExploreItemArgs;Landroidx/compose/runtime/Composer;I)V
    .locals 17
    .param p0    # Lcom/studypage/domain/args/ExploreItemArgs;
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
    const-string v2, "exploreItemArgs"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v2, 0x587a550a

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
    move-result-object v13

    .line 19
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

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
    if-eq v4, v3, :cond_1

    .line 34
    .line 35
    move v3, v5

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/4 v3, 0x0

    .line 38
    :goto_1
    and-int/2addr v2, v5

    .line 39
    invoke-interface {v13, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_b

    .line 44
    .line 45
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 46
    .line 47
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 52
    .line 53
    if-ne v2, v3, :cond_2

    .line 54
    .line 55
    sget-object v2, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 56
    .line 57
    invoke-static {v2, v13}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    check-cast v2, Lkqp;

    .line 65
    .line 66
    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 67
    .line 68
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    check-cast v4, Landroid/content/Context;

    .line 73
    .line 74
    sget-object v5, Licn;->a:Licn;

    .line 75
    .line 76
    sget-object v6, Licn;->b:Lu761;

    .line 77
    .line 78
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    check-cast v6, Lij6$b;

    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/studypage/domain/args/ExploreItemArgs;->getCoachMarkToShowList()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    invoke-virtual {v7}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    :cond_3
    move-object v8, v7

    .line 93
    check-cast v8, Lq561;

    .line 94
    .line 95
    invoke-virtual {v8}, Lq561;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v9

    .line 99
    if-eqz v9, :cond_4

    .line 100
    .line 101
    invoke-virtual {v8}, Lq561;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    move-object v9, v8

    .line 106
    check-cast v9, Lcom/penpencil/coachmark/data/CoachMarkData;

    .line 107
    .line 108
    invoke-virtual {v9}, Lcom/penpencil/coachmark/data/CoachMarkData;->getCoachMarkIdentifier()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    const-string v10, "PARENT_EXPLORE_VIEW"

    .line 113
    .line 114
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v9

    .line 118
    if-eqz v9, :cond_3

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_4
    const/4 v8, 0x0

    .line 122
    :goto_2
    check-cast v8, Lcom/penpencil/coachmark/data/CoachMarkData;

    .line 123
    .line 124
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v9

    .line 132
    or-int/2addr v7, v9

    .line 133
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v9

    .line 137
    or-int/2addr v7, v9

    .line 138
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    if-nez v7, :cond_5

    .line 143
    .line 144
    if-ne v9, v3, :cond_6

    .line 145
    .line 146
    :cond_5
    new-instance v9, Lvny;

    .line 147
    .line 148
    invoke-direct {v9, v2, v0, v4}, Lvny;-><init>(Lkqp;Lcom/studypage/domain/args/ExploreItemArgs;Landroid/content/Context;)V

    .line 149
    .line 150
    .line 151
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :cond_6
    move-object v7, v9

    .line 155
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 156
    .line 157
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v9

    .line 161
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v10

    .line 165
    or-int/2addr v9, v10

    .line 166
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v10

    .line 170
    or-int/2addr v9, v10

    .line 171
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v10

    .line 175
    if-nez v9, :cond_7

    .line 176
    .line 177
    if-ne v10, v3, :cond_8

    .line 178
    .line 179
    :cond_7
    new-instance v10, Lxny;

    .line 180
    .line 181
    invoke-direct {v10, v2, v0, v4}, Lxny;-><init>(Lkqp;Lcom/studypage/domain/args/ExploreItemArgs;Landroid/content/Context;)V

    .line 182
    .line 183
    .line 184
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    :cond_8
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 188
    .line 189
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    if-nez v2, :cond_9

    .line 198
    .line 199
    if-ne v4, v3, :cond_a

    .line 200
    .line 201
    :cond_9
    new-instance v4, Lyny;

    .line 202
    .line 203
    invoke-direct {v4, v0}, Lyny;-><init>(Lcom/studypage/domain/args/ExploreItemArgs;)V

    .line 204
    .line 205
    .line 206
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    :cond_a
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 210
    .line 211
    new-instance v2, Lzny;

    .line 212
    .line 213
    invoke-direct {v2, v0}, Lzny;-><init>(Lcom/studypage/domain/args/ExploreItemArgs;)V

    .line 214
    .line 215
    .line 216
    const v3, 0x45646ae4

    .line 217
    .line 218
    .line 219
    invoke-static {v3, v2, v13}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 220
    .line 221
    .line 222
    move-result-object v12

    .line 223
    sget v2, Lcom/penpencil/coachmark/data/CoachMarkData;->$stable:I

    .line 224
    .line 225
    shl-int/lit8 v2, v2, 0x6

    .line 226
    .line 227
    const/high16 v3, 0x6000000

    .line 228
    .line 229
    or-int/2addr v2, v3

    .line 230
    sget v3, Licn;->d:I

    .line 231
    .line 232
    shl-int/lit8 v3, v3, 0x1b

    .line 233
    .line 234
    or-int v14, v2, v3

    .line 235
    .line 236
    const/4 v11, 0x0

    .line 237
    const/16 v15, 0x51

    .line 238
    .line 239
    move-object v3, v5

    .line 240
    const/4 v5, 0x0

    .line 241
    const/4 v9, 0x0

    .line 242
    move-object/from16 v16, v10

    .line 243
    .line 244
    move-object v10, v4

    .line 245
    move-object v4, v6

    .line 246
    move-object v6, v8

    .line 247
    move-object/from16 v8, v16

    .line 248
    .line 249
    invoke-virtual/range {v3 .. v15}, Licn;->a(Lij6$b;Landroidx/compose/ui/Modifier;Lcom/penpencil/coachmark/data/CoachMarkData;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 250
    .line 251
    .line 252
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 253
    .line 254
    goto :goto_3

    .line 255
    :cond_b
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 256
    .line 257
    .line 258
    :goto_3
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    if-eqz v2, :cond_c

    .line 263
    .line 264
    new-instance v3, Laoy;

    .line 265
    .line 266
    invoke-direct {v3, v0, v1}, Laoy;-><init>(Lcom/studypage/domain/args/ExploreItemArgs;I)V

    .line 267
    .line 268
    .line 269
    iput-object v3, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 270
    .line 271
    :cond_c
    return-void
.end method

.method public static final b(Lcom/studypage/domain/model/WidgetComponent;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 24
    .param p0    # Lcom/studypage/domain/model/WidgetComponent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/studypage/domain/model/WidgetComponent;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    const-string/jumbo v3, "widgetComponent"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v3, "onClick"

    .line 14
    .line 15
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const v3, 0x7dfaac56

    .line 19
    .line 20
    .line 21
    move-object/from16 v4, p2

    .line 22
    .line 23
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 24
    .line 25
    .line 26
    move-result-object v8

    .line 27
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    const/4 v3, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v3, 0x2

    .line 36
    :goto_0
    or-int/2addr v3, v2

    .line 37
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    const/16 v11, 0x20

    .line 42
    .line 43
    if-eqz v4, :cond_1

    .line 44
    .line 45
    move v4, v11

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/16 v4, 0x10

    .line 48
    .line 49
    :goto_1
    or-int/2addr v3, v4

    .line 50
    and-int/lit8 v4, v3, 0x13

    .line 51
    .line 52
    const/16 v5, 0x12

    .line 53
    .line 54
    const/4 v12, 0x1

    .line 55
    const/4 v13, 0x0

    .line 56
    if-eq v4, v5, :cond_2

    .line 57
    .line 58
    move v4, v12

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    move v4, v13

    .line 61
    :goto_2
    and-int/lit8 v5, v3, 0x1

    .line 62
    .line 63
    invoke-interface {v8, v5, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_6

    .line 68
    .line 69
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 70
    .line 71
    sget-object v14, Lmx6;->a:Lzmw;

    .line 72
    .line 73
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    check-cast v4, Lgx6;

    .line 78
    .line 79
    invoke-interface {v4}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-virtual {v4, v8}, Lfwv0;->i(Landroidx/compose/runtime/Composer;)J

    .line 84
    .line 85
    .line 86
    move-result-wide v4

    .line 87
    const-wide/16 v6, 0x0

    .line 88
    .line 89
    const/16 v10, 0xe

    .line 90
    .line 91
    const/4 v9, 0x0

    .line 92
    invoke-static/range {v4 .. v10}, Le9e;->a(JJLandroidx/compose/runtime/Composer;II)Lu8e;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 97
    .line 98
    const/high16 v5, 0x3f800000    # 1.0f

    .line 99
    .line 100
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    sget-object v5, Lmqv0;->a:Lu761;

    .line 105
    .line 106
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    check-cast v7, Liqv0;

    .line 111
    .line 112
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-static {v8}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    check-cast v9, Liqv0;

    .line 124
    .line 125
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    invoke-static {v8}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 129
    .line 130
    .line 131
    move-result v9

    .line 132
    invoke-static {v4, v9, v7}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 133
    .line 134
    .line 135
    move-result-object v15

    .line 136
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    check-cast v4, Liqv0;

    .line 141
    .line 142
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    invoke-static {v8}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 146
    .line 147
    .line 148
    move-result v16

    .line 149
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    check-cast v4, Lgx6;

    .line 154
    .line 155
    invoke-interface {v4}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    invoke-virtual {v4, v8}, Lt4w0;->i(Landroidx/compose/runtime/Composer;)J

    .line 160
    .line 161
    .line 162
    move-result-wide v19

    .line 163
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    check-cast v4, Lgx6;

    .line 168
    .line 169
    invoke-interface {v4}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    invoke-virtual {v4, v8}, Lt4w0;->i(Landroidx/compose/runtime/Composer;)J

    .line 174
    .line 175
    .line 176
    move-result-wide v21

    .line 177
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    check-cast v4, Liqv0;

    .line 182
    .line 183
    invoke-static {v4, v8}, Lu7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 184
    .line 185
    .line 186
    move-result-object v17

    .line 187
    const/16 v18, 0x0

    .line 188
    .line 189
    const/16 v23, 0x4

    .line 190
    .line 191
    invoke-static/range {v15 .. v23}, Lep41;->a(Landroidx/compose/ui/Modifier;FLqp41;ZJJI)Landroidx/compose/ui/Modifier;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    and-int/lit8 v3, v3, 0x70

    .line 196
    .line 197
    if-ne v3, v11, :cond_3

    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_3
    move v12, v13

    .line 201
    :goto_3
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    if-nez v12, :cond_4

    .line 206
    .line 207
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 208
    .line 209
    if-ne v3, v7, :cond_5

    .line 210
    .line 211
    :cond_4
    new-instance v3, Leoy;

    .line 212
    .line 213
    invoke-direct {v3, v13, v1}, Leoy;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 214
    .line 215
    .line 216
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    :cond_5
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 220
    .line 221
    invoke-static {v4, v3}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    const-string v4, "ExploreItem_ExploreView_Card_1"

    .line 226
    .line 227
    const/16 v7, 0x30

    .line 228
    .line 229
    invoke-static {v7, v8, v3, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    check-cast v3, Liqv0;

    .line 238
    .line 239
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    invoke-static {v8}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 243
    .line 244
    .line 245
    move-result v3

    .line 246
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v7

    .line 250
    check-cast v7, Lgx6;

    .line 251
    .line 252
    invoke-interface {v7}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 253
    .line 254
    .line 255
    move-result-object v7

    .line 256
    invoke-virtual {v7, v8}, Lt4w0;->j(Landroidx/compose/runtime/Composer;)J

    .line 257
    .line 258
    .line 259
    move-result-wide v9

    .line 260
    invoke-static {v9, v10, v3}, Ljzb;->a(JF)Lizb;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    check-cast v5, Liqv0;

    .line 269
    .line 270
    invoke-static {v5, v8}, Lu7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    new-instance v7, Lfoy;

    .line 275
    .line 276
    invoke-direct {v7, v0}, Lfoy;-><init>(Lcom/studypage/domain/model/WidgetComponent;)V

    .line 277
    .line 278
    .line 279
    const v9, -0x417e6dc

    .line 280
    .line 281
    .line 282
    invoke-static {v9, v7, v8}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 283
    .line 284
    .line 285
    move-result-object v9

    .line 286
    const/high16 v11, 0x30000

    .line 287
    .line 288
    const/16 v12, 0x8

    .line 289
    .line 290
    const/4 v7, 0x0

    .line 291
    move-object v10, v8

    .line 292
    move-object v8, v3

    .line 293
    invoke-static/range {v4 .. v12}, Lkae;->a(Landroidx/compose/ui/Modifier;Lqp41;Lu8e;Lfae;Lizb;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 294
    .line 295
    .line 296
    move-object v8, v10

    .line 297
    goto :goto_4

    .line 298
    :cond_6
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 299
    .line 300
    .line 301
    :goto_4
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    if-eqz v3, :cond_7

    .line 306
    .line 307
    new-instance v4, Lwny;

    .line 308
    .line 309
    invoke-direct {v4, v0, v1, v2}, Lwny;-><init>(Lcom/studypage/domain/model/WidgetComponent;Lkotlin/jvm/functions/Function0;I)V

    .line 310
    .line 311
    .line 312
    iput-object v4, v3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 313
    .line 314
    :cond_7
    return-void
.end method
