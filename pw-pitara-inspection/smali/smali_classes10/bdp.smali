.class public final synthetic Lbdp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lphysicswallah/ai/video_copilot/ui/rating/a;

.field public final synthetic b:Lfti0;

.field public final synthetic c:Ld461;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lphysicswallah/ai/video_copilot/ui/rating/a;Lfti0;Lfti0;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbdp;->a:Lphysicswallah/ai/video_copilot/ui/rating/a;

    iput-object p2, p0, Lbdp;->b:Lfti0;

    iput-object p3, p0, Lbdp;->c:Ld461;

    iput-object p4, p0, Lbdp;->d:Ljava/lang/String;

    iput-object p5, p0, Lbdp;->e:Ljava/lang/String;

    iput-object p6, p0, Lbdp;->f:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lbdp;->g:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    check-cast v3, Landroidx/compose/ui/Modifier;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    move-object/from16 v4, p4

    .line 16
    .line 17
    check-cast v4, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    const-string v5, "reportBottomSheetModifier"

    .line 24
    .line 25
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v5, "close"

    .line 29
    .line 30
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    and-int/lit8 v1, v4, 0x6

    .line 34
    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    const/4 v1, 0x4

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v1, 0x2

    .line 46
    :goto_0
    or-int/2addr v4, v1

    .line 47
    :cond_1
    and-int/lit16 v1, v4, 0x83

    .line 48
    .line 49
    const/16 v5, 0x82

    .line 50
    .line 51
    const/4 v6, 0x1

    .line 52
    if-eq v1, v5, :cond_2

    .line 53
    .line 54
    move v1, v6

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    const/4 v1, 0x0

    .line 57
    :goto_1
    and-int/lit8 v5, v4, 0x1

    .line 58
    .line 59
    invoke-interface {v2, v5, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_10

    .line 64
    .line 65
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 66
    .line 67
    iget-object v9, v0, Lbdp;->a:Lphysicswallah/ai/video_copilot/ui/rating/a;

    .line 68
    .line 69
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    sget-object v14, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 78
    .line 79
    if-nez v1, :cond_3

    .line 80
    .line 81
    if-ne v5, v14, :cond_4

    .line 82
    .line 83
    :cond_3
    new-instance v7, Lqdp;

    .line 84
    .line 85
    const-string v12, "optionSelected(ILjava/lang/String;Z)V"

    .line 86
    .line 87
    const/4 v13, 0x0

    .line 88
    const/4 v8, 0x3

    .line 89
    const-class v10, Lphysicswallah/ai/video_copilot/ui/rating/a;

    .line 90
    .line 91
    const-string v11, "optionSelected"

    .line 92
    .line 93
    invoke-direct/range {v7 .. v13}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 94
    .line 95
    .line 96
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    move-object v5, v7

    .line 100
    :cond_4
    check-cast v5, Lou90;

    .line 101
    .line 102
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    if-nez v1, :cond_5

    .line 111
    .line 112
    if-ne v7, v14, :cond_6

    .line 113
    .line 114
    :cond_5
    new-instance v7, Lrdp;

    .line 115
    .line 116
    const-string v12, "reviewTextChanged(Ljava/lang/String;)V"

    .line 117
    .line 118
    const/4 v13, 0x0

    .line 119
    const/4 v8, 0x1

    .line 120
    const-class v10, Lphysicswallah/ai/video_copilot/ui/rating/a;

    .line 121
    .line 122
    const-string v11, "reviewTextChanged"

    .line 123
    .line 124
    invoke-direct/range {v7 .. v13}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 125
    .line 126
    .line 127
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_6
    check-cast v7, Lou90;

    .line 131
    .line 132
    iget-object v1, v0, Lbdp;->b:Lfti0;

    .line 133
    .line 134
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    check-cast v8, Ljava/lang/Boolean;

    .line 139
    .line 140
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 141
    .line 142
    .line 143
    move-result v13

    .line 144
    iget-object v8, v0, Lbdp;->c:Ld461;

    .line 145
    .line 146
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v10

    .line 150
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v11

    .line 154
    if-nez v10, :cond_7

    .line 155
    .line 156
    if-ne v11, v14, :cond_8

    .line 157
    .line 158
    :cond_7
    new-instance v11, Ldz0;

    .line 159
    .line 160
    invoke-direct {v11, v6, v8}, Ldz0;-><init>(ILd461;)V

    .line 161
    .line 162
    .line 163
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    :cond_8
    move-object v6, v11

    .line 167
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 168
    .line 169
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v8

    .line 173
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v10

    .line 177
    if-nez v8, :cond_9

    .line 178
    .line 179
    if-ne v10, v14, :cond_a

    .line 180
    .line 181
    :cond_9
    new-instance v10, Ledp;

    .line 182
    .line 183
    invoke-direct {v10, v9}, Ledp;-><init>(Lphysicswallah/ai/video_copilot/ui/rating/a;)V

    .line 184
    .line 185
    .line 186
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    :cond_a
    move-object v15, v10

    .line 190
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 191
    .line 192
    check-cast v5, Lkotlin/jvm/functions/Function3;

    .line 193
    .line 194
    move-object/from16 v16, v7

    .line 195
    .line 196
    check-cast v16, Lkotlin/jvm/functions/Function1;

    .line 197
    .line 198
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v7

    .line 202
    iget-object v8, v0, Lbdp;->d:Ljava/lang/String;

    .line 203
    .line 204
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v10

    .line 208
    or-int/2addr v7, v10

    .line 209
    iget-object v10, v0, Lbdp;->e:Ljava/lang/String;

    .line 210
    .line 211
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v11

    .line 215
    or-int/2addr v7, v11

    .line 216
    iget-object v12, v0, Lbdp;->f:Lkotlin/jvm/functions/Function0;

    .line 217
    .line 218
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v11

    .line 222
    or-int/2addr v7, v11

    .line 223
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v11

    .line 227
    if-nez v7, :cond_b

    .line 228
    .line 229
    if-ne v11, v14, :cond_c

    .line 230
    .line 231
    :cond_b
    new-instance v11, Lfdp;

    .line 232
    .line 233
    invoke-direct {v11, v9, v8, v10, v12}, Lfdp;-><init>(Lphysicswallah/ai/video_copilot/ui/rating/a;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 234
    .line 235
    .line 236
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    :cond_c
    move-object/from16 v17, v11

    .line 240
    .line 241
    check-cast v17, Lkotlin/jvm/functions/Function0;

    .line 242
    .line 243
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v7

    .line 247
    if-ne v7, v14, :cond_d

    .line 248
    .line 249
    new-instance v7, Lgdp;

    .line 250
    .line 251
    invoke-direct {v7, v1}, Lgdp;-><init>(Lfti0;)V

    .line 252
    .line 253
    .line 254
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    :cond_d
    move-object v1, v7

    .line 258
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 259
    .line 260
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v7

    .line 264
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v11

    .line 268
    or-int/2addr v7, v11

    .line 269
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v11

    .line 273
    or-int/2addr v7, v11

    .line 274
    iget-object v11, v0, Lbdp;->g:Lkotlin/jvm/functions/Function0;

    .line 275
    .line 276
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v18

    .line 280
    or-int v7, v7, v18

    .line 281
    .line 282
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v18

    .line 286
    or-int v7, v7, v18

    .line 287
    .line 288
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    if-nez v7, :cond_e

    .line 293
    .line 294
    if-ne v0, v14, :cond_f

    .line 295
    .line 296
    :cond_e
    new-instance v7, Lhdp;

    .line 297
    .line 298
    move-object/from16 v19, v9

    .line 299
    .line 300
    move-object v9, v8

    .line 301
    move-object/from16 v8, v19

    .line 302
    .line 303
    invoke-direct/range {v7 .. v12}, Lhdp;-><init>(Lphysicswallah/ai/video_copilot/ui/rating/a;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 304
    .line 305
    .line 306
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    move-object v0, v7

    .line 310
    :cond_f
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 311
    .line 312
    and-int/lit8 v4, v4, 0xe

    .line 313
    .line 314
    const/high16 v7, 0xc00000

    .line 315
    .line 316
    or-int/2addr v4, v7

    .line 317
    move-object v9, v1

    .line 318
    move v1, v4

    .line 319
    move-object v10, v5

    .line 320
    move-object v4, v6

    .line 321
    move v11, v13

    .line 322
    move-object v7, v15

    .line 323
    move-object/from16 v8, v16

    .line 324
    .line 325
    move-object/from16 v5, v17

    .line 326
    .line 327
    move-object v6, v0

    .line 328
    invoke-static/range {v1 .. v11}, Ltdp;->g(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Z)V

    .line 329
    .line 330
    .line 331
    goto :goto_2

    .line 332
    :cond_10
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->q()V

    .line 333
    .line 334
    .line 335
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 336
    .line 337
    return-object v0
.end method
