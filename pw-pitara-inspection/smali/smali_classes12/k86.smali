.class public final synthetic Lk86;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/battleground/data/models/responses/QuestionsResponses;

.field public final synthetic b:Lcom/battleground/ui/screens/landing/b;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;

.field public final synthetic e:Li7p0;


# direct methods
.method public synthetic constructor <init>(Lcom/battleground/data/models/responses/QuestionsResponses;Lcom/battleground/ui/screens/landing/b;Ljava/lang/String;Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;Li7p0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk86;->a:Lcom/battleground/data/models/responses/QuestionsResponses;

    iput-object p2, p0, Lk86;->b:Lcom/battleground/ui/screens/landing/b;

    iput-object p3, p0, Lk86;->c:Ljava/lang/String;

    iput-object p4, p0, Lk86;->d:Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;

    iput-object p5, p0, Lk86;->e:Li7p0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lwpb0;

    .line 6
    .line 7
    move-object/from16 v9, p2

    .line 8
    .line 9
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const-string v3, "$this$item"

    .line 20
    .line 21
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v1, v2, 0x11

    .line 25
    .line 26
    const/16 v3, 0x10

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v5, 0x1

    .line 30
    if-eq v1, v3, :cond_0

    .line 31
    .line 32
    move v1, v5

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v1, v4

    .line 35
    :goto_0
    and-int/2addr v2, v5

    .line 36
    invoke-interface {v9, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_b

    .line 41
    .line 42
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 43
    .line 44
    iget-object v13, v0, Lk86;->a:Lcom/battleground/data/models/responses/QuestionsResponses;

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    if-eqz v13, :cond_1

    .line 48
    .line 49
    invoke-virtual {v13}, Lcom/battleground/data/models/responses/QuestionsResponses;->getButtonState()Lfti0;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    if-eqz v2, :cond_1

    .line 54
    .line 55
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Ljava/lang/String;

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    move-object v2, v1

    .line 63
    :goto_1
    sget-object v3, Lm66;->a:[Lm66;

    .line 64
    .line 65
    const-string v3, "Analysing"

    .line 66
    .line 67
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    iget-object v15, v0, Lk86;->b:Lcom/battleground/ui/screens/landing/b;

    .line 72
    .line 73
    if-eqz v2, :cond_4

    .line 74
    .line 75
    const v2, 0x40561479    # 3.3449996f

    .line 76
    .line 77
    .line 78
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 79
    .line 80
    .line 81
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    or-int/2addr v2, v6

    .line 90
    iget-object v6, v0, Lk86;->c:Ljava/lang/String;

    .line 91
    .line 92
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    or-int/2addr v2, v7

    .line 97
    iget-object v14, v0, Lk86;->d:Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;

    .line 98
    .line 99
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    or-int/2addr v2, v7

    .line 104
    iget-object v12, v0, Lk86;->e:Li7p0;

    .line 105
    .line 106
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    or-int/2addr v2, v7

    .line 111
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    if-nez v2, :cond_2

    .line 116
    .line 117
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 118
    .line 119
    if-ne v7, v2, :cond_3

    .line 120
    .line 121
    :cond_2
    new-instance v10, Lg96$b0;

    .line 122
    .line 123
    const/4 v11, 0x0

    .line 124
    move-object/from16 v16, v6

    .line 125
    .line 126
    invoke-direct/range {v10 .. v16}, Lg96$b0;-><init>(Lhap;Li7p0;Lcom/battleground/data/models/responses/QuestionsResponses;Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;Lcom/battleground/ui/screens/landing/b;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    move-object v7, v10

    .line 133
    :cond_3
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 134
    .line 135
    invoke-static {v9, v1, v7}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 136
    .line 137
    .line 138
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_4
    const v2, 0x4069e7c1

    .line 143
    .line 144
    .line 145
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 146
    .line 147
    .line 148
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 149
    .line 150
    .line 151
    :goto_2
    new-instance v2, Lrry0;

    .line 152
    .line 153
    invoke-direct {v2}, Lrry0;-><init>()V

    .line 154
    .line 155
    .line 156
    if-eqz v13, :cond_5

    .line 157
    .line 158
    invoke-virtual {v13}, Lcom/battleground/data/models/responses/QuestionsResponses;->getButtonState()Lfti0;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    if-eqz v6, :cond_5

    .line 163
    .line 164
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    check-cast v6, Ljava/lang/String;

    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_5
    move-object v6, v1

    .line 172
    :goto_3
    invoke-static {v6}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    iput-object v6, v2, Lrry0;->a:Ljava/lang/Object;

    .line 177
    .line 178
    if-eqz v13, :cond_6

    .line 179
    .line 180
    invoke-virtual {v13}, Lcom/battleground/data/models/responses/QuestionsResponses;->getButtonState()Lfti0;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    if-eqz v6, :cond_6

    .line 185
    .line 186
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    check-cast v1, Ljava/lang/String;

    .line 191
    .line 192
    :cond_6
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    if-eqz v1, :cond_7

    .line 197
    .line 198
    const v1, 0x406d4def

    .line 199
    .line 200
    .line 201
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 202
    .line 203
    .line 204
    sget-object v1, Ly681;->a:Lkotlin/Lazy;

    .line 205
    .line 206
    const-string v1, "<this>"

    .line 207
    .line 208
    sget-object v3, Luvz0;->a:Luvz0;

    .line 209
    .line 210
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    sget-object v1, Ly681;->B:Lkotlin/Lazy;

    .line 214
    .line 215
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    check-cast v1, Ldz81;

    .line 220
    .line 221
    invoke-static {v1, v9, v4}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    iput-object v1, v2, Lrry0;->a:Ljava/lang/Object;

    .line 226
    .line 227
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 228
    .line 229
    .line 230
    goto :goto_4

    .line 231
    :cond_7
    const v1, 0x406f7201

    .line 232
    .line 233
    .line 234
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 235
    .line 236
    .line 237
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 238
    .line 239
    .line 240
    :goto_4
    iget-object v1, v15, Lcom/battleground/ui/screens/landing/b;->m:Lcom/battleground/ui/screens/landing/BattlegroundMainState;

    .line 241
    .line 242
    invoke-virtual {v1}, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->isMEGABattleMode()Z

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    if-eqz v1, :cond_a

    .line 247
    .line 248
    if-eqz v13, :cond_8

    .line 249
    .line 250
    invoke-virtual {v13}, Lcom/battleground/data/models/responses/QuestionsResponses;->getRemainingTime()I

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    goto :goto_5

    .line 255
    :cond_8
    move v1, v4

    .line 256
    :goto_5
    if-lez v1, :cond_9

    .line 257
    .line 258
    goto :goto_6

    .line 259
    :cond_9
    move v3, v4

    .line 260
    goto :goto_7

    .line 261
    :cond_a
    :goto_6
    move v3, v5

    .line 262
    :goto_7
    new-instance v1, Lv86;

    .line 263
    .line 264
    invoke-direct {v1, v2}, Lv86;-><init>(Lrry0;)V

    .line 265
    .line 266
    .line 267
    const v2, -0x5de7c527

    .line 268
    .line 269
    .line 270
    invoke-static {v2, v1, v9}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 271
    .line 272
    .line 273
    move-result-object v8

    .line 274
    const/high16 v10, 0x180000

    .line 275
    .line 276
    const/16 v11, 0x1e

    .line 277
    .line 278
    sget-object v2, Lswj;->a:Lswj;

    .line 279
    .line 280
    const/4 v4, 0x0

    .line 281
    const/4 v5, 0x0

    .line 282
    const/4 v6, 0x0

    .line 283
    const/4 v7, 0x0

    .line 284
    invoke-static/range {v2 .. v11}, Lz34;->c(Lqwj;ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 285
    .line 286
    .line 287
    goto :goto_8

    .line 288
    :cond_b
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 289
    .line 290
    .line 291
    :goto_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 292
    .line 293
    return-object v1
.end method
