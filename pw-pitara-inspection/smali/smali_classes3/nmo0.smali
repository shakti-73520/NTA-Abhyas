.class public final Lnmo0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnmo0$a;
    }
.end annotation


# direct methods
.method public static final a(Ljava/lang/String;ZZLlive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;Landroidx/compose/ui/Modifier;Lmw90;Landroidx/media3/ui/PlayerView;Lkotlin/jvm/functions/Function2;Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;Llive/pw/kmp/common/player/PlayerSeekBarListener;Llive/pw/kmp/common/player/PlaybackListeners;Llive/pw/kmp/common/player/composePlayer/PlayerProgress;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
    .locals 44
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lmw90;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Landroidx/media3/ui/PlayerView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Llive/pw/kmp/common/player/PlayerSeekBarListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Llive/pw/kmp/common/player/PlaybackListeners;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Llive/pw/kmp/common/player/composePlayer/PlayerProgress;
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
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p18    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v1, p0

    move-object/from16 v4, p3

    move-object/from16 v0, p4

    move-object/from16 v11, p5

    move-object/from16 v12, p6

    move-object/from16 v13, p7

    move-object/from16 v7, p8

    move-object/from16 v14, p9

    move-object/from16 v15, p10

    move-object/from16 v8, p16

    move/from16 v9, p19

    move/from16 v10, p20

    const-string v2, "randomUUID"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "playerBuilder"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "viewModel"

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "isThumbnailVisible"

    move-object/from16 v3, p15

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x5cd0313a

    move-object/from16 v5, p18

    .line 1
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v2

    and-int/lit8 v5, v9, 0x6

    const/16 v16, 0x2

    if-nez v5, :cond_1

    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    move/from16 v5, v16

    :goto_0
    or-int/2addr v5, v9

    goto :goto_1

    :cond_1
    move v5, v9

    :goto_1
    and-int/lit16 v6, v9, 0x180

    if-nez v6, :cond_3

    move/from16 v6, p2

    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v17

    if-eqz v17, :cond_2

    const/16 v17, 0x100

    goto :goto_2

    :cond_2
    const/16 v17, 0x80

    :goto_2
    or-int v5, v5, v17

    goto :goto_3

    :cond_3
    move/from16 v6, p2

    :goto_3
    and-int/lit16 v1, v9, 0xc00

    const/16 v17, 0x400

    move/from16 v19, v1

    if-nez v19, :cond_5

    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_4

    const/16 v19, 0x800

    goto :goto_4

    :cond_4
    move/from16 v19, v17

    :goto_4
    or-int v5, v5, v19

    :cond_5
    and-int/lit16 v1, v9, 0x6000

    const/16 v20, 0x2000

    move/from16 v21, v1

    if-nez v21, :cond_7

    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_6

    const/16 v21, 0x4000

    goto :goto_5

    :cond_6
    move/from16 v21, v20

    :goto_5
    or-int v5, v5, v21

    :cond_7
    const/high16 v21, 0x30000

    and-int v21, v9, v21

    if-nez v21, :cond_9

    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_8

    const/high16 v21, 0x20000

    goto :goto_6

    :cond_8
    const/high16 v21, 0x10000

    :goto_6
    or-int v5, v5, v21

    :cond_9
    const/high16 v21, 0x180000

    and-int v22, v9, v21

    const/high16 v23, 0x80000

    if-nez v22, :cond_b

    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_a

    const/high16 v22, 0x100000

    goto :goto_7

    :cond_a
    move/from16 v22, v23

    :goto_7
    or-int v5, v5, v22

    :cond_b
    const/high16 v22, 0xc00000

    and-int v25, v9, v22

    const/high16 v26, 0x400000

    if-nez v25, :cond_d

    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_c

    const/high16 v25, 0x800000

    goto :goto_8

    :cond_c
    move/from16 v25, v26

    :goto_8
    or-int v5, v5, v25

    :cond_d
    const/high16 v25, 0x6000000

    and-int v25, v9, v25

    if-nez v25, :cond_f

    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_e

    const/high16 v25, 0x4000000

    goto :goto_9

    :cond_e
    const/high16 v25, 0x2000000

    :goto_9
    or-int v5, v5, v25

    :cond_f
    const/high16 v25, 0x30000000

    and-int v25, v9, v25

    if-nez v25, :cond_12

    const/high16 v25, 0x40000000    # 2.0f

    and-int v25, v9, v25

    if-nez v25, :cond_10

    invoke-interface {v2, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v25

    goto :goto_a

    :cond_10
    invoke-interface {v2, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v25

    :goto_a
    if-eqz v25, :cond_11

    const/high16 v25, 0x20000000

    goto :goto_b

    :cond_11
    const/high16 v25, 0x10000000

    :goto_b
    or-int v5, v5, v25

    :cond_12
    and-int/lit8 v25, v10, 0x6

    if-nez v25, :cond_15

    and-int/lit8 v25, v10, 0x8

    if-nez v25, :cond_13

    invoke-interface {v2, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v25

    goto :goto_c

    :cond_13
    invoke-interface {v2, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v25

    :goto_c
    if-eqz v25, :cond_14

    const/16 v16, 0x4

    :cond_14
    or-int v16, v10, v16

    goto :goto_d

    :cond_15
    move/from16 v16, v10

    :goto_d
    and-int/lit16 v1, v10, 0xc00

    if-nez v1, :cond_17

    move-object/from16 v1, p13

    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_16

    const/16 v17, 0x800

    :cond_16
    or-int v16, v16, v17

    goto :goto_e

    :cond_17
    move-object/from16 v1, p13

    :goto_e
    and-int/lit16 v1, v10, 0x6000

    if-nez v1, :cond_19

    move-object/from16 v1, p14

    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_18

    const/16 v20, 0x4000

    :cond_18
    or-int v16, v16, v20

    goto :goto_f

    :cond_19
    move-object/from16 v1, p14

    :goto_f
    and-int v17, v10, v21

    if-nez v17, :cond_1b

    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_1a

    const/high16 v23, 0x100000

    :cond_1a
    or-int v16, v16, v23

    :cond_1b
    and-int v17, v10, v22

    move-object/from16 v10, p17

    if-nez v17, :cond_1d

    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_1c

    const/high16 v26, 0x800000

    :cond_1c
    or-int v16, v16, v26

    :cond_1d
    move/from16 v10, v16

    const v16, 0x12492483

    and-int v1, v5, v16

    const v3, 0x12492482

    if-ne v1, v3, :cond_1f

    const v1, 0x482403

    and-int/2addr v1, v10

    const v3, 0x482402

    if-eq v1, v3, :cond_1e

    goto :goto_10

    :cond_1e
    const/4 v1, 0x0

    goto :goto_11

    :cond_1f
    :goto_10
    const/4 v1, 0x1

    :goto_11
    and-int/lit8 v3, v5, 0x1

    invoke-interface {v2, v3, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v1

    if-eqz v1, :cond_50

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->W()V

    and-int/lit8 v1, v9, 0x1

    if-eqz v1, :cond_21

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->r()Z

    move-result v1

    if-eqz v1, :cond_20

    goto :goto_12

    .line 2
    :cond_20
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->q()V

    :cond_21
    :goto_12
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->O()V

    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 3
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 4
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    .line 5
    check-cast v1, Landroid/content/Context;

    .line 6
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    .line 7
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-ne v3, v0, :cond_22

    .line 8
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v3

    .line 9
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 10
    :cond_22
    move-object/from16 v20, v3

    check-cast v20, Lfti0;

    .line 11
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    const/4 v11, 0x0

    if-ne v3, v0, :cond_23

    .line 12
    invoke-static {v11}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v3

    .line 13
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 14
    :cond_23
    check-cast v3, Lfti0;

    move-object/from16 v16, v3

    const/4 v3, 0x6

    move/from16 v17, v5

    const/4 v5, 0x1

    const/4 v6, 0x0

    .line 15
    invoke-static {v5, v6, v11, v3}, Lqt41;->b(IILjfc;I)Lot41;

    move-result-object v23

    move-object/from16 v26, v16

    .line 16
    invoke-static {v5, v6, v11, v3}, Lqt41;->b(IILjfc;I)Lot41;

    move-result-object v16

    .line 17
    invoke-static {v5, v6, v11, v3}, Lqt41;->b(IILjfc;I)Lot41;

    move-result-object v27

    .line 18
    invoke-static {v5, v6, v11, v3}, Lqt41;->b(IILjfc;I)Lot41;

    move-result-object v28

    .line 19
    invoke-static {v5, v6, v11, v3}, Lqt41;->b(IILjfc;I)Lot41;

    move-result-object v13

    .line 20
    invoke-static {v5, v6, v11, v3}, Lqt41;->b(IILjfc;I)Lot41;

    move-result-object v3

    .line 21
    invoke-static {}, Lkotlinx/coroutines/f;->b()Ll9p;

    move-result-object v29

    .line 22
    invoke-virtual {v4}, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;->getVideoUrl()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v5

    .line 23
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_24

    if-ne v6, v0, :cond_25

    .line 24
    :cond_24
    new-instance v6, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/CustomStyledPlayerView;

    invoke-direct {v6, v1}, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/CustomStyledPlayerView;-><init>(Landroid/content/Context;)V

    .line 25
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 26
    :cond_25
    check-cast v6, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/CustomStyledPlayerView;

    .line 27
    invoke-virtual {v4}, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;->getVideoUrl()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v5

    .line 28
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v11

    if-nez v5, :cond_27

    if-ne v11, v0, :cond_26

    goto :goto_13

    :cond_26
    move-object/from16 v31, v3

    move-object/from16 v32, v6

    goto :goto_15

    :cond_27
    :goto_13
    if-eqz v12, :cond_28

    .line 29
    new-instance v5, Landroid/widget/RelativeLayout;

    invoke-direct {v5, v1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 30
    new-instance v11, Landroid/widget/RelativeLayout$LayoutParams;

    move-object/from16 v31, v3

    const/4 v3, -0x1

    invoke-direct {v11, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    move-object/from16 v32, v6

    const/16 v6, 0xd

    .line 31
    invoke-virtual {v11, v6, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 32
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    invoke-virtual {v5, v12, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move-object v11, v5

    goto :goto_14

    :cond_28
    move-object/from16 v31, v3

    move-object/from16 v32, v6

    const/4 v11, 0x0

    .line 34
    :goto_14
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 35
    :goto_15
    check-cast v11, Landroid/widget/RelativeLayout;

    .line 36
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalLifecycleOwner()Landroidx/compose/runtime/d;

    move-result-object v3

    .line 37
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    .line 38
    check-cast v3, Landroidx/lifecycle/LifecycleOwner;

    .line 39
    new-instance v5, Lne1;

    .line 40
    invoke-direct {v5}, Lee1;-><init>()V

    .line 41
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v33

    or-int v6, v6, v33

    const v33, 0xe000

    move-object/from16 v34, v2

    and-int v2, v10, v33

    move-object/from16 v33, v3

    const/16 v3, 0x4000

    if-ne v2, v3, :cond_29

    const/4 v2, 0x1

    goto :goto_16

    :cond_29
    const/4 v2, 0x0

    :goto_16
    or-int/2addr v2, v6

    and-int/lit16 v3, v10, 0x1c00

    const/16 v6, 0x800

    if-ne v3, v6, :cond_2a

    const/4 v6, 0x1

    goto :goto_17

    :cond_2a
    const/4 v6, 0x0

    :goto_17
    or-int/2addr v2, v6

    .line 42
    invoke-interface/range {v34 .. v34}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_2c

    if-ne v6, v0, :cond_2b

    goto :goto_18

    :cond_2b
    move/from16 v36, v3

    move-object v8, v5

    move/from16 p18, v10

    move-object/from16 v12, v31

    move-object/from16 v35, v33

    move-object/from16 v10, v34

    const/4 v9, 0x4

    goto :goto_19

    .line 43
    :cond_2c
    :goto_18
    new-instance v2, Lwlo0;

    move-object/from16 v6, p14

    move/from16 v36, v3

    move-object v8, v5

    move-object v3, v7

    move/from16 p18, v10

    move-object/from16 v5, v26

    move-object/from16 v12, v31

    move-object/from16 v35, v33

    move-object/from16 v10, v34

    const/4 v9, 0x4

    move-object/from16 v7, p13

    invoke-direct/range {v2 .. v7}, Lwlo0;-><init>(Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;Lfti0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    move-object v7, v3

    .line 44
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v6, v2

    .line 45
    :goto_19
    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    .line 46
    invoke-static {v8, v6, v10, v2}, Lze1;->a(Lee1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Ljof0;

    move-result-object v8

    .line 47
    invoke-static {v1}, Luhn0;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v5

    and-int/lit8 v2, v17, 0xe

    if-ne v2, v9, :cond_2d

    const/4 v2, 0x1

    goto :goto_1a

    :cond_2d
    const/4 v2, 0x0

    .line 48
    :goto_1a
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_2e

    if-ne v3, v0, :cond_2f

    .line 49
    :cond_2e
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v3

    .line 50
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 51
    :cond_2f
    check-cast v3, Lfti0;

    .line 52
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v6, v9

    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v6, v9

    const/high16 v9, 0x1c00000

    and-int v9, v17, v9

    move-object/from16 v24, v2

    const/high16 v2, 0x800000

    if-ne v9, v2, :cond_30

    const/4 v2, 0x1

    goto :goto_1b

    :cond_30
    const/4 v2, 0x0

    :goto_1b
    or-int/2addr v2, v6

    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v2, v6

    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v2, v6

    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v2, v6

    .line 53
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_32

    if-ne v6, v0, :cond_31

    goto :goto_1c

    :cond_31
    move/from16 v37, v9

    move-object/from16 v14, v24

    move/from16 v24, p18

    move-object v9, v1

    move-object/from16 p18, v13

    move-object/from16 v1, p16

    move-object v13, v10

    goto :goto_1d

    .line 54
    :cond_32
    :goto_1c
    new-instance v2, Ldmo0;

    move-object/from16 v34, v10

    const/4 v10, 0x0

    move-object v6, v4

    move-object v4, v3

    move-object v3, v6

    move-object/from16 v6, p7

    move/from16 v37, v9

    move-object/from16 v14, v24

    move/from16 v24, p18

    move-object v9, v1

    move-object/from16 p18, v13

    move-object/from16 v13, v34

    move-object/from16 v1, p16

    invoke-direct/range {v2 .. v10}, Ldmo0;-><init>(Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;Lfti0;Landroid/app/Activity;Lkotlin/jvm/functions/Function2;Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;Ljof0;Landroid/content/Context;Lhap;)V

    .line 55
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v6, v2

    .line 56
    :goto_1d
    check-cast v6, Lkotlin/jvm/functions/Function2;

    invoke-static {v13, v14, v6}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 57
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    const/high16 v3, 0x380000

    and-int v3, v24, v3

    const/high16 v4, 0x100000

    if-ne v3, v4, :cond_33

    const/4 v3, 0x1

    goto :goto_1e

    :cond_33
    const/4 v3, 0x0

    :goto_1e
    or-int/2addr v2, v3

    .line 58
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_35

    if-ne v3, v0, :cond_34

    goto :goto_1f

    :cond_34
    const/4 v2, 0x0

    goto :goto_20

    .line 59
    :cond_35
    :goto_1f
    new-instance v3, Lemo0;

    const/4 v2, 0x0

    invoke-direct {v3, v12, v1, v2}, Lemo0;-><init>(Lot41;Lkotlin/jvm/functions/Function1;Lhap;)V

    .line 60
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 61
    :goto_20
    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {v13, v14, v3}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 62
    invoke-virtual/range {p3 .. p3}, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;->getVideoUrl()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v3

    .line 63
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_37

    if-ne v7, v0, :cond_36

    goto :goto_21

    :cond_36
    move-object v1, v0

    move-object/from16 v0, p18

    move-object/from16 p18, v1

    move-object/from16 v4, p3

    move-object/from16 v2, p5

    move-object/from16 v41, v5

    move-object v5, v7

    move-object/from16 v40, v11

    move-object/from16 v39, v12

    move-object v1, v13

    move-object/from16 v3, v16

    move/from16 v38, v17

    move-object/from16 v16, v26

    move-object/from16 v11, v27

    move-object/from16 v6, v28

    move-object/from16 v12, v29

    move-object/from16 v14, v35

    move-object/from16 v7, p8

    move-object/from16 v17, v8

    move-object/from16 v8, v23

    goto/16 :goto_26

    :cond_37
    :goto_21
    if-eqz v11, :cond_3a

    .line 64
    new-instance v3, Ll8k1;

    invoke-direct {v3, v11}, Ll8k1;-><init>(Landroid/view/ViewGroup;)V

    .line 65
    const-string v4, "<this>"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    invoke-virtual {v3}, Ll8k1;->iterator()Ljava/util/Iterator;

    move-result-object v3

    .line 67
    check-cast v3, Ln8k1;

    invoke-virtual {v3}, Ln8k1;->hasNext()Z

    move-result v4

    if-nez v4, :cond_38

    :goto_22
    move-object v4, v2

    goto :goto_23

    .line 68
    :cond_38
    invoke-virtual {v3}, Ln8k1;->next()Ljava/lang/Object;

    move-result-object v4

    .line 69
    invoke-virtual {v3}, Ln8k1;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_39

    goto :goto_22

    .line 70
    :cond_39
    :goto_23
    check-cast v4, Landroid/view/View;

    goto :goto_24

    :cond_3a
    move-object v4, v2

    :goto_24
    instance-of v3, v4, Landroidx/media3/ui/PlayerView;

    if-eqz v3, :cond_3b

    check-cast v4, Landroidx/media3/ui/PlayerView;

    goto :goto_25

    :cond_3b
    move-object v4, v2

    :goto_25
    if-nez v4, :cond_3c

    .line 71
    invoke-virtual/range {v32 .. v32}, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/CustomStyledPlayerView;->getPlayerView()Landroidx/media3/ui/PlayerView;

    move-result-object v4

    :cond_3c
    move-object/from16 v30, v2

    .line 72
    new-instance v2, Lgmo0;

    move-object v1, v0

    move-object/from16 v0, p18

    move-object/from16 p18, v1

    move-object/from16 v7, p8

    move-object/from16 v1, p9

    move-object/from16 v10, p17

    move-object/from16 v42, v4

    move-object/from16 v41, v5

    move-object v14, v8

    move-object/from16 v40, v11

    move-object/from16 v39, v12

    move-object/from16 v34, v13

    move-object v3, v15

    move/from16 v38, v17

    move-object/from16 v6, v26

    move-object/from16 v4, v27

    move-object/from16 v8, v28

    move-object/from16 v5, v29

    move-object/from16 v15, p3

    move-object/from16 v17, p5

    move-object/from16 v13, p7

    move-object/from16 v11, p13

    move-object v12, v9

    move-object/from16 v9, v23

    invoke-direct/range {v2 .. v17}, Lgmo0;-><init>(Llive/pw/kmp/common/player/PlaybackListeners;Lot41;Ll9p;Lfti0;Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;Lot41;Lot41;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroid/content/Context;Lkotlin/jvm/functions/Function2;Ljof0;Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;Lot41;Lmw90;)V

    move-object v3, v12

    move-object v12, v5

    move-object v5, v6

    move-object v6, v8

    move-object v8, v9

    move-object v9, v3

    move-object v10, v2

    move-object v11, v4

    move-object v4, v15

    move-object/from16 v3, v16

    move-object/from16 v2, v17

    .line 73
    new-instance v13, Lhmo0;

    invoke-direct {v13, v5, v0, v1}, Lhmo0;-><init>(Lfti0;Lot41;Llive/pw/kmp/common/player/PlayerSeekBarListener;)V

    .line 74
    new-instance v15, Lxlo0;

    invoke-direct {v15, v5, v6, v0}, Lxlo0;-><init>(Lfti0;Lot41;Lot41;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    const-string v1, "context"

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "playerView"

    move-object/from16 v16, v5

    move-object/from16 v5, v42

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "exoBuilder"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "playerStateListener"

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "lifecycleOwner"

    move-object/from16 v17, v14

    move-object/from16 v14, v35

    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "onTimelineUpdate"

    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "kmpPlayerViewModel"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    iput-object v9, v7, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;->d:Landroid/content/Context;

    .line 77
    iput-object v5, v7, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;->b:Landroidx/media3/ui/PlayerView;

    .line 78
    iput-object v4, v7, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;->e:Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;

    .line 79
    iput-object v10, v7, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;->c:Lgmo0;

    .line 80
    iput-object v14, v7, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;->g:Landroidx/lifecycle/LifecycleOwner;

    .line 81
    iput-object v13, v7, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;->l:Lhmo0;

    .line 82
    iput-object v15, v7, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;->m:Lxlo0;

    .line 83
    iput-object v2, v7, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;->h:Lmw90;

    move-object/from16 v1, v34

    .line 84
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v5, v7

    .line 85
    :goto_26
    check-cast v5, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;

    .line 86
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v5, v10

    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v5, v10

    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v5, v10

    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v5, v10

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v5, v10

    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v5, v10

    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v5, v10

    move-object/from16 v13, v39

    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v5, v10

    move/from16 v10, v36

    const/16 v15, 0x800

    if-ne v10, v15, :cond_3d

    const/4 v10, 0x1

    goto :goto_27

    :cond_3d
    const/4 v10, 0x0

    :goto_27
    or-int/2addr v5, v10

    move/from16 v10, v37

    const/high16 v15, 0x800000

    if-ne v10, v15, :cond_3e

    const/4 v10, 0x1

    goto :goto_28

    :cond_3e
    const/4 v10, 0x0

    :goto_28
    or-int/2addr v5, v10

    move-object/from16 v10, v17

    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v5, v15

    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v5, v15

    move/from16 v15, v38

    and-int/lit16 v15, v15, 0x380

    move-object/from16 v17, v0

    const/16 v0, 0x100

    if-ne v15, v0, :cond_3f

    const/4 v0, 0x1

    goto :goto_29

    :cond_3f
    const/4 v0, 0x0

    :goto_29
    or-int/2addr v0, v5

    move-object/from16 v5, v41

    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v0, v15

    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v0, v15

    .line 87
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_41

    move-object/from16 v0, p18

    if-ne v15, v0, :cond_40

    goto :goto_2a

    :cond_40
    move-object v12, v7

    move-object v10, v13

    move-object v2, v15

    goto :goto_2b

    :cond_41
    move-object/from16 v0, p18

    .line 88
    :goto_2a
    new-instance v2, Lylo0;

    move-object/from16 v15, v17

    move-object/from16 v17, v10

    move-object v10, v15

    move/from16 v18, p2

    move-object/from16 v19, v5

    move-object v5, v7

    move-object v15, v9

    move-object v7, v3

    move-object v9, v6

    move-object v3, v14

    move-object/from16 v14, p13

    move-object v6, v4

    move-object/from16 v4, v16

    move-object/from16 v16, p7

    invoke-direct/range {v2 .. v20}, Lylo0;-><init>(Landroidx/lifecycle/LifecycleOwner;Lfti0;Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;Lot41;Lot41;Lot41;Lot41;Lot41;Ll9p;Lot41;Lkotlin/jvm/functions/Function1;Landroid/content/Context;Lkotlin/jvm/functions/Function2;Ljof0;ZLandroid/app/Activity;Lfti0;)V

    move-object v14, v3

    move-object/from16 v16, v4

    move-object v12, v5

    move-object v10, v13

    move-object v9, v15

    .line 89
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 90
    :goto_2b
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v2, v1}, Lhvw;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 91
    invoke-virtual/range {p3 .. p3}, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;->isLandscape()Z

    move-result v2

    if-eqz v2, :cond_44

    const v2, -0x37547dcb

    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 92
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    .line 93
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_42

    if-ne v3, v0, :cond_43

    .line 94
    :cond_42
    new-instance v3, Lzlo0;

    invoke-direct {v3, v9, v12}, Lzlo0;-><init>(Landroid/content/Context;Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;)V

    .line 95
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 96
    :cond_43
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x1

    const/4 v6, 0x0

    invoke-static {v6, v3, v6, v1, v2}, Lp96;->a(ZLkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)V

    .line 97
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_2c

    :cond_44
    const/4 v2, 0x1

    const v3, -0x374e1cd8    # -364313.25f

    .line 98
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 99
    :goto_2c
    sget-object v3, Llx6;->a:Lzmw;

    .line 100
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfx6;

    .line 101
    invoke-static {v3, v1}, Ltkd1;->a(Lfx6;Landroidx/compose/runtime/Composer;)J

    move-result-wide v3

    .line 102
    sget-object v5, Llly0;->a:Llly0$a;

    move-object/from16 v14, p4

    invoke-static {v14, v3, v4, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 103
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    sget-object v11, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    const/4 v6, 0x0

    .line 105
    invoke-static {v11, v6}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v4

    .line 106
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v5

    const/16 v17, 0x20

    ushr-long v7, v5, v17

    xor-long/2addr v5, v7

    long-to-int v5, v5

    .line 107
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v6

    .line 108
    invoke-static {v1, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 109
    sget-object v7, Lswn;->K:Lswn$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 111
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v8

    if-eqz v8, :cond_45

    move v8, v2

    goto :goto_2d

    :cond_45
    const/4 v8, 0x0

    :goto_2d
    if-eqz v8, :cond_4f

    .line 112
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->o()V

    .line 113
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v8

    if-eqz v8, :cond_46

    .line 114
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2e

    .line 115
    :cond_46
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->j()V

    .line 116
    :goto_2e
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 117
    invoke-static {v1, v4, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 118
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 119
    invoke-static {v1, v6, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 120
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 121
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 122
    invoke-static {v1, v5, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 123
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 124
    invoke-static {v1, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 125
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 126
    invoke-static {v1, v3, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 127
    sget-object v3, Ll8c;->a:Ll8c;

    move-object/from16 p18, v5

    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    move-object/from16 v18, v4

    invoke-virtual {v3, v5}, Ll8c;->matchParentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    move-object/from16 v19, v3

    move-object/from16 v3, v40

    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v20

    move-object/from16 v23, v4

    move-object/from16 v4, v32

    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v24

    or-int v20, v20, v24

    move-object/from16 v24, v5

    .line 128
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-nez v20, :cond_47

    if-ne v5, v0, :cond_48

    .line 129
    :cond_47
    new-instance v5, Lamo0;

    invoke-direct {v5, v3, v4}, Lamo0;-><init>(Landroid/widget/RelativeLayout;Llive/pw/kmp/common/player/composePlayer/kmpPlayer/CustomStyledPlayerView;)V

    .line 130
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 131
    :cond_48
    move-object v3, v5

    check-cast v3, Lkotlin/jvm/functions/Function1;

    move-object v0, v7

    const/4 v7, 0x0

    move-object v4, v8

    const/4 v8, 0x4

    const/4 v5, 0x0

    move-object/from16 v12, v18

    move-object/from16 v18, v9

    move-object v9, v12

    move-object/from16 v15, p18

    move-object v14, v4

    move-object v12, v6

    move-object/from16 v13, v19

    move-object/from16 v4, v23

    move-object v6, v1

    move-object v1, v0

    move-object/from16 v0, v24

    invoke-static/range {v3 .. v8}, Ljw3;->a(Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 132
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v18 .. v18}, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;->F(Landroid/content/Context;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    .line 133
    invoke-virtual {v10, v3}, Lot41;->f(Ljava/lang/Object;)Z

    .line 134
    invoke-virtual/range {p3 .. p3}, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;->isLandscape()Z

    move-result v3

    if-eqz v3, :cond_49

    .line 135
    invoke-virtual {v13, v0}, Ll8c;->matchParentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    invoke-static {v3}, Lehl1;->c(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    :goto_2f
    const/4 v3, 0x0

    goto :goto_30

    :cond_49
    move-object v5, v0

    goto :goto_2f

    .line 136
    :goto_30
    invoke-static {v11, v3}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v4

    .line 137
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v7

    ushr-long v19, v7, v17

    xor-long v7, v7, v19

    long-to-int v7, v7

    .line 138
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v8

    .line 139
    invoke-static {v6, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    .line 140
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v10

    if-eqz v10, :cond_4a

    const/4 v3, 0x1

    :cond_4a
    if-eqz v3, :cond_4e

    .line 141
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 142
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v3

    if-eqz v3, :cond_4b

    .line 143
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_31

    .line 144
    :cond_4b
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 145
    :goto_31
    invoke-static {v6, v4, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 146
    invoke-static {v6, v8, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 147
    invoke-static {v7, v6, v12, v6, v15}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 148
    invoke-static {v6, v5, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v1, 0x1c2ee04e

    .line 149
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-static/range {v18 .. v18}, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;->F(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_4d

    const v1, -0x62de617e

    .line 150
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    if-nez p7, :cond_4c

    const v1, 0x71231bf

    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 151
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v12, p7

    goto :goto_32

    :cond_4c
    const v1, 0x71231c0

    .line 152
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 153
    sget-object v1, Ljno0;->a:Lzmw;

    .line 154
    invoke-interface/range {v16 .. v16}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v2

    .line 155
    invoke-virtual {v1, v2}, Lzmw;->c(Ljava/lang/Object;)Lwju0;

    move-result-object v1

    .line 156
    new-instance v2, Lolo0;

    move-object/from16 v12, p7

    invoke-direct {v2, v12}, Lolo0;-><init>(Lkotlin/jvm/functions/Function2;)V

    const v3, 0x3a7fc6ed

    invoke-static {v3, v2, v6}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v2

    const/16 v3, 0x38

    invoke-static {v1, v2, v6, v3}, Lu7o;->a(Lwju0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 157
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    :goto_32
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_33

    :cond_4d
    move-object/from16 v12, p7

    const v1, 0x714dcf6

    .line 158
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 159
    :goto_33
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 160
    invoke-virtual {v13, v0, v11}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 161
    sget-object v1, Llqv0;->a:Lu761;

    .line 162
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhqv0;

    .line 163
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lhqv0;->J(Landroidx/compose/runtime/Composer;)F

    move-result v1

    invoke-static {v0, v1}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 164
    invoke-virtual/range {p3 .. p3}, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;->isLandscape()Z

    move-result v3

    const/4 v0, 0x3

    const/4 v2, 0x0

    .line 165
    invoke-static {v2, v0}, Lrcx;->g(Lzg00;I)Lrex;

    move-result-object v5

    .line 166
    invoke-static {v2, v0}, Lrcx;->i(Lzg00;I)Lh9y;

    move-result-object v0

    .line 167
    new-instance v1, Lulo0;

    move-object/from16 v15, p3

    move-object/from16 v13, p8

    move-object/from16 v9, v18

    invoke-direct {v1, v15, v9, v13}, Lulo0;-><init>(Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;Landroid/content/Context;Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;)V

    const v2, 0x6cfe4756

    invoke-static {v2, v1, v6}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v8

    const v10, 0x30d80

    const/16 v11, 0x10

    const/4 v7, 0x0

    move-object v9, v6

    move-object v6, v0

    .line 168
    invoke-static/range {v3 .. v11}, Lz34;->f(ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v34, v9

    .line 169
    invoke-interface/range {v34 .. v34}, Landroidx/compose/runtime/Composer;->l()V

    .line 170
    invoke-interface/range {v34 .. v34}, Landroidx/compose/runtime/Composer;->l()V

    goto :goto_34

    :cond_4e
    const/4 v2, 0x0

    .line 171
    invoke-static {}, Lqbn;->c()V

    throw v2

    :cond_4f
    const/4 v2, 0x0

    .line 172
    invoke-static {}, Lqbn;->c()V

    throw v2

    :cond_50
    move-object/from16 v34, v2

    move-object v15, v4

    move-object v12, v13

    move-object v13, v7

    .line 173
    invoke-interface/range {v34 .. v34}, Landroidx/compose/runtime/Composer;->q()V

    .line 174
    :goto_34
    invoke-interface/range {v34 .. v34}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_51

    move-object v1, v0

    new-instance v0, Lvlo0;

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v14, p13

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move/from16 v19, p19

    move/from16 v20, p20

    move-object/from16 v43, v1

    move-object v8, v12

    move-object v9, v13

    move-object v4, v15

    move-object/from16 v1, p0

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v15, p14

    invoke-direct/range {v0 .. v20}, Lvlo0;-><init>(Ljava/lang/String;ZZLlive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;Landroidx/compose/ui/Modifier;Lmw90;Landroidx/media3/ui/PlayerView;Lkotlin/jvm/functions/Function2;Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;Llive/pw/kmp/common/player/PlayerSeekBarListener;Llive/pw/kmp/common/player/PlaybackListeners;Llive/pw/kmp/common/player/composePlayer/PlayerProgress;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    move-object/from16 v1, v43

    .line 175
    iput-object v0, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_51
    return-void
.end method

.method public static final b(Lkotlin/jvm/functions/Function2;Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;Ljof0;Landroid/content/Context;Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;",
            "Ljof0<",
            "Landroid/content/Intent;",
            "Landroidx/activity/result/ActivityResult;",
            ">;",
            "Landroid/content/Context;",
            "Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;",
            ")V"
        }
    .end annotation

    .line 1
    sput-object p0, Lp1s0;->a:Lkotlin/jvm/functions/Function2;

    .line 2
    .line 3
    invoke-virtual {p1}, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;->J()V

    .line 4
    .line 5
    .line 6
    sget-object p0, Legb0;->a:Lfti0;

    .line 7
    .line 8
    invoke-virtual {p1}, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;->z()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    const-wide/16 v2, 0x3e8

    .line 13
    .line 14
    div-long/2addr v0, v2

    .line 15
    sput-wide v0, Legb0;->d:J

    .line 16
    .line 17
    iget-object p0, p1, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;->q:Lq461;

    .line 18
    .line 19
    invoke-virtual {p0}, Lq461;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/Quality;

    .line 24
    .line 25
    const-string v0, "<set-?>"

    .line 26
    .line 27
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sput-object p0, Legb0;->f:Llive/pw/kmp/common/player/composePlayer/kmpPlayer/Quality;

    .line 31
    .line 32
    invoke-virtual {p1}, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;->A()F

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    sput p0, Legb0;->e:F

    .line 37
    .line 38
    new-instance p0, Landroid/os/Bundle;

    .line 39
    .line 40
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;->z()J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    const/16 p1, 0x3e8

    .line 48
    .line 49
    int-to-long v2, p1

    .line 50
    div-long/2addr v0, v2

    .line 51
    invoke-virtual {p4, v0, v1}, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;->set_currentPosition$player_release(J)V

    .line 52
    .line 53
    .line 54
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 55
    .line 56
    :try_start_0
    sget-object p1, Ltd90;->d:Ltd90$a;

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    sget-object v0, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;->Companion:Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder$b;

    .line 62
    .line 63
    invoke-virtual {v0}, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lu741;

    .line 68
    .line 69
    invoke-virtual {p1, v0, p4}, Ltd90;->b(Lu741;Ljava/lang/Object;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    goto :goto_0

    .line 74
    :catch_0
    move-exception p1

    .line 75
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-nez p1, :cond_0

    .line 83
    .line 84
    const-string p1, ""

    .line 85
    .line 86
    :cond_0
    :goto_0
    const-string p4, "ComposePlayerData"

    .line 87
    .line 88
    invoke-virtual {p0, p4, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 92
    .line 93
    const-string p1, "<this>"

    .line 94
    .line 95
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    new-instance p1, Landroid/content/Intent;

    .line 99
    .line 100
    const-class p4, Llive/pw/kmp/common/player/composePlayer/FullScreenComposePlayerActivity;

    .line 101
    .line 102
    invoke-direct {p1, p3, p4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, p0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p2, p1}, Ljof0;->a(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    return-void
.end method
