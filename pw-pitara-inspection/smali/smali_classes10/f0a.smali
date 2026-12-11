.class public final synthetic Lf0a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Llive/pw/pilens/battle/ui/home/BattleHomeViewModel;

.field public final synthetic f:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llive/pw/pilens/battle/ui/home/BattleHomeViewModel;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0a;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lf0a;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lf0a;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lf0a;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lf0a;->e:Llive/pw/pilens/battle/ui/home/BattleHomeViewModel;

    iput-object p6, p0, Lf0a;->f:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v2, v1, 0x3

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x1

    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    move v2, v5

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v4

    .line 25
    :goto_0
    and-int/2addr v1, v5

    .line 26
    invoke-interface {v7, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_5

    .line 31
    .line 32
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 33
    .line 34
    sget-object v10, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 35
    .line 36
    const/high16 v11, 0x3f800000    # 1.0f

    .line 37
    .line 38
    invoke-static {v10, v11}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v4, v7, v5}, Lzb80;->c(ILandroidx/compose/runtime/Composer;I)Lcv21;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const/16 v3, 0xe

    .line 47
    .line 48
    invoke-static {v1, v2, v3}, Lzb80;->e(Landroidx/compose/ui/Modifier;Lcv21;I)Landroidx/compose/ui/Modifier;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    sget-object v2, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 53
    .line 54
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    sget-object v3, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 60
    .line 61
    invoke-static {v2, v3, v7, v4}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 66
    .line 67
    .line 68
    move-result-wide v3

    .line 69
    const/16 v5, 0x20

    .line 70
    .line 71
    ushr-long v5, v3, v5

    .line 72
    .line 73
    xor-long/2addr v3, v5

    .line 74
    long-to-int v3, v3

    .line 75
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-static {v7, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    sget-object v5, Lswn;->K:Lswn$a;

    .line 84
    .line 85
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 89
    .line 90
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    if-eqz v6, :cond_4

    .line 95
    .line 96
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 97
    .line 98
    .line 99
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    if-eqz v6, :cond_1

    .line 104
    .line 105
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_1
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 110
    .line 111
    .line 112
    :goto_1
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 113
    .line 114
    invoke-static {v7, v2, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 115
    .line 116
    .line 117
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 118
    .line 119
    invoke-static {v7, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 120
    .line 121
    .line 122
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 127
    .line 128
    invoke-static {v7, v2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 129
    .line 130
    .line 131
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 132
    .line 133
    invoke-static {v7, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 134
    .line 135
    .line 136
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 137
    .line 138
    invoke-static {v7, v1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 139
    .line 140
    .line 141
    iget-object v12, v0, Lf0a;->f:Lfti0;

    .line 142
    .line 143
    invoke-interface {v12}, Ld461;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    check-cast v1, Llive/pw/pilens/battle/ui/home/BattleHomeViewState;

    .line 148
    .line 149
    invoke-virtual {v1}, Llive/pw/pilens/battle/ui/home/BattleHomeViewState;->getConfig()Llive/pw/pilens/battle/domain/models/BattleConfig;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-interface {v12}, Ld461;->getValue()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    check-cast v2, Llive/pw/pilens/battle/ui/home/BattleHomeViewState;

    .line 158
    .line 159
    invoke-virtual {v2}, Llive/pw/pilens/battle/ui/home/BattleHomeViewState;->getWalletTotalPoints()Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    move-object v8, v7

    .line 164
    const/4 v7, 0x0

    .line 165
    const/4 v9, 0x0

    .line 166
    iget-object v3, v0, Lf0a;->a:Lkotlin/jvm/functions/Function0;

    .line 167
    .line 168
    iget-object v4, v0, Lf0a;->b:Lkotlin/jvm/functions/Function0;

    .line 169
    .line 170
    iget-object v5, v0, Lf0a;->c:Lkotlin/jvm/functions/Function0;

    .line 171
    .line 172
    iget-object v6, v0, Lf0a;->d:Lkotlin/jvm/functions/Function0;

    .line 173
    .line 174
    invoke-static/range {v1 .. v9}, Lc0a;->d(Llive/pw/pilens/battle/domain/models/BattleConfig;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 175
    .line 176
    .line 177
    invoke-interface {v12}, Ld461;->getValue()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    check-cast v1, Llive/pw/pilens/battle/ui/home/BattleHomeViewState;

    .line 182
    .line 183
    invoke-virtual {v1}, Llive/pw/pilens/battle/ui/home/BattleHomeViewState;->getError()Llive/pw/pilens/battle/foundation/domain/PiError;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-virtual {v1}, Llive/pw/pilens/battle/foundation/domain/PiError;->getMessage()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    iget-object v14, v0, Lf0a;->e:Llive/pw/pilens/battle/ui/home/BattleHomeViewModel;

    .line 192
    .line 193
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    if-nez v2, :cond_2

    .line 202
    .line 203
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 204
    .line 205
    if-ne v3, v2, :cond_3

    .line 206
    .line 207
    :cond_2
    new-instance v12, Lm0a;

    .line 208
    .line 209
    const-string v17, "onRetry()V"

    .line 210
    .line 211
    const/16 v18, 0x0

    .line 212
    .line 213
    const/4 v13, 0x0

    .line 214
    const-class v15, Llive/pw/pilens/battle/ui/home/BattleHomeViewModel;

    .line 215
    .line 216
    const-string v16, "onRetry"

    .line 217
    .line 218
    invoke-direct/range {v12 .. v18}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 219
    .line 220
    .line 221
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    move-object v3, v12

    .line 225
    :cond_3
    check-cast v3, Lou90;

    .line 226
    .line 227
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 228
    .line 229
    invoke-static {v10, v11}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    move-object v7, v8

    .line 234
    const/16 v8, 0xc30

    .line 235
    .line 236
    const/16 v9, 0x30

    .line 237
    .line 238
    const-string v2, "Could not load battles. Tap retry."

    .line 239
    .line 240
    const/4 v5, 0x0

    .line 241
    const/4 v6, 0x0

    .line 242
    invoke-static/range {v1 .. v9}, Lgx9;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 243
    .line 244
    .line 245
    move-object v8, v7

    .line 246
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 247
    .line 248
    .line 249
    goto :goto_2

    .line 250
    :cond_4
    invoke-static {}, Lqbn;->c()V

    .line 251
    .line 252
    .line 253
    const/4 v1, 0x0

    .line 254
    throw v1

    .line 255
    :cond_5
    move-object v8, v7

    .line 256
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 257
    .line 258
    .line 259
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 260
    .line 261
    return-object v1
.end method
