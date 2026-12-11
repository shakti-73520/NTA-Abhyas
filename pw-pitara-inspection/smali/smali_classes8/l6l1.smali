.class public final Ll6l1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;ILcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;Landroidx/compose/runtime/Composer;I)V
    .locals 20
    .param p0    # Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    const-string v4, "item"

    .line 10
    .line 11
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const v4, -0x51d4d540

    .line 15
    .line 16
    .line 17
    move-object/from16 v5, p3

    .line 18
    .line 19
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    and-int/lit8 v5, v3, 0x6

    .line 24
    .line 25
    if-nez v5, :cond_1

    .line 26
    .line 27
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_0

    .line 32
    .line 33
    const/4 v5, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v5, 0x2

    .line 36
    :goto_0
    or-int/2addr v5, v3

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v5, v3

    .line 39
    :goto_1
    and-int/lit8 v6, v3, 0x30

    .line 40
    .line 41
    if-nez v6, :cond_3

    .line 42
    .line 43
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->A(I)Z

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
    :cond_3
    and-int/lit16 v6, v3, 0x180

    .line 56
    .line 57
    if-nez v6, :cond_5

    .line 58
    .line 59
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-eqz v6, :cond_4

    .line 64
    .line 65
    const/16 v6, 0x100

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_4
    const/16 v6, 0x80

    .line 69
    .line 70
    :goto_3
    or-int/2addr v5, v6

    .line 71
    :cond_5
    and-int/lit16 v6, v5, 0x93

    .line 72
    .line 73
    const/16 v7, 0x92

    .line 74
    .line 75
    const/4 v8, 0x1

    .line 76
    const/4 v9, 0x0

    .line 77
    if-eq v6, v7, :cond_6

    .line 78
    .line 79
    move v6, v8

    .line 80
    goto :goto_4

    .line 81
    :cond_6
    move v6, v9

    .line 82
    :goto_4
    and-int/2addr v5, v8

    .line 83
    invoke-interface {v4, v5, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-eqz v5, :cond_e

    .line 88
    .line 89
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;->getTestStartsOn()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    invoke-static {v5}, Lusr;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    const-string v6, ""

    .line 100
    .line 101
    if-nez v5, :cond_7

    .line 102
    .line 103
    move-object v5, v6

    .line 104
    :cond_7
    const-string v7, "yyyy-MM-dd\'T\'HH:mm:ss.SSS\'Z\'"

    .line 105
    .line 106
    const-string v8, "h:mm a"

    .line 107
    .line 108
    invoke-static {v5, v7, v8}, Lhgd;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    if-lez v1, :cond_9

    .line 117
    .line 118
    if-eqz v2, :cond_9

    .line 119
    .line 120
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;->getTestStartsOn()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v10

    .line 124
    invoke-static {v10}, Lusr;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    if-nez v10, :cond_8

    .line 129
    .line 130
    goto :goto_5

    .line 131
    :cond_8
    move-object v6, v10

    .line 132
    :goto_5
    invoke-static {v6, v7, v8}, Lhgd;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    goto :goto_6

    .line 141
    :cond_9
    sget-object v6, Lzx81;->a:Lzx81;

    .line 142
    .line 143
    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    :goto_6
    if-eqz v1, :cond_c

    .line 148
    .line 149
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v7

    .line 153
    if-nez v7, :cond_a

    .line 154
    .line 155
    goto :goto_8

    .line 156
    :cond_a
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    if-eqz v5, :cond_b

    .line 161
    .line 162
    const v5, 0x317602c7

    .line 163
    .line 164
    .line 165
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 166
    .line 167
    .line 168
    sget-object v5, Lmqv0;->a:Lu761;

    .line 169
    .line 170
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    check-cast v5, Liqv0;

    .line 175
    .line 176
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    invoke-static {v4}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 180
    .line 181
    .line 182
    move-result v5

    .line 183
    invoke-static {v5, v4, v9}, Lc2k;->c(FLandroidx/compose/runtime/Composer;I)V

    .line 184
    .line 185
    .line 186
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 187
    .line 188
    .line 189
    :goto_7
    move-object v5, v4

    .line 190
    goto/16 :goto_b

    .line 191
    .line 192
    :cond_b
    const v5, 0x3176e042

    .line 193
    .line 194
    .line 195
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 196
    .line 197
    .line 198
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 199
    .line 200
    .line 201
    goto :goto_7

    .line 202
    :cond_c
    :goto_8
    const v6, 0x316f33ff

    .line 203
    .line 204
    .line 205
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 206
    .line 207
    .line 208
    if-eqz v1, :cond_d

    .line 209
    .line 210
    const v6, -0x2ff425d4

    .line 211
    .line 212
    .line 213
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 214
    .line 215
    .line 216
    sget-object v6, Lmqv0;->a:Lu761;

    .line 217
    .line 218
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    check-cast v6, Liqv0;

    .line 223
    .line 224
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    invoke-static {v4}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 228
    .line 229
    .line 230
    move-result v6

    .line 231
    invoke-static {v6, v4, v9}, Lc2k;->c(FLandroidx/compose/runtime/Composer;I)V

    .line 232
    .line 233
    .line 234
    :goto_9
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 235
    .line 236
    .line 237
    goto :goto_a

    .line 238
    :cond_d
    const v6, 0x31701082

    .line 239
    .line 240
    .line 241
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 242
    .line 243
    .line 244
    goto :goto_9

    .line 245
    :goto_a
    sget-object v6, Lc67;->a:Lzmw;

    .line 246
    .line 247
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    check-cast v6, Ly57;

    .line 252
    .line 253
    invoke-interface {v6}, Ly57;->p()La1f1;

    .line 254
    .line 255
    .line 256
    move-result-object v6

    .line 257
    sget-object v7, Lmx6;->a:Lzmw;

    .line 258
    .line 259
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v7

    .line 263
    check-cast v7, Lgx6;

    .line 264
    .line 265
    invoke-interface {v7}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 266
    .line 267
    .line 268
    move-result-object v7

    .line 269
    invoke-virtual {v7, v4}, Lfwv0;->k(Landroidx/compose/runtime/Composer;)J

    .line 270
    .line 271
    .line 272
    move-result-wide v7

    .line 273
    sget-object v10, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 274
    .line 275
    const/4 v11, 0x3

    .line 276
    const/4 v12, 0x0

    .line 277
    invoke-static {v10, v12, v11}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 278
    .line 279
    .line 280
    move-result-object v10

    .line 281
    const-string v11, "WeeklyScheduleList_WeeklyDateView_PWCText_1"

    .line 282
    .line 283
    const/4 v12, 0x6

    .line 284
    invoke-static {v1, v12, v4, v10, v11}, Lr7t0;->b(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 285
    .line 286
    .line 287
    move-result-object v10

    .line 288
    const/16 v17, 0x0

    .line 289
    .line 290
    const/16 v18, 0x3f0

    .line 291
    .line 292
    move v11, v9

    .line 293
    move-object v9, v6

    .line 294
    move-object v6, v5

    .line 295
    move-object v5, v10

    .line 296
    const/4 v10, 0x0

    .line 297
    move v12, v11

    .line 298
    const/4 v11, 0x0

    .line 299
    move v13, v12

    .line 300
    const/4 v12, 0x0

    .line 301
    move v14, v13

    .line 302
    const/4 v13, 0x0

    .line 303
    move v15, v14

    .line 304
    const/4 v14, 0x0

    .line 305
    move/from16 v16, v15

    .line 306
    .line 307
    const/4 v15, 0x0

    .line 308
    move/from16 v19, v16

    .line 309
    .line 310
    move-object/from16 v16, v4

    .line 311
    .line 312
    move/from16 v4, v19

    .line 313
    .line 314
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 315
    .line 316
    .line 317
    move-object/from16 v5, v16

    .line 318
    .line 319
    sget-object v6, Lmqv0;->a:Lu761;

    .line 320
    .line 321
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v6

    .line 325
    check-cast v6, Liqv0;

    .line 326
    .line 327
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    invoke-static {v5}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 331
    .line 332
    .line 333
    move-result v6

    .line 334
    invoke-static {v6, v5, v4}, Lc2k;->c(FLandroidx/compose/runtime/Composer;I)V

    .line 335
    .line 336
    .line 337
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 338
    .line 339
    .line 340
    goto :goto_b

    .line 341
    :cond_e
    move-object v5, v4

    .line 342
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 343
    .line 344
    .line 345
    :goto_b
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    if-eqz v4, :cond_f

    .line 350
    .line 351
    new-instance v5, Lj6l1;

    .line 352
    .line 353
    invoke-direct {v5, v0, v1, v2, v3}, Lj6l1;-><init>(Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;ILcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;I)V

    .line 354
    .line 355
    .line 356
    iput-object v5, v4, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 357
    .line 358
    :cond_f
    return-void
.end method

.method public static final b(Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/CalendarState;Lcom/penpencil/core/mvi/UiState;Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleBatchData;Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;Lp9i1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V
    .locals 29
    .param p0    # Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/CalendarState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/core/mvi/UiState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleBatchData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lp9i1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/CalendarState;",
            "Lcom/penpencil/core/mvi/UiState<",
            "Ljava/util/List<",
            "Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;",
            ">;>;",
            "Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleBatchData;",
            "Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;",
            "Lp9i1;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v11, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v2, p3

    .line 8
    .line 9
    move-object/from16 v7, p4

    .line 10
    .line 11
    move-object/from16 v8, p5

    .line 12
    .line 13
    move-object/from16 v9, p6

    .line 14
    .line 15
    move/from16 v14, p8

    .line 16
    .line 17
    const-string v0, "calendarState"

    .line 18
    .line 19
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "weeklyScreenList"

    .line 23
    .line 24
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v0, "weeklyScheduleBatchData"

    .line 28
    .line 29
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v0, "viewModel"

    .line 33
    .line 34
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "uxnccActivityIntentInteractor"

    .line 38
    .line 39
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v0, "openZoomVideoClick"

    .line 43
    .line 44
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string v0, "openStoreBuyNow"

    .line 48
    .line 49
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const v0, -0x9bd4032

    .line 53
    .line 54
    .line 55
    move-object/from16 v4, p7

    .line 56
    .line 57
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 58
    .line 59
    .line 60
    move-result-object v15

    .line 61
    and-int/lit8 v0, v14, 0x6

    .line 62
    .line 63
    if-nez v0, :cond_1

    .line 64
    .line 65
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_0

    .line 70
    .line 71
    const/4 v0, 0x4

    .line 72
    goto :goto_0

    .line 73
    :cond_0
    const/4 v0, 0x2

    .line 74
    :goto_0
    or-int/2addr v0, v14

    .line 75
    goto :goto_1

    .line 76
    :cond_1
    move v0, v14

    .line 77
    :goto_1
    and-int/lit8 v6, v14, 0x30

    .line 78
    .line 79
    if-nez v6, :cond_4

    .line 80
    .line 81
    and-int/lit8 v6, v14, 0x40

    .line 82
    .line 83
    if-nez v6, :cond_2

    .line 84
    .line 85
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    goto :goto_2

    .line 90
    :cond_2
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    :goto_2
    if-eqz v6, :cond_3

    .line 95
    .line 96
    const/16 v6, 0x20

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_3
    const/16 v6, 0x10

    .line 100
    .line 101
    :goto_3
    or-int/2addr v0, v6

    .line 102
    :cond_4
    and-int/lit16 v6, v14, 0x180

    .line 103
    .line 104
    if-nez v6, :cond_6

    .line 105
    .line 106
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    if-eqz v6, :cond_5

    .line 111
    .line 112
    const/16 v6, 0x100

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_5
    const/16 v6, 0x80

    .line 116
    .line 117
    :goto_4
    or-int/2addr v0, v6

    .line 118
    :cond_6
    and-int/lit16 v6, v14, 0xc00

    .line 119
    .line 120
    if-nez v6, :cond_8

    .line 121
    .line 122
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    if-eqz v6, :cond_7

    .line 127
    .line 128
    const/16 v6, 0x800

    .line 129
    .line 130
    goto :goto_5

    .line 131
    :cond_7
    const/16 v6, 0x400

    .line 132
    .line 133
    :goto_5
    or-int/2addr v0, v6

    .line 134
    :cond_8
    and-int/lit16 v6, v14, 0x6000

    .line 135
    .line 136
    if-nez v6, :cond_b

    .line 137
    .line 138
    const v6, 0x8000

    .line 139
    .line 140
    .line 141
    and-int/2addr v6, v14

    .line 142
    if-nez v6, :cond_9

    .line 143
    .line 144
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v6

    .line 148
    goto :goto_6

    .line 149
    :cond_9
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    :goto_6
    if-eqz v6, :cond_a

    .line 154
    .line 155
    const/16 v6, 0x4000

    .line 156
    .line 157
    goto :goto_7

    .line 158
    :cond_a
    const/16 v6, 0x2000

    .line 159
    .line 160
    :goto_7
    or-int/2addr v0, v6

    .line 161
    :cond_b
    const/high16 v6, 0x30000

    .line 162
    .line 163
    and-int/2addr v6, v14

    .line 164
    if-nez v6, :cond_d

    .line 165
    .line 166
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v6

    .line 170
    if-eqz v6, :cond_c

    .line 171
    .line 172
    const/high16 v6, 0x20000

    .line 173
    .line 174
    goto :goto_8

    .line 175
    :cond_c
    const/high16 v6, 0x10000

    .line 176
    .line 177
    :goto_8
    or-int/2addr v0, v6

    .line 178
    :cond_d
    const/high16 v6, 0x180000

    .line 179
    .line 180
    and-int/2addr v6, v14

    .line 181
    if-nez v6, :cond_f

    .line 182
    .line 183
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v6

    .line 187
    if-eqz v6, :cond_e

    .line 188
    .line 189
    const/high16 v6, 0x100000

    .line 190
    .line 191
    goto :goto_9

    .line 192
    :cond_e
    const/high16 v6, 0x80000

    .line 193
    .line 194
    :goto_9
    or-int/2addr v0, v6

    .line 195
    :cond_f
    const v6, 0x92493

    .line 196
    .line 197
    .line 198
    and-int/2addr v6, v0

    .line 199
    const v12, 0x92492

    .line 200
    .line 201
    .line 202
    const/4 v13, 0x0

    .line 203
    if-eq v6, v12, :cond_10

    .line 204
    .line 205
    const/4 v6, 0x1

    .line 206
    goto :goto_a

    .line 207
    :cond_10
    move v6, v13

    .line 208
    :goto_a
    and-int/lit8 v12, v0, 0x1

    .line 209
    .line 210
    invoke-interface {v15, v12, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 211
    .line 212
    .line 213
    move-result v6

    .line 214
    if-eqz v6, :cond_2e

    .line 215
    .line 216
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 217
    .line 218
    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 219
    .line 220
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    check-cast v6, Landroid/content/Context;

    .line 225
    .line 226
    const/4 v12, 0x3

    .line 227
    invoke-static {v13, v15, v12}, Lcyb0;->a(ILandroidx/compose/runtime/Composer;I)Lzxb0;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v12

    .line 235
    sget-object v10, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 236
    .line 237
    if-ne v12, v10, :cond_11

    .line 238
    .line 239
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 240
    .line 241
    invoke-static {v12}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 242
    .line 243
    .line 244
    move-result-object v12

    .line 245
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    :cond_11
    check-cast v12, Lfti0;

    .line 249
    .line 250
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    if-ne v5, v10, :cond_12

    .line 255
    .line 256
    invoke-static {}, Lbri0;->a()Lyqi0;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    :cond_12
    check-cast v5, Lvqi0;

    .line 264
    .line 265
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v13

    .line 269
    if-ne v13, v10, :cond_13

    .line 270
    .line 271
    sget-object v13, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 272
    .line 273
    invoke-static {v13, v15}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 274
    .line 275
    .line 276
    move-result-object v13

    .line 277
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    :cond_13
    check-cast v13, Lkqp;

    .line 281
    .line 282
    invoke-virtual {v11}, Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/CalendarState;->isExpanded()Z

    .line 283
    .line 284
    .line 285
    move-result v17

    .line 286
    if-eqz v17, :cond_15

    .line 287
    .line 288
    const v4, -0x5e4652ea

    .line 289
    .line 290
    .line 291
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 292
    .line 293
    .line 294
    move/from16 v19, v0

    .line 295
    .line 296
    move-object/from16 v20, v3

    .line 297
    .line 298
    move-object/from16 v21, v5

    .line 299
    .line 300
    const/high16 v0, 0x3f000000    # 0.5f

    .line 301
    .line 302
    const/4 v2, 0x4

    .line 303
    const/4 v3, 0x0

    .line 304
    const/high16 v4, 0x43c80000    # 400.0f

    .line 305
    .line 306
    invoke-static {v0, v4, v3, v2}, Lg64;->e(FFLjava/lang/Object;I)Lf061;

    .line 307
    .line 308
    .line 309
    move-result-object v5

    .line 310
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    if-ne v0, v10, :cond_14

    .line 315
    .line 316
    new-instance v0, Lkr4;

    .line 317
    .line 318
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 319
    .line 320
    .line 321
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    :cond_14
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 325
    .line 326
    invoke-static {v0, v5}, Lrcx;->s(Lkotlin/jvm/functions/Function1;Lzg00;)Lrex;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 331
    .line 332
    .line 333
    move-object/from16 v17, v0

    .line 334
    .line 335
    const/4 v0, 0x2

    .line 336
    const/4 v2, 0x0

    .line 337
    const/4 v3, 0x0

    .line 338
    const/4 v4, 0x6

    .line 339
    goto :goto_b

    .line 340
    :cond_15
    move/from16 v19, v0

    .line 341
    .line 342
    move-object/from16 v20, v3

    .line 343
    .line 344
    move-object/from16 v21, v5

    .line 345
    .line 346
    const v0, -0x5e425d1e

    .line 347
    .line 348
    .line 349
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 350
    .line 351
    .line 352
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 353
    .line 354
    .line 355
    const/16 v0, 0x12c

    .line 356
    .line 357
    const/4 v2, 0x0

    .line 358
    const/4 v3, 0x0

    .line 359
    const/4 v4, 0x6

    .line 360
    invoke-static {v0, v2, v3, v4}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 361
    .line 362
    .line 363
    move-result-object v5

    .line 364
    const/4 v0, 0x2

    .line 365
    invoke-static {v5, v0}, Lrcx;->g(Lzg00;I)Lrex;

    .line 366
    .line 367
    .line 368
    move-result-object v5

    .line 369
    move-object/from16 v17, v5

    .line 370
    .line 371
    :goto_b
    invoke-virtual {v11}, Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/CalendarState;->isExpanded()Z

    .line 372
    .line 373
    .line 374
    move-result v5

    .line 375
    if-eqz v5, :cond_16

    .line 376
    .line 377
    const v5, -0x5e3fca7d

    .line 378
    .line 379
    .line 380
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 381
    .line 382
    .line 383
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 384
    .line 385
    .line 386
    const/16 v5, 0x12c

    .line 387
    .line 388
    invoke-static {v5, v2, v3, v4}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 389
    .line 390
    .line 391
    move-result-object v4

    .line 392
    invoke-static {v4, v0}, Lrcx;->i(Lzg00;I)Lh9y;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    :goto_c
    move-object/from16 v18, v2

    .line 397
    .line 398
    goto :goto_d

    .line 399
    :cond_16
    const v0, -0x5e3dc58a

    .line 400
    .line 401
    .line 402
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 403
    .line 404
    .line 405
    const/high16 v0, 0x3f000000    # 0.5f

    .line 406
    .line 407
    const/4 v2, 0x4

    .line 408
    const/high16 v4, 0x43c80000    # 400.0f

    .line 409
    .line 410
    invoke-static {v0, v4, v3, v2}, Lg64;->e(FFLjava/lang/Object;I)Lf061;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v2

    .line 418
    if-ne v2, v10, :cond_17

    .line 419
    .line 420
    new-instance v2, Ld6l1;

    .line 421
    .line 422
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 423
    .line 424
    .line 425
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    :cond_17
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 429
    .line 430
    invoke-static {v2, v0}, Lrcx;->x(Lkotlin/jvm/functions/Function1;Lzg00;)Lh9y;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 435
    .line 436
    .line 437
    goto :goto_c

    .line 438
    :goto_d
    instance-of v0, v1, Lcom/penpencil/core/mvi/UiState$Success;

    .line 439
    .line 440
    if-eqz v0, :cond_19

    .line 441
    .line 442
    const v2, -0x5e393bc4

    .line 443
    .line 444
    .line 445
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 446
    .line 447
    .line 448
    move-object v2, v1

    .line 449
    check-cast v2, Lcom/penpencil/core/mvi/UiState$Success;

    .line 450
    .line 451
    invoke-virtual {v2}, Lcom/penpencil/core/mvi/UiState$Success;->getData()Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v3

    .line 459
    if-ne v3, v10, :cond_18

    .line 460
    .line 461
    new-instance v3, Ll6l1$a;

    .line 462
    .line 463
    const/4 v4, 0x2

    .line 464
    const/4 v5, 0x0

    .line 465
    invoke-direct {v3, v4, v5}, Labb1;-><init>(ILhap;)V

    .line 466
    .line 467
    .line 468
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 469
    .line 470
    .line 471
    :cond_18
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 472
    .line 473
    invoke-static {v15, v2, v3}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 474
    .line 475
    .line 476
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 477
    .line 478
    .line 479
    goto :goto_e

    .line 480
    :cond_19
    const v2, -0x5e38698c

    .line 481
    .line 482
    .line 483
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 484
    .line 485
    .line 486
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 487
    .line 488
    .line 489
    :goto_e
    and-int/lit8 v2, v19, 0x70

    .line 490
    .line 491
    const/16 v3, 0x20

    .line 492
    .line 493
    if-eq v2, v3, :cond_1b

    .line 494
    .line 495
    and-int/lit8 v2, v19, 0x40

    .line 496
    .line 497
    if-eqz v2, :cond_1a

    .line 498
    .line 499
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 500
    .line 501
    .line 502
    move-result v2

    .line 503
    if-eqz v2, :cond_1a

    .line 504
    .line 505
    goto :goto_f

    .line 506
    :cond_1a
    const/4 v2, 0x0

    .line 507
    goto :goto_10

    .line 508
    :cond_1b
    :goto_f
    const/4 v2, 0x1

    .line 509
    :goto_10
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v3

    .line 513
    if-nez v2, :cond_1c

    .line 514
    .line 515
    if-ne v3, v10, :cond_25

    .line 516
    .line 517
    :cond_1c
    if-eqz v0, :cond_24

    .line 518
    .line 519
    move-object v0, v1

    .line 520
    check-cast v0, Lcom/penpencil/core/mvi/UiState$Success;

    .line 521
    .line 522
    invoke-virtual {v0}, Lcom/penpencil/core/mvi/UiState$Success;->getData()Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    check-cast v0, Ljava/lang/Iterable;

    .line 527
    .line 528
    new-instance v2, Ljava/util/ArrayList;

    .line 529
    .line 530
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 531
    .line 532
    .line 533
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 538
    .line 539
    .line 540
    move-result v3

    .line 541
    if-eqz v3, :cond_20

    .line 542
    .line 543
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v3

    .line 547
    move-object v4, v3

    .line 548
    check-cast v4, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;

    .line 549
    .line 550
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;->getType()Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v5

    .line 554
    move-object/from16 v16, v0

    .line 555
    .line 556
    const-string v0, "LECTURE"

    .line 557
    .line 558
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 559
    .line 560
    .line 561
    move-result v0

    .line 562
    if-nez v0, :cond_1e

    .line 563
    .line 564
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;->getType()Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    const-string v4, "BULK_SCHEDULE"

    .line 569
    .line 570
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 571
    .line 572
    .line 573
    move-result v0

    .line 574
    if-eqz v0, :cond_1d

    .line 575
    .line 576
    goto :goto_12

    .line 577
    :cond_1d
    const/4 v0, 0x0

    .line 578
    goto :goto_13

    .line 579
    :cond_1e
    :goto_12
    const/4 v0, 0x1

    .line 580
    :goto_13
    if-eqz v0, :cond_1f

    .line 581
    .line 582
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 583
    .line 584
    .line 585
    :cond_1f
    move-object/from16 v0, v16

    .line 586
    .line 587
    goto :goto_11

    .line 588
    :cond_20
    new-instance v0, Ljava/util/ArrayList;

    .line 589
    .line 590
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 591
    .line 592
    .line 593
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 594
    .line 595
    .line 596
    move-result v3

    .line 597
    const/4 v4, 0x0

    .line 598
    :cond_21
    :goto_14
    if-ge v4, v3, :cond_23

    .line 599
    .line 600
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v5

    .line 604
    add-int/lit8 v4, v4, 0x1

    .line 605
    .line 606
    check-cast v5, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;

    .line 607
    .line 608
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;->getEntityDetails()Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;

    .line 609
    .line 610
    .line 611
    move-result-object v5

    .line 612
    if-eqz v5, :cond_22

    .line 613
    .line 614
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;->getId()Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v5

    .line 618
    if-eqz v5, :cond_22

    .line 619
    .line 620
    invoke-static {v5}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 621
    .line 622
    .line 623
    move-result v16

    .line 624
    if-nez v16, :cond_22

    .line 625
    .line 626
    goto :goto_15

    .line 627
    :cond_22
    const/4 v5, 0x0

    .line 628
    :goto_15
    if-eqz v5, :cond_21

    .line 629
    .line 630
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 631
    .line 632
    .line 633
    goto :goto_14

    .line 634
    :cond_23
    :goto_16
    move-object v3, v0

    .line 635
    goto :goto_17

    .line 636
    :cond_24
    sget-object v0, Ld1x;->a:Ld1x;

    .line 637
    .line 638
    goto :goto_16

    .line 639
    :goto_17
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 640
    .line 641
    .line 642
    :cond_25
    check-cast v3, Ljava/util/List;

    .line 643
    .line 644
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleBatchData;->getBatchId()Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleBatchData;->isPurchased()Z

    .line 653
    .line 654
    .line 655
    move-result v2

    .line 656
    const-string v4, "batchId"

    .line 657
    .line 658
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 659
    .line 660
    .line 661
    const-string v4, "scheduleIds"

    .line 662
    .line 663
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 664
    .line 665
    .line 666
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 667
    .line 668
    const/4 v4, 0x0

    .line 669
    invoke-static {v15, v4}, Lo7z0;->a(Landroidx/compose/runtime/Composer;I)V

    .line 670
    .line 671
    .line 672
    const v4, 0x18b4f386

    .line 673
    .line 674
    .line 675
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 676
    .line 677
    .line 678
    invoke-static {v15}, Lnka0;->b(Landroidx/compose/runtime/Composer;)Lbl21;

    .line 679
    .line 680
    .line 681
    move-result-object v4

    .line 682
    const/4 v5, 0x0

    .line 683
    invoke-static {v5, v15}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 684
    .line 685
    .line 686
    move-result-object v16

    .line 687
    const v1, 0x33000c1f

    .line 688
    .line 689
    .line 690
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 691
    .line 692
    .line 693
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 694
    .line 695
    .line 696
    move-result v1

    .line 697
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 698
    .line 699
    .line 700
    move-result v5

    .line 701
    or-int/2addr v1, v5

    .line 702
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    move-result-object v5

    .line 706
    if-nez v1, :cond_27

    .line 707
    .line 708
    if-ne v5, v10, :cond_26

    .line 709
    .line 710
    goto :goto_18

    .line 711
    :cond_26
    move-object/from16 p7, v6

    .line 712
    .line 713
    goto :goto_1c

    .line 714
    :cond_27
    :goto_18
    sget-object v1, Ln2z0;->a:Lq2z0;

    .line 715
    .line 716
    const-string v5, "clazz"

    .line 717
    .line 718
    move-object/from16 p7, v6

    .line 719
    .line 720
    const-class v6, Lkle;

    .line 721
    .line 722
    invoke-static {v1, v6, v4, v5}, Lds4;->a(Lq2z0;Ljava/lang/Class;Lbl21;Ljava/lang/String;)Lwt90;

    .line 723
    .line 724
    .line 725
    move-result-object v1

    .line 726
    invoke-interface/range {v16 .. v16}, Ld461;->getValue()Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v5

    .line 730
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 731
    .line 732
    if-eqz v5, :cond_29

    .line 733
    .line 734
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    move-result-object v5

    .line 738
    check-cast v5, Lorg/koin/core/parameter/ParametersHolder;

    .line 739
    .line 740
    if-nez v5, :cond_28

    .line 741
    .line 742
    goto :goto_1a

    .line 743
    :cond_28
    :goto_19
    const/4 v6, 0x0

    .line 744
    goto :goto_1b

    .line 745
    :cond_29
    :goto_1a
    invoke-static {}, Leap0;->a()Lorg/koin/core/parameter/ParametersHolder;

    .line 746
    .line 747
    .line 748
    move-result-object v5

    .line 749
    goto :goto_19

    .line 750
    :goto_1b
    invoke-virtual {v4, v1, v6, v5}, Lbl21;->f(Lwt90;Ladw0;Lorg/koin/core/parameter/ParametersHolder;)Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-result-object v5

    .line 754
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 755
    .line 756
    .line 757
    :goto_1c
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->d0()V

    .line 758
    .line 759
    .line 760
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->d0()V

    .line 761
    .line 762
    .line 763
    check-cast v5, Lkle;

    .line 764
    .line 765
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 766
    .line 767
    .line 768
    move-result v1

    .line 769
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 770
    .line 771
    .line 772
    move-result v4

    .line 773
    or-int/2addr v1, v4

    .line 774
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 775
    .line 776
    .line 777
    move-result v4

    .line 778
    or-int/2addr v1, v4

    .line 779
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    move-result-object v4

    .line 783
    if-nez v1, :cond_2a

    .line 784
    .line 785
    if-ne v4, v10, :cond_2b

    .line 786
    .line 787
    :cond_2a
    new-instance v1, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpContentsState;

    .line 788
    .line 789
    const/4 v4, 0x3

    .line 790
    const/4 v6, 0x0

    .line 791
    const/4 v7, 0x0

    .line 792
    invoke-direct {v1, v7, v6, v4, v7}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpContentsState;-><init>(Ljava/util/Map;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 793
    .line 794
    .line 795
    invoke-static {v1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 796
    .line 797
    .line 798
    move-result-object v4

    .line 799
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 800
    .line 801
    .line 802
    :cond_2b
    check-cast v4, Lfti0;

    .line 803
    .line 804
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 805
    .line 806
    .line 807
    move-result-object v1

    .line 808
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 809
    .line 810
    .line 811
    move-result v6

    .line 812
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 813
    .line 814
    .line 815
    move-result v7

    .line 816
    or-int/2addr v6, v7

    .line 817
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 818
    .line 819
    .line 820
    move-result v7

    .line 821
    or-int/2addr v6, v7

    .line 822
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 823
    .line 824
    .line 825
    move-result v7

    .line 826
    or-int/2addr v6, v7

    .line 827
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 828
    .line 829
    .line 830
    move-result v7

    .line 831
    or-int/2addr v6, v7

    .line 832
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 833
    .line 834
    .line 835
    move-result-object v7

    .line 836
    if-nez v6, :cond_2d

    .line 837
    .line 838
    if-ne v7, v10, :cond_2c

    .line 839
    .line 840
    goto :goto_1d

    .line 841
    :cond_2c
    move-object/from16 v26, v4

    .line 842
    .line 843
    goto :goto_1e

    .line 844
    :cond_2d
    :goto_1d
    new-instance v22, Lh7z0;

    .line 845
    .line 846
    const/16 v28, 0x0

    .line 847
    .line 848
    move-object/from16 v24, v0

    .line 849
    .line 850
    move/from16 v23, v2

    .line 851
    .line 852
    move-object/from16 v25, v3

    .line 853
    .line 854
    move-object/from16 v26, v4

    .line 855
    .line 856
    move-object/from16 v27, v5

    .line 857
    .line 858
    invoke-direct/range {v22 .. v28}, Lh7z0;-><init>(ZLjava/lang/String;Ljava/util/List;Lfti0;Lkle;Lhap;)V

    .line 859
    .line 860
    .line 861
    move-object/from16 v7, v22

    .line 862
    .line 863
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 864
    .line 865
    .line 866
    :goto_1e
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 867
    .line 868
    invoke-static {v0, v3, v1, v7, v15}, Lhvw;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 869
    .line 870
    .line 871
    invoke-interface/range {v26 .. v26}, Ld461;->getValue()Ljava/lang/Object;

    .line 872
    .line 873
    .line 874
    move-result-object v0

    .line 875
    move-object v5, v0

    .line 876
    check-cast v5, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpContentsState;

    .line 877
    .line 878
    new-instance v0, Le6l1;

    .line 879
    .line 880
    move-object/from16 v1, p1

    .line 881
    .line 882
    move-object/from16 v6, p2

    .line 883
    .line 884
    move-object/from16 v2, p3

    .line 885
    .line 886
    move-object/from16 v7, p4

    .line 887
    .line 888
    move-object/from16 v10, p7

    .line 889
    .line 890
    move-object v4, v12

    .line 891
    move-object/from16 v3, v20

    .line 892
    .line 893
    move-object/from16 v12, v21

    .line 894
    .line 895
    invoke-direct/range {v0 .. v13}, Le6l1;-><init>(Lcom/penpencil/core/mvi/UiState;Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;Lzxb0;Lfti0;Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpContentsState;Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleBatchData;Lp9i1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroid/content/Context;Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/CalendarState;Lvqi0;Lkqp;)V

    .line 896
    .line 897
    .line 898
    const v1, -0x5f42520a

    .line 899
    .line 900
    .line 901
    invoke-static {v1, v0, v15}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 902
    .line 903
    .line 904
    move-result-object v6

    .line 905
    const v8, 0x30006

    .line 906
    .line 907
    .line 908
    const/16 v9, 0x12

    .line 909
    .line 910
    const/4 v1, 0x1

    .line 911
    const/4 v2, 0x0

    .line 912
    const/4 v5, 0x0

    .line 913
    move-object v7, v15

    .line 914
    move-object/from16 v3, v17

    .line 915
    .line 916
    move-object/from16 v4, v18

    .line 917
    .line 918
    invoke-static/range {v1 .. v9}, Lz34;->f(ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 919
    .line 920
    .line 921
    goto :goto_1f

    .line 922
    :cond_2e
    move-object v7, v15

    .line 923
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 924
    .line 925
    .line 926
    :goto_1f
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 927
    .line 928
    .line 929
    move-result-object v9

    .line 930
    if-eqz v9, :cond_2f

    .line 931
    .line 932
    new-instance v0, Lf6l1;

    .line 933
    .line 934
    move-object/from16 v1, p0

    .line 935
    .line 936
    move-object/from16 v2, p1

    .line 937
    .line 938
    move-object/from16 v3, p2

    .line 939
    .line 940
    move-object/from16 v4, p3

    .line 941
    .line 942
    move-object/from16 v5, p4

    .line 943
    .line 944
    move-object/from16 v6, p5

    .line 945
    .line 946
    move-object/from16 v7, p6

    .line 947
    .line 948
    move v8, v14

    .line 949
    invoke-direct/range {v0 .. v8}, Lf6l1;-><init>(Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/CalendarState;Lcom/penpencil/core/mvi/UiState;Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleBatchData;Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;Lp9i1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;I)V

    .line 950
    .line 951
    .line 952
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 953
    .line 954
    :cond_2f
    return-void
.end method
