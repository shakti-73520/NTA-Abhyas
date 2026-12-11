.class public final Lg5y0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 7
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "onDismiss"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "title"

    .line 7
    .line 8
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "message"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const v0, -0x298801b2

    .line 17
    .line 18
    .line 19
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-interface {v4, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p3

    .line 27
    if-eqz p3, :cond_0

    .line 28
    .line 29
    const/16 p3, 0x20

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/16 p3, 0x10

    .line 33
    .line 34
    :goto_0
    or-int/2addr p3, p4

    .line 35
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    const/16 v0, 0x100

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/16 v0, 0x80

    .line 45
    .line 46
    :goto_1
    or-int/2addr p3, v0

    .line 47
    and-int/lit16 v0, p3, 0x93

    .line 48
    .line 49
    const/16 v1, 0x92

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    const/4 v3, 0x1

    .line 53
    if-eq v0, v1, :cond_2

    .line 54
    .line 55
    move v0, v3

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    move v0, v2

    .line 58
    :goto_2
    and-int/2addr p3, v3

    .line 59
    invoke-interface {v4, p3, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 60
    .line 61
    .line 62
    move-result p3

    .line 63
    if-eqz p3, :cond_4

    .line 64
    .line 65
    sget-object p3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 66
    .line 67
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 72
    .line 73
    if-ne p3, v0, :cond_3

    .line 74
    .line 75
    new-instance p3, Lb5y0;

    .line 76
    .line 77
    invoke-direct {p3, v2, p2}, Lb5y0;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 78
    .line 79
    .line 80
    invoke-interface {v4, p3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    move-object v1, p3

    .line 84
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 85
    .line 86
    move p3, v2

    .line 87
    new-instance v2, Ligt;

    .line 88
    .line 89
    const/4 v0, 0x4

    .line 90
    invoke-direct {v2, v0, p3, p3}, Ligt;-><init>(IZZ)V

    .line 91
    .line 92
    .line 93
    new-instance p3, Lc5y0;

    .line 94
    .line 95
    invoke-direct {p3, p0, p1, p2}, Lc5y0;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 96
    .line 97
    .line 98
    const v0, 0x25da1517

    .line 99
    .line 100
    .line 101
    invoke-static {v0, p3, v4}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    const/16 v5, 0x1b0

    .line 106
    .line 107
    const/4 v6, 0x0

    .line 108
    invoke-static/range {v1 .. v6}, Llk3;->a(Lkotlin/jvm/functions/Function0;Ligt;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 109
    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_4
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 113
    .line 114
    .line 115
    :goto_3
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 116
    .line 117
    .line 118
    move-result-object p3

    .line 119
    if-eqz p3, :cond_5

    .line 120
    .line 121
    new-instance v0, Ld5y0;

    .line 122
    .line 123
    invoke-direct {v0, p4, p0, p1, p2}, Ld5y0;-><init>(ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 124
    .line 125
    .line 126
    iput-object v0, p3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 127
    .line 128
    :cond_5
    return-void
.end method

.method public static final b(Lzxb0;Ljava/util/List;Lcom/penpencil/kmmclasses/domain/model/StudyPageBatchData;Lu6y0;Ljava/lang/String;Lcom/penpencil/kmmclasses/domain/model/HistoryItemArgs;Ljava/lang/String;Lbbj0;Landroidx/compose/runtime/Composer;I)V
    .locals 21
    .param p0    # Lzxb0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/kmmclasses/domain/model/StudyPageBatchData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lu6y0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/penpencil/kmmclasses/domain/model/HistoryItemArgs;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lbbj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzxb0;",
            "Ljava/util/List<",
            "Lcom/penpencil/kmmclasses/domain/model/RecentLearningTestData;",
            ">;",
            "Lcom/penpencil/kmmclasses/domain/model/StudyPageBatchData;",
            "Lu6y0;",
            "Ljava/lang/String;",
            "Lcom/penpencil/kmmclasses/domain/model/HistoryItemArgs;",
            "Ljava/lang/String;",
            "Lbbj0;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    move-object/from16 v6, p3

    .line 8
    .line 9
    move-object/from16 v7, p4

    .line 10
    .line 11
    move-object/from16 v5, p5

    .line 12
    .line 13
    move-object/from16 v10, p6

    .line 14
    .line 15
    const-string v0, "listState"

    .line 16
    .line 17
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v0, "recentPracticeData"

    .line 21
    .line 22
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "recentLearningViewModel"

    .line 26
    .line 27
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v0, "userId"

    .line 31
    .line 32
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "historyItemArgs"

    .line 36
    .line 37
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v0, "userSegment"

    .line 41
    .line 42
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v0, "selectedTab"

    .line 46
    .line 47
    move-object/from16 v9, p7

    .line 48
    .line 49
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const v0, 0x819fd6

    .line 53
    .line 54
    .line 55
    move-object/from16 v3, p8

    .line 56
    .line 57
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_0

    .line 66
    .line 67
    const/4 v3, 0x4

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    const/4 v3, 0x2

    .line 70
    :goto_0
    or-int v3, p9, v3

    .line 71
    .line 72
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v11

    .line 76
    if-eqz v11, :cond_1

    .line 77
    .line 78
    const/16 v11, 0x20

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    const/16 v11, 0x10

    .line 82
    .line 83
    :goto_1
    or-int/2addr v3, v11

    .line 84
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v11

    .line 88
    if-eqz v11, :cond_2

    .line 89
    .line 90
    const/16 v11, 0x100

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_2
    const/16 v11, 0x80

    .line 94
    .line 95
    :goto_2
    or-int/2addr v3, v11

    .line 96
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v11

    .line 100
    if-eqz v11, :cond_3

    .line 101
    .line 102
    const/16 v11, 0x800

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_3
    const/16 v11, 0x400

    .line 106
    .line 107
    :goto_3
    or-int/2addr v3, v11

    .line 108
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v11

    .line 112
    if-eqz v11, :cond_4

    .line 113
    .line 114
    const/16 v11, 0x4000

    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_4
    const/16 v11, 0x2000

    .line 118
    .line 119
    :goto_4
    or-int/2addr v3, v11

    .line 120
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v11

    .line 124
    if-eqz v11, :cond_5

    .line 125
    .line 126
    const/high16 v11, 0x20000

    .line 127
    .line 128
    goto :goto_5

    .line 129
    :cond_5
    const/high16 v11, 0x10000

    .line 130
    .line 131
    :goto_5
    or-int/2addr v3, v11

    .line 132
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v11

    .line 136
    if-eqz v11, :cond_6

    .line 137
    .line 138
    const/high16 v11, 0x100000

    .line 139
    .line 140
    goto :goto_6

    .line 141
    :cond_6
    const/high16 v11, 0x80000

    .line 142
    .line 143
    :goto_6
    or-int/2addr v3, v11

    .line 144
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 145
    .line 146
    .line 147
    move-result v11

    .line 148
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 149
    .line 150
    .line 151
    move-result v11

    .line 152
    if-eqz v11, :cond_7

    .line 153
    .line 154
    const/high16 v11, 0x800000

    .line 155
    .line 156
    goto :goto_7

    .line 157
    :cond_7
    const/high16 v11, 0x400000

    .line 158
    .line 159
    :goto_7
    or-int v16, v3, v11

    .line 160
    .line 161
    const v3, 0x492493

    .line 162
    .line 163
    .line 164
    and-int v3, v16, v3

    .line 165
    .line 166
    const v11, 0x492492

    .line 167
    .line 168
    .line 169
    const/16 v17, 0x1

    .line 170
    .line 171
    const/4 v14, 0x0

    .line 172
    if-eq v3, v11, :cond_8

    .line 173
    .line 174
    move/from16 v3, v17

    .line 175
    .line 176
    goto :goto_8

    .line 177
    :cond_8
    move v3, v14

    .line 178
    :goto_8
    and-int/lit8 v11, v16, 0x1

    .line 179
    .line 180
    invoke-interface {v0, v11, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    if-eqz v3, :cond_14

    .line 185
    .line 186
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 187
    .line 188
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    sget-object v11, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 193
    .line 194
    if-ne v3, v11, :cond_9

    .line 195
    .line 196
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 197
    .line 198
    invoke-static {v3}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    :cond_9
    check-cast v3, Lfti0;

    .line 206
    .line 207
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v18

    .line 211
    check-cast v18, Ljava/lang/Boolean;

    .line 212
    .line 213
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Boolean;->booleanValue()Z

    .line 214
    .line 215
    .line 216
    move-result v18

    .line 217
    if-eqz v18, :cond_b

    .line 218
    .line 219
    const v15, -0x137249ac

    .line 220
    .line 221
    .line 222
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 223
    .line 224
    .line 225
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v15

    .line 229
    if-ne v15, v11, :cond_a

    .line 230
    .line 231
    new-instance v15, Lr4y0;

    .line 232
    .line 233
    invoke-direct {v15, v3}, Lr4y0;-><init>(Lfti0;)V

    .line 234
    .line 235
    .line 236
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    :cond_a
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 240
    .line 241
    sget-object v19, Lb781;->a:Lkotlin/Lazy;

    .line 242
    .line 243
    sget-object v12, Lkvz0;->a:Lkvz0;

    .line 244
    .line 245
    const-string v13, "<this>"

    .line 246
    .line 247
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    sget-object v20, Lb781;->E:Lkotlin/Lazy;

    .line 251
    .line 252
    invoke-interface/range {v20 .. v20}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v20

    .line 256
    move-object/from16 v4, v20

    .line 257
    .line 258
    check-cast v4, Ldz81;

    .line 259
    .line 260
    invoke-static {v4, v0, v14}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    sget-object v12, Lb781;->F:Lkotlin/Lazy;

    .line 268
    .line 269
    invoke-interface {v12}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v12

    .line 273
    check-cast v12, Ldz81;

    .line 274
    .line 275
    invoke-static {v12, v0, v14}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v12

    .line 279
    const/4 v13, 0x6

    .line 280
    invoke-static {v4, v12, v15, v0, v13}, Lg5y0;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 281
    .line 282
    .line 283
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 284
    .line 285
    .line 286
    goto :goto_9

    .line 287
    :cond_b
    const v4, -0x136f1ed4

    .line 288
    .line 289
    .line 290
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 291
    .line 292
    .line 293
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 294
    .line 295
    .line 296
    :goto_9
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v4

    .line 300
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v12

    .line 304
    if-nez v4, :cond_c

    .line 305
    .line 306
    if-ne v12, v11, :cond_d

    .line 307
    .line 308
    :cond_c
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 309
    .line 310
    .line 311
    move-result v4

    .line 312
    new-instance v12, Ly4y0;

    .line 313
    .line 314
    invoke-direct {v12, v2}, Ly4y0;-><init>(Ljava/util/List;)V

    .line 315
    .line 316
    .line 317
    const-string v13, "recent_practice"

    .line 318
    .line 319
    invoke-static {v13, v12, v4}, Ld4h1;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/util/ArrayList;

    .line 320
    .line 321
    .line 322
    move-result-object v12

    .line 323
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    :cond_d
    move-object v4, v12

    .line 327
    check-cast v4, Ljava/util/List;

    .line 328
    .line 329
    sget-object v12, Llqv0;->a:Lu761;

    .line 330
    .line 331
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v13

    .line 335
    check-cast v13, Lhqv0;

    .line 336
    .line 337
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    invoke-static {v0}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 341
    .line 342
    .line 343
    move-result v13

    .line 344
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v15

    .line 348
    check-cast v15, Lhqv0;

    .line 349
    .line 350
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    .line 352
    .line 353
    invoke-static {v0}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 354
    .line 355
    .line 356
    move-result v15

    .line 357
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v12

    .line 361
    check-cast v12, Lhqv0;

    .line 362
    .line 363
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    invoke-static {v0}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 367
    .line 368
    .line 369
    move-result v12

    .line 370
    const/4 v14, 0x0

    .line 371
    const/4 v1, 0x2

    .line 372
    invoke-static {v13, v14, v15, v12, v1}, Liz90;->d(FFFFI)Lf3p0;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-result v12

    .line 380
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result v13

    .line 384
    or-int/2addr v12, v13

    .line 385
    const/high16 v13, 0x70000

    .line 386
    .line 387
    and-int v13, v16, v13

    .line 388
    .line 389
    const/high16 v14, 0x20000

    .line 390
    .line 391
    if-ne v13, v14, :cond_e

    .line 392
    .line 393
    move/from16 v13, v17

    .line 394
    .line 395
    goto :goto_a

    .line 396
    :cond_e
    const/4 v13, 0x0

    .line 397
    :goto_a
    or-int/2addr v12, v13

    .line 398
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move-result v13

    .line 402
    or-int/2addr v12, v13

    .line 403
    const v13, 0xe000

    .line 404
    .line 405
    .line 406
    and-int v13, v16, v13

    .line 407
    .line 408
    const/16 v14, 0x4000

    .line 409
    .line 410
    if-ne v13, v14, :cond_f

    .line 411
    .line 412
    move/from16 v13, v17

    .line 413
    .line 414
    goto :goto_b

    .line 415
    :cond_f
    const/4 v13, 0x0

    .line 416
    :goto_b
    or-int/2addr v12, v13

    .line 417
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    move-result v13

    .line 421
    or-int/2addr v12, v13

    .line 422
    const/high16 v13, 0x1c00000

    .line 423
    .line 424
    and-int v13, v16, v13

    .line 425
    .line 426
    const/high16 v14, 0x800000

    .line 427
    .line 428
    if-ne v13, v14, :cond_10

    .line 429
    .line 430
    move/from16 v13, v17

    .line 431
    .line 432
    goto :goto_c

    .line 433
    :cond_10
    const/4 v13, 0x0

    .line 434
    :goto_c
    or-int/2addr v12, v13

    .line 435
    const/high16 v13, 0x380000

    .line 436
    .line 437
    and-int v13, v16, v13

    .line 438
    .line 439
    const/high16 v14, 0x100000

    .line 440
    .line 441
    if-ne v13, v14, :cond_11

    .line 442
    .line 443
    goto :goto_d

    .line 444
    :cond_11
    const/16 v17, 0x0

    .line 445
    .line 446
    :goto_d
    or-int v12, v12, v17

    .line 447
    .line 448
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v13

    .line 452
    if-nez v12, :cond_12

    .line 453
    .line 454
    if-ne v13, v11, :cond_13

    .line 455
    .line 456
    :cond_12
    new-instance v2, Lz4y0;

    .line 457
    .line 458
    move-object v11, v3

    .line 459
    move-object/from16 v3, p1

    .line 460
    .line 461
    invoke-direct/range {v2 .. v11}, Lz4y0;-><init>(Ljava/util/List;Ljava/util/List;Lcom/penpencil/kmmclasses/domain/model/HistoryItemArgs;Lu6y0;Ljava/lang/String;Lcom/penpencil/kmmclasses/domain/model/StudyPageBatchData;Lbbj0;Ljava/lang/String;Lfti0;)V

    .line 462
    .line 463
    .line 464
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 465
    .line 466
    .line 467
    move-object v13, v2

    .line 468
    :cond_13
    move-object v9, v13

    .line 469
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 470
    .line 471
    shl-int/lit8 v2, v16, 0x3

    .line 472
    .line 473
    and-int/lit8 v11, v2, 0x70

    .line 474
    .line 475
    const/16 v12, 0x1f9

    .line 476
    .line 477
    move-object v10, v0

    .line 478
    const/4 v0, 0x0

    .line 479
    const/4 v3, 0x0

    .line 480
    const/4 v4, 0x0

    .line 481
    const/4 v5, 0x0

    .line 482
    const/4 v6, 0x0

    .line 483
    const/4 v7, 0x0

    .line 484
    const/4 v8, 0x0

    .line 485
    move-object v2, v1

    .line 486
    move-object/from16 v1, p0

    .line 487
    .line 488
    invoke-static/range {v0 .. v12}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 489
    .line 490
    .line 491
    goto :goto_e

    .line 492
    :cond_14
    move-object v10, v0

    .line 493
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 494
    .line 495
    .line 496
    :goto_e
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 497
    .line 498
    .line 499
    move-result-object v10

    .line 500
    if-eqz v10, :cond_15

    .line 501
    .line 502
    new-instance v0, La5y0;

    .line 503
    .line 504
    move-object/from16 v1, p0

    .line 505
    .line 506
    move-object/from16 v2, p1

    .line 507
    .line 508
    move-object/from16 v3, p2

    .line 509
    .line 510
    move-object/from16 v4, p3

    .line 511
    .line 512
    move-object/from16 v5, p4

    .line 513
    .line 514
    move-object/from16 v6, p5

    .line 515
    .line 516
    move-object/from16 v7, p6

    .line 517
    .line 518
    move-object/from16 v8, p7

    .line 519
    .line 520
    move/from16 v9, p9

    .line 521
    .line 522
    invoke-direct/range {v0 .. v9}, La5y0;-><init>(Lzxb0;Ljava/util/List;Lcom/penpencil/kmmclasses/domain/model/StudyPageBatchData;Lu6y0;Ljava/lang/String;Lcom/penpencil/kmmclasses/domain/model/HistoryItemArgs;Ljava/lang/String;Lbbj0;I)V

    .line 523
    .line 524
    .line 525
    iput-object v0, v10, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 526
    .line 527
    :cond_15
    return-void
.end method
