.class public final synthetic Lpqn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lvqn;


# direct methods
.method public synthetic constructor <init>(Lvqn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpqn;->a:Lvqn;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lpqn;->a:Lvqn;

    .line 4
    .line 5
    iget-object v2, v1, Lvqn;->a:Lfti0;

    .line 6
    .line 7
    move-object/from16 v3, p1

    .line 8
    .line 9
    check-cast v3, Landroidx/compose/ui/Modifier;

    .line 10
    .line 11
    move-object/from16 v4, p2

    .line 12
    .line 13
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    move-object/from16 v5, p3

    .line 16
    .line 17
    check-cast v5, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    const-string v6, "it"

    .line 24
    .line 25
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    and-int/lit8 v3, v5, 0x11

    .line 29
    .line 30
    const/16 v6, 0x10

    .line 31
    .line 32
    const/4 v7, 0x0

    .line 33
    const/4 v8, 0x1

    .line 34
    if-eq v3, v6, :cond_0

    .line 35
    .line 36
    move v3, v8

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v3, v7

    .line 39
    :goto_0
    and-int/2addr v5, v8

    .line 40
    invoke-interface {v4, v5, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_7

    .line 45
    .line 46
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 47
    .line 48
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 53
    .line 54
    if-ne v3, v5, :cond_1

    .line 55
    .line 56
    new-instance v3, Ljm51;

    .line 57
    .line 58
    invoke-direct {v3}, Ljm51;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    check-cast v3, Ljm51;

    .line 65
    .line 66
    iget-object v6, v1, Lvqn;->b:Lfti0;

    .line 67
    .line 68
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    check-cast v6, Lcom/physicswalah/values/SnackbarData;

    .line 73
    .line 74
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v10

    .line 82
    if-nez v9, :cond_2

    .line 83
    .line 84
    if-ne v10, v5, :cond_3

    .line 85
    .line 86
    :cond_2
    new-instance v10, Lvqn$a;

    .line 87
    .line 88
    const/4 v5, 0x0

    .line 89
    invoke-direct {v10, v1, v3, v5}, Lvqn$a;-><init>(Lvqn;Ljm51;Lhap;)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_3
    check-cast v10, Lkotlin/jvm/functions/Function2;

    .line 96
    .line 97
    invoke-static {v4, v6, v10}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 98
    .line 99
    .line 100
    iget-object v5, v1, Lvqn;->h:Lykh0;

    .line 101
    .line 102
    invoke-static {v5}, Lhmh0;->a(Lykh0;)Landroidx/compose/ui/Modifier;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    invoke-static {v5}, Lehl1;->c(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    new-instance v6, Lqqn;

    .line 111
    .line 112
    invoke-direct {v6, v1, v7}, Lqqn;-><init>(Ljava/lang/Object;I)V

    .line 113
    .line 114
    .line 115
    const v9, 0x777f5ba0

    .line 116
    .line 117
    .line 118
    invoke-static {v9, v6, v4}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    new-instance v9, Lrqn;

    .line 123
    .line 124
    invoke-direct {v9, v1}, Lrqn;-><init>(Lvqn;)V

    .line 125
    .line 126
    .line 127
    const v10, -0x7d00bedf

    .line 128
    .line 129
    .line 130
    invoke-static {v10, v9, v4}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    new-instance v10, Lsqn;

    .line 135
    .line 136
    invoke-direct {v10, v3}, Lsqn;-><init>(Ljm51;)V

    .line 137
    .line 138
    .line 139
    const v3, -0x7180d95e

    .line 140
    .line 141
    .line 142
    invoke-static {v3, v10, v4}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    new-instance v10, Ltqn;

    .line 147
    .line 148
    invoke-direct {v10, v1}, Ltqn;-><init>(Lvqn;)V

    .line 149
    .line 150
    .line 151
    const v11, -0x6600f3dd

    .line 152
    .line 153
    .line 154
    invoke-static {v11, v10, v4}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 155
    .line 156
    .line 157
    move-result-object v10

    .line 158
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v11

    .line 162
    check-cast v11, Lcom/physicswalah/values/ScaffoldData;

    .line 163
    .line 164
    invoke-virtual {v11}, Lcom/physicswalah/values/ScaffoldData;->getFloatingActionButtonPosition()Lcom/physicswalah/values/h;

    .line 165
    .line 166
    .line 167
    move-result-object v11

    .line 168
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 169
    .line 170
    .line 171
    move-result v11

    .line 172
    if-eqz v11, :cond_6

    .line 173
    .line 174
    if-eq v11, v8, :cond_5

    .line 175
    .line 176
    const/4 v7, 0x2

    .line 177
    if-ne v11, v7, :cond_4

    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_4
    new-instance v1, Ltok0;

    .line 181
    .line 182
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 183
    .line 184
    .line 185
    throw v1

    .line 186
    :cond_5
    move v7, v8

    .line 187
    :cond_6
    :goto_1
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    check-cast v8, Lcom/physicswalah/values/ScaffoldData;

    .line 192
    .line 193
    invoke-virtual {v8}, Lcom/physicswalah/values/ScaffoldData;->getContainerColor()Lcom/physicswalah/values/PwColorPalette;

    .line 194
    .line 195
    .line 196
    move-result-object v8

    .line 197
    invoke-static {v8, v4}, Lhov0;->a(Lcom/physicswalah/values/PwColorPalette;Landroidx/compose/runtime/Composer;)J

    .line 198
    .line 199
    .line 200
    move-result-wide v11

    .line 201
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v8

    .line 205
    check-cast v8, Lcom/physicswalah/values/ScaffoldData;

    .line 206
    .line 207
    invoke-virtual {v8}, Lcom/physicswalah/values/ScaffoldData;->getContentColor()Lcom/physicswalah/values/PwColorPalette;

    .line 208
    .line 209
    .line 210
    move-result-object v8

    .line 211
    invoke-static {v8, v4}, Lhov0;->a(Lcom/physicswalah/values/PwColorPalette;Landroidx/compose/runtime/Composer;)J

    .line 212
    .line 213
    .line 214
    move-result-wide v13

    .line 215
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    check-cast v2, Lcom/physicswalah/values/ScaffoldData;

    .line 220
    .line 221
    invoke-virtual {v2}, Lcom/physicswalah/values/ScaffoldData;->getContentWindowInsets()Lcom/physicswalah/values/WindowInsetsData;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    invoke-virtual {v2}, Lcom/physicswalah/values/WindowInsetsData;->getLeft()F

    .line 226
    .line 227
    .line 228
    move-result v8

    .line 229
    float-to-int v8, v8

    .line 230
    invoke-virtual {v2}, Lcom/physicswalah/values/WindowInsetsData;->getTop()F

    .line 231
    .line 232
    .line 233
    move-result v15

    .line 234
    float-to-int v15, v15

    .line 235
    invoke-virtual {v2}, Lcom/physicswalah/values/WindowInsetsData;->getRight()F

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    float-to-int v0, v0

    .line 240
    invoke-virtual {v2}, Lcom/physicswalah/values/WindowInsetsData;->getBottom()F

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    float-to-int v2, v2

    .line 245
    move-object/from16 v16, v10

    .line 246
    .line 247
    move-wide v10, v11

    .line 248
    move-wide v12, v13

    .line 249
    new-instance v14, Lyl00;

    .line 250
    .line 251
    invoke-direct {v14, v8, v15, v0, v2}, Lyl00;-><init>(IIII)V

    .line 252
    .line 253
    .line 254
    new-instance v0, Luqn;

    .line 255
    .line 256
    invoke-direct {v0, v1}, Luqn;-><init>(Lvqn;)V

    .line 257
    .line 258
    .line 259
    const v1, 0x6a97dceb

    .line 260
    .line 261
    .line 262
    invoke-static {v1, v0, v4}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 263
    .line 264
    .line 265
    move-result-object v15

    .line 266
    const v17, 0x30006db0

    .line 267
    .line 268
    .line 269
    const/16 v18, 0x0

    .line 270
    .line 271
    move-object/from16 v8, v16

    .line 272
    .line 273
    move-object/from16 v16, v4

    .line 274
    .line 275
    move-object v4, v5

    .line 276
    move-object v5, v6

    .line 277
    move-object v6, v9

    .line 278
    move v9, v7

    .line 279
    move-object v7, v3

    .line 280
    invoke-static/range {v4 .. v18}, Lbb21;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLogl1;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 281
    .line 282
    .line 283
    goto :goto_2

    .line 284
    :cond_7
    move-object/from16 v16, v4

    .line 285
    .line 286
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->q()V

    .line 287
    .line 288
    .line 289
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 290
    .line 291
    return-object v0
.end method
