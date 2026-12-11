.class public final Legt0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 3
    .param p0    # Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function1;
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
            "Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/sahayak/domain/model/PracticeGoal;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "onPracticeGoalClick"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const v0, 0x9a80900

    .line 12
    .line 13
    .line 14
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getRecentPracticeLoading()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const v0, -0x468e1166

    .line 27
    .line 28
    .line 29
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 30
    .line 31
    .line 32
    sget-object v0, Lmqv0;->a:Lu761;

    .line 33
    .line 34
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Liqv0;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-static {p2}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 48
    .line 49
    invoke-static {v1, v0}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const/4 v1, 0x0

    .line 54
    invoke-static {v0, p2, v1}, Lhe11;->b(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 55
    .line 56
    .line 57
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    invoke-virtual {p0}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getRecentPracticeGoal()Lcom/penpencil/sahayak/domain/model/PracticeGoal;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-nez v0, :cond_1

    .line 66
    .line 67
    const v0, -0x468bd1d7

    .line 68
    .line 69
    .line 70
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 71
    .line 72
    .line 73
    const/4 v0, 0x1

    .line 74
    const/4 v1, 0x0

    .line 75
    const/4 v2, 0x6

    .line 76
    invoke-static {v2, v2, p2, v1, v0}, Lsk11;->a(IILandroidx/compose/runtime/Composer;Ljava/lang/String;Z)V

    .line 77
    .line 78
    .line 79
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    const v0, -0x468aa10c

    .line 84
    .line 85
    .line 86
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getRecentPracticeGoal()Lcom/penpencil/sahayak/domain/model/PracticeGoal;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    and-int/lit8 v1, p3, 0x70

    .line 94
    .line 95
    or-int/lit8 v1, v1, 0x8

    .line 96
    .line 97
    invoke-static {v0, p1, p2, v1}, Legt0;->b(Lcom/penpencil/sahayak/domain/model/PracticeGoal;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 98
    .line 99
    .line 100
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 101
    .line 102
    .line 103
    :goto_0
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    if-eqz p2, :cond_2

    .line 108
    .line 109
    new-instance v0, Lagt0;

    .line 110
    .line 111
    invoke-direct {v0, p0, p1, p3}, Lagt0;-><init>(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;Lkotlin/jvm/functions/Function1;I)V

    .line 112
    .line 113
    .line 114
    iput-object v0, p2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 115
    .line 116
    :cond_2
    return-void
.end method

.method public static final b(Lcom/penpencil/sahayak/domain/model/PracticeGoal;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 41
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/sahayak/domain/model/PracticeGoal;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/sahayak/domain/model/PracticeGoal;",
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
    move-object/from16 v7, p1

    .line 4
    .line 5
    const v0, -0x36dea411

    .line 6
    .line 7
    .line 8
    move-object/from16 v2, p2

    .line 9
    .line 10
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v13

    .line 14
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 15
    .line 16
    sget-object v0, Lmqv0;->a:Lu761;

    .line 17
    .line 18
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Liqv0;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-static {v13}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 28
    .line 29
    .line 30
    move-result v18

    .line 31
    const/16 v19, 0x7

    .line 32
    .line 33
    sget-object v20, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 34
    .line 35
    const/4 v15, 0x0

    .line 36
    const/16 v16, 0x0

    .line 37
    .line 38
    const/16 v17, 0x0

    .line 39
    .line 40
    move-object/from16 v14, v20

    .line 41
    .line 42
    invoke-static/range {v14 .. v19}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    move-object v3, v14

    .line 47
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Liqv0;

    .line 52
    .line 53
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-static {v13}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    sget-object v5, Lmx6;->a:Lzmw;

    .line 61
    .line 62
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    check-cast v6, Lgx6;

    .line 67
    .line 68
    invoke-interface {v6}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    invoke-virtual {v6, v13}, Lt4w0;->g(Landroidx/compose/runtime/Composer;)J

    .line 73
    .line 74
    .line 75
    move-result-wide v8

    .line 76
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    check-cast v6, Liqv0;

    .line 81
    .line 82
    invoke-static {v6, v13}, Ls2c;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    invoke-static {v2, v4, v8, v9, v6}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    check-cast v4, Liqv0;

    .line 95
    .line 96
    invoke-static {v4, v13, v2}, Lw2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    check-cast v4, Lgx6;

    .line 105
    .line 106
    invoke-interface {v4}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-virtual {v4, v13}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 111
    .line 112
    .line 113
    move-result-wide v8

    .line 114
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    check-cast v4, Liqv0;

    .line 119
    .line 120
    invoke-static {v4, v13, v2, v8, v9}, Lfn6;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    const/high16 v4, 0x3f800000    # 1.0f

    .line 125
    .line 126
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    new-instance v6, Lbgt0;

    .line 131
    .line 132
    invoke-direct {v6, v7, v1}, Lbgt0;-><init>(Lkotlin/jvm/functions/Function1;Lcom/penpencil/sahayak/domain/model/PracticeGoal;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v2, v6}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 140
    .line 141
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    sget-object v6, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 145
    .line 146
    const/4 v8, 0x0

    .line 147
    invoke-static {v6, v8}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 148
    .line 149
    .line 150
    move-result-object v9

    .line 151
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 152
    .line 153
    .line 154
    move-result-wide v10

    .line 155
    const/16 v26, 0x20

    .line 156
    .line 157
    ushr-long v14, v10, v26

    .line 158
    .line 159
    xor-long/2addr v10, v14

    .line 160
    long-to-int v10, v10

    .line 161
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 162
    .line 163
    .line 164
    move-result-object v11

    .line 165
    invoke-static {v13, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    sget-object v12, Lswn;->K:Lswn$a;

    .line 170
    .line 171
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 175
    .line 176
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 177
    .line 178
    .line 179
    move-result-object v14

    .line 180
    const/16 v27, 0x0

    .line 181
    .line 182
    if-eqz v14, :cond_a

    .line 183
    .line 184
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 185
    .line 186
    .line 187
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 188
    .line 189
    .line 190
    move-result v14

    .line 191
    if-eqz v14, :cond_0

    .line 192
    .line 193
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 194
    .line 195
    .line 196
    goto :goto_0

    .line 197
    :cond_0
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 198
    .line 199
    .line 200
    :goto_0
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 201
    .line 202
    invoke-static {v13, v9, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 203
    .line 204
    .line 205
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 206
    .line 207
    invoke-static {v13, v11, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 208
    .line 209
    .line 210
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 211
    .line 212
    .line 213
    move-result-object v10

    .line 214
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 215
    .line 216
    invoke-static {v13, v10, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 217
    .line 218
    .line 219
    sget-object v10, Lswn$a;->k:Lswn$a$a;

    .line 220
    .line 221
    invoke-static {v13, v10}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 222
    .line 223
    .line 224
    sget-object v15, Lswn$a;->d:Lswn$a$f;

    .line 225
    .line 226
    invoke-static {v13, v2, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 227
    .line 228
    .line 229
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v16

    .line 237
    move-object/from16 v4, v16

    .line 238
    .line 239
    check-cast v4, Liqv0;

    .line 240
    .line 241
    invoke-static {v4, v13, v2}, Lq6e0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    sget-object v4, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 246
    .line 247
    sget-object v1, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 248
    .line 249
    invoke-static {v4, v1, v13, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 254
    .line 255
    .line 256
    move-result-wide v16

    .line 257
    ushr-long v18, v16, v26

    .line 258
    .line 259
    move-object/from16 v20, v9

    .line 260
    .line 261
    xor-long v8, v16, v18

    .line 262
    .line 263
    long-to-int v8, v8

    .line 264
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 265
    .line 266
    .line 267
    move-result-object v9

    .line 268
    invoke-static {v13, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 273
    .line 274
    .line 275
    move-result-object v16

    .line 276
    if-eqz v16, :cond_9

    .line 277
    .line 278
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 279
    .line 280
    .line 281
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 282
    .line 283
    .line 284
    move-result v16

    .line 285
    if-eqz v16, :cond_1

    .line 286
    .line 287
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 288
    .line 289
    .line 290
    goto :goto_1

    .line 291
    :cond_1
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 292
    .line 293
    .line 294
    :goto_1
    invoke-static {v13, v1, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 295
    .line 296
    .line 297
    move-object/from16 v1, v20

    .line 298
    .line 299
    invoke-static {v13, v9, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 300
    .line 301
    .line 302
    invoke-static {v8, v13, v11, v13, v10}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 303
    .line 304
    .line 305
    invoke-static {v13, v2, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/sahayak/domain/model/PracticeGoal;->getSubject()Lcom/penpencil/sahayak/domain/model/SessionSubject;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    invoke-virtual {v2}, Lcom/penpencil/sahayak/domain/model/SessionSubject;->getName()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v9

    .line 316
    sget-object v2, Lc67;->a:Lzmw;

    .line 317
    .line 318
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v8

    .line 322
    check-cast v8, Ly57;

    .line 323
    .line 324
    invoke-interface {v8}, Ly57;->q()La1f1;

    .line 325
    .line 326
    .line 327
    move-result-object v8

    .line 328
    const/16 v20, 0x0

    .line 329
    .line 330
    const/16 v21, 0x3f5

    .line 331
    .line 332
    move-object/from16 v16, v12

    .line 333
    .line 334
    move-object v12, v8

    .line 335
    const/4 v8, 0x0

    .line 336
    move-object/from16 v18, v10

    .line 337
    .line 338
    move-object/from16 v17, v11

    .line 339
    .line 340
    const-wide/16 v10, 0x0

    .line 341
    .line 342
    move-object/from16 v19, v13

    .line 343
    .line 344
    const/4 v13, 0x0

    .line 345
    move-object/from16 v22, v14

    .line 346
    .line 347
    const/4 v14, 0x0

    .line 348
    move-object/from16 v23, v15

    .line 349
    .line 350
    const/4 v15, 0x0

    .line 351
    move-object/from16 v24, v16

    .line 352
    .line 353
    const/16 v16, 0x0

    .line 354
    .line 355
    move-object/from16 v25, v17

    .line 356
    .line 357
    const/16 v17, 0x0

    .line 358
    .line 359
    move-object/from16 v28, v18

    .line 360
    .line 361
    const/16 v18, 0x0

    .line 362
    .line 363
    move-object/from16 v37, v1

    .line 364
    .line 365
    move-object/from16 v4, v22

    .line 366
    .line 367
    move-object/from16 v40, v23

    .line 368
    .line 369
    move-object/from16 v1, v24

    .line 370
    .line 371
    move-object/from16 v38, v25

    .line 372
    .line 373
    move-object/from16 v39, v28

    .line 374
    .line 375
    move-object/from16 v28, v2

    .line 376
    .line 377
    const/4 v2, 0x0

    .line 378
    invoke-static/range {v8 .. v21}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 379
    .line 380
    .line 381
    move-object/from16 v13, v19

    .line 382
    .line 383
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v8

    .line 387
    check-cast v8, Liqv0;

    .line 388
    .line 389
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 390
    .line 391
    .line 392
    invoke-static {v13}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 393
    .line 394
    .line 395
    move-result v22

    .line 396
    const/16 v24, 0x0

    .line 397
    .line 398
    const/16 v25, 0xd

    .line 399
    .line 400
    const/16 v21, 0x0

    .line 401
    .line 402
    const/16 v23, 0x0

    .line 403
    .line 404
    move-object/from16 v20, v3

    .line 405
    .line 406
    invoke-static/range {v20 .. v25}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 407
    .line 408
    .line 409
    move-result-object v3

    .line 410
    sget v8, Lqdx0;->infinite_practice:I

    .line 411
    .line 412
    invoke-static {v13, v8}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v8

    .line 416
    invoke-static {v2, v2, v13, v3, v8}, Lsk11;->e(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v3

    .line 423
    check-cast v3, Liqv0;

    .line 424
    .line 425
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 426
    .line 427
    .line 428
    invoke-static {v13}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 429
    .line 430
    .line 431
    move-result v22

    .line 432
    invoke-static/range {v20 .. v25}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 433
    .line 434
    .line 435
    move-result-object v3

    .line 436
    move-object v8, v5

    .line 437
    const/16 v5, 0x1c0

    .line 438
    .line 439
    move-object v9, v6

    .line 440
    const/16 v6, 0x8

    .line 441
    .line 442
    move v10, v2

    .line 443
    const/4 v2, 0x1

    .line 444
    move-object v11, v0

    .line 445
    move-object v0, v3

    .line 446
    const/4 v3, 0x0

    .line 447
    move-object v12, v4

    .line 448
    move-object v4, v13

    .line 449
    const/high16 v14, 0x3f800000    # 1.0f

    .line 450
    .line 451
    move v13, v10

    .line 452
    move-object v10, v9

    .line 453
    move-object v9, v8

    .line 454
    move-object v8, v11

    .line 455
    move-object v11, v1

    .line 456
    move-object/from16 v1, p0

    .line 457
    .line 458
    invoke-static/range {v0 .. v6}, Lvgt0;->d(Landroidx/compose/ui/Modifier;Lcom/penpencil/sahayak/domain/model/PracticeGoal;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 459
    .line 460
    .line 461
    move-object v0, v1

    .line 462
    move-object v15, v4

    .line 463
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    check-cast v1, Liqv0;

    .line 468
    .line 469
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 470
    .line 471
    .line 472
    invoke-static {v15}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 473
    .line 474
    .line 475
    move-result v3

    .line 476
    const/4 v5, 0x0

    .line 477
    const/16 v6, 0xd

    .line 478
    .line 479
    const/4 v2, 0x0

    .line 480
    const/4 v4, 0x0

    .line 481
    move-object/from16 v1, v20

    .line 482
    .line 483
    invoke-static/range {v1 .. v6}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 484
    .line 485
    .line 486
    move-result-object v2

    .line 487
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v3

    .line 491
    check-cast v3, Lgx6;

    .line 492
    .line 493
    invoke-interface {v3}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 494
    .line 495
    .line 496
    move-result-object v3

    .line 497
    invoke-virtual {v3, v15}, Lfwv0;->i(Landroidx/compose/runtime/Composer;)J

    .line 498
    .line 499
    .line 500
    move-result-wide v3

    .line 501
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v5

    .line 505
    check-cast v5, Liqv0;

    .line 506
    .line 507
    invoke-static {v5, v15, v2, v3, v4}, Ly7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 508
    .line 509
    .line 510
    move-result-object v2

    .line 511
    invoke-static {v10, v13}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 512
    .line 513
    .line 514
    move-result-object v3

    .line 515
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 516
    .line 517
    .line 518
    move-result-wide v4

    .line 519
    ushr-long v16, v4, v26

    .line 520
    .line 521
    xor-long v4, v4, v16

    .line 522
    .line 523
    long-to-int v4, v4

    .line 524
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 525
    .line 526
    .line 527
    move-result-object v5

    .line 528
    invoke-static {v15, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 529
    .line 530
    .line 531
    move-result-object v2

    .line 532
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 533
    .line 534
    .line 535
    move-result-object v6

    .line 536
    if-eqz v6, :cond_8

    .line 537
    .line 538
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 539
    .line 540
    .line 541
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 542
    .line 543
    .line 544
    move-result v6

    .line 545
    if-eqz v6, :cond_2

    .line 546
    .line 547
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 548
    .line 549
    .line 550
    goto :goto_2

    .line 551
    :cond_2
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 552
    .line 553
    .line 554
    :goto_2
    invoke-static {v15, v3, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 555
    .line 556
    .line 557
    move-object/from16 v3, v37

    .line 558
    .line 559
    invoke-static {v15, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 560
    .line 561
    .line 562
    move-object/from16 v5, v38

    .line 563
    .line 564
    move-object/from16 v6, v39

    .line 565
    .line 566
    invoke-static {v4, v15, v5, v15, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 567
    .line 568
    .line 569
    move-object/from16 v4, v40

    .line 570
    .line 571
    invoke-static {v15, v2, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 572
    .line 573
    .line 574
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v2

    .line 578
    check-cast v2, Liqv0;

    .line 579
    .line 580
    invoke-static {v2, v15, v1}, Ldc8;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 581
    .line 582
    .line 583
    move-result-object v2

    .line 584
    sget-object v10, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 585
    .line 586
    sget-object v14, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 587
    .line 588
    const/16 v13, 0x30

    .line 589
    .line 590
    invoke-static {v14, v10, v15, v13}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 591
    .line 592
    .line 593
    move-result-object v10

    .line 594
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 595
    .line 596
    .line 597
    move-result-wide v13

    .line 598
    ushr-long v17, v13, v26

    .line 599
    .line 600
    xor-long v13, v13, v17

    .line 601
    .line 602
    long-to-int v13, v13

    .line 603
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 604
    .line 605
    .line 606
    move-result-object v14

    .line 607
    invoke-static {v15, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 608
    .line 609
    .line 610
    move-result-object v2

    .line 611
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 612
    .line 613
    .line 614
    move-result-object v17

    .line 615
    if-eqz v17, :cond_7

    .line 616
    .line 617
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 618
    .line 619
    .line 620
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 621
    .line 622
    .line 623
    move-result v17

    .line 624
    if-eqz v17, :cond_3

    .line 625
    .line 626
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 627
    .line 628
    .line 629
    goto :goto_3

    .line 630
    :cond_3
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 631
    .line 632
    .line 633
    :goto_3
    invoke-static {v15, v10, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 634
    .line 635
    .line 636
    invoke-static {v15, v14, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 637
    .line 638
    .line 639
    invoke-static {v13, v15, v5, v15, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 640
    .line 641
    .line 642
    invoke-static {v15, v2, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 643
    .line 644
    .line 645
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v2

    .line 649
    check-cast v2, Liqv0;

    .line 650
    .line 651
    invoke-static {v2, v15, v1}, Lk5l;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 652
    .line 653
    .line 654
    move-result-object v10

    .line 655
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object v1

    .line 659
    check-cast v1, Lgx6;

    .line 660
    .line 661
    invoke-interface {v1}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 662
    .line 663
    .line 664
    move-result-object v1

    .line 665
    invoke-virtual {v1, v15}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 666
    .line 667
    .line 668
    move-result-wide v11

    .line 669
    sget v1, Lh3x0;->ic_sahayak_practice:I

    .line 670
    .line 671
    const/4 v13, 0x0

    .line 672
    invoke-static {v1, v15, v13}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 673
    .line 674
    .line 675
    move-result-object v1

    .line 676
    const/16 v14, 0x38

    .line 677
    .line 678
    move-object/from16 v19, v15

    .line 679
    .line 680
    const/4 v15, 0x0

    .line 681
    move-object v2, v9

    .line 682
    const/4 v9, 0x0

    .line 683
    move-object v3, v8

    .line 684
    move-object v8, v1

    .line 685
    move-object v1, v3

    .line 686
    move-object/from16 v13, v19

    .line 687
    .line 688
    move-object/from16 v3, v28

    .line 689
    .line 690
    const/high16 v4, 0x3f800000    # 1.0f

    .line 691
    .line 692
    invoke-static/range {v8 .. v15}, Lhs60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 693
    .line 694
    .line 695
    float-to-double v5, v4

    .line 696
    const-wide/16 v8, 0x0

    .line 697
    .line 698
    cmpl-double v5, v5, v8

    .line 699
    .line 700
    if-lez v5, :cond_4

    .line 701
    .line 702
    goto :goto_4

    .line 703
    :cond_4
    const-string v5, "invalid weight; must be greater than zero"

    .line 704
    .line 705
    invoke-static {v5}, Lsx70;->a(Ljava/lang/String;)V

    .line 706
    .line 707
    .line 708
    :goto_4
    new-instance v5, Lwnb0;

    .line 709
    .line 710
    const/4 v6, 0x1

    .line 711
    invoke-direct {v5, v4, v6}, Lwnb0;-><init>(FZ)V

    .line 712
    .line 713
    .line 714
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object v1

    .line 718
    check-cast v1, Liqv0;

    .line 719
    .line 720
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 721
    .line 722
    .line 723
    invoke-static {v13}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 724
    .line 725
    .line 726
    move-result v1

    .line 727
    const/4 v4, 0x0

    .line 728
    const/4 v6, 0x2

    .line 729
    invoke-static {v5, v1, v4, v6}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 730
    .line 731
    .line 732
    move-result-object v8

    .line 733
    sget v1, Lqdx0;->label_practice_questions:I

    .line 734
    .line 735
    invoke-static {v13, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 736
    .line 737
    .line 738
    move-result-object v9

    .line 739
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object v1

    .line 743
    check-cast v1, Ly57;

    .line 744
    .line 745
    invoke-interface {v1}, Ly57;->k()La1f1;

    .line 746
    .line 747
    .line 748
    move-result-object v12

    .line 749
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 750
    .line 751
    .line 752
    move-result-object v1

    .line 753
    check-cast v1, Lgx6;

    .line 754
    .line 755
    invoke-interface {v1}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 756
    .line 757
    .line 758
    move-result-object v1

    .line 759
    invoke-virtual {v1, v13}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 760
    .line 761
    .line 762
    move-result-wide v10

    .line 763
    const/16 v20, 0x0

    .line 764
    .line 765
    const/16 v21, 0x3f0

    .line 766
    .line 767
    move-object/from16 v19, v13

    .line 768
    .line 769
    const/4 v13, 0x0

    .line 770
    const/4 v14, 0x0

    .line 771
    const/4 v15, 0x0

    .line 772
    const/16 v16, 0x0

    .line 773
    .line 774
    const/16 v17, 0x0

    .line 775
    .line 776
    const/16 v18, 0x0

    .line 777
    .line 778
    invoke-static/range {v8 .. v21}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 779
    .line 780
    .line 781
    move-object/from16 v13, v19

    .line 782
    .line 783
    invoke-virtual {v0}, Lcom/penpencil/sahayak/domain/model/PracticeGoal;->getStatus()Lbj41;

    .line 784
    .line 785
    .line 786
    move-result-object v1

    .line 787
    sget-object v2, Lbj41$a;->b:Lbj41$a;

    .line 788
    .line 789
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 790
    .line 791
    .line 792
    move-result v1

    .line 793
    if-eqz v1, :cond_5

    .line 794
    .line 795
    sget v1, Lqdx0;->see_result:I

    .line 796
    .line 797
    goto :goto_5

    .line 798
    :cond_5
    sget v1, Lqdx0;->resume:I

    .line 799
    .line 800
    :goto_5
    invoke-static {v13, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 801
    .line 802
    .line 803
    move-result-object v19

    .line 804
    sget-object v9, Lhkc;->b:Lhkc;

    .line 805
    .line 806
    sget-object v10, Lyjc;->c:Lyjc;

    .line 807
    .line 808
    new-instance v12, Lcgt0;

    .line 809
    .line 810
    invoke-direct {v12, v7, v0}, Lcgt0;-><init>(Lkotlin/jvm/functions/Function1;Lcom/penpencil/sahayak/domain/model/PracticeGoal;)V

    .line 811
    .line 812
    .line 813
    const/16 v35, 0x0

    .line 814
    .line 815
    const v36, 0x1fff7e9

    .line 816
    .line 817
    .line 818
    const/4 v8, 0x0

    .line 819
    const/4 v11, 0x0

    .line 820
    move-object v15, v13

    .line 821
    const/4 v13, 0x0

    .line 822
    const/4 v14, 0x0

    .line 823
    move-object/from16 v32, v15

    .line 824
    .line 825
    const/4 v15, 0x0

    .line 826
    const/16 v16, 0x0

    .line 827
    .line 828
    const/16 v17, 0x0

    .line 829
    .line 830
    const/16 v18, 0x0

    .line 831
    .line 832
    const/16 v20, 0x0

    .line 833
    .line 834
    const/16 v21, 0x0

    .line 835
    .line 836
    const/16 v22, 0x0

    .line 837
    .line 838
    const/16 v23, 0x0

    .line 839
    .line 840
    const/16 v24, 0x0

    .line 841
    .line 842
    const/16 v25, 0x0

    .line 843
    .line 844
    const/16 v26, 0x0

    .line 845
    .line 846
    const/16 v27, 0x0

    .line 847
    .line 848
    const/16 v28, 0x0

    .line 849
    .line 850
    const/16 v29, 0x0

    .line 851
    .line 852
    const/16 v30, 0x0

    .line 853
    .line 854
    const/16 v31, 0x0

    .line 855
    .line 856
    const/16 v33, 0x1b0

    .line 857
    .line 858
    const/16 v34, 0x0

    .line 859
    .line 860
    invoke-static/range {v8 .. v36}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 861
    .line 862
    .line 863
    move-object/from16 v19, v32

    .line 864
    .line 865
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->l()V

    .line 866
    .line 867
    .line 868
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->l()V

    .line 869
    .line 870
    .line 871
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->l()V

    .line 872
    .line 873
    .line 874
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->l()V

    .line 875
    .line 876
    .line 877
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 878
    .line 879
    .line 880
    move-result-object v1

    .line 881
    if-eqz v1, :cond_6

    .line 882
    .line 883
    new-instance v2, Ldgt0;

    .line 884
    .line 885
    move/from16 v3, p3

    .line 886
    .line 887
    invoke-direct {v2, v0, v7, v3}, Ldgt0;-><init>(Lcom/penpencil/sahayak/domain/model/PracticeGoal;Lkotlin/jvm/functions/Function1;I)V

    .line 888
    .line 889
    .line 890
    iput-object v2, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 891
    .line 892
    :cond_6
    return-void

    .line 893
    :cond_7
    invoke-static {}, Lqbn;->c()V

    .line 894
    .line 895
    .line 896
    throw v27

    .line 897
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 898
    .line 899
    .line 900
    throw v27

    .line 901
    :cond_9
    invoke-static {}, Lqbn;->c()V

    .line 902
    .line 903
    .line 904
    throw v27

    .line 905
    :cond_a
    invoke-static {}, Lqbn;->c()V

    .line 906
    .line 907
    .line 908
    throw v27
.end method
