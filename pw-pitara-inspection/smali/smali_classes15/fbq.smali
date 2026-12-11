.class public final Lfbq;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/mentorship/ui/viewstate/MentorShipChatViewState;Landroidx/compose/ui/Modifier;ZLfti0;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lfti0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V
    .locals 17
    .param p0    # Lcom/mentorship/ui/viewstate/MentorShipChatViewState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/snapshots/SnapshotStateList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v10, p2

    .line 4
    .line 5
    move-object/from16 v7, p6

    .line 6
    .line 7
    move-object/from16 v6, p7

    .line 8
    .line 9
    const-string v0, "viewState"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "questionText"

    .line 15
    .line 16
    move-object/from16 v2, p3

    .line 17
    .line 18
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "optionsList"

    .line 22
    .line 23
    move-object/from16 v3, p4

    .line 24
    .line 25
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v0, "allowMultipleAnswers"

    .line 29
    .line 30
    move-object/from16 v4, p5

    .line 31
    .line 32
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "onClose"

    .line 36
    .line 37
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v0, "onChatScreenClickEvent"

    .line 41
    .line 42
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const v0, 0x351966da

    .line 46
    .line 47
    .line 48
    move-object/from16 v5, p8

    .line 49
    .line 50
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 51
    .line 52
    .line 53
    move-result-object v11

    .line 54
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    const/4 v0, 0x4

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    const/4 v0, 0x2

    .line 63
    :goto_0
    or-int v0, p9, v0

    .line 64
    .line 65
    move-object/from16 v5, p1

    .line 66
    .line 67
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    if-eqz v8, :cond_1

    .line 72
    .line 73
    const/16 v8, 0x20

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    const/16 v8, 0x10

    .line 77
    .line 78
    :goto_1
    or-int/2addr v0, v8

    .line 79
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    if-eqz v8, :cond_2

    .line 84
    .line 85
    const/16 v8, 0x100

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_2
    const/16 v8, 0x80

    .line 89
    .line 90
    :goto_2
    or-int/2addr v0, v8

    .line 91
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    const/high16 v9, 0x100000

    .line 96
    .line 97
    if-eqz v8, :cond_3

    .line 98
    .line 99
    move v8, v9

    .line 100
    goto :goto_3

    .line 101
    :cond_3
    const/high16 v8, 0x80000

    .line 102
    .line 103
    :goto_3
    or-int/2addr v0, v8

    .line 104
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    if-eqz v8, :cond_4

    .line 109
    .line 110
    const/high16 v8, 0x800000

    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_4
    const/high16 v8, 0x400000

    .line 114
    .line 115
    :goto_4
    or-int/2addr v0, v8

    .line 116
    const v8, 0x492493

    .line 117
    .line 118
    .line 119
    and-int/2addr v8, v0

    .line 120
    const v12, 0x492492

    .line 121
    .line 122
    .line 123
    const/4 v13, 0x0

    .line 124
    if-eq v8, v12, :cond_5

    .line 125
    .line 126
    const/4 v8, 0x1

    .line 127
    goto :goto_5

    .line 128
    :cond_5
    move v8, v13

    .line 129
    :goto_5
    and-int/lit8 v12, v0, 0x1

    .line 130
    .line 131
    invoke-interface {v11, v12, v8}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 132
    .line 133
    .line 134
    move-result v8

    .line 135
    if-eqz v8, :cond_b

    .line 136
    .line 137
    sget-object v8, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 138
    .line 139
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    sget-object v12, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 144
    .line 145
    if-ne v8, v12, :cond_6

    .line 146
    .line 147
    const-wide/16 v15, 0x0

    .line 148
    .line 149
    invoke-static/range {v15 .. v16}, Landroidx/compose/runtime/f;->a(J)Lfsi0;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    :cond_6
    check-cast v8, Lfsi0;

    .line 157
    .line 158
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v15

    .line 162
    if-ne v15, v12, :cond_7

    .line 163
    .line 164
    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 165
    .line 166
    invoke-static {v15}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 167
    .line 168
    .line 169
    move-result-object v15

    .line 170
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    :cond_7
    check-cast v15, Lfti0;

    .line 174
    .line 175
    const/high16 v16, 0x380000

    .line 176
    .line 177
    and-int v14, v0, v16

    .line 178
    .line 179
    if-ne v14, v9, :cond_8

    .line 180
    .line 181
    const/4 v14, 0x1

    .line 182
    goto :goto_6

    .line 183
    :cond_8
    move v14, v13

    .line 184
    :goto_6
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v9

    .line 188
    if-nez v14, :cond_9

    .line 189
    .line 190
    if-ne v9, v12, :cond_a

    .line 191
    .line 192
    :cond_9
    new-instance v9, Lqaq;

    .line 193
    .line 194
    invoke-direct {v9, v7}, Lqaq;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 195
    .line 196
    .line 197
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    :cond_a
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 201
    .line 202
    shr-int/lit8 v0, v0, 0x6

    .line 203
    .line 204
    and-int/lit8 v0, v0, 0xe

    .line 205
    .line 206
    invoke-static {v10, v9, v0, v11, v13}, Lp96;->a(ZLkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)V

    .line 207
    .line 208
    .line 209
    sget-object v0, Lnhc;->a:Lkotlin/Lazy;

    .line 210
    .line 211
    sget-object v12, Lm0r;->a:Lm0r;

    .line 212
    .line 213
    new-instance v0, Ltaq;

    .line 214
    .line 215
    move-object v9, v5

    .line 216
    move-object v5, v1

    .line 217
    move-object v1, v9

    .line 218
    move-object v9, v8

    .line 219
    move-object v8, v15

    .line 220
    invoke-direct/range {v0 .. v9}, Ltaq;-><init>(Landroidx/compose/ui/Modifier;Lfti0;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lfti0;Lcom/mentorship/ui/viewstate/MentorShipChatViewState;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lfti0;Lfsi0;)V

    .line 221
    .line 222
    .line 223
    const v1, 0x23ebae8b

    .line 224
    .line 225
    .line 226
    invoke-static {v1, v0, v11}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    const/16 v6, 0xc00

    .line 231
    .line 232
    const/4 v7, 0x5

    .line 233
    const/4 v1, 0x0

    .line 234
    const/4 v3, 0x0

    .line 235
    move-object v5, v11

    .line 236
    move-object v2, v12

    .line 237
    invoke-static/range {v1 .. v7}, Lk0r;->a(ZLm0r;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 238
    .line 239
    .line 240
    goto :goto_7

    .line 241
    :cond_b
    move-object v5, v11

    .line 242
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 243
    .line 244
    .line 245
    :goto_7
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 246
    .line 247
    .line 248
    move-result-object v11

    .line 249
    if-eqz v11, :cond_c

    .line 250
    .line 251
    new-instance v0, Luaq;

    .line 252
    .line 253
    move-object/from16 v1, p0

    .line 254
    .line 255
    move-object/from16 v2, p1

    .line 256
    .line 257
    move-object/from16 v4, p3

    .line 258
    .line 259
    move-object/from16 v5, p4

    .line 260
    .line 261
    move-object/from16 v6, p5

    .line 262
    .line 263
    move-object/from16 v7, p6

    .line 264
    .line 265
    move-object/from16 v8, p7

    .line 266
    .line 267
    move/from16 v9, p9

    .line 268
    .line 269
    move v3, v10

    .line 270
    invoke-direct/range {v0 .. v9}, Luaq;-><init>(Lcom/mentorship/ui/viewstate/MentorShipChatViewState;Landroidx/compose/ui/Modifier;ZLfti0;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lfti0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;I)V

    .line 271
    .line 272
    .line 273
    iput-object v0, v11, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 274
    .line 275
    :cond_c
    return-void
.end method

.method public static final b(ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 11
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "modifier"

    .line 2
    .line 3
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "onclick"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const v0, 0x7a9c7c0d

    .line 14
    .line 15
    .line 16
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    invoke-interface {v6, p0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    const/16 v0, 0x20

    .line 25
    .line 26
    if-eqz p2, :cond_0

    .line 27
    .line 28
    move p2, v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/16 p2, 0x10

    .line 31
    .line 32
    :goto_0
    or-int/2addr p2, p3

    .line 33
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    const/16 v3, 0x100

    .line 38
    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    move v2, v3

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/16 v2, 0x80

    .line 44
    .line 45
    :goto_1
    or-int/2addr p2, v2

    .line 46
    and-int/lit16 v2, p2, 0x93

    .line 47
    .line 48
    const/16 v4, 0x92

    .line 49
    .line 50
    const/4 v5, 0x1

    .line 51
    const/4 v7, 0x0

    .line 52
    if-eq v2, v4, :cond_2

    .line 53
    .line 54
    move v2, v5

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    move v2, v7

    .line 57
    :goto_2
    and-int/lit8 v4, p2, 0x1

    .line 58
    .line 59
    invoke-interface {v6, v4, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_9

    .line 64
    .line 65
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 66
    .line 67
    sget-object v2, Lmqv0;->a:Lu761;

    .line 68
    .line 69
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    check-cast v4, Liqv0;

    .line 74
    .line 75
    invoke-static {v4, v6, v1}, Lfx0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    check-cast v4, Liqv0;

    .line 84
    .line 85
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-static {v6}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    and-int/lit16 v4, p2, 0x380

    .line 97
    .line 98
    if-ne v4, v3, :cond_3

    .line 99
    .line 100
    move v3, v5

    .line 101
    goto :goto_3

    .line 102
    :cond_3
    move v3, v7

    .line 103
    :goto_3
    and-int/lit8 p2, p2, 0x70

    .line 104
    .line 105
    if-ne p2, v0, :cond_4

    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_4
    move v5, v7

    .line 109
    :goto_4
    or-int p2, v3, v5

    .line 110
    .line 111
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    if-nez p2, :cond_5

    .line 116
    .line 117
    sget-object p2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 118
    .line 119
    if-ne v0, p2, :cond_6

    .line 120
    .line 121
    :cond_5
    new-instance v0, Lbbq;

    .line 122
    .line 123
    invoke-direct {v0, p1, p0}, Lbbq;-><init>(Lkotlin/jvm/functions/Function1;Z)V

    .line 124
    .line 125
    .line 126
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_6
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 130
    .line 131
    invoke-static {v1, v0}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    check-cast v0, Liqv0;

    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    invoke-static {v6}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-nez p0, :cond_7

    .line 149
    .line 150
    const v1, 0x456de6b5

    .line 151
    .line 152
    .line 153
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 154
    .line 155
    .line 156
    sget-object v1, Lmx6;->a:Lzmw;

    .line 157
    .line 158
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    check-cast v1, Lgx6;

    .line 163
    .line 164
    invoke-interface {v1}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-virtual {v1, v6}, Lfwv0;->e(Landroidx/compose/runtime/Composer;)J

    .line 169
    .line 170
    .line 171
    move-result-wide v3

    .line 172
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 173
    .line 174
    .line 175
    goto :goto_5

    .line 176
    :cond_7
    const v1, 0x456def38

    .line 177
    .line 178
    .line 179
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 180
    .line 181
    .line 182
    sget-object v1, Lmx6;->a:Lzmw;

    .line 183
    .line 184
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    check-cast v1, Lgx6;

    .line 189
    .line 190
    invoke-static {v1, v6}, Lj8t0;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 191
    .line 192
    .line 193
    move-result-wide v3

    .line 194
    :goto_5
    sget-object v1, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 195
    .line 196
    invoke-static {p2, v0, v3, v4, v1}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 197
    .line 198
    .line 199
    move-result-object p2

    .line 200
    const-string v0, "CreatePollBottomSheet_PwToggleBtn_Card_1"

    .line 201
    .line 202
    const/16 v1, 0x30

    .line 203
    .line 204
    invoke-static {v1, v6, p2, v0}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 205
    .line 206
    .line 207
    move-result-object p2

    .line 208
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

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
    invoke-static {v6}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    invoke-static {v0}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    if-nez p0, :cond_8

    .line 226
    .line 227
    const v1, 0x456e1515

    .line 228
    .line 229
    .line 230
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 231
    .line 232
    .line 233
    sget-object v1, Lmx6;->a:Lzmw;

    .line 234
    .line 235
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    check-cast v1, Lgx6;

    .line 240
    .line 241
    invoke-interface {v1}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    invoke-virtual {v1, v6}, Lfwv0;->e(Landroidx/compose/runtime/Composer;)J

    .line 246
    .line 247
    .line 248
    move-result-wide v1

    .line 249
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 250
    .line 251
    .line 252
    :goto_6
    move-wide v2, v1

    .line 253
    goto :goto_7

    .line 254
    :cond_8
    const v1, 0x456e1f18

    .line 255
    .line 256
    .line 257
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 258
    .line 259
    .line 260
    sget-object v1, Lmx6;->a:Lzmw;

    .line 261
    .line 262
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    check-cast v1, Lgx6;

    .line 267
    .line 268
    invoke-static {v1, v6}, Lj8t0;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 269
    .line 270
    .line 271
    move-result-wide v1

    .line 272
    goto :goto_6

    .line 273
    :goto_7
    const/4 v7, 0x0

    .line 274
    const/16 v8, 0xe

    .line 275
    .line 276
    const-wide/16 v4, 0x0

    .line 277
    .line 278
    invoke-static/range {v2 .. v8}, Le9e;->a(JJLandroidx/compose/runtime/Composer;II)Lu8e;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    new-instance v1, Lraq;

    .line 283
    .line 284
    invoke-direct {v1, p0}, Lraq;-><init>(Z)V

    .line 285
    .line 286
    .line 287
    const v2, 0x752c685b

    .line 288
    .line 289
    .line 290
    invoke-static {v2, v1, v6}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 291
    .line 292
    .line 293
    move-result-object v7

    .line 294
    const/high16 v9, 0x30000

    .line 295
    .line 296
    const/16 v10, 0x18

    .line 297
    .line 298
    const/4 v5, 0x0

    .line 299
    move-object v8, v6

    .line 300
    const/4 v6, 0x0

    .line 301
    move-object v2, p2

    .line 302
    move-object v3, v0

    .line 303
    invoke-static/range {v2 .. v10}, Lkae;->a(Landroidx/compose/ui/Modifier;Lqp41;Lu8e;Lfae;Lizb;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 304
    .line 305
    .line 306
    move-object v6, v8

    .line 307
    goto :goto_8

    .line 308
    :cond_9
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 309
    .line 310
    .line 311
    :goto_8
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 312
    .line 313
    .line 314
    move-result-object p2

    .line 315
    if-eqz p2, :cond_a

    .line 316
    .line 317
    new-instance v0, Lsaq;

    .line 318
    .line 319
    invoke-direct {v0, p0, p1, p3}, Lsaq;-><init>(ZLkotlin/jvm/functions/Function1;I)V

    .line 320
    .line 321
    .line 322
    iput-object v0, p2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 323
    .line 324
    :cond_a
    return-void
.end method
