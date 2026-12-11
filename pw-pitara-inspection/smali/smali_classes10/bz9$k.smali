.class public final Lbz9$k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbz9;->a(Llive/pw/pilens/battle/ui/history/BattleHistoryViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lvr10<",
        "Lrrb0;",
        "Ljava/lang/Integer;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Llive/pw/pilens/battle/ui/history/BattleHistoryViewModel;

.field public final synthetic c:Lkotlin/jvm/functions/Function2;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Ljava/util/List;Llive/pw/pilens/battle/ui/history/BattleHistoryViewModel;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbz9$k;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lbz9$k;->b:Llive/pw/pilens/battle/ui/history/BattleHistoryViewModel;

    .line 7
    .line 8
    iput-object p3, p0, Lbz9$k;->c:Lkotlin/jvm/functions/Function2;

    .line 9
    .line 10
    iput-object p4, p0, Lbz9$k;->d:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lrrb0;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    move-object/from16 v10, p3

    .line 16
    .line 17
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    move-object/from16 v3, p4

    .line 20
    .line 21
    check-cast v3, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    and-int/lit8 v4, v3, 0x6

    .line 28
    .line 29
    if-nez v4, :cond_1

    .line 30
    .line 31
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v1, 0x2

    .line 40
    :goto_0
    or-int/2addr v1, v3

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v1, v3

    .line 43
    :goto_1
    and-int/lit8 v3, v3, 0x30

    .line 44
    .line 45
    if-nez v3, :cond_3

    .line 46
    .line 47
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_2

    .line 52
    .line 53
    const/16 v3, 0x20

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v3, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr v1, v3

    .line 59
    :cond_3
    and-int/lit16 v3, v1, 0x93

    .line 60
    .line 61
    const/16 v4, 0x92

    .line 62
    .line 63
    const/4 v5, 0x1

    .line 64
    if-eq v3, v4, :cond_4

    .line 65
    .line 66
    move v3, v5

    .line 67
    goto :goto_3

    .line 68
    :cond_4
    const/4 v3, 0x0

    .line 69
    :goto_3
    and-int/2addr v1, v5

    .line 70
    invoke-interface {v10, v1, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_f

    .line 75
    .line 76
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 77
    .line 78
    iget-object v1, v0, Lbz9$k;->a:Ljava/util/List;

    .line 79
    .line 80
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    move-object v3, v1

    .line 85
    check-cast v3, Llive/pw/pilens/battle/domain/models/BattleHistoryItem;

    .line 86
    .line 87
    const v1, 0xbfb68fb

    .line 88
    .line 89
    .line 90
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 91
    .line 92
    .line 93
    iget-object v13, v0, Lbz9$k;->b:Llive/pw/pilens/battle/ui/history/BattleHistoryViewModel;

    .line 94
    .line 95
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    or-int/2addr v1, v2

    .line 104
    iget-object v2, v0, Lbz9$k;->c:Lkotlin/jvm/functions/Function2;

    .line 105
    .line 106
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    or-int/2addr v1, v4

    .line 111
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 116
    .line 117
    if-nez v1, :cond_5

    .line 118
    .line 119
    if-ne v4, v5, :cond_6

    .line 120
    .line 121
    :cond_5
    new-instance v4, Lbz9$b;

    .line 122
    .line 123
    invoke-direct {v4, v13, v3, v2}, Lbz9$b;-><init>(Llive/pw/pilens/battle/ui/history/BattleHistoryViewModel;Llive/pw/pilens/battle/domain/models/BattleHistoryItem;Lkotlin/jvm/functions/Function2;)V

    .line 124
    .line 125
    .line 126
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_6
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 130
    .line 131
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    or-int/2addr v1, v2

    .line 140
    iget-object v2, v0, Lbz9$k;->d:Lkotlin/jvm/functions/Function1;

    .line 141
    .line 142
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v6

    .line 146
    or-int/2addr v1, v6

    .line 147
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    if-nez v1, :cond_7

    .line 152
    .line 153
    if-ne v6, v5, :cond_8

    .line 154
    .line 155
    :cond_7
    new-instance v6, Lbz9$c;

    .line 156
    .line 157
    invoke-direct {v6, v13, v3, v2}, Lbz9$c;-><init>(Llive/pw/pilens/battle/ui/history/BattleHistoryViewModel;Llive/pw/pilens/battle/domain/models/BattleHistoryItem;Lkotlin/jvm/functions/Function1;)V

    .line 158
    .line 159
    .line 160
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    :cond_8
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 164
    .line 165
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    if-nez v1, :cond_9

    .line 174
    .line 175
    if-ne v2, v5, :cond_a

    .line 176
    .line 177
    :cond_9
    new-instance v11, Lbz9$d;

    .line 178
    .line 179
    const-string v16, "onCancelBattle(Ljava/lang/String;)V"

    .line 180
    .line 181
    const/16 v17, 0x0

    .line 182
    .line 183
    const/4 v12, 0x1

    .line 184
    const-class v14, Llive/pw/pilens/battle/ui/history/BattleHistoryViewModel;

    .line 185
    .line 186
    const-string v15, "onCancelBattle"

    .line 187
    .line 188
    invoke-direct/range {v11 .. v17}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 189
    .line 190
    .line 191
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    move-object v2, v11

    .line 195
    :cond_a
    check-cast v2, Lou90;

    .line 196
    .line 197
    move-object v7, v2

    .line 198
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 199
    .line 200
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    if-nez v1, :cond_b

    .line 209
    .line 210
    if-ne v2, v5, :cond_c

    .line 211
    .line 212
    :cond_b
    new-instance v11, Lbz9$e;

    .line 213
    .line 214
    const-string v16, "onRemoveBattle(Ljava/lang/String;)V"

    .line 215
    .line 216
    const/16 v17, 0x0

    .line 217
    .line 218
    const/4 v12, 0x1

    .line 219
    const-class v14, Llive/pw/pilens/battle/ui/history/BattleHistoryViewModel;

    .line 220
    .line 221
    const-string v15, "onRemoveBattle"

    .line 222
    .line 223
    invoke-direct/range {v11 .. v17}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 224
    .line 225
    .line 226
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    move-object v2, v11

    .line 230
    :cond_c
    check-cast v2, Lou90;

    .line 231
    .line 232
    move-object v8, v2

    .line 233
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 234
    .line 235
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    if-nez v1, :cond_d

    .line 244
    .line 245
    if-ne v2, v5, :cond_e

    .line 246
    .line 247
    :cond_d
    new-instance v11, Lbz9$f;

    .line 248
    .line 249
    const-string v16, "onThreeDotClicked(Llive/pw/pilens/battle/domain/models/BattleHistoryItem;)V"

    .line 250
    .line 251
    const/16 v17, 0x0

    .line 252
    .line 253
    const/4 v12, 0x1

    .line 254
    const-class v14, Llive/pw/pilens/battle/ui/history/BattleHistoryViewModel;

    .line 255
    .line 256
    const-string v15, "onThreeDotClicked"

    .line 257
    .line 258
    invoke-direct/range {v11 .. v17}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 259
    .line 260
    .line 261
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    move-object v2, v11

    .line 265
    :cond_e
    check-cast v2, Lou90;

    .line 266
    .line 267
    move-object v9, v2

    .line 268
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 269
    .line 270
    const/4 v11, 0x0

    .line 271
    const/16 v12, 0x8

    .line 272
    .line 273
    move-object v5, v6

    .line 274
    const/4 v6, 0x0

    .line 275
    invoke-static/range {v3 .. v12}, Llive/pw/pilens/battle/ui/common/b;->c(Llive/pw/pilens/battle/domain/models/BattleHistoryItem;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 276
    .line 277
    .line 278
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 279
    .line 280
    .line 281
    goto :goto_4

    .line 282
    :cond_f
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 283
    .line 284
    .line 285
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 286
    .line 287
    return-object v1
.end method
