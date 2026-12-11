.class public final Ljb11;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;Lgip;Lsz0;Li811;Lha11;Lia11;Lp41;Lja11;Lj811;Landroidx/compose/runtime/Composer;I)V
    .locals 26
    .param p0    # Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lgip;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lsz0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Li811;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lha11;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lia11;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lp41;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lja11;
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
    move-object/from16 v8, p1

    .line 4
    .line 5
    move-object/from16 v9, p4

    .line 6
    .line 7
    move-object/from16 v10, p6

    .line 8
    .line 9
    move-object/from16 v3, p8

    .line 10
    .line 11
    const-string v0, "state"

    .line 12
    .line 13
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "getLearningMethods"

    .line 17
    .line 18
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "onCoachMarkSkipClick"

    .line 22
    .line 23
    move-object/from16 v15, p2

    .line 24
    .line 25
    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v0, "onCoachMarkNextClick"

    .line 29
    .line 30
    move-object/from16 v5, p3

    .line 31
    .line 32
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "onLearningMethodCardClick"

    .line 36
    .line 37
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v0, "onNextClick"

    .line 41
    .line 42
    move-object/from16 v6, p5

    .line 43
    .line 44
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string v0, "onBackPressed"

    .line 48
    .line 49
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string v0, "onCoachMarkEvent"

    .line 53
    .line 54
    move-object/from16 v2, p7

    .line 55
    .line 56
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string v0, "onUnlockMoreGoalClick"

    .line 60
    .line 61
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const v0, 0x79fcd384

    .line 65
    .line 66
    .line 67
    move-object/from16 v4, p9

    .line 68
    .line 69
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 70
    .line 71
    .line 72
    move-result-object v11

    .line 73
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 74
    .line 75
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 76
    .line 77
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    sget-object v12, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 86
    .line 87
    if-nez v4, :cond_0

    .line 88
    .line 89
    if-ne v7, v12, :cond_1

    .line 90
    .line 91
    :cond_0
    new-instance v7, Lib11;

    .line 92
    .line 93
    const/4 v4, 0x0

    .line 94
    invoke-direct {v7, v8, v4}, Lib11;-><init>(Lgip;Lhap;)V

    .line 95
    .line 96
    .line 97
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_1
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 101
    .line 102
    invoke-static {v11, v0, v7}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 103
    .line 104
    .line 105
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    if-ne v0, v12, :cond_2

    .line 110
    .line 111
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 112
    .line 113
    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_2
    move-object v7, v0

    .line 121
    check-cast v7, Lfti0;

    .line 122
    .line 123
    sget-object v0, Lmx6;->a:Lzmw;

    .line 124
    .line 125
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Lgx6;

    .line 130
    .line 131
    invoke-interface {v0}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v0, v11}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 136
    .line 137
    .line 138
    move-result-wide v17

    .line 139
    new-instance v0, Leb11;

    .line 140
    .line 141
    invoke-direct {v0, v1, v10, v3}, Leb11;-><init>(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;Lp41;Lj811;)V

    .line 142
    .line 143
    .line 144
    const v4, 0x1d59fe40

    .line 145
    .line 146
    .line 147
    invoke-static {v4, v0, v11}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 148
    .line 149
    .line 150
    move-result-object v12

    .line 151
    new-instance v0, Lfb11;

    .line 152
    .line 153
    move-object v4, v6

    .line 154
    move-object v6, v2

    .line 155
    move-object v2, v4

    .line 156
    move-object v4, v15

    .line 157
    invoke-direct/range {v0 .. v7}, Lfb11;-><init>(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;Lia11;Lj811;Lsz0;Li811;Lja11;Lfti0;)V

    .line 158
    .line 159
    .line 160
    const v2, -0x424129e1

    .line 161
    .line 162
    .line 163
    invoke-static {v2, v0, v11}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 164
    .line 165
    .line 166
    move-result-object v13

    .line 167
    new-instance v0, Lgb11;

    .line 168
    .line 169
    invoke-direct {v0, v1, v9}, Lgb11;-><init>(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;Lha11;)V

    .line 170
    .line 171
    .line 172
    const v2, -0x6a16d7eb

    .line 173
    .line 174
    .line 175
    invoke-static {v2, v0, v11}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 176
    .line 177
    .line 178
    move-result-object v22

    .line 179
    const v24, 0x300001b0

    .line 180
    .line 181
    .line 182
    const/16 v25, 0x1b9

    .line 183
    .line 184
    move-object/from16 v23, v11

    .line 185
    .line 186
    const/4 v11, 0x0

    .line 187
    const/4 v14, 0x0

    .line 188
    const/4 v15, 0x0

    .line 189
    const/16 v16, 0x0

    .line 190
    .line 191
    const-wide/16 v19, 0x0

    .line 192
    .line 193
    const/16 v21, 0x0

    .line 194
    .line 195
    invoke-static/range {v11 .. v25}, Lbb21;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLogl1;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 196
    .line 197
    .line 198
    move-object/from16 v0, v23

    .line 199
    .line 200
    sget-object v2, Lbe11;->n:Lbe11;

    .line 201
    .line 202
    invoke-static {v1, v2}, Lae11;->a(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;Lbe11;)Z

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    if-eqz v2, :cond_3

    .line 207
    .line 208
    const v2, -0x2b39133b

    .line 209
    .line 210
    .line 211
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v1}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getCoachMarkIndex()I

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    invoke-static {v2}, Lae11;->c(I)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v14

    .line 222
    const/16 v21, 0x0

    .line 223
    .line 224
    const/16 v22, 0x47

    .line 225
    .line 226
    const/4 v11, 0x0

    .line 227
    const/4 v12, 0x0

    .line 228
    const/4 v13, 0x0

    .line 229
    const/16 v17, 0x0

    .line 230
    .line 231
    move-object/from16 v18, p3

    .line 232
    .line 233
    move-object/from16 v15, p2

    .line 234
    .line 235
    move-object/from16 v16, p3

    .line 236
    .line 237
    move-object/from16 v19, p7

    .line 238
    .line 239
    move-object/from16 v20, v0

    .line 240
    .line 241
    invoke-static/range {v11 .. v22}, Lpq11;->a(ZZZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 242
    .line 243
    .line 244
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 245
    .line 246
    .line 247
    goto :goto_0

    .line 248
    :cond_3
    const v2, -0x2b34dd22

    .line 249
    .line 250
    .line 251
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 252
    .line 253
    .line 254
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 255
    .line 256
    .line 257
    :goto_0
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 258
    .line 259
    .line 260
    move-result-object v11

    .line 261
    if-eqz v11, :cond_4

    .line 262
    .line 263
    new-instance v0, Lhb11;

    .line 264
    .line 265
    move-object/from16 v3, p2

    .line 266
    .line 267
    move-object/from16 v4, p3

    .line 268
    .line 269
    move-object/from16 v6, p5

    .line 270
    .line 271
    move-object v2, v8

    .line 272
    move-object v5, v9

    .line 273
    move-object v7, v10

    .line 274
    move-object/from16 v8, p7

    .line 275
    .line 276
    move-object/from16 v9, p8

    .line 277
    .line 278
    move/from16 v10, p10

    .line 279
    .line 280
    invoke-direct/range {v0 .. v10}, Lhb11;-><init>(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;Lgip;Lsz0;Li811;Lha11;Lia11;Lp41;Lja11;Lj811;I)V

    .line 281
    .line 282
    .line 283
    iput-object v0, v11, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 284
    .line 285
    :cond_4
    return-void
.end method
