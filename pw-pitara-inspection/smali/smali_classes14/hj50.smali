.class public final synthetic Lhj50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Li7p0;


# direct methods
.method public synthetic constructor <init>(Lkqp;Li7p0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhj50;->a:Lkqp;

    iput-object p2, p0, Lhj50;->b:Li7p0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/gyanguru/ai/evaluation/ui/states/AIEDialog;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    move-object/from16 v7, p3

    .line 12
    .line 13
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    move-object/from16 v3, p4

    .line 16
    .line 17
    check-cast v3, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const-string v4, "$this$DialogHandler"

    .line 24
    .line 25
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v4, "dismiss"

    .line 29
    .line 30
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    and-int/lit8 v4, v3, 0x6

    .line 34
    .line 35
    const/4 v5, 0x4

    .line 36
    if-nez v4, :cond_2

    .line 37
    .line 38
    and-int/lit8 v4, v3, 0x8

    .line 39
    .line 40
    if-nez v4, :cond_0

    .line 41
    .line 42
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    :goto_0
    if-eqz v4, :cond_1

    .line 52
    .line 53
    move v4, v5

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const/4 v4, 0x2

    .line 56
    :goto_1
    or-int/2addr v4, v3

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    move v4, v3

    .line 59
    :goto_2
    and-int/lit8 v3, v3, 0x30

    .line 60
    .line 61
    const/16 v6, 0x20

    .line 62
    .line 63
    if-nez v3, :cond_4

    .line 64
    .line 65
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_3

    .line 70
    .line 71
    move v3, v6

    .line 72
    goto :goto_3

    .line 73
    :cond_3
    const/16 v3, 0x10

    .line 74
    .line 75
    :goto_3
    or-int/2addr v4, v3

    .line 76
    :cond_4
    and-int/lit16 v3, v4, 0x93

    .line 77
    .line 78
    const/16 v8, 0x92

    .line 79
    .line 80
    const/4 v9, 0x0

    .line 81
    const/4 v10, 0x1

    .line 82
    if-eq v3, v8, :cond_5

    .line 83
    .line 84
    move v3, v10

    .line 85
    goto :goto_4

    .line 86
    :cond_5
    move v3, v9

    .line 87
    :goto_4
    and-int/lit8 v8, v4, 0x1

    .line 88
    .line 89
    invoke-interface {v7, v8, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-eqz v3, :cond_17

    .line 94
    .line 95
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 96
    .line 97
    instance-of v3, v1, Lcom/gyanguru/ai/evaluation/ui/states/AIEDialog$MilestoneDialogType;

    .line 98
    .line 99
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 100
    .line 101
    if-eqz v3, :cond_b

    .line 102
    .line 103
    const v3, 0x650e7bf4

    .line 104
    .line 105
    .line 106
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 107
    .line 108
    .line 109
    sget-object v3, Lmqv0;->a:Lu761;

    .line 110
    .line 111
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    check-cast v3, Liqv0;

    .line 116
    .line 117
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-static {v7}, Liqv0;->o0(Landroidx/compose/runtime/Composer;)F

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    invoke-static {v3}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 129
    .line 130
    invoke-static {v11, v3}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    move-object v11, v1

    .line 135
    check-cast v11, Lcom/gyanguru/ai/evaluation/ui/states/AIEDialog$MilestoneDialogType;

    .line 136
    .line 137
    and-int/lit8 v12, v4, 0x70

    .line 138
    .line 139
    if-ne v12, v6, :cond_6

    .line 140
    .line 141
    move v6, v10

    .line 142
    goto :goto_5

    .line 143
    :cond_6
    move v6, v9

    .line 144
    :goto_5
    and-int/lit8 v12, v4, 0xe

    .line 145
    .line 146
    if-eq v12, v5, :cond_8

    .line 147
    .line 148
    and-int/lit8 v5, v4, 0x8

    .line 149
    .line 150
    if-eqz v5, :cond_7

    .line 151
    .line 152
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    if-eqz v5, :cond_7

    .line 157
    .line 158
    goto :goto_6

    .line 159
    :cond_7
    move v10, v9

    .line 160
    :cond_8
    :goto_6
    or-int v5, v6, v10

    .line 161
    .line 162
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    if-nez v5, :cond_9

    .line 167
    .line 168
    if-ne v6, v8, :cond_a

    .line 169
    .line 170
    :cond_9
    new-instance v6, Ljj50;

    .line 171
    .line 172
    invoke-direct {v6, v9, v2, v1}, Ljj50;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    :cond_a
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 179
    .line 180
    shl-int/lit8 v1, v4, 0x3

    .line 181
    .line 182
    and-int/lit8 v1, v1, 0x70

    .line 183
    .line 184
    invoke-static {v3, v11, v6, v7, v1}, Lt6h0;->a(Landroidx/compose/ui/Modifier;Lcom/gyanguru/ai/evaluation/ui/states/AIEDialog$MilestoneDialogType;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 185
    .line 186
    .line 187
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 188
    .line 189
    .line 190
    goto/16 :goto_c

    .line 191
    .line 192
    :cond_b
    instance-of v3, v1, Lcom/gyanguru/ai/evaluation/ui/states/AIEDialog$StreakDialogType;

    .line 193
    .line 194
    if-eqz v3, :cond_16

    .line 195
    .line 196
    const v3, 0x65140691

    .line 197
    .line 198
    .line 199
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 200
    .line 201
    .line 202
    move v3, v4

    .line 203
    move-object v4, v1

    .line 204
    check-cast v4, Lcom/gyanguru/ai/evaluation/ui/states/AIEDialog$StreakDialogType;

    .line 205
    .line 206
    iget-object v11, v0, Lhj50;->a:Lkqp;

    .line 207
    .line 208
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v12

    .line 212
    iget-object v13, v0, Lhj50;->b:Li7p0;

    .line 213
    .line 214
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v14

    .line 218
    or-int/2addr v12, v14

    .line 219
    and-int/lit8 v14, v3, 0x70

    .line 220
    .line 221
    if-ne v14, v6, :cond_c

    .line 222
    .line 223
    move v15, v10

    .line 224
    goto :goto_7

    .line 225
    :cond_c
    move v15, v9

    .line 226
    :goto_7
    or-int/2addr v12, v15

    .line 227
    and-int/lit8 v15, v3, 0xe

    .line 228
    .line 229
    if-eq v15, v5, :cond_e

    .line 230
    .line 231
    and-int/lit8 v16, v3, 0x8

    .line 232
    .line 233
    if-eqz v16, :cond_d

    .line 234
    .line 235
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v16

    .line 239
    if-eqz v16, :cond_d

    .line 240
    .line 241
    goto :goto_8

    .line 242
    :cond_d
    move/from16 v16, v9

    .line 243
    .line 244
    goto :goto_9

    .line 245
    :cond_e
    :goto_8
    move/from16 v16, v10

    .line 246
    .line 247
    :goto_9
    or-int v12, v12, v16

    .line 248
    .line 249
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v9

    .line 253
    if-nez v12, :cond_f

    .line 254
    .line 255
    if-ne v9, v8, :cond_10

    .line 256
    .line 257
    :cond_f
    new-instance v9, Lkj50;

    .line 258
    .line 259
    invoke-direct {v9, v11, v2, v1, v13}, Lkj50;-><init>(Lkqp;Lkotlin/jvm/functions/Function1;Lcom/gyanguru/ai/evaluation/ui/states/AIEDialog;Li7p0;)V

    .line 260
    .line 261
    .line 262
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    :cond_10
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 266
    .line 267
    if-ne v14, v6, :cond_11

    .line 268
    .line 269
    move v6, v10

    .line 270
    goto :goto_a

    .line 271
    :cond_11
    const/4 v6, 0x0

    .line 272
    :goto_a
    if-eq v15, v5, :cond_13

    .line 273
    .line 274
    and-int/lit8 v5, v3, 0x8

    .line 275
    .line 276
    if-eqz v5, :cond_12

    .line 277
    .line 278
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v5

    .line 282
    if-eqz v5, :cond_12

    .line 283
    .line 284
    goto :goto_b

    .line 285
    :cond_12
    const/4 v10, 0x0

    .line 286
    :cond_13
    :goto_b
    or-int v5, v6, v10

    .line 287
    .line 288
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v6

    .line 292
    if-nez v5, :cond_14

    .line 293
    .line 294
    if-ne v6, v8, :cond_15

    .line 295
    .line 296
    :cond_14
    new-instance v6, Llj50;

    .line 297
    .line 298
    invoke-direct {v6, v2, v1}, Llj50;-><init>(Lkotlin/jvm/functions/Function1;Lcom/gyanguru/ai/evaluation/ui/states/AIEDialog;)V

    .line 299
    .line 300
    .line 301
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    :cond_15
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 305
    .line 306
    shl-int/lit8 v1, v3, 0x3

    .line 307
    .line 308
    and-int/lit8 v8, v1, 0x70

    .line 309
    .line 310
    const/4 v3, 0x0

    .line 311
    move-object v5, v9

    .line 312
    invoke-static/range {v3 .. v8}, Lil61;->a(Landroidx/compose/ui/Modifier;Lcom/gyanguru/ai/evaluation/ui/states/AIEDialog$StreakDialogType;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 313
    .line 314
    .line 315
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 316
    .line 317
    .line 318
    goto :goto_c

    .line 319
    :cond_16
    const v1, 0x5e198db1

    .line 320
    .line 321
    .line 322
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 323
    .line 324
    .line 325
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 326
    .line 327
    .line 328
    goto :goto_c

    .line 329
    :cond_17
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 330
    .line 331
    .line 332
    :goto_c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 333
    .line 334
    return-object v1
.end method
