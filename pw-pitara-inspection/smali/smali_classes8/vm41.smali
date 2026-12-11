.class public final Lvm41;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function1;Ljava/util/List;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZLkotlin/jvm/functions/Function0;Loza0;ZLjava/util/List;Lkotlin/jvm/functions/Function1;ILcom/penpencil_kmp/video_player/model/settings/LDMType;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 36
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Loza0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p19    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p20    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p22    # Lcom/penpencil_kmp/video_player/model/settings/LDMType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p23    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p24    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v0, p8

    move-object/from16 v2, p9

    move-object/from16 v4, p10

    move-object/from16 v9, p12

    move-object/from16 v10, p13

    move-object/from16 v11, p16

    move/from16 v12, p18

    move-object/from16 v14, p20

    move/from16 v15, p25

    const-string v13, "onQualitySettingClick"

    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "onQualitySelect"

    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "subtitleList"

    invoke-static {v6, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "onSubtitleSelect"

    invoke-static {v7, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "onSpeedSelect"

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "speedList"

    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "qualityList"

    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "onAudioModeChange"

    invoke-static {v9, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "onLowDataModeChanged"

    invoke-static {v10, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "close"

    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "onAudioLanguageSelect"

    invoke-static {v14, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "ldmToggleType"

    move-object/from16 v14, p22

    invoke-static {v14, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v13, 0x7633d88

    move-object/from16 v14, p24

    .line 1
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v14

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->a()I

    move-result v13

    and-int/lit8 v16, v15, 0x6

    move/from16 p24, v13

    if-nez v16, :cond_1

    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_0

    const/16 v16, 0x4

    goto :goto_0

    :cond_0
    const/16 v16, 0x2

    :goto_0
    or-int v16, v15, v16

    goto :goto_1

    :cond_1
    move/from16 v16, v15

    :goto_1
    and-int/lit8 v17, v15, 0x30

    const/16 v18, 0x20

    move/from16 v13, p1

    if-nez v17, :cond_3

    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v19

    if-eqz v19, :cond_2

    move/from16 v19, v18

    goto :goto_2

    :cond_2
    const/16 v19, 0x10

    :goto_2
    or-int v16, v16, v19

    :cond_3
    and-int/lit16 v13, v15, 0x180

    const/16 v19, 0x80

    move/from16 v20, v13

    if-nez v20, :cond_5

    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_4

    const/16 v20, 0x100

    goto :goto_3

    :cond_4
    move/from16 v20, v19

    :goto_3
    or-int v16, v16, v20

    :cond_5
    and-int/lit16 v13, v15, 0xc00

    const/16 v20, 0x400

    move/from16 v21, v13

    move/from16 v3, p3

    if-nez v21, :cond_7

    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v21

    if-eqz v21, :cond_6

    const/16 v21, 0x800

    goto :goto_4

    :cond_6
    move/from16 v21, v20

    :goto_4
    or-int v16, v16, v21

    :cond_7
    and-int/lit16 v13, v15, 0x6000

    const/16 v21, 0x2000

    if-nez v13, :cond_9

    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_8

    const/16 v13, 0x4000

    goto :goto_5

    :cond_8
    move/from16 v13, v21

    :goto_5
    or-int v16, v16, v13

    :cond_9
    const/high16 v13, 0x30000

    and-int v22, v15, v13

    const/high16 v23, 0x10000

    const/high16 v24, 0x20000

    if-nez v22, :cond_b

    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_a

    move/from16 v22, v24

    goto :goto_6

    :cond_a
    move/from16 v22, v23

    :goto_6
    or-int v16, v16, v22

    :cond_b
    const/high16 v22, 0x180000

    and-int v22, v15, v22

    const/high16 v25, 0x80000

    move/from16 v26, v13

    if-nez v22, :cond_d

    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_c

    const/high16 v22, 0x100000

    goto :goto_7

    :cond_c
    move/from16 v22, v25

    :goto_7
    or-int v16, v16, v22

    :cond_d
    const/high16 v22, 0xc00000

    and-int v22, v15, v22

    const/high16 v27, 0x400000

    const/high16 v28, 0x800000

    if-nez v22, :cond_f

    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v22

    if-eqz v22, :cond_e

    move/from16 v22, v28

    goto :goto_8

    :cond_e
    move/from16 v22, v27

    :goto_8
    or-int v16, v16, v22

    :cond_f
    const/high16 v22, 0x6000000

    and-int v22, v15, v22

    const/high16 v29, 0x2000000

    if-nez v22, :cond_11

    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_10

    const/high16 v22, 0x4000000

    goto :goto_9

    :cond_10
    move/from16 v22, v29

    :goto_9
    or-int v16, v16, v22

    :cond_11
    const/high16 v22, 0x30000000

    and-int v22, v15, v22

    const/high16 v30, 0x10000000

    const/high16 v31, 0x20000000

    if-nez v22, :cond_13

    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_12

    move/from16 v22, v31

    goto :goto_a

    :cond_12
    move/from16 v22, v30

    :goto_a
    or-int v16, v16, v22

    :cond_13
    move/from16 v3, v16

    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_14

    const/16 v16, 0x4

    :goto_b
    move/from16 v13, p11

    goto :goto_c

    :cond_14
    const/16 v16, 0x2

    goto :goto_b

    :goto_c
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v22

    if-eqz v22, :cond_15

    move/from16 v22, v18

    goto :goto_d

    :cond_15
    const/16 v22, 0x10

    :goto_d
    or-int v16, v16, v22

    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_16

    const/16 v22, 0x100

    goto :goto_e

    :cond_16
    move/from16 v22, v19

    :goto_e
    or-int v16, v16, v22

    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_17

    const/16 v22, 0x800

    goto :goto_f

    :cond_17
    move/from16 v22, v20

    :goto_f
    or-int v16, v16, v22

    move/from16 v32, v3

    move/from16 v3, p14

    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v22

    if-eqz v22, :cond_18

    const/16 v21, 0x4000

    :cond_18
    or-int v16, v16, v21

    move/from16 v3, p15

    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v21

    if-eqz v21, :cond_19

    move/from16 v23, v24

    :cond_19
    or-int v16, v16, v23

    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_1a

    const/high16 v25, 0x100000

    :cond_1a
    or-int v16, v16, v25

    const/16 v33, -0x1

    if-nez p17, :cond_1b

    move/from16 v3, v33

    goto :goto_10

    :cond_1b
    invoke-virtual/range {p17 .. p17}, Ljava/lang/Enum;->ordinal()I

    move-result v21

    move/from16 v3, v21

    :goto_10
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v3

    if-eqz v3, :cond_1c

    move/from16 v27, v28

    :cond_1c
    or-int v3, v16, v27

    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v16

    if-eqz v16, :cond_1d

    const/high16 v29, 0x4000000

    :cond_1d
    or-int v3, v3, v29

    move/from16 v16, v3

    move-object/from16 v3, p19

    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_1e

    move/from16 v30, v31

    :cond_1e
    or-int v12, v16, v30

    move-object/from16 v8, p20

    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_1f

    const/16 v16, 0x4

    :goto_11
    move/from16 v9, p21

    goto :goto_12

    :cond_1f
    const/16 v16, 0x2

    goto :goto_11

    :goto_12
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v21

    if-eqz v21, :cond_20

    move/from16 v21, v18

    goto :goto_13

    :cond_20
    const/16 v21, 0x10

    :goto_13
    or-int v16, v16, v21

    invoke-virtual/range {p22 .. p22}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v9

    if-eqz v9, :cond_21

    const/16 v19, 0x100

    :cond_21
    or-int v9, v16, v19

    move/from16 v16, v9

    move-object/from16 v9, p23

    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_22

    const/16 v20, 0x800

    :cond_22
    or-int v9, v16, v20

    const v16, 0x12492493

    and-int v10, v32, v16

    const v13, 0x12492492

    if-ne v10, v13, :cond_24

    and-int v10, v12, v16

    if-ne v10, v13, :cond_24

    and-int/lit16 v10, v9, 0x493

    const/16 v13, 0x492

    if-eq v10, v13, :cond_23

    goto :goto_14

    :cond_23
    const/4 v10, 0x0

    goto :goto_15

    :cond_24
    :goto_14
    const/4 v10, 0x1

    :goto_15
    and-int/lit8 v13, v32, 0x1

    invoke-interface {v14, v13, v10}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v10

    if-eqz v10, :cond_5d

    .line 2
    sget-object v10, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 3
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v10

    .line 4
    sget-object v13, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-ne v10, v13, :cond_25

    .line 5
    sget-object v10, Leo41;->a:Leo41;

    invoke-static {v10}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v10

    .line 6
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 7
    :cond_25
    check-cast v10, Lfti0;

    const/16 v15, 0xc

    move/from16 v29, v9

    int-to-float v9, v15

    move-object/from16 v30, v10

    const/4 v10, 0x0

    .line 8
    invoke-static {v9, v9, v10, v10, v15}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    move-result-object v9

    invoke-static {v1, v9}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    .line 9
    sget v10, Ldzw0;->pw_grey_palette_white:I

    invoke-static {v14, v10}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v4

    .line 10
    sget-object v10, Llly0;->a:Llly0$a;

    invoke-static {v9, v4, v5, v10}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 11
    invoke-static {v4}, Lehl1;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    const/16 v5, 0x10

    int-to-float v5, v5

    const/16 v9, 0x8

    int-to-float v9, v9

    const/16 v10, 0x28

    int-to-float v10, v10

    .line 12
    invoke-static {v4, v5, v9, v5, v10}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 13
    const-string v5, "SettingsBottomSheet_SettingsBottomSheet_Column_1"

    const/16 v9, 0x30

    invoke-static {v9, v14, v4, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 14
    sget-object v5, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 15
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    sget-object v9, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    const/4 v10, 0x0

    .line 17
    invoke-static {v5, v9, v14, v10}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v5

    .line 18
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v9

    ushr-long v16, v9, v18

    xor-long v9, v9, v16

    long-to-int v9, v9

    .line 19
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v10

    .line 20
    invoke-static {v14, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 21
    sget-object v16, Lswn;->K:Lswn$a;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v31, v15

    .line 22
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 23
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v16

    const/4 v1, 0x0

    if-eqz v16, :cond_5c

    .line 24
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 25
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v16

    if-eqz v16, :cond_26

    .line 26
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_16

    .line 27
    :cond_26
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 28
    :goto_16
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 29
    invoke-static {v14, v5, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 30
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 31
    invoke-static {v14, v10, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 32
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 33
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 34
    invoke-static {v14, v5, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 35
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 36
    invoke-static {v14, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 37
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 38
    invoke-static {v14, v4, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v4, -0x22c51164

    .line 39
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 40
    sget v4, Lc2x0;->ic_drag_indicator:I

    const/4 v15, 0x0

    invoke-static {v4, v14, v15}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v16

    .line 41
    sget-object v4, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 42
    new-instance v5, Lxn50;

    invoke-direct {v5, v4}, Lxn50;-><init>(Landroidx/compose/ui/b$b;)V

    const/16 v4, 0x18

    int-to-float v4, v4

    const/4 v9, 0x3

    int-to-float v10, v9

    .line 43
    invoke-static {v5, v4, v10}, Landroidx/compose/foundation/layout/z;->t(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v18

    .line 44
    sget v4, Ldzw0;->pw_grey_100:I

    invoke-static {v14, v4}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v4

    .line 45
    new-instance v10, Lf7b;

    const/4 v15, 0x5

    invoke-direct {v10, v4, v5, v15}, Lf7b;-><init>(JI)V

    const/16 v21, 0x0

    const/16 v25, 0x38

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v24, 0x38

    move-object/from16 v22, v10

    move-object/from16 v23, v14

    .line 46
    invoke-static/range {v16 .. v25}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v10, v23

    const/16 v4, 0xa

    int-to-float v5, v4

    .line 47
    sget-object v14, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    invoke-static {v14, v5}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v5

    invoke-static {v10, v5}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 48
    invoke-interface/range {v30 .. v30}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Leo41;

    .line 49
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_4b

    const/high16 v15, 0x380000

    const/4 v14, 0x1

    const v16, 0xe000

    if-eq v5, v14, :cond_42

    const/4 v14, 0x2

    if-eq v5, v14, :cond_3a

    if-eq v5, v9, :cond_31

    const/4 v9, 0x4

    if-ne v5, v9, :cond_30

    const v1, -0x229cb9cb

    .line 50
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 51
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v6, v4}, Lwsj;->s(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 52
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_17
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_27

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 53
    check-cast v5, Lcom/penpencil_kmp/video_player/model/playback/SubtitleTrack;

    .line 54
    new-instance v16, Lcom/penpencil_kmp/video_player/ui/settings/ChoiceItem;

    invoke-virtual {v5}, Lcom/penpencil_kmp/video_player/model/playback/SubtitleTrack;->getLabel()Ljava/lang/String;

    move-result-object v17

    const/16 v21, 0xe

    const/16 v22, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v16 .. v22}, Lcom/penpencil_kmp/video_player/ui/settings/ChoiceItem;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v5, v16

    .line 55
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    .line 56
    :cond_27
    sget v4, Lfcx0;->subtitle:I

    invoke-static {v10, v4}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v17

    and-int v4, v12, v15

    const/high16 v5, 0x100000

    if-ne v4, v5, :cond_28

    const/4 v4, 0x1

    goto :goto_18

    :cond_28
    const/4 v4, 0x0

    .line 57
    :goto_18
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_29

    if-ne v5, v13, :cond_2a

    .line 58
    :cond_29
    new-instance v5, Ld4t;

    const/4 v14, 0x1

    invoke-direct {v5, v11, v14}, Ld4t;-><init>(Ljava/lang/Object;I)V

    .line 59
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 60
    :cond_2a
    move-object/from16 v18, v5

    check-cast v18, Lkotlin/jvm/functions/Function0;

    .line 61
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x0

    :goto_19
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .line 62
    check-cast v9, Lcom/penpencil_kmp/video_player/model/playback/SubtitleTrack;

    .line 63
    invoke-virtual {v9}, Lcom/penpencil_kmp/video_player/model/playback/SubtitleTrack;->isSelected()Z

    move-result v9

    if-eqz v9, :cond_2b

    move/from16 v19, v5

    goto :goto_1a

    :cond_2b
    add-int/lit8 v5, v5, 0x1

    goto :goto_19

    :cond_2c
    move/from16 v19, v33

    :goto_1a
    and-int v4, v32, v15

    const/high16 v5, 0x100000

    if-ne v4, v5, :cond_2d

    const/4 v15, 0x1

    goto :goto_1b

    :cond_2d
    const/4 v15, 0x0

    .line 64
    :goto_1b
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-nez v15, :cond_2e

    if-ne v4, v13, :cond_2f

    .line 65
    :cond_2e
    new-instance v4, Lekp0;

    const/4 v14, 0x1

    invoke-direct {v4, v7, v14}, Lekp0;-><init>(Ljava/lang/Object;I)V

    .line 66
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 67
    :cond_2f
    move-object/from16 v20, v4

    check-cast v20, Lkotlin/jvm/functions/Function1;

    const/16 v23, 0x0

    const/16 v24, 0x20

    const/16 v21, 0x0

    move-object/from16 v16, v1

    move-object/from16 v22, v10

    .line 68
    invoke-static/range {v16 .. v24}, Lgsi;->a(Ljava/util/ArrayList;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 69
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1c
    move-object/from16 v15, p2

    move-object/from16 v12, p13

    goto/16 :goto_33

    :cond_30
    const v0, -0x432f748f

    .line 70
    invoke-static {v10, v0}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    move-result-object v0

    .line 71
    throw v0

    :cond_31
    const v5, -0x2284c3ab

    .line 72
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 73
    new-instance v5, Lrry0;

    invoke-direct {v5}, Lrry0;-><init>()V

    .line 74
    sget-object v9, Ld1x;->a:Ld1x;

    .line 75
    iput-object v9, v5, Lrry0;->a:Ljava/lang/Object;

    if-eqz v3, :cond_33

    .line 76
    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v3, v4}, Lwsj;->s(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v9, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 77
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_32

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    .line 78
    check-cast v14, Lcom/penpencil_kmp/video_player/model/settings/AudioLanguageModel;

    move/from16 p24, v15

    .line 79
    new-instance v15, Lkotlin/Pair;

    invoke-virtual {v14}, Lcom/penpencil_kmp/video_player/model/settings/AudioLanguageModel;->getLabel()Ljava/lang/String;

    move-result-object v14

    invoke-direct {v15, v14, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 80
    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v15, p24

    goto :goto_1d

    :cond_32
    move/from16 p24, v15

    .line 81
    iput-object v9, v5, Lrry0;->a:Ljava/lang/Object;

    .line 82
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1e

    :cond_33
    move/from16 p24, v15

    .line 83
    :goto_1e
    iget-object v1, v5, Lrry0;->a:Ljava/lang/Object;

    move-object v15, v1

    check-cast v15, Ljava/util/List;

    .line 84
    sget v1, Lfcx0;->Select_Language:I

    invoke-static {v10, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v16

    and-int v1, v12, p24

    const/high16 v5, 0x100000

    if-ne v1, v5, :cond_34

    const/4 v1, 0x1

    goto :goto_1f

    :cond_34
    const/4 v1, 0x0

    .line 85
    :goto_1f
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_35

    if-ne v4, v13, :cond_36

    .line 86
    :cond_35
    new-instance v4, Lkx4;

    const/4 v14, 0x1

    invoke-direct {v4, v11, v14}, Lkx4;-><init>(Ljava/lang/Object;I)V

    .line 87
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 88
    :cond_36
    move-object/from16 v17, v4

    check-cast v17, Lkotlin/jvm/functions/Function0;

    .line 89
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit8 v4, v29, 0xe

    const/4 v9, 0x4

    if-ne v4, v9, :cond_37

    const/16 v27, 0x1

    goto :goto_20

    :cond_37
    const/16 v27, 0x0

    :goto_20
    or-int v1, v1, v27

    .line 90
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_38

    if-ne v4, v13, :cond_39

    .line 91
    :cond_38
    new-instance v4, Lum41;

    invoke-direct {v4, v3, v8}, Lum41;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 92
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 93
    :cond_39
    move-object/from16 v19, v4

    check-cast v19, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v1, v29, 0x6

    and-int/lit16 v1, v1, 0x1c00

    or-int v22, v1, v26

    const/16 v20, 0x1

    move/from16 v18, p21

    move-object/from16 v21, v10

    .line 94
    invoke-static/range {v15 .. v22}, Lvsi;->a(Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;I)V

    .line 95
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_1c

    :cond_3a
    move/from16 p24, v15

    const v1, -0x22918a88

    .line 96
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 97
    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v2, v4}, Lwsj;->s(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v8, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 98
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_21
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 99
    check-cast v4, Lshr0;

    .line 100
    new-instance v14, Lcom/penpencil_kmp/video_player/ui/settings/ChoiceItem;

    .line 101
    iget-object v15, v4, Lshr0;->a:Ljava/lang/String;

    const/16 v19, 0xe

    const/16 v20, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    .line 102
    invoke-direct/range {v14 .. v20}, Lcom/penpencil_kmp/video_player/ui/settings/ChoiceItem;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 103
    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_21

    .line 104
    :cond_3b
    sget v1, Lfcx0;->speed:I

    invoke-static {v10, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v9

    and-int v1, v12, p24

    const/high16 v5, 0x100000

    if-ne v1, v5, :cond_3c

    const/4 v1, 0x1

    goto :goto_22

    :cond_3c
    const/4 v1, 0x0

    .line 105
    :goto_22
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_3d

    if-ne v4, v13, :cond_3e

    .line 106
    :cond_3d
    new-instance v4, Lpea0;

    const/4 v14, 0x1

    invoke-direct {v4, v11, v14}, Lpea0;-><init>(Ljava/lang/Object;I)V

    .line 107
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 108
    :cond_3e
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/high16 v1, 0xe000000

    and-int v1, v32, v1

    const/high16 v5, 0x4000000

    if-ne v1, v5, :cond_3f

    const/4 v15, 0x1

    goto :goto_23

    :cond_3f
    const/4 v15, 0x0

    .line 109
    :goto_23
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    if-nez v15, :cond_40

    if-ne v1, v13, :cond_41

    .line 110
    :cond_40
    new-instance v1, Lpm41;

    invoke-direct {v1, v0}, Lpm41;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 111
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 112
    :cond_41
    move-object v12, v1

    check-cast v12, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v1, v32, 0xc

    and-int/lit16 v1, v1, 0x1c00

    shl-int/lit8 v5, v29, 0x6

    const/high16 v13, 0x70000

    and-int/2addr v5, v13

    or-int v15, v1, v5

    const/16 v16, 0x0

    move-object/from16 v13, p23

    move-object v14, v10

    move-object v3, v11

    move/from16 v11, p7

    move-object v10, v4

    .line 113
    invoke-static/range {v8 .. v16}, Lgsi;->a(Ljava/util/ArrayList;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    move-object v10, v14

    .line 114
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_1c

    :cond_42
    move-object v3, v11

    move/from16 p24, v15

    const v1, -0x2274ef82

    .line 115
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    const v1, -0x432d0a2e

    .line 116
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 117
    new-instance v14, Ljava/util/ArrayList;

    move-object/from16 v11, p10

    invoke-static {v11, v4}, Lwsj;->s(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v14, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 118
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_24
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_44

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 119
    check-cast v4, Lcom/penpencil_kmp/video_player/model/playback/QualityItem;

    .line 120
    invoke-virtual {v4}, Lcom/penpencil_kmp/video_player/model/playback/QualityItem;->getName()Ljava/lang/String;

    move-result-object v5

    sget-object v8, Lhdw0;->a:[Lhdw0;

    .line 121
    const-string v8, "Data Saver Mode"

    .line 122
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_43

    const v5, -0x42852f3f

    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 123
    new-instance v5, Lcom/penpencil_kmp/video_player/ui/settings/ChoiceItem;

    .line 124
    invoke-virtual {v4}, Lcom/penpencil_kmp/video_player/model/playback/QualityItem;->getName()Ljava/lang/String;

    move-result-object v4

    .line 125
    sget v8, Lfcx0;->save_data_while_watching_video_lecture:I

    invoke-static {v10, v8}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v8

    sget-object v9, Lgym;->a:Lthl;

    const/4 v15, 0x1

    .line 126
    invoke-direct {v5, v4, v8, v9, v15}, Lcom/penpencil_kmp/video_player/ui/settings/ChoiceItem;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Z)V

    .line 127
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_25

    :cond_43
    const v5, -0x427a80d4

    .line 128
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 129
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 130
    new-instance v17, Lcom/penpencil_kmp/video_player/ui/settings/ChoiceItem;

    .line 131
    invoke-virtual {v4}, Lcom/penpencil_kmp/video_player/model/playback/QualityItem;->getName()Ljava/lang/String;

    move-result-object v18

    const/16 v22, 0xe

    const/16 v23, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    .line 132
    invoke-direct/range {v17 .. v23}, Lcom/penpencil_kmp/video_player/ui/settings/ChoiceItem;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v5, v17

    .line 133
    :goto_25
    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_24

    .line 134
    :cond_44
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 135
    sget v1, Lfcx0;->quality:I

    invoke-static {v10, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v15

    and-int v1, v12, p24

    const/high16 v5, 0x100000

    if-ne v1, v5, :cond_45

    const/4 v1, 0x1

    goto :goto_26

    :cond_45
    const/4 v1, 0x0

    .line 136
    :goto_26
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_46

    if-ne v4, v13, :cond_47

    .line 137
    :cond_46
    new-instance v4, Lhx4;

    const/4 v1, 0x1

    invoke-direct {v4, v3, v1}, Lhx4;-><init>(Ljava/lang/Object;I)V

    .line 138
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 139
    :cond_47
    check-cast v4, Lkotlin/jvm/functions/Function0;

    and-int v1, v32, v16

    const/16 v5, 0x4000

    if-ne v1, v5, :cond_48

    const/16 v27, 0x1

    goto :goto_27

    :cond_48
    const/16 v27, 0x0

    .line 140
    :goto_27
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    if-nez v27, :cond_4a

    if-ne v1, v13, :cond_49

    goto :goto_28

    :cond_49
    move-object/from16 v5, p4

    goto :goto_29

    .line 141
    :cond_4a
    :goto_28
    new-instance v1, Ltow0;

    move-object/from16 v5, p4

    const/4 v8, 0x1

    invoke-direct {v1, v5, v8}, Ltow0;-><init>(Ljava/lang/Object;I)V

    .line 142
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 143
    :goto_29
    move-object/from16 v18, v1

    check-cast v18, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v1, v12, 0x6

    and-int/lit16 v1, v1, 0x1c00

    const/16 v19, 0x0

    const/16 v22, 0x20

    move/from16 v17, p11

    move/from16 v21, v1

    move-object/from16 v16, v4

    move-object/from16 v20, v10

    .line 144
    invoke-static/range {v14 .. v22}, Lgsi;->a(Ljava/util/ArrayList;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v14, v20

    .line 145
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v15, p2

    move-object/from16 v12, p13

    move-object v10, v14

    goto/16 :goto_33

    :cond_4b
    move-object/from16 v5, p4

    move-object v14, v10

    move-object v3, v11

    const v16, 0xe000

    move-object/from16 v11, p10

    const v4, -0x22c035a4

    .line 146
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 147
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_4c

    .line 148
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move/from16 v1, p24

    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->h(I)V

    .line 149
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v1

    if-eqz v1, :cond_5e

    new-instance v0, Lqm41;

    move/from16 v4, p3

    move/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move/from16 v15, p14

    move/from16 v16, p15

    move-object/from16 v18, p17

    move/from16 v19, p18

    move-object/from16 v20, p19

    move-object/from16 v21, p20

    move/from16 v22, p21

    move-object/from16 v23, p22

    move-object/from16 v24, p23

    move/from16 v25, p25

    move-object/from16 v34, v1

    move-object v10, v2

    move-object/from16 v17, v3

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v25}, Lqm41;-><init>(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function1;Ljava/util/List;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZLkotlin/jvm/functions/Function0;Loza0;ZLjava/util/List;Lkotlin/jvm/functions/Function1;ILcom/penpencil_kmp/video_player/model/settings/LDMType;Lkotlin/jvm/functions/Function2;I)V

    move-object v1, v0

    move-object/from16 v0, v34

    .line 150
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_4c
    move-object/from16 v15, p2

    move/from16 v0, p7

    move-object/from16 v3, p19

    move/from16 v9, p21

    .line 151
    invoke-interface/range {p10 .. p11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/penpencil_kmp/video_player/model/playback/QualityItem;

    invoke-virtual {v4}, Lcom/penpencil_kmp/video_player/model/playback/QualityItem;->getName()Ljava/lang/String;

    move-result-object v4

    .line 152
    sget-object v5, Lzx81;->a:Lzx81;

    invoke-static {v5}, Lvz81;->a(Lzx81;)Ljava/lang/String;

    move-result-object v5

    if-eqz v3, :cond_4e

    if-eqz p18, :cond_4d

    .line 153
    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/penpencil_kmp/video_player/model/settings/AudioLanguageModel;

    invoke-virtual {v5}, Lcom/penpencil_kmp/video_player/model/settings/AudioLanguageModel;->getLabel()Ljava/lang/String;

    move-result-object v5

    .line 154
    :cond_4d
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_4e
    move-object/from16 v17, v5

    .line 155
    invoke-interface/range {p5 .. p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_50

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/penpencil_kmp/video_player/model/playback/SubtitleTrack;

    .line 156
    invoke-virtual {v7}, Lcom/penpencil_kmp/video_player/model/playback/SubtitleTrack;->isSelected()Z

    move-result v7

    if-eqz v7, :cond_4f

    move-object v1, v6

    :cond_50
    check-cast v1, Lcom/penpencil_kmp/video_player/model/playback/SubtitleTrack;

    if-eqz v1, :cond_52

    invoke-virtual {v1}, Lcom/penpencil_kmp/video_player/model/playback/SubtitleTrack;->getLabel()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_51

    goto :goto_2b

    :cond_51
    :goto_2a
    move-object v11, v1

    goto :goto_2c

    :cond_52
    :goto_2b
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lvz81;->a(Lzx81;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2a

    .line 157
    :goto_2c
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lshr0;

    .line 158
    iget-object v1, v1, Lshr0;->a:Ljava/lang/String;

    .line 159
    invoke-interface/range {p5 .. p5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    const/16 v28, 0x1

    xor-int/lit8 v10, v5, 0x1

    .line 160
    new-instance v0, Lcom/penpencil_kmp/video_player/model/settings/VideoSettingsModel;

    move/from16 v5, p3

    move/from16 v6, p14

    move/from16 v7, p15

    move/from16 v8, p18

    move-object/from16 v2, p22

    move-object v3, v1

    move/from16 p24, v12

    move-object/from16 v23, v14

    move-object/from16 v14, v30

    move/from16 v12, v32

    move/from16 v1, p1

    invoke-direct/range {v0 .. v11}, Lcom/penpencil_kmp/video_player/model/settings/VideoSettingsModel;-><init>(ZLcom/penpencil_kmp/video_player/model/settings/LDMType;Ljava/lang/String;Ljava/lang/String;ZZZZIZLjava/lang/String;)V

    and-int/lit16 v1, v12, 0x380

    const/16 v2, 0x100

    if-ne v1, v2, :cond_53

    const/4 v1, 0x1

    goto :goto_2d

    :cond_53
    const/4 v1, 0x0

    .line 161
    :goto_2d
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_55

    if-ne v2, v13, :cond_54

    goto :goto_2e

    :cond_54
    move-object/from16 v10, v23

    goto :goto_2f

    .line 162
    :cond_55
    :goto_2e
    new-instance v2, Lnm41;

    invoke-direct {v2, v15, v14}, Lnm41;-><init>(Lkotlin/jvm/functions/Function0;Lfti0;)V

    move-object/from16 v10, v23

    .line 163
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 164
    :goto_2f
    move-object v1, v2

    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 165
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v13, :cond_56

    .line 166
    new-instance v2, Lzw4;

    const/4 v3, 0x2

    invoke-direct {v2, v14, v3}, Lzw4;-><init>(Ljava/lang/Object;I)V

    .line 167
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 168
    :cond_56
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 169
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v13, :cond_57

    .line 170
    new-instance v3, Lkow0;

    const/4 v8, 0x1

    invoke-direct {v3, v14, v8}, Lkow0;-><init>(Ljava/lang/Object;I)V

    .line 171
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 172
    :cond_57
    check-cast v3, Lkotlin/jvm/functions/Function0;

    move/from16 v4, p24

    and-int/lit16 v5, v4, 0x1c00

    const/16 v6, 0x800

    if-ne v5, v6, :cond_58

    const/16 v27, 0x1

    goto :goto_30

    :cond_58
    const/16 v27, 0x0

    .line 173
    :goto_30
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-nez v27, :cond_5a

    if-ne v5, v13, :cond_59

    goto :goto_31

    :cond_59
    move-object/from16 v12, p13

    const/4 v8, 0x1

    goto :goto_32

    .line 174
    :cond_5a
    :goto_31
    new-instance v5, Lj4t;

    move-object/from16 v12, p13

    const/4 v8, 0x1

    invoke-direct {v5, v12, v8}, Lj4t;-><init>(Ljava/lang/Object;I)V

    .line 175
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 176
    :goto_32
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 177
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v13, :cond_5b

    .line 178
    new-instance v6, Lgfa0;

    invoke-direct {v6, v14, v8}, Lgfa0;-><init>(Ljava/lang/Object;I)V

    .line 179
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 180
    :cond_5b
    check-cast v6, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v4, v4, 0x6

    and-int v7, v4, v16

    const v8, 0xd80d80

    or-int/2addr v7, v8

    const/high16 v8, 0x70000000

    and-int/2addr v4, v8

    or-int v11, v7, v4

    const/4 v7, 0x1

    move-object/from16 v4, p12

    move-object/from16 v9, p17

    move-object/from16 v8, v17

    .line 181
    invoke-static/range {v0 .. v11}, Lkm41;->a(Lcom/penpencil_kmp/video_player/model/settings/VideoSettingsModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;Loza0;Landroidx/compose/runtime/Composer;I)V

    .line 182
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 183
    :goto_33
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 184
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 185
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    goto :goto_34

    .line 186
    :cond_5c
    invoke-static {}, Lqbn;->c()V

    throw v1

    :cond_5d
    move-object/from16 v15, p2

    move-object/from16 v12, p13

    move-object v10, v14

    .line 187
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 188
    :goto_34
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_5e

    move-object v1, v0

    new-instance v0, Ltm41;

    move/from16 v2, p1

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v13, p12

    move/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move/from16 v19, p18

    move-object/from16 v20, p19

    move-object/from16 v21, p20

    move/from16 v22, p21

    move-object/from16 v23, p22

    move-object/from16 v24, p23

    move/from16 v25, p25

    move-object/from16 v35, v1

    move-object v14, v12

    move-object v3, v15

    move-object/from16 v1, p0

    move/from16 v12, p11

    move/from16 v15, p14

    invoke-direct/range {v0 .. v25}, Ltm41;-><init>(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function1;Ljava/util/List;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZLkotlin/jvm/functions/Function0;Loza0;ZLjava/util/List;Lkotlin/jvm/functions/Function1;ILcom/penpencil_kmp/video_player/model/settings/LDMType;Lkotlin/jvm/functions/Function2;I)V

    move-object/from16 v1, v35

    .line 189
    iput-object v0, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_5e
    return-void
.end method
