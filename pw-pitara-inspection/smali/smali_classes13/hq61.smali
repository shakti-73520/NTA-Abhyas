.class public final synthetic Lhq61;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Lfti0;

.field public final synthetic c:Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/Boolean;

.field public final synthetic f:Ljava/lang/Boolean;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic j:Lkotlin/jvm/functions/Function0;

.field public final synthetic k:Lkotlin/jvm/functions/Function0;

.field public final synthetic l:Landroid/content/Context;

.field public final synthetic m:Z


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lfti0;Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroid/content/Context;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhq61;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lhq61;->b:Lfti0;

    iput-object p3, p0, Lhq61;->c:Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;

    iput-object p4, p0, Lhq61;->d:Ljava/lang/String;

    iput-object p5, p0, Lhq61;->e:Ljava/lang/Boolean;

    iput-object p6, p0, Lhq61;->f:Ljava/lang/Boolean;

    iput-object p7, p0, Lhq61;->g:Ljava/lang/String;

    iput-object p8, p0, Lhq61;->h:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, Lhq61;->i:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, Lhq61;->j:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, Lhq61;->k:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, Lhq61;->l:Landroid/content/Context;

    iput-boolean p13, p0, Lhq61;->m:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/ui/Modifier;

    .line 6
    .line 7
    move-object/from16 v5, p2

    .line 8
    .line 9
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    move-object/from16 v15, p3

    .line 12
    .line 13
    check-cast v15, Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    move-object/from16 v2, p4

    .line 16
    .line 17
    check-cast v2, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    and-int/lit8 v3, v2, 0x6

    .line 24
    .line 25
    if-nez v3, :cond_1

    .line 26
    .line 27
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    const/4 v3, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v3, 0x2

    .line 36
    :goto_0
    or-int/2addr v3, v2

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v3, v2

    .line 39
    :goto_1
    and-int/lit8 v2, v2, 0x30

    .line 40
    .line 41
    const/16 v4, 0x20

    .line 42
    .line 43
    if-nez v2, :cond_3

    .line 44
    .line 45
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    move v2, v4

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v2, 0x10

    .line 54
    .line 55
    :goto_2
    or-int/2addr v3, v2

    .line 56
    :cond_3
    move v2, v3

    .line 57
    and-int/lit16 v3, v2, 0x93

    .line 58
    .line 59
    const/16 v6, 0x92

    .line 60
    .line 61
    const/16 v16, 0x0

    .line 62
    .line 63
    const/16 v17, 0x1

    .line 64
    .line 65
    if-eq v3, v6, :cond_4

    .line 66
    .line 67
    move/from16 v3, v17

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    move/from16 v3, v16

    .line 71
    .line 72
    :goto_3
    and-int/lit8 v6, v2, 0x1

    .line 73
    .line 74
    invoke-interface {v15, v6, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_b

    .line 79
    .line 80
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 81
    .line 82
    iget-object v3, v0, Lhq61;->a:Lkotlin/jvm/functions/Function0;

    .line 83
    .line 84
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    iget-object v11, v0, Lhq61;->b:Lfti0;

    .line 89
    .line 90
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    or-int/2addr v6, v7

    .line 95
    iget-object v7, v0, Lhq61;->c:Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;

    .line 96
    .line 97
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    or-int/2addr v6, v8

    .line 102
    and-int/lit8 v8, v2, 0x70

    .line 103
    .line 104
    if-ne v8, v4, :cond_5

    .line 105
    .line 106
    move/from16 v9, v17

    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_5
    move/from16 v9, v16

    .line 110
    .line 111
    :goto_4
    or-int/2addr v6, v9

    .line 112
    move v9, v6

    .line 113
    iget-object v6, v0, Lhq61;->d:Ljava/lang/String;

    .line 114
    .line 115
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v10

    .line 119
    or-int/2addr v9, v10

    .line 120
    move v10, v4

    .line 121
    move-object v4, v7

    .line 122
    iget-object v7, v0, Lhq61;->e:Ljava/lang/Boolean;

    .line 123
    .line 124
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v12

    .line 128
    or-int/2addr v9, v12

    .line 129
    move v12, v8

    .line 130
    iget-object v8, v0, Lhq61;->f:Ljava/lang/Boolean;

    .line 131
    .line 132
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v13

    .line 136
    or-int/2addr v9, v13

    .line 137
    move v13, v9

    .line 138
    iget-object v9, v0, Lhq61;->g:Ljava/lang/String;

    .line 139
    .line 140
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v14

    .line 144
    or-int/2addr v13, v14

    .line 145
    move v14, v10

    .line 146
    iget-object v10, v0, Lhq61;->h:Lkotlin/jvm/functions/Function0;

    .line 147
    .line 148
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v18

    .line 152
    or-int v13, v13, v18

    .line 153
    .line 154
    move/from16 v18, v14

    .line 155
    .line 156
    move-object v14, v11

    .line 157
    iget-object v11, v0, Lhq61;->i:Lkotlin/jvm/functions/Function0;

    .line 158
    .line 159
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v19

    .line 163
    or-int v13, v13, v19

    .line 164
    .line 165
    move/from16 v19, v12

    .line 166
    .line 167
    iget-object v12, v0, Lhq61;->j:Lkotlin/jvm/functions/Function0;

    .line 168
    .line 169
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v20

    .line 173
    or-int v13, v13, v20

    .line 174
    .line 175
    move/from16 v20, v13

    .line 176
    .line 177
    iget-object v13, v0, Lhq61;->k:Lkotlin/jvm/functions/Function0;

    .line 178
    .line 179
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v21

    .line 183
    or-int v20, v20, v21

    .line 184
    .line 185
    move/from16 v21, v2

    .line 186
    .line 187
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    move-object/from16 p1, v1

    .line 192
    .line 193
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 194
    .line 195
    if-nez v20, :cond_7

    .line 196
    .line 197
    if-ne v2, v1, :cond_6

    .line 198
    .line 199
    goto :goto_5

    .line 200
    :cond_6
    move-object/from16 p2, v1

    .line 201
    .line 202
    move/from16 v1, v19

    .line 203
    .line 204
    goto :goto_6

    .line 205
    :cond_7
    :goto_5
    new-instance v2, Liq61;

    .line 206
    .line 207
    move-object/from16 p2, v1

    .line 208
    .line 209
    move/from16 v1, v19

    .line 210
    .line 211
    invoke-direct/range {v2 .. v14}, Liq61;-><init>(Lkotlin/jvm/functions/Function0;Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lfti0;)V

    .line 212
    .line 213
    .line 214
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    :goto_6
    move-object v12, v2

    .line 218
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 219
    .line 220
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v8

    .line 228
    or-int/2addr v2, v8

    .line 229
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v8

    .line 233
    or-int/2addr v2, v8

    .line 234
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v8

    .line 238
    or-int/2addr v2, v8

    .line 239
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v8

    .line 243
    or-int/2addr v2, v8

    .line 244
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v8

    .line 248
    or-int/2addr v2, v8

    .line 249
    iget-object v8, v0, Lhq61;->l:Landroid/content/Context;

    .line 250
    .line 251
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v10

    .line 255
    or-int/2addr v2, v10

    .line 256
    const/16 v10, 0x20

    .line 257
    .line 258
    if-ne v1, v10, :cond_8

    .line 259
    .line 260
    move/from16 v16, v17

    .line 261
    .line 262
    :cond_8
    or-int v1, v2, v16

    .line 263
    .line 264
    iget-boolean v10, v0, Lhq61;->m:Z

    .line 265
    .line 266
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    or-int/2addr v1, v2

    .line 271
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    if-nez v1, :cond_9

    .line 276
    .line 277
    move-object/from16 v1, p2

    .line 278
    .line 279
    if-ne v2, v1, :cond_a

    .line 280
    .line 281
    :cond_9
    new-instance v2, Ljq61;

    .line 282
    .line 283
    move-object v11, v6

    .line 284
    move-object v6, v4

    .line 285
    move-object v4, v11

    .line 286
    move-object v11, v9

    .line 287
    move-object v9, v5

    .line 288
    move-object v5, v7

    .line 289
    move-object v7, v11

    .line 290
    move-object v11, v14

    .line 291
    invoke-direct/range {v2 .. v11}, Ljq61;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/Boolean;Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;Ljava/lang/String;Landroid/content/Context;Lkotlin/jvm/functions/Function0;ZLfti0;)V

    .line 292
    .line 293
    .line 294
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    :cond_a
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 298
    .line 299
    and-int/lit8 v1, v21, 0xe

    .line 300
    .line 301
    move-object/from16 v3, p1

    .line 302
    .line 303
    invoke-static {v3, v12, v2, v15, v1}, Lve80;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 304
    .line 305
    .line 306
    goto :goto_7

    .line 307
    :cond_b
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 308
    .line 309
    .line 310
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 311
    .line 312
    return-object v1
.end method
