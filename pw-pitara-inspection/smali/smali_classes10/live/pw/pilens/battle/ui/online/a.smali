.class public final Llive/pw/pilens/battle/ui/online/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Llive/pw/pilens/battle/navigation/BattleScreens$OnlineSearch$Params;Llive/pw/pilens/battle/ui/online/BattleOnlineSearchViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 16
    .param p0    # Llive/pw/pilens/battle/navigation/BattleScreens$OnlineSearch$Params;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Llive/pw/pilens/battle/ui/online/BattleOnlineSearchViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llive/pw/pilens/battle/navigation/BattleScreens$OnlineSearch$Params;",
            "Llive/pw/pilens/battle/ui/online/BattleOnlineSearchViewModel;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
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
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    move-object/from16 v9, p3

    .line 8
    .line 9
    const-string v3, "params"

    .line 10
    .line 11
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v3, "viewModel"

    .line 15
    .line 16
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v3, "onNavigateBack"

    .line 20
    .line 21
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v3, "onNavigateToPlay"

    .line 25
    .line 26
    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const v3, -0x6bbede11

    .line 30
    .line 31
    .line 32
    move-object/from16 v4, p4

    .line 33
    .line 34
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 35
    .line 36
    .line 37
    move-result-object v10

    .line 38
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    const/4 v4, 0x4

    .line 43
    if-eqz v3, :cond_0

    .line 44
    .line 45
    move v3, v4

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v3, 0x2

    .line 48
    :goto_0
    or-int v3, p5, v3

    .line 49
    .line 50
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_1

    .line 55
    .line 56
    const/16 v5, 0x20

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    const/16 v5, 0x10

    .line 60
    .line 61
    :goto_1
    or-int/2addr v3, v5

    .line 62
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    const/16 v6, 0x100

    .line 67
    .line 68
    if-eqz v5, :cond_2

    .line 69
    .line 70
    move v5, v6

    .line 71
    goto :goto_2

    .line 72
    :cond_2
    const/16 v5, 0x80

    .line 73
    .line 74
    :goto_2
    or-int/2addr v3, v5

    .line 75
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    const/16 v7, 0x800

    .line 80
    .line 81
    if-eqz v5, :cond_3

    .line 82
    .line 83
    move v5, v7

    .line 84
    goto :goto_3

    .line 85
    :cond_3
    const/16 v5, 0x400

    .line 86
    .line 87
    :goto_3
    or-int/2addr v3, v5

    .line 88
    and-int/lit16 v5, v3, 0x493

    .line 89
    .line 90
    const/16 v8, 0x492

    .line 91
    .line 92
    const/4 v11, 0x1

    .line 93
    const/4 v12, 0x0

    .line 94
    if-eq v5, v8, :cond_4

    .line 95
    .line 96
    move v5, v11

    .line 97
    goto :goto_4

    .line 98
    :cond_4
    move v5, v12

    .line 99
    :goto_4
    and-int/lit8 v8, v3, 0x1

    .line 100
    .line 101
    invoke-interface {v10, v8, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    if-eqz v5, :cond_10

    .line 106
    .line 107
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 108
    .line 109
    invoke-virtual {v2}, Llpq0;->getViewState()Lp461;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    invoke-static {v5, v10, v12}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    invoke-virtual {v1}, Llive/pw/pilens/battle/navigation/BattleScreens$OnlineSearch$Params;->getBattleId()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v13

    .line 125
    and-int/lit8 v14, v3, 0xe

    .line 126
    .line 127
    if-ne v14, v4, :cond_5

    .line 128
    .line 129
    move v4, v11

    .line 130
    goto :goto_5

    .line 131
    :cond_5
    move v4, v12

    .line 132
    :goto_5
    or-int/2addr v4, v13

    .line 133
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v13

    .line 137
    const/4 v14, 0x0

    .line 138
    sget-object v15, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 139
    .line 140
    if-nez v4, :cond_6

    .line 141
    .line 142
    if-ne v13, v15, :cond_7

    .line 143
    .line 144
    :cond_6
    new-instance v13, Llive/pw/pilens/battle/ui/online/a$a;

    .line 145
    .line 146
    invoke-direct {v13, v2, v1, v14}, Llive/pw/pilens/battle/ui/online/a$a;-><init>(Llive/pw/pilens/battle/ui/online/BattleOnlineSearchViewModel;Llive/pw/pilens/battle/navigation/BattleScreens$OnlineSearch$Params;Lhap;)V

    .line 147
    .line 148
    .line 149
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :cond_7
    check-cast v13, Lkotlin/jvm/functions/Function2;

    .line 153
    .line 154
    invoke-static {v10, v8, v13}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 155
    .line 156
    .line 157
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 158
    .line 159
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v8

    .line 163
    and-int/lit16 v13, v3, 0x1c00

    .line 164
    .line 165
    if-ne v13, v7, :cond_8

    .line 166
    .line 167
    move v7, v11

    .line 168
    goto :goto_6

    .line 169
    :cond_8
    move v7, v12

    .line 170
    :goto_6
    or-int/2addr v7, v8

    .line 171
    and-int/lit16 v3, v3, 0x380

    .line 172
    .line 173
    if-ne v3, v6, :cond_9

    .line 174
    .line 175
    move v3, v11

    .line 176
    goto :goto_7

    .line 177
    :cond_9
    move v3, v12

    .line 178
    :goto_7
    or-int/2addr v3, v7

    .line 179
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    if-nez v3, :cond_a

    .line 184
    .line 185
    if-ne v6, v15, :cond_b

    .line 186
    .line 187
    :cond_a
    new-instance v6, Llive/pw/pilens/battle/ui/online/a$b;

    .line 188
    .line 189
    invoke-direct {v6, v2, v9, v0, v14}, Llive/pw/pilens/battle/ui/online/a$b;-><init>(Llive/pw/pilens/battle/ui/online/BattleOnlineSearchViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lhap;)V

    .line 190
    .line 191
    .line 192
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    :cond_b
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 196
    .line 197
    invoke-static {v10, v4, v6}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 198
    .line 199
    .line 200
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    if-nez v3, :cond_c

    .line 209
    .line 210
    if-ne v4, v15, :cond_d

    .line 211
    .line 212
    :cond_c
    new-instance v4, Lr8a;

    .line 213
    .line 214
    invoke-direct {v4, v2, v12}, Lr8a;-><init>(Ljava/lang/Object;I)V

    .line 215
    .line 216
    .line 217
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    :cond_d
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 221
    .line 222
    invoke-static {v12, v4, v12, v10, v11}, Lp96;->a(ZLkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)V

    .line 223
    .line 224
    .line 225
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    move-object v11, v3

    .line 230
    check-cast v11, Llive/pw/pilens/battle/ui/online/BattleOnlineSearchViewState;

    .line 231
    .line 232
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v3

    .line 236
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    if-nez v3, :cond_e

    .line 241
    .line 242
    if-ne v4, v15, :cond_f

    .line 243
    .line 244
    :cond_e
    new-instance v2, Llive/pw/pilens/battle/ui/online/a$c;

    .line 245
    .line 246
    const-string v7, "onNavigateBackClicked()V"

    .line 247
    .line 248
    const/4 v8, 0x0

    .line 249
    const/4 v3, 0x0

    .line 250
    const-class v5, Llive/pw/pilens/battle/ui/online/BattleOnlineSearchViewModel;

    .line 251
    .line 252
    const-string v6, "onNavigateBackClicked"

    .line 253
    .line 254
    move-object/from16 v4, p1

    .line 255
    .line 256
    invoke-direct/range {v2 .. v8}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 257
    .line 258
    .line 259
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    move-object v4, v2

    .line 263
    :cond_f
    check-cast v4, Lou90;

    .line 264
    .line 265
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 266
    .line 267
    invoke-static {v11, v4, v14, v10, v12}, Lp8a;->c(Llive/pw/pilens/battle/ui/online/BattleOnlineSearchViewState;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 268
    .line 269
    .line 270
    goto :goto_8

    .line 271
    :cond_10
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 272
    .line 273
    .line 274
    :goto_8
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    if-eqz v6, :cond_11

    .line 279
    .line 280
    new-instance v0, Ls8a;

    .line 281
    .line 282
    move-object/from16 v2, p1

    .line 283
    .line 284
    move-object/from16 v3, p2

    .line 285
    .line 286
    move/from16 v5, p5

    .line 287
    .line 288
    move-object v4, v9

    .line 289
    invoke-direct/range {v0 .. v5}, Ls8a;-><init>(Llive/pw/pilens/battle/navigation/BattleScreens$OnlineSearch$Params;Llive/pw/pilens/battle/ui/online/BattleOnlineSearchViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    .line 290
    .line 291
    .line 292
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 293
    .line 294
    :cond_11
    return-void
.end method
