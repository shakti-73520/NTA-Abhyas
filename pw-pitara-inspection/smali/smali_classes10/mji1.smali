.class public final Lmji1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;ZLa1f1;Lcaj1;JZLjava/lang/String;ZZZFLjava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V
    .locals 43
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # La1f1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcaj1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Lkotlin/jvm/functions/Function1;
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
    .param p21    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p22    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p23    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p24    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p25    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p26    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p27    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v11, p4

    move-object/from16 v12, p13

    move-object/from16 v15, p14

    move-object/from16 v13, p15

    move-object/from16 v14, p16

    move-object/from16 v0, p17

    move-object/from16 v3, p18

    move-object/from16 v4, p19

    move-object/from16 v6, p20

    move-object/from16 v7, p21

    move-object/from16 v8, p22

    move-object/from16 v9, p23

    move-object/from16 v10, p24

    const-string v5, "message"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "style"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "messageUIType"

    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "messageFormattedPlaybackTime"

    invoke-static {v12, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "onProgressChange"

    invoke-static {v15, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "onRetryClick"

    invoke-static {v13, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "onOpenSetting"

    invoke-static {v14, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "onImageClick"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "onPlayPauseClick"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "onHelpfulFeedbackClick"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "onLatexError"

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "onLatexSuccess"

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "onLatexScroll"

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "onLatexOverflow"

    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "onTypingCanceled"

    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "onImageLoadFailed"

    move-object/from16 v10, p25

    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "onLinkMessageClicked"

    move-object/from16 v10, p26

    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v5, 0x5da59433

    move-object/from16 v10, p27

    .line 1
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v5

    move/from16 v10, p28

    and-int/lit8 v16, v10, 0x6

    const/16 v17, 0x2

    const/16 v18, 0x4

    move-object/from16 v9, p0

    if-nez v16, :cond_1

    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_0

    move/from16 v16, v18

    goto :goto_0

    :cond_0
    move/from16 v16, v17

    :goto_0
    or-int v16, v10, v16

    goto :goto_1

    :cond_1
    move/from16 v16, v10

    :goto_1
    and-int/lit8 v19, v10, 0x30

    const/16 v20, 0x10

    const/16 v21, 0x20

    if-nez v19, :cond_3

    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_2

    move/from16 v19, v21

    goto :goto_2

    :cond_2
    move/from16 v19, v20

    :goto_2
    or-int v16, v16, v19

    :cond_3
    and-int/lit16 v1, v10, 0x180

    const/16 v19, 0x80

    const/16 v22, 0x100

    if-nez v1, :cond_5

    move/from16 v1, p2

    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v23

    if-eqz v23, :cond_4

    move/from16 v23, v22

    goto :goto_3

    :cond_4
    move/from16 v23, v19

    :goto_3
    or-int v16, v16, v23

    goto :goto_4

    :cond_5
    move/from16 v1, p2

    :goto_4
    and-int/lit16 v1, v10, 0xc00

    const/16 v23, 0x400

    const/16 v24, 0x800

    if-nez v1, :cond_7

    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    move/from16 v1, v24

    goto :goto_5

    :cond_6
    move/from16 v1, v23

    :goto_5
    or-int v16, v16, v1

    :cond_7
    and-int/lit16 v1, v10, 0x6000

    const/16 v25, 0x2000

    const/16 v26, 0x4000

    if-nez v1, :cond_9

    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    move/from16 v1, v26

    goto :goto_6

    :cond_8
    move/from16 v1, v25

    :goto_6
    or-int v16, v16, v1

    :cond_9
    const/high16 v1, 0x30000

    and-int v27, v10, v1

    const/high16 v28, 0x10000

    const/high16 v29, 0x20000

    move/from16 p27, v1

    move-wide/from16 v1, p5

    if-nez v27, :cond_b

    invoke-interface {v5, v1, v2}, Landroidx/compose/runtime/Composer;->B(J)Z

    move-result v27

    if-eqz v27, :cond_a

    move/from16 v27, v29

    goto :goto_7

    :cond_a
    move/from16 v27, v28

    :goto_7
    or-int v16, v16, v27

    :cond_b
    const/high16 v27, 0x180000

    and-int v30, v10, v27

    const/high16 v31, 0x80000

    const/high16 v32, 0x100000

    move/from16 v1, p7

    if-nez v30, :cond_d

    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v2

    if-eqz v2, :cond_c

    move/from16 v2, v32

    goto :goto_8

    :cond_c
    move/from16 v2, v31

    :goto_8
    or-int v16, v16, v2

    :cond_d
    const/high16 v2, 0xc00000

    and-int v30, v10, v2

    const/high16 v33, 0x400000

    const/high16 v34, 0x800000

    move-object/from16 v11, p8

    if-nez v30, :cond_f

    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_e

    move/from16 v30, v34

    goto :goto_9

    :cond_e
    move/from16 v30, v33

    :goto_9
    or-int v16, v16, v30

    :cond_f
    const/high16 v30, 0x6000000

    and-int v35, v10, v30

    const/high16 v36, 0x2000000

    const/high16 v37, 0x4000000

    move/from16 v11, p9

    if-nez v35, :cond_11

    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v35

    if-eqz v35, :cond_10

    move/from16 v35, v37

    goto :goto_a

    :cond_10
    move/from16 v35, v36

    :goto_a
    or-int v16, v16, v35

    :cond_11
    const/high16 v35, 0x30000000

    and-int v38, v10, v35

    const/high16 v39, 0x10000000

    const/high16 v40, 0x20000000

    move/from16 v11, p10

    if-nez v38, :cond_13

    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v38

    if-eqz v38, :cond_12

    move/from16 v38, v40

    goto :goto_b

    :cond_12
    move/from16 v38, v39

    :goto_b
    or-int v16, v16, v38

    :cond_13
    move/from16 v11, v16

    move/from16 v16, v11

    move/from16 v11, p29

    and-int/lit8 v38, v11, 0x6

    move/from16 v1, p11

    if-nez v38, :cond_15

    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v38

    if-eqz v38, :cond_14

    move/from16 v38, v18

    goto :goto_c

    :cond_14
    move/from16 v38, v17

    :goto_c
    or-int v38, v11, v38

    goto :goto_d

    :cond_15
    move/from16 v38, v11

    :goto_d
    and-int/lit8 v41, v11, 0x30

    move/from16 v1, p12

    if-nez v41, :cond_17

    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->y(F)Z

    move-result v41

    if-eqz v41, :cond_16

    move/from16 v41, v21

    goto :goto_e

    :cond_16
    move/from16 v41, v20

    :goto_e
    or-int v38, v38, v41

    :cond_17
    move/from16 v41, v2

    and-int/lit16 v2, v11, 0x180

    if-nez v2, :cond_19

    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    move/from16 v2, v22

    goto :goto_f

    :cond_18
    move/from16 v2, v19

    :goto_f
    or-int v38, v38, v2

    :cond_19
    and-int/lit16 v2, v11, 0xc00

    if-nez v2, :cond_1b

    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a

    move/from16 v2, v24

    goto :goto_10

    :cond_1a
    move/from16 v2, v23

    :goto_10
    or-int v38, v38, v2

    :cond_1b
    and-int/lit16 v2, v11, 0x6000

    if-nez v2, :cond_1d

    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c

    move/from16 v2, v26

    goto :goto_11

    :cond_1c
    move/from16 v2, v25

    :goto_11
    or-int v38, v38, v2

    :cond_1d
    and-int v2, v11, p27

    if-nez v2, :cond_1f

    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1e

    move/from16 v2, v29

    goto :goto_12

    :cond_1e
    move/from16 v2, v28

    :goto_12
    or-int v38, v38, v2

    :cond_1f
    and-int v2, v11, v27

    if-nez v2, :cond_21

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_20

    move/from16 v31, v32

    :cond_20
    or-int v38, v38, v31

    :cond_21
    and-int v2, v11, v41

    if-nez v2, :cond_23

    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_22

    move/from16 v33, v34

    :cond_22
    or-int v38, v38, v33

    :cond_23
    and-int v2, v11, v30

    if-nez v2, :cond_25

    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_24

    move/from16 v36, v37

    :cond_24
    or-int v38, v38, v36

    :cond_25
    and-int v2, v11, v35

    if-nez v2, :cond_27

    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_26

    move/from16 v39, v40

    :cond_26
    or-int v38, v38, v39

    :cond_27
    move/from16 v2, p30

    and-int/lit8 v27, v2, 0x6

    if-nez v27, :cond_29

    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_28

    move/from16 v17, v18

    :cond_28
    or-int v17, v2, v17

    goto :goto_13

    :cond_29
    move/from16 v17, v2

    :goto_13
    and-int/lit8 v18, v2, 0x30

    if-nez v18, :cond_2b

    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_2a

    move/from16 v20, v21

    :cond_2a
    or-int v17, v17, v20

    :cond_2b
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_2d

    move-object/from16 v0, p23

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_2c

    move/from16 v19, v22

    :cond_2c
    or-int v17, v17, v19

    goto :goto_14

    :cond_2d
    move-object/from16 v0, p23

    :goto_14
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2f

    move-object/from16 v0, p24

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_2e

    move/from16 v23, v24

    :cond_2e
    or-int v17, v17, v23

    goto :goto_15

    :cond_2f
    move-object/from16 v0, p24

    :goto_15
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_31

    move-object/from16 v0, p25

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_30

    move/from16 v25, v26

    :cond_30
    or-int v17, v17, v25

    goto :goto_16

    :cond_31
    move-object/from16 v0, p25

    :goto_16
    and-int v18, v2, p27

    move-object/from16 v0, p26

    if-nez v18, :cond_33

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_32

    move/from16 v28, v29

    :cond_32
    or-int v17, v17, v28

    :cond_33
    const v18, 0x12492493

    and-int v0, v16, v18

    const v1, 0x12492492

    if-ne v0, v1, :cond_35

    and-int v0, v38, v18

    if-ne v0, v1, :cond_35

    const v0, 0x12493

    and-int v0, v17, v0

    const v1, 0x12492

    if-eq v0, v1, :cond_34

    goto :goto_17

    :cond_34
    const/4 v0, 0x0

    goto :goto_18

    :cond_35
    :goto_17
    const/4 v0, 0x1

    :goto_18
    and-int/lit8 v1, v16, 0x1

    invoke-interface {v5, v1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v0

    if-eqz v0, :cond_36

    .line 2
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 3
    new-instance v0, Ljji1;

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-wide/from16 v3, p5

    move-object/from16 v9, p23

    move-object/from16 v10, p24

    move-object v11, v5

    move/from16 v12, v38

    move/from16 v5, p7

    invoke-direct/range {v0 .. v10}, Ljji1;-><init>(Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;La1f1;JZLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    const v1, -0x6c08b15e

    invoke-static {v1, v0, v11}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v18

    move/from16 v0, v16

    and-int/lit16 v1, v0, 0x3fe

    shr-int/lit8 v2, v0, 0x3

    and-int/lit16 v2, v2, 0x1c00

    or-int/2addr v1, v2

    shl-int/lit8 v2, v12, 0xc

    const v3, 0xe000

    and-int/2addr v2, v3

    or-int/2addr v1, v2

    shr-int/lit8 v2, v0, 0xc

    const/high16 v4, 0x70000

    and-int/2addr v2, v4

    or-int/2addr v1, v2

    shl-int/lit8 v2, v12, 0x6

    const/high16 v5, 0x380000

    and-int v6, v2, v5

    or-int/2addr v1, v6

    const/high16 v6, 0x1c00000

    and-int v7, v2, v6

    or-int/2addr v1, v7

    const/high16 v7, 0xe000000

    and-int/2addr v7, v12

    or-int/2addr v1, v7

    shl-int/lit8 v7, v12, 0x9

    const/high16 v8, 0x70000000

    and-int/2addr v7, v8

    or-int v20, v1, v7

    shr-int/lit8 v0, v0, 0x15

    and-int/lit8 v1, v0, 0xe

    or-int v1, v1, v30

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v0, v1

    and-int/lit16 v1, v12, 0x380

    or-int/2addr v0, v1

    and-int/lit16 v1, v2, 0x1c00

    or-int/2addr v0, v1

    shr-int/lit8 v1, v12, 0x9

    and-int/2addr v1, v3

    or-int/2addr v0, v1

    and-int v1, v2, v4

    or-int/2addr v0, v1

    shl-int/lit8 v1, v17, 0x6

    and-int v2, v1, v5

    or-int/2addr v0, v2

    and-int/2addr v1, v6

    or-int v21, v0, v1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p4

    move-object/from16 v10, p8

    move/from16 v5, p10

    move/from16 v4, p11

    move-object/from16 v12, p13

    move-object/from16 v9, p17

    move-object/from16 v8, p19

    move-object/from16 v16, p25

    move-object/from16 v17, p26

    move-object/from16 v19, v11

    move-object v6, v13

    move-object v7, v14

    move/from16 v11, p9

    move/from16 v13, p12

    move-object/from16 v14, p18

    .line 4
    invoke-static/range {v0 .. v21}, Lmii1;->c(Landroidx/compose/ui/Modifier;Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;ZLcaj1;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ZLjava/lang/String;FLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lthl;Landroidx/compose/runtime/Composer;II)V

    goto :goto_19

    :cond_36
    move-object/from16 v19, v5

    .line 5
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->q()V

    .line 6
    :goto_19
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_37

    move-object v1, v0

    new-instance v0, Lkji1;

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-wide/from16 v6, p5

    move/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move/from16 v12, p11

    move/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move-object/from16 v21, p20

    move-object/from16 v22, p21

    move-object/from16 v23, p22

    move-object/from16 v24, p23

    move-object/from16 v25, p24

    move-object/from16 v26, p25

    move-object/from16 v27, p26

    move/from16 v28, p28

    move/from16 v29, p29

    move/from16 v30, p30

    move-object/from16 v42, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v30}, Lkji1;-><init>(Landroidx/compose/ui/Modifier;Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;ZLa1f1;Lcaj1;JZLjava/lang/String;ZZZFLjava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;III)V

    move-object/from16 v1, v42

    .line 7
    iput-object v0, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_37
    return-void
.end method

.method public static final b(Landroidx/compose/ui/Modifier;Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;ZLa1f1;Lcaj1;JZZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
    .locals 24
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # La1f1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcaj1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v1, p1

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-wide/from16 v8, p5

    move/from16 v0, p7

    move-object/from16 v2, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v10, p13

    const-string v3, "message"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "style"

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "messageUIType"

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "onTypingCanceled"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "onImageLoadFailed"

    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "onLinkMessageClicked"

    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x69e60457

    move-object/from16 v4, p12

    .line 1
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v13

    and-int/lit8 v3, v10, 0x6

    move-object/from16 v15, p0

    if-nez v3, :cond_1

    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v10

    goto :goto_1

    :cond_1
    move v3, v10

    :goto_1
    and-int/lit8 v5, v10, 0x30

    if-nez v5, :cond_3

    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v3, v5

    :cond_3
    and-int/lit16 v5, v10, 0x180

    if-nez v5, :cond_5

    move/from16 v5, p2

    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v16

    if-eqz v16, :cond_4

    const/16 v16, 0x100

    goto :goto_3

    :cond_4
    const/16 v16, 0x80

    :goto_3
    or-int v3, v3, v16

    goto :goto_4

    :cond_5
    move/from16 v5, p2

    :goto_4
    and-int/lit16 v4, v10, 0xc00

    if-nez v4, :cond_7

    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    const/16 v4, 0x800

    goto :goto_5

    :cond_6
    const/16 v4, 0x400

    :goto_5
    or-int/2addr v3, v4

    :cond_7
    and-int/lit16 v4, v10, 0x6000

    if-nez v4, :cond_9

    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    const/16 v4, 0x4000

    goto :goto_6

    :cond_8
    const/16 v4, 0x2000

    :goto_6
    or-int/2addr v3, v4

    :cond_9
    const/high16 v4, 0x30000

    and-int/2addr v4, v10

    if-nez v4, :cond_b

    invoke-interface {v13, v8, v9}, Landroidx/compose/runtime/Composer;->B(J)Z

    move-result v4

    if-eqz v4, :cond_a

    const/high16 v4, 0x20000

    goto :goto_7

    :cond_a
    const/high16 v4, 0x10000

    :goto_7
    or-int/2addr v3, v4

    :cond_b
    const/high16 v4, 0x180000

    and-int/2addr v4, v10

    if-nez v4, :cond_d

    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v4

    if-eqz v4, :cond_c

    const/high16 v4, 0x100000

    goto :goto_8

    :cond_c
    const/high16 v4, 0x80000

    :goto_8
    or-int/2addr v3, v4

    :cond_d
    const/high16 v4, 0xc00000

    and-int/2addr v4, v10

    if-nez v4, :cond_f

    move/from16 v4, p8

    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v17

    if-eqz v17, :cond_e

    const/high16 v17, 0x800000

    goto :goto_9

    :cond_e
    const/high16 v17, 0x400000

    :goto_9
    or-int v3, v3, v17

    goto :goto_a

    :cond_f
    move/from16 v4, p8

    :goto_a
    const/high16 v17, 0x6000000

    and-int v17, v10, v17

    if-nez v17, :cond_11

    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_10

    const/high16 v17, 0x4000000

    goto :goto_b

    :cond_10
    const/high16 v17, 0x2000000

    :goto_b
    or-int v3, v3, v17

    :cond_11
    const/high16 v17, 0x30000000

    and-int v17, v10, v17

    if-nez v17, :cond_13

    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_12

    const/high16 v17, 0x20000000

    goto :goto_c

    :cond_12
    const/high16 v17, 0x10000000

    :goto_c
    or-int v3, v3, v17

    :cond_13
    and-int/lit8 v17, p14, 0x6

    if-nez v17, :cond_15

    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_14

    const/16 v17, 0x4

    goto :goto_d

    :cond_14
    const/16 v17, 0x2

    :goto_d
    or-int v17, p14, v17

    goto :goto_e

    :cond_15
    move/from16 v17, p14

    :goto_e
    const v19, 0x12492493

    and-int v14, v3, v19

    const v2, 0x12492492

    const/16 v19, 0x0

    const/16 v20, 0x1

    if-ne v14, v2, :cond_17

    and-int/lit8 v2, v17, 0x3

    const/4 v14, 0x2

    if-eq v2, v14, :cond_16

    goto :goto_f

    :cond_16
    move/from16 v2, v19

    goto :goto_10

    :cond_17
    :goto_f
    move/from16 v2, v20

    :goto_10
    and-int/lit8 v14, v3, 0x1

    invoke-interface {v13, v14, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v2

    if-eqz v2, :cond_23

    .line 2
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 3
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    .line 4
    sget-object v14, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-ne v2, v14, :cond_18

    .line 5
    invoke-static {v0, v13}, Lfy3;->a(ZLandroidx/compose/runtime/Composer;)Lfti0;

    move-result-object v2

    .line 6
    :cond_18
    check-cast v2, Lfti0;

    .line 7
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->getText()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v21, v5

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/high16 v22, 0x380000

    and-int v0, v3, v22

    move-object/from16 v23, v2

    const/high16 v2, 0x100000

    if-ne v0, v2, :cond_19

    move/from16 v0, v20

    goto :goto_11

    :cond_19
    move/from16 v0, v19

    :goto_11
    const/high16 v2, 0xe000000

    and-int/2addr v2, v3

    move/from16 v18, v0

    const/high16 v0, 0x4000000

    if-ne v2, v0, :cond_1a

    move/from16 v19, v20

    :cond_1a
    or-int v0, v18, v19

    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    .line 8
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1c

    if-ne v2, v14, :cond_1b

    goto :goto_12

    :cond_1b
    move v7, v3

    move-object v11, v5

    move-object/from16 v10, v21

    goto :goto_13

    .line 9
    :cond_1c
    :goto_12
    new-instance v0, Llji1;

    move-object v2, v5

    const/4 v5, 0x0

    move-object v11, v2

    move v7, v3

    move-object/from16 v10, v21

    move-object/from16 v4, v23

    move-object/from16 v2, p9

    move-object v3, v1

    move/from16 v1, p7

    invoke-direct/range {v0 .. v5}, Llji1;-><init>(ZLkotlin/jvm/functions/Function2;Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;Lfti0;Lhap;)V

    move-object v1, v3

    .line 10
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v2, v0

    .line 11
    :goto_13
    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {v10, v11, v2, v13}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 12
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_1d

    .line 13
    new-instance v0, Lpqn0;

    const/4 v2, 0x2

    invoke-direct {v0, v2}, Lpqn0;-><init>(I)V

    .line 14
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    goto :goto_14

    :cond_1d
    const/4 v2, 0x2

    .line 15
    :goto_14
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 16
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v14, :cond_1e

    .line 17
    new-instance v3, Lsqn0;

    invoke-direct {v3, v2}, Lsqn0;-><init>(I)V

    .line 18
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 19
    :cond_1e
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 20
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v14, :cond_1f

    .line 21
    new-instance v2, Luib;

    invoke-direct {v2}, Luib;-><init>()V

    .line 22
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 23
    :cond_1f
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 24
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v14, :cond_20

    .line 25
    new-instance v4, Leji1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 26
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 27
    :cond_20
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 28
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v14, :cond_21

    .line 29
    new-instance v5, Lfji1;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 30
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 31
    :cond_21
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 32
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v14, :cond_22

    .line 33
    new-instance v10, Lgji1;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 34
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 35
    :cond_22
    check-cast v10, Lkotlin/jvm/functions/Function2;

    .line 36
    new-instance v11, Lhji1;

    invoke-direct {v11, v1, v8, v9, v6}, Lhji1;-><init>(Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;JLa1f1;)V

    const v14, -0x6b5d5638

    invoke-static {v14, v11, v13}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v18

    and-int/lit8 v11, v7, 0xe

    const/high16 v14, 0x36db0000

    or-int/2addr v11, v14

    and-int/lit8 v14, v7, 0x70

    or-int/2addr v11, v14

    and-int/lit16 v14, v7, 0x380

    or-int/2addr v11, v14

    shr-int/lit8 v14, v7, 0x3

    and-int/lit16 v14, v14, 0x1c00

    or-int/2addr v11, v14

    shr-int/lit8 v7, v7, 0x9

    const v14, 0xe000

    and-int/2addr v14, v7

    or-int v20, v11, v14

    const v11, 0x6036db6

    and-int v7, v7, v22

    or-int/2addr v7, v11

    shl-int/lit8 v11, v17, 0x15

    const/high16 v14, 0x1c00000

    and-int/2addr v11, v14

    or-int v21, v7, v11

    move-object v14, v5

    const/4 v5, 0x0

    move-object v15, v10

    .line 37
    const-string v10, ""

    const/4 v11, 0x0

    const-string v12, ""

    move-object/from16 v19, v13

    const/4 v13, 0x0

    move-object/from16 v16, p10

    move-object/from16 v17, p11

    move-object v6, v0

    move-object v8, v2

    move-object v7, v3

    move-object v9, v4

    move-object/from16 v0, p0

    move/from16 v2, p2

    move-object/from16 v3, p4

    move/from16 v4, p8

    invoke-static/range {v0 .. v21}, Lmii1;->c(Landroidx/compose/ui/Modifier;Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;ZLcaj1;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ZLjava/lang/String;FLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lthl;Landroidx/compose/runtime/Composer;II)V

    goto :goto_15

    :cond_23
    move-object/from16 v19, v13

    .line 38
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->q()V

    .line 39
    :goto_15
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v15

    if-eqz v15, :cond_24

    new-instance v0, Liji1;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-wide/from16 v6, p5

    move/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v13, p13

    move/from16 v14, p14

    invoke-direct/range {v0 .. v14}, Liji1;-><init>(Landroidx/compose/ui/Modifier;Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;ZLa1f1;Lcaj1;JZZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;II)V

    .line 40
    iput-object v0, v15, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_24
    return-void
.end method
