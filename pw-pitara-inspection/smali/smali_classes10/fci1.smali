.class public final Lfci1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;ZZZILjava/util/List;Ljava/lang/String;ZZLjava/lang/String;FLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 51
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p19    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p20    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p21    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p22    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p23    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p24    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p25    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p26    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p27    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p28    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p29    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p30    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p31    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    move-object/from16 v8, p6

    move-object/from16 v11, p10

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v9, p15

    move-object/from16 v10, p16

    move-object/from16 v12, p17

    move-object/from16 v1, p18

    move-object/from16 v2, p20

    move-object/from16 v3, p21

    move-object/from16 v4, p22

    move-object/from16 v5, p24

    const-string v7, "modifier"

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "messageGroup"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "selectedMessages"

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "messageFormattedPlaybackTime"

    invoke-static {v11, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "onPlayPauseClick"

    invoke-static {v13, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "onProgressChange"

    invoke-static {v14, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "onRetryClick"

    invoke-static {v15, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "onOpenSetting"

    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "onHelpfulFeedbackClick"

    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "onMuteUnMute"

    invoke-static {v12, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "onImageClick"

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "reportMessage"

    move-object/from16 v1, p19

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "onFeedbackClick"

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "onMessageClick"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "onMessageLongPress"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "onDismissMuteAudioInfoTooltip"

    move-object/from16 v1, p23

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "onTypingCanceled"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "onLatexError"

    move-object/from16 v1, p25

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "onLatexSuccess"

    move-object/from16 v1, p26

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "onLatexScroll"

    move-object/from16 v1, p27

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "onLatexOverflow"

    move-object/from16 v1, p28

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "onImageLoadFailed"

    move-object/from16 v1, p29

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "onLinkMessageClicked"

    move-object/from16 v1, p30

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v7, 0x473c678d

    move-object/from16 v1, p31

    .line 1
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v7

    move/from16 v1, p32

    and-int/lit8 v16, v1, 0x6

    if-nez v16, :cond_1

    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_0

    const/16 v16, 0x4

    goto :goto_0

    :cond_0
    const/16 v16, 0x2

    :goto_0
    or-int v16, v1, v16

    goto :goto_1

    :cond_1
    move/from16 v16, v1

    :goto_1
    and-int/lit8 v17, v1, 0x30

    const/16 v18, 0x10

    const/16 v26, 0x20

    if-nez v17, :cond_3

    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_2

    move/from16 v17, v26

    goto :goto_2

    :cond_2
    move/from16 v17, v18

    :goto_2
    or-int v16, v16, v17

    :cond_3
    and-int/lit16 v5, v1, 0x180

    const/16 v19, 0x80

    move/from16 v20, v5

    move/from16 v5, p2

    if-nez v20, :cond_5

    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v21

    if-eqz v21, :cond_4

    const/16 v21, 0x100

    goto :goto_3

    :cond_4
    move/from16 v21, v19

    :goto_3
    or-int v16, v16, v21

    :cond_5
    and-int/lit16 v0, v1, 0xc00

    const/16 v21, 0x400

    move/from16 v22, v0

    move/from16 v5, p3

    if-nez v22, :cond_7

    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v22

    if-eqz v22, :cond_6

    const/16 v22, 0x800

    goto :goto_4

    :cond_6
    move/from16 v22, v21

    :goto_4
    or-int v16, v16, v22

    :cond_7
    and-int/lit16 v0, v1, 0x6000

    const/16 v23, 0x2000

    move/from16 v24, v0

    move/from16 v5, p4

    if-nez v24, :cond_9

    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v24

    if-eqz v24, :cond_8

    const/16 v24, 0x4000

    goto :goto_5

    :cond_8
    move/from16 v24, v23

    :goto_5
    or-int v16, v16, v24

    :cond_9
    const/high16 v24, 0x30000

    and-int v24, v1, v24

    const/high16 v25, 0x10000

    const/high16 v27, 0x20000

    move/from16 v5, p5

    if-nez v24, :cond_b

    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v24

    if-eqz v24, :cond_a

    move/from16 v24, v27

    goto :goto_6

    :cond_a
    move/from16 v24, v25

    :goto_6
    or-int v16, v16, v24

    :cond_b
    const/high16 v24, 0x180000

    or-int v16, v16, v24

    const/high16 v24, 0xc00000

    and-int v24, v1, v24

    const/high16 v28, 0x400000

    const/high16 v29, 0x800000

    if-nez v24, :cond_d

    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_c

    move/from16 v24, v29

    goto :goto_7

    :cond_c
    move/from16 v24, v28

    :goto_7
    or-int v16, v16, v24

    :cond_d
    const/high16 v24, 0x30000000

    and-int v24, v1, v24

    const/high16 v30, 0x10000000

    const/high16 v31, 0x20000000

    move-object/from16 v5, p7

    if-nez v24, :cond_f

    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_e

    move/from16 v24, v31

    goto :goto_8

    :cond_e
    move/from16 v24, v30

    :goto_8
    or-int v16, v16, v24

    :cond_f
    move/from16 v5, p8

    move/from16 v42, v16

    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v16

    if-eqz v16, :cond_10

    const/16 v16, 0x4

    :goto_9
    move/from16 v5, p9

    goto :goto_a

    :cond_10
    const/16 v16, 0x2

    goto :goto_9

    :goto_a
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v24

    if-eqz v24, :cond_11

    move/from16 v24, v26

    goto :goto_b

    :cond_11
    move/from16 v24, v18

    :goto_b
    or-int v16, v16, v24

    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_12

    const/16 v24, 0x100

    goto :goto_c

    :cond_12
    move/from16 v24, v19

    :goto_c
    or-int v16, v16, v24

    move/from16 v5, p11

    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->y(F)Z

    move-result v24

    if-eqz v24, :cond_13

    const/16 v24, 0x800

    goto :goto_d

    :cond_13
    move/from16 v24, v21

    :goto_d
    or-int v16, v16, v24

    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_14

    const/16 v24, 0x4000

    goto :goto_e

    :cond_14
    move/from16 v24, v23

    :goto_e
    or-int v16, v16, v24

    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_15

    move/from16 v25, v27

    :cond_15
    or-int v16, v16, v25

    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v24

    const/high16 v25, 0x80000

    if-eqz v24, :cond_16

    const/high16 v24, 0x100000

    goto :goto_f

    :cond_16
    move/from16 v24, v25

    :goto_f
    or-int v16, v16, v24

    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_17

    move/from16 v24, v29

    goto :goto_10

    :cond_17
    move/from16 v24, v28

    :goto_10
    or-int v16, v16, v24

    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v24

    const/high16 v32, 0x2000000

    if-eqz v24, :cond_18

    const/high16 v24, 0x4000000

    goto :goto_11

    :cond_18
    move/from16 v24, v32

    :goto_11
    or-int v16, v16, v24

    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_19

    move/from16 v24, v31

    goto :goto_12

    :cond_19
    move/from16 v24, v30

    :goto_12
    or-int v43, v16, v24

    move-object/from16 v5, p18

    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_1a

    const/16 v24, 0x4

    goto :goto_13

    :cond_1a
    const/16 v24, 0x2

    :goto_13
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v33

    if-eqz v33, :cond_1b

    const/16 v33, 0x100

    goto :goto_14

    :cond_1b
    move/from16 v33, v19

    :goto_14
    or-int v24, v24, v33

    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v33

    if-eqz v33, :cond_1c

    const/16 v21, 0x800

    :cond_1c
    or-int v21, v24, v21

    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_1d

    const/16 v23, 0x4000

    :cond_1d
    or-int v21, v21, v23

    move-object/from16 v0, p24

    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_1e

    const/high16 v25, 0x100000

    :cond_1e
    or-int v21, v21, v25

    move-object/from16 v0, p25

    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_1f

    move/from16 v28, v29

    :cond_1f
    or-int v21, v21, v28

    move-object/from16 v0, p26

    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_20

    const/high16 v32, 0x4000000

    :cond_20
    or-int v21, v21, v32

    move-object/from16 v0, p27

    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_21

    move/from16 v30, v31

    :cond_21
    or-int v5, v21, v30

    move-object/from16 v0, p28

    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_22

    const/16 v21, 0x4

    :goto_15
    move-object/from16 v0, p29

    goto :goto_16

    :cond_22
    const/16 v21, 0x2

    goto :goto_15

    :goto_16
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_23

    move/from16 v18, v26

    :cond_23
    or-int v18, v21, v18

    move-object/from16 v0, p30

    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_24

    const/16 v19, 0x100

    :cond_24
    or-int v8, v18, v19

    const v18, 0x10492493

    and-int v0, v42, v18

    const v1, 0x10492492

    if-ne v0, v1, :cond_26

    const v0, 0x12492493

    and-int v0, v43, v0

    const v1, 0x12492492

    if-ne v0, v1, :cond_26

    const v0, 0x12482483

    and-int/2addr v0, v5

    const v1, 0x12482482

    if-ne v0, v1, :cond_26

    and-int/lit16 v0, v8, 0x93

    const/16 v1, 0x92

    if-eq v0, v1, :cond_25

    goto :goto_17

    :cond_25
    const/4 v0, 0x0

    goto :goto_18

    :cond_26
    :goto_17
    const/4 v0, 0x1

    :goto_18
    and-int/lit8 v1, v42, 0x1

    invoke-interface {v7, v1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v0

    if-eqz v0, :cond_61

    .line 2
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 3
    sget-object v0, Lx7o;->i:Lu761;

    .line 4
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    .line 5
    check-cast v0, Lly00;

    .line 6
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    .line 7
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-ne v1, v9, :cond_27

    .line 8
    invoke-static {v7}, Lwz41;->a(Landroidx/compose/runtime/Composer;)Lwri0;

    move-result-object v1

    .line 9
    :cond_27
    check-cast v1, Lvri0;

    const/high16 v44, 0x380000

    move-object/from16 v18, v0

    and-int v0, v42, v44

    move-object/from16 v19, v1

    const/high16 v1, 0x100000

    if-ne v0, v1, :cond_28

    const/4 v0, 0x1

    goto :goto_19

    :cond_28
    const/4 v0, 0x0

    :goto_19
    const v45, 0xe000

    and-int v1, v5, v45

    move/from16 v21, v0

    const/16 v0, 0x4000

    if-ne v1, v0, :cond_29

    const/4 v0, 0x1

    goto :goto_1a

    :cond_29
    const/4 v0, 0x0

    :goto_1a
    or-int v0, v21, v0

    .line 10
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    .line 11
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2a

    if-ne v1, v9, :cond_2b

    .line 12
    :cond_2a
    new-instance v1, Lybi1;

    invoke-direct {v1, v4, v6}, Lybi1;-><init>(Lkotlin/jvm/functions/Function1;Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;)V

    .line 13
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 14
    :cond_2b
    check-cast v1, Lkotlin/jvm/functions/Function0;

    and-int/lit16 v0, v5, 0x1c00

    move-object/from16 v21, v1

    const/16 v1, 0x800

    if-ne v0, v1, :cond_2c

    const/4 v0, 0x1

    goto :goto_1b

    :cond_2c
    const/4 v0, 0x0

    .line 15
    :goto_1b
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    .line 16
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2d

    if-ne v1, v9, :cond_2e

    .line 17
    :cond_2d
    new-instance v1, Lbci1;

    invoke-direct {v1, v3, v6}, Lbci1;-><init>(Lkotlin/jvm/functions/Function1;Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;)V

    .line 18
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 19
    :cond_2e
    check-cast v1, Lkotlin/jvm/functions/Function0;

    move v0, v5

    const/16 v5, 0x1bc

    const/4 v3, 0x0

    const/4 v12, 0x2

    move/from16 p31, v0

    move-object v4, v1

    move-object/from16 v46, v18

    move-object/from16 v1, v19

    move-object/from16 v2, v21

    move-object/from16 v0, p0

    .line 20
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/f;->e(Landroidx/compose/ui/Modifier;Lvri0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 21
    const-string v0, "VCPAIMessageGroupItem_VCPAIMessageGroupItem_Column_1"

    const/16 v2, 0x30

    invoke-static {v2, v7, v1, v0}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 22
    sget-object v1, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 23
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    sget-object v3, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    const/4 v4, 0x0

    .line 25
    invoke-static {v1, v3, v7, v4}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v5

    .line 26
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v16

    ushr-long v18, v16, v26

    move-object/from16 v27, v3

    xor-long v2, v16, v18

    long-to-int v2, v2

    .line 27
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v3

    .line 28
    invoke-static {v7, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 29
    sget-object v16, Lswn;->K:Lswn$a;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v16, v2

    .line 30
    sget-object v2, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 31
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v17

    if-eqz v17, :cond_60

    .line 32
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 33
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v17

    if-eqz v17, :cond_2f

    .line 34
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    :goto_1c
    const/16 v28, 0x0

    goto :goto_1d

    .line 35
    :cond_2f
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    goto :goto_1c

    .line 36
    :goto_1d
    sget-object v4, Lswn$a;->g:Lswn$a$e;

    .line 37
    invoke-static {v7, v5, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 38
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 39
    invoke-static {v7, v3, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 40
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 41
    sget-object v12, Lswn$a;->j:Lswn$a$b;

    .line 42
    invoke-static {v7, v3, v12}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 43
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 44
    invoke-static {v7, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v32, v1

    .line 45
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 46
    invoke-static {v7, v0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 47
    invoke-virtual/range {p1 .. p1}, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;->getMessages()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;

    const-string v33, "invalid weight; must be greater than zero"

    const-wide/16 v34, 0x0

    sget-object v13, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    if-eqz v0, :cond_3d

    invoke-virtual {v0}, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->isSmeMessage()Z

    move-result v0

    const/4 v14, 0x1

    if-ne v0, v14, :cond_3d

    const v0, -0x3e538584

    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 48
    invoke-virtual/range {p1 .. p1}, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;->getMessages()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;

    .line 49
    invoke-virtual/range {p1 .. p1}, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;->getMessages()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;

    const-string v15, "<this>"

    sget-object v10, Lrvz0;->a:Lrvz0;

    if-eqz v0, :cond_36

    invoke-virtual {v0}, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->getShowNewTag()Z

    move-result v0

    const/4 v6, 0x1

    if-ne v0, v6, :cond_36

    const v0, -0x3e5253a2

    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 50
    invoke-static {v13, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v6

    .line 51
    sget-object v0, Llqv0;->a:Lu761;

    .line 52
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v23, v13

    move-object/from16 v13, v17

    check-cast v13, Lhqv0;

    const/4 v11, 0x0

    move-object/from16 v37, v9

    const/4 v9, 0x2

    .line 53
    invoke-static {v13, v7, v6, v11, v9}, Lrj31;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    move-result-object v6

    .line 54
    sget-object v9, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 55
    sget-object v11, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    const/16 v13, 0x30

    .line 56
    invoke-static {v11, v9, v7, v13}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v9

    .line 57
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v16

    ushr-long v18, v16, v26

    move-object v11, v14

    xor-long v13, v16, v18

    long-to-int v13, v13

    .line 58
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v14

    .line 59
    invoke-static {v7, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    .line 60
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v16

    if-eqz v16, :cond_35

    .line 61
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 62
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v16

    if-eqz v16, :cond_30

    .line 63
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1e

    .line 64
    :cond_30
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 65
    :goto_1e
    invoke-static {v7, v9, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 66
    invoke-static {v7, v14, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 67
    invoke-static {v13, v7, v12, v7, v3}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 68
    invoke-static {v7, v6, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 69
    sget-object v1, Llx6;->a:Lzmw;

    .line 70
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfx6;

    .line 71
    invoke-interface {v3}, Lfx6;->getErrorColors()Lhtv0;

    move-result-object v3

    sget v6, Lhtv0;->$stable:I

    invoke-virtual {v3, v7, v6}, Lhtv0;->getError_500(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v18

    const/high16 v3, 0x3f800000    # 1.0f

    float-to-double v12, v3

    cmpl-double v9, v12, v34

    if-lez v9, :cond_31

    goto :goto_1f

    .line 72
    :cond_31
    invoke-static/range {v33 .. v33}, Lsx70;->a(Ljava/lang/String;)V

    .line 73
    :goto_1f
    new-instance v9, Lwnb0;

    const v12, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v13, v3, v12

    if-lez v13, :cond_32

    move v3, v12

    :goto_20
    const/4 v14, 0x1

    goto :goto_21

    :cond_32
    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_20

    :goto_21
    invoke-direct {v9, v3, v14}, Lwnb0;-><init>(FZ)V

    const/16 v21, 0x0

    const/16 v22, 0x2

    const/16 v17, 0x0

    move-object/from16 v20, v7

    move-object/from16 v16, v9

    .line 74
    invoke-static/range {v16 .. v22}, Lcpt;->b(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    move-object/from16 v14, v20

    .line 75
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhqv0;

    .line 76
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    move-result v3

    const/4 v7, 0x0

    invoke-static {v3, v14, v7}, Lb4w0;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 77
    sget-object v3, Ljc71;->a:Lkotlin/Lazy;

    invoke-static {v10, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    sget-object v3, Ljc71;->L0:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldz81;

    .line 79
    invoke-static {v3, v14, v7}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v19

    .line 80
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfx6;

    .line 81
    invoke-interface {v3}, Lfx6;->getErrorColors()Lhtv0;

    move-result-object v3

    invoke-virtual {v3, v14, v6}, Lhtv0;->getError_500(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v17

    .line 82
    sget-object v3, Lb67;->a:Lzmw;

    .line 83
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lx57;

    .line 84
    invoke-interface {v3, v14}, Lx57;->Y(Landroidx/compose/runtime/Composer;)La1f1;

    move-result-object v22

    const/16 v24, 0x6

    const/16 v25, 0x18

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v16, v23

    move-object/from16 v23, v14

    .line 85
    invoke-static/range {v16 .. v25}, Lqci1;->a(Landroidx/compose/ui/Modifier;JLjava/lang/String;ZLeke1;La1f1;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v7, v16

    .line 86
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhqv0;

    .line 87
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    move-result v3

    const/4 v9, 0x0

    invoke-static {v3, v14, v9}, Lb4w0;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 88
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfx6;

    .line 89
    invoke-interface {v1}, Lfx6;->getErrorColors()Lhtv0;

    move-result-object v1

    invoke-virtual {v1, v14, v6}, Lhtv0;->getError_500(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v18

    move v1, v12

    const/high16 v3, 0x3f800000    # 1.0f

    float-to-double v12, v3

    cmpl-double v6, v12, v34

    if-lez v6, :cond_33

    goto :goto_22

    .line 90
    :cond_33
    invoke-static/range {v33 .. v33}, Lsx70;->a(Ljava/lang/String;)V

    .line 91
    :goto_22
    new-instance v6, Lwnb0;

    cmpl-float v9, v3, v1

    if-lez v9, :cond_34

    :goto_23
    const/4 v3, 0x1

    goto :goto_24

    :cond_34
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_23

    :goto_24
    invoke-direct {v6, v1, v3}, Lwnb0;-><init>(FZ)V

    const/16 v21, 0x0

    const/16 v22, 0x2

    const/16 v17, 0x0

    move-object/from16 v16, v6

    move-object/from16 v20, v14

    .line 92
    invoke-static/range {v16 .. v22}, Lcpt;->b(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 93
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 94
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhqv0;

    .line 95
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    move-result v0

    const/4 v9, 0x0

    invoke-static {v0, v14, v9}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 96
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_25

    .line 97
    :cond_35
    invoke-static {}, Lqbn;->c()V

    throw v28

    :cond_36
    move-object/from16 v37, v9

    move-object v11, v14

    move-object v14, v7

    move-object v7, v13

    const v0, -0x3e413e55

    .line 98
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 99
    :goto_25
    sget-object v6, Llqv0;->a:Lu761;

    .line 100
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhqv0;

    .line 101
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lhqv0;->y0(Landroidx/compose/runtime/Composer;)F

    move-result v1

    .line 102
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhqv0;

    .line 103
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lhqv0;->s0(Landroidx/compose/runtime/Composer;)F

    move-result v3

    move-object v0, v4

    const/4 v4, 0x0

    move-object v9, v5

    const/16 v5, 0xa

    move-object v12, v2

    const/4 v2, 0x0

    move-object/from16 v39, v10

    move-object/from16 v38, v11

    move-object/from16 v13, v27

    move-object v11, v0

    move-object v10, v9

    move-object v9, v12

    move-object/from16 v12, v32

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 104
    sget-object v0, Llx6;->a:Lzmw;

    .line 105
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfx6;

    .line 106
    invoke-interface {v0}, Lfx6;->getLinkColors()Ljzv0;

    move-result-object v0

    sget v2, Ljzv0;->$stable:I

    invoke-virtual {v0, v14, v2}, Ljzv0;->getLink_100(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v2

    .line 107
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhqv0;

    .line 108
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    move-result v0

    .line 109
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhqv0;

    .line 110
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    move-result v4

    .line 111
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhqv0;

    .line 112
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    move-result v5

    .line 113
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lhqv0;

    .line 114
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v40, v15

    invoke-static {v14}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    move-result v15

    .line 115
    invoke-static {v0, v4, v15, v5}, Landroidx/compose/foundation/shape/b;->f(FFFF)Lfj01;

    move-result-object v0

    .line 116
    invoke-static {v1, v2, v3, v0}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 117
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhqv0;

    .line 118
    invoke-static {v1, v14, v0}, Lg701;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const/4 v4, 0x0

    .line 119
    invoke-static {v12, v13, v14, v4}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v1

    .line 120
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v2

    ushr-long v4, v2, v26

    xor-long/2addr v2, v4

    long-to-int v2, v2

    .line 121
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v3

    .line 122
    invoke-static {v14, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 123
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v4

    if-eqz v4, :cond_3c

    .line 124
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 125
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v4

    if-eqz v4, :cond_37

    .line 126
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_26

    .line 127
    :cond_37
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 128
    :goto_26
    invoke-static {v14, v1, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 129
    invoke-static {v14, v3, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 130
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {}, Lswn$a;->c()Lswn$a$b;

    move-result-object v2

    invoke-static {v14, v1, v2}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 131
    invoke-static {}, Lswn$a;->a()Lswn$a$a;

    move-result-object v1

    invoke-static {v14, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 132
    invoke-static {}, Lswn$a;->d()Lswn$a$f;

    move-result-object v1

    invoke-static {v14, v0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 133
    invoke-static {}, Llx6;->b()Lzmw;

    move-result-object v0

    .line 134
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfx6;

    .line 135
    invoke-interface {v0}, Lfx6;->getSuccessColors()Lv4w0;

    move-result-object v0

    sget v1, Lv4w0;->$stable:I

    invoke-virtual {v0, v14, v1}, Lv4w0;->getSuccess_10(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v2

    .line 136
    invoke-static {}, Llqv0;->b()Lu761;

    move-result-object v0

    .line 137
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhqv0;

    .line 138
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lhqv0;->w(Landroidx/compose/runtime/Composer;)F

    move-result v0

    invoke-static {v0}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    move-result-object v0

    .line 139
    invoke-static {v7, v2, v3, v0}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 140
    invoke-static {}, Llqv0;->b()Lu761;

    move-result-object v2

    .line 141
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhqv0;

    .line 142
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    move-result v2

    invoke-static {}, Llqv0;->b()Lu761;

    move-result-object v3

    .line 143
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhqv0;

    .line 144
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    move-result v3

    invoke-static {v0, v2, v3}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v16

    .line 145
    invoke-static {}, Lg781;->a()Ldz81;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v0, v14, v4}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v17

    .line 146
    invoke-static {}, Lb67;->b()Lzmw;

    move-result-object v0

    .line 147
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx57;

    .line 148
    invoke-interface {v0, v14}, Lx57;->K(Landroidx/compose/runtime/Composer;)La1f1;

    move-result-object v20

    .line 149
    invoke-static {}, Llx6;->b()Lzmw;

    move-result-object v0

    .line 150
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfx6;

    .line 151
    invoke-interface {v0}, Lfx6;->getSuccessColors()Lv4w0;

    move-result-object v0

    invoke-virtual {v0, v14, v1}, Lv4w0;->getSuccess_500(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v18

    const/16 v27, 0x0

    const/16 v28, 0x1f0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v26, v14

    .line 152
    invoke-static/range {v16 .. v28}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 153
    invoke-static {}, Llqv0;->b()Lu761;

    move-result-object v0

    .line 154
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhqv0;

    const/4 v4, 0x0

    .line 155
    invoke-static {v0, v14, v14, v4}, Luce;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    if-eqz v38, :cond_38

    .line 156
    invoke-virtual/range {v38 .. v38}, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->getLinkQuestionText()Ljava/lang/String;

    move-result-object v4

    goto :goto_27

    :cond_38
    const/4 v4, 0x0

    :goto_27
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    and-int/lit16 v1, v8, 0x380

    const/16 v2, 0x100

    if-ne v1, v2, :cond_39

    const/4 v1, 0x1

    :goto_28
    move-object/from16 v11, v38

    goto :goto_29

    :cond_39
    const/4 v1, 0x0

    goto :goto_28

    :goto_29
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    .line 157
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_3b

    move-object/from16 v1, v37

    if-ne v3, v1, :cond_3a

    goto :goto_2a

    :cond_3a
    move-object/from16 v4, p30

    goto :goto_2b

    :cond_3b
    move-object/from16 v1, v37

    .line 158
    :goto_2a
    new-instance v3, Lcci1;

    move-object/from16 v4, p30

    invoke-direct {v3, v4, v11}, Lcci1;-><init>(Lkotlin/jvm/functions/Function1;Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;)V

    .line 159
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 160
    :goto_2b
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x0

    const/4 v9, 0x0

    invoke-static {v9, v14, v5, v0, v3}, Lnii1;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 161
    invoke-static {}, Llqv0;->b()Lu761;

    move-result-object v0

    .line 162
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhqv0;

    .line 163
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    move-result v0

    invoke-static {v0, v14, v9}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    move-object/from16 v3, v39

    move-object/from16 v0, v40

    .line 164
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    sget-object v0, Lg781;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldz81;

    .line 166
    invoke-static {v0, v14, v9}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v19

    const/16 v24, 0x0

    const/16 v25, 0x3b

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v23, v14

    invoke-static/range {v16 .. v25}, Lqci1;->a(Landroidx/compose/ui/Modifier;JLjava/lang/String;ZLeke1;La1f1;Landroidx/compose/runtime/Composer;II)V

    .line 167
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 168
    invoke-static {}, Llqv0;->b()Lu761;

    move-result-object v0

    .line 169
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhqv0;

    .line 170
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    move-result v0

    const/4 v9, 0x0

    invoke-static {v0, v14, v9}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 171
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    const/16 v32, 0x0

    goto :goto_2c

    .line 172
    :cond_3c
    invoke-static {}, Lqbn;->c()V

    const/16 v32, 0x0

    throw v32

    :cond_3d
    move-object/from16 v4, p30

    move-object v14, v7

    move-object v1, v9

    move-object v7, v13

    move-object/from16 v12, v32

    const/16 v2, 0x100

    move-object/from16 v32, v28

    const v0, -0x3e264135

    .line 173
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 174
    :goto_2c
    sget-object v0, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 175
    invoke-static {}, Landroidx/compose/ui/b$a;->k()Landroidx/compose/ui/BiasAlignment$Vertical;

    move-result-object v3

    const/4 v9, 0x0

    .line 176
    invoke-static {v0, v3, v14, v9}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v0

    .line 177
    invoke-static {v14}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v5

    invoke-static {v5, v6}, Ldwe0;->a(J)I

    move-result v3

    .line 178
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v5

    .line 179
    invoke-static {v14, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    .line 180
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v9

    .line 181
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v10

    invoke-static {v10}, Ls74;->b(Lqy4;)Z

    move-result v10

    if-eqz v10, :cond_5f

    .line 182
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 183
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v10

    if-eqz v10, :cond_3e

    .line 184
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2d

    .line 185
    :cond_3e
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 186
    :goto_2d
    invoke-static {v14, v0, v14, v5, v3}, Lwkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/RowMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v0

    .line 187
    invoke-static {}, Lswn$a;->c()Lswn$a$b;

    move-result-object v3

    invoke-static {v14, v0, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 188
    invoke-static {}, Lswn$a;->a()Lswn$a$a;

    move-result-object v0

    invoke-static {v14, v0}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 189
    invoke-static {}, Lswn$a;->d()Lswn$a$f;

    move-result-object v0

    invoke-static {v14, v6, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 190
    invoke-static {}, Landroidx/compose/ui/b$a;->a()Landroidx/compose/ui/BiasAlignment$Vertical;

    move-result-object v0

    .line 191
    new-instance v15, Lgui1;

    invoke-direct {v15, v0}, Lgui1;-><init>(Landroidx/compose/ui/b$c;)V

    .line 192
    invoke-static {}, Llqv0;->b()Lu761;

    move-result-object v0

    .line 193
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhqv0;

    .line 194
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    move-result v16

    .line 195
    invoke-virtual/range {p1 .. p1}, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;->getShowFeedback()Z

    move-result v0

    if-eqz v0, :cond_3f

    const v0, -0x2a9a8729

    .line 196
    invoke-static {v14, v0}, Lyya;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v0

    .line 197
    check-cast v0, Lhqv0;

    .line 198
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    move-result v0

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    :goto_2e
    move/from16 v19, v0

    goto :goto_2f

    :cond_3f
    const v0, -0x2a9a82ea

    .line 199
    invoke-static {v14, v0}, Lyya;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v0

    .line 200
    check-cast v0, Lhqv0;

    .line 201
    invoke-static {v0, v14}, Lvy30;->a(Lhqv0;Landroidx/compose/runtime/Composer;)F

    move-result v0

    goto :goto_2e

    :goto_2f
    const/16 v20, 0x6

    const/16 v17, 0x0

    const/16 v18, 0x0

    .line 202
    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const/4 v9, 0x0

    .line 203
    invoke-static {v0, v14, v9}, Lw9j1;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 204
    invoke-static {}, Llqv0;->b()Lu761;

    move-result-object v0

    .line 205
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhqv0;

    .line 206
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    move-result v0

    invoke-static {v0, v14, v9}, Lb4w0;->a(FLandroidx/compose/runtime/Composer;I)V

    const/high16 v3, 0x3f800000    # 1.0f

    float-to-double v5, v3

    cmpl-double v0, v5, v34

    if-lez v0, :cond_40

    goto :goto_30

    .line 207
    :cond_40
    invoke-static/range {v33 .. v33}, Lsx70;->a(Ljava/lang/String;)V

    .line 208
    :goto_30
    new-instance v0, Lwnb0;

    invoke-direct {v0, v3, v9}, Lwnb0;-><init>(FZ)V

    .line 209
    invoke-static {}, Landroidx/compose/ui/b$a;->j()Landroidx/compose/ui/BiasAlignment$Horizontal;

    move-result-object v3

    .line 210
    invoke-static {v12, v3, v14, v9}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v3

    .line 211
    invoke-static {v14}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v5

    invoke-static {v5, v6}, Ldwe0;->a(J)I

    move-result v5

    .line 212
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v6

    .line 213
    invoke-static {v14, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 214
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v10

    .line 215
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v11

    invoke-static {v11}, Ls74;->b(Lqy4;)Z

    move-result v11

    if-eqz v11, :cond_5e

    .line 216
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 217
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v11

    if-eqz v11, :cond_41

    .line 218
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_31

    .line 219
    :cond_41
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 220
    :goto_31
    invoke-static {v14, v3, v14, v6, v5}, Lvkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/ColumnMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v14, v3, v14, v14, v0}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    const v0, -0x2a8e1ce3

    .line 221
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-virtual/range {p1 .. p1}, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;->getMessages()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 222
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v3, v9

    :goto_32
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_51

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v3, 0x1

    if-ltz v3, :cond_50

    move-object v11, v5

    check-cast v11, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;

    if-eqz v3, :cond_43

    .line 223
    invoke-virtual/range {p1 .. p1}, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;->getMessages()Ljava/util/List;

    move-result-object v5

    add-int/lit8 v10, v3, -0x1

    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;

    invoke-virtual {v5}, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->getShowTypeWriterAnim()Z

    move-result v5

    if-eqz v5, :cond_43

    invoke-virtual/range {p1 .. p1}, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;->getMessages()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;

    invoke-virtual {v5}, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->getTypeWriterAnimCompleted()Z

    move-result v5

    if-eqz v5, :cond_42

    goto :goto_33

    :cond_42
    move-object/from16 v3, p18

    move-object/from16 v48, v0

    move-object v4, v1

    move v2, v9

    move-object/from16 v5, v32

    const/4 v0, 0x1

    const/16 v47, 0x4

    move/from16 v1, p31

    goto/16 :goto_40

    :cond_43
    :goto_33
    invoke-virtual {v11}, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->getMessageType()Lphysicswallah/ai/video_copilot/domain/models/b;

    move-result-object v5

    sget-object v10, Lphysicswallah/ai/video_copilot/domain/models/b$a$a;->INSTANCE:Lphysicswallah/ai/video_copilot/domain/models/b$a$a;

    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_42

    const v5, -0x1abc62e4

    .line 224
    invoke-static {v14, v5}, Lyya;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v5

    .line 225
    check-cast v5, Lhqv0;

    .line 226
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    move-result v21

    const/16 v23, 0x0

    const/16 v24, 0xd

    const/16 v20, 0x0

    const/16 v22, 0x0

    move-object/from16 v19, v7

    .line 227
    invoke-static/range {v19 .. v24}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v5

    if-nez v3, :cond_44

    .line 228
    sget-object v10, Lcaj1$c;->a:Lcaj1$c;

    :goto_34
    move-object v13, v10

    goto :goto_35

    .line 229
    :cond_44
    invoke-virtual/range {p1 .. p1}, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;->getMessages()Ljava/util/List;

    move-result-object v10

    invoke-static {v10}, Lvsj;->k(Ljava/util/List;)I

    move-result v10

    if-ne v3, v10, :cond_45

    sget-object v10, Lcaj1$a;->a:Lcaj1$a;

    goto :goto_34

    .line 230
    :cond_45
    sget-object v10, Lcaj1$b;->a:Lcaj1$b;

    goto :goto_34

    .line 231
    :goto_35
    invoke-virtual/range {p1 .. p1}, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;->getMessages()Ljava/util/List;

    move-result-object v10

    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;

    if-eqz v10, :cond_47

    invoke-virtual {v10}, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->isSmeMessage()Z

    move-result v10

    const/4 v12, 0x1

    if-ne v10, v12, :cond_46

    move v10, v12

    goto :goto_37

    :cond_46
    :goto_36
    move v10, v9

    goto :goto_37

    :cond_47
    const/4 v12, 0x1

    goto :goto_36

    .line 232
    :goto_37
    invoke-virtual/range {p1 .. p1}, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;->getShowMuteUnMuteIcon()Z

    move-result v19

    if-nez p5, :cond_48

    .line 233
    invoke-virtual/range {p1 .. p1}, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;->getMessages()Ljava/util/List;

    move-result-object v15

    invoke-static {v15}, Lvsj;->k(Ljava/util/List;)I

    move-result v15

    if-ne v3, v15, :cond_48

    move/from16 v20, v12

    goto :goto_38

    :cond_48
    move/from16 v20, v9

    :goto_38
    if-nez p5, :cond_49

    move/from16 v16, v12

    goto :goto_39

    :cond_49
    move/from16 v16, v9

    :goto_39
    and-int/lit8 v3, p31, 0xe

    const/4 v15, 0x4

    if-ne v3, v15, :cond_4a

    move v3, v12

    goto :goto_3a

    :cond_4a
    move v3, v9

    .line 234
    :goto_3a
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_4c

    if-ne v9, v1, :cond_4b

    goto :goto_3b

    :cond_4b
    move-object/from16 v3, p18

    goto :goto_3c

    .line 235
    :cond_4c
    :goto_3b
    new-instance v9, Ldci1;

    move-object/from16 v3, p18

    invoke-direct {v9, v3}, Ldci1;-><init>(Lkotlin/jvm/functions/Function3;)V

    .line 236
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 237
    :goto_3c
    move-object/from16 v28, v9

    check-cast v28, Lkotlin/jvm/functions/Function2;

    const/high16 v17, 0xe000000

    and-int v9, v43, v17

    const/high16 v12, 0x4000000

    if-ne v9, v12, :cond_4d

    const/4 v9, 0x1

    goto :goto_3d

    :cond_4d
    const/4 v9, 0x0

    .line 238
    :goto_3d
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v12

    if-nez v9, :cond_4f

    if-ne v12, v1, :cond_4e

    goto :goto_3e

    :cond_4e
    move-object/from16 v9, p16

    goto :goto_3f

    .line 239
    :cond_4f
    :goto_3e
    new-instance v12, Leci1;

    move-object/from16 v9, p16

    invoke-direct {v12, v9}, Leci1;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 240
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 241
    :goto_3f
    check-cast v12, Lkotlin/jvm/functions/Function2;

    shr-int/lit8 v18, v42, 0x9

    and-int/lit8 v18, v18, 0x70

    shl-int/lit8 v15, v42, 0x3

    and-int/lit16 v15, v15, 0x1c00

    or-int v15, v18, v15

    shl-int/lit8 v18, v43, 0xf

    and-int v18, v18, v44

    or-int v15, v15, v18

    shr-int/lit8 v2, v42, 0x3

    and-int v18, v2, v17

    or-int v15, v15, v18

    shl-int/lit8 v18, v43, 0x1b

    const/high16 v21, 0x70000000

    and-int v18, v18, v21

    or-int v39, v15, v18

    and-int/lit16 v2, v2, 0x380

    shl-int/lit8 v15, v43, 0x3

    move-object/from16 v48, v0

    and-int/lit16 v0, v15, 0x1c00

    or-int/2addr v0, v2

    and-int v2, v15, v45

    or-int/2addr v0, v2

    const/high16 v2, 0x70000

    and-int v18, v15, v2

    or-int v0, v0, v18

    and-int v18, v15, v44

    or-int v0, v0, v18

    const/high16 v18, 0x1c00000

    and-int v21, v15, v18

    or-int v0, v0, v21

    and-int v15, v15, v17

    or-int v40, v0, v15

    shr-int/lit8 v0, p31, 0xf

    and-int/lit8 v0, v0, 0x70

    shr-int/lit8 v15, v43, 0x15

    and-int/lit16 v15, v15, 0x380

    or-int/2addr v0, v15

    shr-int/lit8 v15, p31, 0xc

    move/from16 v21, v2

    and-int/lit16 v2, v15, 0x1c00

    or-int/2addr v0, v2

    and-int v2, v15, v45

    or-int/2addr v0, v2

    and-int v2, v15, v21

    or-int/2addr v0, v2

    shl-int/lit8 v2, v8, 0x12

    and-int v15, v2, v44

    or-int/2addr v0, v15

    and-int v15, v2, v18

    or-int/2addr v0, v15

    and-int v2, v2, v17

    or-int v41, v0, v2

    move/from16 v21, p3

    move-object/from16 v17, p7

    move/from16 v18, p8

    move/from16 v15, p9

    move-object/from16 v22, p10

    move/from16 v23, p11

    move-object/from16 v24, p12

    move-object/from16 v25, p13

    move-object/from16 v26, p14

    move-object/from16 v27, p15

    move-object/from16 v31, p17

    move-object/from16 v30, p24

    move-object/from16 v33, p26

    move-object/from16 v34, p27

    move-object/from16 v35, p28

    move-object/from16 v36, p29

    move-object/from16 v37, v4

    move-object v9, v5

    move-object/from16 v29, v12

    move-object/from16 v38, v14

    move-object/from16 v5, v32

    const/4 v0, 0x1

    const/4 v2, 0x0

    const/16 v47, 0x4

    move/from16 v12, p2

    move-object/from16 v32, p25

    move-object v4, v1

    move v14, v10

    move/from16 v10, p4

    move/from16 v1, p31

    .line 242
    invoke-static/range {v9 .. v41}, Llci1;->b(Landroidx/compose/ui/Modifier;ZLphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;ZLcaj1;ZZZLjava/lang/String;ZZZZLjava/lang/String;FLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v14, v38

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_41

    :goto_40
    const v9, -0x1a95a9ea

    .line 243
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    :goto_41
    move/from16 p31, v1

    move v9, v2

    move-object v1, v4

    move-object/from16 v32, v5

    move v3, v6

    move-object/from16 v0, v48

    const/16 v2, 0x100

    move-object/from16 v4, p30

    goto/16 :goto_32

    :cond_50
    move-object/from16 v5, v32

    .line 244
    invoke-static {}, Lvsj;->r()V

    throw v5

    :cond_51
    move-object/from16 v3, p18

    move-object v4, v1

    move v2, v9

    move-object/from16 v5, v32

    const/4 v0, 0x1

    move/from16 v1, p31

    .line 245
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 246
    invoke-virtual/range {p1 .. p1}, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;->getShowFeedback()Z

    move-result v6

    if-eqz v6, :cond_5a

    invoke-virtual/range {p1 .. p1}, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;->getMessages()Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_5a

    const v6, -0x2708259e

    .line 247
    invoke-static {v14, v6}, Lyya;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v6

    .line 248
    check-cast v6, Lhqv0;

    .line 249
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    move-result v20

    invoke-static {}, Llqv0;->b()Lu761;

    move-result-object v6

    .line 250
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhqv0;

    .line 251
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    move-result v21

    const/16 v23, 0x0

    const/16 v24, 0xc

    const/16 v22, 0x0

    move-object/from16 v19, v7

    invoke-static/range {v19 .. v24}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v6

    .line 252
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroidx/compose/ui/b$a;->h()Landroidx/compose/ui/BiasAlignment$Vertical;

    move-result-object v7

    .line 253
    sget-object v8, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    const/16 v13, 0x30

    .line 254
    invoke-static {v8, v7, v14, v13}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v7

    .line 255
    invoke-static {v14}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v8

    invoke-static {v8, v9}, Ldwe0;->a(J)I

    move-result v8

    .line 256
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v9

    .line 257
    invoke-static {v14, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    .line 258
    sget-object v10, Lswn;->K:Lswn$a;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v10

    .line 259
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v11

    invoke-static {v11}, Ls74;->b(Lqy4;)Z

    move-result v11

    if-eqz v11, :cond_59

    .line 260
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 261
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v5

    if-eqz v5, :cond_52

    .line 262
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_42

    .line 263
    :cond_52
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 264
    :goto_42
    invoke-static {v14, v7, v14, v9, v8}, Lwkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/RowMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v14, v5, v14, v14, v6}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    move-object/from16 v6, p1

    .line 265
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v5

    move-object/from16 v7, v46

    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v5, v8

    and-int/lit16 v1, v1, 0x380

    const/16 v8, 0x100

    if-ne v1, v8, :cond_53

    move v9, v0

    goto :goto_43

    :cond_53
    move v9, v2

    :goto_43
    or-int/2addr v5, v9

    .line 266
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_55

    if-ne v8, v4, :cond_54

    goto :goto_44

    :cond_54
    move-object/from16 v5, p20

    goto :goto_45

    .line 267
    :cond_55
    :goto_44
    new-instance v8, Lp5b1;

    move-object/from16 v5, p20

    invoke-direct {v8, v6, v7, v5, v0}, Lp5b1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 268
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 269
    :goto_45
    move-object/from16 v23, v8

    check-cast v23, Lkotlin/jvm/functions/Function0;

    const/16 v24, 0xf

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v19 .. v24}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    move-result-object v9

    .line 270
    invoke-virtual {v6}, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;->getVoted()Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v0, v8}, Lfci1;->b(ZLjava/lang/Boolean;)Lddw;

    move-result-object v10

    .line 271
    invoke-static {}, Llx6;->b()Lzmw;

    move-result-object v8

    .line 272
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lfx6;

    .line 273
    invoke-interface {v8}, Lfx6;->getGreyPaletteColors()Lewv0;

    move-result-object v8

    sget v11, Lewv0;->$stable:I

    invoke-virtual {v8, v14, v11}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v12

    invoke-static {v12, v13}, Litj;->a(J)Litj;

    move-result-object v8

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/4 v12, 0x0

    move/from16 v50, v11

    move-object v11, v8

    move/from16 v8, v50

    .line 274
    invoke-static/range {v9 .. v15}, Lxoi1;->a(Landroidx/compose/ui/Modifier;Lddw;Litj;Ljava/lang/String;Lq4p;Landroidx/compose/runtime/Composer;I)V

    .line 275
    invoke-static {}, Llqv0;->b()Lu761;

    move-result-object v9

    .line 276
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lhqv0;

    .line 277
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    move-result v9

    invoke-static {v9, v14, v2}, Lb4w0;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 278
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    const/16 v10, 0x100

    if-ne v1, v10, :cond_56

    goto :goto_46

    :cond_56
    move v0, v2

    :goto_46
    or-int/2addr v0, v9

    .line 279
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_57

    if-ne v1, v4, :cond_58

    .line 280
    :cond_57
    new-instance v1, Lzbi1;

    invoke-direct {v1, v6, v7, v5}, Lzbi1;-><init>(Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;Lly00;Lkotlin/jvm/functions/Function3;)V

    .line 281
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 282
    :cond_58
    move-object/from16 v23, v1

    check-cast v23, Lkotlin/jvm/functions/Function0;

    const/16 v24, 0xf

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v19 .. v24}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    move-result-object v9

    move-object/from16 v7, v19

    .line 283
    invoke-virtual {v6}, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;->getVoted()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v0}, Lfci1;->b(ZLjava/lang/Boolean;)Lddw;

    move-result-object v10

    .line 284
    invoke-static {}, Llx6;->b()Lzmw;

    move-result-object v0

    .line 285
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfx6;

    .line 286
    invoke-interface {v0}, Lfx6;->getGreyPaletteColors()Lewv0;

    move-result-object v0

    invoke-virtual {v0, v14, v8}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-static {v0, v1}, Litj;->a(J)Litj;

    move-result-object v11

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/4 v12, 0x0

    .line 287
    invoke-static/range {v9 .. v15}, Lxoi1;->a(Landroidx/compose/ui/Modifier;Lddw;Litj;Ljava/lang/String;Lq4p;Landroidx/compose/runtime/Composer;I)V

    .line 288
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 289
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_47

    .line 290
    :cond_59
    invoke-static {}, Lqbn;->c()V

    throw v5

    :cond_5a
    move-object/from16 v6, p1

    const v0, -0x26ed5b3b

    .line 291
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 292
    :goto_47
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 293
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 294
    move-object/from16 v0, p6

    check-cast v0, Ljava/lang/Iterable;

    .line 295
    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_5b

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5b

    goto :goto_48

    .line 296
    :cond_5b
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;

    .line 297
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;->getGroupId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;->getGroupId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5c

    const v0, -0x3dd1c2f5

    .line 298
    invoke-static {v14, v0}, Lw3l0;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v0

    .line 299
    check-cast v0, Lfx6;

    .line 300
    invoke-interface {v0}, Lfx6;->getPrimaryColor()Lv1w0;

    move-result-object v0

    sget v1, Lv1w0;->$stable:I

    invoke-virtual {v0, v14, v1}, Lv1w0;->getPrimary_400(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    const v4, 0x3e99999a    # 0.3f

    invoke-static {v0, v1, v4}, Litj;->c(JF)J

    move-result-wide v0

    .line 301
    invoke-static {v0, v1, v7}, Lab6;->d(JLandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 302
    invoke-static {v0, v14, v2}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 303
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_49

    :cond_5d
    :goto_48
    const v0, -0x3dcd89d5

    .line 304
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 305
    :goto_49
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 306
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    goto :goto_4a

    :cond_5e
    move-object/from16 v5, v32

    .line 307
    invoke-static {}, Lqbn;->c()V

    throw v5

    :cond_5f
    move-object/from16 v5, v32

    .line 308
    invoke-static {}, Lqbn;->c()V

    throw v5

    :cond_60
    const/4 v5, 0x0

    .line 309
    invoke-static {}, Lqbn;->c()V

    throw v5

    :cond_61
    move-object/from16 v3, p18

    move-object v14, v7

    .line 310
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 311
    :goto_4a
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_62

    move-object v1, v0

    new-instance v0, Laci1;

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v20, p19

    move-object/from16 v21, p20

    move-object/from16 v22, p21

    move-object/from16 v23, p22

    move-object/from16 v24, p23

    move-object/from16 v25, p24

    move-object/from16 v26, p25

    move-object/from16 v27, p26

    move-object/from16 v28, p27

    move-object/from16 v29, p28

    move-object/from16 v30, p29

    move-object/from16 v31, p30

    move/from16 v32, p32

    move-object/from16 v49, v1

    move-object/from16 v19, v3

    move-object v2, v6

    move-object/from16 v1, p0

    move/from16 v3, p2

    move/from16 v6, p5

    invoke-direct/range {v0 .. v32}, Laci1;-><init>(Landroidx/compose/ui/Modifier;Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;ZZZILjava/util/List;Ljava/lang/String;ZZLjava/lang/String;FLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;I)V

    move-object/from16 v1, v49

    invoke-virtual {v1, v0}, Lugy0;->l(Lkotlin/jvm/functions/Function2;)V

    :cond_62
    return-void
.end method

.method public static final b(ZLjava/lang/Boolean;)Lddw;
    .locals 3
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    sget-object v1, Ljuz0;->a:Ljuz0;

    .line 4
    .line 5
    if-nez p1, :cond_1

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lhbw;->a:Lkotlin/Lazy;

    .line 10
    .line 11
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Lhbw;->V:Lkotlin/Lazy;

    .line 15
    .line 16
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lddw;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_0
    sget-object p0, Lhbw;->a:Lkotlin/Lazy;

    .line 24
    .line 25
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Lhbw;->U:Lkotlin/Lazy;

    .line 29
    .line 30
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lddw;

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    if-eqz p0, :cond_2

    .line 44
    .line 45
    sget-object p0, Lhbw;->a:Lkotlin/Lazy;

    .line 46
    .line 47
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    sget-object p0, Lhbw;->T:Lkotlin/Lazy;

    .line 51
    .line 52
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Lddw;

    .line 57
    .line 58
    return-object p0

    .line 59
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-nez p1, :cond_3

    .line 64
    .line 65
    if-nez p0, :cond_3

    .line 66
    .line 67
    sget-object p0, Lhbw;->a:Lkotlin/Lazy;

    .line 68
    .line 69
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    sget-object p0, Lhbw;->S:Lkotlin/Lazy;

    .line 73
    .line 74
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    check-cast p0, Lddw;

    .line 79
    .line 80
    return-object p0

    .line 81
    :cond_3
    if-eqz p0, :cond_4

    .line 82
    .line 83
    sget-object p0, Lhbw;->a:Lkotlin/Lazy;

    .line 84
    .line 85
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    sget-object p0, Lhbw;->V:Lkotlin/Lazy;

    .line 89
    .line 90
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    check-cast p0, Lddw;

    .line 95
    .line 96
    return-object p0

    .line 97
    :cond_4
    sget-object p0, Lhbw;->a:Lkotlin/Lazy;

    .line 98
    .line 99
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    sget-object p0, Lhbw;->U:Lkotlin/Lazy;

    .line 103
    .line 104
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    check-cast p0, Lddw;

    .line 109
    .line 110
    return-object p0
.end method
