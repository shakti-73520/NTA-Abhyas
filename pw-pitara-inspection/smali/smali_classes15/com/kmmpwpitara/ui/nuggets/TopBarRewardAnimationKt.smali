.class public final Lcom/kmmpwpitara/ui/nuggets/TopBarRewardAnimationKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0012\u001aG\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00010\t2\u0012\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u00010\u000bH\u0003\u00a2\u0006\u0002\u0010\r\u001aO\u0010\u000e\u001a\u00020\u00012\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00072\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00010\t2\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00010\t2\u000c\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00010\tH\u0007\u00a2\u0006\u0002\u0010\u0017\u00a8\u0006\u0018\u00b2\u0006\n\u0010\u0019\u001a\u00020\u000cX\u008a\u008e\u0002\u00b2\u0006\n\u0010\u001a\u001a\u00020\u001bX\u008a\u008e\u0002"
    }
    d2 = {
        "StaticLottieWrapper",
        "",
        "modifier",
        "Landroidx/compose/ui/Modifier;",
        "animFile",
        "",
        "shouldAnimate",
        "",
        "onConfettiComplete",
        "Lkotlin/Function0;",
        "onProgress",
        "Lkotlin/Function1;",
        "",
        "(Landroidx/compose/ui/Modifier;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V",
        "RewardEarned",
        "state",
        "Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;",
        "currentNugget",
        "Lcom/kmmpwpitara/domain/model/Nugget;",
        "isPlaying",
        "stopLottie",
        "startLottie",
        "hideReward",
        "(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;Lcom/kmmpwpitara/domain/model/Nugget;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V",
        "pitaraShared_pwProdRelease",
        "progress",
        "uri",
        ""
    }
    k = 0x2
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final RewardEarned(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;Lcom/kmmpwpitara/domain/model/Nugget;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 27
    .param p0    # Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kmmpwpitara/domain/model/Nugget;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;",
            "Lcom/kmmpwpitara/domain/model/Nugget;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v6, p5

    .line 8
    .line 9
    move/from16 v7, p7

    .line 10
    .line 11
    const-string v0, "state"

    .line 12
    .line 13
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "currentNugget"

    .line 17
    .line 18
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "stopLottie"

    .line 22
    .line 23
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "startLottie"

    .line 27
    .line 28
    move-object/from16 v5, p4

    .line 29
    .line 30
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v0, "hideReward"

    .line 34
    .line 35
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const v0, 0x64745a21    # 1.803E22f

    .line 39
    .line 40
    .line 41
    move-object/from16 v3, p6

    .line 42
    .line 43
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 44
    .line 45
    .line 46
    move-result-object v14

    .line 47
    and-int/lit8 v0, v7, 0x6

    .line 48
    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    const/4 v0, 0x4

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const/4 v0, 0x2

    .line 60
    :goto_0
    or-int/2addr v0, v7

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    move v0, v7

    .line 63
    :goto_1
    and-int/lit8 v8, v7, 0x30

    .line 64
    .line 65
    if-nez v8, :cond_3

    .line 66
    .line 67
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    if-eqz v8, :cond_2

    .line 72
    .line 73
    const/16 v8, 0x20

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_2
    const/16 v8, 0x10

    .line 77
    .line 78
    :goto_2
    or-int/2addr v0, v8

    .line 79
    :cond_3
    and-int/lit16 v8, v7, 0xc00

    .line 80
    .line 81
    if-nez v8, :cond_5

    .line 82
    .line 83
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    if-eqz v8, :cond_4

    .line 88
    .line 89
    const/16 v8, 0x800

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_4
    const/16 v8, 0x400

    .line 93
    .line 94
    :goto_3
    or-int/2addr v0, v8

    .line 95
    :cond_5
    const/high16 v8, 0x30000

    .line 96
    .line 97
    and-int/2addr v8, v7

    .line 98
    if-nez v8, :cond_7

    .line 99
    .line 100
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    if-eqz v8, :cond_6

    .line 105
    .line 106
    const/high16 v8, 0x20000

    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_6
    const/high16 v8, 0x10000

    .line 110
    .line 111
    :goto_4
    or-int/2addr v0, v8

    .line 112
    :cond_7
    const v8, 0x10413

    .line 113
    .line 114
    .line 115
    and-int/2addr v8, v0

    .line 116
    const v10, 0x10412

    .line 117
    .line 118
    .line 119
    const/16 v17, 0x1

    .line 120
    .line 121
    const/4 v11, 0x0

    .line 122
    if-eq v8, v10, :cond_8

    .line 123
    .line 124
    move/from16 v8, v17

    .line 125
    .line 126
    goto :goto_5

    .line 127
    :cond_8
    move v8, v11

    .line 128
    :goto_5
    and-int/lit8 v10, v0, 0x1

    .line 129
    .line 130
    invoke-interface {v14, v10, v8}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 131
    .line 132
    .line 133
    move-result v8

    .line 134
    if-eqz v8, :cond_1b

    .line 135
    .line 136
    sget-object v8, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 137
    .line 138
    invoke-virtual {v2}, Lcom/kmmpwpitara/domain/model/Nugget;->getTotalRewardsEarned()Lgti0;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    invoke-static {v8, v14, v11}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    check-cast v8, Lcom/kmmpwpitara/domain/model/Rewards;

    .line 151
    .line 152
    const/4 v10, 0x0

    .line 153
    if-eqz v8, :cond_9

    .line 154
    .line 155
    invoke-virtual {v8}, Lcom/kmmpwpitara/domain/model/Rewards;->getRewards()Lcom/kmmpwpitara/domain/model/Reward;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    if-eqz v8, :cond_9

    .line 160
    .line 161
    invoke-virtual {v8}, Lcom/kmmpwpitara/domain/model/Reward;->getTotalRewards()Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    goto :goto_6

    .line 166
    :cond_9
    move-object v8, v10

    .line 167
    :goto_6
    invoke-virtual {v2}, Lcom/kmmpwpitara/domain/model/Nugget;->getShowXpAnimation()Lgti0;

    .line 168
    .line 169
    .line 170
    move-result-object v12

    .line 171
    invoke-static {v12, v14, v11}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 172
    .line 173
    .line 174
    move-result-object v12

    .line 175
    invoke-interface {v12}, Ld461;->getValue()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v12

    .line 179
    check-cast v12, Ljava/lang/Boolean;

    .line 180
    .line 181
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 182
    .line 183
    .line 184
    move-result v12

    .line 185
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v13

    .line 189
    const/16 p6, 0x20

    .line 190
    .line 191
    const/4 v15, 0x0

    .line 192
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 193
    .line 194
    if-ne v13, v9, :cond_a

    .line 195
    .line 196
    invoke-static {v15, v14}, Lh1d0;->a(FLandroidx/compose/runtime/Composer;)Lfti0;

    .line 197
    .line 198
    .line 199
    move-result-object v13

    .line 200
    :cond_a
    check-cast v13, Lfti0;

    .line 201
    .line 202
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    if-ne v3, v9, :cond_b

    .line 207
    .line 208
    new-array v3, v11, [B

    .line 209
    .line 210
    invoke-static {v3}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    :cond_b
    check-cast v3, Lfti0;

    .line 218
    .line 219
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 220
    .line 221
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v15

    .line 225
    if-ne v15, v9, :cond_c

    .line 226
    .line 227
    new-instance v15, Lcom/kmmpwpitara/ui/nuggets/TopBarRewardAnimationKt$RewardEarned$1$1;

    .line 228
    .line 229
    invoke-direct {v15, v3, v10}, Lcom/kmmpwpitara/ui/nuggets/TopBarRewardAnimationKt$RewardEarned$1$1;-><init>(Lfti0;Lhap;)V

    .line 230
    .line 231
    .line 232
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    :cond_c
    check-cast v15, Lkotlin/jvm/functions/Function2;

    .line 236
    .line 237
    invoke-static {v14, v11, v15}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 238
    .line 239
    .line 240
    sget-object v11, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 241
    .line 242
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    sget-object v11, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 246
    .line 247
    sget-object v15, Llqv0;->a:Lu761;

    .line 248
    .line 249
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v19

    .line 253
    check-cast v19, Lhqv0;

    .line 254
    .line 255
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    invoke-static {v14}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 259
    .line 260
    .line 261
    move-result v23

    .line 262
    const/16 v24, 0x0

    .line 263
    .line 264
    const/16 v25, 0xb

    .line 265
    .line 266
    sget-object v20, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 267
    .line 268
    const/16 v21, 0x0

    .line 269
    .line 270
    const/16 v22, 0x0

    .line 271
    .line 272
    invoke-static/range {v20 .. v25}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 273
    .line 274
    .line 275
    move-result-object v10

    .line 276
    move-object/from16 v2, v20

    .line 277
    .line 278
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v20

    .line 282
    check-cast v20, Lhqv0;

    .line 283
    .line 284
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    move-object/from16 v20, v3

    .line 288
    .line 289
    invoke-static {v14}, Lhqv0;->H0(Landroidx/compose/runtime/Composer;)F

    .line 290
    .line 291
    .line 292
    move-result v3

    .line 293
    const/4 v5, 0x0

    .line 294
    const/4 v7, 0x2

    .line 295
    invoke-static {v10, v3, v5, v7}, Landroidx/compose/foundation/layout/z;->y(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    const-string v5, "TopBarRewardAnimation_RewardEarned_Row_1"

    .line 300
    .line 301
    const/16 v7, 0x30

    .line 302
    .line 303
    invoke-static {v7, v14, v3, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    sget-object v5, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 308
    .line 309
    invoke-static {v5, v11, v14, v7}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 310
    .line 311
    .line 312
    move-result-object v5

    .line 313
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 314
    .line 315
    .line 316
    move-result-wide v10

    .line 317
    ushr-long v21, v10, p6

    .line 318
    .line 319
    xor-long v10, v10, v21

    .line 320
    .line 321
    long-to-int v7, v10

    .line 322
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 323
    .line 324
    .line 325
    move-result-object v10

    .line 326
    invoke-static {v14, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    sget-object v11, Lswn;->K:Lswn$a;

    .line 331
    .line 332
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 336
    .line 337
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 338
    .line 339
    .line 340
    move-result-object v18

    .line 341
    if-eqz v18, :cond_1a

    .line 342
    .line 343
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 344
    .line 345
    .line 346
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 347
    .line 348
    .line 349
    move-result v18

    .line 350
    if-eqz v18, :cond_d

    .line 351
    .line 352
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 353
    .line 354
    .line 355
    :goto_7
    move/from16 v18, v7

    .line 356
    .line 357
    goto :goto_8

    .line 358
    :cond_d
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 359
    .line 360
    .line 361
    goto :goto_7

    .line 362
    :goto_8
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 363
    .line 364
    invoke-static {v14, v5, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 365
    .line 366
    .line 367
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 368
    .line 369
    invoke-static {v14, v10, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 370
    .line 371
    .line 372
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 373
    .line 374
    .line 375
    move-result-object v10

    .line 376
    sget-object v1, Lswn$a;->j:Lswn$a$b;

    .line 377
    .line 378
    invoke-static {v14, v10, v1}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 379
    .line 380
    .line 381
    sget-object v10, Lswn$a;->k:Lswn$a$a;

    .line 382
    .line 383
    invoke-static {v14, v10}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 384
    .line 385
    .line 386
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 387
    .line 388
    invoke-static {v14, v3, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 389
    .line 390
    .line 391
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v3

    .line 395
    check-cast v3, Lhqv0;

    .line 396
    .line 397
    invoke-static {v3, v14, v2}, Lnfd0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 398
    .line 399
    .line 400
    move-result-object v3

    .line 401
    invoke-static/range {v20 .. v20}, Lcom/kmmpwpitara/ui/nuggets/TopBarRewardAnimationKt;->RewardEarned$lambda$4(Lfti0;)[B

    .line 402
    .line 403
    .line 404
    move-result-object v15

    .line 405
    invoke-static {v15}, Lkotlin/text/e;->m([B)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v15

    .line 409
    and-int/lit16 v0, v0, 0x1c00

    .line 410
    .line 411
    move-object/from16 v18, v3

    .line 412
    .line 413
    const/16 v3, 0x800

    .line 414
    .line 415
    if-ne v0, v3, :cond_e

    .line 416
    .line 417
    move/from16 v20, v17

    .line 418
    .line 419
    goto :goto_9

    .line 420
    :cond_e
    const/16 v20, 0x0

    .line 421
    .line 422
    :goto_9
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v3

    .line 426
    if-nez v20, :cond_f

    .line 427
    .line 428
    if-ne v3, v9, :cond_10

    .line 429
    .line 430
    :cond_f
    new-instance v3, Lfzf1;

    .line 431
    .line 432
    invoke-direct {v3, v4}, Lfzf1;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 433
    .line 434
    .line 435
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    :cond_10
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 439
    .line 440
    move-object/from16 v20, v3

    .line 441
    .line 442
    const/16 v3, 0x800

    .line 443
    .line 444
    if-ne v0, v3, :cond_11

    .line 445
    .line 446
    move/from16 v0, v17

    .line 447
    .line 448
    goto :goto_a

    .line 449
    :cond_11
    const/4 v0, 0x0

    .line 450
    :goto_a
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v3

    .line 454
    if-nez v0, :cond_12

    .line 455
    .line 456
    if-ne v3, v9, :cond_13

    .line 457
    .line 458
    :cond_12
    new-instance v3, Lgzf1;

    .line 459
    .line 460
    invoke-direct {v3, v4, v13}, Lgzf1;-><init>(Lkotlin/jvm/functions/Function0;Lfti0;)V

    .line 461
    .line 462
    .line 463
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 464
    .line 465
    .line 466
    :cond_13
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 467
    .line 468
    move-object v13, v14

    .line 469
    const/4 v14, 0x0

    .line 470
    move-object v0, v9

    .line 471
    move-object/from16 v26, v10

    .line 472
    .line 473
    move v10, v12

    .line 474
    move-object v9, v15

    .line 475
    move-object v12, v3

    .line 476
    move-object v3, v8

    .line 477
    move-object v15, v11

    .line 478
    move-object/from16 v8, v18

    .line 479
    .line 480
    move-object/from16 v11, v20

    .line 481
    .line 482
    invoke-static/range {v8 .. v14}, Lcom/kmmpwpitara/ui/nuggets/TopBarRewardAnimationKt;->StaticLottieWrapper(Landroidx/compose/ui/Modifier;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 483
    .line 484
    .line 485
    move/from16 v18, v10

    .line 486
    .line 487
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v8

    .line 491
    if-ne v8, v0, :cond_14

    .line 492
    .line 493
    sget-object v0, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 494
    .line 495
    invoke-static {v0, v13}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 496
    .line 497
    .line 498
    move-result-object v8

    .line 499
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 500
    .line 501
    .line 502
    :cond_14
    check-cast v8, Lkqp;

    .line 503
    .line 504
    sget-object v0, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 505
    .line 506
    const/4 v9, 0x0

    .line 507
    invoke-static {v0, v9}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 512
    .line 513
    .line 514
    move-result-wide v9

    .line 515
    ushr-long v11, v9, p6

    .line 516
    .line 517
    xor-long/2addr v9, v11

    .line 518
    long-to-int v9, v9

    .line 519
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 520
    .line 521
    .line 522
    move-result-object v10

    .line 523
    invoke-static {v13, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 524
    .line 525
    .line 526
    move-result-object v2

    .line 527
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 528
    .line 529
    .line 530
    move-result-object v11

    .line 531
    if-eqz v11, :cond_19

    .line 532
    .line 533
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 534
    .line 535
    .line 536
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 537
    .line 538
    .line 539
    move-result v11

    .line 540
    if-eqz v11, :cond_15

    .line 541
    .line 542
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 543
    .line 544
    .line 545
    goto :goto_b

    .line 546
    :cond_15
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 547
    .line 548
    .line 549
    :goto_b
    invoke-static {v13, v0, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 550
    .line 551
    .line 552
    invoke-static {v13, v10, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 553
    .line 554
    .line 555
    move-object/from16 v0, v26

    .line 556
    .line 557
    invoke-static {v9, v13, v1, v13, v0}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 558
    .line 559
    .line 560
    invoke-static {v13, v2, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 561
    .line 562
    .line 563
    if-eqz v18, :cond_16

    .line 564
    .line 565
    if-eqz v3, :cond_16

    .line 566
    .line 567
    move/from16 v11, v17

    .line 568
    .line 569
    goto :goto_c

    .line 570
    :cond_16
    const/4 v11, 0x0

    .line 571
    :goto_c
    const/16 v0, 0x5dc

    .line 572
    .line 573
    const/4 v1, 0x6

    .line 574
    const/4 v2, 0x0

    .line 575
    const/4 v9, 0x0

    .line 576
    invoke-static {v0, v9, v2, v1}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    const/4 v7, 0x2

    .line 581
    invoke-static {v0, v7}, Lrcx;->g(Lzg00;I)Lrex;

    .line 582
    .line 583
    .line 584
    move-result-object v10

    .line 585
    const/4 v0, 0x7

    .line 586
    invoke-static {v9, v9, v2, v0}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    invoke-static {v0, v7}, Lrcx;->i(Lzg00;I)Lh9y;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    new-instance v5, Lhzf1;

    .line 595
    .line 596
    move-object/from16 v6, p5

    .line 597
    .line 598
    invoke-direct {v5, v6, v3, v8}, Lhzf1;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;Lkqp;)V

    .line 599
    .line 600
    .line 601
    const v7, 0x5ab2d2e3

    .line 602
    .line 603
    .line 604
    invoke-static {v7, v5, v13}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 605
    .line 606
    .line 607
    move-result-object v5

    .line 608
    const v15, 0x30d80

    .line 609
    .line 610
    .line 611
    const/16 v16, 0x12

    .line 612
    .line 613
    const/4 v9, 0x0

    .line 614
    const/4 v12, 0x0

    .line 615
    move v8, v11

    .line 616
    move-object v14, v13

    .line 617
    move-object v11, v0

    .line 618
    move-object v13, v5

    .line 619
    invoke-static/range {v8 .. v16}, Lz34;->f(ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 620
    .line 621
    .line 622
    move-object v13, v14

    .line 623
    if-eqz v18, :cond_18

    .line 624
    .line 625
    if-nez v3, :cond_17

    .line 626
    .line 627
    goto :goto_d

    .line 628
    :cond_17
    const/4 v8, 0x0

    .line 629
    goto :goto_e

    .line 630
    :cond_18
    :goto_d
    move/from16 v8, v17

    .line 631
    .line 632
    :goto_e
    const/16 v0, 0x1f4

    .line 633
    .line 634
    const/4 v9, 0x0

    .line 635
    invoke-static {v0, v9, v2, v1}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    const/4 v7, 0x2

    .line 640
    invoke-static {v0, v7}, Lrcx;->g(Lzg00;I)Lrex;

    .line 641
    .line 642
    .line 643
    move-result-object v10

    .line 644
    const/4 v0, 0x3

    .line 645
    invoke-static {v2, v0}, Lrcx;->i(Lzg00;I)Lh9y;

    .line 646
    .line 647
    .line 648
    move-result-object v11

    .line 649
    new-instance v0, Lizf1;

    .line 650
    .line 651
    move-object/from16 v1, p0

    .line 652
    .line 653
    invoke-direct {v0, v1}, Lizf1;-><init>(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;)V

    .line 654
    .line 655
    .line 656
    const v2, 0x4dd2769a    # 4.41373504E8f

    .line 657
    .line 658
    .line 659
    invoke-static {v2, v0, v13}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    const v15, 0x30d80

    .line 664
    .line 665
    .line 666
    const/16 v16, 0x12

    .line 667
    .line 668
    const/4 v9, 0x0

    .line 669
    const/4 v12, 0x0

    .line 670
    move-object v14, v13

    .line 671
    move-object v13, v0

    .line 672
    invoke-static/range {v8 .. v16}, Lz34;->f(ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 673
    .line 674
    .line 675
    move-object v13, v14

    .line 676
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 677
    .line 678
    .line 679
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 680
    .line 681
    .line 682
    goto :goto_f

    .line 683
    :cond_19
    const/4 v2, 0x0

    .line 684
    invoke-static {}, Lqbn;->c()V

    .line 685
    .line 686
    .line 687
    throw v2

    .line 688
    :cond_1a
    const/4 v2, 0x0

    .line 689
    invoke-static {}, Lqbn;->c()V

    .line 690
    .line 691
    .line 692
    throw v2

    .line 693
    :cond_1b
    move-object v13, v14

    .line 694
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 695
    .line 696
    .line 697
    :goto_f
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 698
    .line 699
    .line 700
    move-result-object v8

    .line 701
    if-eqz v8, :cond_1c

    .line 702
    .line 703
    new-instance v0, Ljzf1;

    .line 704
    .line 705
    move-object/from16 v2, p1

    .line 706
    .line 707
    move/from16 v3, p2

    .line 708
    .line 709
    move-object/from16 v5, p4

    .line 710
    .line 711
    move/from16 v7, p7

    .line 712
    .line 713
    invoke-direct/range {v0 .. v7}, Ljzf1;-><init>(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;Lcom/kmmpwpitara/domain/model/Nugget;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 714
    .line 715
    .line 716
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 717
    .line 718
    :cond_1c
    return-void
.end method

.method private static final RewardEarned$lambda$1(Lfti0;)F
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfti0<",
            "Ljava/lang/Float;",
            ">;)F"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ld461;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private static final RewardEarned$lambda$2(Lfti0;F)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfti0<",
            "Ljava/lang/Float;",
            ">;F)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static final RewardEarned$lambda$4(Lfti0;)[B
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfti0<",
            "[B>;)[B"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ld461;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, [B

    .line 6
    .line 7
    return-object p0
.end method

.method private static final RewardEarned$lambda$5(Lfti0;[B)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfti0<",
            "[B>;[B)V"
        }
    .end annotation

    .line 1
    invoke-interface {p0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final RewardEarned$lambda$7$0$0(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final RewardEarned$lambda$7$1$0(Lkotlin/jvm/functions/Function0;Lfti0;F)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/kmmpwpitara/ui/nuggets/TopBarRewardAnimationKt;->RewardEarned$lambda$2(Lfti0;F)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/kmmpwpitara/ui/nuggets/TopBarRewardAnimationKt;->RewardEarned$lambda$1(Lfti0;)F

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const/high16 p2, 0x3f800000    # 1.0f

    .line 9
    .line 10
    cmpg-float p1, p1, p2

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    .line 19
    return-object p0
.end method

.method private static final RewardEarned$lambda$7$2$0(Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;Lkqp;Lk44;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v13, p4

    .line 8
    .line 9
    const-string v3, "$this$AnimatedVisibility"

    .line 10
    .line 11
    move-object/from16 v4, p3

    .line 12
    .line 13
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 17
    .line 18
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 23
    .line 24
    if-ne v3, v4, :cond_0

    .line 25
    .line 26
    const/high16 v3, 0x420c0000    # 35.0f

    .line 27
    .line 28
    invoke-static {v3}, Lex3;->a(F)Lww3;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    check-cast v3, Lww3;

    .line 36
    .line 37
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    const/4 v8, 0x0

    .line 48
    if-nez v6, :cond_1

    .line 49
    .line 50
    if-ne v7, v4, :cond_2

    .line 51
    .line 52
    :cond_1
    new-instance v7, Lcom/kmmpwpitara/ui/nuggets/TopBarRewardAnimationKt$RewardEarned$2$3$1$1$1;

    .line 53
    .line 54
    invoke-direct {v7, v0, v8}, Lcom/kmmpwpitara/ui/nuggets/TopBarRewardAnimationKt$RewardEarned$2$3$1$1$1;-><init>(Lkotlin/jvm/functions/Function0;Lhap;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 61
    .line 62
    invoke-static {v13, v5, v7}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 63
    .line 64
    .line 65
    if-nez v1, :cond_3

    .line 66
    .line 67
    const v0, -0x50115ec2

    .line 68
    .line 69
    .line 70
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 71
    .line 72
    .line 73
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 74
    .line 75
    .line 76
    move-object v0, v3

    .line 77
    move-object v1, v4

    .line 78
    goto/16 :goto_0

    .line 79
    .line 80
    :cond_3
    const v0, -0x50115ec1

    .line 81
    .line 82
    .line 83
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 84
    .line 85
    .line 86
    new-instance v0, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    const-string v5, "DOGGY reward cat: "

    .line 89
    .line 90
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    sget-object v5, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 101
    .line 102
    invoke-virtual {v5, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-static {}, Lz681;->b()Ldz81;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    const/4 v5, 0x0

    .line 110
    invoke-static {v0, v13, v5}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    const-string v6, "DOGGY xp cat: "

    .line 115
    .line 116
    invoke-static {v6, v0}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    sget-object v6, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 121
    .line 122
    invoke-virtual {v6, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    invoke-static {}, Lz681;->b()Ldz81;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-static {v0, v13, v5}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    new-instance v5, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    const-string v6, "+"

    .line 136
    .line 137
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v1, " "

    .line 144
    .line 145
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    sget-object v1, Lb67;->a:Lzmw;

    .line 156
    .line 157
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    check-cast v1, Lx57;

    .line 162
    .line 163
    invoke-interface {v1, v13}, Lx57;->v(Landroidx/compose/runtime/Composer;)La1f1;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    sget-object v1, Llx6;->a:Lzmw;

    .line 168
    .line 169
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    check-cast v1, Lfx6;

    .line 174
    .line 175
    invoke-interface {v1}, Lfx6;->getSuccessColors()Lv4w0;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    sget v5, Lv4w0;->$stable:I

    .line 180
    .line 181
    invoke-virtual {v1, v13, v5}, Lv4w0;->getSuccess_500(Landroidx/compose/runtime/Composer;I)J

    .line 182
    .line 183
    .line 184
    move-result-wide v5

    .line 185
    sget-object v1, Llqv0;->a:Lu761;

    .line 186
    .line 187
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    check-cast v1, Lhqv0;

    .line 192
    .line 193
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    invoke-static {v13}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 197
    .line 198
    .line 199
    move-result v15

    .line 200
    const/16 v18, 0x0

    .line 201
    .line 202
    const/16 v19, 0xe

    .line 203
    .line 204
    sget-object v14, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 205
    .line 206
    const/16 v16, 0x0

    .line 207
    .line 208
    const/16 v17, 0x0

    .line 209
    .line 210
    invoke-static/range {v14 .. v19}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v9

    .line 218
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v10

    .line 222
    if-nez v9, :cond_4

    .line 223
    .line 224
    if-ne v10, v4, :cond_5

    .line 225
    .line 226
    :cond_4
    new-instance v10, Lkzf1;

    .line 227
    .line 228
    invoke-direct {v10, v3}, Lkzf1;-><init>(Lww3;)V

    .line 229
    .line 230
    .line 231
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    :cond_5
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 235
    .line 236
    invoke-static {v1, v10}, Lljl0;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    const/4 v14, 0x0

    .line 241
    const/16 v15, 0x1f0

    .line 242
    .line 243
    move-object v9, v8

    .line 244
    const/4 v8, 0x0

    .line 245
    move-object v10, v9

    .line 246
    const/4 v9, 0x0

    .line 247
    move-object v11, v10

    .line 248
    const/4 v10, 0x0

    .line 249
    move-object v12, v11

    .line 250
    const/4 v11, 0x0

    .line 251
    move-object/from16 v16, v12

    .line 252
    .line 253
    const/4 v12, 0x0

    .line 254
    move-object/from16 v20, v4

    .line 255
    .line 256
    move-object v4, v0

    .line 257
    move-object v0, v3

    .line 258
    move-object v3, v1

    .line 259
    move-object/from16 v1, v20

    .line 260
    .line 261
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 262
    .line 263
    .line 264
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 265
    .line 266
    .line 267
    :goto_0
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 268
    .line 269
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v4

    .line 273
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v5

    .line 277
    or-int/2addr v4, v5

    .line 278
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v5

    .line 282
    if-nez v4, :cond_6

    .line 283
    .line 284
    if-ne v5, v1, :cond_7

    .line 285
    .line 286
    :cond_6
    new-instance v5, Lcom/kmmpwpitara/ui/nuggets/TopBarRewardAnimationKt$RewardEarned$2$3$1$3$1;

    .line 287
    .line 288
    const/4 v10, 0x0

    .line 289
    invoke-direct {v5, v2, v0, v10}, Lcom/kmmpwpitara/ui/nuggets/TopBarRewardAnimationKt$RewardEarned$2$3$1$3$1;-><init>(Lkqp;Lww3;Lhap;)V

    .line 290
    .line 291
    .line 292
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    :cond_7
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 296
    .line 297
    invoke-static {v13, v3, v5}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 298
    .line 299
    .line 300
    return-object v3
.end method

.method private static final RewardEarned$lambda$7$2$0$2$0$0(Lww3;Lhns;)Lh980;
    .locals 4

    .line 1
    const-string v0, "$this$offset"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lww3;->d:Lk64;

    .line 7
    .line 8
    iget-object p0, p0, Lk64;->b:Lfti0;

    .line 9
    .line 10
    invoke-interface {p0}, Ld461;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ljava/lang/Number;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    float-to-int p0, p0

    .line 21
    const/4 p1, 0x0

    .line 22
    int-to-long v0, p1

    .line 23
    const/16 p1, 0x20

    .line 24
    .line 25
    shl-long/2addr v0, p1

    .line 26
    int-to-long p0, p0

    .line 27
    const-wide v2, 0xffffffffL

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    and-long/2addr p0, v2

    .line 33
    or-long/2addr p0, v0

    .line 34
    new-instance v0, Lh980;

    .line 35
    .line 36
    invoke-direct {v0, p0, p1}, Lh980;-><init>(J)V

    .line 37
    .line 38
    .line 39
    return-object v0
.end method

.method private static final RewardEarned$lambda$7$2$1(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;Lk44;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 17

    .line 1
    move-object/from16 v10, p2

    .line 2
    .line 3
    const-string v0, "$this$AnimatedVisibility"

    .line 4
    .line 5
    move-object/from16 v1, p1

    .line 6
    .line 7
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 11
    .line 12
    invoke-virtual/range {p0 .. p0}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;->getExperienceState()Lcom/kmmpwpitara/ui/mainviewmodel/ExperienceState;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/kmmpwpitara/ui/mainviewmodel/ExperienceState;->getExperience()Lcom/kmmpwpitara/domain/model/Experience;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/kmmpwpitara/domain/model/Experience;->getXp()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-static {v0}, Lcom/kmmpwpitara/utils/K8ComposeUtilsKt;->toMetricString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {}, Lz681;->b()Ldz81;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-static {v1, v10, v2}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string v2, " "

    .line 38
    .line 39
    invoke-static {v0, v2, v1}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    sget-object v0, Lb67;->a:Lzmw;

    .line 44
    .line 45
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lx57;

    .line 50
    .line 51
    invoke-interface {v0, v10}, Lx57;->v(Landroidx/compose/runtime/Composer;)La1f1;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    sget-object v0, Llqv0;->a:Lu761;

    .line 56
    .line 57
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lhqv0;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-static {v10}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 67
    .line 68
    .line 69
    move-result v12

    .line 70
    const/4 v15, 0x0

    .line 71
    const/16 v16, 0xe

    .line 72
    .line 73
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 74
    .line 75
    const/4 v13, 0x0

    .line 76
    const/4 v14, 0x0

    .line 77
    invoke-static/range {v11 .. v16}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const/4 v11, 0x0

    .line 82
    const/16 v12, 0x1f4

    .line 83
    .line 84
    const-wide/16 v2, 0x0

    .line 85
    .line 86
    const/4 v5, 0x0

    .line 87
    const/4 v6, 0x0

    .line 88
    const/4 v7, 0x0

    .line 89
    const/4 v8, 0x0

    .line 90
    const/4 v9, 0x0

    .line 91
    invoke-static/range {v0 .. v12}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 92
    .line 93
    .line 94
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 95
    .line 96
    return-object v0
.end method

.method private static final RewardEarned$lambda$8(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;Lcom/kmmpwpitara/domain/model/Nugget;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 8

    or-int/lit8 p6, p6, 0x1

    invoke-static {p6}, Lvgy0;->a(I)I

    move-result v7

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p7

    invoke-static/range {v0 .. v7}, Lcom/kmmpwpitara/ui/nuggets/TopBarRewardAnimationKt;->RewardEarned(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;Lcom/kmmpwpitara/domain/model/Nugget;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final StaticLottieWrapper(Landroidx/compose/ui/Modifier;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v5, p4

    .line 6
    .line 7
    move/from16 v6, p6

    .line 8
    .line 9
    const v0, 0x59faa7e7

    .line 10
    .line 11
    .line 12
    move-object/from16 v2, p5

    .line 13
    .line 14
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v13

    .line 18
    and-int/lit8 v0, v6, 0x6

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x2

    .line 31
    :goto_0
    or-int/2addr v0, v6

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v0, v6

    .line 34
    :goto_1
    and-int/lit8 v2, v6, 0x30

    .line 35
    .line 36
    const/16 v4, 0x20

    .line 37
    .line 38
    move-object/from16 v8, p1

    .line 39
    .line 40
    if-nez v2, :cond_3

    .line 41
    .line 42
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    move v2, v4

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v2, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v0, v2

    .line 53
    :cond_3
    and-int/lit16 v2, v6, 0x180

    .line 54
    .line 55
    if-nez v2, :cond_5

    .line 56
    .line 57
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_4

    .line 62
    .line 63
    const/16 v2, 0x100

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    const/16 v2, 0x80

    .line 67
    .line 68
    :goto_3
    or-int/2addr v0, v2

    .line 69
    :cond_5
    and-int/lit16 v2, v6, 0xc00

    .line 70
    .line 71
    if-nez v2, :cond_7

    .line 72
    .line 73
    move-object/from16 v2, p3

    .line 74
    .line 75
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    if-eqz v7, :cond_6

    .line 80
    .line 81
    const/16 v7, 0x800

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_6
    const/16 v7, 0x400

    .line 85
    .line 86
    :goto_4
    or-int/2addr v0, v7

    .line 87
    goto :goto_5

    .line 88
    :cond_7
    move-object/from16 v2, p3

    .line 89
    .line 90
    :goto_5
    and-int/lit16 v7, v6, 0x6000

    .line 91
    .line 92
    const/16 v9, 0x4000

    .line 93
    .line 94
    if-nez v7, :cond_9

    .line 95
    .line 96
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    if-eqz v7, :cond_8

    .line 101
    .line 102
    move v7, v9

    .line 103
    goto :goto_6

    .line 104
    :cond_8
    const/16 v7, 0x2000

    .line 105
    .line 106
    :goto_6
    or-int/2addr v0, v7

    .line 107
    :cond_9
    and-int/lit16 v7, v0, 0x2493

    .line 108
    .line 109
    const/16 v10, 0x2492

    .line 110
    .line 111
    const/4 v11, 0x0

    .line 112
    const/4 v12, 0x1

    .line 113
    if-eq v7, v10, :cond_a

    .line 114
    .line 115
    move v7, v12

    .line 116
    goto :goto_7

    .line 117
    :cond_a
    move v7, v11

    .line 118
    :goto_7
    and-int/lit8 v10, v0, 0x1

    .line 119
    .line 120
    invoke-interface {v13, v10, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    if-eqz v7, :cond_15

    .line 125
    .line 126
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 127
    .line 128
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 129
    .line 130
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    sget-object v7, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 134
    .line 135
    invoke-static {v7, v11}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 140
    .line 141
    .line 142
    move-result-wide v14

    .line 143
    ushr-long v16, v14, v4

    .line 144
    .line 145
    xor-long v14, v14, v16

    .line 146
    .line 147
    long-to-int v4, v14

    .line 148
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 149
    .line 150
    .line 151
    move-result-object v10

    .line 152
    invoke-static {v13, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 153
    .line 154
    .line 155
    move-result-object v14

    .line 156
    sget-object v15, Lswn;->K:Lswn$a;

    .line 157
    .line 158
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 162
    .line 163
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 164
    .line 165
    .line 166
    move-result-object v16

    .line 167
    if-eqz v16, :cond_14

    .line 168
    .line 169
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 170
    .line 171
    .line 172
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 173
    .line 174
    .line 175
    move-result v16

    .line 176
    if-eqz v16, :cond_b

    .line 177
    .line 178
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 179
    .line 180
    .line 181
    goto :goto_8

    .line 182
    :cond_b
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 183
    .line 184
    .line 185
    :goto_8
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 186
    .line 187
    invoke-static {v13, v7, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 188
    .line 189
    .line 190
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 191
    .line 192
    invoke-static {v13, v10, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 193
    .line 194
    .line 195
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 200
    .line 201
    invoke-static {v13, v4, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 202
    .line 203
    .line 204
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 205
    .line 206
    invoke-static {v13, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 207
    .line 208
    .line 209
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 210
    .line 211
    invoke-static {v13, v14, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 212
    .line 213
    .line 214
    sget-object v4, Ll8c;->a:Ll8c;

    .line 215
    .line 216
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 217
    .line 218
    move-object v10, v7

    .line 219
    invoke-virtual {v4, v10}, Ll8c;->matchParentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v14

    .line 227
    const/4 v15, 0x3

    .line 228
    move-object/from16 v16, v10

    .line 229
    .line 230
    sget-object v10, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 231
    .line 232
    if-ne v14, v10, :cond_c

    .line 233
    .line 234
    new-instance v14, Lr0w;

    .line 235
    .line 236
    invoke-direct {v14, v15}, Lr0w;-><init>(I)V

    .line 237
    .line 238
    .line 239
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    :cond_c
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 243
    .line 244
    const v17, 0xe000

    .line 245
    .line 246
    .line 247
    and-int v15, v0, v17

    .line 248
    .line 249
    if-ne v15, v9, :cond_d

    .line 250
    .line 251
    move/from16 v18, v12

    .line 252
    .line 253
    goto :goto_9

    .line 254
    :cond_d
    move/from16 v18, v11

    .line 255
    .line 256
    :goto_9
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v9

    .line 260
    if-nez v18, :cond_e

    .line 261
    .line 262
    if-ne v9, v10, :cond_f

    .line 263
    .line 264
    :cond_e
    new-instance v9, Lwr8;

    .line 265
    .line 266
    invoke-direct {v9, v5, v12}, Lwr8;-><init>(Ljava/lang/Object;I)V

    .line 267
    .line 268
    .line 269
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    :cond_f
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 273
    .line 274
    move-object/from16 v18, v9

    .line 275
    .line 276
    and-int/lit8 v9, v0, 0x70

    .line 277
    .line 278
    move/from16 v19, v11

    .line 279
    .line 280
    move-object v11, v14

    .line 281
    or-int/lit16 v14, v9, 0x6d80

    .line 282
    .line 283
    move/from16 v20, v15

    .line 284
    .line 285
    const/4 v15, 0x0

    .line 286
    move/from16 v21, v9

    .line 287
    .line 288
    const/4 v9, 0x1

    .line 289
    move-object/from16 v22, v10

    .line 290
    .line 291
    const/4 v10, 0x0

    .line 292
    move-object/from16 v2, v16

    .line 293
    .line 294
    move-object/from16 v12, v18

    .line 295
    .line 296
    move/from16 v1, v21

    .line 297
    .line 298
    move-object/from16 v3, v22

    .line 299
    .line 300
    const/16 v18, 0x3

    .line 301
    .line 302
    move/from16 v16, v0

    .line 303
    .line 304
    move/from16 v0, v20

    .line 305
    .line 306
    invoke-static/range {v7 .. v15}, Lcom/kmmpwpitara/AndroidLottieAnimationKt;->lottieAnimation(Landroidx/compose/ui/Modifier;Ljava/lang/String;IZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 307
    .line 308
    .line 309
    if-eqz p2, :cond_13

    .line 310
    .line 311
    const v7, -0x5e3706ab

    .line 312
    .line 313
    .line 314
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v4, v2}, Ll8c;->matchParentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 318
    .line 319
    .line 320
    move-result-object v7

    .line 321
    const/16 v2, 0x4000

    .line 322
    .line 323
    if-ne v0, v2, :cond_10

    .line 324
    .line 325
    const/4 v11, 0x1

    .line 326
    goto :goto_a

    .line 327
    :cond_10
    move/from16 v11, v19

    .line 328
    .line 329
    :goto_a
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    if-nez v11, :cond_11

    .line 334
    .line 335
    if-ne v0, v3, :cond_12

    .line 336
    .line 337
    :cond_11
    new-instance v0, Lxr8;

    .line 338
    .line 339
    const/4 v2, 0x1

    .line 340
    invoke-direct {v0, v5, v2}, Lxr8;-><init>(Ljava/lang/Object;I)V

    .line 341
    .line 342
    .line 343
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    :cond_12
    move-object v12, v0

    .line 347
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 348
    .line 349
    or-int/lit16 v0, v1, 0xd80

    .line 350
    .line 351
    shl-int/lit8 v1, v16, 0x3

    .line 352
    .line 353
    and-int v1, v1, v17

    .line 354
    .line 355
    or-int v14, v0, v1

    .line 356
    .line 357
    const/4 v15, 0x0

    .line 358
    const/4 v9, 0x1

    .line 359
    const/4 v10, 0x1

    .line 360
    move-object/from16 v8, p1

    .line 361
    .line 362
    move-object/from16 v11, p3

    .line 363
    .line 364
    invoke-static/range {v7 .. v15}, Lcom/kmmpwpitara/AndroidLottieAnimationKt;->lottieAnimation(Landroidx/compose/ui/Modifier;Ljava/lang/String;IZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 365
    .line 366
    .line 367
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 368
    .line 369
    .line 370
    goto :goto_b

    .line 371
    :cond_13
    const v0, -0x5e32cd8b

    .line 372
    .line 373
    .line 374
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 375
    .line 376
    .line 377
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 378
    .line 379
    .line 380
    :goto_b
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 381
    .line 382
    .line 383
    goto :goto_c

    .line 384
    :cond_14
    invoke-static {}, Lqbn;->c()V

    .line 385
    .line 386
    .line 387
    const/4 v0, 0x0

    .line 388
    throw v0

    .line 389
    :cond_15
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 390
    .line 391
    .line 392
    :goto_c
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 393
    .line 394
    .line 395
    move-result-object v7

    .line 396
    if-eqz v7, :cond_16

    .line 397
    .line 398
    new-instance v0, Llzf1;

    .line 399
    .line 400
    move-object/from16 v1, p0

    .line 401
    .line 402
    move-object/from16 v2, p1

    .line 403
    .line 404
    move/from16 v3, p2

    .line 405
    .line 406
    move-object/from16 v4, p3

    .line 407
    .line 408
    invoke-direct/range {v0 .. v6}, Llzf1;-><init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    .line 409
    .line 410
    .line 411
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 412
    .line 413
    :cond_16
    return-void
.end method

.method private static final StaticLottieWrapper$lambda$0$0$0()Lkotlin/Unit;
    .locals 1

    .line 1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2
    .line 3
    return-object v0
.end method

.method private static final StaticLottieWrapper$lambda$0$1$0(Lkotlin/jvm/functions/Function1;FF)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 9
    .line 10
    return-object p0
.end method

.method private static final StaticLottieWrapper$lambda$0$2$0(Lkotlin/jvm/functions/Function1;F)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 9
    .line 10
    return-object p0
.end method

.method private static final StaticLottieWrapper$lambda$1(Landroidx/compose/ui/Modifier;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 7

    or-int/lit8 p5, p5, 0x1

    invoke-static {p5}, Lvgy0;->a(I)I

    move-result v6

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p6

    invoke-static/range {v0 .. v6}, Lcom/kmmpwpitara/ui/nuggets/TopBarRewardAnimationKt;->StaticLottieWrapper(Landroidx/compose/ui/Modifier;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;Lk44;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/kmmpwpitara/ui/nuggets/TopBarRewardAnimationKt;->RewardEarned$lambda$7$2$1(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;Lk44;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$RewardEarned$lambda$5(Lfti0;[B)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/kmmpwpitara/ui/nuggets/TopBarRewardAnimationKt;->RewardEarned$lambda$5(Lfti0;[B)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function1;F)Lkotlin/Unit;
    .locals 1

    .line 1
    const v0, 0x3c23d70a    # 0.01f

    invoke-static {p0, v0, p1}, Lcom/kmmpwpitara/ui/nuggets/TopBarRewardAnimationKt;->StaticLottieWrapper$lambda$0$1$0(Lkotlin/jvm/functions/Function1;FF)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lkotlin/jvm/functions/Function1;F)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/kmmpwpitara/ui/nuggets/TopBarRewardAnimationKt;->StaticLottieWrapper$lambda$0$2$0(Lkotlin/jvm/functions/Function1;F)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lkotlin/jvm/functions/Function0;Lfti0;F)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/kmmpwpitara/ui/nuggets/TopBarRewardAnimationKt;->RewardEarned$lambda$7$1$0(Lkotlin/jvm/functions/Function0;Lfti0;F)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lww3;Lhns;)Lh980;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/kmmpwpitara/ui/nuggets/TopBarRewardAnimationKt;->RewardEarned$lambda$7$2$0$2$0$0(Lww3;Lhns;)Lh980;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Landroidx/compose/ui/Modifier;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Lcom/kmmpwpitara/ui/nuggets/TopBarRewardAnimationKt;->StaticLottieWrapper$lambda$1(Landroidx/compose/ui/Modifier;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;Lkqp;Lk44;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/kmmpwpitara/ui/nuggets/TopBarRewardAnimationKt;->RewardEarned$lambda$7$2$0(Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;Lkqp;Lk44;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/kmmpwpitara/ui/nuggets/TopBarRewardAnimationKt;->RewardEarned$lambda$7$0$0(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i()Lkotlin/Unit;
    .locals 1

    .line 1
    invoke-static {}, Lcom/kmmpwpitara/ui/nuggets/TopBarRewardAnimationKt;->StaticLottieWrapper$lambda$0$0$0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic j(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;Lcom/kmmpwpitara/domain/model/Nugget;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p8}, Lcom/kmmpwpitara/ui/nuggets/TopBarRewardAnimationKt;->RewardEarned$lambda$8(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;Lcom/kmmpwpitara/domain/model/Nugget;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
