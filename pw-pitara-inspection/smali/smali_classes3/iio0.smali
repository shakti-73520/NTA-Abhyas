.class public final Liio0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ZLlive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;Landroidx/compose/ui/Modifier;Lmw90;ZLandroidx/media3/ui/PlayerView;Lkotlin/jvm/functions/Function2;Llive/pw/kmp/common/player/PlayerSeekBarListener;Llive/pw/kmp/common/player/PlaybackListeners;Llive/pw/kmp/common/player/composePlayer/PlayerProgress;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;Landroidx/compose/runtime/Composer;III)V
    .locals 39
    .param p1    # Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lmw90;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroidx/media3/ui/PlayerView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Llive/pw/kmp/common/player/PlayerSeekBarListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Llive/pw/kmp/common/player/PlaybackListeners;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Llive/pw/kmp/common/player/composePlayer/PlayerProgress;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;",
            "Landroidx/compose/ui/Modifier;",
            "Lmw90;",
            "Z",
            "Landroidx/media3/ui/PlayerView;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Llive/pw/kmp/common/player/PlayerSeekBarListener;",
            "Llive/pw/kmp/common/player/PlaybackListeners;",
            "Llive/pw/kmp/common/player/composePlayer/PlayerProgress;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lvwr0;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v0, p16

    move/from16 v5, p18

    move/from16 v6, p19

    move/from16 v7, p20

    const-string v12, "playerBuilder"

    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "viewModel"

    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v12, 0x5c1f07f7

    move-object/from16 v15, p17

    .line 1
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v12

    and-int/lit8 v15, v5, 0x6

    const/16 v16, 0x2

    move/from16 p17, v15

    if-nez p17, :cond_1

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v17

    if-eqz v17, :cond_0

    const/16 v17, 0x4

    goto :goto_0

    :cond_0
    move/from16 v17, v16

    :goto_0
    or-int v17, v5, v17

    goto :goto_1

    :cond_1
    move/from16 v17, v5

    :goto_1
    and-int/lit8 v18, v5, 0x30

    const/16 v19, 0x10

    const/16 v21, 0x20

    if-nez v18, :cond_3

    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_2

    move/from16 v18, v21

    goto :goto_2

    :cond_2
    move/from16 v18, v19

    :goto_2
    or-int v17, v17, v18

    :cond_3
    and-int/lit16 v15, v5, 0x180

    const/16 v18, 0x80

    const/16 v20, 0x100

    if-nez v15, :cond_5

    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_4

    move/from16 v15, v20

    goto :goto_3

    :cond_4
    move/from16 v15, v18

    :goto_3
    or-int v17, v17, v15

    :cond_5
    and-int/lit16 v15, v5, 0xc00

    const/16 v22, 0x400

    move/from16 v23, v15

    if-nez v23, :cond_7

    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_6

    const/16 v23, 0x800

    goto :goto_4

    :cond_6
    move/from16 v23, v22

    :goto_4
    or-int v17, v17, v23

    :cond_7
    move/from16 v15, v17

    and-int/lit8 v17, v7, 0x10

    const/16 v24, 0x2000

    if-eqz v17, :cond_9

    or-int/lit16 v15, v15, 0x6000

    :cond_8
    move/from16 v1, p4

    goto :goto_6

    :cond_9
    and-int/lit16 v1, v5, 0x6000

    if-nez v1, :cond_8

    move/from16 v1, p4

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v26

    if-eqz v26, :cond_a

    const/16 v26, 0x4000

    goto :goto_5

    :cond_a
    move/from16 v26, v24

    :goto_5
    or-int v15, v15, v26

    :goto_6
    const/high16 v26, 0x30000

    and-int v27, v5, v26

    const/high16 v28, 0x10000

    const/high16 v29, 0x20000

    move-object/from16 v1, p5

    if-nez v27, :cond_c

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_b

    move/from16 v27, v29

    goto :goto_7

    :cond_b
    move/from16 v27, v28

    :goto_7
    or-int v15, v15, v27

    :cond_c
    const/high16 v27, 0x180000

    and-int v30, v5, v27

    const/high16 v31, 0x80000

    const/high16 v32, 0x100000

    move-object/from16 v1, p6

    if-nez v30, :cond_e

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_d

    move/from16 v30, v32

    goto :goto_8

    :cond_d
    move/from16 v30, v31

    :goto_8
    or-int v15, v15, v30

    :cond_e
    const/high16 v30, 0xc00000

    and-int v30, v5, v30

    if-nez v30, :cond_11

    const/high16 v30, 0x1000000

    and-int v30, v5, v30

    if-nez v30, :cond_f

    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v30

    goto :goto_9

    :cond_f
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v30

    :goto_9
    if-eqz v30, :cond_10

    const/high16 v30, 0x800000

    goto :goto_a

    :cond_10
    const/high16 v30, 0x400000

    :goto_a
    or-int v15, v15, v30

    :cond_11
    const/high16 v30, 0x6000000

    and-int v30, v5, v30

    if-nez v30, :cond_14

    const/high16 v30, 0x8000000

    and-int v30, v5, v30

    if-nez v30, :cond_12

    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v30

    goto :goto_b

    :cond_12
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v30

    :goto_b
    if-eqz v30, :cond_13

    const/high16 v30, 0x4000000

    goto :goto_c

    :cond_13
    const/high16 v30, 0x2000000

    :goto_c
    or-int v15, v15, v30

    :cond_14
    const/high16 v30, 0x30000000

    and-int v30, v5, v30

    if-nez v30, :cond_16

    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_15

    const/high16 v30, 0x20000000

    goto :goto_d

    :cond_15
    const/high16 v30, 0x10000000

    :goto_d
    or-int v15, v15, v30

    :cond_16
    and-int/lit8 v30, v6, 0x6

    if-nez v30, :cond_18

    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_17

    const/16 v16, 0x4

    :cond_17
    or-int v16, v6, v16

    goto :goto_e

    :cond_18
    move/from16 v16, v6

    :goto_e
    and-int/lit8 v30, v6, 0x30

    move-object/from16 v1, p11

    if-nez v30, :cond_1a

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_19

    move/from16 v19, v21

    :cond_19
    or-int v16, v16, v19

    :cond_1a
    and-int/lit16 v1, v6, 0x180

    if-nez v1, :cond_1c

    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    move/from16 v18, v20

    :cond_1b
    or-int v16, v16, v18

    :cond_1c
    and-int/lit16 v1, v6, 0xc00

    if-nez v1, :cond_1e

    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    const/16 v22, 0x800

    :cond_1d
    or-int v16, v16, v22

    :cond_1e
    move/from16 v1, v16

    and-int/lit16 v2, v7, 0x4000

    if-eqz v2, :cond_20

    or-int/lit16 v1, v1, 0x6000

    move/from16 v16, v1

    :cond_1f
    move-object/from16 v1, p14

    goto :goto_f

    :cond_20
    move/from16 v16, v1

    and-int/lit16 v1, v6, 0x6000

    if-nez v1, :cond_1f

    move-object/from16 v1, p14

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_21

    const/16 v24, 0x4000

    :cond_21
    or-int v16, v16, v24

    :goto_f
    const v18, 0x8000

    and-int v18, v7, v18

    if-eqz v18, :cond_22

    or-int v16, v16, v26

    move-object/from16 v1, p15

    goto :goto_10

    :cond_22
    and-int v19, v6, v26

    move-object/from16 v1, p15

    if-nez v19, :cond_24

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_23

    move/from16 v28, v29

    :cond_23
    or-int v16, v16, v28

    :cond_24
    :goto_10
    and-int v19, v6, v27

    if-nez v19, :cond_26

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_25

    move/from16 v31, v32

    :cond_25
    or-int v16, v16, v31

    :cond_26
    move/from16 v6, v16

    const v16, 0x12492493

    and-int v0, v15, v16

    const v1, 0x12492492

    move/from16 v16, v6

    const/4 v6, 0x0

    if-ne v0, v1, :cond_28

    const v0, 0x92493

    and-int v0, v16, v0

    const v1, 0x92492

    if-eq v0, v1, :cond_27

    goto :goto_11

    :cond_27
    move v0, v6

    goto :goto_12

    :cond_28
    :goto_11
    const/4 v0, 0x1

    :goto_12
    and-int/lit8 v1, v15, 0x1

    invoke-interface {v12, v1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v0

    if-eqz v0, :cond_5b

    if-eqz v17, :cond_29

    move v5, v6

    goto :goto_13

    :cond_29
    move/from16 v5, p4

    .line 2
    :goto_13
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-eqz v2, :cond_2b

    .line 3
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2a

    .line 4
    new-instance v1, Ldio0;

    invoke-direct {v1, v6}, Ldio0;-><init>(I)V

    .line 5
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 6
    :cond_2a
    check-cast v1, Lkotlin/jvm/functions/Function0;

    goto :goto_14

    :cond_2b
    move-object/from16 v1, p14

    :goto_14
    if-eqz v18, :cond_2c

    const/16 v30, 0x0

    goto :goto_15

    :cond_2c
    move-object/from16 v30, p15

    .line 7
    :goto_15
    sget-object v17, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 8
    sget-object v6, Ll8c;->a:Ll8c;

    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    if-nez p0, :cond_33

    const v15, 0x3f2c40f7

    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 9
    sget-object v15, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    sget-object v15, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    const/16 p4, 0x0

    const/4 v2, 0x0

    .line 11
    invoke-static {v15, v2}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v15

    .line 12
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v22

    ushr-long v20, v22, v21

    move-object/from16 p14, v1

    xor-long v1, v22, v20

    long-to-int v1, v1

    .line 13
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v2

    move/from16 v16, v1

    .line 14
    invoke-static {v12, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 15
    sget-object v18, Lswn;->K:Lswn$a;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    sget-object v3, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 17
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v18

    if-eqz v18, :cond_2d

    const/16 v18, 0x1

    goto :goto_16

    :cond_2d
    const/16 v18, 0x0

    :goto_16
    if-eqz v18, :cond_32

    .line 18
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 19
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v18

    if-eqz v18, :cond_2e

    .line 20
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_17

    .line 21
    :cond_2e
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 22
    :goto_17
    sget-object v3, Lswn$a;->g:Lswn$a$e;

    .line 23
    invoke-static {v12, v15, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 24
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 25
    invoke-static {v12, v2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 26
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 27
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 28
    invoke-static {v12, v2, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 29
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 30
    invoke-static {v12, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 31
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 32
    invoke-static {v12, v1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 33
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2f

    .line 34
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v1

    .line 35
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 36
    :cond_2f
    check-cast v1, Lfti0;

    .line 37
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_31

    const v2, -0x251cdfc3

    .line 38
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 39
    invoke-virtual/range {p1 .. p1}, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;->getThumbnailUrl()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    .line 40
    invoke-virtual {v6, v7}, Ll8c;->matchParentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v15

    .line 41
    sget-object v2, Lq4p;->a:Lq4p$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    sget-object v20, Lq4p$a;->h:Lq4p$a$b;

    .line 43
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_30

    .line 44
    new-instance v2, Ldik;

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Ldik;-><init>(Ljava/lang/Object;I)V

    .line 45
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 46
    :cond_30
    move-object/from16 v24, v2

    check-cast v24, Lkotlin/jvm/functions/Function0;

    const/16 v28, 0x0

    const/16 v29, 0x5dc

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/high16 v27, 0x30030000

    move-object/from16 v26, v12

    .line 47
    invoke-static/range {v15 .. v29}, Lt0k0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Li9p0;Ljava/lang/String;Landroidx/compose/ui/b;Lq4p;FLptj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v0, v26

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    move-object v12, v0

    goto :goto_18

    :cond_31
    move-object v0, v12

    const v1, -0x25174242

    .line 48
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 49
    sget-object v1, Lq4p;->a:Lq4p$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    sget-object v19, Lq4p$a;->h:Lq4p$a$b;

    const/4 v2, 0x0

    .line 51
    invoke-virtual {v6, v7}, Ll8c;->matchParentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v17

    .line 52
    sget-object v1, Lobw;->a:Lkotlin/Lazy;

    sget-object v1, Lnuz0;->a:Lnuz0;

    const-string v3, "<this>"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    sget-object v1, Lobw;->C:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lddw;

    .line 54
    invoke-static {v1, v0, v2}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v15

    const/16 v23, 0x6038

    const/16 v24, 0x68

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v22, v0

    .line 55
    invoke-static/range {v15 .. v24}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v12, v22

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 56
    :goto_18
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 57
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 58
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_5c

    move-object v1, v0

    new-instance v0, Leio0;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v12, p11

    move-object/from16 v15, p14

    move-object/from16 v17, p16

    move/from16 v18, p18

    move/from16 v19, p19

    move/from16 v20, p20

    move-object/from16 v33, v1

    move-object/from16 v16, v30

    move/from16 v1, p0

    invoke-direct/range {v0 .. v20}, Leio0;-><init>(ZLlive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;Landroidx/compose/ui/Modifier;Lmw90;ZLandroidx/media3/ui/PlayerView;Lkotlin/jvm/functions/Function2;Llive/pw/kmp/common/player/PlayerSeekBarListener;Llive/pw/kmp/common/player/PlaybackListeners;Llive/pw/kmp/common/player/composePlayer/PlayerProgress;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;III)V

    move-object/from16 v1, v33

    .line 59
    :goto_19
    iput-object v0, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    return-void

    .line 60
    :cond_32
    invoke-static {}, Lqbn;->c()V

    throw p4

    :cond_33
    move-object/from16 v2, p1

    move-object v3, v1

    move v8, v5

    move/from16 v9, v16

    move-object/from16 v16, v30

    const/16 p4, 0x0

    const v1, 0x3f39376b

    .line 61
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 62
    invoke-virtual {v2}, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;->getVideoUrl()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v1

    .line 63
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_34

    if-ne v5, v0, :cond_35

    .line 64
    :cond_34
    invoke-static {}, Lj1i1;->a()Ljava/lang/String;

    move-result-object v5

    .line 65
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 66
    :cond_35
    check-cast v5, Ljava/lang/String;

    .line 67
    invoke-virtual {v2}, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;->getVideoUrl()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit8 v10, v15, 0xe

    const/4 v13, 0x4

    if-ne v10, v13, :cond_36

    const/4 v13, 0x1

    goto :goto_1a

    :cond_36
    const/4 v13, 0x0

    :goto_1a
    or-int/2addr v1, v13

    .line 68
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v13

    if-nez v1, :cond_37

    if-ne v13, v0, :cond_38

    .line 69
    :cond_37
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v13

    .line 70
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 71
    :cond_38
    check-cast v13, Lfti0;

    .line 72
    invoke-virtual {v2}, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;->getVideoUrl()Ljava/lang/String;

    move-result-object v1

    .line 73
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v1

    const/4 v14, 0x4

    if-ne v10, v14, :cond_39

    const/4 v10, 0x1

    goto :goto_1b

    :cond_39
    const/4 v10, 0x0

    :goto_1b
    or-int/2addr v1, v10

    .line 74
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_3b

    if-ne v10, v0, :cond_3a

    goto :goto_1c

    :cond_3a
    move-object v1, v10

    const/4 v10, 0x1

    goto :goto_20

    .line 75
    :cond_3b
    :goto_1c
    invoke-virtual {v2}, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;->getThumbnailUrl()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3d

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_3c

    goto :goto_1e

    :cond_3c
    const/16 v19, 0x0

    :goto_1d
    const/4 v10, 0x1

    goto :goto_1f

    :cond_3d
    :goto_1e
    const/16 v19, 0x1

    goto :goto_1d

    :goto_1f
    xor-int/lit8 v1, v19, 0x1

    .line 76
    invoke-static {v1, v12}, Lfy3;->a(ZLandroidx/compose/runtime/Composer;)Lfti0;

    move-result-object v1

    .line 77
    :goto_20
    move-object v14, v1

    check-cast v14, Lfti0;

    .line 78
    invoke-virtual {v2}, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;->getVideoUrl()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v1

    .line 79
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_3e

    if-ne v10, v0, :cond_3f

    .line 80
    :cond_3e
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v10

    .line 81
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 82
    :cond_3f
    check-cast v10, Lfti0;

    if-eqz p16, :cond_40

    const v1, 0x3f40fb4b

    .line 83
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 84
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v1, p16

    move-object/from16 p14, v3

    goto :goto_21

    :cond_40
    const v1, 0x3f4251bf

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 85
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_41

    .line 86
    invoke-static {v12}, Lp4s;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/snapshots/SnapshotStateList;

    move-result-object v1

    .line 87
    :cond_41
    check-cast v1, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    move-object/from16 p14, v3

    .line 88
    invoke-virtual {v2}, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;->getVideoUrl()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v3

    move/from16 p15, v3

    .line 89
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    if-nez p15, :cond_42

    if-ne v3, v0, :cond_44

    .line 90
    :cond_42
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_43

    const/4 v3, 0x0

    .line 91
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;

    invoke-virtual/range {v17 .. v17}, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;->M()V

    .line 92
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    .line 93
    :cond_43
    new-instance v3, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;

    invoke-direct {v3}, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;-><init>()V

    .line 94
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    .line 95
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 96
    :cond_44
    move-object v1, v3

    check-cast v1, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;

    .line 97
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 98
    :goto_21
    invoke-virtual {v2}, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;->getVideoUrl()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v20

    or-int v18, v18, v20

    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v20

    or-int v18, v18, v20

    const v20, 0xe000

    and-int v2, v9, v20

    move-object/from16 p15, v3

    const/16 v3, 0x4000

    if-ne v2, v3, :cond_45

    const/4 v2, 0x1

    goto :goto_22

    :cond_45
    const/4 v2, 0x0

    :goto_22
    or-int v2, v18, v2

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    .line 99
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_46

    if-ne v3, v0, :cond_47

    :cond_46
    move-object v2, v0

    goto :goto_23

    :cond_47
    move-object/from16 v2, p1

    move-object/from16 v22, p14

    move-object/from16 v24, v5

    move-object/from16 v18, v6

    move/from16 p14, v8

    const/16 v17, 0x0

    move-object/from16 v8, p4

    move-object/from16 v6, p15

    move-object/from16 p4, v7

    move-object v7, v0

    move-object v0, v3

    move-object v3, v1

    move-object v1, v4

    goto :goto_24

    .line 100
    :goto_23
    new-instance v0, Lfio0;

    move-object/from16 v3, p14

    move-object/from16 v18, v6

    move/from16 p14, v8

    const/16 v17, 0x0

    move-object/from16 v8, p4

    move-object/from16 v6, p15

    move-object/from16 p4, v7

    move-object v7, v2

    move-object v2, v5

    move-object v5, v1

    move-object v1, v4

    move-object/from16 v4, p1

    invoke-direct/range {v0 .. v5}, Lfio0;-><init>(Lmw90;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;)V

    move-object/from16 v24, v2

    move-object/from16 v22, v3

    move-object v2, v4

    move-object v3, v5

    .line 101
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 102
    :goto_24
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v0, v12}, Lhvw;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 103
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v0

    and-int/lit8 v4, v9, 0xe

    const/4 v5, 0x4

    if-ne v4, v5, :cond_48

    const/4 v4, 0x1

    goto :goto_25

    :cond_48
    move/from16 v4, v17

    :goto_25
    or-int/2addr v0, v4

    .line 104
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_49

    if-ne v4, v7, :cond_4a

    .line 105
    :cond_49
    new-instance v4, Liio0$a;

    invoke-direct {v4, v1, v11, v8}, Liio0$a;-><init>(Lmw90;Lkotlin/jvm/functions/Function0;Lhap;)V

    .line 106
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 107
    :cond_4a
    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-static {v12, v6, v4}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 108
    invoke-virtual {v2}, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;->getCurrentPosition()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2}, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;->getVideoUrl()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v25

    or-int v5, v5, v25

    .line 109
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_4c

    if-ne v8, v7, :cond_4b

    goto :goto_26

    :cond_4b
    const/4 v5, 0x0

    goto :goto_27

    .line 110
    :cond_4c
    :goto_26
    new-instance v8, Liio0$b;

    const/4 v5, 0x0

    invoke-direct {v8, v3, v2, v5}, Liio0$b;-><init>(Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;Lhap;)V

    .line 111
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 112
    :goto_27
    check-cast v8, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v4, v8, v12}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 113
    new-instance v0, Liio0$c;

    move-object/from16 v1, p8

    move-object v8, v3

    move-object/from16 v25, v5

    move-object v4, v10

    move-object v3, v13

    move-object v5, v14

    invoke-direct/range {v0 .. v5}, Liio0$c;-><init>(Llive/pw/kmp/common/player/PlaybackListeners;Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;Lfti0;Lfti0;Lfti0;)V

    move-object/from16 v27, v3

    move-object/from16 v29, v4

    move-object/from16 v28, v5

    .line 114
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_4d

    .line 115
    new-instance v1, Lgio0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 116
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 117
    :cond_4d
    check-cast v1, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v2, v15, 0x3

    and-int/lit8 v3, v2, 0x70

    shr-int/lit8 v4, v15, 0x6

    and-int/lit16 v4, v4, 0x380

    or-int/2addr v3, v4

    shl-int/lit8 v4, v15, 0x6

    and-int/lit16 v5, v4, 0x1c00

    or-int/2addr v3, v5

    and-int v5, v4, v20

    or-int/2addr v3, v5

    const/high16 v5, 0x70000

    and-int/2addr v5, v4

    or-int/2addr v3, v5

    const/high16 v5, 0x380000

    and-int v10, v2, v5

    or-int/2addr v3, v10

    const/high16 v10, 0x1c00000

    and-int/2addr v2, v10

    or-int/2addr v2, v3

    const/high16 v3, 0x70000000

    and-int/2addr v3, v4

    or-int/2addr v2, v3

    shr-int/lit8 v3, v15, 0x18

    and-int/lit8 v3, v3, 0x70

    or-int v3, v3, v26

    shl-int/lit8 v4, v9, 0x6

    and-int/lit16 v13, v4, 0x380

    or-int/2addr v3, v13

    and-int/lit16 v13, v4, 0x1c00

    or-int/2addr v3, v13

    and-int v4, v4, v20

    or-int/2addr v3, v4

    shl-int/lit8 v4, v9, 0x3

    and-int/2addr v4, v5

    or-int/2addr v3, v4

    shl-int/lit8 v4, v9, 0xc

    and-int/2addr v4, v10

    or-int v20, v3, v4

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v23, p4

    move-object/from16 v13, p11

    move-object/from16 v14, p12

    move-object/from16 v17, p13

    move-object v10, v0

    move-object v15, v1

    move/from16 v19, v2

    move-object/from16 v35, v6

    move-object/from16 v37, v7

    move/from16 v34, v9

    move-object/from16 v36, v18

    move-object/from16 v0, v24

    move/from16 v1, p0

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v9, p7

    move/from16 v2, p14

    move-object/from16 v18, v12

    move-object v12, v11

    move-object/from16 v11, p9

    .line 118
    invoke-static/range {v0 .. v20}, Lnmo0;->a(Ljava/lang/String;ZZLlive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;Landroidx/compose/ui/Modifier;Lmw90;Landroidx/media3/ui/PlayerView;Lkotlin/jvm/functions/Function2;Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;Llive/pw/kmp/common/player/PlayerSeekBarListener;Llive/pw/kmp/common/player/PlaybackListeners;Llive/pw/kmp/common/player/composePlayer/PlayerProgress;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object v10, v3

    move-object v12, v5

    move-object v13, v11

    move-object/from16 v15, v17

    move-object v11, v4

    move-object/from16 v17, v16

    move/from16 v16, v2

    move-object v2, v0

    move-object/from16 v0, v18

    .line 119
    iget-object v1, v12, Lmw90;->d:Lbq51;

    .line 120
    invoke-virtual {v1, v2}, Lbq51;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llive/pw/kmp/common/network/domain/Resource;

    .line 121
    instance-of v2, v1, Llive/pw/kmp/common/network/domain/Resource$b;

    if-eqz v2, :cond_4e

    const v1, 0x3f8885e0

    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 122
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    :goto_28
    const/4 v9, 0x0

    const/16 v19, 0x1

    goto/16 :goto_2d

    .line 123
    :cond_4e
    instance-of v2, v1, Llive/pw/kmp/common/network/domain/Resource$c;

    if-eqz v2, :cond_4f

    const v1, 0x3f893060

    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 124
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_28

    .line 125
    :cond_4f
    instance-of v2, v1, Llive/pw/kmp/common/network/domain/Resource$Error;

    if-eqz v2, :cond_54

    const v2, 0x3f8a12f1

    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 126
    sget-object v3, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 127
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v9, v37

    if-ne v2, v9, :cond_50

    .line 128
    new-instance v2, Labh0;

    const/4 v4, 0x1

    invoke-direct {v2, v4}, Labh0;-><init>(I)V

    .line 129
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    goto :goto_29

    :cond_50
    const/4 v4, 0x1

    .line 130
    :goto_29
    move-object v6, v2

    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/4 v7, 0x1

    const/4 v8, 0x0

    move/from16 v19, v4

    const/4 v4, 0x0

    const-string v5, "PWCBaseKmpPlayer"

    invoke-static/range {v3 .. v8}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    move/from16 v2, v34

    and-int/lit16 v2, v2, 0x1c00

    const/16 v3, 0x800

    if-ne v2, v3, :cond_51

    move/from16 v6, v19

    goto :goto_2a

    :cond_51
    const/4 v6, 0x0

    .line 131
    :goto_2a
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v2, v6

    .line 132
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_53

    if-ne v3, v9, :cond_52

    goto :goto_2b

    :cond_52
    const/4 v9, 0x0

    goto :goto_2c

    .line 133
    :cond_53
    :goto_2b
    new-instance v3, Liio0$d;

    check-cast v1, Llive/pw/kmp/common/network/domain/Resource$Error;

    const/4 v9, 0x0

    invoke-direct {v3, v15, v1, v9}, Liio0$d;-><init>(Lkotlin/jvm/functions/Function1;Llive/pw/kmp/common/network/domain/Resource$Error;Lhap;)V

    .line 134
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 135
    :goto_2c
    check-cast v3, Lkotlin/jvm/functions/Function2;

    move-object/from16 v1, v35

    invoke-static {v0, v1, v3}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 136
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_2d

    :cond_54
    const/4 v9, 0x0

    const/16 v19, 0x1

    const v1, -0x2f7f6965

    .line 137
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 138
    :goto_2d
    invoke-interface/range {v28 .. v28}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x3

    .line 139
    invoke-static {v9, v2}, Lrcx;->g(Lzg00;I)Lrex;

    move-result-object v3

    .line 140
    invoke-static {v9, v2}, Lrcx;->i(Lzg00;I)Lh9y;

    move-result-object v2

    .line 141
    new-instance v4, Lbio0;

    invoke-direct {v4, v11, v10, v14}, Lbio0;-><init>(Landroidx/compose/ui/Modifier;Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;Lkotlin/jvm/functions/Function0;)V

    const v5, -0x3ec5c531

    invoke-static {v5, v4, v0}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v5

    const v7, 0x30db0

    const/16 v8, 0x10

    const/4 v4, 0x0

    move-object v6, v3

    move-object v3, v2

    move-object v2, v6

    move-object v6, v0

    move v0, v1

    move-object/from16 v1, v23

    .line 142
    invoke-static/range {v0 .. v8}, Lz34;->f(ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    move-object v0, v6

    const/high16 v2, 0x3f800000    # 1.0f

    .line 143
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 144
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    sget-object v4, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    const/4 v5, 0x0

    .line 146
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v6

    .line 147
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v7

    ushr-long v20, v7, v21

    xor-long v7, v7, v20

    long-to-int v7, v7

    .line 148
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v8

    .line 149
    invoke-static {v0, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 150
    sget-object v18, Lswn;->K:Lswn$a;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 152
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v18

    if-eqz v18, :cond_55

    goto :goto_2e

    :cond_55
    const/16 v19, 0x0

    :goto_2e
    if-eqz v19, :cond_5a

    .line 153
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 154
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v9

    if-eqz v9, :cond_56

    .line 155
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2f

    .line 156
    :cond_56
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 157
    :goto_2f
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 158
    invoke-static {v0, v6, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 159
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 160
    invoke-static {v0, v8, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 161
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 162
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 163
    invoke-static {v0, v5, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 164
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 165
    invoke-static {v0, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 166
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 167
    invoke-static {v0, v3, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 168
    invoke-interface/range {v27 .. v27}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_59

    .line 169
    invoke-interface/range {v29 .. v29}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_59

    const v3, -0x33d152e5    # -4.5790316E7f

    .line 170
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 171
    instance-of v3, v13, Llive/pw/kmp/common/player/composePlayer/PlayerProgress$b;

    if-eqz v3, :cond_57

    const v3, -0x465811f7

    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 172
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 173
    sget-object v2, Landroidx/compose/ui/b$a;->i:Landroidx/compose/ui/BiasAlignment;

    move-object/from16 v3, v36

    .line 174
    invoke-virtual {v3, v1, v2}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    .line 175
    move-object v1, v13

    check-cast v1, Llive/pw/kmp/common/player/composePlayer/PlayerProgress$b;

    .line 176
    iget-wide v1, v1, Llive/pw/kmp/common/player/composePlayer/PlayerProgress$b;->a:J

    const-wide/16 v3, 0x0

    move-object/from16 v18, v0

    const/4 v0, 0x0

    move-object/from16 v5, v18

    .line 177
    invoke-static/range {v0 .. v6}, Ldcu0;->c(IJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    move-object v0, v5

    .line 178
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_30

    :cond_57
    move-object/from16 v3, v36

    .line 179
    instance-of v2, v13, Llive/pw/kmp/common/player/composePlayer/PlayerProgress$a;

    if-eqz v2, :cond_58

    const v2, -0x4652ea2a

    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 180
    invoke-virtual {v3, v1, v4}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    .line 181
    move-object v1, v13

    check-cast v1, Llive/pw/kmp/common/player/composePlayer/PlayerProgress$a;

    .line 182
    iget-wide v4, v1, Llive/pw/kmp/common/player/composePlayer/PlayerProgress$a;->a:J

    const/4 v2, 0x0

    const/16 v3, 0x1c

    move-object/from16 v18, v0

    const/4 v0, 0x0

    const/4 v1, 0x0

    const-wide/16 v6, 0x0

    move-object/from16 v8, v18

    .line 183
    invoke-static/range {v0 .. v9}, Ldcu0;->b(FIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    move-object v0, v8

    .line 184
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_30

    :cond_58
    const v1, -0x464f7be0

    .line 185
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 186
    :goto_30
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_31

    :cond_59
    const v1, -0x464f0fdb

    .line 187
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 188
    :goto_31
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->l()V

    move/from16 v5, v16

    move-object/from16 v16, v17

    move-object/from16 v15, v22

    goto :goto_32

    .line 189
    :cond_5a
    invoke-static {}, Lqbn;->c()V

    throw v9

    :cond_5b
    move-object v11, v3

    move-object v0, v12

    move-object v15, v14

    move-object v12, v4

    move-object v14, v13

    move-object v13, v10

    move-object/from16 v10, p1

    .line 190
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    move/from16 v5, p4

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    .line 191
    :goto_32
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_5c

    move-object v1, v0

    new-instance v0, Lcio0;

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v17, p16

    move/from16 v18, p18

    move/from16 v19, p19

    move/from16 v20, p20

    move-object/from16 v38, v1

    move-object v2, v10

    move-object v3, v11

    move-object v4, v12

    move-object v10, v13

    move-object v13, v14

    move/from16 v1, p0

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v14, p13

    invoke-direct/range {v0 .. v20}, Lcio0;-><init>(ZLlive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;Landroidx/compose/ui/Modifier;Lmw90;ZLandroidx/media3/ui/PlayerView;Lkotlin/jvm/functions/Function2;Llive/pw/kmp/common/player/PlayerSeekBarListener;Llive/pw/kmp/common/player/PlaybackListeners;Llive/pw/kmp/common/player/composePlayer/PlayerProgress;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;III)V

    move-object/from16 v1, v38

    goto/16 :goto_19

    :cond_5c
    return-void
.end method
