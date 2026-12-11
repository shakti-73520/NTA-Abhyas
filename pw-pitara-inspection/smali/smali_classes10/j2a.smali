.class public final synthetic Lj2a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewState;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function0;Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewState;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lj2a;->a:Z

    iput-object p2, p0, Lj2a;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lj2a;->c:Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewState;

    iput-object p4, p0, Lj2a;->d:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    and-int/lit8 p2, p1, 0x3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v1, 0x1

    .line 15
    if-eq p2, v0, :cond_0

    .line 16
    .line 17
    move p2, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p2, v7

    .line 20
    :goto_0
    and-int/2addr p1, v1

    .line 21
    invoke-interface {v4, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_5

    .line 26
    .line 27
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 28
    .line 29
    const/high16 p1, 0x3f800000    # 1.0f

    .line 30
    .line 31
    sget-object p2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 32
    .line 33
    invoke-static {p2, p1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    sget-object v0, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 38
    .line 39
    sget-object v1, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    sget-object v1, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 45
    .line 46
    invoke-static {v0, v1, v4, v7}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->g()J

    .line 51
    .line 52
    .line 53
    move-result-wide v1

    .line 54
    const/16 v3, 0x20

    .line 55
    .line 56
    ushr-long v5, v1, v3

    .line 57
    .line 58
    xor-long/2addr v1, v5

    .line 59
    long-to-int v1, v1

    .line 60
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-static {v4, p1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    sget-object v3, Lswn;->K:Lswn$a;

    .line 69
    .line 70
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    sget-object v3, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 74
    .line 75
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    const/4 v6, 0x0

    .line 80
    if-eqz v5, :cond_4

    .line 81
    .line 82
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->o()V

    .line 83
    .line 84
    .line 85
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->E()Z

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    if-eqz v5, :cond_1

    .line 90
    .line 91
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_1
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->j()V

    .line 96
    .line 97
    .line 98
    :goto_1
    sget-object v3, Lswn$a;->g:Lswn$a$e;

    .line 99
    .line 100
    invoke-static {v4, v0, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 101
    .line 102
    .line 103
    sget-object v0, Lswn$a;->f:Lswn$a$g;

    .line 104
    .line 105
    invoke-static {v4, v2, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 106
    .line 107
    .line 108
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    sget-object v1, Lswn$a;->j:Lswn$a$b;

    .line 113
    .line 114
    invoke-static {v4, v0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 115
    .line 116
    .line 117
    sget-object v0, Lswn$a;->k:Lswn$a$a;

    .line 118
    .line 119
    invoke-static {v4, v0}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 120
    .line 121
    .line 122
    sget-object v0, Lswn$a;->d:Lswn$a$f;

    .line 123
    .line 124
    invoke-static {v4, p1, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 125
    .line 126
    .line 127
    iget-boolean p1, p0, Lj2a;->a:Z

    .line 128
    .line 129
    iget-object v1, p0, Lj2a;->b:Lkotlin/jvm/functions/Function0;

    .line 130
    .line 131
    iget-object v8, p0, Lj2a;->c:Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewState;

    .line 132
    .line 133
    iget-object v0, p0, Lj2a;->d:Lkotlin/jvm/functions/Function0;

    .line 134
    .line 135
    if-eqz p1, :cond_2

    .line 136
    .line 137
    const p1, 0x3822e2cd

    .line 138
    .line 139
    .line 140
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 141
    .line 142
    .line 143
    new-instance p1, Lu2a;

    .line 144
    .line 145
    invoke-direct {p1, v0, v8}, Lu2a;-><init>(Lkotlin/jvm/functions/Function0;Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewState;)V

    .line 146
    .line 147
    .line 148
    const v0, -0x124e34af

    .line 149
    .line 150
    .line 151
    invoke-static {v0, p1, v4}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    const/16 v0, 0xc06

    .line 156
    .line 157
    invoke-static {v1, v6, p1, v4, v0}, Lc0a;->n(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 158
    .line 159
    .line 160
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 161
    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_2
    const p1, 0x382b170d

    .line 165
    .line 166
    .line 167
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 168
    .line 169
    .line 170
    new-instance p1, Lv2a;

    .line 171
    .line 172
    invoke-direct {p1, v0, v8}, Lv2a;-><init>(Lkotlin/jvm/functions/Function0;Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewState;)V

    .line 173
    .line 174
    .line 175
    const v0, -0x6cf30a11

    .line 176
    .line 177
    .line 178
    invoke-static {v0, p1, v4}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    const/16 v5, 0xc06

    .line 183
    .line 184
    const/4 v6, 0x4

    .line 185
    const-string v0, "Leaderboard"

    .line 186
    .line 187
    const/4 v2, 0x0

    .line 188
    invoke-static/range {v0 .. v6}, Lp4a;->m(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 189
    .line 190
    .line 191
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 192
    .line 193
    .line 194
    :goto_2
    invoke-virtual {v8}, Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewState;->getWalletTotalPoints()Ljava/lang/Integer;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    if-nez p1, :cond_3

    .line 199
    .line 200
    const p1, 0x3833c9d7

    .line 201
    .line 202
    .line 203
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 204
    .line 205
    .line 206
    :goto_3
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 207
    .line 208
    .line 209
    goto :goto_4

    .line 210
    :cond_3
    const v0, 0x3833c9d8

    .line 211
    .line 212
    .line 213
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 217
    .line 218
    .line 219
    move-result p1

    .line 220
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 221
    .line 222
    invoke-static {v0}, Ljava/text/NumberFormat;->getNumberInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    invoke-virtual {v0, p1}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    const-string v0, "format(...)"

    .line 235
    .line 236
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    const/16 v0, 0x10

    .line 240
    .line 241
    int-to-float v0, v0

    .line 242
    const/16 v1, 0x8

    .line 243
    .line 244
    int-to-float v1, v1

    .line 245
    invoke-static {p2, v0, v1}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 246
    .line 247
    .line 248
    move-result-object p2

    .line 249
    const/16 v0, 0x30

    .line 250
    .line 251
    invoke-static {v0, v7, v4, p2, p1}, Ld3a;->f(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    goto :goto_3

    .line 255
    :goto_4
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->l()V

    .line 256
    .line 257
    .line 258
    goto :goto_5

    .line 259
    :cond_4
    invoke-static {}, Lqbn;->c()V

    .line 260
    .line 261
    .line 262
    throw v6

    .line 263
    :cond_5
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 264
    .line 265
    .line 266
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 267
    .line 268
    return-object p1
.end method
