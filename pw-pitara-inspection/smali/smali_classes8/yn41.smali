.class public final Lyn41;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ILkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZLjava/util/List;ILkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Loza0;ZLjava/util/List;Lkotlin/jvm/functions/Function1;ILcom/penpencil_kmp/video_player/model/settings/LDMType;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 42
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Loza0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p18    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p19    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p21    # Lcom/penpencil_kmp/video_player/model/settings/LDMType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p22    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p23    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move/from16 v1, p0

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    move-object/from16 v12, p4

    move-object/from16 v13, p5

    move-object/from16 v14, p7

    move-object/from16 v15, p9

    move-object/from16 v0, p11

    move-object/from16 v2, p13

    move-object/from16 v3, p15

    move/from16 v4, p17

    move-object/from16 v5, p18

    move-object/from16 v6, p19

    move/from16 v7, p20

    const-string v8, "onSpeedSelect"

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "speedList"

    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "subtitleList"

    invoke-static {v11, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "onSubtitleSelect"

    invoke-static {v12, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "onQualitySettingClick"

    invoke-static {v13, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "qualityList"

    invoke-static {v14, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "onQualitySelect"

    invoke-static {v15, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "onAudioModeChange"

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "onLowDataModeChanged"

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "close"

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "onAudioLanguageSelect"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "ldmToggleType"

    move-object/from16 v13, p21

    invoke-static {v13, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v8, -0x2df57c8

    move-object/from16 v13, p23

    .line 1
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v8

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v13

    const/16 v16, 0x10

    const/16 v17, 0x20

    if-eqz v13, :cond_0

    move/from16 v13, v17

    goto :goto_0

    :cond_0
    move/from16 v13, v16

    :goto_0
    or-int v13, p24, v13

    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    const/16 v19, 0x80

    if-eqz v18, :cond_1

    const/16 v18, 0x100

    goto :goto_1

    :cond_1
    move/from16 v18, v19

    :goto_1
    or-int v13, v13, v18

    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    const/16 v20, 0x400

    const/16 v21, 0x800

    if-eqz v18, :cond_2

    move/from16 v18, v21

    goto :goto_2

    :cond_2
    move/from16 v18, v20

    :goto_2
    or-int v13, v13, v18

    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    const/16 v22, 0x2000

    if-eqz v18, :cond_3

    const/16 v18, 0x4000

    goto :goto_3

    :cond_3
    move/from16 v18, v22

    :goto_3
    or-int v13, v13, v18

    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    const/high16 v23, 0x10000

    if-eqz v18, :cond_4

    const/high16 v18, 0x20000

    goto :goto_4

    :cond_4
    move/from16 v18, v23

    :goto_4
    or-int v13, v13, v18

    move/from16 v1, p6

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v24

    const/high16 v25, 0x400000

    const/high16 v26, 0x800000

    if-eqz v24, :cond_5

    move/from16 v24, v26

    goto :goto_5

    :cond_5
    move/from16 v24, v25

    :goto_5
    or-int v13, v13, v24

    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v24

    const/high16 v27, 0x2000000

    const/high16 v28, 0x4000000

    if-eqz v24, :cond_6

    move/from16 v24, v28

    goto :goto_6

    :cond_6
    move/from16 v24, v27

    :goto_6
    or-int v13, v13, v24

    move/from16 v24, v13

    move/from16 v13, p8

    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v29

    const/high16 v30, 0x10000000

    const/high16 v31, 0x20000000

    if-eqz v29, :cond_7

    move/from16 v29, v31

    goto :goto_7

    :cond_7
    move/from16 v29, v30

    :goto_7
    or-int v1, v24, v29

    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_8

    const/16 v32, 0x4

    :goto_8
    move/from16 v13, p10

    goto :goto_9

    :cond_8
    const/16 v32, 0x2

    goto :goto_8

    :goto_9
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v33

    if-eqz v33, :cond_9

    move/from16 v33, v17

    goto :goto_a

    :cond_9
    move/from16 v33, v16

    :goto_a
    or-int v32, v32, v33

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v33

    if-eqz v33, :cond_a

    const/16 v33, 0x100

    goto :goto_b

    :cond_a
    move/from16 v33, v19

    :goto_b
    or-int v32, v32, v33

    move/from16 v13, p12

    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v33

    if-eqz v33, :cond_b

    move/from16 v33, v21

    goto :goto_c

    :cond_b
    move/from16 v33, v20

    :goto_c
    or-int v32, v32, v33

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v33

    if-eqz v33, :cond_c

    const/16 v22, 0x4000

    :cond_c
    or-int v22, v32, v22

    move/from16 v13, p14

    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v32

    if-eqz v32, :cond_d

    const/high16 v23, 0x20000

    :cond_d
    or-int v22, v22, v23

    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_e

    const/high16 v23, 0x100000

    goto :goto_d

    :cond_e
    const/high16 v23, 0x80000

    :goto_d
    or-int v22, v22, v23

    const/16 v23, -0x1

    if-nez p16, :cond_f

    move/from16 v0, v23

    goto :goto_e

    :cond_f
    invoke-virtual/range {p16 .. p16}, Ljava/lang/Enum;->ordinal()I

    move-result v32

    move/from16 v0, v32

    :goto_e
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v0

    if-eqz v0, :cond_10

    move/from16 v25, v26

    :cond_10
    or-int v0, v22, v25

    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v22

    if-eqz v22, :cond_11

    move/from16 v27, v28

    :cond_11
    or-int v0, v0, v27

    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_12

    move/from16 v30, v31

    :cond_12
    or-int v0, v0, v30

    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_13

    const/16 v22, 0x4

    goto :goto_f

    :cond_13
    const/16 v22, 0x2

    :goto_f
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v25

    if-eqz v25, :cond_14

    move/from16 v16, v17

    :cond_14
    or-int v16, v22, v16

    move/from16 v28, v0

    invoke-virtual/range {p21 .. p21}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v0

    if-eqz v0, :cond_15

    const/16 v19, 0x100

    :cond_15
    or-int v0, v16, v19

    move/from16 v16, v0

    move-object/from16 v0, p22

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_16

    move/from16 v20, v21

    :cond_16
    or-int v0, v16, v20

    const v16, 0x12492491

    and-int v2, v1, v16

    const v4, 0x12492490

    if-ne v2, v4, :cond_18

    const v2, 0x12492493

    and-int v2, v28, v2

    const v4, 0x12492492

    if-ne v2, v4, :cond_18

    and-int/lit16 v2, v0, 0x493

    const/16 v4, 0x492

    if-eq v2, v4, :cond_17

    goto :goto_10

    :cond_17
    const/4 v2, 0x0

    goto :goto_11

    :cond_18
    :goto_10
    const/4 v2, 0x1

    :goto_11
    and-int/lit8 v4, v1, 0x1

    invoke-interface {v8, v4, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v2

    if-eqz v2, :cond_4c

    .line 2
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 3
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    .line 4
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-ne v2, v4, :cond_19

    .line 5
    sget-object v2, Leo41;->a:Leo41;

    invoke-static {v2}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v2

    .line 6
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 7
    :cond_19
    check-cast v2, Lfti0;

    .line 8
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Leo41;

    .line 9
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    move/from16 v16, v0

    if-eqz v7, :cond_3e

    const/16 v2, 0xa

    const/high16 v17, 0x380000

    const/4 v0, 0x1

    if-eq v7, v0, :cond_35

    const/4 v0, 0x2

    const/high16 v20, 0x70000

    if-eq v7, v0, :cond_2d

    const/4 v0, 0x3

    if-eq v7, v0, :cond_24

    const/4 v0, 0x4

    if-ne v7, v0, :cond_23

    const v0, -0x4460692d

    .line 10
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 11
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v11, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 13
    check-cast v7, Lcom/penpencil_kmp/video_player/model/playback/SubtitleTrack;

    .line 14
    new-instance v34, Lcom/penpencil_kmp/video_player/ui/settings/ChoiceItem;

    invoke-virtual {v7}, Lcom/penpencil_kmp/video_player/model/playback/SubtitleTrack;->getLabel()Ljava/lang/String;

    move-result-object v35

    const/16 v39, 0xe

    const/16 v40, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    invoke-direct/range {v34 .. v40}, Lcom/penpencil_kmp/video_player/ui/settings/ChoiceItem;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v7, v34

    .line 15
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    .line 16
    :cond_1a
    sget v2, Lfcx0;->subtitle:I

    invoke-static {v8, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v2

    and-int v7, v28, v17

    move-object/from16 v16, v0

    const/high16 v0, 0x100000

    if-ne v7, v0, :cond_1b

    const/4 v0, 0x1

    goto :goto_13

    :cond_1b
    const/4 v0, 0x0

    .line 17
    :goto_13
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_1c

    if-ne v7, v4, :cond_1d

    .line 18
    :cond_1c
    new-instance v7, Lwn41;

    invoke-direct {v7, v3}, Lwn41;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 19
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 20
    :cond_1d
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 21
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/16 v17, 0x0

    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_1f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    .line 22
    check-cast v19, Lcom/penpencil_kmp/video_player/model/playback/SubtitleTrack;

    .line 23
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil_kmp/video_player/model/playback/SubtitleTrack;->isSelected()Z

    move-result v19

    if-eqz v19, :cond_1e

    move/from16 v19, v17

    goto :goto_15

    :cond_1e
    add-int/lit8 v17, v17, 0x1

    goto :goto_14

    :cond_1f
    move/from16 v19, v23

    :goto_15
    and-int v0, v1, v20

    const/high16 v1, 0x20000

    if-ne v0, v1, :cond_20

    const/16 v30, 0x1

    goto :goto_16

    :cond_20
    const/16 v30, 0x0

    .line 24
    :goto_16
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    if-nez v30, :cond_21

    if-ne v0, v4, :cond_22

    .line 25
    :cond_21
    new-instance v0, Lxn41;

    invoke-direct {v0, v12}, Lxn41;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 26
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 27
    :cond_22
    move-object/from16 v20, v0

    check-cast v20, Lkotlin/jvm/functions/Function1;

    const/16 v23, 0x0

    const/16 v24, 0x20

    const/16 v21, 0x0

    move-object/from16 v17, v2

    move-object/from16 v18, v7

    move-object/from16 v22, v8

    .line 28
    invoke-static/range {v16 .. v24}, Lgsi;->a(Ljava/util/ArrayList;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v0, v22

    .line 29
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_17
    move/from16 v1, p0

    move-object/from16 v13, p5

    move-object/from16 v3, p13

    move-object v9, v5

    goto/16 :goto_29

    :cond_23
    move-object v0, v8

    const v1, 0x37981427

    .line 30
    invoke-static {v0, v1}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    move-result-object v0

    .line 31
    throw v0

    :cond_24
    move-object v0, v8

    const v1, -0x44561955

    .line 32
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 33
    new-instance v1, Lrry0;

    invoke-direct {v1}, Lrry0;-><init>()V

    .line 34
    sget-object v7, Ld1x;->a:Ld1x;

    .line 35
    iput-object v7, v1, Lrry0;->a:Ljava/lang/Object;

    if-eqz v5, :cond_26

    .line 36
    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v5, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 37
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_25

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 38
    check-cast v8, Lcom/penpencil_kmp/video_player/model/settings/AudioLanguageModel;

    move-object/from16 p23, v2

    .line 39
    new-instance v2, Lkotlin/Pair;

    invoke-virtual {v8}, Lcom/penpencil_kmp/video_player/model/settings/AudioLanguageModel;->getLabel()Ljava/lang/String;

    move-result-object v8

    const/4 v11, 0x0

    invoke-direct {v2, v8, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v11, p3

    move-object/from16 v2, p23

    goto :goto_18

    .line 41
    :cond_25
    iput-object v7, v1, Lrry0;->a:Ljava/lang/Object;

    .line 42
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    :cond_26
    iget-object v1, v1, Lrry0;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    .line 44
    sget v2, Lfcx0;->Select_Language:I

    invoke-static {v0, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v2

    and-int v7, v28, v17

    const/high16 v8, 0x100000

    if-ne v7, v8, :cond_27

    const/4 v7, 0x1

    goto :goto_19

    :cond_27
    const/4 v7, 0x0

    .line 45
    :goto_19
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_28

    if-ne v8, v4, :cond_29

    .line 46
    :cond_28
    new-instance v8, Liy4;

    const/4 v7, 0x1

    invoke-direct {v8, v3, v7}, Liy4;-><init>(Ljava/lang/Object;I)V

    .line 47
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 48
    :cond_29
    move-object/from16 v18, v8

    check-cast v18, Lkotlin/jvm/functions/Function0;

    .line 49
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v7

    and-int/lit8 v8, v16, 0xe

    const/4 v11, 0x4

    if-ne v8, v11, :cond_2a

    const/16 v30, 0x1

    goto :goto_1a

    :cond_2a
    const/16 v30, 0x0

    :goto_1a
    or-int v7, v7, v30

    .line 50
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_2b

    if-ne v8, v4, :cond_2c

    .line 51
    :cond_2b
    new-instance v8, Lvn41;

    invoke-direct {v8, v5, v6}, Lvn41;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 52
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 53
    :cond_2c
    move-object/from16 v20, v8

    check-cast v20, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v4, v16, 0x6

    and-int/lit16 v4, v4, 0x1c00

    const/high16 v7, 0x30000

    or-int v23, v4, v7

    const/16 v21, 0x1

    move/from16 v19, p20

    move-object/from16 v22, v0

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    .line 54
    invoke-static/range {v16 .. v23}, Lvsi;->a(Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;I)V

    .line 55
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_17

    :cond_2d
    move-object v0, v8

    const v7, -0x44481f9e

    .line 56
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 57
    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v10, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 58
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 59
    check-cast v8, Lshr0;

    .line 60
    new-instance v21, Lcom/penpencil_kmp/video_player/ui/settings/ChoiceItem;

    .line 61
    iget-object v8, v8, Lshr0;->a:Ljava/lang/String;

    const/16 v26, 0xe

    const/16 v27, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v22, v8

    .line 62
    invoke-direct/range {v21 .. v27}, Lcom/penpencil_kmp/video_player/ui/settings/ChoiceItem;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v8, v21

    .line 63
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    .line 64
    :cond_2e
    sget v2, Lfcx0;->speed:I

    invoke-static {v0, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v2

    and-int v8, v28, v17

    const/high16 v11, 0x100000

    if-ne v8, v11, :cond_2f

    const/4 v8, 0x1

    goto :goto_1c

    :cond_2f
    const/4 v8, 0x0

    .line 65
    :goto_1c
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v11

    if-nez v8, :cond_30

    if-ne v11, v4, :cond_31

    .line 66
    :cond_30
    new-instance v11, Lhn41;

    invoke-direct {v11, v3}, Lhn41;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 67
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 68
    :cond_31
    check-cast v11, Lkotlin/jvm/functions/Function0;

    and-int/lit16 v8, v1, 0x380

    move/from16 v18, v1

    const/16 v1, 0x100

    if-ne v8, v1, :cond_32

    const/16 v31, 0x1

    goto :goto_1d

    :cond_32
    const/16 v31, 0x0

    .line 69
    :goto_1d
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    if-nez v31, :cond_33

    if-ne v1, v4, :cond_34

    .line 70
    :cond_33
    new-instance v1, Le6t;

    const/4 v4, 0x1

    invoke-direct {v1, v9, v4}, Le6t;-><init>(Ljava/lang/Object;I)V

    .line 71
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 72
    :cond_34
    move-object v4, v1

    check-cast v4, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v1, v18, 0x6

    and-int/lit16 v1, v1, 0x1c00

    shl-int/lit8 v8, v16, 0x6

    and-int v8, v8, v20

    or-int/2addr v1, v8

    const/4 v8, 0x0

    move-object v6, v0

    move-object v9, v5

    move-object v0, v7

    move-object/from16 v5, p22

    move v7, v1

    move-object v1, v2

    move-object v2, v11

    move-object v11, v3

    move/from16 v3, p0

    .line 73
    invoke-static/range {v0 .. v8}, Lgsi;->a(Ljava/util/ArrayList;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    move v1, v3

    move-object v0, v6

    .line 74
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1e
    move-object/from16 v13, p5

    move-object/from16 v3, p13

    goto/16 :goto_29

    :cond_35
    move/from16 v18, v1

    move-object v11, v3

    move-object v9, v5

    move-object v0, v8

    move/from16 v1, p0

    const v3, -0x4476de58

    .line 75
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    const v3, 0x37991728

    .line 76
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 77
    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v14, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 78
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_37

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 79
    check-cast v5, Lcom/penpencil_kmp/video_player/model/playback/QualityItem;

    .line 80
    invoke-virtual {v5}, Lcom/penpencil_kmp/video_player/model/playback/QualityItem;->getName()Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lhdw0;->a:[Lhdw0;

    .line 81
    const-string v7, "Data Saver Mode"

    .line 82
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_36

    const v6, 0x773fb5b6

    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 83
    new-instance v6, Lcom/penpencil_kmp/video_player/ui/settings/ChoiceItem;

    .line 84
    invoke-virtual {v5}, Lcom/penpencil_kmp/video_player/model/playback/QualityItem;->getName()Ljava/lang/String;

    move-result-object v5

    .line 85
    sget v7, Lfcx0;->save_data_while_watching_video_lecture:I

    invoke-static {v0, v7}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v7

    sget-object v8, Liym;->a:Lthl;

    move-object/from16 p23, v2

    const/4 v2, 0x1

    .line 86
    invoke-direct {v6, v5, v7, v8, v2}, Lcom/penpencil_kmp/video_player/ui/settings/ChoiceItem;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Z)V

    .line 87
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_20

    :cond_36
    move-object/from16 p23, v2

    const v2, 0x77498ff9

    .line 88
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 89
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 90
    new-instance v34, Lcom/penpencil_kmp/video_player/ui/settings/ChoiceItem;

    .line 91
    invoke-virtual {v5}, Lcom/penpencil_kmp/video_player/model/playback/QualityItem;->getName()Ljava/lang/String;

    move-result-object v35

    const/16 v39, 0xe

    const/16 v40, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    .line 92
    invoke-direct/range {v34 .. v40}, Lcom/penpencil_kmp/video_player/ui/settings/ChoiceItem;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v6, v34

    .line 93
    :goto_20
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, p23

    goto :goto_1f

    .line 94
    :cond_37
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 95
    sget v2, Lfcx0;->quality:I

    invoke-static {v0, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v2

    and-int v5, v28, v17

    const/high16 v8, 0x100000

    if-ne v5, v8, :cond_38

    const/4 v5, 0x1

    goto :goto_21

    :cond_38
    const/4 v5, 0x0

    .line 96
    :goto_21
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_39

    if-ne v6, v4, :cond_3a

    .line 97
    :cond_39
    new-instance v6, Ljn41;

    const/4 v5, 0x0

    invoke-direct {v6, v11, v5}, Ljn41;-><init>(Ljava/lang/Object;I)V

    .line 98
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 99
    :cond_3a
    check-cast v6, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v5, v28, 0xe

    const/4 v7, 0x4

    if-ne v5, v7, :cond_3b

    const/4 v7, 0x1

    goto :goto_22

    :cond_3b
    const/4 v7, 0x0

    .line 100
    :goto_22
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-nez v7, :cond_3c

    if-ne v5, v4, :cond_3d

    .line 101
    :cond_3c
    new-instance v5, Lkn41;

    invoke-direct {v5, v15}, Lkn41;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 102
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 103
    :cond_3d
    move-object/from16 v20, v5

    check-cast v20, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v4, v18, 0x12

    and-int/lit16 v4, v4, 0x1c00

    const/16 v21, 0x0

    const/16 v24, 0x20

    move/from16 v19, p8

    move-object/from16 v22, v0

    move-object/from16 v17, v2

    move-object/from16 v16, v3

    move/from16 v23, v4

    move-object/from16 v18, v6

    .line 104
    invoke-static/range {v16 .. v24}, Lgsi;->a(Ljava/util/ArrayList;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 105
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_1e

    :cond_3e
    move/from16 v1, p0

    move-object/from16 v3, p13

    move/from16 v7, p20

    move-object v9, v5

    move-object v0, v8

    const/4 v11, 0x0

    const v5, -0x44967e6e

    .line 106
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 107
    invoke-interface/range {p7 .. p8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/penpencil_kmp/video_player/model/playback/QualityItem;

    invoke-virtual {v5}, Lcom/penpencil_kmp/video_player/model/playback/QualityItem;->getName()Ljava/lang/String;

    move-result-object v20

    .line 108
    sget-object v5, Lzx81;->a:Lzx81;

    invoke-static {v5}, Lvz81;->a(Lzx81;)Ljava/lang/String;

    move-result-object v5

    if-eqz v9, :cond_40

    if-eqz p17, :cond_3f

    .line 109
    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/penpencil_kmp/video_player/model/settings/AudioLanguageModel;

    invoke-virtual {v5}, Lcom/penpencil_kmp/video_player/model/settings/AudioLanguageModel;->getLabel()Ljava/lang/String;

    move-result-object v5

    .line 110
    :cond_3f
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 111
    :cond_40
    invoke-interface/range {p3 .. p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_41
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_42

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v16, v8

    check-cast v16, Lcom/penpencil_kmp/video_player/model/playback/SubtitleTrack;

    .line 112
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil_kmp/video_player/model/playback/SubtitleTrack;->isSelected()Z

    move-result v16

    if-eqz v16, :cond_41

    goto :goto_23

    :cond_42
    move-object v8, v11

    :goto_23
    check-cast v8, Lcom/penpencil_kmp/video_player/model/playback/SubtitleTrack;

    if-eqz v8, :cond_44

    invoke-virtual {v8}, Lcom/penpencil_kmp/video_player/model/playback/SubtitleTrack;->getLabel()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_43

    goto :goto_25

    :cond_43
    :goto_24
    move-object/from16 v27, v6

    goto :goto_26

    :cond_44
    :goto_25
    sget-object v6, Lzx81;->a:Lzx81;

    invoke-static {v6}, Lvz81;->a(Lzx81;)Ljava/lang/String;

    move-result-object v6

    goto :goto_24

    .line 113
    :goto_26
    invoke-interface {v10, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lshr0;

    .line 114
    iget-object v6, v6, Lshr0;->a:Ljava/lang/String;

    .line 115
    invoke-interface/range {p3 .. p3}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    const/16 v30, 0x1

    xor-int/lit8 v26, v8, 0x1

    .line 116
    new-instance v16, Lcom/penpencil_kmp/video_player/model/settings/VideoSettingsModel;

    move/from16 v21, p6

    move/from16 v17, p10

    move/from16 v22, p12

    move/from16 v24, p17

    move-object/from16 v18, p21

    move-object/from16 v19, v6

    move/from16 v25, v7

    move/from16 v23, v13

    invoke-direct/range {v16 .. v27}, Lcom/penpencil_kmp/video_player/model/settings/VideoSettingsModel;-><init>(ZLcom/penpencil_kmp/video_player/model/settings/LDMType;Ljava/lang/String;Ljava/lang/String;ZZZZIZLjava/lang/String;)V

    .line 117
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_45

    .line 118
    new-instance v6, Lln41;

    move-object/from16 v13, p5

    invoke-direct {v6, v13, v2}, Lln41;-><init>(Lkotlin/jvm/functions/Function0;Lfti0;)V

    .line 119
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    goto :goto_27

    :cond_45
    move-object/from16 v13, p5

    .line 120
    :goto_27
    move-object/from16 v17, v6

    check-cast v17, Lkotlin/jvm/functions/Function0;

    .line 121
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_46

    .line 122
    new-instance v6, Lmn41;

    const/4 v7, 0x0

    invoke-direct {v6, v2, v7}, Lmn41;-><init>(Ljava/lang/Object;I)V

    .line 123
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    goto :goto_28

    :cond_46
    const/4 v7, 0x0

    .line 124
    :goto_28
    move-object/from16 v18, v6

    check-cast v18, Lkotlin/jvm/functions/Function0;

    .line 125
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_47

    .line 126
    new-instance v6, Lnn41;

    invoke-direct {v6, v2}, Lnn41;-><init>(Lfti0;)V

    .line 127
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 128
    :cond_47
    move-object/from16 v19, v6

    check-cast v19, Lkotlin/jvm/functions/Function0;

    const v6, 0xe000

    and-int v8, v28, v6

    const/16 v11, 0x4000

    if-ne v8, v11, :cond_48

    move/from16 v7, v30

    .line 129
    :cond_48
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_49

    if-ne v8, v4, :cond_4a

    .line 130
    :cond_49
    new-instance v8, Lpn41;

    invoke-direct {v8, v3}, Lpn41;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 131
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 132
    :cond_4a
    move-object/from16 v21, v8

    check-cast v21, Lkotlin/jvm/functions/Function0;

    .line 133
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_4b

    .line 134
    new-instance v7, Lrn41;

    invoke-direct {v7, v2}, Lrn41;-><init>(Lfti0;)V

    .line 135
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 136
    :cond_4b
    move-object/from16 v22, v7

    check-cast v22, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v2, v28, 0x6

    and-int v4, v2, v6

    const v6, 0xd80d80

    or-int/2addr v4, v6

    const/high16 v6, 0x70000000

    and-int/2addr v2, v6

    or-int v27, v4, v2

    const/16 v23, 0x0

    move-object/from16 v20, p11

    move-object/from16 v25, p16

    move-object/from16 v26, v0

    move-object/from16 v24, v5

    .line 137
    invoke-static/range {v16 .. v27}, Lkm41;->a(Lcom/penpencil_kmp/video_player/model/settings/VideoSettingsModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;Loza0;Landroidx/compose/runtime/Composer;I)V

    .line 138
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 139
    :goto_29
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    goto :goto_2a

    :cond_4c
    move/from16 v1, p0

    move-object/from16 v13, p5

    move-object/from16 v3, p13

    move-object v9, v5

    move-object v0, v8

    .line 140
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 141
    :goto_2a
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_4d

    move-object v2, v0

    new-instance v0, Ltn41;

    move-object/from16 v4, p3

    move/from16 v7, p6

    move/from16 v11, p10

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move/from16 v18, p17

    move-object/from16 v20, p19

    move/from16 v21, p20

    move-object/from16 v22, p21

    move-object/from16 v23, p22

    move/from16 v24, p24

    move-object/from16 v41, v2

    move-object/from16 v19, v9

    move-object v5, v12

    move-object v6, v13

    move-object v8, v14

    move-object/from16 v2, p1

    move/from16 v9, p8

    move-object/from16 v12, p11

    move/from16 v13, p12

    move-object v14, v3

    move-object v3, v10

    move-object v10, v15

    move/from16 v15, p14

    invoke-direct/range {v0 .. v24}, Ltn41;-><init>(ILkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZLjava/util/List;ILkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Loza0;ZLjava/util/List;Lkotlin/jvm/functions/Function1;ILcom/penpencil_kmp/video_player/model/settings/LDMType;Lkotlin/jvm/functions/Function2;I)V

    move-object/from16 v2, v41

    .line 142
    iput-object v0, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_4d
    return-void
.end method
