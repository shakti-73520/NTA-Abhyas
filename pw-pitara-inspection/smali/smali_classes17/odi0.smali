.class public final Lodi0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwCard;ZLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 17
    .param p0    # Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwCard;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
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
    const-string v3, "card"

    .line 8
    .line 9
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v3, 0x7ab40f26

    .line 13
    .line 14
    .line 15
    move-object/from16 v4, p3

    .line 16
    .line 17
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    .line 20
    move-result-object v13

    .line 21
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    const/4 v3, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v3, 0x2

    .line 30
    :goto_0
    or-int v3, p4, v3

    .line 31
    .line 32
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    const/16 v4, 0x20

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v4, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v3, v4

    .line 44
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_2

    .line 49
    .line 50
    const/16 v4, 0x100

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v4, 0x80

    .line 54
    .line 55
    :goto_2
    or-int/2addr v3, v4

    .line 56
    and-int/lit16 v4, v3, 0x93

    .line 57
    .line 58
    const/16 v5, 0x92

    .line 59
    .line 60
    if-eq v4, v5, :cond_3

    .line 61
    .line 62
    const/4 v4, 0x1

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const/4 v4, 0x0

    .line 65
    :goto_3
    and-int/lit8 v5, v3, 0x1

    .line 66
    .line 67
    invoke-interface {v13, v5, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_6

    .line 72
    .line 73
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 74
    .line 75
    if-eqz v1, :cond_4

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwCard;->getIconDark()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-static {v4}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-nez v4, :cond_4

    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwCard;->getIconDark()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    goto :goto_4

    .line 92
    :cond_4
    invoke-virtual {v0}, Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwCard;->getIcon()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    :goto_4
    invoke-static {v4}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-nez v5, :cond_5

    .line 101
    .line 102
    const v5, 0x1fb21e88

    .line 103
    .line 104
    .line 105
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 106
    .line 107
    .line 108
    sget-object v5, Lq4p;->a:Lq4p$a;

    .line 109
    .line 110
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    sget-object v5, Lq4p$a;->c:Lq4p$a$e;

    .line 114
    .line 115
    shr-int/lit8 v3, v3, 0x6

    .line 116
    .line 117
    and-int/lit8 v3, v3, 0xe

    .line 118
    .line 119
    or-int/lit16 v14, v3, 0xd80

    .line 120
    .line 121
    const/4 v15, 0x0

    .line 122
    const/16 v16, 0xff0

    .line 123
    .line 124
    move-object v3, v4

    .line 125
    const/4 v4, 0x0

    .line 126
    const/4 v6, 0x0

    .line 127
    const/4 v7, 0x0

    .line 128
    const/4 v8, 0x0

    .line 129
    const/4 v9, 0x0

    .line 130
    const/4 v10, 0x0

    .line 131
    const-wide/16 v11, 0x0

    .line 132
    .line 133
    invoke-static/range {v2 .. v16}, Lf770;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Lq4p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILandroidx/compose/ui/b;ZJLandroidx/compose/runtime/Composer;III)V

    .line 134
    .line 135
    .line 136
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 137
    .line 138
    .line 139
    goto :goto_5

    .line 140
    :cond_5
    const v3, 0x1fb4c23c

    .line 141
    .line 142
    .line 143
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 144
    .line 145
    .line 146
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 147
    .line 148
    .line 149
    goto :goto_5

    .line 150
    :cond_6
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 151
    .line 152
    .line 153
    :goto_5
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    if-eqz v3, :cond_7

    .line 158
    .line 159
    new-instance v4, Lidi0;

    .line 160
    .line 161
    move/from16 v5, p4

    .line 162
    .line 163
    invoke-direct {v4, v0, v1, v2, v5}, Lidi0;-><init>(Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwCard;ZLandroidx/compose/ui/Modifier;I)V

    .line 164
    .line 165
    .line 166
    iput-object v4, v3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 167
    .line 168
    :cond_7
    return-void
.end method

.method public static final b(Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwCard;ZLcom/penpencil/landingPage/presentation/moreByPw/MoreByPwCardColors;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;FFFLthl;Landroidx/compose/runtime/Composer;I)V
    .locals 35
    .param p0    # Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwCard;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwCardColors;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lthl;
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
    move/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    move-object/from16 v8, p3

    .line 8
    .line 9
    move-object/from16 v9, p4

    .line 10
    .line 11
    move/from16 v10, p7

    .line 12
    .line 13
    move-object/from16 v11, p8

    .line 14
    .line 15
    move/from16 v12, p10

    .line 16
    .line 17
    const-string v2, "card"

    .line 18
    .line 19
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v2, "themeColors"

    .line 23
    .line 24
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v2, "onClick"

    .line 28
    .line 29
    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v2, "content"

    .line 33
    .line 34
    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const v2, -0x2fd04b8c

    .line 38
    .line 39
    .line 40
    move-object/from16 v4, p9

    .line 41
    .line 42
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    and-int/lit8 v2, v12, 0x6

    .line 47
    .line 48
    if-nez v2, :cond_1

    .line 49
    .line 50
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_0

    .line 55
    .line 56
    const/4 v2, 0x4

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const/4 v2, 0x2

    .line 59
    :goto_0
    or-int/2addr v2, v12

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    move v2, v12

    .line 62
    :goto_1
    and-int/lit8 v4, v12, 0x30

    .line 63
    .line 64
    if-nez v4, :cond_3

    .line 65
    .line 66
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_2

    .line 71
    .line 72
    const/16 v4, 0x20

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_2
    const/16 v4, 0x10

    .line 76
    .line 77
    :goto_2
    or-int/2addr v2, v4

    .line 78
    :cond_3
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-eqz v4, :cond_4

    .line 83
    .line 84
    const/16 v4, 0x100

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_4
    const/16 v4, 0x80

    .line 88
    .line 89
    :goto_3
    or-int/2addr v2, v4

    .line 90
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-eqz v4, :cond_5

    .line 95
    .line 96
    const/16 v4, 0x800

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_5
    const/16 v4, 0x400

    .line 100
    .line 101
    :goto_4
    or-int/2addr v2, v4

    .line 102
    and-int/lit16 v4, v12, 0x6000

    .line 103
    .line 104
    if-nez v4, :cond_7

    .line 105
    .line 106
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    if-eqz v4, :cond_6

    .line 111
    .line 112
    const/16 v4, 0x4000

    .line 113
    .line 114
    goto :goto_5

    .line 115
    :cond_6
    const/16 v4, 0x2000

    .line 116
    .line 117
    :goto_5
    or-int/2addr v2, v4

    .line 118
    :cond_7
    move/from16 v4, p5

    .line 119
    .line 120
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    if-eqz v5, :cond_8

    .line 125
    .line 126
    const/high16 v5, 0x20000

    .line 127
    .line 128
    goto :goto_6

    .line 129
    :cond_8
    const/high16 v5, 0x10000

    .line 130
    .line 131
    :goto_6
    or-int/2addr v2, v5

    .line 132
    move/from16 v5, p6

    .line 133
    .line 134
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 135
    .line 136
    .line 137
    move-result v16

    .line 138
    const/16 p9, 0x20

    .line 139
    .line 140
    if-eqz v16, :cond_9

    .line 141
    .line 142
    const/high16 v16, 0x100000

    .line 143
    .line 144
    goto :goto_7

    .line 145
    :cond_9
    const/high16 v16, 0x80000

    .line 146
    .line 147
    :goto_7
    or-int v2, v2, v16

    .line 148
    .line 149
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 150
    .line 151
    .line 152
    move-result v16

    .line 153
    if-eqz v16, :cond_a

    .line 154
    .line 155
    const/high16 v16, 0x800000

    .line 156
    .line 157
    goto :goto_8

    .line 158
    :cond_a
    const/high16 v16, 0x400000

    .line 159
    .line 160
    :goto_8
    or-int v16, v2, v16

    .line 161
    .line 162
    const v2, 0x2492493

    .line 163
    .line 164
    .line 165
    and-int v2, v16, v2

    .line 166
    .line 167
    const v7, 0x2492492

    .line 168
    .line 169
    .line 170
    if-eq v2, v7, :cond_b

    .line 171
    .line 172
    const/4 v2, 0x1

    .line 173
    goto :goto_9

    .line 174
    :cond_b
    const/4 v2, 0x0

    .line 175
    :goto_9
    and-int/lit8 v7, v16, 0x1

    .line 176
    .line 177
    invoke-interface {v6, v7, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    if-eqz v2, :cond_2c

    .line 182
    .line 183
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 184
    .line 185
    sget-object v2, Llqv0;->a:Lu761;

    .line 186
    .line 187
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    check-cast v2, Lhqv0;

    .line 192
    .line 193
    sget-object v7, Llx6;->a:Lzmw;

    .line 194
    .line 195
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    check-cast v7, Lfx6;

    .line 200
    .line 201
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    const/16 v23, 0x0

    .line 205
    .line 206
    invoke-static {v6}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 207
    .line 208
    .line 209
    move-result v14

    .line 210
    invoke-static {v14}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 211
    .line 212
    .line 213
    move-result-object v15

    .line 214
    invoke-virtual {v1}, Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwCard;->getBackgroundColors()Ljava/util/List;

    .line 215
    .line 216
    .line 217
    move-result-object v20

    .line 218
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->isEmpty()Z

    .line 219
    .line 220
    .line 221
    move-result v20

    .line 222
    if-nez v20, :cond_13

    .line 223
    .line 224
    if-eqz v3, :cond_f

    .line 225
    .line 226
    invoke-virtual {v1}, Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwCard;->getBackgroundColors()Ljava/util/List;

    .line 227
    .line 228
    .line 229
    move-result-object v20

    .line 230
    const/16 v25, 0x0

    .line 231
    .line 232
    move-object/from16 v13, v20

    .line 233
    .line 234
    check-cast v13, Ljava/lang/Iterable;

    .line 235
    .line 236
    instance-of v0, v13, Ljava/util/Collection;

    .line 237
    .line 238
    if-eqz v0, :cond_c

    .line 239
    .line 240
    move-object v0, v13

    .line 241
    check-cast v0, Ljava/util/Collection;

    .line 242
    .line 243
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    if-eqz v0, :cond_c

    .line 248
    .line 249
    goto :goto_a

    .line 250
    :cond_c
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    :cond_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 255
    .line 256
    .line 257
    move-result v13

    .line 258
    if-eqz v13, :cond_e

    .line 259
    .line 260
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v13

    .line 264
    check-cast v13, Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwColor;

    .line 265
    .line 266
    invoke-static {v13}, Lodi0;->c(Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwColor;)Z

    .line 267
    .line 268
    .line 269
    move-result v13

    .line 270
    if-eqz v13, :cond_d

    .line 271
    .line 272
    goto :goto_b

    .line 273
    :cond_e
    :goto_a
    move-object v0, v2

    .line 274
    move-object v10, v7

    .line 275
    const/high16 v12, 0x20000

    .line 276
    .line 277
    goto/16 :goto_f

    .line 278
    .line 279
    :cond_f
    const/16 v25, 0x0

    .line 280
    .line 281
    :goto_b
    const v0, -0x207c7430

    .line 282
    .line 283
    .line 284
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v1}, Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwCard;->getBackgroundColors()Ljava/util/List;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    check-cast v0, Ljava/lang/Iterable;

    .line 292
    .line 293
    new-instance v13, Ljava/util/ArrayList;

    .line 294
    .line 295
    move-object/from16 v20, v2

    .line 296
    .line 297
    const/16 v2, 0xa

    .line 298
    .line 299
    invoke-static {v0, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 300
    .line 301
    .line 302
    move-result v2

    .line 303
    invoke-direct {v13, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 304
    .line 305
    .line 306
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    move/from16 v2, v23

    .line 311
    .line 312
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 313
    .line 314
    .line 315
    move-result v21

    .line 316
    if-eqz v21, :cond_12

    .line 317
    .line 318
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v21

    .line 322
    add-int/lit8 v26, v2, 0x1

    .line 323
    .line 324
    if-ltz v2, :cond_11

    .line 325
    .line 326
    check-cast v21, Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwColor;

    .line 327
    .line 328
    move-object/from16 v27, v0

    .line 329
    .line 330
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwCardColors;->getBackground()Ljava/util/List;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    if-ltz v2, :cond_10

    .line 335
    .line 336
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 337
    .line 338
    .line 339
    move-result v3

    .line 340
    if-ge v2, v3, :cond_10

    .line 341
    .line 342
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    goto :goto_d

    .line 347
    :cond_10
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwCardColors;->getBackground()Ljava/util/List;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->i0(Ljava/util/List;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    check-cast v0, Litj;

    .line 356
    .line 357
    iget-wide v2, v0, Litj;->a:J

    .line 358
    .line 359
    new-instance v0, Litj;

    .line 360
    .line 361
    invoke-direct {v0, v2, v3}, Litj;-><init>(J)V

    .line 362
    .line 363
    .line 364
    :goto_d
    check-cast v0, Litj;

    .line 365
    .line 366
    iget-wide v2, v0, Litj;->a:J

    .line 367
    .line 368
    move-object v0, v7

    .line 369
    and-int/lit8 v7, v16, 0x70

    .line 370
    .line 371
    move-object v10, v0

    .line 372
    move-wide v4, v2

    .line 373
    move-object/from16 v0, v20

    .line 374
    .line 375
    move-object/from16 v2, v21

    .line 376
    .line 377
    const/high16 v12, 0x20000

    .line 378
    .line 379
    move/from16 v3, p1

    .line 380
    .line 381
    invoke-static/range {v2 .. v7}, Lodi0;->d(Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwColor;ZJLandroidx/compose/runtime/Composer;I)J

    .line 382
    .line 383
    .line 384
    move-result-wide v4

    .line 385
    new-instance v2, Litj;

    .line 386
    .line 387
    invoke-direct {v2, v4, v5}, Litj;-><init>(J)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    move/from16 v4, p5

    .line 394
    .line 395
    move/from16 v5, p6

    .line 396
    .line 397
    move/from16 v12, p10

    .line 398
    .line 399
    move-object v7, v10

    .line 400
    move/from16 v2, v26

    .line 401
    .line 402
    move-object/from16 v0, v27

    .line 403
    .line 404
    move/from16 v10, p7

    .line 405
    .line 406
    goto :goto_c

    .line 407
    :cond_11
    invoke-static {}, Lvsj;->r()V

    .line 408
    .line 409
    .line 410
    throw v25

    .line 411
    :cond_12
    move-object v10, v7

    .line 412
    move-object/from16 v0, v20

    .line 413
    .line 414
    const/high16 v12, 0x20000

    .line 415
    .line 416
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 417
    .line 418
    .line 419
    :goto_e
    move-object/from16 v27, v13

    .line 420
    .line 421
    goto :goto_10

    .line 422
    :cond_13
    const/16 v25, 0x0

    .line 423
    .line 424
    goto/16 :goto_a

    .line 425
    .line 426
    :goto_f
    const v2, -0x207d3118

    .line 427
    .line 428
    .line 429
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 430
    .line 431
    .line 432
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 433
    .line 434
    .line 435
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwCardColors;->getBackground()Ljava/util/List;

    .line 436
    .line 437
    .line 438
    move-result-object v13

    .line 439
    goto :goto_e

    .line 440
    :goto_10
    invoke-interface/range {v27 .. v27}, Ljava/util/List;->size()I

    .line 441
    .line 442
    .line 443
    move-result v2

    .line 444
    const/4 v13, 0x0

    .line 445
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 446
    .line 447
    const/4 v5, 0x1

    .line 448
    if-ne v2, v5, :cond_14

    .line 449
    .line 450
    invoke-static/range {v27 .. v27}, Lkotlin/collections/CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    check-cast v2, Litj;

    .line 455
    .line 456
    iget-wide v4, v2, Litj;->a:J

    .line 457
    .line 458
    sget-object v2, Llly0;->a:Llly0$a;

    .line 459
    .line 460
    invoke-static {v3, v4, v5, v2}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    const/4 v7, 0x6

    .line 465
    goto :goto_11

    .line 466
    :cond_14
    new-instance v26, Lo1d0;

    .line 467
    .line 468
    const/16 v28, 0x0

    .line 469
    .line 470
    const-wide/16 v29, 0x0

    .line 471
    .line 472
    const-wide v31, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    const/16 v33, 0x0

    .line 478
    .line 479
    invoke-direct/range {v26 .. v33}, Lo1d0;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 480
    .line 481
    .line 482
    move-object/from16 v4, v25

    .line 483
    .line 484
    move-object/from16 v2, v26

    .line 485
    .line 486
    const/4 v7, 0x6

    .line 487
    invoke-static {v3, v2, v4, v13, v7}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    :goto_11
    invoke-virtual {v1}, Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwCard;->getBorderColor()Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwColor;

    .line 492
    .line 493
    .line 494
    move-result-object v4

    .line 495
    move-object/from16 v17, v2

    .line 496
    .line 497
    move-object v2, v4

    .line 498
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwCardColors;->getBorder-0d7_KjU()J

    .line 499
    .line 500
    .line 501
    move-result-wide v4

    .line 502
    move/from16 v20, v7

    .line 503
    .line 504
    and-int/lit8 v7, v16, 0x70

    .line 505
    .line 506
    move-object/from16 v27, v0

    .line 507
    .line 508
    move-object v13, v3

    .line 509
    move-object/from16 v12, v17

    .line 510
    .line 511
    move/from16 v0, v20

    .line 512
    .line 513
    move/from16 v3, p1

    .line 514
    .line 515
    invoke-static/range {v2 .. v7}, Lodi0;->d(Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwColor;ZJLandroidx/compose/runtime/Composer;I)J

    .line 516
    .line 517
    .line 518
    move-result-wide v4

    .line 519
    invoke-virtual {v1}, Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwCard;->getTags()Ljava/util/List;

    .line 520
    .line 521
    .line 522
    move-result-object v2

    .line 523
    check-cast v2, Ljava/lang/Iterable;

    .line 524
    .line 525
    new-instance v0, Ljava/util/ArrayList;

    .line 526
    .line 527
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 528
    .line 529
    .line 530
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 531
    .line 532
    .line 533
    move-result-object v2

    .line 534
    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 535
    .line 536
    .line 537
    move-result v21

    .line 538
    if-eqz v21, :cond_16

    .line 539
    .line 540
    move-object/from16 v21, v2

    .line 541
    .line 542
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v2

    .line 546
    move-object/from16 v28, v2

    .line 547
    .line 548
    check-cast v28, Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwTag;

    .line 549
    .line 550
    invoke-virtual/range {v28 .. v28}, Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwTag;->getText()Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v28

    .line 554
    invoke-static/range {v28 .. v28}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 555
    .line 556
    .line 557
    move-result v28

    .line 558
    if-nez v28, :cond_15

    .line 559
    .line 560
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 561
    .line 562
    .line 563
    :cond_15
    move-object/from16 v2, v21

    .line 564
    .line 565
    goto :goto_12

    .line 566
    :cond_16
    invoke-static {v6}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 567
    .line 568
    .line 569
    move-result v2

    .line 570
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 571
    .line 572
    .line 573
    move-result v21

    .line 574
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v3

    .line 578
    move-object/from16 v28, v10

    .line 579
    .line 580
    sget-object v10, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 581
    .line 582
    if-nez v21, :cond_17

    .line 583
    .line 584
    if-ne v3, v10, :cond_18

    .line 585
    .line 586
    :cond_17
    invoke-static/range {v23 .. v23}, Landroidx/compose/runtime/e;->a(I)Luri0;

    .line 587
    .line 588
    .line 589
    move-result-object v3

    .line 590
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 591
    .line 592
    .line 593
    :cond_18
    check-cast v3, Luri0;

    .line 594
    .line 595
    move/from16 v29, v7

    .line 596
    .line 597
    sget-object v7, Lx7o;->h:Lu761;

    .line 598
    .line 599
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v7

    .line 603
    check-cast v7, Lhns;

    .line 604
    .line 605
    move-object/from16 v30, v0

    .line 606
    .line 607
    invoke-interface {v3}, Luri0;->getIntValue()I

    .line 608
    .line 609
    .line 610
    move-result v0

    .line 611
    invoke-interface {v7, v0}, Lhns;->toDp-u2uoSUM(I)F

    .line 612
    .line 613
    .line 614
    move-result v0

    .line 615
    invoke-virtual/range {v30 .. v30}, Ljava/util/ArrayList;->isEmpty()Z

    .line 616
    .line 617
    .line 618
    move-result v7

    .line 619
    if-eqz v7, :cond_19

    .line 620
    .line 621
    const v0, -0x207172f1

    .line 622
    .line 623
    .line 624
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 625
    .line 626
    .line 627
    invoke-static {v6}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 628
    .line 629
    .line 630
    move-result v0

    .line 631
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 632
    .line 633
    .line 634
    move-object/from16 v31, v3

    .line 635
    .line 636
    goto :goto_13

    .line 637
    :cond_19
    const v7, -0x2070dd83

    .line 638
    .line 639
    .line 640
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 641
    .line 642
    .line 643
    invoke-static {v6}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 644
    .line 645
    .line 646
    move-result v7

    .line 647
    move/from16 v21, v0

    .line 648
    .line 649
    new-instance v0, Ltau;

    .line 650
    .line 651
    invoke-direct {v0, v7}, Ltau;-><init>(F)V

    .line 652
    .line 653
    .line 654
    sub-float v7, v21, v2

    .line 655
    .line 656
    add-float v7, v7, p7

    .line 657
    .line 658
    move-object/from16 v31, v3

    .line 659
    .line 660
    new-instance v3, Ltau;

    .line 661
    .line 662
    invoke-direct {v3, v7}, Ltau;-><init>(F)V

    .line 663
    .line 664
    .line 665
    invoke-static {v0, v3}, Lf9l;->c(Ltau;Ltau;)Ljava/lang/Comparable;

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    check-cast v0, Ltau;

    .line 670
    .line 671
    iget v0, v0, Ltau;->a:F

    .line 672
    .line 673
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 674
    .line 675
    .line 676
    :goto_13
    invoke-virtual {v1}, Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwCard;->getButton()Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwButton;

    .line 677
    .line 678
    .line 679
    move-result-object v3

    .line 680
    if-eqz v3, :cond_1d

    .line 681
    .line 682
    invoke-virtual {v3}, Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwButton;->isActionable()Z

    .line 683
    .line 684
    .line 685
    move-result v3

    .line 686
    const/4 v7, 0x1

    .line 687
    if-ne v3, v7, :cond_1d

    .line 688
    .line 689
    const v3, -0x206e303e

    .line 690
    .line 691
    .line 692
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 693
    .line 694
    .line 695
    const v3, 0xe000

    .line 696
    .line 697
    .line 698
    and-int v3, v16, v3

    .line 699
    .line 700
    const/16 v7, 0x4000

    .line 701
    .line 702
    if-ne v3, v7, :cond_1a

    .line 703
    .line 704
    const/4 v3, 0x1

    .line 705
    goto :goto_14

    .line 706
    :cond_1a
    move/from16 v3, v23

    .line 707
    .line 708
    :goto_14
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 709
    .line 710
    .line 711
    move-result v7

    .line 712
    or-int/2addr v3, v7

    .line 713
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    move-result-object v7

    .line 717
    if-nez v3, :cond_1b

    .line 718
    .line 719
    if-ne v7, v10, :cond_1c

    .line 720
    .line 721
    :cond_1b
    new-instance v7, Lddi0;

    .line 722
    .line 723
    invoke-direct {v7, v9, v1}, Lddi0;-><init>(Lkotlin/jvm/functions/Function1;Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwCard;)V

    .line 724
    .line 725
    .line 726
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 727
    .line 728
    .line 729
    :cond_1c
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 730
    .line 731
    const/4 v3, 0x6

    .line 732
    invoke-static {v3, v6, v13, v7}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 733
    .line 734
    .line 735
    move-result-object v3

    .line 736
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 737
    .line 738
    .line 739
    goto :goto_15

    .line 740
    :cond_1d
    const v3, -0x206cf6da

    .line 741
    .line 742
    .line 743
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 744
    .line 745
    .line 746
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 747
    .line 748
    .line 749
    move-object v3, v13

    .line 750
    :goto_15
    invoke-interface {v8, v3}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 751
    .line 752
    .line 753
    move-result-object v3

    .line 754
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 755
    .line 756
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 757
    .line 758
    .line 759
    sget-object v7, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 760
    .line 761
    move/from16 v1, v23

    .line 762
    .line 763
    invoke-static {v7, v1}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 764
    .line 765
    .line 766
    move-result-object v8

    .line 767
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 768
    .line 769
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 770
    .line 771
    .line 772
    move-result-wide v19

    .line 773
    ushr-long v32, v19, p9

    .line 774
    .line 775
    move/from16 v34, v2

    .line 776
    .line 777
    xor-long v1, v19, v32

    .line 778
    .line 779
    long-to-int v1, v1

    .line 780
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 781
    .line 782
    .line 783
    move-result-object v2

    .line 784
    invoke-static {v6, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 785
    .line 786
    .line 787
    move-result-object v3

    .line 788
    sget-object v19, Lswn;->K:Lswn$a;

    .line 789
    .line 790
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 791
    .line 792
    .line 793
    move/from16 v19, v1

    .line 794
    .line 795
    sget-object v1, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 796
    .line 797
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 798
    .line 799
    .line 800
    move-result-object v20

    .line 801
    if-eqz v20, :cond_2b

    .line 802
    .line 803
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 804
    .line 805
    .line 806
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 807
    .line 808
    .line 809
    move-result v20

    .line 810
    if-eqz v20, :cond_1e

    .line 811
    .line 812
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 813
    .line 814
    .line 815
    goto :goto_16

    .line 816
    :cond_1e
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 817
    .line 818
    .line 819
    :goto_16
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 820
    .line 821
    invoke-static {v6, v8, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 822
    .line 823
    .line 824
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 825
    .line 826
    invoke-static {v6, v2, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 827
    .line 828
    .line 829
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 830
    .line 831
    .line 832
    move-result-object v2

    .line 833
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 834
    .line 835
    invoke-static {v6, v2, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 836
    .line 837
    .line 838
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 839
    .line 840
    invoke-static {v6, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 841
    .line 842
    .line 843
    move/from16 v32, v0

    .line 844
    .line 845
    sget-object v0, Lswn$a;->d:Lswn$a$f;

    .line 846
    .line 847
    invoke-static {v6, v3, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 848
    .line 849
    .line 850
    const/high16 v3, 0x3f800000    # 1.0f

    .line 851
    .line 852
    move-object/from16 v33, v0

    .line 853
    .line 854
    invoke-static {v13, v3}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 855
    .line 856
    .line 857
    move-result-object v0

    .line 858
    invoke-static {v0, v15}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 859
    .line 860
    .line 861
    move-result-object v0

    .line 862
    invoke-interface {v0, v12}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 863
    .line 864
    .line 865
    move-result-object v0

    .line 866
    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 867
    .line 868
    .line 869
    move-result v12

    .line 870
    const/high16 v15, 0x70000

    .line 871
    .line 872
    and-int v15, v16, v15

    .line 873
    .line 874
    const/high16 v3, 0x20000

    .line 875
    .line 876
    if-ne v15, v3, :cond_1f

    .line 877
    .line 878
    const/4 v3, 0x1

    .line 879
    goto :goto_17

    .line 880
    :cond_1f
    const/4 v3, 0x0

    .line 881
    :goto_17
    or-int/2addr v3, v12

    .line 882
    const/high16 v12, 0x380000

    .line 883
    .line 884
    and-int v12, v16, v12

    .line 885
    .line 886
    const/high16 v15, 0x100000

    .line 887
    .line 888
    if-ne v12, v15, :cond_20

    .line 889
    .line 890
    const/4 v12, 0x1

    .line 891
    goto :goto_18

    .line 892
    :cond_20
    const/4 v12, 0x0

    .line 893
    :goto_18
    or-int/2addr v3, v12

    .line 894
    invoke-interface {v6, v4, v5}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 895
    .line 896
    .line 897
    move-result v12

    .line 898
    or-int/2addr v3, v12

    .line 899
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 900
    .line 901
    .line 902
    move-result-object v12

    .line 903
    if-nez v3, :cond_21

    .line 904
    .line 905
    if-ne v12, v10, :cond_22

    .line 906
    .line 907
    :cond_21
    new-instance v16, Ledi0;

    .line 908
    .line 909
    move/from16 v20, p5

    .line 910
    .line 911
    move/from16 v21, p6

    .line 912
    .line 913
    move-wide/from16 v17, v4

    .line 914
    .line 915
    move/from16 v19, v14

    .line 916
    .line 917
    invoke-direct/range {v16 .. v21}, Ledi0;-><init>(JFFF)V

    .line 918
    .line 919
    .line 920
    move-object/from16 v12, v16

    .line 921
    .line 922
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 923
    .line 924
    .line 925
    :cond_22
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 926
    .line 927
    invoke-static {v0, v12}, Lr5v;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 928
    .line 929
    .line 930
    move-result-object v0

    .line 931
    const-string v3, "MoreByPwCardUi_MoreByPwCardFrame_Box_2"

    .line 932
    .line 933
    const/16 v4, 0x30

    .line 934
    .line 935
    invoke-static {v4, v6, v0, v3}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 936
    .line 937
    .line 938
    move-result-object v0

    .line 939
    const/4 v3, 0x0

    .line 940
    invoke-static {v7, v3}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 941
    .line 942
    .line 943
    move-result-object v5

    .line 944
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 945
    .line 946
    .line 947
    move-result-wide v14

    .line 948
    ushr-long v16, v14, p9

    .line 949
    .line 950
    xor-long v14, v14, v16

    .line 951
    .line 952
    long-to-int v12, v14

    .line 953
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 954
    .line 955
    .line 956
    move-result-object v14

    .line 957
    invoke-static {v6, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 958
    .line 959
    .line 960
    move-result-object v0

    .line 961
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 962
    .line 963
    .line 964
    move-result-object v15

    .line 965
    if-eqz v15, :cond_2a

    .line 966
    .line 967
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 968
    .line 969
    .line 970
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 971
    .line 972
    .line 973
    move-result v15

    .line 974
    if-eqz v15, :cond_23

    .line 975
    .line 976
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 977
    .line 978
    .line 979
    goto :goto_19

    .line 980
    :cond_23
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 981
    .line 982
    .line 983
    :goto_19
    invoke-static {v6, v5, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 984
    .line 985
    .line 986
    invoke-static {v6, v14, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 987
    .line 988
    .line 989
    invoke-static {v12, v6, v11, v6, v2}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 990
    .line 991
    .line 992
    move-object/from16 v1, v33

    .line 993
    .line 994
    invoke-static {v6, v0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 995
    .line 996
    .line 997
    new-instance v0, Ltau;

    .line 998
    .line 999
    move/from16 v1, v32

    .line 1000
    .line 1001
    invoke-direct {v0, v1}, Ltau;-><init>(F)V

    .line 1002
    .line 1003
    .line 1004
    const/16 v1, 0x186

    .line 1005
    .line 1006
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v1

    .line 1010
    sget-object v2, Ll8c;->a:Ll8c;

    .line 1011
    .line 1012
    move-object/from16 v9, p8

    .line 1013
    .line 1014
    invoke-virtual {v9, v2, v0, v6, v1}, Lthl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1015
    .line 1016
    .line 1017
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 1018
    .line 1019
    .line 1020
    invoke-virtual/range {v30 .. v30}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1021
    .line 1022
    .line 1023
    move-result v0

    .line 1024
    if-nez v0, :cond_29

    .line 1025
    .line 1026
    const v0, -0x52184abe

    .line 1027
    .line 1028
    .line 1029
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1030
    .line 1031
    .line 1032
    invoke-virtual {v2, v13, v7}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v0

    .line 1036
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1037
    .line 1038
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v0

    .line 1042
    move/from16 v1, v34

    .line 1043
    .line 1044
    neg-float v1, v1

    .line 1045
    const/4 v2, 0x0

    .line 1046
    const/4 v5, 0x1

    .line 1047
    invoke-static {v0, v2, v1, v5}, Lljl0;->d(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v0

    .line 1051
    move-object/from16 v1, v31

    .line 1052
    .line 1053
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1054
    .line 1055
    .line 1056
    move-result v2

    .line 1057
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v7

    .line 1061
    if-nez v2, :cond_24

    .line 1062
    .line 1063
    if-ne v7, v10, :cond_25

    .line 1064
    .line 1065
    :cond_24
    new-instance v7, Lfdi0;

    .line 1066
    .line 1067
    invoke-direct {v7, v1}, Lfdi0;-><init>(Luri0;)V

    .line 1068
    .line 1069
    .line 1070
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1071
    .line 1072
    .line 1073
    :cond_25
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 1074
    .line 1075
    invoke-static {v0, v7}, Ljsl0;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v0

    .line 1079
    const-string v1, "MoreByPwCardUi_MoreByPwCardFrame_LazyRow_1"

    .line 1080
    .line 1081
    invoke-static {v4, v6, v0, v1}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v13

    .line 1085
    invoke-static {v6}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 1086
    .line 1087
    .line 1088
    move-result v0

    .line 1089
    const/4 v1, 0x2

    .line 1090
    const/4 v2, 0x0

    .line 1091
    invoke-static {v1, v0, v2}, Liz90;->b(IFF)Lf3p0;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v15

    .line 1095
    sget-object v0, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 1096
    .line 1097
    invoke-static {v6}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 1098
    .line 1099
    .line 1100
    move-result v0

    .line 1101
    invoke-static {v0}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v17

    .line 1105
    move-object/from16 v0, v30

    .line 1106
    .line 1107
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1108
    .line 1109
    .line 1110
    move-result v1

    .line 1111
    move/from16 v2, p9

    .line 1112
    .line 1113
    move/from16 v7, v29

    .line 1114
    .line 1115
    if-ne v7, v2, :cond_26

    .line 1116
    .line 1117
    goto :goto_1a

    .line 1118
    :cond_26
    move v5, v3

    .line 1119
    :goto_1a
    or-int/2addr v1, v5

    .line 1120
    move-object/from16 v7, v28

    .line 1121
    .line 1122
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1123
    .line 1124
    .line 1125
    move-result v2

    .line 1126
    or-int/2addr v1, v2

    .line 1127
    move-object/from16 v2, v27

    .line 1128
    .line 1129
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1130
    .line 1131
    .line 1132
    move-result v3

    .line 1133
    or-int/2addr v1, v3

    .line 1134
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v3

    .line 1138
    if-nez v1, :cond_28

    .line 1139
    .line 1140
    if-ne v3, v10, :cond_27

    .line 1141
    .line 1142
    goto :goto_1b

    .line 1143
    :cond_27
    move/from16 v1, p1

    .line 1144
    .line 1145
    goto :goto_1c

    .line 1146
    :cond_28
    :goto_1b
    new-instance v3, Lgdi0;

    .line 1147
    .line 1148
    move/from16 v1, p1

    .line 1149
    .line 1150
    invoke-direct {v3, v0, v1, v7, v2}, Lgdi0;-><init>(Ljava/util/ArrayList;ZLfx6;Lhqv0;)V

    .line 1151
    .line 1152
    .line 1153
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1154
    .line 1155
    .line 1156
    :goto_1c
    move-object/from16 v22, v3

    .line 1157
    .line 1158
    check-cast v22, Lkotlin/jvm/functions/Function1;

    .line 1159
    .line 1160
    const/16 v24, 0x0

    .line 1161
    .line 1162
    const/16 v25, 0x1ea

    .line 1163
    .line 1164
    const/4 v14, 0x0

    .line 1165
    const/16 v16, 0x0

    .line 1166
    .line 1167
    const/16 v18, 0x0

    .line 1168
    .line 1169
    const/16 v19, 0x0

    .line 1170
    .line 1171
    const/16 v20, 0x0

    .line 1172
    .line 1173
    const/16 v21, 0x0

    .line 1174
    .line 1175
    move-object/from16 v23, v6

    .line 1176
    .line 1177
    invoke-static/range {v13 .. v25}, Ltob0;->c(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1178
    .line 1179
    .line 1180
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 1181
    .line 1182
    .line 1183
    goto :goto_1d

    .line 1184
    :cond_29
    move/from16 v1, p1

    .line 1185
    .line 1186
    const v0, -0x52038eb8

    .line 1187
    .line 1188
    .line 1189
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1190
    .line 1191
    .line 1192
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 1193
    .line 1194
    .line 1195
    :goto_1d
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 1196
    .line 1197
    .line 1198
    goto :goto_1e

    .line 1199
    :cond_2a
    invoke-static {}, Lqbn;->c()V

    .line 1200
    .line 1201
    .line 1202
    const/16 v25, 0x0

    .line 1203
    .line 1204
    throw v25

    .line 1205
    :cond_2b
    const/16 v25, 0x0

    .line 1206
    .line 1207
    invoke-static {}, Lqbn;->c()V

    .line 1208
    .line 1209
    .line 1210
    throw v25

    .line 1211
    :cond_2c
    move v1, v3

    .line 1212
    move-object v9, v11

    .line 1213
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 1214
    .line 1215
    .line 1216
    :goto_1e
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v11

    .line 1220
    if-eqz v11, :cond_2d

    .line 1221
    .line 1222
    new-instance v0, Lhdi0;

    .line 1223
    .line 1224
    move-object/from16 v3, p2

    .line 1225
    .line 1226
    move-object/from16 v4, p3

    .line 1227
    .line 1228
    move-object/from16 v5, p4

    .line 1229
    .line 1230
    move/from16 v6, p5

    .line 1231
    .line 1232
    move/from16 v7, p6

    .line 1233
    .line 1234
    move/from16 v8, p7

    .line 1235
    .line 1236
    move/from16 v10, p10

    .line 1237
    .line 1238
    move v2, v1

    .line 1239
    move-object/from16 v1, p0

    .line 1240
    .line 1241
    invoke-direct/range {v0 .. v10}, Lhdi0;-><init>(Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwCard;ZLcom/penpencil/landingPage/presentation/moreByPw/MoreByPwCardColors;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;FFFLthl;I)V

    .line 1242
    .line 1243
    .line 1244
    iput-object v0, v11, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1245
    .line 1246
    :cond_2d
    return-void
.end method

.method public static final c(Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwColor;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwColor;->getDark()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwColor;->getDark()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0}, Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwColor;->getLight()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const/4 v1, 0x1

    .line 36
    invoke-static {v0, p0, v1}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-nez p0, :cond_0

    .line 41
    .line 42
    return v1

    .line 43
    :cond_0
    const/4 p0, 0x0

    .line 44
    return p0
.end method

.method public static final d(Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwColor;ZJLandroidx/compose/runtime/Composer;I)J
    .locals 0
    .param p0    # Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwColor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string p5, "$this$resolve"

    .line 2
    .line 3
    invoke-static {p0, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-static {p0}, Lodi0;->c(Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwColor;)Z

    .line 11
    .line 12
    .line 13
    move-result p5

    .line 14
    if-nez p5, :cond_0

    .line 15
    .line 16
    const p0, 0x19040cf7

    .line 17
    .line 18
    .line 19
    invoke-interface {p4, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->s()V

    .line 23
    .line 24
    .line 25
    return-wide p2

    .line 26
    :cond_0
    const p5, 0x19048d15

    .line 27
    .line 28
    .line 29
    invoke-interface {p4, p5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwColor;->getLight()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p5

    .line 36
    invoke-virtual {p0}, Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwColor;->getDark()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {p5, p0, p1}, Lwvj;->a(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-static {p0}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    const-string p1, "value"

    .line 53
    .line 54
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {p4, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    invoke-interface {p4, p2, p3}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 62
    .line 63
    .line 64
    move-result p5

    .line 65
    or-int/2addr p1, p5

    .line 66
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p5

    .line 70
    if-nez p1, :cond_1

    .line 71
    .line 72
    sget-object p1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 73
    .line 74
    if-ne p5, p1, :cond_3

    .line 75
    .line 76
    :cond_1
    invoke-static {p0}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-static {p0}, Lwvj;->c(Ljava/lang/String;)Litj;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    if-eqz p0, :cond_2

    .line 89
    .line 90
    iget-wide p2, p0, Litj;->a:J

    .line 91
    .line 92
    :cond_2
    new-instance p5, Litj;

    .line 93
    .line 94
    invoke-direct {p5, p2, p3}, Litj;-><init>(J)V

    .line 95
    .line 96
    .line 97
    invoke-interface {p4, p5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_3
    check-cast p5, Litj;

    .line 101
    .line 102
    iget-wide p0, p5, Litj;->a:J

    .line 103
    .line 104
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->s()V

    .line 105
    .line 106
    .line 107
    return-wide p0
.end method
