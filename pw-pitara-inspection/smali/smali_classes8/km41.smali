.class public final Lkm41;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil_kmp/video_player/model/settings/VideoSettingsModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;Loza0;Landroidx/compose/runtime/Composer;I)V
    .locals 81
    .param p0    # Lcom/penpencil_kmp/video_player/model/settings/VideoSettingsModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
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
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Loza0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v4, p0

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    move-object/from16 v1, p3

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    move/from16 v5, p7

    move-object/from16 v11, p8

    move/from16 v12, p11

    const-string v0, "videoSettingModel"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onQualitySettingClick"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onSubtitleClick"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onSpeedSettingClick"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onAudioModeChange"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onLowDataModeChanged"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onAudioListClick"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "audioLanguageLabel"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x4f17d6d0

    move-object/from16 v2, p10

    .line 1
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v13

    and-int/lit8 v0, v12, 0x6

    if-nez v0, :cond_1

    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v12

    goto :goto_1

    :cond_1
    move v0, v12

    :goto_1
    and-int/lit8 v2, v12, 0x30

    if-nez v2, :cond_3

    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit16 v2, v12, 0x180

    if-nez v2, :cond_5

    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x100

    goto :goto_3

    :cond_4
    const/16 v2, 0x80

    :goto_3
    or-int/2addr v0, v2

    :cond_5
    and-int/lit16 v2, v12, 0xc00

    if-nez v2, :cond_7

    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const/16 v2, 0x800

    goto :goto_4

    :cond_6
    const/16 v2, 0x400

    :goto_4
    or-int/2addr v0, v2

    :cond_7
    and-int/lit16 v2, v12, 0x6000

    if-nez v2, :cond_9

    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    const/16 v2, 0x4000

    goto :goto_5

    :cond_8
    const/16 v2, 0x2000

    :goto_5
    or-int/2addr v0, v2

    :cond_9
    const/high16 v2, 0x30000

    and-int v2, p11, v2

    if-nez v2, :cond_b

    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    const/high16 v2, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v2, 0x10000

    :goto_6
    or-int/2addr v0, v2

    :cond_b
    const/high16 v2, 0x180000

    and-int v2, p11, v2

    if-nez v2, :cond_d

    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    const/high16 v2, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v2, 0x80000

    :goto_7
    or-int/2addr v0, v2

    :cond_d
    const/high16 v2, 0xc00000

    and-int v2, p11, v2

    if-nez v2, :cond_f

    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v2

    if-eqz v2, :cond_e

    const/high16 v2, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v2, 0x400000

    :goto_8
    or-int/2addr v0, v2

    :cond_f
    const/high16 v2, 0x6000000

    and-int v2, p11, v2

    if-nez v2, :cond_11

    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    const/high16 v2, 0x4000000

    goto :goto_9

    :cond_10
    const/high16 v2, 0x2000000

    :goto_9
    or-int/2addr v0, v2

    :cond_11
    const/high16 v2, 0x30000000

    and-int v2, p11, v2

    if-nez v2, :cond_14

    if-nez p9, :cond_12

    const/4 v2, -0x1

    goto :goto_a

    :cond_12
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    :goto_a
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v2

    if-eqz v2, :cond_13

    const/high16 v2, 0x20000000

    goto :goto_b

    :cond_13
    const/high16 v2, 0x10000000

    :goto_b
    or-int/2addr v0, v2

    :cond_14
    const v2, 0x12492493

    and-int/2addr v2, v0

    const v14, 0x12492492

    const/16 v38, 0x1

    if-eq v2, v14, :cond_15

    move/from16 v2, v38

    goto :goto_c

    :cond_15
    const/4 v2, 0x0

    :goto_c
    and-int/lit8 v14, v0, 0x1

    invoke-interface {v13, v14, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v2

    if-eqz v2, :cond_61

    .line 2
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 3
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->c()Lu761;

    move-result-object v2

    .line 4
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    .line 5
    check-cast v2, Landroid/content/Context;

    .line 6
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v14

    .line 7
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-ne v14, v3, :cond_16

    .line 8
    invoke-virtual {v4}, Lcom/penpencil_kmp/video_player/model/settings/VideoSettingsModel;->isAudioModeEnabled()Z

    move-result v14

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-static {v14}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v14

    .line 9
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 10
    :cond_16
    check-cast v14, Lfti0;

    .line 11
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v3, :cond_1a

    .line 12
    invoke-virtual {v4}, Lcom/penpencil_kmp/video_player/model/settings/VideoSettingsModel;->getLdmToggleType()Lcom/penpencil_kmp/video_player/model/settings/LDMType;

    move-result-object v15

    sget-object v12, Lcom/penpencil_kmp/video_player/model/settings/LDMType;->DATA_SAVER_TOGGLE:Lcom/penpencil_kmp/video_player/model/settings/LDMType;

    if-ne v15, v12, :cond_17

    goto :goto_d

    .line 13
    :cond_17
    invoke-virtual {v4}, Lcom/penpencil_kmp/video_player/model/settings/VideoSettingsModel;->isAudioModeEnabled()Z

    move-result v12

    if-nez v12, :cond_19

    invoke-virtual {v4}, Lcom/penpencil_kmp/video_player/model/settings/VideoSettingsModel;->isLowDataModeEnabled()Z

    move-result v12

    if-eqz v12, :cond_18

    goto :goto_e

    :cond_18
    :goto_d
    const/4 v12, 0x0

    goto :goto_f

    :cond_19
    :goto_e
    move/from16 v12, v38

    .line 14
    :goto_f
    invoke-static {v12, v13}, Lfy3;->a(ZLandroidx/compose/runtime/Composer;)Lfti0;

    move-result-object v15

    .line 15
    :cond_1a
    move-object v12, v15

    check-cast v12, Lfti0;

    .line 16
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v3, :cond_1b

    .line 17
    invoke-virtual {v4}, Lcom/penpencil_kmp/video_player/model/settings/VideoSettingsModel;->isLowDataModeEnabled()Z

    move-result v15

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-static {v15}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v15

    .line 18
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 19
    :cond_1b
    check-cast v15, Lfti0;

    .line 20
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_1c

    .line 21
    invoke-virtual {v4}, Lcom/penpencil_kmp/video_player/model/settings/VideoSettingsModel;->isLowDataModeEnabled()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v1

    .line 22
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 23
    :cond_1c
    check-cast v1, Lfti0;

    move-object/from16 v20, v1

    const/16 v1, 0xc

    int-to-float v1, v1

    .line 24
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    invoke-static {v7, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v5

    invoke-static {v13, v5}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 25
    sget-object v5, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    move/from16 v21, v1

    .line 26
    sget-object v1, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    const/4 v11, 0x0

    .line 27
    invoke-static {v1, v5, v13, v11}, Lbzk;->a(Landroidx/compose/ui/b$a;Landroidx/compose/foundation/layout/a$l;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v1

    .line 28
    invoke-static {v13}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v22

    invoke-static/range {v22 .. v23}, Ldwe0;->a(J)I

    move-result v5

    .line 29
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v11

    move-object/from16 v22, v14

    .line 30
    invoke-static {v13, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v14

    .line 31
    sget-object v23, Lswn;->K:Lswn$a;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v23, v15

    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v15

    .line 32
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v24

    invoke-static/range {v24 .. v24}, Ls74;->b(Lqy4;)Z

    move-result v24

    const/16 v40, 0x0

    if-eqz v24, :cond_60

    .line 33
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 34
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v24

    if-eqz v24, :cond_1d

    .line 35
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_10

    .line 36
    :cond_1d
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 37
    :goto_10
    invoke-static {v13, v1, v13, v11, v5}, Lvkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/ColumnMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v13, v1, v13, v13, v14}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 38
    invoke-static {v7}, Landroidx/compose/foundation/layout/z;->h(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const/16 v5, 0x28

    int-to-float v11, v5

    .line 39
    invoke-static {v1, v11}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v24

    .line 40
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_1e

    .line 41
    invoke-static {}, Lib80;->a()Lwri0;

    move-result-object v1

    .line 42
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 43
    :cond_1e
    move-object/from16 v25, v1

    check-cast v25, Lvri0;

    .line 44
    invoke-static/range {v23 .. v23}, Lkm41;->e(Lfti0;)Z

    move-result v1

    if-eqz v1, :cond_1f

    const v1, 0x39bf3c97

    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v26, v40

    goto :goto_11

    :cond_1f
    const v1, 0x7dbbdbed

    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 45
    sget-object v1, Lyj70;->a:Lzmw;

    .line 46
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    .line 47
    check-cast v1, Lvj70;

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v26, v1

    :goto_11
    and-int/lit16 v1, v0, 0x1c00

    const/16 v5, 0x800

    if-ne v1, v5, :cond_20

    move/from16 v1, v38

    goto :goto_12

    :cond_20
    const/4 v1, 0x0

    .line 48
    :goto_12
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v1, v5

    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v1, v5

    const/high16 v5, 0x1c00000

    and-int v14, v0, v5

    const/high16 v5, 0x800000

    if-ne v14, v5, :cond_21

    move/from16 v5, v38

    goto :goto_13

    :cond_21
    const/4 v5, 0x0

    :goto_13
    or-int/2addr v1, v5

    .line 49
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_22

    if-ne v5, v3, :cond_23

    :cond_22
    move v1, v0

    goto :goto_14

    :cond_23
    move/from16 v1, p7

    move/from16 v41, v0

    move-object/from16 v42, v3

    move/from16 v15, v21

    move-object/from16 v3, v23

    const/16 v8, 0x10

    goto :goto_15

    .line 50
    :goto_14
    new-instance v0, Lgm41;

    move/from16 v5, p7

    move/from16 v41, v1

    move-object/from16 v42, v3

    move/from16 v15, v21

    move-object/from16 v3, v23

    const/16 v8, 0x10

    move-object/from16 v1, p3

    invoke-direct/range {v0 .. v5}, Lgm41;-><init>(Lkotlin/jvm/functions/Function0;Landroid/content/Context;Lfti0;Lcom/penpencil_kmp/video_player/model/settings/VideoSettingsModel;Z)V

    move v1, v5

    .line 51
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v5, v0

    .line 52
    :goto_15
    move-object/from16 v29, v5

    check-cast v29, Lkotlin/jvm/functions/Function0;

    const/16 v30, 0x1c

    const/16 v27, 0x0

    const/16 v28, 0x0

    .line 53
    invoke-static/range {v24 .. v30}, Landroidx/compose/foundation/f;->b(Landroidx/compose/ui/Modifier;Lvri0;Lvj70;ZLhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const/4 v4, 0x4

    int-to-float v4, v4

    .line 54
    invoke-static {v0, v15, v4, v15, v4}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 55
    const-string v5, "SettingInitialUI_SettingInitialUI_Row_1"

    move-object/from16 p10, v3

    const/16 v3, 0x30

    invoke-static {v3, v13, v0, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 56
    invoke-static {}, Landroidx/compose/ui/b$a;->j()Landroidx/compose/ui/BiasAlignment$Horizontal;

    move-result-object v5

    invoke-static {v15, v5}, Landroidx/compose/foundation/layout/a;->j(FLandroidx/compose/ui/b$b;)Landroidx/compose/foundation/layout/a$i;

    move-result-object v5

    .line 57
    invoke-static {}, Landroidx/compose/ui/b$a;->h()Landroidx/compose/ui/BiasAlignment$Vertical;

    move-result-object v3

    const/16 v8, 0x36

    .line 58
    invoke-static {v5, v3, v13, v8}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v3

    .line 59
    invoke-static {v13}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v23

    invoke-static/range {v23 .. v24}, Ldwe0;->a(J)I

    move-result v5

    .line 60
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v8

    .line 61
    invoke-static {v13, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    move/from16 v16, v14

    .line 62
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v14

    .line 63
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v18

    invoke-static/range {v18 .. v18}, Ls74;->b(Lqy4;)Z

    move-result v18

    if-eqz v18, :cond_5f

    .line 64
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 65
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v18

    if-eqz v18, :cond_24

    .line 66
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_16

    .line 67
    :cond_24
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 68
    :goto_16
    invoke-static {v13, v3, v13, v8, v5}, Lwkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/RowMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v13, v3, v13, v13, v0}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 69
    sget v0, Lc2x0;->ic_speed:I

    const/4 v3, 0x0

    invoke-static {v0, v13, v3}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v0

    const/16 v3, 0x12

    int-to-float v8, v3

    move/from16 v21, v15

    .line 70
    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v15

    .line 71
    invoke-static/range {p10 .. p10}, Lkm41;->e(Lfti0;)Z

    move-result v3

    if-eqz v3, :cond_25

    const v3, 0x5762f0e

    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    sget v3, Ldzw0;->text_disabled:I

    :goto_17
    invoke-static {v13, v3}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v23

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_18

    :cond_25
    const v3, 0x5763468

    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    sget v3, Ldzw0;->gray800:I

    goto :goto_17

    .line 72
    :goto_18
    const-string v14, ""

    move-object/from16 v3, v20

    const/16 v20, 0x0

    const/4 v5, 0x2

    const/16 v19, 0x1b8

    move-object/from16 v46, v3

    move v3, v5

    move-object/from16 v18, v13

    move/from16 v5, v21

    move-object/from16 v45, v22

    move-object v13, v0

    move/from16 v0, v16

    move-wide/from16 v16, v23

    invoke-static/range {v13 .. v20}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    move-object/from16 v13, v18

    move/from16 v47, v19

    .line 73
    sget-object v14, Lvk01;->a:Lvk01;

    const/high16 v15, 0x3f800000    # 1.0f

    move-object v3, v14

    invoke-static {v3, v7, v15}, Lrk01;->a(Ltk01;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v14

    .line 74
    sget v15, Lfcx0;->speed:I

    invoke-static {v13, v15}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v15

    .line 75
    invoke-static/range {p10 .. p10}, Lkm41;->e(Lfti0;)Z

    move-result v17

    if-eqz v17, :cond_26

    move-object/from16 v17, v3

    const v3, 0x576526e

    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    sget v3, Ldzw0;->text_disabled:I

    :goto_19
    invoke-static {v13, v3}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v18

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_1a

    :cond_26
    move-object/from16 v17, v3

    const v3, 0x57657cd

    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    sget v3, Ldzw0;->text_heading:I

    goto :goto_19

    .line 76
    :goto_1a
    invoke-static {}, Lp210;->a()Le310;

    move-result-object v56

    .line 77
    sget-object v3, Lh410;->b:Lh410;

    invoke-static {}, Lh410$a;->e()Lh410;

    move-result-object v54

    .line 78
    invoke-static {}, Lvvv0;->b()J

    move-result-wide v52

    .line 79
    invoke-static {}, Lvvv0;->a()J

    move-result-wide v66

    .line 80
    new-instance v49, La1f1;

    .line 81
    invoke-static {}, Lc410;->a()Lc410;

    move-result-object v55

    const/16 v68, 0x0

    const v69, 0xfdffd1

    const-wide/16 v50, 0x0

    const-wide/16 v57, 0x0

    const-wide/16 v59, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    .line 82
    invoke-direct/range {v49 .. v69}, La1f1;-><init>(JJLh410;Lc410;Lm210;JJLqme1;Luo41;Lv091;IIJLufr0;I)V

    const/16 v35, 0x0

    const v36, 0x1fff8

    move-object/from16 v33, v13

    move-object v13, v15

    move-wide/from16 v15, v18

    const/high16 v3, 0x3f800000    # 1.0f

    move-object/from16 v19, v17

    const-wide/16 v17, 0x0

    move-object/from16 v20, v19

    const/16 v19, 0x0

    move-object/from16 v21, v20

    const/16 v20, 0x0

    move-object/from16 v23, v21

    const-wide/16 v21, 0x0

    move-object/from16 v24, v23

    const/16 v23, 0x0

    move-object/from16 v25, v24

    const/16 v24, 0x0

    move-object/from16 v27, v25

    const-wide/16 v25, 0x0

    move-object/from16 v28, v27

    const/16 v27, 0x0

    move-object/from16 v29, v28

    const/16 v28, 0x0

    move-object/from16 v30, v29

    const/16 v29, 0x0

    move-object/from16 v31, v30

    const/16 v30, 0x0

    move-object/from16 v32, v31

    const/16 v31, 0x0

    const/16 v34, 0x0

    move-object/from16 v9, v32

    move-object/from16 v32, v49

    .line 83
    invoke-static/range {v13 .. v36}, Lkye1;->c(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v13, v33

    const/16 v14, 0x4c

    int-to-float v14, v14

    .line 84
    invoke-static {v7, v14}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v15

    const/4 v3, 0x2

    int-to-float v3, v3

    move/from16 v16, v14

    .line 85
    invoke-static {}, Landroidx/compose/ui/b$a;->i()Landroidx/compose/ui/BiasAlignment$Horizontal;

    move-result-object v14

    .line 86
    invoke-static {v3, v14}, Landroidx/compose/foundation/layout/a;->j(FLandroidx/compose/ui/b$b;)Landroidx/compose/foundation/layout/a$i;

    move-result-object v14

    .line 87
    invoke-static {}, Landroidx/compose/ui/b$a;->h()Landroidx/compose/ui/BiasAlignment$Vertical;

    move-result-object v10

    move/from16 v48, v3

    const/16 v3, 0x36

    .line 88
    invoke-static {v14, v10, v13, v3}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v10

    .line 89
    invoke-static {v13}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ldwe0;->a(J)I

    move-result v3

    .line 90
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v14

    .line 91
    invoke-static {v13, v15}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v15

    move-object/from16 v50, v9

    .line 92
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v9

    .line 93
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v17

    invoke-static/range {v17 .. v17}, Ls74;->b(Lqy4;)Z

    move-result v17

    if-eqz v17, :cond_5e

    .line 94
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 95
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v17

    if-eqz v17, :cond_27

    .line 96
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1b

    .line 97
    :cond_27
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 98
    :goto_1b
    invoke-static {v13, v10, v13, v14, v3}, Lwkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/RowMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v13, v3, v13, v13, v15}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 99
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil_kmp/video_player/model/settings/VideoSettingsModel;->getSelectedSpeed()Ljava/lang/String;

    move-result-object v3

    .line 100
    invoke-static/range {p10 .. p10}, Lkm41;->e(Lfti0;)Z

    move-result v9

    if-eqz v9, :cond_28

    const v9, 0x5b4caf92

    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    sget v9, Ldzw0;->text_disabled:I

    :goto_1c
    invoke-static {v13, v9}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v9

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_1d

    :cond_28
    const v9, 0x5b4cb4f0

    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    sget v9, Ldzw0;->grey_757575:I

    goto :goto_1c

    .line 101
    :goto_1d
    invoke-static {}, Lp210;->a()Le310;

    move-result-object v58

    .line 102
    invoke-static {}, Lh410$a;->e()Lh410;

    move-result-object v56

    .line 103
    invoke-static {}, Lvvv0;->b()J

    move-result-wide v54

    .line 104
    invoke-static {}, Lvvv0;->a()J

    move-result-wide v68

    .line 105
    new-instance v51, La1f1;

    .line 106
    invoke-static {}, Lc410;->a()Lc410;

    move-result-object v57

    const/16 v70, 0x0

    const v71, 0xfdffd1

    const-wide/16 v52, 0x0

    const-wide/16 v59, 0x0

    const-wide/16 v61, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    .line 107
    invoke-direct/range {v51 .. v71}, La1f1;-><init>(JJLh410;Lc410;Lm210;JJLqme1;Luo41;Lv091;IIJLufr0;I)V

    const/4 v14, 0x6

    .line 108
    invoke-static {v14}, Leke1;->a(I)Leke1;

    move-result-object v24

    const/16 v35, 0x0

    const v36, 0x1fbfa

    move v15, v14

    const/4 v14, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v34, 0x0

    move-object/from16 v33, v13

    move-object/from16 v32, v51

    move-object v13, v3

    move-wide/from16 v79, v9

    move v10, v15

    move/from16 v9, v16

    move-wide/from16 v15, v79

    .line 109
    invoke-static/range {v13 .. v36}, Lkye1;->c(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v13, v33

    const/16 v3, 0x18

    int-to-float v3, v3

    .line 110
    invoke-static {v7, v3}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v14

    .line 111
    invoke-static {}, Landroidx/compose/ui/b$a;->d()Landroidx/compose/ui/BiasAlignment;

    move-result-object v15

    move/from16 v51, v10

    const/4 v10, 0x0

    .line 112
    invoke-static {v15, v10}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v15

    .line 113
    invoke-static {v13}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ldwe0;->a(J)I

    move-result v10

    move/from16 v52, v9

    .line 114
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v9

    .line 115
    invoke-static {v13, v14}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v14

    move/from16 v53, v3

    .line 116
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v3

    .line 117
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Ls74;->b(Lqy4;)Z

    move-result v16

    if-eqz v16, :cond_5d

    .line 118
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 119
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v16

    if-eqz v16, :cond_29

    .line 120
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1e

    .line 121
    :cond_29
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 122
    :goto_1e
    invoke-static {v13, v15, v13, v9, v10}, Ldpi0;->b(Landroidx/compose/runtime/Composer;Lzzf0;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v13, v3, v13, v13, v14}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 123
    sget v9, Lc2x0;->arrow_right_black:I

    const/4 v10, 0x0

    invoke-static {v9, v13, v10}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v3

    const/16 v10, 0x10

    int-to-float v10, v10

    .line 124
    invoke-static {v7, v10}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v15

    .line 125
    invoke-static/range {p10 .. p10}, Lkm41;->e(Lfti0;)Z

    move-result v14

    if-eqz v14, :cond_2a

    const v14, 0x31835818

    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->v(I)V

    sget v14, Ldzw0;->text_disabled:I

    :goto_1f
    invoke-static {v13, v14}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v16

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_20

    :cond_2a
    const v14, 0x31835d77

    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->v(I)V

    sget v14, Ldzw0;->color_3D3D3D:I

    goto :goto_1f

    .line 126
    :goto_20
    const-string v14, ""

    const/16 v20, 0x0

    move-object/from16 v18, v13

    move/from16 v19, v47

    move-object v13, v3

    invoke-static/range {v13 .. v20}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    move-object/from16 v13, v18

    .line 127
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 128
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 129
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 130
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil_kmp/video_player/model/settings/VideoSettingsModel;->getShouldShowQuality()Z

    move-result v3

    const/16 v14, 0x8

    if-eqz v3, :cond_3b

    const v3, 0x39fbb367

    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    int-to-float v3, v14

    .line 131
    invoke-static {v7, v3}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v3

    invoke-static {v13, v3}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 132
    invoke-static {v7}, Landroidx/compose/foundation/layout/z;->h(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 133
    invoke-static {v3, v11}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v20

    .line 134
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v15, v42

    if-ne v3, v15, :cond_2b

    .line 135
    invoke-static {}, Lib80;->a()Lwri0;

    move-result-object v3

    .line 136
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 137
    :cond_2b
    move-object/from16 v21, v3

    check-cast v21, Lvri0;

    .line 138
    invoke-static {v12}, Lkm41;->d(Lfti0;)Z

    move-result v3

    if-eqz v3, :cond_2c

    const v3, 0x39ff3457

    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v22, v40

    goto :goto_21

    :cond_2c
    const v3, 0x7dbdec2d

    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 139
    sget-object v3, Lyj70;->a:Lzmw;

    .line 140
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    .line 141
    check-cast v3, Lvj70;

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v22, v3

    :goto_21
    and-int/lit8 v3, v41, 0x70

    const/16 v14, 0x20

    if-ne v3, v14, :cond_2d

    move/from16 v3, v38

    goto :goto_22

    :cond_2d
    const/4 v3, 0x0

    .line 142
    :goto_22
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v3, v14

    const/high16 v14, 0x800000

    if-ne v0, v14, :cond_2e

    move/from16 v0, v38

    goto :goto_23

    :cond_2e
    const/4 v0, 0x0

    :goto_23
    or-int/2addr v0, v3

    .line 143
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_2f

    if-ne v3, v15, :cond_30

    .line 144
    :cond_2f
    new-instance v3, Lim41;

    invoke-direct {v3, v6, v2, v12, v1}, Lim41;-><init>(Lkotlin/jvm/functions/Function0;Landroid/content/Context;Lfti0;Z)V

    .line 145
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 146
    :cond_30
    move-object/from16 v25, v3

    check-cast v25, Lkotlin/jvm/functions/Function0;

    const/16 v26, 0x1c

    const/16 v23, 0x0

    const/16 v24, 0x0

    .line 147
    invoke-static/range {v20 .. v26}, Landroidx/compose/foundation/f;->b(Landroidx/compose/ui/Modifier;Lvri0;Lvj70;ZLhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 148
    invoke-static {v0, v5, v4, v5, v4}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 149
    const-string v2, "SettingInitialUI_SettingInitialUI_Row_2"

    const/16 v3, 0x30

    invoke-static {v3, v13, v0, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 150
    invoke-static {}, Landroidx/compose/ui/b$a;->j()Landroidx/compose/ui/BiasAlignment$Horizontal;

    move-result-object v2

    invoke-static {v5, v2}, Landroidx/compose/foundation/layout/a;->j(FLandroidx/compose/ui/b$b;)Landroidx/compose/foundation/layout/a$i;

    move-result-object v2

    .line 151
    invoke-static {}, Landroidx/compose/ui/b$a;->h()Landroidx/compose/ui/BiasAlignment$Vertical;

    move-result-object v14

    const/16 v3, 0x36

    .line 152
    invoke-static {v2, v14, v13, v3}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v2

    .line 153
    invoke-static {v13}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ldwe0;->a(J)I

    move-result v3

    .line 154
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v14

    .line 155
    invoke-static {v13, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 156
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v1

    .line 157
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v17

    invoke-static/range {v17 .. v17}, Ls74;->b(Lqy4;)Z

    move-result v17

    if-eqz v17, :cond_3a

    .line 158
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 159
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v17

    if-eqz v17, :cond_31

    .line 160
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_24

    .line 161
    :cond_31
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 162
    :goto_24
    invoke-static {v13, v2, v13, v14, v3}, Lwkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/RowMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v13, v1, v13, v13, v0}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 163
    sget v0, Lc2x0;->ic_quality:I

    const/4 v3, 0x0

    invoke-static {v0, v13, v3}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v0

    move-object/from16 v42, v15

    .line 164
    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v15

    .line 165
    invoke-static {v12}, Lkm41;->d(Lfti0;)Z

    move-result v1

    if-eqz v1, :cond_32

    const v1, -0x77c8bfd7

    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    sget v1, Ldzw0;->text_disabled:I

    :goto_25
    invoke-static {v13, v1}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v1

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_26

    :cond_32
    const v1, -0x77c8ba7d

    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    sget v1, Ldzw0;->gray800:I

    goto :goto_25

    .line 166
    :goto_26
    const-string v14, ""

    const/16 v20, 0x0

    move-wide/from16 v16, v1

    move-object/from16 v18, v13

    move-object v13, v0

    const/16 v0, 0x8

    invoke-static/range {v13 .. v20}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    move-object/from16 v13, v18

    move/from16 v47, v19

    move-object/from16 v1, v50

    const/high16 v3, 0x3f800000    # 1.0f

    .line 167
    invoke-static {v1, v7, v3}, Lrk01;->a(Ltk01;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v14

    .line 168
    sget v2, Lfcx0;->quality:I

    invoke-static {v13, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v2

    .line 169
    invoke-static {v12}, Lkm41;->d(Lfti0;)Z

    move-result v15

    if-eqz v15, :cond_33

    const v15, -0x77c898f7

    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->v(I)V

    sget v15, Ldzw0;->text_disabled:I

    :goto_27
    invoke-static {v13, v15}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v15

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_28

    :cond_33
    const v15, -0x77c89398

    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->v(I)V

    sget v15, Ldzw0;->text_heading:I

    goto :goto_27

    .line 170
    :goto_28
    invoke-static {}, Lp210;->a()Le310;

    move-result-object v61

    .line 171
    invoke-static {}, Lh410$a;->e()Lh410;

    move-result-object v59

    .line 172
    invoke-static {}, Lvvv0;->b()J

    move-result-wide v57

    .line 173
    invoke-static {}, Lvvv0;->a()J

    move-result-wide v71

    .line 174
    new-instance v54, La1f1;

    .line 175
    invoke-static {}, Lc410;->a()Lc410;

    move-result-object v60

    const/16 v73, 0x0

    const v74, 0xfdffd1

    const-wide/16 v55, 0x0

    const-wide/16 v62, 0x0

    const-wide/16 v64, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    .line 176
    invoke-direct/range {v54 .. v74}, La1f1;-><init>(JJLh410;Lc410;Lm210;JJLqme1;Luo41;Lv091;IIJLufr0;I)V

    const/16 v35, 0x0

    const v36, 0x1fff8

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v34, 0x0

    move-object/from16 v33, v13

    move-object/from16 v32, v54

    move-object v13, v2

    .line 177
    invoke-static/range {v13 .. v36}, Lkye1;->c(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v13, v33

    const/16 v2, 0x82

    int-to-float v2, v2

    .line 178
    invoke-static {v7, v2}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 179
    invoke-static {}, Landroidx/compose/ui/b$a;->i()Landroidx/compose/ui/BiasAlignment$Horizontal;

    move-result-object v14

    move/from16 v15, v48

    .line 180
    invoke-static {v15, v14}, Landroidx/compose/foundation/layout/a;->j(FLandroidx/compose/ui/b$b;)Landroidx/compose/foundation/layout/a$i;

    move-result-object v14

    .line 181
    invoke-static {}, Landroidx/compose/ui/b$a;->h()Landroidx/compose/ui/BiasAlignment$Vertical;

    move-result-object v3

    const/16 v0, 0x36

    .line 182
    invoke-static {v14, v3, v13, v0}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v3

    .line 183
    invoke-static {v13}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ldwe0;->a(J)I

    move-result v0

    .line 184
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v14

    .line 185
    invoke-static {v13, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    move-object/from16 v50, v1

    .line 186
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v1

    .line 187
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Ls74;->b(Lqy4;)Z

    move-result v16

    if-eqz v16, :cond_39

    .line 188
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 189
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v16

    if-eqz v16, :cond_34

    .line 190
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_29

    .line 191
    :cond_34
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 192
    :goto_29
    invoke-static {v13, v3, v13, v14, v0}, Lwkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/RowMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v13, v0, v13, v13, v2}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 193
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil_kmp/video_player/model/settings/VideoSettingsModel;->getSelectedQuality()Ljava/lang/String;

    move-result-object v0

    .line 194
    invoke-static {v12}, Lkm41;->d(Lfti0;)Z

    move-result v1

    if-eqz v1, :cond_35

    const v1, 0xf0a122d

    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    sget v1, Ldzw0;->text_disabled:I

    :goto_2a
    invoke-static {v13, v1}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v1

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_2b

    :cond_35
    const v1, 0xf0a178b

    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    sget v1, Ldzw0;->grey_757575:I

    goto :goto_2a

    .line 195
    :goto_2b
    invoke-static {}, Lp210;->a()Le310;

    move-result-object v23

    .line 196
    invoke-static {}, Lh410$a;->e()Lh410;

    move-result-object v21

    .line 197
    invoke-static {}, Lvvv0;->b()J

    move-result-wide v19

    .line 198
    invoke-static {}, Lvvv0;->a()J

    move-result-wide v33

    .line 199
    new-instance v16, La1f1;

    .line 200
    invoke-static {}, Lc410;->a()Lc410;

    move-result-object v22

    const/16 v35, 0x0

    const v36, 0xfdffd1

    const-wide/16 v17, 0x0

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    .line 201
    invoke-direct/range {v16 .. v36}, La1f1;-><init>(JJLh410;Lc410;Lm210;JJLqme1;Luo41;Lv091;IIJLufr0;I)V

    .line 202
    invoke-static/range {v51 .. v51}, Leke1;->a(I)Leke1;

    move-result-object v24

    const/16 v35, 0x0

    const v36, 0x1fbfa

    const/4 v14, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v34, 0x0

    move-object/from16 v33, v13

    move/from16 v48, v15

    move-object/from16 v32, v16

    move-object v13, v0

    move-wide v15, v1

    .line 203
    invoke-static/range {v13 .. v36}, Lkye1;->c(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v13, v33

    move/from16 v0, v53

    .line 204
    invoke-static {v7, v0}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 205
    invoke-static {}, Landroidx/compose/ui/b$a;->d()Landroidx/compose/ui/BiasAlignment;

    move-result-object v2

    const/4 v3, 0x0

    .line 206
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v2

    .line 207
    invoke-static {v13}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v14

    invoke-static {v14, v15}, Ldwe0;->a(J)I

    move-result v3

    .line 208
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v14

    .line 209
    invoke-static {v13, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 210
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v15

    .line 211
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Ls74;->b(Lqy4;)Z

    move-result v16

    if-eqz v16, :cond_38

    .line 212
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 213
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v16

    if-eqz v16, :cond_36

    .line 214
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2c

    .line 215
    :cond_36
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 216
    :goto_2c
    invoke-static {v13, v2, v13, v14, v3}, Ldpi0;->b(Landroidx/compose/runtime/Composer;Lzzf0;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v13, v2, v13, v13, v1}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    const/4 v3, 0x0

    .line 217
    invoke-static {v9, v13, v3}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v1

    .line 218
    invoke-static {v7, v10}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v15

    .line 219
    invoke-static {v12}, Lkm41;->d(Lfti0;)Z

    move-result v2

    if-eqz v2, :cond_37

    const v2, 0x5c1a8c53

    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    sget v2, Ldzw0;->text_disabled:I

    :goto_2d
    invoke-static {v13, v2}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v2

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    move-wide/from16 v16, v2

    goto :goto_2e

    :cond_37
    const v2, 0x5c1a91b0

    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    sget v2, Ldzw0;->strokeDark:I

    goto :goto_2d

    .line 220
    :goto_2e
    const-string v14, ""

    const/16 v20, 0x0

    move-object/from16 v18, v13

    move/from16 v19, v47

    move-object v13, v1

    invoke-static/range {v13 .. v20}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    move-object/from16 v13, v18

    .line 221
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 222
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 223
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 224
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_2f

    .line 225
    :cond_38
    invoke-static {}, Lqbn;->c()V

    throw v40

    .line 226
    :cond_39
    invoke-static {}, Lqbn;->c()V

    throw v40

    .line 227
    :cond_3a
    invoke-static {}, Lqbn;->c()V

    throw v40

    :cond_3b
    move/from16 v47, v19

    move/from16 v0, v53

    const v1, 0x3a379a1c

    .line 228
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 229
    :goto_2f
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil_kmp/video_player/model/settings/VideoSettingsModel;->getShouldShowSubtitle()Z

    move-result v1

    if-eqz v1, :cond_42

    const v1, 0x3a3a5019

    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    const/16 v1, 0x8

    int-to-float v2, v1

    .line 230
    invoke-static {v7, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v2

    invoke-static {v13, v2}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 231
    invoke-static {v7}, Landroidx/compose/foundation/layout/z;->h(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 232
    invoke-static {v2, v11}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v2

    const/4 v3, 0x0

    move/from16 v21, v5

    const/16 v5, 0xf

    move/from16 v39, v1

    const/4 v1, 0x0

    move/from16 v53, v0

    move-object v0, v2

    const/4 v2, 0x0

    move-object/from16 v23, p10

    move v15, v4

    move/from16 v39, v11

    move-object/from16 p10, v12

    move/from16 v14, v21

    move-object/from16 v75, v42

    move-object/from16 v22, v45

    move-object/from16 v20, v46

    move/from16 v12, v48

    move-object/from16 v76, v50

    move/from16 v6, v53

    const/16 v11, 0x30

    move-object/from16 v4, p2

    .line 233
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 234
    invoke-static {v0, v14, v15, v14, v15}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 235
    const-string v1, "SettingInitialUI_SettingInitialUI_Row_3"

    invoke-static {v11, v13, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 236
    invoke-static {}, Landroidx/compose/ui/b$a;->j()Landroidx/compose/ui/BiasAlignment$Horizontal;

    move-result-object v1

    invoke-static {v14, v1}, Landroidx/compose/foundation/layout/a;->j(FLandroidx/compose/ui/b$b;)Landroidx/compose/foundation/layout/a$i;

    move-result-object v1

    .line 237
    invoke-static {}, Landroidx/compose/ui/b$a;->h()Landroidx/compose/ui/BiasAlignment$Vertical;

    move-result-object v2

    const/16 v3, 0x36

    .line 238
    invoke-static {v1, v2, v13, v3}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v1

    .line 239
    invoke-static {v13}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ldwe0;->a(J)I

    move-result v2

    .line 240
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v3

    .line 241
    invoke-static {v13, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 242
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v4

    .line 243
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v5

    invoke-static {v5}, Ls74;->b(Lqy4;)Z

    move-result v5

    if-eqz v5, :cond_41

    .line 244
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 245
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v5

    if-eqz v5, :cond_3c

    .line 246
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_30

    .line 247
    :cond_3c
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 248
    :goto_30
    invoke-static {v13, v1, v13, v3, v2}, Lwkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/RowMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v13, v1, v13, v13, v0}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 249
    sget v0, Lc2x0;->subtitles:I

    const/4 v3, 0x0

    invoke-static {v0, v13, v3}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v0

    move v1, v15

    .line 250
    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v15

    .line 251
    sget v2, Lfcx0;->subtitle:I

    move/from16 v21, v14

    invoke-static {v13, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v14

    .line 252
    sget v3, Ldzw0;->gray800:I

    invoke-static {v13, v3}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v16

    move-object/from16 v46, v20

    const/16 v20, 0x0

    const/16 v19, 0x188

    move v4, v1

    move-object/from16 v18, v13

    move/from16 v5, v21

    move-object/from16 v3, v23

    move-object/from16 v1, v46

    move-object v13, v0

    move-object/from16 v0, v22

    .line 253
    invoke-static/range {v13 .. v20}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    move-object/from16 v13, v18

    move/from16 v42, v19

    move-object/from16 v15, v76

    const/high16 v14, 0x3f800000    # 1.0f

    .line 254
    invoke-static {v15, v7, v14}, Lrk01;->a(Ltk01;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v16

    .line 255
    invoke-static {v13, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v14

    .line 256
    sget v11, Ldzw0;->text_heading:I

    invoke-static {v13, v11}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v17

    .line 257
    invoke-static {}, Lp210;->a()Le310;

    move-result-object v60

    .line 258
    invoke-static {}, Lh410$a;->e()Lh410;

    move-result-object v58

    .line 259
    invoke-static {}, Lvvv0;->b()J

    move-result-wide v56

    .line 260
    invoke-static {}, Lvvv0;->a()J

    move-result-wide v70

    .line 261
    new-instance v53, La1f1;

    .line 262
    invoke-static {}, Lc410;->a()Lc410;

    move-result-object v59

    const/16 v72, 0x0

    const v73, 0xfdffd1

    const-wide/16 v54, 0x0

    const-wide/16 v61, 0x0

    const-wide/16 v63, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    .line 263
    invoke-direct/range {v53 .. v73}, La1f1;-><init>(JJLh410;Lc410;Lm210;JJLqme1;Luo41;Lv091;IIJLufr0;I)V

    const/16 v35, 0x0

    const v36, 0x1fff8

    move-object/from16 v33, v13

    move-object v13, v14

    move-object/from16 v50, v15

    move-object/from16 v14, v16

    move-wide/from16 v15, v17

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v34, 0x0

    move-object/from16 v11, v50

    move-object/from16 v32, v53

    .line 264
    invoke-static/range {v13 .. v36}, Lkye1;->c(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v13, v33

    move/from16 v14, v52

    .line 265
    invoke-static {v7, v14}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v15

    move/from16 v16, v14

    .line 266
    invoke-static {}, Landroidx/compose/ui/b$a;->i()Landroidx/compose/ui/BiasAlignment$Horizontal;

    move-result-object v14

    .line 267
    invoke-static {v12, v14}, Landroidx/compose/foundation/layout/a;->j(FLandroidx/compose/ui/b$b;)Landroidx/compose/foundation/layout/a$i;

    move-result-object v14

    move-object/from16 v45, v0

    .line 268
    invoke-static {}, Landroidx/compose/ui/b$a;->h()Landroidx/compose/ui/BiasAlignment$Vertical;

    move-result-object v0

    const/16 v1, 0x36

    .line 269
    invoke-static {v14, v0, v13, v1}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v0

    .line 270
    invoke-static {v13}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ldwe0;->a(J)I

    move-result v1

    .line 271
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v14

    .line 272
    invoke-static {v13, v15}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v15

    move-object/from16 v44, v3

    .line 273
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v3

    .line 274
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v17

    invoke-static/range {v17 .. v17}, Ls74;->b(Lqy4;)Z

    move-result v17

    if-eqz v17, :cond_40

    .line 275
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 276
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v17

    if-eqz v17, :cond_3d

    .line 277
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_31

    .line 278
    :cond_3d
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 279
    :goto_31
    invoke-static {v13, v0, v13, v14, v1}, Lwkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/RowMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v13, v0, v13, v13, v15}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 280
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil_kmp/video_player/model/settings/VideoSettingsModel;->getSelectedSubtitleName()Ljava/lang/String;

    move-result-object v0

    .line 281
    sget v1, Ldzw0;->grey_757575:I

    invoke-static {v13, v1}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v14

    .line 282
    invoke-static {}, Lp210;->a()Le310;

    move-result-object v59

    .line 283
    invoke-static {}, Lh410$a;->e()Lh410;

    move-result-object v57

    .line 284
    invoke-static {}, Lvvv0;->b()J

    move-result-wide v55

    .line 285
    invoke-static {}, Lvvv0;->a()J

    move-result-wide v69

    .line 286
    new-instance v52, La1f1;

    .line 287
    invoke-static {}, Lc410;->a()Lc410;

    move-result-object v58

    const/16 v71, 0x0

    const v72, 0xfdffd1

    const-wide/16 v53, 0x0

    const-wide/16 v60, 0x0

    const-wide/16 v62, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    .line 288
    invoke-direct/range {v52 .. v72}, La1f1;-><init>(JJLh410;Lc410;Lm210;JJLqme1;Luo41;Lv091;IIJLufr0;I)V

    .line 289
    invoke-static/range {v51 .. v51}, Leke1;->a(I)Leke1;

    move-result-object v24

    const/16 v35, 0x0

    const v36, 0x1fbfa

    move/from16 v1, v16

    move-wide v15, v14

    const/4 v14, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v34, 0x0

    move-object/from16 v33, v13

    move-object/from16 v32, v52

    move-object v13, v0

    .line 290
    invoke-static/range {v13 .. v36}, Lkye1;->c(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v13, v33

    .line 291
    invoke-static {v7, v6}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 292
    invoke-static {}, Landroidx/compose/ui/b$a;->d()Landroidx/compose/ui/BiasAlignment;

    move-result-object v3

    const/4 v14, 0x0

    .line 293
    invoke-static {v3, v14}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v3

    .line 294
    invoke-static {v13}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v14

    invoke-static {v14, v15}, Ldwe0;->a(J)I

    move-result v14

    .line 295
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v15

    .line 296
    invoke-static {v13, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    move/from16 v53, v6

    .line 297
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v6

    .line 298
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Ls74;->b(Lqy4;)Z

    move-result v16

    if-eqz v16, :cond_3f

    .line 299
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 300
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v16

    if-eqz v16, :cond_3e

    .line 301
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_32

    .line 302
    :cond_3e
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 303
    :goto_32
    invoke-static {v13, v3, v13, v15, v14}, Ldpi0;->b(Landroidx/compose/runtime/Composer;Lzzf0;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v13, v3, v13, v13, v0}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    const/4 v3, 0x0

    .line 304
    invoke-static {v9, v13, v3}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v0

    .line 305
    invoke-static {v7, v10}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v15

    .line 306
    invoke-static {v13, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v14

    .line 307
    sget v2, Ldzw0;->strokeDark:I

    invoke-static {v13, v2}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v16

    const/16 v20, 0x0

    move-object/from16 v18, v13

    move/from16 v19, v42

    move-object v13, v0

    .line 308
    invoke-static/range {v13 .. v20}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    move-object/from16 v13, v18

    .line 309
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 310
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 311
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 312
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_33

    .line 313
    :cond_3f
    invoke-static {}, Lqbn;->c()V

    throw v40

    .line 314
    :cond_40
    invoke-static {}, Lqbn;->c()V

    throw v40

    .line 315
    :cond_41
    invoke-static {}, Lqbn;->c()V

    throw v40

    :cond_42
    move-object/from16 v44, p10

    move/from16 v53, v0

    move/from16 v39, v11

    move-object/from16 p10, v12

    move-object/from16 v75, v42

    move/from16 v12, v48

    move-object/from16 v11, v50

    move/from16 v1, v52

    const v0, 0x3a6947dc

    .line 316
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 317
    :goto_33
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil_kmp/video_player/model/settings/VideoSettingsModel;->getShouldShowAudioLanguage()Z

    move-result v0

    if-eqz v0, :cond_4c

    const v0, 0x3a6c1177

    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    const/16 v0, 0x8

    int-to-float v2, v0

    .line 318
    invoke-static {v7, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v2

    invoke-static {v13, v2}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 319
    invoke-static {v7}, Landroidx/compose/foundation/layout/z;->h(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    move/from16 v3, v39

    .line 320
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v14

    const/high16 v2, 0x380000

    and-int v2, v41, v2

    const/high16 v6, 0x100000

    if-ne v2, v6, :cond_43

    move/from16 v2, v38

    goto :goto_34

    :cond_43
    const/4 v2, 0x0

    .line 321
    :goto_34
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_45

    move-object/from16 v2, v75

    if-ne v6, v2, :cond_44

    goto :goto_35

    :cond_44
    move-object/from16 v15, p6

    goto :goto_36

    :cond_45
    move-object/from16 v2, v75

    .line 322
    :goto_35
    new-instance v6, Ldm41;

    move-object/from16 v15, p6

    invoke-direct {v6, v15}, Ldm41;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 323
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 324
    :goto_36
    move-object/from16 v18, v6

    check-cast v18, Lkotlin/jvm/functions/Function0;

    const/16 v19, 0xf

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    move-result-object v6

    .line 325
    invoke-static {v6, v5, v4, v5, v4}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    move-result-object v6

    .line 326
    const-string v14, "SettingInitialUI_SettingInitialUI_Row_4"

    const/16 v15, 0x30

    invoke-static {v15, v13, v6, v14}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    .line 327
    invoke-static {}, Landroidx/compose/ui/b$a;->j()Landroidx/compose/ui/BiasAlignment$Horizontal;

    move-result-object v14

    invoke-static {v5, v14}, Landroidx/compose/foundation/layout/a;->j(FLandroidx/compose/ui/b$b;)Landroidx/compose/foundation/layout/a$i;

    move-result-object v14

    .line 328
    invoke-static {}, Landroidx/compose/ui/b$a;->h()Landroidx/compose/ui/BiasAlignment$Vertical;

    move-result-object v15

    const/16 v0, 0x36

    .line 329
    invoke-static {v14, v15, v13, v0}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v14

    .line 330
    invoke-static {v13}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ldwe0;->a(J)I

    move-result v0

    .line 331
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v15

    .line 332
    invoke-static {v13, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    move/from16 v37, v3

    .line 333
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v3

    .line 334
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Ls74;->b(Lqy4;)Z

    move-result v16

    if-eqz v16, :cond_4b

    .line 335
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 336
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v16

    if-eqz v16, :cond_46

    .line 337
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_37

    .line 338
    :cond_46
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 339
    :goto_37
    invoke-static {v13, v14, v13, v15, v0}, Lwkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/RowMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v13, v0, v13, v13, v6}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 340
    sget v0, Lc2x0;->language_change:I

    const/4 v3, 0x0

    invoke-static {v0, v13, v3}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v0

    .line 341
    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v15

    .line 342
    sget v6, Ldzw0;->gray800:I

    invoke-static {v13, v6}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v16

    .line 343
    const-string v14, ""

    const/16 v20, 0x0

    move-object/from16 v18, v13

    move/from16 v19, v47

    const/16 v43, 0x30

    move-object v13, v0

    invoke-static/range {v13 .. v20}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    move-object/from16 v13, v18

    const/high16 v0, 0x3f800000    # 1.0f

    .line 344
    invoke-static {v11, v7, v0}, Lrk01;->a(Ltk01;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v14

    .line 345
    sget v6, Lfcx0;->Language:I

    invoke-static {v13, v6}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v6

    .line 346
    invoke-static {}, Lp210;->a()Le310;

    move-result-object v22

    .line 347
    invoke-static {}, Lh410$a;->e()Lh410;

    move-result-object v20

    .line 348
    invoke-static {}, Lvvv0;->b()J

    move-result-wide v18

    .line 349
    invoke-static {}, Lvvv0;->a()J

    move-result-wide v32

    .line 350
    new-instance v15, La1f1;

    .line 351
    invoke-static {}, Lc410;->a()Lc410;

    move-result-object v21

    const/16 v34, 0x0

    const v35, 0xfdffd1

    const-wide/16 v16, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    .line 352
    invoke-direct/range {v15 .. v35}, La1f1;-><init>(JJLh410;Lc410;Lm210;JJLqme1;Luo41;Lv091;IIJLufr0;I)V

    .line 353
    sget v0, Ldzw0;->text_heading:I

    invoke-static {v13, v0}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v16

    const/16 v35, 0x0

    const v36, 0x1fff8

    move-object/from16 v32, v15

    move-wide/from16 v15, v16

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v34, 0x0

    move-object/from16 v33, v13

    move-object v13, v6

    .line 354
    invoke-static/range {v13 .. v36}, Lkye1;->c(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v13, v33

    .line 355
    invoke-static {v7, v1}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 356
    invoke-static {}, Landroidx/compose/ui/b$a;->i()Landroidx/compose/ui/BiasAlignment$Horizontal;

    move-result-object v1

    .line 357
    invoke-static {v12, v1}, Landroidx/compose/foundation/layout/a;->j(FLandroidx/compose/ui/b$b;)Landroidx/compose/foundation/layout/a$i;

    move-result-object v1

    .line 358
    invoke-static {}, Landroidx/compose/ui/b$a;->h()Landroidx/compose/ui/BiasAlignment$Vertical;

    move-result-object v6

    const/16 v14, 0x36

    .line 359
    invoke-static {v1, v6, v13, v14}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v1

    .line 360
    invoke-static {v13}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v14

    invoke-static {v14, v15}, Ldwe0;->a(J)I

    move-result v6

    .line 361
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v14

    .line 362
    invoke-static {v13, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 363
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v15

    .line 364
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Ls74;->b(Lqy4;)Z

    move-result v16

    if-eqz v16, :cond_4a

    .line 365
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 366
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v16

    if-eqz v16, :cond_47

    .line 367
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_38

    .line 368
    :cond_47
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 369
    :goto_38
    invoke-static {v13, v1, v13, v14, v6}, Lwkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/RowMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v1

    .line 370
    invoke-static {}, Lswn$a;->c()Lswn$a$b;

    move-result-object v6

    invoke-static {v13, v1, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 371
    invoke-static {}, Lswn$a;->a()Lswn$a$a;

    move-result-object v1

    invoke-static {v13, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 372
    invoke-static {}, Lswn$a;->d()Lswn$a$f;

    move-result-object v1

    invoke-static {v13, v0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 373
    invoke-static {}, Lp210;->a()Le310;

    move-result-object v21

    .line 374
    invoke-static {}, Lh410$a;->e()Lh410;

    move-result-object v19

    .line 375
    invoke-static {}, Lvvv0;->b()J

    move-result-wide v17

    .line 376
    invoke-static {}, Lvvv0;->a()J

    move-result-wide v31

    .line 377
    new-instance v14, La1f1;

    .line 378
    invoke-static {}, Lc410;->a()Lc410;

    move-result-object v20

    const/16 v33, 0x0

    const v34, 0xfdffd1

    const-wide/16 v15, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    .line 379
    invoke-direct/range {v14 .. v34}, La1f1;-><init>(JJLh410;Lc410;Lm210;JJLqme1;Luo41;Lv091;IIJLufr0;I)V

    .line 380
    sget v0, Ldzw0;->grey_757575:I

    invoke-static {v13, v0}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    .line 381
    invoke-static/range {v51 .. v51}, Leke1;->a(I)Leke1;

    move-result-object v22

    shr-int/lit8 v6, v41, 0x18

    and-int/lit8 v32, v6, 0xe

    const/16 v33, 0x0

    const v34, 0x1fbfa

    move/from16 v48, v12

    const/4 v12, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v78, v11

    move-object/from16 v31, v13

    move-object/from16 v30, v14

    move/from16 v6, v37

    move/from16 v77, v48

    move-object/from16 v11, p8

    move-wide v13, v0

    move-object/from16 v0, p9

    move-object/from16 v1, p10

    .line 382
    invoke-static/range {v11 .. v34}, Lkye1;->c(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v13, v31

    move/from16 v11, v53

    .line 383
    invoke-static {v7, v11}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v11

    .line 384
    invoke-static {}, Landroidx/compose/ui/b$a;->d()Landroidx/compose/ui/BiasAlignment;

    move-result-object v12

    .line 385
    invoke-static {v12, v3}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v12

    .line 386
    invoke-static {v13}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v14

    invoke-static {v14, v15}, Ldwe0;->a(J)I

    move-result v14

    .line 387
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v15

    .line 388
    invoke-static {v13, v11}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v11

    .line 389
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v3

    .line 390
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Ls74;->b(Lqy4;)Z

    move-result v16

    if-eqz v16, :cond_49

    .line 391
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 392
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v16

    if-eqz v16, :cond_48

    .line 393
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_39

    .line 394
    :cond_48
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 395
    :goto_39
    invoke-static {v13, v12, v13, v15, v14}, Ldpi0;->b(Landroidx/compose/runtime/Composer;Lzzf0;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v13, v3, v13, v13, v11}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    const/4 v3, 0x0

    .line 396
    invoke-static {v9, v13, v3}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v11

    .line 397
    invoke-static {v7, v10}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 398
    sget v9, Ldzw0;->color_8C8CA0:I

    invoke-static {v13, v9}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v14

    .line 399
    const-string v12, ""

    const/16 v18, 0x0

    move-object/from16 v16, v13

    move/from16 v17, v47

    move-object v13, v3

    invoke-static/range {v11 .. v18}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    move-object/from16 v13, v16

    move/from16 v19, v17

    .line 400
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 401
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 402
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 403
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_3a

    .line 404
    :cond_49
    invoke-static {}, Lqbn;->c()V

    throw v40

    .line 405
    :cond_4a
    invoke-static {}, Lqbn;->c()V

    throw v40

    .line 406
    :cond_4b
    invoke-static {}, Lqbn;->c()V

    throw v40

    :cond_4c
    move-object/from16 v0, p9

    move-object/from16 v1, p10

    move-object/from16 v78, v11

    move/from16 v77, v12

    move/from16 v6, v39

    move/from16 v19, v47

    move-object/from16 v2, v75

    const v3, 0x3a9b10bc

    .line 407
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 408
    :goto_3a
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil_kmp/video_player/model/settings/VideoSettingsModel;->getLdmToggleType()Lcom/penpencil_kmp/video_player/model/settings/LDMType;

    move-result-object v3

    sget-object v9, Lcom/penpencil_kmp/video_player/model/settings/LDMType;->LOW_DATA_MODE_TOGGLE:Lcom/penpencil_kmp/video_player/model/settings/LDMType;

    if-ne v3, v9, :cond_56

    const v3, 0x3a9e6789

    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 409
    sget v3, Ldzw0;->gray_white:I

    invoke-static {v13, v3}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v11

    .line 410
    invoke-static {v13, v3}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v14

    .line 411
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_4d

    .line 412
    invoke-static {v11, v12}, Lsa51;->a(J)Lww3;

    move-result-object v3

    .line 413
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 414
    :cond_4d
    check-cast v3, Lww3;

    .line 415
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    invoke-interface {v13, v14, v15}, Landroidx/compose/runtime/Composer;->B(J)Z

    move-result v17

    or-int v16, v16, v17

    invoke-interface {v13, v11, v12}, Landroidx/compose/runtime/Composer;->B(J)Z

    move-result v17

    or-int v16, v16, v17

    move-object/from16 v21, v3

    .line 416
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    if-nez v16, :cond_4f

    if-ne v3, v2, :cond_4e

    goto :goto_3b

    :cond_4e
    move-wide/from16 v24, v11

    goto :goto_3c

    .line 417
    :cond_4f
    :goto_3b
    new-instance v20, Ljm41;

    const/16 v26, 0x0

    move-wide/from16 v24, v11

    move-wide/from16 v22, v14

    invoke-direct/range {v20 .. v26}, Ljm41;-><init>(Lww3;JJLhap;)V

    move-object/from16 v3, v20

    .line 418
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 419
    :goto_3c
    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {v13, v9, v3}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/16 v3, 0x8

    int-to-float v9, v3

    .line 420
    invoke-static {v7, v9}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v3

    invoke-static {v13, v3}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 421
    invoke-static {v7}, Landroidx/compose/foundation/layout/z;->h(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 422
    invoke-static {v3, v6}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 423
    sget-object v11, Loza0;->d:Loza0;

    if-ne v0, v11, :cond_50

    invoke-virtual/range {v21 .. v21}, Lww3;->e()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Litj;

    invoke-virtual {v11}, Litj;->k()J

    move-result-wide v11

    goto :goto_3d

    :cond_50
    move-wide/from16 v11, v24

    .line 424
    :goto_3d
    invoke-static {v9}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    move-result-object v9

    .line 425
    invoke-static {v3, v11, v12, v9}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 426
    invoke-static {v3, v5, v4, v5, v4}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 427
    const-string v9, "SettingInitialUI_SettingInitialUI_Row_5"

    const/16 v11, 0x30

    invoke-static {v11, v13, v3, v9}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 428
    invoke-static {}, Landroidx/compose/ui/b$a;->j()Landroidx/compose/ui/BiasAlignment$Horizontal;

    move-result-object v9

    invoke-static {v5, v9}, Landroidx/compose/foundation/layout/a;->j(FLandroidx/compose/ui/b$b;)Landroidx/compose/foundation/layout/a$i;

    move-result-object v9

    .line 429
    invoke-static {}, Landroidx/compose/ui/b$a;->h()Landroidx/compose/ui/BiasAlignment$Vertical;

    move-result-object v11

    const/16 v14, 0x36

    .line 430
    invoke-static {v9, v11, v13, v14}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v9

    .line 431
    invoke-static {v13}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v11

    invoke-static {v11, v12}, Ldwe0;->a(J)I

    move-result v11

    .line 432
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v12

    .line 433
    invoke-static {v13, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 434
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v14

    .line 435
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v15

    invoke-static {v15}, Ls74;->b(Lqy4;)Z

    move-result v15

    if-eqz v15, :cond_55

    .line 436
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 437
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v15

    if-eqz v15, :cond_51

    .line 438
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3e

    .line 439
    :cond_51
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 440
    :goto_3e
    invoke-static {v13, v9, v13, v12, v11}, Lwkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/RowMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v13, v9, v13, v13, v3}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 441
    sget v3, Lc2x0;->ic_ldm:I

    const/4 v11, 0x0

    invoke-static {v3, v13, v11}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v3

    .line 442
    invoke-static {v7, v10}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v9

    .line 443
    sget v10, Ldzw0;->gray800:I

    invoke-static {v13, v10}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v14

    .line 444
    const-string v12, ""

    const/16 v18, 0x0

    move-object v11, v3

    move-object/from16 v16, v13

    move/from16 v17, v19

    move-object v13, v9

    invoke-static/range {v11 .. v18}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    move-object/from16 v13, v16

    move/from16 v47, v17

    .line 445
    sget v3, Lfcx0;->Low_Data_Mode:I

    invoke-static {v13, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v11

    .line 446
    sget v3, Ldzw0;->text_heading:I

    invoke-static {v13, v3}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v9

    .line 447
    invoke-static {}, Lp210;->a()Le310;

    move-result-object v21

    .line 448
    invoke-static {}, Lh410$a;->e()Lh410;

    move-result-object v19

    .line 449
    invoke-static {}, Lvvv0;->b()J

    move-result-wide v17

    .line 450
    invoke-static {}, Lvvv0;->a()J

    move-result-wide v31

    .line 451
    new-instance v14, La1f1;

    .line 452
    invoke-static {}, Lc410;->a()Lc410;

    move-result-object v20

    const/16 v33, 0x0

    const v34, 0xfdffd1

    const-wide/16 v15, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    .line 453
    invoke-direct/range {v14 .. v34}, La1f1;-><init>(JJLh410;Lc410;Lm210;JJLqme1;Luo41;Lv091;IIJLufr0;I)V

    const/16 v33, 0x6000

    const v34, 0x1bffa

    const/4 v12, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x1

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v32, 0x0

    move-object/from16 v31, v13

    move-object/from16 v30, v14

    move-wide v13, v9

    .line 454
    invoke-static/range {v11 .. v34}, Lkye1;->c(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v13, v31

    .line 455
    sget v3, Ldzw0;->color_D1E9FF:I

    invoke-static {v13, v3}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v9

    .line 456
    invoke-static {v4}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    move-result-object v3

    .line 457
    invoke-static {v7, v9, v10, v3}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    move/from16 v10, v51

    int-to-float v9, v10

    move/from16 v12, v77

    .line 458
    invoke-static {v3, v9, v12}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v12

    .line 459
    sget v3, Lfcx0;->beta:I

    invoke-static {v13, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v11

    .line 460
    sget v3, Ldzw0;->color_037CBF:I

    invoke-static {v13, v3}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v9

    .line 461
    invoke-static {}, Lp210;->a()Le310;

    move-result-object v21

    .line 462
    invoke-static {}, Lh410$a;->a()Lh410;

    move-result-object v19

    .line 463
    invoke-static {}, Lvvv0;->d()J

    move-result-wide v17

    .line 464
    invoke-static {}, Lvvv0;->c()J

    move-result-wide v31

    .line 465
    new-instance v14, La1f1;

    .line 466
    invoke-static {}, Lc410;->a()Lc410;

    move-result-object v20

    const/16 v33, 0x0

    const v34, 0xfdffd1

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    .line 467
    invoke-direct/range {v14 .. v34}, La1f1;-><init>(JJLh410;Lc410;Lm210;JJLqme1;Luo41;Lv091;IIJLufr0;I)V

    const/16 v33, 0x0

    const v34, 0x1fff8

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v32, 0x0

    move-object/from16 v31, v13

    move-object/from16 v30, v14

    move-wide v13, v9

    .line 468
    invoke-static/range {v11 .. v34}, Lkye1;->c(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v13, v31

    const/4 v3, 0x0

    int-to-float v9, v3

    .line 469
    invoke-static {v7, v9}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v3

    move-object/from16 v10, v78

    const/high16 v9, 0x3f800000    # 1.0f

    .line 470
    invoke-static {v10, v3, v9}, Lrk01;->a(Ltk01;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v11

    const/16 v17, 0x0

    const/16 v18, 0xe

    move-object/from16 v33, v13

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v16, v33

    .line 471
    invoke-static/range {v11 .. v18}, Ldpt;->a(Landroidx/compose/ui/Modifier;JFFLandroidx/compose/runtime/Composer;II)V

    move-object/from16 v13, v16

    .line 472
    invoke-static/range {v46 .. v46}, Lkm41;->c(Lfti0;)Z

    move-result v3

    const/high16 v11, 0x70000

    and-int v11, v41, v11

    const/high16 v12, 0x20000

    if-ne v11, v12, :cond_52

    move/from16 v12, v38

    goto :goto_3f

    :cond_52
    const/4 v12, 0x0

    .line 473
    :goto_3f
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v11

    if-nez v12, :cond_54

    if-ne v11, v2, :cond_53

    goto :goto_40

    :cond_53
    move-object/from16 v12, p5

    goto :goto_41

    .line 474
    :cond_54
    :goto_40
    new-instance v11, Lem41;

    move-object/from16 v12, p5

    move-object/from16 v15, v44

    move-object/from16 v14, v46

    invoke-direct {v11, v12, v14, v1, v15}, Lem41;-><init>(Lkotlin/jvm/functions/Function0;Lfti0;Lfti0;Lfti0;)V

    .line 475
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 476
    :goto_41
    move-object/from16 v21, v11

    check-cast v21, Lkotlin/jvm/functions/Function1;

    .line 477
    sget v11, Ldzw0;->white:I

    invoke-static {v13, v11}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v14

    .line 478
    sget v9, Ldzw0;->primary700:I

    invoke-static {v13, v9}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v16

    .line 479
    invoke-static {v13, v11}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v18

    .line 480
    sget v9, Ldzw0;->strokeDark:I

    invoke-static {v13, v9}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v22

    const/16 v20, 0x3e4

    move-wide v11, v14

    move-wide/from16 v79, v18

    move-object/from16 v19, v13

    move-wide/from16 v13, v16

    move-wide/from16 v15, v79

    move-wide/from16 v17, v22

    .line 481
    invoke-static/range {v11 .. v20}, Lydb1;->a(JJJJLandroidx/compose/runtime/Composer;I)Lids;

    move-result-object v15

    move-object/from16 v13, v19

    const/16 v17, 0x0

    const/16 v18, 0x1c

    move-object/from16 v33, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    move v11, v3

    move-object/from16 v12, v21

    move-object/from16 v16, v33

    .line 482
    invoke-static/range {v11 .. v18}, Lmeb1;->a(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLids;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v13, v16

    .line 483
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 484
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_42

    .line 485
    :cond_55
    invoke-static {}, Lqbn;->c()V

    throw v40

    :cond_56
    move/from16 v47, v19

    move-object/from16 v10, v78

    const v3, 0x3ad7ee1c

    .line 486
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 487
    :goto_42
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil_kmp/video_player/model/settings/VideoSettingsModel;->getShouldShowAudioToggle()Z

    move-result v3

    if-eqz v3, :cond_5c

    const v3, 0x3ada3473

    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    const/16 v3, 0x8

    int-to-float v3, v3

    .line 488
    invoke-static {v7, v3}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v3

    invoke-static {v13, v3}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 489
    invoke-static {v7}, Landroidx/compose/foundation/layout/z;->h(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 490
    invoke-static {v3, v6}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 491
    invoke-static {v3, v5, v4, v5, v4}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 492
    const-string v4, "SettingInitialUI_SettingInitialUI_Row_6"

    const/16 v14, 0x36

    invoke-static {v14, v13, v3, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 493
    invoke-static {}, Landroidx/compose/ui/b$a;->j()Landroidx/compose/ui/BiasAlignment$Horizontal;

    move-result-object v4

    invoke-static {v5, v4}, Landroidx/compose/foundation/layout/a;->j(FLandroidx/compose/ui/b$b;)Landroidx/compose/foundation/layout/a$i;

    move-result-object v4

    .line 494
    invoke-static {}, Landroidx/compose/ui/b$a;->h()Landroidx/compose/ui/BiasAlignment$Vertical;

    move-result-object v5

    .line 495
    invoke-static {v4, v5, v13, v14}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v4

    .line 496
    invoke-static {v13}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v5

    invoke-static {v5, v6}, Ldwe0;->a(J)I

    move-result v5

    .line 497
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v6

    .line 498
    invoke-static {v13, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 499
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v9

    .line 500
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v11

    invoke-static {v11}, Ls74;->b(Lqy4;)Z

    move-result v11

    if-eqz v11, :cond_5b

    .line 501
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 502
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v11

    if-eqz v11, :cond_57

    .line 503
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_43

    .line 504
    :cond_57
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 505
    :goto_43
    invoke-static {v13, v4, v13, v6, v5}, Lwkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/RowMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v13, v4, v13, v13, v3}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 506
    sget v3, Lc2x0;->ic_sound:I

    const/4 v4, 0x0

    invoke-static {v3, v13, v4}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v11

    .line 507
    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 508
    sget v5, Ldzw0;->gray800:I

    invoke-static {v13, v5}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v14

    .line 509
    const-string v12, ""

    const/16 v18, 0x0

    move-object/from16 v16, v13

    move/from16 v17, v47

    move-object v13, v3

    invoke-static/range {v11 .. v18}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    move-object/from16 v13, v16

    const/high16 v3, 0x3f800000    # 1.0f

    .line 510
    invoke-static {v10, v7, v3}, Lrk01;->a(Ltk01;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v12

    .line 511
    sget v3, Lfcx0;->Audio_Mode:I

    invoke-static {v13, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v11

    .line 512
    sget v3, Ldzw0;->text_heading:I

    invoke-static {v13, v3}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v5

    .line 513
    invoke-static {}, Lp210;->a()Le310;

    move-result-object v21

    .line 514
    invoke-static {}, Lh410$a;->e()Lh410;

    move-result-object v19

    .line 515
    invoke-static {}, Lvvv0;->b()J

    move-result-wide v17

    .line 516
    invoke-static {}, Lvvv0;->a()J

    move-result-wide v31

    .line 517
    new-instance v14, La1f1;

    .line 518
    invoke-static {}, Lc410;->a()Lc410;

    move-result-object v20

    const/16 v33, 0x0

    const v34, 0xfdffd1

    const-wide/16 v15, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    .line 519
    invoke-direct/range {v14 .. v34}, La1f1;-><init>(JJLh410;Lc410;Lm210;JJLqme1;Luo41;Lv091;IIJLufr0;I)V

    const/16 v33, 0x0

    const v34, 0x1fff8

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v32, 0x0

    move-object/from16 v31, v13

    move-object/from16 v30, v14

    move-wide v13, v5

    .line 520
    invoke-static/range {v11 .. v34}, Lkye1;->c(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v13, v31

    .line 521
    invoke-static/range {v45 .. v45}, Lkm41;->b(Lfti0;)Z

    move-result v3

    const v5, 0xe000

    and-int v5, v41, v5

    const/16 v6, 0x4000

    if-ne v5, v6, :cond_58

    goto :goto_44

    :cond_58
    move/from16 v38, v4

    .line 522
    :goto_44
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-nez v38, :cond_5a

    if-ne v4, v2, :cond_59

    goto :goto_45

    :cond_59
    move-object/from16 v5, p4

    goto :goto_46

    .line 523
    :cond_5a
    :goto_45
    new-instance v4, Lfm41;

    move-object/from16 v5, p4

    move-object/from16 v14, v45

    invoke-direct {v4, v14, v1, v5}, Lfm41;-><init>(Lfti0;Lfti0;Lkotlin/jvm/functions/Function0;)V

    .line 524
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 525
    :goto_46
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 526
    sget v1, Ldzw0;->white:I

    invoke-static {v13, v1}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v11

    .line 527
    sget v2, Ldzw0;->primary700:I

    invoke-static {v13, v2}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v6

    .line 528
    invoke-static {v13, v1}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v15

    .line 529
    sget v1, Ldzw0;->strokeDark:I

    invoke-static {v13, v1}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v17

    const/16 v20, 0x3e4

    move-object/from16 v19, v13

    move-wide v13, v6

    .line 530
    invoke-static/range {v11 .. v20}, Lydb1;->a(JJJJLandroidx/compose/runtime/Composer;I)Lids;

    move-result-object v15

    move-object/from16 v13, v19

    const/16 v17, 0x0

    const/16 v18, 0x1c

    move-object/from16 v33, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    move v11, v3

    move-object v12, v4

    move-object/from16 v16, v33

    .line 531
    invoke-static/range {v11 .. v18}, Lmeb1;->a(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLids;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v13, v16

    .line 532
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 533
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_47

    .line 534
    :cond_5b
    invoke-static {}, Lqbn;->c()V

    throw v40

    :cond_5c
    move-object/from16 v5, p4

    const v1, 0x3afab6dc

    .line 535
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 536
    :goto_47
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 537
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    goto :goto_48

    .line 538
    :cond_5d
    invoke-static {}, Lqbn;->c()V

    throw v40

    .line 539
    :cond_5e
    invoke-static {}, Lqbn;->c()V

    throw v40

    .line 540
    :cond_5f
    invoke-static {}, Lqbn;->c()V

    throw v40

    .line 541
    :cond_60
    invoke-static {}, Lqbn;->c()V

    throw v40

    :cond_61
    move-object/from16 v0, p9

    move-object v5, v8

    .line 542
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 543
    :goto_48
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v12

    if-eqz v12, :cond_62

    new-instance v0, Lhm41;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Lhm41;-><init>(Lcom/penpencil_kmp/video_player/model/settings/VideoSettingsModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;Loza0;I)V

    invoke-virtual {v12, v0}, Lugy0;->l(Lkotlin/jvm/functions/Function2;)V

    :cond_62
    return-void
.end method

.method public static final b(Lfti0;)Z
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

.method public static final c(Lfti0;)Z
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

.method public static final d(Lfti0;)Z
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

.method public static final e(Lfti0;)Z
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
