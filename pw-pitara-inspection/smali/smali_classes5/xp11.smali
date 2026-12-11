.class public final Lxp11;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;Lh911;Li911;Lsz0;Li811;Lksh;Lnse0;Lquw;Lj811;Landroidx/compose/runtime/Composer;I)V
    .locals 26
    .param p0    # Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lh911;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Li911;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lsz0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Li811;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lksh;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lnse0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lquw;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lj811;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p2

    .line 4
    .line 5
    move-object/from16 v7, p6

    .line 6
    .line 7
    move-object/from16 v9, p8

    .line 8
    .line 9
    const-string v0, "state"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "onNextClick"

    .line 15
    .line 16
    move-object/from16 v2, p1

    .line 17
    .line 18
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "getSubjects"

    .line 22
    .line 23
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "onCoachMarkSkipClick"

    .line 27
    .line 28
    move-object/from16 v3, p3

    .line 29
    .line 30
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v0, "onCoachMarkNextClick"

    .line 34
    .line 35
    move-object/from16 v5, p4

    .line 36
    .line 37
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v0, "onSubjectCardClick"

    .line 41
    .line 42
    move-object/from16 v8, p5

    .line 43
    .line 44
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string v0, "onBackPressed"

    .line 48
    .line 49
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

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
    const-string v0, "onUnlockMoreGoalClick"

    .line 60
    .line 61
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const v0, 0xa5b75c4

    .line 65
    .line 66
    .line 67
    move-object/from16 v10, p9

    .line 68
    .line 69
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 70
    .line 71
    .line 72
    move-result-object v10

    .line 73
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 74
    .line 75
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 76
    .line 77
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v11

    .line 81
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v12

    .line 85
    if-nez v11, :cond_0

    .line 86
    .line 87
    sget-object v11, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 88
    .line 89
    if-ne v12, v11, :cond_1

    .line 90
    .line 91
    :cond_0
    new-instance v12, Lrp11;

    .line 92
    .line 93
    const/4 v11, 0x0

    .line 94
    invoke-direct {v12, v6, v11}, Lrp11;-><init>(Li911;Lhap;)V

    .line 95
    .line 96
    .line 97
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_1
    check-cast v12, Lkotlin/jvm/functions/Function2;

    .line 101
    .line 102
    invoke-static {v10, v0, v12}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 103
    .line 104
    .line 105
    sget-object v0, Lmx6;->a:Lzmw;

    .line 106
    .line 107
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Lgx6;

    .line 112
    .line 113
    invoke-interface {v0}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v0, v10}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 118
    .line 119
    .line 120
    move-result-wide v16

    .line 121
    new-instance v0, Lnp11;

    .line 122
    .line 123
    invoke-direct {v0, v1, v7, v9}, Lnp11;-><init>(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;Lnse0;Lj811;)V

    .line 124
    .line 125
    .line 126
    const v11, 0x116ce280

    .line 127
    .line 128
    .line 129
    invoke-static {v11, v0, v10}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 130
    .line 131
    .line 132
    move-result-object v11

    .line 133
    new-instance v0, Lop11;

    .line 134
    .line 135
    move-object/from16 v25, v4

    .line 136
    .line 137
    move-object v4, v2

    .line 138
    move-object v2, v5

    .line 139
    move-object/from16 v5, v25

    .line 140
    .line 141
    invoke-direct/range {v0 .. v5}, Lop11;-><init>(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;Li811;Lsz0;Lh911;Lquw;)V

    .line 142
    .line 143
    .line 144
    const v1, -0x3e2b4d21

    .line 145
    .line 146
    .line 147
    invoke-static {v1, v0, v10}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 148
    .line 149
    .line 150
    move-result-object v12

    .line 151
    new-instance v0, Lpp11;

    .line 152
    .line 153
    move-object/from16 v1, p0

    .line 154
    .line 155
    move-object/from16 v3, p3

    .line 156
    .line 157
    move-object/from16 v2, p4

    .line 158
    .line 159
    move-object/from16 v4, p7

    .line 160
    .line 161
    move-object v5, v8

    .line 162
    invoke-direct/range {v0 .. v5}, Lpp11;-><init>(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;Li811;Lsz0;Lquw;Lksh;)V

    .line 163
    .line 164
    .line 165
    const v2, -0x806e62b

    .line 166
    .line 167
    .line 168
    invoke-static {v2, v0, v10}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 169
    .line 170
    .line 171
    move-result-object v21

    .line 172
    const v23, 0x300001b0

    .line 173
    .line 174
    .line 175
    const/16 v24, 0x1b9

    .line 176
    .line 177
    move-object/from16 v22, v10

    .line 178
    .line 179
    const/4 v10, 0x0

    .line 180
    const/4 v13, 0x0

    .line 181
    const/4 v14, 0x0

    .line 182
    const/4 v15, 0x0

    .line 183
    const-wide/16 v18, 0x0

    .line 184
    .line 185
    const/16 v20, 0x0

    .line 186
    .line 187
    invoke-static/range {v10 .. v24}, Lbb21;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLogl1;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 188
    .line 189
    .line 190
    move-object/from16 v0, v22

    .line 191
    .line 192
    sget-object v2, Lbe11;->e:Lbe11;

    .line 193
    .line 194
    invoke-static {v1, v2}, Lae11;->a(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;Lbe11;)Z

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    if-eqz v2, :cond_2

    .line 199
    .line 200
    const v2, 0x49949fa5

    .line 201
    .line 202
    .line 203
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getCoachMarkIndex()I

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    invoke-static {v2}, Lae11;->c(I)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v13

    .line 214
    const/16 v20, 0x0

    .line 215
    .line 216
    const/16 v21, 0x47

    .line 217
    .line 218
    const/4 v10, 0x0

    .line 219
    const/4 v11, 0x0

    .line 220
    const/4 v12, 0x0

    .line 221
    const/16 v16, 0x0

    .line 222
    .line 223
    move-object/from16 v17, p4

    .line 224
    .line 225
    move-object/from16 v14, p3

    .line 226
    .line 227
    move-object/from16 v15, p4

    .line 228
    .line 229
    move-object/from16 v18, p7

    .line 230
    .line 231
    move-object/from16 v19, v0

    .line 232
    .line 233
    invoke-static/range {v10 .. v21}, Lpq11;->a(ZZZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 234
    .line 235
    .line 236
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 237
    .line 238
    .line 239
    goto :goto_0

    .line 240
    :cond_2
    const v2, 0x4998d5be    # 1252023.8f

    .line 241
    .line 242
    .line 243
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 244
    .line 245
    .line 246
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 247
    .line 248
    .line 249
    :goto_0
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 250
    .line 251
    .line 252
    move-result-object v11

    .line 253
    if-eqz v11, :cond_3

    .line 254
    .line 255
    new-instance v0, Lqp11;

    .line 256
    .line 257
    move-object/from16 v2, p1

    .line 258
    .line 259
    move-object/from16 v4, p3

    .line 260
    .line 261
    move-object/from16 v5, p4

    .line 262
    .line 263
    move-object/from16 v8, p7

    .line 264
    .line 265
    move/from16 v10, p10

    .line 266
    .line 267
    move-object v3, v6

    .line 268
    move-object/from16 v6, p5

    .line 269
    .line 270
    invoke-direct/range {v0 .. v10}, Lqp11;-><init>(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;Lh911;Li911;Lsz0;Li811;Lksh;Lnse0;Lquw;Lj811;I)V

    .line 271
    .line 272
    .line 273
    iput-object v0, v11, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 274
    .line 275
    :cond_3
    return-void
.end method
