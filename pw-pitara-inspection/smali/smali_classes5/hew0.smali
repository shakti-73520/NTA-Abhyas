.class public final Lhew0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/util/List;Lkotlin/jvm/functions/Function2;Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;Landroidx/compose/runtime/Composer;I)V
    .locals 19
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SuspiciousIndentation"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/penpencil/ts/data/local/entity/QuestionsEntity;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;",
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
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    const-string v4, "list"

    .line 10
    .line 11
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v4, "goToTestScreen"

    .line 15
    .line 16
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v4, "viewModel"

    .line 20
    .line 21
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const v4, 0x30deb670

    .line 25
    .line 26
    .line 27
    move-object/from16 v5, p3

    .line 28
    .line 29
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 30
    .line 31
    .line 32
    move-result-object v15

    .line 33
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    const/4 v4, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v4, 0x2

    .line 42
    :goto_0
    or-int/2addr v4, v3

    .line 43
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    const/16 v6, 0x20

    .line 48
    .line 49
    if-eqz v5, :cond_1

    .line 50
    .line 51
    move v5, v6

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const/16 v5, 0x10

    .line 54
    .line 55
    :goto_1
    or-int/2addr v4, v5

    .line 56
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_2

    .line 61
    .line 62
    const/16 v5, 0x100

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    const/16 v5, 0x80

    .line 66
    .line 67
    :goto_2
    or-int/2addr v4, v5

    .line 68
    and-int/lit16 v5, v4, 0x93

    .line 69
    .line 70
    const/16 v7, 0x92

    .line 71
    .line 72
    const/4 v8, 0x0

    .line 73
    const/4 v9, 0x1

    .line 74
    if-eq v5, v7, :cond_3

    .line 75
    .line 76
    move v5, v9

    .line 77
    goto :goto_3

    .line 78
    :cond_3
    move v5, v8

    .line 79
    :goto_3
    and-int/lit8 v7, v4, 0x1

    .line 80
    .line 81
    invoke-interface {v15, v7, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-eqz v5, :cond_8

    .line 86
    .line 87
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 88
    .line 89
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 94
    .line 95
    if-ne v5, v7, :cond_4

    .line 96
    .line 97
    invoke-static {}, Lari0;->a()Lxqi0;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_4
    check-cast v5, Luqi0;

    .line 105
    .line 106
    new-instance v10, Lh440$a;

    .line 107
    .line 108
    sget-object v11, Lmqv0;->a:Lu761;

    .line 109
    .line 110
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v12

    .line 114
    check-cast v12, Liqv0;

    .line 115
    .line 116
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-static {v15}, Liqv0;->q1(Landroidx/compose/runtime/Composer;)F

    .line 120
    .line 121
    .line 122
    move-result v12

    .line 123
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v13

    .line 127
    check-cast v13, Liqv0;

    .line 128
    .line 129
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    invoke-static {v15}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 133
    .line 134
    .line 135
    move-result v13

    .line 136
    add-float/2addr v13, v12

    .line 137
    invoke-direct {v10, v13}, Lh440$a;-><init>(F)V

    .line 138
    .line 139
    .line 140
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v12

    .line 144
    check-cast v12, Liqv0;

    .line 145
    .line 146
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    invoke-static {v15}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 150
    .line 151
    .line 152
    move-result v12

    .line 153
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v13

    .line 157
    check-cast v13, Liqv0;

    .line 158
    .line 159
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    invoke-static {v15}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 163
    .line 164
    .line 165
    move-result v13

    .line 166
    sget-object v14, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 167
    .line 168
    invoke-static {v14, v12, v13}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 169
    .line 170
    .line 171
    move-result-object v12

    .line 172
    const/high16 v13, 0x3f800000    # 1.0f

    .line 173
    .line 174
    invoke-static {v12, v13}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 175
    .line 176
    .line 177
    move-result-object v12

    .line 178
    sget-object v13, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 179
    .line 180
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v13

    .line 184
    check-cast v13, Liqv0;

    .line 185
    .line 186
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    invoke-static {v15}, Liqv0;->Y(Landroidx/compose/runtime/Composer;)F

    .line 190
    .line 191
    .line 192
    move-result v13

    .line 193
    sget-object v14, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 194
    .line 195
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    sget-object v14, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 199
    .line 200
    invoke-static {v13, v14}, Landroidx/compose/foundation/layout/a;->j(FLandroidx/compose/ui/b$b;)Landroidx/compose/foundation/layout/a$i;

    .line 201
    .line 202
    .line 203
    move-result-object v13

    .line 204
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v11

    .line 208
    check-cast v11, Liqv0;

    .line 209
    .line 210
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    invoke-static {v15}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 214
    .line 215
    .line 216
    move-result v11

    .line 217
    sget-object v14, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 218
    .line 219
    invoke-static {v11, v14}, Landroidx/compose/foundation/layout/a;->k(FLandroidx/compose/ui/b$c;)Landroidx/compose/foundation/layout/a$i;

    .line 220
    .line 221
    .line 222
    move-result-object v11

    .line 223
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v14

    .line 227
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v16

    .line 231
    or-int v14, v14, v16

    .line 232
    .line 233
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v16

    .line 237
    or-int v14, v14, v16

    .line 238
    .line 239
    and-int/lit8 v4, v4, 0x70

    .line 240
    .line 241
    if-ne v4, v6, :cond_5

    .line 242
    .line 243
    move v8, v9

    .line 244
    :cond_5
    or-int v4, v14, v8

    .line 245
    .line 246
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v6

    .line 250
    if-nez v4, :cond_6

    .line 251
    .line 252
    if-ne v6, v7, :cond_7

    .line 253
    .line 254
    :cond_6
    new-instance v6, Ldew0;

    .line 255
    .line 256
    invoke-direct {v6, v0, v2, v5, v1}, Ldew0;-><init>(Ljava/util/List;Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;Luqi0;Lkotlin/jvm/functions/Function2;)V

    .line 257
    .line 258
    .line 259
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    :cond_7
    move-object v14, v6

    .line 263
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 264
    .line 265
    const/16 v17, 0x0

    .line 266
    .line 267
    const/16 v18, 0x39c

    .line 268
    .line 269
    const/4 v7, 0x0

    .line 270
    const/4 v8, 0x0

    .line 271
    move-object v9, v11

    .line 272
    const/4 v11, 0x0

    .line 273
    move-object v6, v12

    .line 274
    const/4 v12, 0x0

    .line 275
    move-object v5, v10

    .line 276
    move-object v10, v13

    .line 277
    const/4 v13, 0x0

    .line 278
    const/16 v16, 0x0

    .line 279
    .line 280
    invoke-static/range {v5 .. v18}, Lhpb0;->a(Lh440;Landroidx/compose/ui/Modifier;Lfrb0;Ld3p0;Landroidx/compose/foundation/layout/a$m;Landroidx/compose/foundation/layout/a$e;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    .line 281
    .line 282
    .line 283
    goto :goto_4

    .line 284
    :cond_8
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 285
    .line 286
    .line 287
    :goto_4
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    if-eqz v4, :cond_9

    .line 292
    .line 293
    new-instance v5, Leew0;

    .line 294
    .line 295
    invoke-direct {v5, v0, v1, v2, v3}, Leew0;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function2;Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;I)V

    .line 296
    .line 297
    .line 298
    iput-object v5, v4, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 299
    .line 300
    :cond_9
    return-void
.end method

.method public static final b(Landroidx/compose/ui/Modifier;Lcom/penpencil/ts/data/local/entity/QuestionsEntity;)Landroidx/compose/ui/Modifier;
    .locals 1
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/ts/data/local/entity/QuestionsEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "item"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lfew0;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lfew0;-><init>(Lcom/penpencil/ts/data/local/entity/QuestionsEntity;)V

    .line 14
    .line 15
    .line 16
    sget-object p1, Lh380;->a:Lh380$a;

    .line 17
    .line 18
    invoke-static {p0, p1, v0}, Landroidx/compose/ui/f;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static final c(Ljava/lang/String;Landroidx/compose/runtime/Composer;)J
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "attemptStatus"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, 0x33af9694

    .line 7
    .line 8
    .line 9
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    sparse-switch v0, :sswitch_data_0

    .line 19
    .line 20
    .line 21
    goto :goto_2

    .line 22
    :sswitch_0
    const-string v0, "Attempted"

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-nez p0, :cond_0

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_0
    const p0, -0x41969a41

    .line 32
    .line 33
    .line 34
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 35
    .line 36
    .line 37
    sget p0, Lvzw0;->success_500:I

    .line 38
    .line 39
    :goto_0
    invoke-static {p1, p0}, Lnjq0;->b(Landroidx/compose/runtime/Composer;I)J

    .line 40
    .line 41
    .line 42
    move-result-wide p0

    .line 43
    return-wide p0

    .line 44
    :sswitch_1
    const-string v0, "UnderReviewAttempted"

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-nez p0, :cond_1

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_1
    const p0, -0x4194c181

    .line 54
    .line 55
    .line 56
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 57
    .line 58
    .line 59
    sget p0, Lvzw0;->success_500:I

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :sswitch_2
    const-string v0, "UnAttempted"

    .line 63
    .line 64
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    if-nez p0, :cond_2

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    const p0, -0x41992d20

    .line 72
    .line 73
    .line 74
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 75
    .line 76
    .line 77
    const p0, 0x6246239

    .line 78
    .line 79
    .line 80
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 81
    .line 82
    .line 83
    sget p0, Lvzw0;->error_500:I

    .line 84
    .line 85
    invoke-static {p1, p0}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 86
    .line 87
    .line 88
    move-result-wide v0

    .line 89
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 90
    .line 91
    .line 92
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 93
    .line 94
    .line 95
    :goto_1
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 96
    .line 97
    .line 98
    return-wide v0

    .line 99
    :sswitch_3
    const-string v0, "NotViewed"

    .line 100
    .line 101
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    if-nez p0, :cond_3

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_3
    const p0, -0x419136a2

    .line 109
    .line 110
    .line 111
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 112
    .line 113
    .line 114
    sget p0, Lvzw0;->stroke_light:I

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :sswitch_4
    const-string v0, "UnderReviewUnAttempted"

    .line 118
    .line 119
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    if-nez p0, :cond_4

    .line 124
    .line 125
    :goto_2
    const p0, -0x41906b32

    .line 126
    .line 127
    .line 128
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 129
    .line 130
    .line 131
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 132
    .line 133
    .line 134
    sget p0, Lvzw0;->stroke_dark:I

    .line 135
    .line 136
    invoke-static {p1, p0}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 137
    .line 138
    .line 139
    move-result-wide v0

    .line 140
    goto :goto_1

    .line 141
    :cond_4
    const p0, -0x4192e101

    .line 142
    .line 143
    .line 144
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 145
    .line 146
    .line 147
    sget p0, Lvzw0;->primary_500:I

    .line 148
    .line 149
    goto :goto_0

    .line 150
    nop

    .line 151
    :sswitch_data_0
    .sparse-switch
        -0x685b54bd -> :sswitch_4
        -0x3778c169 -> :sswitch_3
        -0x36388a8d -> :sswitch_2
        0x299e9dc -> :sswitch_1
        0x6249800c -> :sswitch_0
    .end sparse-switch
.end method
