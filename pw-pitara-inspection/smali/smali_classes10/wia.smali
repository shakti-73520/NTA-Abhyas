.class public final synthetic Lwia;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ld461;


# direct methods
.method public synthetic constructor <init>(Ld461;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwia;->a:Ld461;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    check-cast v1, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    and-int/lit8 v2, v1, 0x3

    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    const/4 v5, 0x1

    .line 17
    if-eq v2, v3, :cond_0

    .line 18
    .line 19
    move v2, v5

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v2, 0x0

    .line 22
    :goto_0
    and-int/2addr v1, v5

    .line 23
    invoke-interface {v0, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 30
    .line 31
    sget-object v1, Ln3e0;->a:Lzmw;

    .line 32
    .line 33
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Ll3e0;

    .line 38
    .line 39
    move-object/from16 v1, p0

    .line 40
    .line 41
    iget-object v2, v1, Lwia;->a:Ld461;

    .line 42
    .line 43
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Llive/pw/pilens/battle/ui/result/BattleResultViewState;

    .line 48
    .line 49
    invoke-virtual {v3}, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->getHeadline()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    check-cast v5, Llive/pw/pilens/battle/ui/result/BattleResultViewState;

    .line 58
    .line 59
    invoke-virtual {v5}, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->getSubtitle()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    check-cast v6, Llive/pw/pilens/battle/ui/result/BattleResultViewState;

    .line 68
    .line 69
    invoke-virtual {v6}, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->getOutcome()Laja;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    check-cast v7, Llive/pw/pilens/battle/ui/result/BattleResultViewState;

    .line 78
    .line 79
    invoke-virtual {v7}, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->getPlayer1()Llive/pw/pilens/battle/domain/models/BattlePlayer;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    check-cast v8, Llive/pw/pilens/battle/ui/result/BattleResultViewState;

    .line 88
    .line 89
    invoke-virtual {v8}, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->getPlayer2()Llive/pw/pilens/battle/domain/models/BattlePlayer;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    check-cast v9, Llive/pw/pilens/battle/ui/result/BattleResultViewState;

    .line 98
    .line 99
    invoke-virtual {v9}, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->getSelfPlayerIndex()I

    .line 100
    .line 101
    .line 102
    move-result v9

    .line 103
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    check-cast v10, Llive/pw/pilens/battle/ui/result/BattleResultViewState;

    .line 108
    .line 109
    invoke-virtual {v10}, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->getWinnerPlayerIndex()Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v10

    .line 113
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v11

    .line 117
    check-cast v11, Llive/pw/pilens/battle/ui/result/BattleResultViewState;

    .line 118
    .line 119
    invoke-virtual {v11}, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->getSubject()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v11

    .line 123
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v12

    .line 127
    check-cast v12, Llive/pw/pilens/battle/ui/result/BattleResultViewState;

    .line 128
    .line 129
    invoke-virtual {v12}, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->getChapter()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v12

    .line 133
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v13

    .line 137
    check-cast v13, Llive/pw/pilens/battle/ui/result/BattleResultViewState;

    .line 138
    .line 139
    invoke-virtual {v13}, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->getTotalQuestions()I

    .line 140
    .line 141
    .line 142
    move-result v13

    .line 143
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    check-cast v2, Llive/pw/pilens/battle/ui/result/BattleResultViewState;

    .line 148
    .line 149
    invoke-virtual {v2}, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->getScoreProgression()Ljava/util/List;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    new-instance v14, Llive/pw/pilens/battle/domain/models/BattleReactionUiState;

    .line 154
    .line 155
    const/16 v23, 0xff

    .line 156
    .line 157
    const/16 v24, 0x0

    .line 158
    .line 159
    const/4 v15, 0x0

    .line 160
    const/16 v16, 0x0

    .line 161
    .line 162
    const/16 v17, 0x0

    .line 163
    .line 164
    const/16 v18, 0x0

    .line 165
    .line 166
    const/16 v19, 0x0

    .line 167
    .line 168
    const/16 v20, 0x0

    .line 169
    .line 170
    const/16 v21, 0x0

    .line 171
    .line 172
    const/16 v22, 0x0

    .line 173
    .line 174
    invoke-direct/range {v14 .. v24}, Llive/pw/pilens/battle/domain/models/BattleReactionUiState;-><init>(Ljava/util/List;IZZLlive/pw/pilens/battle/domain/models/BattleReactionOverlay;Llive/pw/pilens/battle/domain/models/BattleReactionOverlay;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 175
    .line 176
    .line 177
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 178
    .line 179
    const/high16 v4, 0x3f800000    # 1.0f

    .line 180
    .line 181
    invoke-static {v15, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v15

    .line 189
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 190
    .line 191
    if-ne v15, v1, :cond_1

    .line 192
    .line 193
    new-instance v15, Lxia;

    .line 194
    .line 195
    const/4 v1, 0x0

    .line 196
    invoke-direct {v15, v1}, Lxia;-><init>(I)V

    .line 197
    .line 198
    .line 199
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    :cond_1
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 203
    .line 204
    const v22, 0x30db0

    .line 205
    .line 206
    .line 207
    const/high16 v23, 0xf0000

    .line 208
    .line 209
    move-object v1, v5

    .line 210
    move v5, v9

    .line 211
    move v9, v13

    .line 212
    const/4 v13, 0x0

    .line 213
    move-object/from16 v20, v0

    .line 214
    .line 215
    move-object v0, v3

    .line 216
    move-object v3, v7

    .line 217
    move-object v7, v11

    .line 218
    move-object v11, v15

    .line 219
    const/4 v15, 0x0

    .line 220
    const/16 v16, 0x0

    .line 221
    .line 222
    const/16 v17, 0x0

    .line 223
    .line 224
    const/16 v18, 0x0

    .line 225
    .line 226
    const/16 v19, 0x0

    .line 227
    .line 228
    const/16 v21, 0x0

    .line 229
    .line 230
    move-object/from16 v25, v10

    .line 231
    .line 232
    move-object v10, v2

    .line 233
    move-object v2, v6

    .line 234
    move-object/from16 v6, v25

    .line 235
    .line 236
    move-object/from16 v25, v12

    .line 237
    .line 238
    move-object v12, v4

    .line 239
    move-object v4, v8

    .line 240
    move-object/from16 v8, v25

    .line 241
    .line 242
    invoke-static/range {v0 .. v23}, Lsha;->j(Ljava/lang/String;Ljava/lang/String;Laja;Llive/pw/pilens/battle/domain/models/BattlePlayer;Llive/pw/pilens/battle/domain/models/BattlePlayer;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLlive/pw/pilens/battle/domain/models/BattleReactionUiState;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 243
    .line 244
    .line 245
    goto :goto_1

    .line 246
    :cond_2
    move-object/from16 v20, v0

    .line 247
    .line 248
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->q()V

    .line 249
    .line 250
    .line 251
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 252
    .line 253
    return-object v0
.end method
