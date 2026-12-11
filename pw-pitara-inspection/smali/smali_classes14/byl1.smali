.class public final Lbyl1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/ip/domain/model/DifficultyData;Landroidx/compose/runtime/Composer;I)V
    .locals 9
    .param p0    # Lcom/ip/domain/model/DifficultyData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "difficultyData"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, -0x4805f329

    .line 7
    .line 8
    .line 9
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    .line 12
    move-result-object v7

    .line 13
    invoke-interface {v7, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 v0, 0x2

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    const/4 p1, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move p1, v0

    .line 23
    :goto_0
    or-int/2addr p1, p2

    .line 24
    and-int/lit8 v1, p1, 0x3

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    if-eq v1, v0, :cond_1

    .line 28
    .line 29
    move v0, v2

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/4 v0, 0x0

    .line 32
    :goto_1
    and-int/2addr p1, v2

    .line 33
    invoke-interface {v7, p1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 40
    .line 41
    sget v1, Ly1x0;->ic_correct_transparent:I

    .line 42
    .line 43
    sget v2, Lccx0;->correct_total:I

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/ip/domain/model/DifficultyData;->getQuestionCount()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    invoke-virtual {p0}, Lcom/ip/domain/model/DifficultyData;->getQuestionCountString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {p0}, Lcom/ip/domain/model/DifficultyData;->getTotalCorrectQuestions()I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    invoke-virtual {p0}, Lcom/ip/domain/model/DifficultyData;->getTotalCorrectQuestionsString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    const/4 v8, 0x0

    .line 62
    invoke-static/range {v1 .. v8}, Lojq0;->c(IIILjava/lang/String;ILjava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 63
    .line 64
    .line 65
    sget v1, Ly1x0;->ic_incorrect_transparent:I

    .line 66
    .line 67
    sget v2, Lccx0;->incorrect:I

    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/ip/domain/model/DifficultyData;->getQuestionCount()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    invoke-virtual {p0}, Lcom/ip/domain/model/DifficultyData;->getQuestionCountString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-virtual {p0}, Lcom/ip/domain/model/DifficultyData;->getTotalIncorrectQuestions()I

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    invoke-virtual {p0}, Lcom/ip/domain/model/DifficultyData;->getTotalIncorrectQuestionsString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    invoke-static/range {v1 .. v8}, Lojq0;->c(IIILjava/lang/String;ILjava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 86
    .line 87
    .line 88
    sget v1, Ly1x0;->ic_skipped_transparent:I

    .line 89
    .line 90
    sget v2, Lccx0;->skipped_total:I

    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/ip/domain/model/DifficultyData;->getQuestionCount()I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    invoke-virtual {p0}, Lcom/ip/domain/model/DifficultyData;->getQuestionCountString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-virtual {p0}, Lcom/ip/domain/model/DifficultyData;->getTotalSkippedQuestions()I

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    invoke-virtual {p0}, Lcom/ip/domain/model/DifficultyData;->getTotalSkippedQuestionsString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    invoke-static/range {v1 .. v8}, Lojq0;->c(IIILjava/lang/String;ILjava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_2
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 113
    .line 114
    .line 115
    :goto_2
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    if-eqz p1, :cond_3

    .line 120
    .line 121
    new-instance v0, Layl1;

    .line 122
    .line 123
    invoke-direct {v0, p0, p2}, Layl1;-><init>(Lcom/ip/domain/model/DifficultyData;I)V

    .line 124
    .line 125
    .line 126
    iput-object v0, p1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 127
    .line 128
    :cond_3
    return-void
.end method

.method public static final b(Lcom/ip/domain/model/TestPerformance;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;II)V
    .locals 18
    .param p0    # Lcom/ip/domain/model/TestPerformance;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ip/domain/model/TestPerformance;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;Z",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v4, p4

    .line 4
    .line 5
    const-string v0, "testPerformance"

    .line 6
    .line 7
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v0, 0x49f4e161

    .line 11
    .line 12
    .line 13
    move-object/from16 v2, p3

    .line 14
    .line 15
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v2, 0x2

    .line 28
    :goto_0
    or-int/2addr v2, v4

    .line 29
    and-int/lit8 v5, p5, 0x2

    .line 30
    .line 31
    const/16 v6, 0x20

    .line 32
    .line 33
    const/16 v7, 0x30

    .line 34
    .line 35
    if-eqz v5, :cond_1

    .line 36
    .line 37
    or-int/2addr v2, v7

    .line 38
    move-object/from16 v8, p1

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_1
    move-object/from16 v8, p1

    .line 42
    .line 43
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v9

    .line 47
    if-eqz v9, :cond_2

    .line 48
    .line 49
    move v9, v6

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    const/16 v9, 0x10

    .line 52
    .line 53
    :goto_1
    or-int/2addr v2, v9

    .line 54
    :goto_2
    and-int/lit8 v9, p5, 0x4

    .line 55
    .line 56
    if-eqz v9, :cond_4

    .line 57
    .line 58
    or-int/lit16 v2, v2, 0x180

    .line 59
    .line 60
    :cond_3
    move/from16 v10, p2

    .line 61
    .line 62
    goto :goto_4

    .line 63
    :cond_4
    and-int/lit16 v10, v4, 0x180

    .line 64
    .line 65
    if-nez v10, :cond_3

    .line 66
    .line 67
    move/from16 v10, p2

    .line 68
    .line 69
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 70
    .line 71
    .line 72
    move-result v11

    .line 73
    if-eqz v11, :cond_5

    .line 74
    .line 75
    const/16 v11, 0x100

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_5
    const/16 v11, 0x80

    .line 79
    .line 80
    :goto_3
    or-int/2addr v2, v11

    .line 81
    :goto_4
    and-int/lit16 v11, v2, 0x93

    .line 82
    .line 83
    const/16 v12, 0x92

    .line 84
    .line 85
    const/4 v14, 0x0

    .line 86
    if-eq v11, v12, :cond_6

    .line 87
    .line 88
    const/4 v11, 0x1

    .line 89
    goto :goto_5

    .line 90
    :cond_6
    move v11, v14

    .line 91
    :goto_5
    and-int/lit8 v12, v2, 0x1

    .line 92
    .line 93
    invoke-interface {v0, v12, v11}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 94
    .line 95
    .line 96
    move-result v11

    .line 97
    if-eqz v11, :cond_15

    .line 98
    .line 99
    sget-object v11, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 100
    .line 101
    if-eqz v5, :cond_8

    .line 102
    .line 103
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    if-ne v5, v11, :cond_7

    .line 108
    .line 109
    new-instance v5, Lyxl1;

    .line 110
    .line 111
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_7
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 118
    .line 119
    goto :goto_6

    .line 120
    :cond_8
    move-object v5, v8

    .line 121
    :goto_6
    if-eqz v9, :cond_9

    .line 122
    .line 123
    const/4 v10, 0x1

    .line 124
    :cond_9
    sget-object v8, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 125
    .line 126
    new-array v8, v14, [Ljava/lang/Object;

    .line 127
    .line 128
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    const/4 v12, 0x3

    .line 133
    if-ne v9, v11, :cond_a

    .line 134
    .line 135
    new-instance v9, Lv9f;

    .line 136
    .line 137
    invoke-direct {v9, v12}, Lv9f;-><init>(I)V

    .line 138
    .line 139
    .line 140
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    :cond_a
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 144
    .line 145
    invoke-static {v8, v9, v0, v7}, Lg8z0;->d([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    check-cast v8, Lfti0;

    .line 150
    .line 151
    const/high16 v9, 0x3f800000    # 1.0f

    .line 152
    .line 153
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 154
    .line 155
    invoke-static {v15, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    const/4 v3, 0x0

    .line 160
    invoke-static {v9, v3, v12}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 161
    .line 162
    .line 163
    move-result-object v9

    .line 164
    move-object/from16 p1, v3

    .line 165
    .line 166
    sget v3, Lbzw0;->link_10:I

    .line 167
    .line 168
    invoke-static {v0, v3}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 169
    .line 170
    .line 171
    move-result-wide v12

    .line 172
    sget-object v3, Llly0;->a:Llly0$a;

    .line 173
    .line 174
    invoke-static {v9, v12, v13, v3}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    const-string v9, "YourPerformance_YourPerformanceUi_Column_1"

    .line 179
    .line 180
    invoke-static {v7, v0, v3, v9}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    sget-object v7, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 185
    .line 186
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 187
    .line 188
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    sget-object v9, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 192
    .line 193
    invoke-static {v7, v9, v0, v14}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 198
    .line 199
    .line 200
    move-result-wide v12

    .line 201
    ushr-long v16, v12, v6

    .line 202
    .line 203
    xor-long v12, v12, v16

    .line 204
    .line 205
    long-to-int v9, v12

    .line 206
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 207
    .line 208
    .line 209
    move-result-object v12

    .line 210
    invoke-static {v0, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    sget-object v13, Lswn;->K:Lswn$a;

    .line 215
    .line 216
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 220
    .line 221
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 222
    .line 223
    .line 224
    move-result-object v16

    .line 225
    if-eqz v16, :cond_14

    .line 226
    .line 227
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 228
    .line 229
    .line 230
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 231
    .line 232
    .line 233
    move-result v16

    .line 234
    if-eqz v16, :cond_b

    .line 235
    .line 236
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 237
    .line 238
    .line 239
    goto :goto_7

    .line 240
    :cond_b
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 241
    .line 242
    .line 243
    :goto_7
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 244
    .line 245
    invoke-static {v0, v7, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 246
    .line 247
    .line 248
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 249
    .line 250
    invoke-static {v0, v12, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 251
    .line 252
    .line 253
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 254
    .line 255
    .line 256
    move-result-object v7

    .line 257
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 258
    .line 259
    invoke-static {v0, v7, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 260
    .line 261
    .line 262
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 263
    .line 264
    invoke-static {v0, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 265
    .line 266
    .line 267
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 268
    .line 269
    invoke-static {v0, v3, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 270
    .line 271
    .line 272
    and-int/lit8 v2, v2, 0x70

    .line 273
    .line 274
    if-ne v2, v6, :cond_c

    .line 275
    .line 276
    const/4 v2, 0x1

    .line 277
    goto :goto_8

    .line 278
    :cond_c
    move v2, v14

    .line 279
    :goto_8
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v3

    .line 283
    or-int/2addr v2, v3

    .line 284
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    if-nez v2, :cond_d

    .line 289
    .line 290
    if-ne v3, v11, :cond_e

    .line 291
    .line 292
    :cond_d
    new-instance v3, Lsij0;

    .line 293
    .line 294
    const/4 v2, 0x1

    .line 295
    invoke-direct {v3, v2, v8, v5}, Lsij0;-><init>(ILfti0;Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    :cond_e
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 302
    .line 303
    invoke-static {v3, v0, v14}, Lxjq0;->b(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 304
    .line 305
    .line 306
    if-eqz v10, :cond_13

    .line 307
    .line 308
    const v2, 0x5bfa960f

    .line 309
    .line 310
    .line 311
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 312
    .line 313
    .line 314
    const/16 v2, 0x18

    .line 315
    .line 316
    int-to-float v2, v2

    .line 317
    invoke-static {v15, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    invoke-static {v0, v2}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 322
    .line 323
    .line 324
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    check-cast v2, Ljava/lang/Number;

    .line 329
    .line 330
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 331
    .line 332
    .line 333
    move-result v2

    .line 334
    if-eqz v2, :cond_12

    .line 335
    .line 336
    const/4 v3, 0x1

    .line 337
    if-eq v2, v3, :cond_11

    .line 338
    .line 339
    const/4 v3, 0x2

    .line 340
    if-eq v2, v3, :cond_10

    .line 341
    .line 342
    const/4 v3, 0x3

    .line 343
    if-eq v2, v3, :cond_f

    .line 344
    .line 345
    const v2, 0x5c00a6f7

    .line 346
    .line 347
    .line 348
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 349
    .line 350
    .line 351
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 352
    .line 353
    .line 354
    goto :goto_9

    .line 355
    :cond_f
    const v2, 0x34841dc4

    .line 356
    .line 357
    .line 358
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v1}, Lcom/ip/domain/model/TestPerformance;->getDifficultyLevel()Lcom/ip/domain/model/DifficultyLevelData;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    invoke-virtual {v2}, Lcom/ip/domain/model/DifficultyLevelData;->getHard()Lcom/ip/domain/model/DifficultyData;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    invoke-static {v2, v0, v14}, Lbyl1;->a(Lcom/ip/domain/model/DifficultyData;Landroidx/compose/runtime/Composer;I)V

    .line 370
    .line 371
    .line 372
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 373
    .line 374
    .line 375
    goto :goto_9

    .line 376
    :cond_10
    const v2, 0x348413a6

    .line 377
    .line 378
    .line 379
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v1}, Lcom/ip/domain/model/TestPerformance;->getDifficultyLevel()Lcom/ip/domain/model/DifficultyLevelData;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    invoke-virtual {v2}, Lcom/ip/domain/model/DifficultyLevelData;->getMedium()Lcom/ip/domain/model/DifficultyData;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    invoke-static {v2, v0, v14}, Lbyl1;->a(Lcom/ip/domain/model/DifficultyData;Landroidx/compose/runtime/Composer;I)V

    .line 391
    .line 392
    .line 393
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 394
    .line 395
    .line 396
    goto :goto_9

    .line 397
    :cond_11
    const v2, 0x348409c4

    .line 398
    .line 399
    .line 400
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v1}, Lcom/ip/domain/model/TestPerformance;->getDifficultyLevel()Lcom/ip/domain/model/DifficultyLevelData;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    invoke-virtual {v2}, Lcom/ip/domain/model/DifficultyLevelData;->getEasy()Lcom/ip/domain/model/DifficultyData;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    invoke-static {v2, v0, v14}, Lbyl1;->a(Lcom/ip/domain/model/DifficultyData;Landroidx/compose/runtime/Composer;I)V

    .line 412
    .line 413
    .line 414
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 415
    .line 416
    .line 417
    goto :goto_9

    .line 418
    :cond_12
    const v2, 0x34840177

    .line 419
    .line 420
    .line 421
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v1}, Lcom/ip/domain/model/TestPerformance;->getOverall()Lcom/ip/domain/model/DifficultyData;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    invoke-static {v2, v0, v14}, Lbyl1;->a(Lcom/ip/domain/model/DifficultyData;Landroidx/compose/runtime/Composer;I)V

    .line 429
    .line 430
    .line 431
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 432
    .line 433
    .line 434
    :goto_9
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 435
    .line 436
    .line 437
    goto :goto_a

    .line 438
    :cond_13
    const v2, 0x5c00cdb7

    .line 439
    .line 440
    .line 441
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 442
    .line 443
    .line 444
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 445
    .line 446
    .line 447
    :goto_a
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->l()V

    .line 448
    .line 449
    .line 450
    move-object v2, v5

    .line 451
    :goto_b
    move v3, v10

    .line 452
    goto :goto_c

    .line 453
    :cond_14
    invoke-static {}, Lqbn;->c()V

    .line 454
    .line 455
    .line 456
    throw p1

    .line 457
    :cond_15
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 458
    .line 459
    .line 460
    move-object v2, v8

    .line 461
    goto :goto_b

    .line 462
    :goto_c
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 463
    .line 464
    .line 465
    move-result-object v6

    .line 466
    if-eqz v6, :cond_16

    .line 467
    .line 468
    new-instance v0, Lzxl1;

    .line 469
    .line 470
    move/from16 v5, p5

    .line 471
    .line 472
    invoke-direct/range {v0 .. v5}, Lzxl1;-><init>(Lcom/ip/domain/model/TestPerformance;Lkotlin/jvm/functions/Function1;ZII)V

    .line 473
    .line 474
    .line 475
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 476
    .line 477
    :cond_16
    return-void
.end method
