.class public final synthetic Leoa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/battleground/BattlegroundLandingActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/battleground/BattlegroundLandingActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leoa;->a:Lcom/battleground/BattlegroundLandingActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v5, p1

    .line 2
    .line 3
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    check-cast v0, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    sget v1, Lcom/battleground/BattlegroundLandingActivity;->j:I

    .line 14
    .line 15
    and-int/lit8 v1, v0, 0x3

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x1

    .line 20
    if-eq v1, v2, :cond_0

    .line 21
    .line 22
    move v1, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v1, v3

    .line 25
    :goto_0
    and-int/2addr v0, v4

    .line 26
    invoke-interface {v5, v0, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_8

    .line 31
    .line 32
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 33
    .line 34
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 35
    .line 36
    const/high16 v1, 0x3f800000    # 1.0f

    .line 37
    .line 38
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Lehl1;->c(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sget-object v1, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    sget-object v1, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 52
    .line 53
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    .line 58
    .line 59
    .line 60
    move-result-wide v2

    .line 61
    const/16 v6, 0x20

    .line 62
    .line 63
    ushr-long v6, v2, v6

    .line 64
    .line 65
    xor-long/2addr v2, v6

    .line 66
    long-to-int v2, v2

    .line 67
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-static {v5, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sget-object v6, Lswn;->K:Lswn$a;

    .line 76
    .line 77
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 81
    .line 82
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    if-eqz v7, :cond_7

    .line 87
    .line 88
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 89
    .line 90
    .line 91
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    if-eqz v7, :cond_1

    .line 96
    .line 97
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_1
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 102
    .line 103
    .line 104
    :goto_1
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 105
    .line 106
    invoke-static {v5, v1, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 107
    .line 108
    .line 109
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 110
    .line 111
    invoke-static {v5, v3, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    sget-object v2, Lswn$a;->j:Lswn$a$b;

    .line 119
    .line 120
    invoke-static {v5, v1, v2}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 121
    .line 122
    .line 123
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 124
    .line 125
    invoke-static {v5, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 126
    .line 127
    .line 128
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 129
    .line 130
    invoke-static {v5, v0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 131
    .line 132
    .line 133
    move-object/from16 v7, p0

    .line 134
    .line 135
    iget-object v0, v7, Leoa;->a:Lcom/battleground/BattlegroundLandingActivity;

    .line 136
    .line 137
    iget-object v1, v0, Lcom/battleground/BattlegroundLandingActivity;->i:Lkotlin/Lazy;

    .line 138
    .line 139
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    check-cast v1, Ljava/lang/Boolean;

    .line 144
    .line 145
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 146
    .line 147
    .line 148
    move-result v20

    .line 149
    iget-object v1, v0, Lcom/battleground/BattlegroundLandingActivity;->h:Lkotlin/Lazy;

    .line 150
    .line 151
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    move-object v11, v1

    .line 156
    check-cast v11, Ltma$a;

    .line 157
    .line 158
    iget-object v1, v0, Lcom/battleground/BattlegroundLandingActivity;->g:Lkotlin/Lazy;

    .line 159
    .line 160
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    move-object v15, v1

    .line 165
    check-cast v15, Ljava/lang/String;

    .line 166
    .line 167
    iget-object v1, v0, Lcom/battleground/BattlegroundLandingActivity;->f:Lkotlin/Lazy;

    .line 168
    .line 169
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    move-object v13, v1

    .line 174
    check-cast v13, Ljava/lang/String;

    .line 175
    .line 176
    new-instance v8, Lcom/battleground/data/remote/BattlegroundNativeArguments;

    .line 177
    .line 178
    const/16 v21, 0x7ab

    .line 179
    .line 180
    const/16 v22, 0x0

    .line 181
    .line 182
    const/4 v9, 0x0

    .line 183
    const/4 v10, 0x0

    .line 184
    const/4 v12, 0x0

    .line 185
    const/4 v14, 0x0

    .line 186
    const/16 v16, 0x0

    .line 187
    .line 188
    const/16 v17, 0x0

    .line 189
    .line 190
    const/16 v18, 0x0

    .line 191
    .line 192
    const/16 v19, 0x0

    .line 193
    .line 194
    invoke-direct/range {v8 .. v22}, Lcom/battleground/data/remote/BattlegroundNativeArguments;-><init>(Ljava/lang/String;Ljava/lang/String;Ltma$a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 195
    .line 196
    .line 197
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 206
    .line 207
    if-nez v1, :cond_2

    .line 208
    .line 209
    if-ne v2, v3, :cond_3

    .line 210
    .line 211
    :cond_2
    new-instance v2, Lc12;

    .line 212
    .line 213
    invoke-direct {v2, v0, v4}, Lc12;-><init>(Ljava/lang/Object;I)V

    .line 214
    .line 215
    .line 216
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    :cond_3
    move-object v1, v2

    .line 220
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 221
    .line 222
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    if-ne v0, v3, :cond_4

    .line 227
    .line 228
    new-instance v0, Ld12;

    .line 229
    .line 230
    invoke-direct {v0, v4}, Ld12;-><init>(I)V

    .line 231
    .line 232
    .line 233
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    :cond_4
    move-object v2, v0

    .line 237
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 238
    .line 239
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    if-ne v0, v3, :cond_5

    .line 244
    .line 245
    new-instance v0, Lfoa;

    .line 246
    .line 247
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 248
    .line 249
    .line 250
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    :cond_5
    check-cast v0, Lkotlin/jvm/functions/Function3;

    .line 254
    .line 255
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    if-ne v4, v3, :cond_6

    .line 260
    .line 261
    new-instance v4, Lgoa;

    .line 262
    .line 263
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 264
    .line 265
    .line 266
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    :cond_6
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 270
    .line 271
    const/16 v6, 0x6d80

    .line 272
    .line 273
    move-object v3, v0

    .line 274
    move-object v0, v8

    .line 275
    invoke-static/range {v0 .. v6}, Lrx9;->a(Lcom/battleground/data/remote/BattlegroundNativeArguments;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 276
    .line 277
    .line 278
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 279
    .line 280
    .line 281
    goto :goto_2

    .line 282
    :cond_7
    move-object/from16 v7, p0

    .line 283
    .line 284
    invoke-static {}, Lqbn;->c()V

    .line 285
    .line 286
    .line 287
    const/4 v0, 0x0

    .line 288
    throw v0

    .line 289
    :cond_8
    move-object/from16 v7, p0

    .line 290
    .line 291
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 292
    .line 293
    .line 294
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 295
    .line 296
    return-object v0
.end method
