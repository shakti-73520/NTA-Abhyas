.class public final Llive/pw/pilens/battle/navigation/c0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llive/pw/pilens/battle/navigation/c0$a;
    }
.end annotation


# direct methods
.method public static final a(Ltoj0;Llive/pw/pilens/battle/navigation/BattleScreens;Lkotlin/jvm/functions/Function0;ZFLandroidx/compose/runtime/Composer;I)V
    .locals 17
    .param p0    # Ltoj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Llive/pw/pilens/battle/navigation/BattleScreens;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    const-class v1, Llive/pw/pilens/battle/navigation/BattleScreens$Home$Params;

    .line 6
    .line 7
    const-string v3, "navController"

    .line 8
    .line 9
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v3, "onNavigateToHomeTab"

    .line 13
    .line 14
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v3, 0x7787c99a

    .line 18
    .line 19
    .line 20
    move-object/from16 v4, p5

    .line 21
    .line 22
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v9

    .line 26
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    const/4 v3, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v3, 0x2

    .line 35
    :goto_0
    or-int v3, p6, v3

    .line 36
    .line 37
    or-int/lit8 v3, v3, 0x30

    .line 38
    .line 39
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    const/16 v5, 0x100

    .line 44
    .line 45
    if-eqz v4, :cond_1

    .line 46
    .line 47
    move v4, v5

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/16 v4, 0x80

    .line 50
    .line 51
    :goto_1
    or-int/2addr v3, v4

    .line 52
    move/from16 v4, p3

    .line 53
    .line 54
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    const/16 v7, 0x800

    .line 59
    .line 60
    if-eqz v6, :cond_2

    .line 61
    .line 62
    move v6, v7

    .line 63
    goto :goto_2

    .line 64
    :cond_2
    const/16 v6, 0x400

    .line 65
    .line 66
    :goto_2
    or-int/2addr v3, v6

    .line 67
    move/from16 v6, p4

    .line 68
    .line 69
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    const/16 v10, 0x4000

    .line 74
    .line 75
    if-eqz v8, :cond_3

    .line 76
    .line 77
    move v8, v10

    .line 78
    goto :goto_3

    .line 79
    :cond_3
    const/16 v8, 0x2000

    .line 80
    .line 81
    :goto_3
    or-int/2addr v8, v3

    .line 82
    and-int/lit16 v3, v8, 0x2493

    .line 83
    .line 84
    const/16 v11, 0x2492

    .line 85
    .line 86
    const/4 v13, 0x1

    .line 87
    if-eq v3, v11, :cond_4

    .line 88
    .line 89
    move v3, v13

    .line 90
    goto :goto_4

    .line 91
    :cond_4
    const/4 v3, 0x0

    .line 92
    :goto_4
    and-int/lit8 v11, v8, 0x1

    .line 93
    .line 94
    invoke-interface {v9, v11, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-eqz v3, :cond_a

    .line 99
    .line 100
    sget-object v14, Llive/pw/pilens/battle/navigation/BattleScreens$Home;->a:Llive/pw/pilens/battle/navigation/BattleScreens$Home;

    .line 101
    .line 102
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 103
    .line 104
    new-instance v3, Llive/pw/pilens/battle/navigation/BattleScreens$Home$Params;

    .line 105
    .line 106
    const/4 v11, 0x0

    .line 107
    invoke-direct {v3, v11, v13, v11}, Llive/pw/pilens/battle/navigation/BattleScreens$Home$Params;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-static {v14}, Lisq0;->a(Llive/pw/pilens/battle/navigation/BattleScreens;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v11

    .line 117
    :try_start_0
    sget-object v15, Lk840;->a:Lcom/google/gson/Gson;

    .line 118
    .line 119
    invoke-static {v1}, Lk840;->a(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 120
    .line 121
    .line 122
    move-result-object v12

    .line 123
    invoke-virtual {v15, v3, v12}, Lcom/google/gson/Gson;->l(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1
    :try_end_0
    .catch Lug90; {:try_start_0 .. :try_end_0} :catch_0

    .line 127
    goto :goto_5

    .line 128
    :catch_0
    const-string v3, " "

    .line 129
    .line 130
    const-string v12, "tag"

    .line 131
    .line 132
    const-string v15, "Parse Error (objectToJson):Model Class :: "

    .line 133
    .line 134
    const-string v13, "GSONUtil"

    .line 135
    .line 136
    invoke-static {v15, v1, v3, v13, v12}, Lh6a;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    const-string v3, "message"

    .line 141
    .line 142
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    sget-object v1, Lzx81;->a:Lzx81;

    .line 146
    .line 147
    invoke-static {v1}, Lisy;->a(Lzx81;)V

    .line 148
    .line 149
    .line 150
    const-string v1, ""

    .line 151
    .line 152
    :goto_5
    const-string v3, "?data="

    .line 153
    .line 154
    invoke-static {v11, v3, v1}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 159
    .line 160
    const/high16 v11, 0x3f800000    # 1.0f

    .line 161
    .line 162
    invoke-static {v3, v11}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 163
    .line 164
    .line 165
    move-result-object v11

    .line 166
    invoke-interface {v14}, Ljsq0;->getRoute()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v12

    .line 170
    and-int/lit16 v3, v8, 0x1c00

    .line 171
    .line 172
    if-ne v3, v7, :cond_5

    .line 173
    .line 174
    const/4 v3, 0x1

    .line 175
    goto :goto_6

    .line 176
    :cond_5
    const/4 v3, 0x0

    .line 177
    :goto_6
    and-int/lit16 v7, v8, 0x380

    .line 178
    .line 179
    if-ne v7, v5, :cond_6

    .line 180
    .line 181
    const/4 v5, 0x1

    .line 182
    goto :goto_7

    .line 183
    :cond_6
    const/4 v5, 0x0

    .line 184
    :goto_7
    or-int/2addr v3, v5

    .line 185
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    or-int/2addr v3, v5

    .line 190
    const v5, 0xe000

    .line 191
    .line 192
    .line 193
    and-int/2addr v5, v8

    .line 194
    if-ne v5, v10, :cond_7

    .line 195
    .line 196
    const/16 v16, 0x1

    .line 197
    .line 198
    goto :goto_8

    .line 199
    :cond_7
    const/16 v16, 0x0

    .line 200
    .line 201
    :goto_8
    or-int v3, v3, v16

    .line 202
    .line 203
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v5

    .line 207
    or-int/2addr v3, v5

    .line 208
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    if-nez v3, :cond_8

    .line 213
    .line 214
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 215
    .line 216
    if-ne v5, v3, :cond_9

    .line 217
    .line 218
    :cond_8
    new-instance v0, Lk6a;

    .line 219
    .line 220
    move-object/from16 v3, p0

    .line 221
    .line 222
    move-object v5, v1

    .line 223
    move v1, v4

    .line 224
    move v4, v6

    .line 225
    invoke-direct/range {v0 .. v5}, Lk6a;-><init>(ZLkotlin/jvm/functions/Function0;Ltoj0;FLjava/lang/String;)V

    .line 226
    .line 227
    .line 228
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    move-object v5, v0

    .line 232
    :cond_9
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 233
    .line 234
    and-int/lit8 v0, v8, 0xe

    .line 235
    .line 236
    or-int/lit16 v10, v0, 0x180

    .line 237
    .line 238
    move-object v2, v11

    .line 239
    const/16 v11, 0x3f8

    .line 240
    .line 241
    const/4 v3, 0x0

    .line 242
    const/4 v4, 0x0

    .line 243
    move-object v8, v5

    .line 244
    const/4 v5, 0x0

    .line 245
    const/4 v6, 0x0

    .line 246
    const/4 v7, 0x0

    .line 247
    move-object/from16 v0, p0

    .line 248
    .line 249
    move-object v1, v12

    .line 250
    invoke-static/range {v0 .. v11}, Leqj0;->b(Ltoj0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 251
    .line 252
    .line 253
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 254
    .line 255
    move-object v2, v14

    .line 256
    goto :goto_9

    .line 257
    :cond_a
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 258
    .line 259
    .line 260
    move-object/from16 v2, p1

    .line 261
    .line 262
    :goto_9
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 263
    .line 264
    .line 265
    move-result-object v7

    .line 266
    if-eqz v7, :cond_b

    .line 267
    .line 268
    new-instance v0, Ll6a;

    .line 269
    .line 270
    move-object/from16 v1, p0

    .line 271
    .line 272
    move-object/from16 v3, p2

    .line 273
    .line 274
    move/from16 v4, p3

    .line 275
    .line 276
    move/from16 v5, p4

    .line 277
    .line 278
    move/from16 v6, p6

    .line 279
    .line 280
    invoke-direct/range {v0 .. v6}, Ll6a;-><init>(Ltoj0;Llive/pw/pilens/battle/navigation/BattleScreens;Lkotlin/jvm/functions/Function0;ZFI)V

    .line 281
    .line 282
    .line 283
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 284
    .line 285
    :cond_b
    return-void
.end method

.method public static final b(Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;I)V
    .locals 6

    .line 1
    const v0, -0x714cd485

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x2

    .line 17
    :goto_0
    or-int/2addr v0, p3

    .line 18
    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/16 v2, 0x20

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    move v1, v2

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/16 v1, 0x10

    .line 29
    .line 30
    :goto_1
    or-int/2addr v0, v1

    .line 31
    and-int/lit8 v1, v0, 0x13

    .line 32
    .line 33
    const/16 v3, 0x12

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x1

    .line 37
    if-eq v1, v3, :cond_2

    .line 38
    .line 39
    move v1, v5

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move v1, v4

    .line 42
    :goto_2
    and-int/lit8 v3, v0, 0x1

    .line 43
    .line 44
    invoke-interface {p2, v3, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_6

    .line 49
    .line 50
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 51
    .line 52
    xor-int/lit8 v1, p1, 0x1

    .line 53
    .line 54
    and-int/lit8 v0, v0, 0x70

    .line 55
    .line 56
    if-ne v0, v2, :cond_3

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_3
    move v5, v4

    .line 60
    :goto_3
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-nez v5, :cond_4

    .line 65
    .line 66
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 67
    .line 68
    if-ne v0, v2, :cond_5

    .line 69
    .line 70
    :cond_4
    new-instance v0, Ln6a;

    .line 71
    .line 72
    invoke-direct {v0, p0, v4}, Ln6a;-><init>(Ljava/lang/Object;I)V

    .line 73
    .line 74
    .line 75
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_5
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 79
    .line 80
    invoke-static {v1, v0, v4, p2, v4}, Lp96;->a(ZLkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)V

    .line 81
    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_6
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->q()V

    .line 85
    .line 86
    .line 87
    :goto_4
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    if-eqz p2, :cond_7

    .line 92
    .line 93
    new-instance v0, Lo6a;

    .line 94
    .line 95
    invoke-direct {v0, p3, p0, p1}, Lo6a;-><init>(ILkotlin/jvm/functions/Function0;Z)V

    .line 96
    .line 97
    .line 98
    iput-object v0, p2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 99
    .line 100
    :cond_7
    return-void
.end method

.method public static final c(Ltoj0;Ljava/lang/String;Lyu9;)V
    .locals 11

    .line 1
    const-class v0, Llive/pw/pilens/battle/navigation/BattleScreens$Lobby$Params;

    .line 2
    .line 3
    const-class v1, Llive/pw/pilens/battle/navigation/BattleScreens$Play$Params;

    .line 4
    .line 5
    sget-object v2, Llive/pw/pilens/battle/navigation/c0$a;->a:[I

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    aget p2, v2, p2

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    const-string v3, "?data="

    .line 15
    .line 16
    const-string v4, ""

    .line 17
    .line 18
    const-string v5, "message"

    .line 19
    .line 20
    const-string v6, "tag"

    .line 21
    .line 22
    const-string v7, " "

    .line 23
    .line 24
    const-string v8, "Parse Error (objectToJson):Model Class :: "

    .line 25
    .line 26
    const-string v9, "GSONUtil"

    .line 27
    .line 28
    sget-object v10, Lynj0;->a:Lynj0;

    .line 29
    .line 30
    if-ne p2, v2, :cond_0

    .line 31
    .line 32
    sget-object p2, Llive/pw/pilens/battle/navigation/BattleScreens$Play;->a:Llive/pw/pilens/battle/navigation/BattleScreens$Play;

    .line 33
    .line 34
    new-instance v0, Llive/pw/pilens/battle/navigation/BattleScreens$Play$Params;

    .line 35
    .line 36
    invoke-direct {v0, p1}, Llive/pw/pilens/battle/navigation/BattleScreens$Play$Params;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-static {p2}, Lisq0;->a(Llive/pw/pilens/battle/navigation/BattleScreens;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    :try_start_0
    sget-object p2, Lk840;->a:Lcom/google/gson/Gson;

    .line 47
    .line 48
    invoke-static {v1}, Lk840;->a(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {p2, v0, v2}, Lcom/google/gson/Gson;->l(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4
    :try_end_0
    .catch Lug90; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    goto :goto_0

    .line 57
    :catch_0
    invoke-static {v8, v1, v7, v9, v6}, Lh6a;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    sget-object p2, Lzx81;->a:Lzx81;

    .line 65
    .line 66
    invoke-static {p2}, Lisy;->a(Lzx81;)V

    .line 67
    .line 68
    .line 69
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p0, p1, v10}, Ldlj0;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_0
    sget-object p2, Llive/pw/pilens/battle/navigation/BattleScreens$Lobby;->a:Llive/pw/pilens/battle/navigation/BattleScreens$Lobby;

    .line 92
    .line 93
    new-instance v1, Llive/pw/pilens/battle/navigation/BattleScreens$Lobby$Params;

    .line 94
    .line 95
    invoke-direct {v1, p1}, Llive/pw/pilens/battle/navigation/BattleScreens$Lobby$Params;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-static {p2}, Lisq0;->a(Llive/pw/pilens/battle/navigation/BattleScreens;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    :try_start_1
    sget-object p2, Lk840;->a:Lcom/google/gson/Gson;

    .line 106
    .line 107
    invoke-static {v0}, Lk840;->a(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {p2, v1, v2}, Lcom/google/gson/Gson;->l(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v4
    :try_end_1
    .catch Lug90; {:try_start_1 .. :try_end_1} :catch_1

    .line 115
    goto :goto_1

    .line 116
    :catch_1
    invoke-static {v8, v0, v7, v9, v6}, Lh6a;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    sget-object p2, Lzx81;->a:Lzx81;

    .line 124
    .line 125
    invoke-static {p2}, Lisy;->a(Lzx81;)V

    .line 126
    .line 127
    .line 128
    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-virtual {p0, p1, v10}, Ldlj0;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 147
    .line 148
    .line 149
    :goto_2
    return-void
.end method

.method public static final d(ZLtoj0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    .line 1
    const-class v0, Llive/pw/pilens/battle/navigation/BattleScreens$Home$Params;

    .line 2
    .line 3
    if-nez p0, :cond_3

    .line 4
    .line 5
    iget-object v1, p1, Ldlj0;->b:Lzlj0;

    .line 6
    .line 7
    invoke-virtual {v1}, Lzlj0;->n()Lzjj0;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v1, v1, Lzjj0;->b:Lwmj0;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1}, Lwmj0;->getRoute()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v1, v2

    .line 24
    :goto_0
    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    if-nez p0, :cond_2

    .line 31
    .line 32
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    const/4 p0, 0x0

    .line 37
    invoke-static {p1, p2, p0}, Ldlj0;->l(Ldlj0;Ljava/lang/String;Z)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-nez p0, :cond_2

    .line 42
    .line 43
    sget-object p0, Llive/pw/pilens/battle/navigation/BattleScreens$Home;->a:Llive/pw/pilens/battle/navigation/BattleScreens$Home;

    .line 44
    .line 45
    new-instance p2, Llive/pw/pilens/battle/navigation/BattleScreens$Home$Params;

    .line 46
    .line 47
    const/4 p3, 0x1

    .line 48
    invoke-direct {p2, v2, p3, v2}, Llive/pw/pilens/battle/navigation/BattleScreens$Home$Params;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 49
    .line 50
    .line 51
    new-instance p3, Lm6a;

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    invoke-direct {p3, v1}, Lm6a;-><init>(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-static {p0}, Lisq0;->a(Llive/pw/pilens/battle/navigation/BattleScreens;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    :try_start_0
    sget-object v1, Lk840;->a:Lcom/google/gson/Gson;

    .line 65
    .line 66
    invoke-static {v0}, Lk840;->a(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v1, p2, v2}, Lcom/google/gson/Gson;->l(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p2
    :try_end_0
    .catch Lug90; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    goto :goto_1

    .line 75
    :catch_0
    const-string p2, " "

    .line 76
    .line 77
    const-string v1, "tag"

    .line 78
    .line 79
    const-string v2, "Parse Error (objectToJson):Model Class :: "

    .line 80
    .line 81
    const-string v3, "GSONUtil"

    .line 82
    .line 83
    invoke-static {v2, v0, p2, v3, v1}, Lh6a;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    const-string v0, "message"

    .line 88
    .line 89
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    sget-object p2, Lzx81;->a:Lzx81;

    .line 93
    .line 94
    invoke-static {p2}, Lisy;->a(Lzx81;)V

    .line 95
    .line 96
    .line 97
    const-string p2, ""

    .line 98
    .line 99
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string p0, "?data="

    .line 108
    .line 109
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-virtual {p1, p0, p3}, Ldlj0;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 120
    .line 121
    .line 122
    :cond_2
    return-void

    .line 123
    :cond_3
    invoke-virtual {p1}, Ldlj0;->j()V

    .line 124
    .line 125
    .line 126
    return-void
.end method
