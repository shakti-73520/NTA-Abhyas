.class public final Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsScreenKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a5\u0010\t\u001a\u00020\u00082\u0008\u0010\u0001\u001a\u0004\u0018\u00010\u00002\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\t\u0010\n\u001a5\u0010\u0012\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\r2\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0010H\u0007\u00a2\u0006\u0004\u0008\u0012\u0010\u0013\u001a2\u0010\u001b\u001a\u00020\u00082\u000c\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u00142\u0006\u0010\u0018\u001a\u00020\u00172\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u0019H\u0086@\u00a2\u0006\u0004\u0008\u001b\u0010\u001c\u00a8\u0006$\u00b2\u0006\u000e\u0010\u001e\u001a\u00020\u001d8\n@\nX\u008a\u008e\u0002\u00b2\u0006\u000e\u0010 \u001a\u00020\u001f8\n@\nX\u008a\u008e\u0002\u00b2\u0006\u000e\u0010!\u001a\u00020\u001d8\n@\nX\u008a\u008e\u0002\u00b2\u0006\u000e\u0010#\u001a\u00020\"8\n@\nX\u008a\u008e\u0002"
    }
    d2 = {
        "Lcom/kmmpwpitara/route/args/K8TopicArgs;",
        "k8TopicArgs",
        "Lcom/kmmpwpitara/route/args/K8ChapterArgs;",
        "chapterArgs",
        "Ldlj0;",
        "navigator",
        "Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel;",
        "viewModel",
        "",
        "K8TopicsScreen",
        "(Lcom/kmmpwpitara/route/args/K8TopicArgs;Lcom/kmmpwpitara/route/args/K8ChapterArgs;Ldlj0;Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel;Landroidx/compose/runtime/Composer;II)V",
        "",
        "topicName",
        "",
        "nuggetCount",
        "progress",
        "Lkotlin/Function0;",
        "onItemClick",
        "K8TopicItem",
        "(Ljava/lang/String;IILkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V",
        "Lnt41;",
        "Lcom/kmmpwpitara/ui/landingcomponents/K8TopicContract$Effect;",
        "effect",
        "Locf1;",
        "appTheme",
        "Landroidx/compose/material/ModalBottomSheetState;",
        "sheetState",
        "handlePitaraUiEffects",
        "(Lnt41;Locf1;Landroidx/compose/material/ModalBottomSheetState;Lhap;)Ljava/lang/Object;",
        "",
        "showBottomSheet",
        "Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;",
        "k8NuggestArgs",
        "onResetClicked",
        "Lcom/kmmpwpitara/utils/OnTopicBottomSheetClick;",
        "onBottomSheetClick",
        "pitaraShared_pwProdRelease"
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
.method public static synthetic A(Ldlj0;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsScreenKt;->K8TopicsScreen$lambda$2$1$0$0(Ldlj0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final K8TopicItem(Ljava/lang/String;IILkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 42
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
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
    move/from16 v13, p1

    .line 4
    .line 5
    move/from16 v14, p2

    .line 6
    .line 7
    move-object/from16 v5, p3

    .line 8
    .line 9
    move/from16 v15, p5

    .line 10
    .line 11
    const-string v0, "topicName"

    .line 12
    .line 13
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "onItemClick"

    .line 17
    .line 18
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const v0, -0x4737a476

    .line 22
    .line 23
    .line 24
    move-object/from16 v2, p4

    .line 25
    .line 26
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 27
    .line 28
    .line 29
    move-result-object v10

    .line 30
    and-int/lit8 v0, v15, 0x6

    .line 31
    .line 32
    const/4 v2, 0x4

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    move v0, v2

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v0, 0x2

    .line 44
    :goto_0
    or-int/2addr v0, v15

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move v0, v15

    .line 47
    :goto_1
    and-int/lit8 v3, v15, 0x30

    .line 48
    .line 49
    if-nez v3, :cond_3

    .line 50
    .line 51
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_2

    .line 56
    .line 57
    const/16 v3, 0x20

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const/16 v3, 0x10

    .line 61
    .line 62
    :goto_2
    or-int/2addr v0, v3

    .line 63
    :cond_3
    and-int/lit16 v3, v15, 0x180

    .line 64
    .line 65
    if-nez v3, :cond_5

    .line 66
    .line 67
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_4

    .line 72
    .line 73
    const/16 v3, 0x100

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_4
    const/16 v3, 0x80

    .line 77
    .line 78
    :goto_3
    or-int/2addr v0, v3

    .line 79
    :cond_5
    and-int/lit16 v3, v15, 0xc00

    .line 80
    .line 81
    if-nez v3, :cond_7

    .line 82
    .line 83
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-eqz v3, :cond_6

    .line 88
    .line 89
    const/16 v3, 0x800

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_6
    const/16 v3, 0x400

    .line 93
    .line 94
    :goto_4
    or-int/2addr v0, v3

    .line 95
    :cond_7
    and-int/lit16 v3, v0, 0x493

    .line 96
    .line 97
    const/16 v4, 0x492

    .line 98
    .line 99
    const/4 v11, 0x0

    .line 100
    if-eq v3, v4, :cond_8

    .line 101
    .line 102
    const/4 v3, 0x1

    .line 103
    goto :goto_5

    .line 104
    :cond_8
    move v3, v11

    .line 105
    :goto_5
    and-int/lit8 v4, v0, 0x1

    .line 106
    .line 107
    invoke-interface {v10, v4, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-eqz v3, :cond_1a

    .line 112
    .line 113
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 114
    .line 115
    int-to-float v2, v2

    .line 116
    const/16 v3, 0x8

    .line 117
    .line 118
    int-to-float v3, v3

    .line 119
    invoke-static {v3}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 120
    .line 121
    .line 122
    move-result-object v18

    .line 123
    sget-object v4, Llx6;->a:Lzmw;

    .line 124
    .line 125
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    check-cast v6, Lfx6;

    .line 130
    .line 131
    invoke-interface {v6}, Lfx6;->getBasicColor()Lc87;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    sget v7, Lc87;->$stable:I

    .line 136
    .line 137
    invoke-virtual {v6, v10, v7}, Lc87;->getShadowLight(Landroidx/compose/runtime/Composer;I)J

    .line 138
    .line 139
    .line 140
    move-result-wide v20

    .line 141
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    check-cast v6, Lfx6;

    .line 146
    .line 147
    invoke-interface {v6}, Lfx6;->getBasicColor()Lc87;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    invoke-virtual {v6, v10, v7}, Lc87;->getShadowLight(Landroidx/compose/runtime/Composer;I)J

    .line 152
    .line 153
    .line 154
    move-result-wide v22

    .line 155
    const/16 v24, 0x4

    .line 156
    .line 157
    sget-object v25, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 158
    .line 159
    const/16 v19, 0x0

    .line 160
    .line 161
    move/from16 v17, v2

    .line 162
    .line 163
    move-object/from16 v16, v25

    .line 164
    .line 165
    invoke-static/range {v16 .. v24}, Lep41;->a(Landroidx/compose/ui/Modifier;FLqp41;ZJJI)Landroidx/compose/ui/Modifier;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    invoke-static {v3}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    invoke-static {v2, v3}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    const/high16 v3, 0x3f800000    # 1.0f

    .line 178
    .line 179
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    check-cast v6, Lfx6;

    .line 188
    .line 189
    invoke-interface {v6}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    sget v7, Lewv0;->$stable:I

    .line 194
    .line 195
    move-object/from16 p4, v4

    .line 196
    .line 197
    invoke-virtual {v6, v10, v7}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 198
    .line 199
    .line 200
    move-result-wide v3

    .line 201
    sget-object v6, Llly0;->a:Llly0$a;

    .line 202
    .line 203
    invoke-static {v2, v3, v4, v6}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    const/4 v5, 0x0

    .line 208
    move v3, v7

    .line 209
    const/16 v7, 0xf

    .line 210
    .line 211
    move v4, v3

    .line 212
    const/4 v3, 0x0

    .line 213
    move v6, v4

    .line 214
    const/4 v4, 0x0

    .line 215
    move-object/from16 v12, p4

    .line 216
    .line 217
    move/from16 v17, v0

    .line 218
    .line 219
    move/from16 v31, v6

    .line 220
    .line 221
    const/16 p4, 0x20

    .line 222
    .line 223
    const/high16 v0, 0x3f800000    # 1.0f

    .line 224
    .line 225
    move-object/from16 v6, p3

    .line 226
    .line 227
    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    sget-object v3, Llqv0;->a:Lu761;

    .line 232
    .line 233
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    check-cast v4, Lhqv0;

    .line 238
    .line 239
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    invoke-static {v10}, Lhqv0;->q(Landroidx/compose/runtime/Composer;)F

    .line 243
    .line 244
    .line 245
    move-result v4

    .line 246
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    check-cast v5, Lhqv0;

    .line 251
    .line 252
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    invoke-static {v10}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 256
    .line 257
    .line 258
    move-result v5

    .line 259
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v6

    .line 263
    check-cast v6, Lhqv0;

    .line 264
    .line 265
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    invoke-static {v10}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 269
    .line 270
    .line 271
    move-result v6

    .line 272
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v7

    .line 276
    check-cast v7, Lhqv0;

    .line 277
    .line 278
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    invoke-static {v10}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 282
    .line 283
    .line 284
    move-result v7

    .line 285
    invoke-static {v2, v4, v7, v5, v6}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    const-string v4, "K8TopicsScreen_K8TopicItem_Row_1"

    .line 290
    .line 291
    const/16 v5, 0x30

    .line 292
    .line 293
    invoke-static {v5, v10, v2, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    sget-object v4, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 298
    .line 299
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 300
    .line 301
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    sget-object v5, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 305
    .line 306
    invoke-static {v4, v5, v10, v11}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 307
    .line 308
    .line 309
    move-result-object v4

    .line 310
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 311
    .line 312
    .line 313
    move-result-wide v5

    .line 314
    ushr-long v18, v5, p4

    .line 315
    .line 316
    xor-long v5, v5, v18

    .line 317
    .line 318
    long-to-int v5, v5

    .line 319
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 320
    .line 321
    .line 322
    move-result-object v6

    .line 323
    invoke-static {v10, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    sget-object v7, Lswn;->K:Lswn$a;

    .line 328
    .line 329
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 333
    .line 334
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 335
    .line 336
    .line 337
    move-result-object v16

    .line 338
    const/16 v18, 0x0

    .line 339
    .line 340
    if-eqz v16, :cond_19

    .line 341
    .line 342
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 343
    .line 344
    .line 345
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 346
    .line 347
    .line 348
    move-result v16

    .line 349
    if-eqz v16, :cond_9

    .line 350
    .line 351
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 352
    .line 353
    .line 354
    goto :goto_6

    .line 355
    :cond_9
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 356
    .line 357
    .line 358
    :goto_6
    sget-object v0, Lswn$a;->g:Lswn$a$e;

    .line 359
    .line 360
    invoke-static {v10, v4, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 361
    .line 362
    .line 363
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 364
    .line 365
    invoke-static {v10, v6, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 366
    .line 367
    .line 368
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 369
    .line 370
    .line 371
    move-result-object v5

    .line 372
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 373
    .line 374
    invoke-static {v10, v5, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 375
    .line 376
    .line 377
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 378
    .line 379
    invoke-static {v10, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 380
    .line 381
    .line 382
    move-object/from16 v19, v5

    .line 383
    .line 384
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 385
    .line 386
    invoke-static {v10, v2, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 387
    .line 388
    .line 389
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    check-cast v2, Lhqv0;

    .line 394
    .line 395
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 396
    .line 397
    .line 398
    invoke-static {v10}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 399
    .line 400
    .line 401
    move-result v27

    .line 402
    const/16 v29, 0x0

    .line 403
    .line 404
    const/16 v30, 0xd

    .line 405
    .line 406
    const/16 v26, 0x0

    .line 407
    .line 408
    const/16 v28, 0x0

    .line 409
    .line 410
    invoke-static/range {v25 .. v30}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v20

    .line 418
    move-object/from16 v8, v20

    .line 419
    .line 420
    check-cast v8, Lhqv0;

    .line 421
    .line 422
    invoke-static {v8, v10, v2}, Lv3v0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 423
    .line 424
    .line 425
    move-result-object v2

    .line 426
    sget-object v8, Ljaw;->a:Lkotlin/Lazy;

    .line 427
    .line 428
    sget-object v8, Lntz0;->a:Lntz0;

    .line 429
    .line 430
    move-object/from16 v20, v3

    .line 431
    .line 432
    const-string v3, "<this>"

    .line 433
    .line 434
    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    sget-object v22, Ljaw;->E:Lkotlin/Lazy;

    .line 438
    .line 439
    invoke-interface/range {v22 .. v22}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v22

    .line 443
    move-object/from16 v9, v22

    .line 444
    .line 445
    check-cast v9, Lddw;

    .line 446
    .line 447
    invoke-static {v9, v10, v11}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 448
    .line 449
    .line 450
    move-result-object v9

    .line 451
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v22

    .line 455
    check-cast v22, Lfx6;

    .line 456
    .line 457
    invoke-interface/range {v22 .. v22}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 458
    .line 459
    .line 460
    move-result-object v11

    .line 461
    move-object/from16 v22, v12

    .line 462
    .line 463
    sget v12, Lv1w0;->$stable:I

    .line 464
    .line 465
    move-object/from16 v26, v2

    .line 466
    .line 467
    invoke-virtual {v11, v10, v12}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 468
    .line 469
    .line 470
    move-result-wide v1

    .line 471
    move-object v11, v8

    .line 472
    new-instance v8, Lf7b;

    .line 473
    .line 474
    move-object/from16 v27, v3

    .line 475
    .line 476
    const/16 v3, 0x1b

    .line 477
    .line 478
    invoke-direct {v8, v1, v2, v3}, Lf7b;-><init>(JI)V

    .line 479
    .line 480
    .line 481
    move-object v1, v11

    .line 482
    const/16 v11, 0x38

    .line 483
    .line 484
    const/4 v3, 0x0

    .line 485
    move-object v2, v5

    .line 486
    const/4 v5, 0x0

    .line 487
    move-object/from16 v28, v6

    .line 488
    .line 489
    const/4 v6, 0x0

    .line 490
    move-object/from16 v29, v7

    .line 491
    .line 492
    const/4 v7, 0x0

    .line 493
    move-object/from16 v30, v2

    .line 494
    .line 495
    move-object v2, v9

    .line 496
    move-object v9, v10

    .line 497
    const/16 v10, 0x38

    .line 498
    .line 499
    move-object/from16 v39, v1

    .line 500
    .line 501
    move-object/from16 v33, v4

    .line 502
    .line 503
    move-object/from16 v35, v19

    .line 504
    .line 505
    move-object/from16 v4, v26

    .line 506
    .line 507
    move-object/from16 v37, v27

    .line 508
    .line 509
    move-object/from16 v34, v28

    .line 510
    .line 511
    move-object/from16 v32, v29

    .line 512
    .line 513
    move-object/from16 v36, v30

    .line 514
    .line 515
    const/4 v1, 0x1

    .line 516
    move/from16 v19, v12

    .line 517
    .line 518
    move-object/from16 v12, v20

    .line 519
    .line 520
    invoke-static/range {v2 .. v11}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 521
    .line 522
    .line 523
    move/from16 v40, v10

    .line 524
    .line 525
    move-object v10, v9

    .line 526
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v2

    .line 530
    check-cast v2, Lhqv0;

    .line 531
    .line 532
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 533
    .line 534
    .line 535
    invoke-static {v10}, Lhqv0;->q(Landroidx/compose/runtime/Composer;)F

    .line 536
    .line 537
    .line 538
    move-result v26

    .line 539
    const/16 v29, 0x0

    .line 540
    .line 541
    const/16 v30, 0xe

    .line 542
    .line 543
    const/16 v27, 0x0

    .line 544
    .line 545
    const/16 v28, 0x0

    .line 546
    .line 547
    invoke-static/range {v25 .. v30}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 548
    .line 549
    .line 550
    move-result-object v2

    .line 551
    move-object/from16 v4, v25

    .line 552
    .line 553
    const/high16 v3, 0x3f800000    # 1.0f

    .line 554
    .line 555
    float-to-double v5, v3

    .line 556
    const-wide/16 v7, 0x0

    .line 557
    .line 558
    cmpl-double v5, v5, v7

    .line 559
    .line 560
    const-string v6, "invalid weight; must be greater than zero"

    .line 561
    .line 562
    if-lez v5, :cond_a

    .line 563
    .line 564
    goto :goto_7

    .line 565
    :cond_a
    invoke-static {v6}, Lsx70;->a(Ljava/lang/String;)V

    .line 566
    .line 567
    .line 568
    :goto_7
    new-instance v5, Lwnb0;

    .line 569
    .line 570
    const v9, 0x7f7fffff    # Float.MAX_VALUE

    .line 571
    .line 572
    .line 573
    cmpl-float v11, v3, v9

    .line 574
    .line 575
    if-lez v11, :cond_b

    .line 576
    .line 577
    move v3, v9

    .line 578
    goto :goto_8

    .line 579
    :cond_b
    const/high16 v3, 0x3f800000    # 1.0f

    .line 580
    .line 581
    :goto_8
    invoke-direct {v5, v3, v1}, Lwnb0;-><init>(FZ)V

    .line 582
    .line 583
    .line 584
    invoke-interface {v2, v5}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 585
    .line 586
    .line 587
    move-result-object v2

    .line 588
    sget-object v3, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 589
    .line 590
    sget-object v5, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 591
    .line 592
    move-wide/from16 v20, v7

    .line 593
    .line 594
    const/4 v11, 0x0

    .line 595
    invoke-static {v3, v5, v10, v11}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 596
    .line 597
    .line 598
    move-result-object v7

    .line 599
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 600
    .line 601
    .line 602
    move-result-wide v23

    .line 603
    ushr-long v25, v23, p4

    .line 604
    .line 605
    move-object v8, v12

    .line 606
    xor-long v11, v23, v25

    .line 607
    .line 608
    long-to-int v11, v11

    .line 609
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 610
    .line 611
    .line 612
    move-result-object v12

    .line 613
    invoke-static {v10, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 614
    .line 615
    .line 616
    move-result-object v2

    .line 617
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 618
    .line 619
    .line 620
    move-result-object v23

    .line 621
    if-eqz v23, :cond_18

    .line 622
    .line 623
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 624
    .line 625
    .line 626
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 627
    .line 628
    .line 629
    move-result v23

    .line 630
    if-eqz v23, :cond_c

    .line 631
    .line 632
    move/from16 v23, v9

    .line 633
    .line 634
    move-object/from16 v9, v32

    .line 635
    .line 636
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 637
    .line 638
    .line 639
    goto :goto_9

    .line 640
    :cond_c
    move/from16 v23, v9

    .line 641
    .line 642
    move-object/from16 v9, v32

    .line 643
    .line 644
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 645
    .line 646
    .line 647
    :goto_9
    invoke-static {v10, v7, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 648
    .line 649
    .line 650
    move-object/from16 v7, v33

    .line 651
    .line 652
    invoke-static {v10, v12, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 653
    .line 654
    .line 655
    move-object/from16 v12, v34

    .line 656
    .line 657
    move-object/from16 v1, v35

    .line 658
    .line 659
    invoke-static {v11, v10, v12, v10, v1}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 660
    .line 661
    .line 662
    move-object/from16 v11, v36

    .line 663
    .line 664
    invoke-static {v10, v2, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 665
    .line 666
    .line 667
    move-object/from16 v32, v6

    .line 668
    .line 669
    const/high16 v2, 0x3f800000    # 1.0f

    .line 670
    .line 671
    invoke-static {v4, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 672
    .line 673
    .line 674
    move-result-object v6

    .line 675
    sget-object v2, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 676
    .line 677
    move-object/from16 v25, v4

    .line 678
    .line 679
    sget-object v4, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 680
    .line 681
    move-object/from16 v26, v8

    .line 682
    .line 683
    const/16 v8, 0x36

    .line 684
    .line 685
    invoke-static {v2, v4, v10, v8}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 686
    .line 687
    .line 688
    move-result-object v2

    .line 689
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 690
    .line 691
    .line 692
    move-result-wide v27

    .line 693
    ushr-long v29, v27, p4

    .line 694
    .line 695
    xor-long v14, v27, v29

    .line 696
    .line 697
    long-to-int v4, v14

    .line 698
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 699
    .line 700
    .line 701
    move-result-object v8

    .line 702
    invoke-static {v10, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 703
    .line 704
    .line 705
    move-result-object v6

    .line 706
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 707
    .line 708
    .line 709
    move-result-object v14

    .line 710
    if-eqz v14, :cond_17

    .line 711
    .line 712
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 713
    .line 714
    .line 715
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 716
    .line 717
    .line 718
    move-result v14

    .line 719
    if-eqz v14, :cond_d

    .line 720
    .line 721
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 722
    .line 723
    .line 724
    goto :goto_a

    .line 725
    :cond_d
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 726
    .line 727
    .line 728
    :goto_a
    invoke-static {v10, v2, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 729
    .line 730
    .line 731
    invoke-static {v10, v8, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 732
    .line 733
    .line 734
    invoke-static {v4, v10, v12, v10, v1}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 735
    .line 736
    .line 737
    invoke-static {v10, v6, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 738
    .line 739
    .line 740
    move-object/from16 v8, v26

    .line 741
    .line 742
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    move-result-object v2

    .line 746
    check-cast v2, Lhqv0;

    .line 747
    .line 748
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 749
    .line 750
    .line 751
    invoke-static {v10}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 752
    .line 753
    .line 754
    move-result v28

    .line 755
    const/16 v29, 0x0

    .line 756
    .line 757
    const/16 v30, 0xb

    .line 758
    .line 759
    const/16 v26, 0x0

    .line 760
    .line 761
    const/16 v27, 0x0

    .line 762
    .line 763
    invoke-static/range {v25 .. v30}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 764
    .line 765
    .line 766
    move-result-object v2

    .line 767
    const/high16 v4, 0x3f800000    # 1.0f

    .line 768
    .line 769
    float-to-double v14, v4

    .line 770
    cmpl-double v6, v14, v20

    .line 771
    .line 772
    if-lez v6, :cond_e

    .line 773
    .line 774
    goto :goto_b

    .line 775
    :cond_e
    invoke-static/range {v32 .. v32}, Lsx70;->a(Ljava/lang/String;)V

    .line 776
    .line 777
    .line 778
    :goto_b
    new-instance v6, Lwnb0;

    .line 779
    .line 780
    cmpl-float v14, v4, v23

    .line 781
    .line 782
    if-lez v14, :cond_f

    .line 783
    .line 784
    move/from16 v14, v23

    .line 785
    .line 786
    :goto_c
    const/4 v15, 0x1

    .line 787
    goto :goto_d

    .line 788
    :cond_f
    move v14, v4

    .line 789
    goto :goto_c

    .line 790
    :goto_d
    invoke-direct {v6, v14, v15}, Lwnb0;-><init>(FZ)V

    .line 791
    .line 792
    .line 793
    invoke-interface {v2, v6}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 794
    .line 795
    .line 796
    move-result-object v2

    .line 797
    const/4 v6, 0x0

    .line 798
    invoke-static {v3, v5, v10, v6}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 799
    .line 800
    .line 801
    move-result-object v3

    .line 802
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 803
    .line 804
    .line 805
    move-result-wide v20

    .line 806
    ushr-long v23, v20, p4

    .line 807
    .line 808
    xor-long v4, v20, v23

    .line 809
    .line 810
    long-to-int v4, v4

    .line 811
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 812
    .line 813
    .line 814
    move-result-object v5

    .line 815
    invoke-static {v10, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 816
    .line 817
    .line 818
    move-result-object v2

    .line 819
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 820
    .line 821
    .line 822
    move-result-object v14

    .line 823
    if-eqz v14, :cond_16

    .line 824
    .line 825
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 826
    .line 827
    .line 828
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 829
    .line 830
    .line 831
    move-result v14

    .line 832
    if-eqz v14, :cond_10

    .line 833
    .line 834
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 835
    .line 836
    .line 837
    goto :goto_e

    .line 838
    :cond_10
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 839
    .line 840
    .line 841
    :goto_e
    invoke-static {v10, v3, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 842
    .line 843
    .line 844
    invoke-static {v10, v5, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 845
    .line 846
    .line 847
    invoke-static {v4, v10, v12, v10, v1}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 848
    .line 849
    .line 850
    invoke-static {v10, v2, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 851
    .line 852
    .line 853
    sget-object v14, Lb67;->a:Lzmw;

    .line 854
    .line 855
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 856
    .line 857
    .line 858
    move-result-object v0

    .line 859
    check-cast v0, Lx57;

    .line 860
    .line 861
    invoke-interface {v0, v10}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 862
    .line 863
    .line 864
    move-result-object v4

    .line 865
    shl-int/lit8 v0, v17, 0x3

    .line 866
    .line 867
    and-int/lit8 v11, v0, 0x70

    .line 868
    .line 869
    const/16 v12, 0x1f5

    .line 870
    .line 871
    const/4 v0, 0x0

    .line 872
    const-wide/16 v2, 0x0

    .line 873
    .line 874
    const/4 v5, 0x0

    .line 875
    move/from16 v38, v6

    .line 876
    .line 877
    const/4 v6, 0x0

    .line 878
    const/4 v7, 0x0

    .line 879
    move-object/from16 v26, v8

    .line 880
    .line 881
    const/4 v8, 0x0

    .line 882
    const/4 v9, 0x0

    .line 883
    move-object/from16 v1, p0

    .line 884
    .line 885
    move/from16 v33, v15

    .line 886
    .line 887
    move/from16 v32, v17

    .line 888
    .line 889
    move/from16 v41, v19

    .line 890
    .line 891
    move-object/from16 p4, v22

    .line 892
    .line 893
    move-object/from16 v15, v26

    .line 894
    .line 895
    invoke-static/range {v0 .. v12}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 896
    .line 897
    .line 898
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 899
    .line 900
    .line 901
    move-result-object v0

    .line 902
    check-cast v0, Lhqv0;

    .line 903
    .line 904
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 905
    .line 906
    .line 907
    invoke-static {v10}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 908
    .line 909
    .line 910
    move-result v27

    .line 911
    const/16 v29, 0x0

    .line 912
    .line 913
    const/16 v30, 0xd

    .line 914
    .line 915
    const/16 v26, 0x0

    .line 916
    .line 917
    const/16 v28, 0x0

    .line 918
    .line 919
    invoke-static/range {v25 .. v30}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 920
    .line 921
    .line 922
    move-result-object v16

    .line 923
    move-object/from16 v0, v25

    .line 924
    .line 925
    const-string v1, " Nuggets"

    .line 926
    .line 927
    invoke-static {v13, v1}, Ltu6;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 928
    .line 929
    .line 930
    move-result-object v17

    .line 931
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 932
    .line 933
    .line 934
    move-result-object v1

    .line 935
    check-cast v1, Lx57;

    .line 936
    .line 937
    invoke-interface {v1, v10}, Lx57;->S(Landroidx/compose/runtime/Composer;)La1f1;

    .line 938
    .line 939
    .line 940
    move-result-object v20

    .line 941
    move-object/from16 v12, p4

    .line 942
    .line 943
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 944
    .line 945
    .line 946
    move-result-object v1

    .line 947
    check-cast v1, Lfx6;

    .line 948
    .line 949
    invoke-interface {v1}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 950
    .line 951
    .line 952
    move-result-object v1

    .line 953
    sget v2, Le7w0;->$stable:I

    .line 954
    .line 955
    invoke-virtual {v1, v10, v2}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 956
    .line 957
    .line 958
    move-result-wide v18

    .line 959
    const/16 v27, 0x0

    .line 960
    .line 961
    const/16 v28, 0x1f0

    .line 962
    .line 963
    const/16 v21, 0x0

    .line 964
    .line 965
    const/16 v22, 0x0

    .line 966
    .line 967
    const/16 v23, 0x0

    .line 968
    .line 969
    const/16 v24, 0x0

    .line 970
    .line 971
    const/16 v25, 0x0

    .line 972
    .line 973
    move-object/from16 v26, v10

    .line 974
    .line 975
    invoke-static/range {v16 .. v28}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 976
    .line 977
    .line 978
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 979
    .line 980
    .line 981
    move-object/from16 v1, v37

    .line 982
    .line 983
    move-object/from16 v11, v39

    .line 984
    .line 985
    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 986
    .line 987
    .line 988
    sget-object v1, Ljaw;->z:Lkotlin/Lazy;

    .line 989
    .line 990
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 991
    .line 992
    .line 993
    move-result-object v1

    .line 994
    check-cast v1, Lddw;

    .line 995
    .line 996
    const/4 v11, 0x0

    .line 997
    invoke-static {v1, v10, v11}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 998
    .line 999
    .line 1000
    move-result-object v1

    .line 1001
    const/4 v7, 0x0

    .line 1002
    move-object v9, v10

    .line 1003
    const/16 v10, 0x7c

    .line 1004
    .line 1005
    const/4 v2, 0x0

    .line 1006
    const/4 v3, 0x0

    .line 1007
    const/4 v4, 0x0

    .line 1008
    const/4 v6, 0x0

    .line 1009
    move-object v8, v9

    .line 1010
    move/from16 v9, v40

    .line 1011
    .line 1012
    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 1013
    .line 1014
    .line 1015
    move-object v10, v8

    .line 1016
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 1017
    .line 1018
    .line 1019
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v1

    .line 1023
    check-cast v1, Lhqv0;

    .line 1024
    .line 1025
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1026
    .line 1027
    .line 1028
    invoke-static {v10}, Lhqv0;->q(Landroidx/compose/runtime/Composer;)F

    .line 1029
    .line 1030
    .line 1031
    move-result v27

    .line 1032
    const/16 v26, 0x0

    .line 1033
    .line 1034
    const/16 v28, 0x0

    .line 1035
    .line 1036
    move-object/from16 v25, v0

    .line 1037
    .line 1038
    invoke-static/range {v25 .. v30}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v0

    .line 1042
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v1

    .line 1046
    check-cast v1, Lhqv0;

    .line 1047
    .line 1048
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1049
    .line 1050
    .line 1051
    invoke-static {v10}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 1052
    .line 1053
    .line 1054
    move-result v1

    .line 1055
    invoke-static {v1}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v1

    .line 1059
    invoke-static {v0, v1}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v0

    .line 1063
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1064
    .line 1065
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v0

    .line 1069
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v1

    .line 1073
    check-cast v1, Lhqv0;

    .line 1074
    .line 1075
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1076
    .line 1077
    .line 1078
    invoke-static {v10}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 1079
    .line 1080
    .line 1081
    move-result v1

    .line 1082
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v2

    .line 1086
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v0

    .line 1090
    check-cast v0, Lfx6;

    .line 1091
    .line 1092
    invoke-interface {v0}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v0

    .line 1096
    move/from16 v1, v41

    .line 1097
    .line 1098
    invoke-virtual {v0, v10, v1}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 1099
    .line 1100
    .line 1101
    move-result-wide v3

    .line 1102
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v0

    .line 1106
    check-cast v0, Lfx6;

    .line 1107
    .line 1108
    invoke-interface {v0}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v0

    .line 1112
    move/from16 v6, v31

    .line 1113
    .line 1114
    invoke-virtual {v0, v10, v6}, Lewv0;->getGrey_100(Landroidx/compose/runtime/Composer;I)J

    .line 1115
    .line 1116
    .line 1117
    move-result-wide v5

    .line 1118
    int-to-float v8, v11

    .line 1119
    move/from16 v0, v32

    .line 1120
    .line 1121
    and-int/lit16 v1, v0, 0x380

    .line 1122
    .line 1123
    const/16 v7, 0x100

    .line 1124
    .line 1125
    if-ne v1, v7, :cond_11

    .line 1126
    .line 1127
    move/from16 v9, v33

    .line 1128
    .line 1129
    goto :goto_f

    .line 1130
    :cond_11
    move v9, v11

    .line 1131
    :goto_f
    and-int/lit8 v0, v0, 0x70

    .line 1132
    .line 1133
    const/16 v1, 0x20

    .line 1134
    .line 1135
    if-ne v0, v1, :cond_12

    .line 1136
    .line 1137
    goto :goto_10

    .line 1138
    :cond_12
    move/from16 v33, v11

    .line 1139
    .line 1140
    :goto_10
    or-int v0, v9, v33

    .line 1141
    .line 1142
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v1

    .line 1146
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 1147
    .line 1148
    if-nez v0, :cond_14

    .line 1149
    .line 1150
    if-ne v1, v7, :cond_13

    .line 1151
    .line 1152
    goto :goto_11

    .line 1153
    :cond_13
    move/from16 v14, p2

    .line 1154
    .line 1155
    goto :goto_12

    .line 1156
    :cond_14
    :goto_11
    new-instance v1, Lvs90;

    .line 1157
    .line 1158
    move/from16 v14, p2

    .line 1159
    .line 1160
    invoke-direct {v1, v14, v13}, Lvs90;-><init>(II)V

    .line 1161
    .line 1162
    .line 1163
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1164
    .line 1165
    .line 1166
    :goto_12
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 1167
    .line 1168
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v0

    .line 1172
    if-ne v0, v7, :cond_15

    .line 1173
    .line 1174
    new-instance v0, Lws90;

    .line 1175
    .line 1176
    invoke-direct {v0, v11}, Lws90;-><init>(I)V

    .line 1177
    .line 1178
    .line 1179
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1180
    .line 1181
    .line 1182
    :cond_15
    move-object v9, v0

    .line 1183
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 1184
    .line 1185
    const/high16 v11, 0x1b0000

    .line 1186
    .line 1187
    const/4 v12, 0x0

    .line 1188
    const/4 v7, 0x2

    .line 1189
    invoke-static/range {v1 .. v12}, Lccu0;->e(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JJIFLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1190
    .line 1191
    .line 1192
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 1193
    .line 1194
    .line 1195
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 1196
    .line 1197
    .line 1198
    goto :goto_13

    .line 1199
    :cond_16
    invoke-static {}, Lqbn;->c()V

    .line 1200
    .line 1201
    .line 1202
    throw v18

    .line 1203
    :cond_17
    invoke-static {}, Lqbn;->c()V

    .line 1204
    .line 1205
    .line 1206
    throw v18

    .line 1207
    :cond_18
    invoke-static {}, Lqbn;->c()V

    .line 1208
    .line 1209
    .line 1210
    throw v18

    .line 1211
    :cond_19
    invoke-static {}, Lqbn;->c()V

    .line 1212
    .line 1213
    .line 1214
    throw v18

    .line 1215
    :cond_1a
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 1216
    .line 1217
    .line 1218
    :goto_13
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v6

    .line 1222
    if-eqz v6, :cond_1b

    .line 1223
    .line 1224
    new-instance v0, Lxs90;

    .line 1225
    .line 1226
    move-object/from16 v4, p0

    .line 1227
    .line 1228
    move-object/from16 v5, p3

    .line 1229
    .line 1230
    move/from16 v3, p5

    .line 1231
    .line 1232
    move v1, v13

    .line 1233
    move v2, v14

    .line 1234
    invoke-direct/range {v0 .. v5}, Lxs90;-><init>(IIILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 1235
    .line 1236
    .line 1237
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1238
    .line 1239
    :cond_1b
    return-void
.end method

.method private static final K8TopicItem$lambda$0$0$1$0(II)F
    .locals 1

    int-to-float p0, p0

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr p0, v0

    int-to-float p1, p1

    div-float/2addr p0, p1

    return p0
.end method

.method private static final K8TopicItem$lambda$0$0$2$0(Lx5v;)Lkotlin/Unit;
    .locals 1

    .line 1
    const-string v0, "$this$LinearProgressIndicator"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p0
.end method

.method private static final K8TopicItem$lambda$1(Ljava/lang/String;IILkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 6

    or-int/lit8 p4, p4, 0x1

    invoke-static {p4}, Lvgy0;->a(I)I

    move-result v5

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p5

    invoke-static/range {v0 .. v5}, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsScreenKt;->K8TopicItem(Ljava/lang/String;IILkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final K8TopicsScreen(Lcom/kmmpwpitara/route/args/K8TopicArgs;Lcom/kmmpwpitara/route/args/K8ChapterArgs;Ldlj0;Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel;Landroidx/compose/runtime/Composer;II)V
    .locals 21
    .param p0    # Lcom/kmmpwpitara/route/args/K8TopicArgs;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/kmmpwpitara/route/args/K8ChapterArgs;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ldlj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v5, p5

    .line 8
    .line 9
    const-string v0, "navigator"

    .line 10
    .line 11
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const v0, -0x63eb065f

    .line 15
    .line 16
    .line 17
    move-object/from16 v4, p4

    .line 18
    .line 19
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    and-int/lit8 v4, v5, 0x6

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    if-nez v4, :cond_1

    .line 27
    .line 28
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_0

    .line 33
    .line 34
    const/4 v4, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v4, v6

    .line 37
    :goto_0
    or-int/2addr v4, v5

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v4, v5

    .line 40
    :goto_1
    and-int/lit8 v7, v5, 0x30

    .line 41
    .line 42
    if-nez v7, :cond_3

    .line 43
    .line 44
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    if-eqz v7, :cond_2

    .line 49
    .line 50
    const/16 v7, 0x20

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v7, 0x10

    .line 54
    .line 55
    :goto_2
    or-int/2addr v4, v7

    .line 56
    :cond_3
    and-int/lit16 v7, v5, 0x180

    .line 57
    .line 58
    if-nez v7, :cond_5

    .line 59
    .line 60
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    if-eqz v7, :cond_4

    .line 65
    .line 66
    const/16 v7, 0x100

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_4
    const/16 v7, 0x80

    .line 70
    .line 71
    :goto_3
    or-int/2addr v4, v7

    .line 72
    :cond_5
    and-int/lit16 v7, v5, 0xc00

    .line 73
    .line 74
    if-nez v7, :cond_8

    .line 75
    .line 76
    and-int/lit8 v7, p6, 0x8

    .line 77
    .line 78
    if-nez v7, :cond_6

    .line 79
    .line 80
    move-object/from16 v7, p3

    .line 81
    .line 82
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    if-eqz v8, :cond_7

    .line 87
    .line 88
    const/16 v8, 0x800

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_6
    move-object/from16 v7, p3

    .line 92
    .line 93
    :cond_7
    const/16 v8, 0x400

    .line 94
    .line 95
    :goto_4
    or-int/2addr v4, v8

    .line 96
    goto :goto_5

    .line 97
    :cond_8
    move-object/from16 v7, p3

    .line 98
    .line 99
    :goto_5
    and-int/lit16 v8, v4, 0x493

    .line 100
    .line 101
    const/16 v9, 0x492

    .line 102
    .line 103
    const/4 v10, 0x0

    .line 104
    const/4 v11, 0x1

    .line 105
    if-eq v8, v9, :cond_9

    .line 106
    .line 107
    move v8, v11

    .line 108
    goto :goto_6

    .line 109
    :cond_9
    move v8, v10

    .line 110
    :goto_6
    and-int/2addr v4, v11

    .line 111
    invoke-interface {v0, v4, v8}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    if-eqz v4, :cond_15

    .line 116
    .line 117
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->W()V

    .line 118
    .line 119
    .line 120
    and-int/lit8 v4, v5, 0x1

    .line 121
    .line 122
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 123
    .line 124
    if-eqz v4, :cond_c

    .line 125
    .line 126
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->r()Z

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    if-eqz v4, :cond_a

    .line 131
    .line 132
    goto :goto_7

    .line 133
    :cond_a
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 134
    .line 135
    .line 136
    and-int/lit8 v4, p6, 0x8

    .line 137
    .line 138
    :cond_b
    move-object v4, v7

    .line 139
    goto :goto_9

    .line 140
    :cond_c
    :goto_7
    and-int/lit8 v4, p6, 0x8

    .line 141
    .line 142
    if-eqz v4, :cond_b

    .line 143
    .line 144
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    if-ne v4, v8, :cond_d

    .line 149
    .line 150
    sget-object v4, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsScreenKt$K8TopicsScreen$$inlined$PwLifecycleViewModel$1;->INSTANCE:Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsScreenKt$K8TopicsScreen$$inlined$PwLifecycleViewModel$1;

    .line 151
    .line 152
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    :cond_d
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 156
    .line 157
    invoke-static {v0}, Le4e0;->a(Landroidx/compose/runtime/Composer;)Lmbk1;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    if-eqz v7, :cond_11

    .line 162
    .line 163
    invoke-static {v0}, Lnka0;->b(Landroidx/compose/runtime/Composer;)Lbl21;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v12

    .line 171
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v13

    .line 175
    or-int/2addr v12, v13

    .line 176
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v13

    .line 180
    if-nez v12, :cond_e

    .line 181
    .line 182
    if-ne v13, v8, :cond_f

    .line 183
    .line 184
    :cond_e
    new-instance v13, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsScreenKt$K8TopicsScreen$$inlined$PwLifecycleViewModel$2;

    .line 185
    .line 186
    invoke-direct {v13, v4, v9}, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsScreenKt$K8TopicsScreen$$inlined$PwLifecycleViewModel$2;-><init>(Lkotlin/jvm/functions/Function1;Lbl21;)V

    .line 187
    .line 188
    .line 189
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    :cond_f
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 193
    .line 194
    sget-object v4, Ln2z0;->a:Lq2z0;

    .line 195
    .line 196
    const-class v9, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel;

    .line 197
    .line 198
    invoke-virtual {v4, v9}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 199
    .line 200
    .line 201
    move-result-object v12

    .line 202
    new-instance v14, Lnx70;

    .line 203
    .line 204
    invoke-direct {v14}, Lnx70;-><init>()V

    .line 205
    .line 206
    .line 207
    invoke-static {v4, v9, v14, v13}, Lfkj0;->a(Lq2z0;Ljava/lang/Class;Lnx70;Lkotlin/jvm/functions/Function1;)Lmx70;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    instance-of v9, v7, Landroidx/lifecycle/f;

    .line 212
    .line 213
    if-eqz v9, :cond_10

    .line 214
    .line 215
    move-object v9, v7

    .line 216
    check-cast v9, Landroidx/lifecycle/f;

    .line 217
    .line 218
    invoke-interface {v9}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Llhq;

    .line 219
    .line 220
    .line 221
    move-result-object v9

    .line 222
    goto :goto_8

    .line 223
    :cond_10
    sget-object v9, Llhq$a;->b:Llhq$a;

    .line 224
    .line 225
    :goto_8
    sget-object v13, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 226
    .line 227
    invoke-static {v7, v12, v4, v9}, Lebk1;->a(Lmbk1;Lwt90;Landroidx/lifecycle/e0$c;Llhq;)Loak1;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    check-cast v4, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel;

    .line 232
    .line 233
    goto :goto_9

    .line 234
    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 235
    .line 236
    const-string v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 237
    .line 238
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    throw v0

    .line 242
    :goto_9
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->O()V

    .line 243
    .line 244
    .line 245
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 246
    .line 247
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 248
    .line 249
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v9

    .line 253
    if-ne v9, v8, :cond_12

    .line 254
    .line 255
    new-instance v9, Lts90;

    .line 256
    .line 257
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 258
    .line 259
    .line 260
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    :cond_12
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 264
    .line 265
    invoke-static {v7, v9, v0}, Lhvw;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 266
    .line 267
    .line 268
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v7

    .line 272
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v9

    .line 276
    if-nez v7, :cond_13

    .line 277
    .line 278
    if-ne v9, v8, :cond_14

    .line 279
    .line 280
    :cond_13
    new-instance v9, Lxsc;

    .line 281
    .line 282
    invoke-direct {v9, v3, v6}, Lxsc;-><init>(Ljava/lang/Object;I)V

    .line 283
    .line 284
    .line 285
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    :cond_14
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 289
    .line 290
    invoke-static {v10, v9, v10, v0, v11}, Lrnq;->a(ZLkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)V

    .line 291
    .line 292
    .line 293
    invoke-static {v0}, Lv3n;->a(Landroidx/compose/runtime/Composer;)Lmw3;

    .line 294
    .line 295
    .line 296
    move-result-object v16

    .line 297
    sget-object v6, Llx6;->a:Lzmw;

    .line 298
    .line 299
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v6

    .line 303
    check-cast v6, Lfx6;

    .line 304
    .line 305
    invoke-interface {v6}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 306
    .line 307
    .line 308
    move-result-object v6

    .line 309
    sget v7, Lewv0;->$stable:I

    .line 310
    .line 311
    invoke-virtual {v6, v0, v7}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 312
    .line 313
    .line 314
    move-result-wide v12

    .line 315
    new-instance v6, Lft90;

    .line 316
    .line 317
    invoke-direct {v6, v1, v3}, Lft90;-><init>(Lcom/kmmpwpitara/route/args/K8TopicArgs;Ldlj0;)V

    .line 318
    .line 319
    .line 320
    const v7, -0x79dab99b

    .line 321
    .line 322
    .line 323
    invoke-static {v7, v6, v0}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 324
    .line 325
    .line 326
    move-result-object v7

    .line 327
    new-instance v6, Lgt90;

    .line 328
    .line 329
    invoke-direct {v6, v4, v2, v3, v1}, Lgt90;-><init>(Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel;Lcom/kmmpwpitara/route/args/K8ChapterArgs;Ldlj0;Lcom/kmmpwpitara/route/args/K8TopicArgs;)V

    .line 330
    .line 331
    .line 332
    const v8, 0x7be72f30

    .line 333
    .line 334
    .line 335
    invoke-static {v8, v6, v0}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 336
    .line 337
    .line 338
    move-result-object v17

    .line 339
    const v19, 0x30000030

    .line 340
    .line 341
    .line 342
    const/16 v20, 0xbd

    .line 343
    .line 344
    const/4 v6, 0x0

    .line 345
    const/4 v8, 0x0

    .line 346
    const/4 v9, 0x0

    .line 347
    const/4 v10, 0x0

    .line 348
    const/4 v11, 0x0

    .line 349
    const-wide/16 v14, 0x0

    .line 350
    .line 351
    move-object/from16 v18, v0

    .line 352
    .line 353
    invoke-static/range {v6 .. v20}, Lbb21;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLogl1;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 354
    .line 355
    .line 356
    goto :goto_a

    .line 357
    :cond_15
    move-object/from16 v18, v0

    .line 358
    .line 359
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->q()V

    .line 360
    .line 361
    .line 362
    move-object v4, v7

    .line 363
    :goto_a
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 364
    .line 365
    .line 366
    move-result-object v7

    .line 367
    if-eqz v7, :cond_16

    .line 368
    .line 369
    new-instance v0, Lht90;

    .line 370
    .line 371
    move/from16 v6, p6

    .line 372
    .line 373
    invoke-direct/range {v0 .. v6}, Lht90;-><init>(Lcom/kmmpwpitara/route/args/K8TopicArgs;Lcom/kmmpwpitara/route/args/K8ChapterArgs;Ldlj0;Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel;II)V

    .line 374
    .line 375
    .line 376
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 377
    .line 378
    :cond_16
    return-void
.end method

.method private static final K8TopicsScreen$lambda$0$0(Lfot;)Leot;
    .locals 1

    .line 1
    const-string v0, "$this$DisposableEffect"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsScreenKt$K8TopicsScreen$lambda$0$0$$inlined$onDispose$1;

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsScreenKt$K8TopicsScreen$lambda$0$0$$inlined$onDispose$1;-><init>()V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method private static final K8TopicsScreen$lambda$1$0(Ldlj0;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ldlj0;->j()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final K8TopicsScreen$lambda$2(Lcom/kmmpwpitara/route/args/K8TopicArgs;Ldlj0;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 12

    .line 1
    and-int/lit8 v0, p3, 0x3

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    move v0, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    and-int/2addr p3, v2

    .line 11
    invoke-interface {p2, p3, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 12
    .line 13
    .line 14
    move-result p3

    .line 15
    if-eqz p3, :cond_1

    .line 16
    .line 17
    sget-object p3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 18
    .line 19
    sget-object p3, Llqv0;->a:Lu761;

    .line 20
    .line 21
    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    check-cast p3, Lhqv0;

    .line 26
    .line 27
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {p2}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 31
    .line 32
    .line 33
    move-result v8

    .line 34
    sget-object p3, Llx6;->a:Lzmw;

    .line 35
    .line 36
    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    check-cast p3, Lfx6;

    .line 41
    .line 42
    invoke-interface {p3}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    sget v0, Lewv0;->$stable:I

    .line 47
    .line 48
    invoke-virtual {p3, p2, v0}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 49
    .line 50
    .line 51
    move-result-wide v4

    .line 52
    new-instance p3, Lbt90;

    .line 53
    .line 54
    invoke-direct {p3, p0}, Lbt90;-><init>(Lcom/kmmpwpitara/route/args/K8TopicArgs;)V

    .line 55
    .line 56
    .line 57
    const p0, -0xb0803df

    .line 58
    .line 59
    .line 60
    invoke-static {p0, p3, p2}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    new-instance p0, Lct90;

    .line 65
    .line 66
    invoke-direct {p0, p1}, Lct90;-><init>(Ldlj0;)V

    .line 67
    .line 68
    .line 69
    const p1, -0x3ec38921

    .line 70
    .line 71
    .line 72
    invoke-static {p1, p0, p2}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    const/16 v10, 0x186

    .line 77
    .line 78
    const/16 v11, 0x2a

    .line 79
    .line 80
    const/4 v1, 0x0

    .line 81
    const/4 v3, 0x0

    .line 82
    const-wide/16 v6, 0x0

    .line 83
    .line 84
    move-object v9, p2

    .line 85
    invoke-static/range {v0 .. v11}, Llh4;->e(Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;JJFLandroidx/compose/runtime/Composer;II)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_1
    move-object v9, p2

    .line 90
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 91
    .line 92
    .line 93
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 94
    .line 95
    return-object p0
.end method

.method private static final K8TopicsScreen$lambda$2$0(Lcom/kmmpwpitara/route/args/K8TopicArgs;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 13

    .line 1
    and-int/lit8 v0, p2, 0x3

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x2

    .line 5
    if-eq v0, v2, :cond_0

    .line 6
    .line 7
    move v0, v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    and-int/2addr v1, p2

    .line 11
    invoke-interface {p1, v1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 18
    .line 19
    sget-object v0, Llqv0;->a:Lu761;

    .line 20
    .line 21
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lhqv0;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Lhqv0;->S(Landroidx/compose/runtime/Composer;)F

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    neg-float v0, v0

    .line 35
    const/4 v1, 0x0

    .line 36
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 37
    .line 38
    invoke-static {v3, v0, v1, v2}, Lljl0;->d(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string v1, "K8TopicsScreen_K8TopicsScreen_PWCText_1"

    .line 43
    .line 44
    const/16 v2, 0x30

    .line 45
    .line 46
    invoke-static {v2, p1, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-eqz p0, :cond_1

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/kmmpwpitara/route/args/K8TopicArgs;->getChapterName()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    const/4 v1, 0x0

    .line 58
    :goto_1
    if-nez v1, :cond_2

    .line 59
    .line 60
    const-string v1, ""

    .line 61
    .line 62
    :cond_2
    sget-object v2, Lb67;->a:Lzmw;

    .line 63
    .line 64
    invoke-interface {p1, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Lx57;

    .line 69
    .line 70
    invoke-interface {v2, p1}, Lx57;->r(Landroidx/compose/runtime/Composer;)La1f1;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    const/4 v11, 0x0

    .line 75
    const/16 v12, 0x1f4

    .line 76
    .line 77
    const-wide/16 v2, 0x0

    .line 78
    .line 79
    const/4 v5, 0x0

    .line 80
    const/4 v6, 0x0

    .line 81
    const/4 v7, 0x0

    .line 82
    const/4 v8, 0x0

    .line 83
    const/4 v9, 0x0

    .line 84
    move-object v10, p1

    .line 85
    invoke-static/range {v0 .. v12}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_3
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->q()V

    .line 90
    .line 91
    .line 92
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 93
    .line 94
    return-object v0
.end method

.method private static final K8TopicsScreen$lambda$2$1(Ldlj0;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 10

    .line 1
    and-int/lit8 v0, p2, 0x3

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    move v0, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    and-int/2addr p2, v2

    .line 11
    invoke-interface {p1, p2, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    if-eqz p2, :cond_3

    .line 16
    .line 17
    sget-object p2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 18
    .line 19
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-nez p2, :cond_1

    .line 28
    .line 29
    sget-object p2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 30
    .line 31
    if-ne v0, p2, :cond_2

    .line 32
    .line 33
    :cond_1
    new-instance v0, Lpsc;

    .line 34
    .line 35
    invoke-direct {v0, p0, v2}, Lpsc;-><init>(Ljava/lang/Object;I)V

    .line 36
    .line 37
    .line 38
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    move-object v1, v0

    .line 42
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 43
    .line 44
    sget-object p0, Lcom/kmmpwpitara/ui/landingcomponents/ComposableSingletons$K8TopicsScreenKt;->INSTANCE:Lcom/kmmpwpitara/ui/landingcomponents/ComposableSingletons$K8TopicsScreenKt;

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/kmmpwpitara/ui/landingcomponents/ComposableSingletons$K8TopicsScreenKt;->getLambda$-1754577023$pitaraShared_pwProdRelease()Lkotlin/jvm/functions/Function2;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    const/high16 v8, 0x180000

    .line 51
    .line 52
    const/16 v9, 0x3e

    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    const/4 v3, 0x0

    .line 56
    const/4 v4, 0x0

    .line 57
    const/4 v5, 0x0

    .line 58
    move-object v7, p1

    .line 59
    invoke-static/range {v1 .. v9}, Llr60;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLfr60;Lqp41;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    move-object v7, p1

    .line 64
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 65
    .line 66
    .line 67
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 68
    .line 69
    return-object p0
.end method

.method private static final K8TopicsScreen$lambda$2$1$0$0(Ldlj0;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ldlj0;->j()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final K8TopicsScreen$lambda$3(Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel;Lcom/kmmpwpitara/route/args/K8ChapterArgs;Ldlj0;Lcom/kmmpwpitara/route/args/K8TopicArgs;Ld3p0;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 35

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    move-object/from16 v7, p4

    .line 8
    .line 9
    move-object/from16 v14, p5

    .line 10
    .line 11
    const-string v2, "it"

    .line 12
    .line 13
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    and-int/lit8 v2, p6, 0x6

    .line 17
    .line 18
    const/4 v15, 0x2

    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v2, v15

    .line 30
    :goto_0
    or-int v2, p6, v2

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move/from16 v2, p6

    .line 34
    .line 35
    :goto_1
    and-int/lit8 v4, v2, 0x13

    .line 36
    .line 37
    const/16 v5, 0x12

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    const/4 v8, 0x1

    .line 41
    if-eq v4, v5, :cond_2

    .line 42
    .line 43
    move v4, v8

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move v4, v6

    .line 46
    :goto_2
    and-int/2addr v2, v8

    .line 47
    invoke-interface {v14, v2, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_1a

    .line 52
    .line 53
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 54
    .line 55
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    or-int/2addr v4, v5

    .line 66
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 71
    .line 72
    const/4 v10, 0x0

    .line 73
    if-nez v4, :cond_3

    .line 74
    .line 75
    if-ne v5, v9, :cond_4

    .line 76
    .line 77
    :cond_3
    new-instance v5, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsScreenKt$K8TopicsScreen$4$1$1;

    .line 78
    .line 79
    invoke-direct {v5, v1, v0, v10}, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsScreenKt$K8TopicsScreen$4$1$1;-><init>(Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel;Lcom/kmmpwpitara/route/args/K8ChapterArgs;Lhap;)V

    .line 80
    .line 81
    .line 82
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_4
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 86
    .line 87
    invoke-static {v14, v2, v5}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 88
    .line 89
    .line 90
    sget-object v0, Ll0r;->a:Lu761;

    .line 91
    .line 92
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Llive/pw/kmp/common/ui/resolver/theme/ThemeConfiguration;

    .line 97
    .line 98
    invoke-virtual {v0}, Llive/pw/kmp/common/ui/resolver/theme/ThemeConfiguration;->getThemeName()Locf1;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v1}, Lj9f0;->getUiState()Lp461;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-static {v2, v14, v6}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    check-cast v2, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicContract$State;

    .line 115
    .line 116
    move v4, v8

    .line 117
    sget-object v8, Landroidx/compose/material/ModalBottomSheetValue;->a:Landroidx/compose/material/ModalBottomSheetValue;

    .line 118
    .line 119
    const/4 v13, 0x6

    .line 120
    const/16 v14, 0xe

    .line 121
    .line 122
    move-object v5, v9

    .line 123
    const/4 v9, 0x0

    .line 124
    move-object v11, v10

    .line 125
    const/4 v10, 0x0

    .line 126
    move-object v12, v11

    .line 127
    const/4 v11, 0x0

    .line 128
    move-object/from16 v12, p5

    .line 129
    .line 130
    invoke-static/range {v8 .. v14}, Lejh0;->c(Landroidx/compose/material/ModalBottomSheetValue;Lfqg1;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;II)Landroidx/compose/material/ModalBottomSheetState;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    move-object v14, v12

    .line 135
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    if-ne v9, v5, :cond_5

    .line 140
    .line 141
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 142
    .line 143
    invoke-static {v9}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :cond_5
    check-cast v9, Lfti0;

    .line 151
    .line 152
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v10

    .line 156
    if-ne v10, v5, :cond_6

    .line 157
    .line 158
    new-instance v17, Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;

    .line 159
    .line 160
    const/16 v33, 0x7fff

    .line 161
    .line 162
    const/16 v34, 0x0

    .line 163
    .line 164
    const/16 v18, 0x0

    .line 165
    .line 166
    const/16 v19, 0x0

    .line 167
    .line 168
    const/16 v20, 0x0

    .line 169
    .line 170
    const/16 v21, 0x0

    .line 171
    .line 172
    const/16 v22, 0x0

    .line 173
    .line 174
    const/16 v23, 0x0

    .line 175
    .line 176
    const/16 v24, 0x0

    .line 177
    .line 178
    const/16 v25, 0x0

    .line 179
    .line 180
    const/16 v26, 0x0

    .line 181
    .line 182
    const/16 v27, 0x0

    .line 183
    .line 184
    const/16 v28, 0x0

    .line 185
    .line 186
    const/16 v29, 0x0

    .line 187
    .line 188
    const/16 v30, 0x0

    .line 189
    .line 190
    const/16 v31, 0x0

    .line 191
    .line 192
    const/16 v32, 0x0

    .line 193
    .line 194
    invoke-direct/range {v17 .. v34}, Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;-><init>(Ljava/lang/String;IIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 195
    .line 196
    .line 197
    invoke-static/range {v17 .. v17}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 198
    .line 199
    .line 200
    move-result-object v10

    .line 201
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    :cond_6
    check-cast v10, Lfti0;

    .line 205
    .line 206
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v11

    .line 210
    if-ne v11, v5, :cond_7

    .line 211
    .line 212
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 213
    .line 214
    invoke-static {v11}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 215
    .line 216
    .line 217
    move-result-object v11

    .line 218
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    :cond_7
    check-cast v11, Lfti0;

    .line 222
    .line 223
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v12

    .line 227
    if-ne v12, v5, :cond_8

    .line 228
    .line 229
    sget-object v12, Lcom/kmmpwpitara/utils/OnTopicBottomSheetClick;->NONE:Lcom/kmmpwpitara/utils/OnTopicBottomSheetClick;

    .line 230
    .line 231
    invoke-static {v12}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 232
    .line 233
    .line 234
    move-result-object v12

    .line 235
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    :cond_8
    check-cast v12, Lfti0;

    .line 239
    .line 240
    invoke-static {v12}, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsScreenKt;->K8TopicsScreen$lambda$3$11(Lfti0;)Lcom/kmmpwpitara/utils/OnTopicBottomSheetClick;

    .line 241
    .line 242
    .line 243
    move-result-object v13

    .line 244
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v16

    .line 248
    move-object/from16 v4, p2

    .line 249
    .line 250
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v17

    .line 254
    or-int v16, v16, v17

    .line 255
    .line 256
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v17

    .line 260
    or-int v16, v16, v17

    .line 261
    .line 262
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    if-nez v16, :cond_9

    .line 267
    .line 268
    if-ne v6, v5, :cond_a

    .line 269
    .line 270
    :cond_9
    move-object v6, v0

    .line 271
    goto :goto_3

    .line 272
    :cond_a
    move-object/from16 p1, v12

    .line 273
    .line 274
    move-object v12, v5

    .line 275
    move-object/from16 v5, p1

    .line 276
    .line 277
    move-object/from16 v16, v0

    .line 278
    .line 279
    move-object v0, v6

    .line 280
    move-object/from16 p1, v9

    .line 281
    .line 282
    move-object v6, v10

    .line 283
    const/4 v9, 0x1

    .line 284
    move-object v10, v2

    .line 285
    goto :goto_4

    .line 286
    :goto_3
    new-instance v0, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsScreenKt$K8TopicsScreen$4$2$1;

    .line 287
    .line 288
    move-object/from16 v16, v6

    .line 289
    .line 290
    const/4 v6, 0x0

    .line 291
    move-object/from16 p1, v10

    .line 292
    .line 293
    move-object v10, v2

    .line 294
    move-object v2, v4

    .line 295
    move-object/from16 v4, p1

    .line 296
    .line 297
    move-object/from16 p1, v12

    .line 298
    .line 299
    move-object v12, v5

    .line 300
    move-object/from16 v5, p1

    .line 301
    .line 302
    move-object/from16 p1, v9

    .line 303
    .line 304
    const/4 v9, 0x1

    .line 305
    invoke-direct/range {v0 .. v6}, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsScreenKt$K8TopicsScreen$4$2$1;-><init>(Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel;Ldlj0;Lcom/kmmpwpitara/route/args/K8TopicArgs;Lfti0;Lfti0;Lhap;)V

    .line 306
    .line 307
    .line 308
    move-object v6, v4

    .line 309
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    :goto_4
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 313
    .line 314
    invoke-static {v14, v13, v0}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 315
    .line 316
    .line 317
    invoke-static {v11}, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsScreenKt;->K8TopicsScreen$lambda$3$8(Lfti0;)Z

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    if-eqz v0, :cond_c

    .line 322
    .line 323
    const v0, -0x43c3bfba

    .line 324
    .line 325
    .line 326
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 327
    .line 328
    .line 329
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    if-ne v0, v12, :cond_b

    .line 334
    .line 335
    new-instance v0, Lusc;

    .line 336
    .line 337
    invoke-direct {v0, v11, v9}, Lusc;-><init>(Ljava/lang/Object;I)V

    .line 338
    .line 339
    .line 340
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    :cond_b
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 344
    .line 345
    new-instance v2, Lys90;

    .line 346
    .line 347
    invoke-direct {v2, v10, v5, v11}, Lys90;-><init>(Lcom/kmmpwpitara/ui/landingcomponents/K8TopicContract$State;Lfti0;Lfti0;)V

    .line 348
    .line 349
    .line 350
    const v4, 0x2d84780d

    .line 351
    .line 352
    .line 353
    invoke-static {v4, v2, v14}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 354
    .line 355
    .line 356
    move-result-object v13

    .line 357
    move v2, v15

    .line 358
    const v15, 0x30006

    .line 359
    .line 360
    .line 361
    move-object/from16 v4, v16

    .line 362
    .line 363
    const/16 v16, 0x1e

    .line 364
    .line 365
    move/from16 v17, v9

    .line 366
    .line 367
    const/4 v9, 0x0

    .line 368
    move-object/from16 v18, v10

    .line 369
    .line 370
    const/4 v10, 0x0

    .line 371
    move-object/from16 v19, v11

    .line 372
    .line 373
    const/4 v11, 0x0

    .line 374
    move-object/from16 v20, v12

    .line 375
    .line 376
    const/4 v12, 0x0

    .line 377
    move-object v2, v8

    .line 378
    move-object v8, v0

    .line 379
    move-object v0, v2

    .line 380
    move/from16 v2, v17

    .line 381
    .line 382
    move-object/from16 v17, v4

    .line 383
    .line 384
    move v4, v2

    .line 385
    move-object/from16 v2, p1

    .line 386
    .line 387
    move-object/from16 p1, v6

    .line 388
    .line 389
    move-object/from16 v6, v19

    .line 390
    .line 391
    move-object/from16 v7, v20

    .line 392
    .line 393
    invoke-static/range {v8 .. v16}, Lcom/kmmpwpitara/ui/custom_views/BottomSheetKt;->BottomSheetWrapper-osbwsH8(Lkotlin/jvm/functions/Function0;Lqp41;FLex41;Locf1;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 394
    .line 395
    .line 396
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 397
    .line 398
    .line 399
    goto :goto_5

    .line 400
    :cond_c
    move-object/from16 v2, p1

    .line 401
    .line 402
    move-object/from16 p1, v6

    .line 403
    .line 404
    move-object v0, v8

    .line 405
    move v4, v9

    .line 406
    move-object/from16 v18, v10

    .line 407
    .line 408
    move-object v6, v11

    .line 409
    move-object v7, v12

    .line 410
    move-object/from16 v17, v16

    .line 411
    .line 412
    const v8, -0x43b0558e

    .line 413
    .line 414
    .line 415
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 416
    .line 417
    .line 418
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 419
    .line 420
    .line 421
    :goto_5
    invoke-static {v2}, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsScreenKt;->K8TopicsScreen$lambda$3$2(Lfti0;)Z

    .line 422
    .line 423
    .line 424
    move-result v8

    .line 425
    if-eqz v8, :cond_10

    .line 426
    .line 427
    const v8, -0x43af276d

    .line 428
    .line 429
    .line 430
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 431
    .line 432
    .line 433
    invoke-static/range {p1 .. p1}, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsScreenKt;->K8TopicsScreen$lambda$3$5(Lfti0;)Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;

    .line 434
    .line 435
    .line 436
    move-result-object v8

    .line 437
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v9

    .line 441
    if-ne v9, v7, :cond_d

    .line 442
    .line 443
    new-instance v9, Lwsc;

    .line 444
    .line 445
    invoke-direct {v9, v2, v4}, Lwsc;-><init>(Ljava/lang/Object;I)V

    .line 446
    .line 447
    .line 448
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    :cond_d
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 452
    .line 453
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v10

    .line 457
    if-ne v10, v7, :cond_e

    .line 458
    .line 459
    new-instance v10, Lx74;

    .line 460
    .line 461
    const/4 v11, 0x2

    .line 462
    invoke-direct {v10, v11}, Lx74;-><init>(I)V

    .line 463
    .line 464
    .line 465
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    :cond_e
    move-object/from16 v21, v10

    .line 469
    .line 470
    check-cast v21, Lkotlin/jvm/functions/Function0;

    .line 471
    .line 472
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v10

    .line 476
    if-ne v10, v7, :cond_f

    .line 477
    .line 478
    new-instance v10, Lz74;

    .line 479
    .line 480
    invoke-direct {v10, v4}, Lz74;-><init>(I)V

    .line 481
    .line 482
    .line 483
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    :cond_f
    move-object/from16 v22, v10

    .line 487
    .line 488
    check-cast v22, Lkotlin/jvm/functions/Function0;

    .line 489
    .line 490
    new-instance v11, Lex41;

    .line 491
    .line 492
    sget-object v23, Lfx41;->a:Lfx41;

    .line 493
    .line 494
    new-instance v24, Lv3c;

    .line 495
    .line 496
    invoke-direct/range {v24 .. v24}, Ljava/lang/Object;-><init>()V

    .line 497
    .line 498
    .line 499
    const/16 v25, 0x0

    .line 500
    .line 501
    const/16 v20, 0x1

    .line 502
    .line 503
    move-object/from16 v19, v11

    .line 504
    .line 505
    invoke-direct/range {v19 .. v25}, Lex41;-><init>(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lfx41;Lkotlin/jvm/functions/Function1;Z)V

    .line 506
    .line 507
    .line 508
    new-instance v10, Lzs90;

    .line 509
    .line 510
    invoke-direct {v10, v8, v2, v5, v6}, Lzs90;-><init>(Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;Lfti0;Lfti0;Lfti0;)V

    .line 511
    .line 512
    .line 513
    const v5, -0x5bb7ff54

    .line 514
    .line 515
    .line 516
    invoke-static {v5, v10, v14}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 517
    .line 518
    .line 519
    move-result-object v13

    .line 520
    const v15, 0x30006

    .line 521
    .line 522
    .line 523
    const/16 v16, 0x16

    .line 524
    .line 525
    move-object v8, v9

    .line 526
    const/4 v9, 0x0

    .line 527
    const/4 v10, 0x0

    .line 528
    const/4 v12, 0x0

    .line 529
    invoke-static/range {v8 .. v16}, Lcom/kmmpwpitara/ui/custom_views/BottomSheetKt;->BottomSheetWrapper-osbwsH8(Lkotlin/jvm/functions/Function0;Lqp41;FLex41;Locf1;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 530
    .line 531
    .line 532
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 533
    .line 534
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 535
    .line 536
    .line 537
    goto :goto_6

    .line 538
    :cond_10
    const v5, -0x4398a52e

    .line 539
    .line 540
    .line 541
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 542
    .line 543
    .line 544
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 545
    .line 546
    .line 547
    :goto_6
    invoke-static {v2}, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsScreenKt;->K8TopicsScreen$lambda$3$2(Lfti0;)Z

    .line 548
    .line 549
    .line 550
    move-result v5

    .line 551
    if-eqz v5, :cond_13

    .line 552
    .line 553
    const v5, -0x43981f7e

    .line 554
    .line 555
    .line 556
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 557
    .line 558
    .line 559
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 560
    .line 561
    .line 562
    move-result v5

    .line 563
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v6

    .line 567
    if-nez v5, :cond_12

    .line 568
    .line 569
    if-ne v6, v7, :cond_11

    .line 570
    .line 571
    goto :goto_7

    .line 572
    :cond_11
    const/4 v11, 0x0

    .line 573
    goto :goto_8

    .line 574
    :cond_12
    :goto_7
    new-instance v6, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsScreenKt$K8TopicsScreen$4$6$1;

    .line 575
    .line 576
    const/4 v11, 0x0

    .line 577
    invoke-direct {v6, v0, v11}, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsScreenKt$K8TopicsScreen$4$6$1;-><init>(Landroidx/compose/material/ModalBottomSheetState;Lhap;)V

    .line 578
    .line 579
    .line 580
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 581
    .line 582
    .line 583
    :goto_8
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 584
    .line 585
    invoke-static {v14, v0, v6}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 586
    .line 587
    .line 588
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 589
    .line 590
    .line 591
    goto :goto_9

    .line 592
    :cond_13
    const/4 v11, 0x0

    .line 593
    const v5, -0x43967b0e

    .line 594
    .line 595
    .line 596
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 597
    .line 598
    .line 599
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 600
    .line 601
    .line 602
    :goto_9
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 603
    .line 604
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 605
    .line 606
    .line 607
    move-result v5

    .line 608
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 609
    .line 610
    .line 611
    move-result v8

    .line 612
    or-int/2addr v5, v8

    .line 613
    move-object/from16 v8, v17

    .line 614
    .line 615
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 616
    .line 617
    .line 618
    move-result v9

    .line 619
    or-int/2addr v5, v9

    .line 620
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 621
    .line 622
    .line 623
    move-result v9

    .line 624
    or-int/2addr v5, v9

    .line 625
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v9

    .line 629
    if-nez v5, :cond_14

    .line 630
    .line 631
    if-ne v9, v7, :cond_15

    .line 632
    .line 633
    :cond_14
    move v9, v4

    .line 634
    move-object v4, v0

    .line 635
    goto :goto_a

    .line 636
    :cond_15
    move v8, v4

    .line 637
    move-object v0, v9

    .line 638
    move-object/from16 v10, v18

    .line 639
    .line 640
    move-object v9, v2

    .line 641
    goto :goto_b

    .line 642
    :goto_a
    new-instance v0, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsScreenKt$K8TopicsScreen$4$7$1;

    .line 643
    .line 644
    const/4 v5, 0x0

    .line 645
    move-object v10, v2

    .line 646
    move-object v2, v1

    .line 647
    move-object v1, v3

    .line 648
    move-object v3, v8

    .line 649
    move v8, v9

    .line 650
    move-object v9, v10

    .line 651
    move-object/from16 v10, v18

    .line 652
    .line 653
    invoke-direct/range {v0 .. v5}, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsScreenKt$K8TopicsScreen$4$7$1;-><init>(Lcom/kmmpwpitara/route/args/K8TopicArgs;Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel;Locf1;Landroidx/compose/material/ModalBottomSheetState;Lhap;)V

    .line 654
    .line 655
    .line 656
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 657
    .line 658
    .line 659
    :goto_b
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 660
    .line 661
    invoke-static {v14, v6, v0}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 662
    .line 663
    .line 664
    invoke-virtual {v10}, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicContract$State;->getLoading()Z

    .line 665
    .line 666
    .line 667
    move-result v0

    .line 668
    if-eqz v0, :cond_16

    .line 669
    .line 670
    const v0, -0x43900e48

    .line 671
    .line 672
    .line 673
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 674
    .line 675
    .line 676
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 677
    .line 678
    .line 679
    move v0, v8

    .line 680
    const/4 v1, 0x0

    .line 681
    goto :goto_c

    .line 682
    :cond_16
    const v0, 0x1eda5975

    .line 683
    .line 684
    .line 685
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 686
    .line 687
    .line 688
    invoke-virtual {v10}, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicContract$State;->getResetLoading()Lgti0;

    .line 689
    .line 690
    .line 691
    move-result-object v0

    .line 692
    const/4 v1, 0x0

    .line 693
    invoke-static {v0, v14, v1}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v0

    .line 701
    check-cast v0, Ljava/lang/Boolean;

    .line 702
    .line 703
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 704
    .line 705
    .line 706
    move-result v0

    .line 707
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 708
    .line 709
    .line 710
    :goto_c
    if-eqz v0, :cond_17

    .line 711
    .line 712
    const v0, -0x438f0b38

    .line 713
    .line 714
    .line 715
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 716
    .line 717
    .line 718
    invoke-static {v11, v14, v1, v8}, Lcom/kmmpwpitara/utils/K8ComposeUtilsKt;->K8ProgressLoader(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 719
    .line 720
    .line 721
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 722
    .line 723
    .line 724
    goto :goto_d

    .line 725
    :cond_17
    const v0, -0x438d73bd

    .line 726
    .line 727
    .line 728
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 729
    .line 730
    .line 731
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 732
    .line 733
    move-object/from16 v1, p4

    .line 734
    .line 735
    invoke-static {v0, v1}, Liz90;->i(Landroidx/compose/ui/Modifier;Ld3p0;)Landroidx/compose/ui/Modifier;

    .line 736
    .line 737
    .line 738
    move-result-object v0

    .line 739
    sget-object v1, Llqv0;->a:Lu761;

    .line 740
    .line 741
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    move-result-object v2

    .line 745
    check-cast v2, Lhqv0;

    .line 746
    .line 747
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 748
    .line 749
    .line 750
    invoke-static {v14}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 751
    .line 752
    .line 753
    move-result v2

    .line 754
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    move-result-object v3

    .line 758
    check-cast v3, Lhqv0;

    .line 759
    .line 760
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 761
    .line 762
    .line 763
    invoke-static {v14}, Lhqv0;->n(Landroidx/compose/runtime/Composer;)F

    .line 764
    .line 765
    .line 766
    move-result v3

    .line 767
    new-instance v4, Lf3p0;

    .line 768
    .line 769
    invoke-direct {v4, v2, v3, v2, v3}, Lf3p0;-><init>(FFFF)V

    .line 770
    .line 771
    .line 772
    sget-object v2, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 773
    .line 774
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v1

    .line 778
    check-cast v1, Lhqv0;

    .line 779
    .line 780
    invoke-static {v1, v14}, Lqx9;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 781
    .line 782
    .line 783
    move-result-object v1

    .line 784
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 785
    .line 786
    .line 787
    move-result v2

    .line 788
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    move-result-object v3

    .line 792
    if-nez v2, :cond_18

    .line 793
    .line 794
    if-ne v3, v7, :cond_19

    .line 795
    .line 796
    :cond_18
    new-instance v3, Lat90;

    .line 797
    .line 798
    move-object/from16 v6, p1

    .line 799
    .line 800
    invoke-direct {v3, v10, v6, v9}, Lat90;-><init>(Lcom/kmmpwpitara/ui/landingcomponents/K8TopicContract$State;Lfti0;Lfti0;)V

    .line 801
    .line 802
    .line 803
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 804
    .line 805
    .line 806
    :cond_19
    move-object v9, v3

    .line 807
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 808
    .line 809
    const/4 v11, 0x0

    .line 810
    const/16 v12, 0x1ea

    .line 811
    .line 812
    move-object v2, v4

    .line 813
    move-object v4, v1

    .line 814
    const/4 v1, 0x0

    .line 815
    const/4 v3, 0x0

    .line 816
    const/4 v5, 0x0

    .line 817
    const/4 v6, 0x0

    .line 818
    const/4 v7, 0x0

    .line 819
    const/4 v8, 0x0

    .line 820
    move-object v10, v14

    .line 821
    invoke-static/range {v0 .. v12}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 822
    .line 823
    .line 824
    invoke-interface/range {p5 .. p5}, Landroidx/compose/runtime/Composer;->s()V

    .line 825
    .line 826
    .line 827
    goto :goto_d

    .line 828
    :cond_1a
    invoke-interface/range {p5 .. p5}, Landroidx/compose/runtime/Composer;->q()V

    .line 829
    .line 830
    .line 831
    :goto_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 832
    .line 833
    return-object v0
.end method

.method private static final K8TopicsScreen$lambda$3$11(Lfti0;)Lcom/kmmpwpitara/utils/OnTopicBottomSheetClick;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfti0<",
            "Lcom/kmmpwpitara/utils/OnTopicBottomSheetClick;",
            ">;)",
            "Lcom/kmmpwpitara/utils/OnTopicBottomSheetClick;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ld461;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/kmmpwpitara/utils/OnTopicBottomSheetClick;

    .line 6
    .line 7
    return-object p0
.end method

.method private static final K8TopicsScreen$lambda$3$12(Lfti0;Lcom/kmmpwpitara/utils/OnTopicBottomSheetClick;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfti0<",
            "Lcom/kmmpwpitara/utils/OnTopicBottomSheetClick;",
            ">;",
            "Lcom/kmmpwpitara/utils/OnTopicBottomSheetClick;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-interface {p0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final K8TopicsScreen$lambda$3$14$0(Lfti0;)Lkotlin/Unit;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsScreenKt;->K8TopicsScreen$lambda$3$9(Lfti0;Z)V

    .line 3
    .line 4
    .line 5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 6
    .line 7
    return-object p0
.end method

.method private static final K8TopicsScreen$lambda$3$15(Lcom/kmmpwpitara/ui/landingcomponents/K8TopicContract$State;Lfti0;Lfti0;Lk8c;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 10

    .line 1
    const-string v0, "$this$BottomSheetWrapper"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    and-int/lit8 p3, p5, 0x11

    .line 7
    .line 8
    const/16 v0, 0x10

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eq p3, v0, :cond_0

    .line 13
    .line 14
    move p3, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move p3, v2

    .line 17
    :goto_0
    and-int/lit8 v0, p5, 0x1

    .line 18
    .line 19
    invoke-interface {p4, v0, p3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    if-eqz p3, :cond_4

    .line 24
    .line 25
    sget-object p3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 26
    .line 27
    sget-object p3, Lz681;->a:Lkotlin/Lazy;

    .line 28
    .line 29
    sget-object p3, Luuz0;->a:Luuz0;

    .line 30
    .line 31
    const-string v0, "<this>"

    .line 32
    .line 33
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sget-object v3, Lz681;->k:Lkotlin/Lazy;

    .line 37
    .line 38
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Ldz81;

    .line 43
    .line 44
    invoke-static {v3, p4, v2}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    sget-object v4, Llb71;->a:Lkotlin/Lazy;

    .line 49
    .line 50
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    sget-object v4, Llb71;->g:Lkotlin/Lazy;

    .line 54
    .line 55
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    check-cast v4, Ldz81;

    .line 60
    .line 61
    invoke-static {v4, p4, v2}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    sget-object v5, Lz681;->W:Lkotlin/Lazy;

    .line 69
    .line 70
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    check-cast v5, Ldz81;

    .line 75
    .line 76
    invoke-static {v5, p4, v2}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sget-object v6, Lz681;->h:Lkotlin/Lazy;

    .line 84
    .line 85
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    check-cast v6, Ldz81;

    .line 90
    .line 91
    invoke-static {v6, p4, v2}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    sget-object p3, Llb71;->r:Lkotlin/Lazy;

    .line 99
    .line 100
    invoke-interface {p3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p3

    .line 104
    check-cast p3, Ldz81;

    .line 105
    .line 106
    invoke-static {p3, p4, v2}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p3

    .line 110
    invoke-interface {p4, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 119
    .line 120
    if-nez v0, :cond_1

    .line 121
    .line 122
    if-ne v2, v8, :cond_2

    .line 123
    .line 124
    :cond_1
    new-instance v2, Lus90;

    .line 125
    .line 126
    invoke-direct {v2, p0, p1, p2}, Lus90;-><init>(Lcom/kmmpwpitara/ui/landingcomponents/K8TopicContract$State;Lfti0;Lfti0;)V

    .line 127
    .line 128
    .line 129
    invoke-interface {p4, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    :cond_2
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 133
    .line 134
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    if-ne p0, v8, :cond_3

    .line 139
    .line 140
    new-instance p0, Lrsc;

    .line 141
    .line 142
    invoke-direct {p0, p2, v1}, Lrsc;-><init>(Ljava/lang/Object;I)V

    .line 143
    .line 144
    .line 145
    invoke-interface {p4, p0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_3
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 149
    .line 150
    new-instance p1, Ly1c$c;

    .line 151
    .line 152
    invoke-direct {p1, v6, p3, v2, p0}, Ly1c$c;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 153
    .line 154
    .line 155
    const/16 v8, 0x186

    .line 156
    .line 157
    const/4 v9, 0x2

    .line 158
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 159
    .line 160
    const/4 v1, 0x0

    .line 161
    const/4 v2, 0x0

    .line 162
    move-object v6, p1

    .line 163
    move-object v7, p4

    .line 164
    invoke-static/range {v0 .. v9}, Lsz10;->a(Landroidx/compose/ui/Modifier;Lddw;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly1c;Landroidx/compose/runtime/Composer;II)V

    .line 165
    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_4
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->q()V

    .line 169
    .line 170
    .line 171
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 172
    .line 173
    return-object p0
.end method

.method private static final K8TopicsScreen$lambda$3$15$0$0(Lcom/kmmpwpitara/ui/landingcomponents/K8TopicContract$State;Lfti0;Lfti0;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicContract$State;->getResetLoading()Lgti0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lgti0;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    sget-object p0, Lcom/kmmpwpitara/utils/OnTopicBottomSheetClick;->RESET:Lcom/kmmpwpitara/utils/OnTopicBottomSheetClick;

    .line 18
    .line 19
    invoke-static {p1, p0}, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsScreenKt;->K8TopicsScreen$lambda$3$12(Lfti0;Lcom/kmmpwpitara/utils/OnTopicBottomSheetClick;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    invoke-static {p2, p0}, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsScreenKt;->K8TopicsScreen$lambda$3$9(Lfti0;Z)V

    .line 24
    .line 25
    .line 26
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 27
    .line 28
    return-object p0
.end method

.method private static final K8TopicsScreen$lambda$3$15$1$0(Lfti0;)Lkotlin/Unit;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsScreenKt;->K8TopicsScreen$lambda$3$9(Lfti0;Z)V

    .line 3
    .line 4
    .line 5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 6
    .line 7
    return-object p0
.end method

.method private static final K8TopicsScreen$lambda$3$16$0$0(Lfti0;)Lkotlin/Unit;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsScreenKt;->K8TopicsScreen$lambda$3$3(Lfti0;Z)V

    .line 3
    .line 4
    .line 5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 6
    .line 7
    return-object p0
.end method

.method private static final K8TopicsScreen$lambda$3$16$1$0()F
    .locals 1

    const/16 v0, 0x38

    int-to-float v0, v0

    return v0
.end method

.method private static final K8TopicsScreen$lambda$3$16$2$0()F
    .locals 1

    const/16 v0, 0x7d

    int-to-float v0, v0

    return v0
.end method

.method private static final K8TopicsScreen$lambda$3$16$3(Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;Lfti0;Lfti0;Lfti0;Lk8c;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 9

    .line 1
    const-string v0, "$this$BottomSheetWrapper"

    .line 2
    .line 3
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    and-int/lit8 p4, p6, 0x11

    .line 7
    .line 8
    const/16 v0, 0x10

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    if-eq p4, v0, :cond_0

    .line 12
    .line 13
    move p4, v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p4, 0x0

    .line 16
    :goto_0
    and-int/2addr p6, v1

    .line 17
    invoke-interface {p5, p6, p4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 18
    .line 19
    .line 20
    move-result p4

    .line 21
    if-eqz p4, :cond_5

    .line 22
    .line 23
    sget-object p4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;->getProgress()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-interface {p5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    sget-object p4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 34
    .line 35
    if-ne p0, p4, :cond_1

    .line 36
    .line 37
    new-instance p0, Ljt90;

    .line 38
    .line 39
    invoke-direct {p0, p1, p2}, Ljt90;-><init>(Lfti0;Lfti0;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {p5, p0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    move-object v2, p0

    .line 46
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 47
    .line 48
    invoke-interface {p5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    if-ne p0, p4, :cond_2

    .line 53
    .line 54
    new-instance p0, Lkt90;

    .line 55
    .line 56
    invoke-direct {p0, p1, p2}, Lkt90;-><init>(Lfti0;Lfti0;)V

    .line 57
    .line 58
    .line 59
    invoke-interface {p5, p0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    move-object v3, p0

    .line 63
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 64
    .line 65
    invoke-interface {p5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    if-ne p0, p4, :cond_3

    .line 70
    .line 71
    new-instance p0, Llt90;

    .line 72
    .line 73
    invoke-direct {p0, p1, p3}, Llt90;-><init>(Lfti0;Lfti0;)V

    .line 74
    .line 75
    .line 76
    invoke-interface {p5, p0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_3
    move-object v4, p0

    .line 80
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 81
    .line 82
    invoke-interface {p5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    if-ne p0, p4, :cond_4

    .line 87
    .line 88
    new-instance p0, Lmt90;

    .line 89
    .line 90
    invoke-direct {p0, p1, p2}, Lmt90;-><init>(Lfti0;Lfti0;)V

    .line 91
    .line 92
    .line 93
    invoke-interface {p5, p0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_4
    move-object v5, p0

    .line 97
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 98
    .line 99
    const v7, 0x36d86

    .line 100
    .line 101
    .line 102
    const/4 v8, 0x0

    .line 103
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 104
    .line 105
    move-object v6, p5

    .line 106
    invoke-static/range {v0 .. v8}, Lcom/kmmpwpitara/ui/landingcomponents/K8ModeBottomSheetKt;->K8ExperienceModeSelectionBottomSheet(Landroidx/compose/ui/Modifier;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_5
    move-object v6, p5

    .line 111
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 112
    .line 113
    .line 114
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 115
    .line 116
    return-object p0
.end method

.method private static final K8TopicsScreen$lambda$3$16$3$0$0(Lfti0;Lfti0;)Lkotlin/Unit;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsScreenKt;->K8TopicsScreen$lambda$3$3(Lfti0;Z)V

    .line 3
    .line 4
    .line 5
    sget-object p0, Lcom/kmmpwpitara/utils/OnTopicBottomSheetClick;->REVISION:Lcom/kmmpwpitara/utils/OnTopicBottomSheetClick;

    .line 6
    .line 7
    invoke-static {p1, p0}, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsScreenKt;->K8TopicsScreen$lambda$3$12(Lfti0;Lcom/kmmpwpitara/utils/OnTopicBottomSheetClick;)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 11
    .line 12
    return-object p0
.end method

.method private static final K8TopicsScreen$lambda$3$16$3$1$0(Lfti0;Lfti0;)Lkotlin/Unit;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsScreenKt;->K8TopicsScreen$lambda$3$3(Lfti0;Z)V

    .line 3
    .line 4
    .line 5
    sget-object p0, Lcom/kmmpwpitara/utils/OnTopicBottomSheetClick;->EXPERIENCE:Lcom/kmmpwpitara/utils/OnTopicBottomSheetClick;

    .line 6
    .line 7
    invoke-static {p1, p0}, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsScreenKt;->K8TopicsScreen$lambda$3$12(Lfti0;Lcom/kmmpwpitara/utils/OnTopicBottomSheetClick;)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 11
    .line 12
    return-object p0
.end method

.method private static final K8TopicsScreen$lambda$3$16$3$2$0(Lfti0;Lfti0;)Lkotlin/Unit;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsScreenKt;->K8TopicsScreen$lambda$3$3(Lfti0;Z)V

    .line 3
    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    invoke-static {p1, p0}, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsScreenKt;->K8TopicsScreen$lambda$3$9(Lfti0;Z)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    return-object p0
.end method

.method private static final K8TopicsScreen$lambda$3$16$3$3$0(Lfti0;Lfti0;)Lkotlin/Unit;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsScreenKt;->K8TopicsScreen$lambda$3$3(Lfti0;Z)V

    .line 3
    .line 4
    .line 5
    sget-object p0, Lcom/kmmpwpitara/utils/OnTopicBottomSheetClick;->ANALYTICS:Lcom/kmmpwpitara/utils/OnTopicBottomSheetClick;

    .line 6
    .line 7
    invoke-static {p1, p0}, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsScreenKt;->K8TopicsScreen$lambda$3$12(Lfti0;Lcom/kmmpwpitara/utils/OnTopicBottomSheetClick;)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 11
    .line 12
    return-object p0
.end method

.method private static final K8TopicsScreen$lambda$3$19$0(Lcom/kmmpwpitara/ui/landingcomponents/K8TopicContract$State;Lfti0;Lfti0;Llxb0;)Lkotlin/Unit;
    .locals 4

    .line 1
    const-string v0, "$this$LazyColumn"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicContract$State;->getK8Topic()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x1

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    sget-object p1, Lcom/kmmpwpitara/ui/landingcomponents/ComposableSingletons$K8TopicsScreenKt;->INSTANCE:Lcom/kmmpwpitara/ui/landingcomponents/ComposableSingletons$K8TopicsScreenKt;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/kmmpwpitara/ui/landingcomponents/ComposableSingletons$K8TopicsScreenKt;->getLambda$1908115075$pitaraShared_pwProdRelease()Lkotlin/jvm/functions/Function3;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const/4 p2, 0x2

    .line 28
    invoke-static {p3, p0, p1, p2}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {p0}, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicContract$State;->getK8Topic()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    new-instance v2, Ldt90;

    .line 41
    .line 42
    invoke-direct {v2, p0}, Ldt90;-><init>(Lcom/kmmpwpitara/ui/landingcomponents/K8TopicContract$State;)V

    .line 43
    .line 44
    .line 45
    new-instance v3, Let90;

    .line 46
    .line 47
    invoke-direct {v3, p0, p1, p2}, Let90;-><init>(Lcom/kmmpwpitara/ui/landingcomponents/K8TopicContract$State;Lfti0;Lfti0;)V

    .line 48
    .line 49
    .line 50
    new-instance p0, Lthl;

    .line 51
    .line 52
    const p1, 0x4f511731

    .line 53
    .line 54
    .line 55
    invoke-direct {p0, p1, v3, v1}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 56
    .line 57
    .line 58
    const/4 p1, 0x4

    .line 59
    invoke-static {p3, v0, v2, p0, p1}, Ljxb0;->b(Llxb0;ILkotlin/jvm/functions/Function1;Lthl;I)V

    .line 60
    .line 61
    .line 62
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 63
    .line 64
    return-object p0
.end method

.method private static final K8TopicsScreen$lambda$3$19$0$0(Lcom/kmmpwpitara/ui/landingcomponents/K8TopicContract$State;I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicContract$State;->getK8Topic()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/kmmpwpitara/domain/model/K8Topic;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/kmmpwpitara/domain/model/K8Topic;->getId()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method private static final K8TopicsScreen$lambda$3$19$0$1(Lcom/kmmpwpitara/ui/landingcomponents/K8TopicContract$State;Lfti0;Lfti0;Lrrb0;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 3

    .line 1
    const-string v0, "$this$items"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    and-int/lit8 p3, p6, 0x30

    .line 7
    .line 8
    if-nez p3, :cond_1

    .line 9
    .line 10
    invoke-interface {p5, p4}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 11
    .line 12
    .line 13
    move-result p3

    .line 14
    if-eqz p3, :cond_0

    .line 15
    .line 16
    const/16 p3, 0x20

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/16 p3, 0x10

    .line 20
    .line 21
    :goto_0
    or-int/2addr p6, p3

    .line 22
    :cond_1
    and-int/lit16 p3, p6, 0x91

    .line 23
    .line 24
    const/16 v0, 0x90

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    const/4 v2, 0x1

    .line 28
    if-eq p3, v0, :cond_2

    .line 29
    .line 30
    move p3, v2

    .line 31
    goto :goto_1

    .line 32
    :cond_2
    move p3, v1

    .line 33
    :goto_1
    and-int/2addr p6, v2

    .line 34
    invoke-interface {p5, p6, p3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result p3

    .line 38
    if-eqz p3, :cond_5

    .line 39
    .line 40
    sget-object p3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicContract$State;->getK8Topic()Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-interface {p0, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Lcom/kmmpwpitara/domain/model/K8Topic;

    .line 51
    .line 52
    move-object p3, p1

    .line 53
    invoke-virtual {p0}, Lcom/kmmpwpitara/domain/model/K8Topic;->getName()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    move-object p4, p3

    .line 58
    invoke-virtual {p0}, Lcom/kmmpwpitara/domain/model/K8Topic;->getProgress()I

    .line 59
    .line 60
    .line 61
    move-result p3

    .line 62
    move-object p6, p2

    .line 63
    invoke-virtual {p0}, Lcom/kmmpwpitara/domain/model/K8Topic;->getNuggetsCount()I

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    invoke-interface {p5, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    invoke-interface {p5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    if-nez v0, :cond_3

    .line 76
    .line 77
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 78
    .line 79
    if-ne v2, v0, :cond_4

    .line 80
    .line 81
    :cond_3
    new-instance v2, Lit90;

    .line 82
    .line 83
    invoke-direct {v2, p0, p4, p6, v1}, Lit90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 84
    .line 85
    .line 86
    invoke-interface {p5, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_4
    move-object p4, v2

    .line 90
    check-cast p4, Lkotlin/jvm/functions/Function0;

    .line 91
    .line 92
    const/4 p6, 0x0

    .line 93
    invoke-static/range {p1 .. p6}, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsScreenKt;->K8TopicItem(Ljava/lang/String;IILkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_5
    invoke-interface {p5}, Landroidx/compose/runtime/Composer;->q()V

    .line 98
    .line 99
    .line 100
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 101
    .line 102
    return-object p0
.end method

.method private static final K8TopicsScreen$lambda$3$19$0$1$0$0(Lcom/kmmpwpitara/domain/model/K8Topic;Lfti0;Lfti0;)Lkotlin/Unit;
    .locals 18

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/kmmpwpitara/domain/model/K8Topic;->getId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    invoke-virtual/range {p0 .. p0}, Lcom/kmmpwpitara/domain/model/K8Topic;->getProgress()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-virtual/range {p0 .. p0}, Lcom/kmmpwpitara/domain/model/K8Topic;->getNuggetsCount()I

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    invoke-virtual/range {p0 .. p0}, Lcom/kmmpwpitara/domain/model/K8Topic;->getRevisionNuggetCount()I

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    invoke-virtual/range {p0 .. p0}, Lcom/kmmpwpitara/domain/model/K8Topic;->getName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v7

    .line 21
    invoke-virtual/range {p0 .. p0}, Lcom/kmmpwpitara/domain/model/K8Topic;->getLastAttempted()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-virtual/range {p0 .. p0}, Lcom/kmmpwpitara/domain/model/K8Topic;->getResetCount()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-virtual/range {p0 .. p0}, Lcom/kmmpwpitara/domain/model/K8Topic;->getSessionId()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v11

    .line 33
    move v6, v0

    .line 34
    new-instance v0, Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;

    .line 35
    .line 36
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v12

    .line 40
    const/16 v16, 0x73a0

    .line 41
    .line 42
    const/16 v17, 0x0

    .line 43
    .line 44
    const/4 v6, 0x0

    .line 45
    const/4 v8, 0x0

    .line 46
    const/4 v9, 0x0

    .line 47
    const/4 v10, 0x0

    .line 48
    const/4 v13, 0x0

    .line 49
    const/4 v14, 0x0

    .line 50
    const/4 v15, 0x0

    .line 51
    invoke-direct/range {v0 .. v17}, Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;-><init>(Ljava/lang/String;IIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 52
    .line 53
    .line 54
    move-object v1, v0

    .line 55
    move-object/from16 v0, p1

    .line 56
    .line 57
    invoke-static {v0, v1}, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsScreenKt;->K8TopicsScreen$lambda$3$6(Lfti0;Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;)V

    .line 58
    .line 59
    .line 60
    const/4 v0, 0x1

    .line 61
    move-object/from16 v1, p2

    .line 62
    .line 63
    invoke-static {v1, v0}, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsScreenKt;->K8TopicsScreen$lambda$3$3(Lfti0;Z)V

    .line 64
    .line 65
    .line 66
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 67
    .line 68
    return-object v0
.end method

.method private static final K8TopicsScreen$lambda$3$2(Lfti0;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ld461;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private static final K8TopicsScreen$lambda$3$3(Lfti0;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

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

.method private static final K8TopicsScreen$lambda$3$5(Lfti0;)Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfti0<",
            "Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;",
            ">;)",
            "Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ld461;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;

    .line 6
    .line 7
    return-object p0
.end method

.method private static final K8TopicsScreen$lambda$3$6(Lfti0;Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfti0<",
            "Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;",
            ">;",
            "Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-interface {p0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final K8TopicsScreen$lambda$3$8(Lfti0;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ld461;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private static final K8TopicsScreen$lambda$3$9(Lfti0;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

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

.method private static final K8TopicsScreen$lambda$4(Lcom/kmmpwpitara/route/args/K8TopicArgs;Lcom/kmmpwpitara/route/args/K8ChapterArgs;Ldlj0;Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 7

    .line 1
    or-int/lit8 p4, p4, 0x1

    .line 2
    .line 3
    invoke-static {p4}, Lvgy0;->a(I)I

    .line 4
    .line 5
    .line 6
    move-result v5

    .line 7
    move-object v0, p0

    .line 8
    move-object v1, p1

    .line 9
    move-object v2, p2

    .line 10
    move-object v3, p3

    .line 11
    move v6, p5

    .line 12
    move-object v4, p6

    .line 13
    invoke-static/range {v0 .. v6}, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsScreenKt;->K8TopicsScreen(Lcom/kmmpwpitara/route/args/K8TopicArgs;Lcom/kmmpwpitara/route/args/K8ChapterArgs;Ldlj0;Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel;Landroidx/compose/runtime/Composer;II)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    return-object p0
.end method

.method public static synthetic a(Lcom/kmmpwpitara/route/args/K8TopicArgs;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsScreenKt;->K8TopicsScreen$lambda$2$0(Lcom/kmmpwpitara/route/args/K8TopicArgs;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$K8TopicsScreen$lambda$3$11(Lfti0;)Lcom/kmmpwpitara/utils/OnTopicBottomSheetClick;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsScreenKt;->K8TopicsScreen$lambda$3$11(Lfti0;)Lcom/kmmpwpitara/utils/OnTopicBottomSheetClick;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$K8TopicsScreen$lambda$3$12(Lfti0;Lcom/kmmpwpitara/utils/OnTopicBottomSheetClick;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsScreenKt;->K8TopicsScreen$lambda$3$12(Lfti0;Lcom/kmmpwpitara/utils/OnTopicBottomSheetClick;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$K8TopicsScreen$lambda$3$5(Lfti0;)Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsScreenKt;->K8TopicsScreen$lambda$3$5(Lfti0;)Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Lcom/kmmpwpitara/ui/landingcomponents/K8TopicContract$State;Lfti0;Lfti0;Lk8c;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsScreenKt;->K8TopicsScreen$lambda$3$15(Lcom/kmmpwpitara/ui/landingcomponents/K8TopicContract$State;Lfti0;Lfti0;Lk8c;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel;Lcom/kmmpwpitara/route/args/K8ChapterArgs;Ldlj0;Lcom/kmmpwpitara/route/args/K8TopicArgs;Ld3p0;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsScreenKt;->K8TopicsScreen$lambda$3(Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel;Lcom/kmmpwpitara/route/args/K8ChapterArgs;Ldlj0;Lcom/kmmpwpitara/route/args/K8TopicArgs;Ld3p0;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lfti0;Lfti0;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsScreenKt;->K8TopicsScreen$lambda$3$16$3$3$0(Lfti0;Lfti0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/kmmpwpitara/ui/landingcomponents/K8TopicContract$State;I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsScreenKt;->K8TopicsScreen$lambda$3$19$0$0(Lcom/kmmpwpitara/ui/landingcomponents/K8TopicContract$State;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lcom/kmmpwpitara/ui/landingcomponents/K8TopicContract$State;Lfti0;Lfti0;Llxb0;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsScreenKt;->K8TopicsScreen$lambda$3$19$0(Lcom/kmmpwpitara/ui/landingcomponents/K8TopicContract$State;Lfti0;Lfti0;Llxb0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lcom/kmmpwpitara/domain/model/K8Topic;Lfti0;Lfti0;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsScreenKt;->K8TopicsScreen$lambda$3$19$0$1$0$0(Lcom/kmmpwpitara/domain/model/K8Topic;Lfti0;Lfti0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lcom/kmmpwpitara/ui/landingcomponents/K8TopicContract$State;Lfti0;Lfti0;Lrrb0;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsScreenKt;->K8TopicsScreen$lambda$3$19$0$1(Lcom/kmmpwpitara/ui/landingcomponents/K8TopicContract$State;Lfti0;Lfti0;Lrrb0;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final handlePitaraUiEffects(Lnt41;Locf1;Landroidx/compose/material/ModalBottomSheetState;Lhap;)Ljava/lang/Object;
    .locals 1
    .param p0    # Lnt41;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Locf1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/material/ModalBottomSheetState;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnt41<",
            "+",
            "Lcom/kmmpwpitara/ui/landingcomponents/K8TopicContract$Effect;",
            ">;",
            "Locf1;",
            "Landroidx/compose/material/ModalBottomSheetState;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    new-instance p1, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsScreenKt$handlePitaraUiEffects$2;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p1, p2, v0}, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsScreenKt$handlePitaraUiEffects$2;-><init>(Landroidx/compose/material/ModalBottomSheetState;Lhap;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1, p3}, Lrt00;->h(Los00;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sget-object p1, Llqp;->a:Llqp;

    .line 12
    .line 13
    if-ne p0, p1, :cond_0

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    return-object p0
.end method

.method public static synthetic handlePitaraUiEffects$default(Lnt41;Locf1;Landroidx/compose/material/ModalBottomSheetState;Lhap;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsScreenKt;->handlePitaraUiEffects(Lnt41;Locf1;Landroidx/compose/material/ModalBottomSheetState;Lhap;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static synthetic i(Lfot;)Leot;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsScreenKt;->K8TopicsScreen$lambda$0$0(Lfot;)Leot;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lfti0;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsScreenKt;->K8TopicsScreen$lambda$3$16$0$0(Lfti0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lfti0;Lfti0;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsScreenKt;->K8TopicsScreen$lambda$3$16$3$2$0(Lfti0;Lfti0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;Lfti0;Lfti0;Lfti0;Lk8c;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsScreenKt;->K8TopicsScreen$lambda$3$16$3(Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;Lfti0;Lfti0;Lfti0;Lk8c;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(Lcom/kmmpwpitara/ui/landingcomponents/K8TopicContract$State;Lfti0;Lfti0;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsScreenKt;->K8TopicsScreen$lambda$3$15$0$0(Lcom/kmmpwpitara/ui/landingcomponents/K8TopicContract$State;Lfti0;Lfti0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Ldlj0;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsScreenKt;->K8TopicsScreen$lambda$2$1(Ldlj0;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o()F
    .locals 1

    .line 1
    invoke-static {}, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsScreenKt;->K8TopicsScreen$lambda$3$16$2$0()F

    move-result v0

    return v0
.end method

.method public static synthetic p(Lfti0;Lfti0;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsScreenKt;->K8TopicsScreen$lambda$3$16$3$1$0(Lfti0;Lfti0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q(Lcom/kmmpwpitara/route/args/K8TopicArgs;Lcom/kmmpwpitara/route/args/K8ChapterArgs;Ldlj0;Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsScreenKt;->K8TopicsScreen$lambda$4(Lcom/kmmpwpitara/route/args/K8TopicArgs;Lcom/kmmpwpitara/route/args/K8ChapterArgs;Ldlj0;Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r(Ljava/lang/String;IILkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsScreenKt;->K8TopicItem$lambda$1(Ljava/lang/String;IILkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic s(II)F
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsScreenKt;->K8TopicItem$lambda$0$0$1$0(II)F

    move-result p0

    return p0
.end method

.method public static synthetic t()F
    .locals 1

    .line 1
    invoke-static {}, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsScreenKt;->K8TopicsScreen$lambda$3$16$1$0()F

    move-result v0

    return v0
.end method

.method public static synthetic u(Lfti0;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsScreenKt;->K8TopicsScreen$lambda$3$15$1$0(Lfti0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic v(Lcom/kmmpwpitara/route/args/K8TopicArgs;Ldlj0;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsScreenKt;->K8TopicsScreen$lambda$2(Lcom/kmmpwpitara/route/args/K8TopicArgs;Ldlj0;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic w(Lx5v;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsScreenKt;->K8TopicItem$lambda$0$0$2$0(Lx5v;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic x(Lfti0;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsScreenKt;->K8TopicsScreen$lambda$3$14$0(Lfti0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic y(Ldlj0;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsScreenKt;->K8TopicsScreen$lambda$1$0(Ldlj0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic z(Lfti0;Lfti0;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsScreenKt;->K8TopicsScreen$lambda$3$16$3$0$0(Lfti0;Lfti0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
