.class public final synthetic Le0a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le0a;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Le0a;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Le0a;->c:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    check-cast v6, Landroidx/compose/runtime/Composer;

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
    const/4 v8, 0x0

    .line 19
    const/4 v9, 0x1

    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    move v2, v9

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v8

    .line 25
    :goto_0
    and-int/2addr v1, v9

    .line 26
    invoke-interface {v6, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_7

    .line 31
    .line 32
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 33
    .line 34
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 35
    .line 36
    const/high16 v10, 0x3f800000    # 1.0f

    .line 37
    .line 38
    invoke-static {v1, v10}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    sget-object v2, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 43
    .line 44
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    sget-object v3, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 50
    .line 51
    invoke-static {v2, v3, v6, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 56
    .line 57
    .line 58
    move-result-wide v3

    .line 59
    const/16 v11, 0x20

    .line 60
    .line 61
    ushr-long v12, v3, v11

    .line 62
    .line 63
    xor-long/2addr v3, v12

    .line 64
    long-to-int v3, v3

    .line 65
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-static {v6, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    sget-object v5, Lswn;->K:Lswn$a;

    .line 74
    .line 75
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 79
    .line 80
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    if-eqz v5, :cond_6

    .line 85
    .line 86
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 87
    .line 88
    .line 89
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    if-eqz v5, :cond_1

    .line 94
    .line 95
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_1
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 100
    .line 101
    .line 102
    :goto_1
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 103
    .line 104
    invoke-static {v6, v2, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 105
    .line 106
    .line 107
    sget-object v15, Lswn$a;->f:Lswn$a$g;

    .line 108
    .line 109
    invoke-static {v6, v4, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 117
    .line 118
    invoke-static {v6, v2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 119
    .line 120
    .line 121
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 122
    .line 123
    invoke-static {v6, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 124
    .line 125
    .line 126
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 127
    .line 128
    invoke-static {v6, v1, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 129
    .line 130
    .line 131
    iget-object v1, v0, Le0a;->a:Lkotlin/jvm/functions/Function0;

    .line 132
    .line 133
    if-nez v1, :cond_2

    .line 134
    .line 135
    const v1, -0x6c6fd640

    .line 136
    .line 137
    .line 138
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 139
    .line 140
    .line 141
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 142
    .line 143
    .line 144
    move-object v13, v2

    .line 145
    move-object/from16 v19, v4

    .line 146
    .line 147
    move/from16 p1, v11

    .line 148
    .line 149
    const/16 p2, 0x0

    .line 150
    .line 151
    move-object v11, v3

    .line 152
    goto :goto_2

    .line 153
    :cond_2
    const v5, -0x6c6fd63f

    .line 154
    .line 155
    .line 156
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 157
    .line 158
    .line 159
    iget-object v5, v0, Le0a;->c:Lfti0;

    .line 160
    .line 161
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    check-cast v7, Llive/pw/pilens/battle/ui/home/BattleHomeViewState;

    .line 166
    .line 167
    invoke-virtual {v7}, Llive/pw/pilens/battle/ui/home/BattleHomeViewState;->getConfig()Llive/pw/pilens/battle/domain/models/BattleConfig;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    check-cast v5, Llive/pw/pilens/battle/ui/home/BattleHomeViewState;

    .line 176
    .line 177
    invoke-virtual {v5}, Llive/pw/pilens/battle/ui/home/BattleHomeViewState;->getWalletTotalPoints()Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    move-object/from16 v16, v3

    .line 182
    .line 183
    move-object v3, v5

    .line 184
    const/4 v5, 0x0

    .line 185
    move-object/from16 v17, v2

    .line 186
    .line 187
    move-object v2, v7

    .line 188
    const/4 v7, 0x0

    .line 189
    move-object/from16 v18, v4

    .line 190
    .line 191
    iget-object v4, v0, Le0a;->b:Lkotlin/jvm/functions/Function0;

    .line 192
    .line 193
    move/from16 p1, v11

    .line 194
    .line 195
    move-object/from16 v11, v16

    .line 196
    .line 197
    move-object/from16 v13, v17

    .line 198
    .line 199
    move-object/from16 v19, v18

    .line 200
    .line 201
    const/16 p2, 0x0

    .line 202
    .line 203
    invoke-static/range {v1 .. v7}, Lc0a;->e(Lkotlin/jvm/functions/Function0;Llive/pw/pilens/battle/domain/models/BattleConfig;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 204
    .line 205
    .line 206
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 207
    .line 208
    .line 209
    :goto_2
    float-to-double v1, v10

    .line 210
    const-wide/16 v3, 0x0

    .line 211
    .line 212
    cmpl-double v1, v1, v3

    .line 213
    .line 214
    if-lez v1, :cond_3

    .line 215
    .line 216
    goto :goto_3

    .line 217
    :cond_3
    const-string v1, "invalid weight; must be greater than zero"

    .line 218
    .line 219
    invoke-static {v1}, Lsx70;->a(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    :goto_3
    invoke-static {v10, v10, v9}, Lula;->b(FFZ)Landroidx/compose/ui/Modifier;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    sget-object v2, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 227
    .line 228
    invoke-static {v2, v8}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 233
    .line 234
    .line 235
    move-result-wide v3

    .line 236
    ushr-long v7, v3, p1

    .line 237
    .line 238
    xor-long/2addr v3, v7

    .line 239
    long-to-int v3, v3

    .line 240
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    invoke-static {v6, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    if-eqz v5, :cond_5

    .line 253
    .line 254
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 255
    .line 256
    .line 257
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 258
    .line 259
    .line 260
    move-result v5

    .line 261
    if-eqz v5, :cond_4

    .line 262
    .line 263
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 264
    .line 265
    .line 266
    goto :goto_4

    .line 267
    :cond_4
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 268
    .line 269
    .line 270
    :goto_4
    invoke-static {v6, v2, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 271
    .line 272
    .line 273
    invoke-static {v6, v4, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 274
    .line 275
    .line 276
    invoke-static {v3, v6, v11, v6, v13}, Le9p;->b(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 277
    .line 278
    .line 279
    move-object/from16 v2, v19

    .line 280
    .line 281
    invoke-static {v6, v1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 282
    .line 283
    .line 284
    const/4 v4, 0x0

    .line 285
    const/16 v5, 0x3f

    .line 286
    .line 287
    const/4 v1, 0x0

    .line 288
    const/4 v2, 0x0

    .line 289
    const/4 v3, 0x0

    .line 290
    move-object v10, v6

    .line 291
    const-wide/16 v6, 0x0

    .line 292
    .line 293
    const-wide/16 v8, 0x0

    .line 294
    .line 295
    const/4 v11, 0x0

    .line 296
    invoke-static/range {v1 .. v11}, Lccu0;->a(FFIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 297
    .line 298
    .line 299
    move-object v6, v10

    .line 300
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 301
    .line 302
    .line 303
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 304
    .line 305
    .line 306
    goto :goto_5

    .line 307
    :cond_5
    invoke-static {}, Lqbn;->c()V

    .line 308
    .line 309
    .line 310
    throw p2

    .line 311
    :cond_6
    const/16 p2, 0x0

    .line 312
    .line 313
    invoke-static {}, Lqbn;->c()V

    .line 314
    .line 315
    .line 316
    throw p2

    .line 317
    :cond_7
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 318
    .line 319
    .line 320
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 321
    .line 322
    return-object v1
.end method
