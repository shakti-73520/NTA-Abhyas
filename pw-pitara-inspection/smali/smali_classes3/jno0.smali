.class public final Ljno0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lzmw;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lwmo0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lwmo0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lzmw;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Lzmw;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 10
    .line 11
    .line 12
    sput-object v1, Ljno0;->a:Lzmw;

    .line 13
    .line 14
    return-void
.end method

.method public static final a(Landroidx/compose/ui/Modifier;Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;ZLandroidx/media3/ui/PlayerView;Llive/pw/kmp/common/player/domain/usecase/modal/SideContentPosition;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;Llive/pw/kmp/common/player/PlayerSeekBarListener;Llive/pw/kmp/common/player/PlaybackListeners;Llive/pw/kmp/common/player/composePlayer/PlayerProgress;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V
    .locals 40
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/media3/ui/PlayerView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Llive/pw/kmp/common/player/domain/usecase/modal/SideContentPosition;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Llive/pw/kmp/common/player/PlayerSeekBarListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Llive/pw/kmp/common/player/PlaybackListeners;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Llive/pw/kmp/common/player/composePlayer/PlayerProgress;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;",
            "Z",
            "Landroidx/media3/ui/PlayerView;",
            "Llive/pw/kmp/common/player/domain/usecase/modal/SideContentPosition;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;",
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
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    move-object/from16 v2, p1

    move-object/from16 v0, p8

    move-object/from16 v1, p9

    move/from16 v3, p18

    move/from16 v4, p19

    move/from16 v5, p20

    const-string v6, "playerBuilder"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v6, -0x1e83f3dd

    move-object/from16 v7, p17

    .line 1
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v6

    and-int/lit8 v7, v3, 0x6

    if-nez v7, :cond_1

    move-object/from16 v7, p0

    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    const/4 v10, 0x4

    goto :goto_0

    :cond_0
    const/4 v10, 0x2

    :goto_0
    or-int/2addr v10, v3

    goto :goto_1

    :cond_1
    move-object/from16 v7, p0

    move v10, v3

    :goto_1
    and-int/lit8 v11, v3, 0x30

    if-nez v11, :cond_3

    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2

    const/16 v11, 0x20

    goto :goto_2

    :cond_2
    const/16 v11, 0x10

    :goto_2
    or-int/2addr v10, v11

    :cond_3
    and-int/lit8 v11, v5, 0x4

    if-eqz v11, :cond_5

    or-int/lit16 v10, v10, 0x180

    :cond_4
    move/from16 v8, p2

    goto :goto_4

    :cond_5
    and-int/lit16 v8, v3, 0x180

    if-nez v8, :cond_4

    move/from16 v8, p2

    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v16

    if-eqz v16, :cond_6

    const/16 v16, 0x100

    goto :goto_3

    :cond_6
    const/16 v16, 0x80

    :goto_3
    or-int v10, v10, v16

    :goto_4
    and-int/lit8 v16, v5, 0x8

    const/16 v17, 0x400

    const/16 v18, 0x800

    if-eqz v16, :cond_8

    or-int/lit16 v10, v10, 0xc00

    :cond_7
    move-object/from16 v9, p3

    goto :goto_6

    :cond_8
    and-int/lit16 v9, v3, 0xc00

    if-nez v9, :cond_7

    move-object/from16 v9, p3

    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_9

    move/from16 v20, v18

    goto :goto_5

    :cond_9
    move/from16 v20, v17

    :goto_5
    or-int v10, v10, v20

    :goto_6
    and-int/lit8 v20, v5, 0x10

    const/16 v21, 0x2000

    const/16 v22, 0x4000

    if-eqz v20, :cond_a

    or-int/lit16 v10, v10, 0x6000

    goto :goto_9

    :cond_a
    and-int/lit16 v12, v3, 0x6000

    if-nez v12, :cond_d

    if-nez p4, :cond_b

    const/4 v12, -0x1

    goto :goto_7

    :cond_b
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    :goto_7
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v12

    if-eqz v12, :cond_c

    move/from16 v12, v22

    goto :goto_8

    :cond_c
    move/from16 v12, v21

    :goto_8
    or-int/2addr v10, v12

    :cond_d
    :goto_9
    and-int/lit8 v12, v5, 0x20

    const/high16 v24, 0x20000

    const/high16 v25, 0x10000

    const/high16 v26, 0x30000

    if-eqz v12, :cond_e

    or-int v10, v10, v26

    move-object/from16 v13, p5

    goto :goto_b

    :cond_e
    and-int v27, v3, v26

    move-object/from16 v13, p5

    if-nez v27, :cond_10

    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_f

    move/from16 v28, v24

    goto :goto_a

    :cond_f
    move/from16 v28, v25

    :goto_a
    or-int v10, v10, v28

    :cond_10
    :goto_b
    and-int/lit8 v28, v5, 0x40

    const/high16 v29, 0x80000

    const/high16 v30, 0x100000

    const/high16 v31, 0x180000

    if-eqz v28, :cond_11

    or-int v10, v10, v31

    move-object/from16 v14, p6

    goto :goto_d

    :cond_11
    and-int v32, v3, v31

    move-object/from16 v14, p6

    if-nez v32, :cond_13

    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v33

    if-eqz v33, :cond_12

    move/from16 v33, v30

    goto :goto_c

    :cond_12
    move/from16 v33, v29

    :goto_c
    or-int v10, v10, v33

    :cond_13
    :goto_d
    const/high16 v33, 0xc00000

    and-int v33, v3, v33

    if-nez v33, :cond_16

    and-int/lit16 v15, v5, 0x80

    if-nez v15, :cond_14

    move-object/from16 v15, p7

    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v34

    if-eqz v34, :cond_15

    const/high16 v34, 0x800000

    goto :goto_e

    :cond_14
    move-object/from16 v15, p7

    :cond_15
    const/high16 v34, 0x400000

    :goto_e
    or-int v10, v10, v34

    goto :goto_f

    :cond_16
    move-object/from16 v15, p7

    :goto_f
    and-int/lit16 v2, v5, 0x100

    const/high16 v34, 0x6000000

    if-eqz v2, :cond_17

    :goto_10
    or-int v10, v10, v34

    goto :goto_12

    :cond_17
    and-int v34, v3, v34

    if-nez v34, :cond_1a

    const/high16 v34, 0x8000000

    and-int v34, v3, v34

    if-nez v34, :cond_18

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v34

    goto :goto_11

    :cond_18
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v34

    :goto_11
    if-eqz v34, :cond_19

    const/high16 v34, 0x4000000

    goto :goto_10

    :cond_19
    const/high16 v34, 0x2000000

    goto :goto_10

    :cond_1a
    :goto_12
    and-int/lit16 v0, v5, 0x200

    const/high16 v34, 0x30000000

    if-eqz v0, :cond_1b

    :goto_13
    or-int v10, v10, v34

    goto :goto_15

    :cond_1b
    and-int v34, v3, v34

    if-nez v34, :cond_1e

    const/high16 v34, 0x40000000    # 2.0f

    and-int v34, v3, v34

    if-nez v34, :cond_1c

    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v34

    goto :goto_14

    :cond_1c
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v34

    :goto_14
    if-eqz v34, :cond_1d

    const/high16 v34, 0x20000000

    goto :goto_13

    :cond_1d
    const/high16 v34, 0x10000000

    goto :goto_13

    :cond_1e
    :goto_15
    move/from16 v34, v0

    and-int/lit16 v0, v5, 0x400

    if-eqz v0, :cond_1f

    or-int/lit8 v19, v4, 0x6

    move/from16 v35, v0

    move-object/from16 v0, p10

    goto :goto_17

    :cond_1f
    and-int/lit8 v35, v4, 0x6

    if-nez v35, :cond_21

    move/from16 v35, v0

    move-object/from16 v0, p10

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v36

    if-eqz v36, :cond_20

    const/16 v19, 0x4

    goto :goto_16

    :cond_20
    const/16 v19, 0x2

    :goto_16
    or-int v19, v4, v19

    goto :goto_17

    :cond_21
    move/from16 v35, v0

    move-object/from16 v0, p10

    move/from16 v19, v4

    :goto_17
    and-int/lit16 v0, v5, 0x800

    if-eqz v0, :cond_22

    or-int/lit8 v19, v19, 0x30

    move/from16 v36, v0

    :goto_18
    move/from16 v0, v19

    goto :goto_1a

    :cond_22
    and-int/lit8 v36, v4, 0x30

    if-nez v36, :cond_24

    move/from16 v36, v0

    move-object/from16 v0, p11

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v37

    if-eqz v37, :cond_23

    const/16 v27, 0x20

    goto :goto_19

    :cond_23
    const/16 v27, 0x10

    :goto_19
    or-int v19, v19, v27

    goto :goto_18

    :cond_24
    move/from16 v36, v0

    move-object/from16 v0, p11

    goto :goto_18

    :goto_1a
    and-int/lit16 v1, v5, 0x1000

    if-eqz v1, :cond_25

    or-int/lit16 v0, v0, 0x180

    goto :goto_1d

    :cond_25
    move/from16 v19, v0

    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_27

    move-object/from16 v0, p12

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_26

    const/16 v32, 0x100

    goto :goto_1b

    :cond_26
    const/16 v32, 0x80

    :goto_1b
    or-int v19, v19, v32

    :goto_1c
    move/from16 v0, v19

    goto :goto_1d

    :cond_27
    move-object/from16 v0, p12

    goto :goto_1c

    :goto_1d
    move/from16 v19, v1

    and-int/lit16 v1, v5, 0x2000

    if-eqz v1, :cond_28

    or-int/lit16 v0, v0, 0xc00

    goto :goto_1e

    :cond_28
    move/from16 v23, v0

    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2a

    move-object/from16 v0, p13

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_29

    move/from16 v17, v18

    :cond_29
    or-int v17, v23, v17

    move/from16 v0, v17

    goto :goto_1e

    :cond_2a
    move-object/from16 v0, p13

    move/from16 v0, v23

    :goto_1e
    move/from16 v17, v1

    and-int/lit16 v1, v5, 0x4000

    if-eqz v1, :cond_2c

    or-int/lit16 v0, v0, 0x6000

    move/from16 v18, v0

    :cond_2b
    move-object/from16 v0, p14

    goto :goto_1f

    :cond_2c
    move/from16 v18, v0

    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_2b

    move-object/from16 v0, p14

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_2d

    move/from16 v21, v22

    :cond_2d
    or-int v18, v18, v21

    :goto_1f
    const v21, 0x8000

    and-int v21, v5, v21

    if-eqz v21, :cond_2e

    or-int v18, v18, v26

    move-object/from16 v0, p15

    goto :goto_21

    :cond_2e
    and-int v22, v4, v26

    move-object/from16 v0, p15

    if-nez v22, :cond_30

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_2f

    goto :goto_20

    :cond_2f
    move/from16 v24, v25

    :goto_20
    or-int v18, v18, v24

    :cond_30
    :goto_21
    and-int v22, v5, v25

    if-eqz v22, :cond_31

    or-int v18, v18, v31

    move-object/from16 v0, p16

    goto :goto_22

    :cond_31
    and-int v23, v4, v31

    move-object/from16 v0, p16

    if-nez v23, :cond_33

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_32

    move/from16 v29, v30

    :cond_32
    or-int v18, v18, v29

    :cond_33
    :goto_22
    const v23, 0x12492493

    and-int v0, v10, v23

    move/from16 v23, v1

    const v1, 0x12492492

    move/from16 v24, v2

    const/16 v25, 0x1

    if-ne v0, v1, :cond_35

    const v0, 0x92493

    and-int v0, v18, v0

    const v1, 0x92492

    if-eq v0, v1, :cond_34

    goto :goto_23

    :cond_34
    const/4 v0, 0x0

    goto :goto_24

    :cond_35
    :goto_23
    move/from16 v0, v25

    :goto_24
    and-int/lit8 v1, v10, 0x1

    invoke-interface {v6, v1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v0

    if-eqz v0, :cond_5a

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->W()V

    and-int/lit8 v0, v3, 0x1

    const p17, -0x1c00001

    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-eqz v0, :cond_38

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->r()Z

    move-result v0

    if-eqz v0, :cond_36

    goto :goto_25

    .line 2
    :cond_36
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    and-int/lit16 v0, v5, 0x80

    if-eqz v0, :cond_37

    and-int v10, v10, p17

    :cond_37
    move-object/from16 v5, p4

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v0, p12

    move-object/from16 v17, p15

    move-object/from16 v2, p16

    move-object v4, v9

    move/from16 v19, v10

    move-object v7, v14

    move-object/from16 v16, v15

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    goto/16 :goto_34

    :cond_38
    :goto_25
    if-eqz v11, :cond_39

    const/4 v8, 0x0

    :cond_39
    if-eqz v16, :cond_3a

    const/4 v9, 0x0

    :cond_3a
    if-eqz v20, :cond_3b

    .line 3
    sget-object v0, Llive/pw/kmp/common/player/domain/usecase/modal/SideContentPosition;->b:Llive/pw/kmp/common/player/domain/usecase/modal/SideContentPosition;

    goto :goto_26

    :cond_3b
    move-object/from16 v0, p4

    :goto_26
    if-eqz v12, :cond_3c

    const/4 v13, 0x0

    :cond_3c
    if-eqz v28, :cond_3d

    const/4 v14, 0x0

    :cond_3d
    and-int/lit16 v11, v5, 0x80

    if-eqz v11, :cond_3f

    .line 4
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_3e

    .line 5
    new-instance v11, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;

    invoke-direct {v11}, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;-><init>()V

    .line 6
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 7
    :cond_3e
    check-cast v11, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;

    and-int v10, v10, p17

    goto :goto_27

    :cond_3f
    move-object v11, v15

    :goto_27
    if-eqz v24, :cond_40

    const/4 v12, 0x0

    goto :goto_28

    :cond_40
    move-object/from16 v12, p8

    :goto_28
    if-eqz v34, :cond_41

    const/4 v15, 0x0

    goto :goto_29

    :cond_41
    move-object/from16 v15, p9

    :goto_29
    if-eqz v35, :cond_42

    const/16 v16, 0x0

    goto :goto_2a

    :cond_42
    move-object/from16 v16, p10

    :goto_2a
    if-eqz v36, :cond_44

    .line 8
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_43

    .line 9
    new-instance v2, Lzmo0;

    move-object/from16 p2, v0

    const/4 v0, 0x0

    invoke-direct {v2, v0}, Lzmo0;-><init>(I)V

    .line 10
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    goto :goto_2b

    :cond_43
    move-object/from16 p2, v0

    .line 11
    :goto_2b
    move-object v0, v2

    check-cast v0, Lkotlin/jvm/functions/Function0;

    goto :goto_2c

    :cond_44
    move-object/from16 p2, v0

    move-object/from16 v0, p11

    :goto_2c
    if-eqz v19, :cond_46

    .line 12
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_45

    .line 13
    new-instance v2, Lbno0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 14
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 15
    :cond_45
    check-cast v2, Lkotlin/jvm/functions/Function1;

    goto :goto_2d

    :cond_46
    move-object/from16 v2, p12

    :goto_2d
    move-object/from16 p3, v0

    if-eqz v17, :cond_48

    .line 16
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_47

    .line 17
    new-instance v0, Lcno0;

    move-object/from16 p4, v2

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Lcno0;-><init>(I)V

    .line 18
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    goto :goto_2e

    :cond_47
    move-object/from16 p4, v2

    .line 19
    :goto_2e
    check-cast v0, Lkotlin/jvm/functions/Function0;

    goto :goto_2f

    :cond_48
    move-object/from16 p4, v2

    move-object/from16 v0, p13

    :goto_2f
    if-eqz v23, :cond_4a

    .line 20
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_49

    .line 21
    new-instance v2, Ldno0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 22
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 23
    :cond_49
    check-cast v2, Lkotlin/jvm/functions/Function1;

    goto :goto_30

    :cond_4a
    move-object/from16 v2, p14

    :goto_30
    if-eqz v21, :cond_4b

    const/16 v17, 0x0

    goto :goto_31

    :cond_4b
    move-object/from16 v17, p15

    :goto_31
    move-object/from16 p5, v0

    if-eqz v22, :cond_4d

    .line 24
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4c

    .line 25
    new-instance v0, Leno0;

    move-object/from16 p6, v2

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Leno0;-><init>(I)V

    .line 26
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    goto :goto_32

    :cond_4c
    move-object/from16 p6, v2

    .line 27
    :goto_32
    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object/from16 v2, v16

    move-object/from16 v16, v11

    move-object v11, v2

    move-object/from16 v5, p2

    move-object v2, v0

    move-object v4, v9

    move/from16 v19, v10

    move-object v9, v12

    move-object v7, v14

    move-object v10, v15

    move-object/from16 v12, p3

    move-object/from16 v0, p4

    :goto_33
    move-object/from16 v14, p5

    move-object/from16 v15, p6

    goto :goto_34

    :cond_4d
    move-object/from16 p6, v2

    move-object/from16 v0, v16

    move-object/from16 v16, v11

    move-object v11, v0

    move-object/from16 v5, p2

    move-object/from16 v0, p4

    move-object/from16 v2, p16

    move-object v4, v9

    move/from16 v19, v10

    move-object v9, v12

    move-object v7, v14

    move-object v10, v15

    move-object/from16 v12, p3

    goto :goto_33

    .line 28
    :goto_34
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->O()V

    sget-object v20, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    move-object/from16 p9, v0

    const v0, 0x18b4f386

    .line 29
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 30
    invoke-static {v6}, Lnka0;->b(Landroidx/compose/runtime/Composer;)Lbl21;

    move-result-object v0

    move-object/from16 p2, v2

    const/4 v2, 0x0

    .line 31
    invoke-static {v2, v6}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    move-result-object v20

    const v3, 0x33000c1f

    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 32
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v2, v3

    .line 33
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_4f

    if-ne v3, v1, :cond_4e

    goto :goto_35

    :cond_4e
    move-object/from16 p3, v4

    goto :goto_39

    .line 34
    :cond_4f
    :goto_35
    sget-object v2, Ln2z0;->a:Lq2z0;

    .line 35
    const-string v3, "clazz"

    move-object/from16 p3, v4

    .line 36
    const-class v4, Lmw90;

    invoke-static {v2, v4, v0, v3}, Lds4;->a(Lq2z0;Ljava/lang/Class;Lbl21;Ljava/lang/String;)Lwt90;

    move-result-object v2

    .line 37
    invoke-interface/range {v20 .. v20}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/jvm/functions/Function0;

    if-eqz v3, :cond_51

    .line 38
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/koin/core/parameter/ParametersHolder;

    if-nez v3, :cond_50

    goto :goto_37

    :cond_50
    :goto_36
    const/4 v4, 0x0

    goto :goto_38

    :cond_51
    :goto_37
    invoke-static {}, Leap0;->a()Lorg/koin/core/parameter/ParametersHolder;

    move-result-object v3

    goto :goto_36

    .line 39
    :goto_38
    invoke-virtual {v0, v2, v4, v3}, Lbl21;->f(Lwt90;Ladw0;Lorg/koin/core/parameter/ParametersHolder;)Ljava/lang/Object;

    move-result-object v3

    .line 40
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 41
    :goto_39
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->d0()V

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->d0()V

    .line 42
    check-cast v3, Lmw90;

    .line 43
    invoke-virtual/range {p1 .. p1}, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;->getVideoUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_52

    goto :goto_3a

    :cond_52
    const/16 v25, 0x0

    :goto_3a
    if-eqz v25, :cond_53

    .line 44
    new-instance v0, Lvwr0;

    const-string v1, "Video url is empty!"

    const/4 v2, 0x5

    const/4 v4, 0x0

    invoke-direct {v0, v1, v4, v2}, Lvwr0;-><init>(Ljava/lang/String;Llv90;I)V

    invoke-interface {v15, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_5b

    move-object v1, v0

    new-instance v0, Lfno0;

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move/from16 v18, p18

    move/from16 v19, p19

    move/from16 v20, p20

    move-object/from16 v38, v1

    move v3, v8

    move-object v6, v13

    move-object/from16 v8, v16

    move-object/from16 v16, v17

    move-object/from16 v1, p0

    move-object/from16 v17, p2

    move-object/from16 v13, p9

    invoke-direct/range {v0 .. v20}, Lfno0;-><init>(Landroidx/compose/ui/Modifier;Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;ZLandroidx/media3/ui/PlayerView;Llive/pw/kmp/common/player/domain/usecase/modal/SideContentPosition;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;Llive/pw/kmp/common/player/PlayerSeekBarListener;Llive/pw/kmp/common/player/PlaybackListeners;Llive/pw/kmp/common/player/composePlayer/PlayerProgress;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;III)V

    move-object/from16 v1, v38

    .line 46
    :goto_3b
    iput-object v0, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_53
    move-object/from16 v2, p1

    move-object/from16 p5, v3

    move-object v4, v5

    move-object/from16 v21, v7

    move v5, v8

    move-object v7, v9

    move-object v8, v10

    move-object v10, v12

    move-object v0, v13

    move-object v12, v14

    move-object v13, v15

    move-object/from16 v15, v17

    move-object/from16 v17, p2

    move-object/from16 v9, p3

    move-object/from16 v14, p9

    .line 47
    sget-object v3, Legb0;->a:Lfti0;

    .line 48
    invoke-interface {v3, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 49
    const-string v3, "<set-?>"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    sget-object v3, Legb0;->b:Lfti0;

    .line 51
    invoke-interface {v3, v4}, Lfti0;->setValue(Ljava/lang/Object;)V

    if-eqz v8, :cond_54

    .line 52
    sget-object v3, Legb0;->c:Llive/pw/kmp/common/player/PlaybackListeners;

    if-nez v3, :cond_54

    .line 53
    sput-object v8, Legb0;->c:Llive/pw/kmp/common/player/PlaybackListeners;

    :cond_54
    if-nez v21, :cond_55

    const v3, 0x72aa47d7

    .line 54
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    new-instance v3, Lgno0;

    invoke-direct {v3, v2, v12}, Lgno0;-><init>(Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v20, v0

    const v0, -0x71f34d34

    invoke-static {v0, v3, v6}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v0

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_3c

    :cond_55
    move-object/from16 v20, v0

    const v0, 0x72aa4435

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 55
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v0, v21

    .line 56
    :goto_3c
    invoke-virtual {v2}, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;->getVideoType()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v22

    const/high16 v23, 0x70000000

    const/high16 v24, 0xe000000

    const/high16 v25, 0x1c00000

    const/high16 v27, 0x380000

    const/high16 v28, 0x70000

    const v29, 0xe000

    sparse-switch v22, :sswitch_data_0

    :goto_3d
    move-object/from16 v23, v4

    move v3, v5

    move-object v1, v6

    :goto_3e
    move-object v4, v9

    move-object/from16 v22, v20

    goto/16 :goto_40

    :sswitch_0
    const-string v1, "penpencilvdo"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_56

    goto :goto_3d

    :cond_56
    move-object/from16 v2, p5

    move-object v1, v6

    goto/16 :goto_3f

    :sswitch_1
    const-string v1, "videoCipher"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_56

    goto :goto_3d

    :sswitch_2
    const-string v1, "nonSecure"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_56

    goto :goto_3d

    :sswitch_3
    const-string v1, "vimeo"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_56

    goto :goto_3d

    :sswitch_4
    const-string v1, "zoom"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_56

    goto :goto_3d

    :sswitch_5
    const-string v1, "none"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_56

    goto :goto_3d

    :sswitch_6
    const-string v1, "antMedia"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_56

    goto :goto_3d

    :sswitch_7
    const-string v0, "youtube"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_57

    goto :goto_3d

    :cond_57
    const v0, -0x1d4bce56

    .line 57
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 58
    sget-object v0, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 59
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_58

    .line 60
    new-instance v3, Lhno0;

    const/4 v1, 0x0

    invoke-direct {v3, v1}, Lhno0;-><init>(I)V

    .line 61
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 62
    :cond_58
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x1

    const/16 v22, 0x0

    const/16 v26, 0x0

    const-string v30, "PWCPlayer"

    move-object/from16 p6, v0

    move/from16 p10, v1

    move-object/from16 p9, v3

    move-object/from16 p11, v22

    move-object/from16 p7, v26

    move-object/from16 p8, v30

    invoke-static/range {p6 .. p11}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    and-int/lit8 v0, v19, 0x70

    or-int/lit8 v0, v0, 0x6

    shl-int/lit8 v1, v19, 0x6

    and-int/lit16 v1, v1, 0x380

    or-int/2addr v0, v1

    shr-int/lit8 v1, v19, 0xc

    and-int v3, v1, v29

    or-int/2addr v0, v3

    and-int v1, v1, v28

    or-int/2addr v0, v1

    shl-int/lit8 v1, v18, 0x12

    and-int v3, v1, v27

    or-int/2addr v0, v3

    shl-int/lit8 v3, v18, 0xf

    and-int v3, v3, v25

    or-int/2addr v0, v3

    shl-int/lit8 v3, v18, 0x15

    and-int v3, v3, v24

    or-int/2addr v0, v3

    and-int v1, v1, v23

    or-int/2addr v0, v1

    shr-int/lit8 v1, v18, 0xc

    and-int/lit8 v1, v1, 0xe

    const/4 v3, 0x1

    move-object/from16 p4, p0

    move/from16 p14, v0

    move/from16 p15, v1

    move-object/from16 p3, v2

    move/from16 p2, v3

    move-object/from16 p13, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p10, v10

    move-object/from16 p8, v11

    move-object/from16 p11, v12

    move-object/from16 p12, v13

    move-object/from16 p9, v14

    .line 63
    invoke-static/range {p2 .. p15}, Ljpo0;->a(ZLlive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;Landroidx/compose/ui/Modifier;Lmw90;Llive/pw/kmp/common/player/PlayerSeekBarListener;Llive/pw/kmp/common/player/PlaybackListeners;Llive/pw/kmp/common/player/composePlayer/PlayerProgress;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v1, p13

    .line 64
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v23, v4

    move v3, v5

    move-object v4, v9

    move-object/from16 v22, v20

    goto/16 :goto_41

    :sswitch_8
    move-object/from16 v2, p5

    move-object v1, v6

    .line 65
    const-string v6, "awsVideo"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_59

    :goto_3f
    const v3, -0x1d59ab79

    .line 66
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    and-int/lit8 v3, v19, 0x70

    or-int/lit8 v3, v3, 0x6

    shl-int/lit8 v6, v19, 0x6

    move-object/from16 p2, v0

    and-int/lit16 v0, v6, 0x380

    or-int/2addr v0, v3

    and-int v3, v6, v29

    or-int/2addr v0, v3

    and-int v3, v6, v28

    or-int/2addr v0, v3

    shr-int/lit8 v3, v19, 0x3

    and-int v6, v3, v25

    or-int/2addr v0, v6

    and-int v6, v3, v24

    or-int/2addr v0, v6

    shl-int/lit8 v6, v18, 0x1b

    and-int v6, v6, v23

    or-int/2addr v0, v6

    shr-int/lit8 v6, v18, 0x3

    and-int/lit16 v6, v6, 0x1ffe

    shr-int/lit8 v19, v18, 0x6

    and-int v19, v19, v29

    or-int v6, v6, v19

    and-int v18, v18, v28

    or-int v6, v6, v18

    and-int v3, v3, v27

    or-int v19, v6, v3

    move-object/from16 v6, v20

    const/16 v20, 0x0

    move/from16 v18, v0

    const/4 v0, 0x1

    move-object v3, v2

    move-object/from16 v23, v4

    move v4, v5

    move-object/from16 v22, v6

    move-object v5, v9

    move-object v9, v11

    move-object v11, v14

    move-object/from16 v14, v17

    move-object/from16 v2, p0

    move-object/from16 v6, p2

    move-object/from16 v17, v1

    move-object/from16 v1, p1

    .line 67
    invoke-static/range {v0 .. v20}, Liio0;->a(ZLlive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;Landroidx/compose/ui/Modifier;Lmw90;ZLandroidx/media3/ui/PlayerView;Lkotlin/jvm/functions/Function2;Llive/pw/kmp/common/player/PlayerSeekBarListener;Llive/pw/kmp/common/player/PlaybackListeners;Llive/pw/kmp/common/player/composePlayer/PlayerProgress;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;Landroidx/compose/runtime/Composer;III)V

    move v3, v4

    move-object v4, v5

    move-object/from16 v1, v17

    move-object/from16 v17, v14

    move-object v14, v11

    move-object v11, v9

    .line 68
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_41

    :cond_59
    move-object/from16 v23, v4

    move v3, v5

    goto/16 :goto_3e

    :goto_40
    const v0, -0x1d427de1

    .line 69
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_41
    move-object v5, v10

    move-object v10, v8

    move-object/from16 v8, v16

    move-object/from16 v16, v15

    move-object v15, v13

    move-object v13, v14

    move-object v14, v12

    move-object v12, v5

    move-object v9, v7

    move-object/from16 v7, v21

    move-object/from16 v6, v22

    move-object/from16 v5, v23

    goto :goto_42

    :cond_5a
    move-object v1, v6

    .line 70
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->q()V

    move-object/from16 v5, p4

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move v3, v8

    move-object v4, v9

    move-object v6, v13

    move-object v7, v14

    move-object v8, v15

    move-object/from16 v9, p8

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    .line 71
    :goto_42
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_5b

    move-object v1, v0

    new-instance v0, Lino0;

    move-object/from16 v2, p1

    move/from16 v18, p18

    move/from16 v19, p19

    move/from16 v20, p20

    move-object/from16 v39, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v20}, Lino0;-><init>(Landroidx/compose/ui/Modifier;Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;ZLandroidx/media3/ui/PlayerView;Llive/pw/kmp/common/player/domain/usecase/modal/SideContentPosition;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;Llive/pw/kmp/common/player/PlayerSeekBarListener;Llive/pw/kmp/common/player/PlaybackListeners;Llive/pw/kmp/common/player/composePlayer/PlayerProgress;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;III)V

    move-object/from16 v1, v39

    goto/16 :goto_3b

    :cond_5b
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x437e0082 -> :sswitch_8
        -0x3b1cd4dd -> :sswitch_7
        -0x1e61e1c3 -> :sswitch_6
        0x33af38 -> :sswitch_5
        0x3923d3 -> :sswitch_4
        0x6b03644 -> :sswitch_3
        0xe57e4a4 -> :sswitch_2
        0x22405e66 -> :sswitch_1
        0x57207e5b -> :sswitch_0
    .end sparse-switch
.end method
